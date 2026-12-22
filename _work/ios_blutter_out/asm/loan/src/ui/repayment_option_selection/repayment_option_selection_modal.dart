// lib: , url: package:loan/src/ui/repayment_option_selection/repayment_option_selection_modal.dart

// class id: 1054741, size: 0x8
class :: {
}

// class id: 7350, size: 0x30, field offset: 0x10
class RepaymentOptionSelectionModal extends StatelessWidget {

  static _ show(/* No info */) async {
    // ** addr: 0xb61224, size: 0xa4
    // 0xb61224: EnterFrame
    //     0xb61224: stp             fp, lr, [SP, #-0x10]!
    //     0xb61228: mov             fp, SP
    // 0xb6122c: AllocStack(0x50)
    //     0xb6122c: sub             SP, SP, #0x50
    // 0xb61230: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */)
    //     0xb61230: stur            NULL, [fp, #-8]
    //     0xb61234: stur            x1, [fp, #-0x10]
    //     0xb61238: stur            x2, [fp, #-0x18]
    //     0xb6123c: stur            x3, [fp, #-0x20]
    //     0xb61240: stur            x5, [fp, #-0x28]
    // 0xb61244: CheckStackOverflow
    //     0xb61244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61248: cmp             SP, x16
    //     0xb6124c: b.ls            #0xb612c0
    // 0xb61250: r1 = 3
    //     0xb61250: movz            x1, #0x3
    // 0xb61254: r0 = AllocateContext()
    //     0xb61254: bl              #0x136de9c  ; AllocateContextStub
    // 0xb61258: mov             x1, x0
    // 0xb6125c: ldur            x0, [fp, #-0x18]
    // 0xb61260: stur            x1, [fp, #-0x30]
    // 0xb61264: ArrayStore: r1[0] = r0  ; List_8
    //     0xb61264: stur            x0, [x1, #0x17]
    // 0xb61268: ldur            x0, [fp, #-0x20]
    // 0xb6126c: StoreField: r1->field_1f = r0
    //     0xb6126c: stur            x0, [x1, #0x1f]
    // 0xb61270: ldur            x0, [fp, #-0x28]
    // 0xb61274: StoreField: r1->field_27 = r0
    //     0xb61274: stur            x0, [x1, #0x27]
    // 0xb61278: InitAsync() -> Future<void?>
    //     0xb61278: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0xb6127c: bl              #0x1d29c  ; InitAsyncStub
    // 0xb61280: ldur            x2, [fp, #-0x30]
    // 0xb61284: r1 = Function '<anonymous closure>': static.
    //     0xb61284: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6910] AnonymousClosure: static (0xb612c8), in [package:loan/src/ui/repayment_option_selection/repayment_option_selection_modal.dart] RepaymentOptionSelectionModal::show (0xb61224)
    //     0xb61288: ldr             x1, [x1, #0x910]
    // 0xb6128c: r0 = AllocateClosure()
    //     0xb6128c: bl              #0x136e268  ; AllocateClosureStub
    // 0xb61290: stp             x0, NULL, [SP, #0x10]
    // 0xb61294: ldur            x16, [fp, #-0x10]
    // 0xb61298: r30 = true
    //     0xb61298: add             lr, NULL, #0x20  ; true
    // 0xb6129c: stp             lr, x16, [SP]
    // 0xb612a0: r4 = const [0x1, 0x3, 0x3, 0x2, useRootNavigator, 0x2, null]
    //     0xb612a0: add             x4, PP, #0x68, lsl #12  ; [pp+0x68cf0] List(7) [0x1, 0x3, 0x3, 0x2, "useRootNavigator", 0x2, Null]
    //     0xb612a4: ldr             x4, [x4, #0xcf0]
    // 0xb612a8: r0 = showSafeModalBottomSheet()
    //     0xb612a8: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0xb612ac: mov             x1, x0
    // 0xb612b0: stur            x1, [fp, #-0x10]
    // 0xb612b4: r0 = Await()
    //     0xb612b4: bl              #0x1d044  ; AwaitStub
    // 0xb612b8: r0 = Null
    //     0xb612b8: mov             x0, NULL
    // 0xb612bc: r0 = ReturnAsyncNotFuture()
    //     0xb612bc: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0xb612c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb612c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb612c4: b               #0xb61250
  }
  [closure] static RepaymentOptionSelectionModal <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xb612c8, size: 0x6c
    // 0xb612c8: EnterFrame
    //     0xb612c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb612cc: mov             fp, SP
    // 0xb612d0: AllocStack(0x18)
    //     0xb612d0: sub             SP, SP, #0x18
    // 0xb612d4: ldr             x0, [fp, #0x18]
    // 0xb612d8: LoadField: r1 = r0->field_27
    //     0xb612d8: ldur            x1, [x0, #0x27]
    // 0xb612dc: CheckStackOverflow
    //     0xb612dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb612e0: cmp             SP, x16
    //     0xb612e4: b.ls            #0xb6132c
    // 0xb612e8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xb612e8: ldur            x2, [x1, #0x17]
    // 0xb612ec: stur            x2, [fp, #-0x18]
    // 0xb612f0: LoadField: r3 = r1->field_1f
    //     0xb612f0: ldur            x3, [x1, #0x1f]
    // 0xb612f4: stur            x3, [fp, #-0x10]
    // 0xb612f8: LoadField: r5 = r1->field_27
    //     0xb612f8: ldur            x5, [x1, #0x27]
    // 0xb612fc: stur            x5, [fp, #-8]
    // 0xb61300: r0 = RepaymentOptionSelectionModal()
    //     0xb61300: bl              #0xb614a4  ; AllocateRepaymentOptionSelectionModalStub -> RepaymentOptionSelectionModal (size=0x30)
    // 0xb61304: mov             x1, x0
    // 0xb61308: ldur            x2, [fp, #-0x18]
    // 0xb6130c: ldur            x3, [fp, #-0x10]
    // 0xb61310: ldur            x5, [fp, #-8]
    // 0xb61314: stur            x0, [fp, #-8]
    // 0xb61318: r0 = RepaymentOptionSelectionModal()
    //     0xb61318: bl              #0xb61334  ; [package:loan/src/ui/repayment_option_selection/repayment_option_selection_modal.dart] RepaymentOptionSelectionModal::RepaymentOptionSelectionModal
    // 0xb6131c: ldur            x0, [fp, #-8]
    // 0xb61320: LeaveFrame
    //     0xb61320: mov             SP, fp
    //     0xb61324: ldp             fp, lr, [SP], #0x10
    // 0xb61328: ret
    //     0xb61328: ret             
    // 0xb6132c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb6132c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb61330: b               #0xb612e8
  }
  _ RepaymentOptionSelectionModal(/* No info */) {
    // ** addr: 0xb61334, size: 0x14c
    // 0xb61334: EnterFrame
    //     0xb61334: stp             fp, lr, [SP, #-0x10]!
    //     0xb61338: mov             fp, SP
    // 0xb6133c: AllocStack(0x38)
    //     0xb6133c: sub             SP, SP, #0x38
    // 0xb61340: r0 = 4
    //     0xb61340: movz            x0, #0x4
    // 0xb61344: mov             x6, x1
    // 0xb61348: mov             x4, x3
    // 0xb6134c: stur            x3, [fp, #-0x18]
    // 0xb61350: mov             x3, x5
    // 0xb61354: stur            x5, [fp, #-0x20]
    // 0xb61358: mov             x5, x2
    // 0xb6135c: stur            x1, [fp, #-8]
    // 0xb61360: stur            x2, [fp, #-0x10]
    // 0xb61364: CheckStackOverflow
    //     0xb61364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb61368: cmp             SP, x16
    //     0xb6136c: b.ls            #0xb61478
    // 0xb61370: mov             x2, x0
    // 0xb61374: r1 = Null
    //     0xb61374: mov             x1, NULL
    // 0xb61378: r0 = AllocateArray()
    //     0xb61378: bl              #0x136ef84  ; AllocateArrayStub
    // 0xb6137c: stur            x0, [fp, #-0x28]
    // 0xb61380: r16 = Instance_RepaymentOption
    //     0xb61380: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6918] Obj!RepaymentOption@1450c871
    //     0xb61384: ldr             x16, [x16, #0x918]
    // 0xb61388: ArrayStore: r0[0] = r16  ; List_8
    //     0xb61388: stur            x16, [x0, #0x17]
    // 0xb6138c: r16 = Instance_RepaymentOption
    //     0xb6138c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6920] Obj!RepaymentOption@1450c851
    //     0xb61390: ldr             x16, [x16, #0x920]
    // 0xb61394: StoreField: r0->field_1f = r16
    //     0xb61394: stur            x16, [x0, #0x1f]
    // 0xb61398: r1 = Null
    //     0xb61398: mov             x1, NULL
    // 0xb6139c: r0 = AllocateGrowableArray()
    //     0xb6139c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xb613a0: mov             x1, x0
    // 0xb613a4: ldur            x0, [fp, #-0x28]
    // 0xb613a8: ArrayStore: r1[0] = r0  ; List_8
    //     0xb613a8: stur            x0, [x1, #0x17]
    // 0xb613ac: r0 = 4
    //     0xb613ac: movz            x0, #0x4
    // 0xb613b0: StoreField: r1->field_f = r0
    //     0xb613b0: stur            x0, [x1, #0xf]
    // 0xb613b4: r16 = false
    //     0xb613b4: add             x16, NULL, #0x30  ; false
    // 0xb613b8: str             x16, [SP]
    // 0xb613bc: mov             x2, x1
    // 0xb613c0: r1 = <RepaymentOption>
    //     0xb613c0: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd68e8] TypeArguments: <RepaymentOption>
    //     0xb613c4: ldr             x1, [x1, #0x8e8]
    // 0xb613c8: r4 = const [0, 0x3, 0x1, 0x2, growable, 0x2, null]
    //     0xb613c8: add             x4, PP, #0xa, lsl #12  ; [pp+0xabc8] List(7) [0, 0x3, 0x1, 0x2, "growable", 0x2, Null]
    //     0xb613cc: ldr             x4, [x4, #0xbc8]
    // 0xb613d0: r0 = List.from()
    //     0xb613d0: bl              #0x149f84  ; [dart:core] List::List.from
    // 0xb613d4: r16 = <RepaymentOption>
    //     0xb613d4: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd68e8] TypeArguments: <RepaymentOption>
    //     0xb613d8: ldr             x16, [x16, #0x8e8]
    // 0xb613dc: stp             x0, x16, [SP]
    // 0xb613e0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xb613e0: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xb613e4: r0 = makeFixedListUnmodifiable()
    //     0xb613e4: bl              #0x22dbb0  ; [dart:_internal] ::makeFixedListUnmodifiable
    // 0xb613e8: ldur            x1, [fp, #-8]
    // 0xb613ec: stur            x0, [x1, #0x27]
    // 0xb613f0: ldurb           w16, [x1, #-1]
    // 0xb613f4: ldurb           w17, [x0, #-1]
    // 0xb613f8: and             x16, x17, x16, lsr #2
    // 0xb613fc: tst             x16, HEAP, lsr #32
    // 0xb61400: b.eq            #0xb61408
    // 0xb61404: r0 = WriteBarrierWrappers()
    //     0xb61404: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb61408: ldur            x0, [fp, #-0x18]
    // 0xb6140c: stur            x0, [x1, #0xf]
    // 0xb61410: ldurb           w16, [x1, #-1]
    // 0xb61414: ldurb           w17, [x0, #-1]
    // 0xb61418: and             x16, x17, x16, lsr #2
    // 0xb6141c: tst             x16, HEAP, lsr #32
    // 0xb61420: b.eq            #0xb61428
    // 0xb61424: r0 = WriteBarrierWrappers()
    //     0xb61424: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb61428: ldur            x0, [fp, #-0x20]
    // 0xb6142c: stur            x0, [x1, #0x17]
    // 0xb61430: ldurb           w16, [x1, #-1]
    // 0xb61434: ldurb           w17, [x0, #-1]
    // 0xb61438: and             x16, x17, x16, lsr #2
    // 0xb6143c: tst             x16, HEAP, lsr #32
    // 0xb61440: b.eq            #0xb61448
    // 0xb61444: r0 = WriteBarrierWrappers()
    //     0xb61444: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb61448: ldur            x0, [fp, #-0x10]
    // 0xb6144c: stur            x0, [x1, #0x1f]
    // 0xb61450: ldurb           w16, [x1, #-1]
    // 0xb61454: ldurb           w17, [x0, #-1]
    // 0xb61458: and             x16, x17, x16, lsr #2
    // 0xb6145c: tst             x16, HEAP, lsr #32
    // 0xb61460: b.eq            #0xb61468
    // 0xb61464: r0 = WriteBarrierWrappers()
    //     0xb61464: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb61468: r0 = Null
    //     0xb61468: mov             x0, NULL
    // 0xb6146c: LeaveFrame
    //     0xb6146c: mov             SP, fp
    //     0xb61470: ldp             fp, lr, [SP], #0x10
    // 0xb61474: ret
    //     0xb61474: ret             
    // 0xb61478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb61478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb6147c: b               #0xb61370
  }
  _ build(/* No info */) {
    // ** addr: 0xe1dba0, size: 0x17c
    // 0xe1dba0: EnterFrame
    //     0xe1dba0: stp             fp, lr, [SP, #-0x10]!
    //     0xe1dba4: mov             fp, SP
    // 0xe1dba8: AllocStack(0x28)
    //     0xe1dba8: sub             SP, SP, #0x28
    // 0xe1dbac: SetupParameters(RepaymentOptionSelectionModal this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe1dbac: stur            x1, [fp, #-8]
    //     0xe1dbb0: stur            x2, [fp, #-0x10]
    // 0xe1dbb4: CheckStackOverflow
    //     0xe1dbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1dbb8: cmp             SP, x16
    //     0xe1dbbc: b.ls            #0xe1dd08
    // 0xe1dbc0: r1 = 1
    //     0xe1dbc0: movz            x1, #0x1
    // 0xe1dbc4: r0 = AllocateContext()
    //     0xe1dbc4: bl              #0x136de9c  ; AllocateContextStub
    // 0xe1dbc8: mov             x3, x0
    // 0xe1dbcc: ldur            x0, [fp, #-0x10]
    // 0xe1dbd0: stur            x3, [fp, #-0x18]
    // 0xe1dbd4: ArrayStore: r3[0] = r0  ; List_8
    //     0xe1dbd4: stur            x0, [x3, #0x17]
    // 0xe1dbd8: r0 = LoadStaticField(0x29e0)
    //     0xe1dbd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1dbdc: ldr             x0, [x0, #0x53c0]
    //     0xe1dbe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1dbe4: cmp             x0, x16
    // 0xe1dbe8: b.eq            #0xe1dd10
    // 0xe1dbec: mov             x1, x0
    // 0xe1dbf0: r2 = "global.selectRepaymentOption"
    //     0xe1dbf0: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf060] "global.selectRepaymentOption"
    //     0xe1dbf4: ldr             x2, [x2, #0x60]
    // 0xe1dbf8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1dbf8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1dbfc: r0 = text()
    //     0xe1dbfc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1dc00: stur            x0, [fp, #-0x10]
    // 0xe1dc04: r1 = LoadStaticField(0x29e0)
    //     0xe1dc04: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xe1dc08: ldr             x1, [x1, #0x53c0]
    //     0xe1dc0c: add             x2, PP, #0x63, lsl #12  ; [pp+0x63958] "global.cancel"
    //     0xe1dc10: ldr             x2, [x2, #0x958]
    // 0xe1dc14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1dc14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1dc18: r0 = text()
    //     0xe1dc18: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1dc1c: stur            x0, [fp, #-0x20]
    // 0xe1dc20: r0 = BottomModalHeaderView()
    //     0xe1dc20: bl              #0x86be70  ; AllocateBottomModalHeaderViewStub -> BottomModalHeaderView (size=0x28)
    // 0xe1dc24: mov             x3, x0
    // 0xe1dc28: ldur            x0, [fp, #-0x10]
    // 0xe1dc2c: stur            x3, [fp, #-0x28]
    // 0xe1dc30: StoreField: r3->field_f = r0
    //     0xe1dc30: stur            x0, [x3, #0xf]
    // 0xe1dc34: ldur            x0, [fp, #-0x20]
    // 0xe1dc38: ArrayStore: r3[0] = r0  ; List_8
    //     0xe1dc38: stur            x0, [x3, #0x17]
    // 0xe1dc3c: ldur            x2, [fp, #-0x18]
    // 0xe1dc40: r1 = Function '<anonymous closure>':.
    //     0xe1dc40: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf068] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xe1dc44: ldr             x1, [x1, #0x68]
    // 0xe1dc48: r0 = AllocateClosure()
    //     0xe1dc48: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1dc4c: mov             x1, x0
    // 0xe1dc50: ldur            x0, [fp, #-0x28]
    // 0xe1dc54: StoreField: r0->field_1f = r1
    //     0xe1dc54: stur            x1, [x0, #0x1f]
    // 0xe1dc58: ldur            x1, [fp, #-8]
    // 0xe1dc5c: r0 = _buildRepaymentOptions()
    //     0xe1dc5c: bl              #0xe1dd1c  ; [package:loan/src/ui/repayment_option_selection/repayment_option_selection_modal.dart] RepaymentOptionSelectionModal::_buildRepaymentOptions
    // 0xe1dc60: r1 = Null
    //     0xe1dc60: mov             x1, NULL
    // 0xe1dc64: r2 = 4
    //     0xe1dc64: movz            x2, #0x4
    // 0xe1dc68: stur            x0, [fp, #-8]
    // 0xe1dc6c: r0 = AllocateArray()
    //     0xe1dc6c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1dc70: mov             x2, x0
    // 0xe1dc74: ldur            x0, [fp, #-0x28]
    // 0xe1dc78: stur            x2, [fp, #-0x10]
    // 0xe1dc7c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe1dc7c: stur            x0, [x2, #0x17]
    // 0xe1dc80: ldur            x0, [fp, #-8]
    // 0xe1dc84: StoreField: r2->field_1f = r0
    //     0xe1dc84: stur            x0, [x2, #0x1f]
    // 0xe1dc88: r1 = <Widget>
    //     0xe1dc88: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe1dc8c: r0 = AllocateGrowableArray()
    //     0xe1dc8c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe1dc90: mov             x1, x0
    // 0xe1dc94: ldur            x0, [fp, #-0x10]
    // 0xe1dc98: stur            x1, [fp, #-8]
    // 0xe1dc9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1dc9c: stur            x0, [x1, #0x17]
    // 0xe1dca0: r0 = 4
    //     0xe1dca0: movz            x0, #0x4
    // 0xe1dca4: StoreField: r1->field_f = r0
    //     0xe1dca4: stur            x0, [x1, #0xf]
    // 0xe1dca8: r0 = Column()
    //     0xe1dca8: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xe1dcac: r1 = Instance_Axis
    //     0xe1dcac: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1dcb0: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1dcb0: stur            x1, [x0, #0x17]
    // 0xe1dcb4: r1 = Instance_MainAxisAlignment
    //     0xe1dcb4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xe1dcb8: ldr             x1, [x1, #0x460]
    // 0xe1dcbc: StoreField: r0->field_1f = r1
    //     0xe1dcbc: stur            x1, [x0, #0x1f]
    // 0xe1dcc0: r1 = Instance_MainAxisSize
    //     0xe1dcc0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xe1dcc4: ldr             x1, [x1, #0x468]
    // 0xe1dcc8: StoreField: r0->field_27 = r1
    //     0xe1dcc8: stur            x1, [x0, #0x27]
    // 0xe1dccc: r1 = Instance_CrossAxisAlignment
    //     0xe1dccc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xe1dcd0: ldr             x1, [x1, #0x470]
    // 0xe1dcd4: StoreField: r0->field_2f = r1
    //     0xe1dcd4: stur            x1, [x0, #0x2f]
    // 0xe1dcd8: r1 = Instance_VerticalDirection
    //     0xe1dcd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xe1dcdc: ldr             x1, [x1, #0x478]
    // 0xe1dce0: StoreField: r0->field_3f = r1
    //     0xe1dce0: stur            x1, [x0, #0x3f]
    // 0xe1dce4: r1 = Instance_Clip
    //     0xe1dce4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xe1dce8: ldr             x1, [x1, #0x480]
    // 0xe1dcec: StoreField: r0->field_4f = r1
    //     0xe1dcec: stur            x1, [x0, #0x4f]
    // 0xe1dcf0: StoreField: r0->field_57 = rZR
    //     0xe1dcf0: stur            xzr, [x0, #0x57]
    // 0xe1dcf4: ldur            x1, [fp, #-8]
    // 0xe1dcf8: StoreField: r0->field_f = r1
    //     0xe1dcf8: stur            x1, [x0, #0xf]
    // 0xe1dcfc: LeaveFrame
    //     0xe1dcfc: mov             SP, fp
    //     0xe1dd00: ldp             fp, lr, [SP], #0x10
    // 0xe1dd04: ret
    //     0xe1dd04: ret             
    // 0xe1dd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1dd08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1dd0c: b               #0xe1dbc0
    // 0xe1dd10: r9 = loanTranslations
    //     0xe1dd10: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1dd14: ldr             x9, [x9, #0xcb8]
    // 0xe1dd18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1dd18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _buildRepaymentOptions(/* No info */) {
    // ** addr: 0xe1dd1c, size: 0xec
    // 0xe1dd1c: EnterFrame
    //     0xe1dd1c: stp             fp, lr, [SP, #-0x10]!
    //     0xe1dd20: mov             fp, SP
    // 0xe1dd24: AllocStack(0x30)
    //     0xe1dd24: sub             SP, SP, #0x30
    // 0xe1dd28: SetupParameters(RepaymentOptionSelectionModal this /* r1 => r1, fp-0x8 */)
    //     0xe1dd28: stur            x1, [fp, #-8]
    // 0xe1dd2c: CheckStackOverflow
    //     0xe1dd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1dd30: cmp             SP, x16
    //     0xe1dd34: b.ls            #0xe1de00
    // 0xe1dd38: r1 = 1
    //     0xe1dd38: movz            x1, #0x1
    // 0xe1dd3c: r0 = AllocateContext()
    //     0xe1dd3c: bl              #0x136de9c  ; AllocateContextStub
    // 0xe1dd40: mov             x1, x0
    // 0xe1dd44: ldur            x0, [fp, #-8]
    // 0xe1dd48: ArrayStore: r1[0] = r0  ; List_8
    //     0xe1dd48: stur            x0, [x1, #0x17]
    // 0xe1dd4c: LoadField: r2 = r0->field_27
    //     0xe1dd4c: ldur            x2, [x0, #0x27]
    // 0xe1dd50: LoadField: r0 = r2->field_f
    //     0xe1dd50: ldur            x0, [x2, #0xf]
    // 0xe1dd54: asr             x3, x0, #1
    // 0xe1dd58: mov             x2, x1
    // 0xe1dd5c: stur            x3, [fp, #-0x10]
    // 0xe1dd60: r1 = Function '<anonymous closure>':.
    //     0xe1dd60: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf070] AnonymousClosure: (0xe1de08), in [package:loan/src/ui/repayment_option_selection/repayment_option_selection_modal.dart] RepaymentOptionSelectionModal::_buildRepaymentOptions (0xe1dd1c)
    //     0xe1dd64: ldr             x1, [x1, #0x70]
    // 0xe1dd68: r0 = AllocateClosure()
    //     0xe1dd68: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1dd6c: r1 = Function '<anonymous closure>':.
    //     0xe1dd6c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf078] AnonymousClosure: (0x323aa0), in [package:bkash_next/ui/main/send_money/non_bkash/non_bkash_transaction_list_page.dart] _NonBkashTransactionListPageState::buildReceiptListView (0x323aac)
    //     0xe1dd70: ldr             x1, [x1, #0x78]
    // 0xe1dd74: r2 = Null
    //     0xe1dd74: mov             x2, NULL
    // 0xe1dd78: stur            x0, [fp, #-8]
    // 0xe1dd7c: r0 = AllocateClosure()
    //     0xe1dd7c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1dd80: stur            x0, [fp, #-0x18]
    // 0xe1dd84: r0 = ListView()
    //     0xe1dd84: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xe1dd88: stur            x0, [fp, #-0x20]
    // 0xe1dd8c: r16 = true
    //     0xe1dd8c: add             x16, NULL, #0x20  ; true
    // 0xe1dd90: r30 = Instance_NeverScrollableScrollPhysics
    //     0xe1dd90: add             lr, PP, #0x55, lsl #12  ; [pp+0x550a0] Obj!NeverScrollableScrollPhysics@1444d211
    //     0xe1dd94: ldr             lr, [lr, #0xa0]
    // 0xe1dd98: stp             lr, x16, [SP]
    // 0xe1dd9c: mov             x1, x0
    // 0xe1dda0: ldur            x2, [fp, #-8]
    // 0xe1dda4: ldur            x3, [fp, #-0x10]
    // 0xe1dda8: ldur            x5, [fp, #-0x18]
    // 0xe1ddac: r4 = const [0, 0x6, 0x2, 0x4, physics, 0x5, shrinkWrap, 0x4, null]
    //     0xe1ddac: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a910] List(9) [0, 0x6, 0x2, 0x4, "physics", 0x5, "shrinkWrap", 0x4, Null]
    //     0xe1ddb0: ldr             x4, [x4, #0x910]
    // 0xe1ddb4: r0 = ListView.separated()
    //     0xe1ddb4: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xe1ddb8: r0 = SingleChildScrollView()
    //     0xe1ddb8: bl              #0x2f9540  ; AllocateSingleChildScrollViewStub -> SingleChildScrollView (size=0x70)
    // 0xe1ddbc: r1 = Instance_Axis
    //     0xe1ddbc: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xe1ddc0: StoreField: r0->field_f = r1
    //     0xe1ddc0: stur            x1, [x0, #0xf]
    // 0xe1ddc4: r1 = false
    //     0xe1ddc4: add             x1, NULL, #0x30  ; false
    // 0xe1ddc8: ArrayStore: r0[0] = r1  ; List_8
    //     0xe1ddc8: stur            x1, [x0, #0x17]
    // 0xe1ddcc: ldur            x1, [fp, #-0x20]
    // 0xe1ddd0: StoreField: r0->field_3f = r1
    //     0xe1ddd0: stur            x1, [x0, #0x3f]
    // 0xe1ddd4: r1 = Instance_DragStartBehavior
    //     0xe1ddd4: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe1ddd8: StoreField: r0->field_47 = r1
    //     0xe1ddd8: stur            x1, [x0, #0x47]
    // 0xe1dddc: r1 = Instance_Clip
    //     0xe1dddc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe1dde0: ldr             x1, [x1, #0x488]
    // 0xe1dde4: StoreField: r0->field_4f = r1
    //     0xe1dde4: stur            x1, [x0, #0x4f]
    // 0xe1dde8: r1 = Instance_HitTestBehavior
    //     0xe1dde8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0xe1ddec: ldr             x1, [x1, #0x490]
    // 0xe1ddf0: StoreField: r0->field_57 = r1
    //     0xe1ddf0: stur            x1, [x0, #0x57]
    // 0xe1ddf4: LeaveFrame
    //     0xe1ddf4: mov             SP, fp
    //     0xe1ddf8: ldp             fp, lr, [SP], #0x10
    // 0xe1ddfc: ret
    //     0xe1ddfc: ret             
    // 0xe1de00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1de00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1de04: b               #0xe1dd38
  }
  [closure] RepaymentOptionView <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xe1de08, size: 0x184
    // 0xe1de08: EnterFrame
    //     0xe1de08: stp             fp, lr, [SP, #-0x10]!
    //     0xe1de0c: mov             fp, SP
    // 0xe1de10: AllocStack(0x30)
    //     0xe1de10: sub             SP, SP, #0x30
    // 0xe1de14: ldr             x0, [fp, #0x20]
    // 0xe1de18: LoadField: r1 = r0->field_27
    //     0xe1de18: ldur            x1, [x0, #0x27]
    // 0xe1de1c: stur            x1, [fp, #-8]
    // 0xe1de20: CheckStackOverflow
    //     0xe1de20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1de24: cmp             SP, x16
    //     0xe1de28: b.ls            #0xe1df80
    // 0xe1de2c: r1 = 2
    //     0xe1de2c: movz            x1, #0x2
    // 0xe1de30: r0 = AllocateContext()
    //     0xe1de30: bl              #0x136de9c  ; AllocateContextStub
    // 0xe1de34: mov             x3, x0
    // 0xe1de38: ldur            x2, [fp, #-8]
    // 0xe1de3c: stur            x3, [fp, #-0x20]
    // 0xe1de40: StoreField: r3->field_f = r2
    //     0xe1de40: stur            x2, [x3, #0xf]
    // 0xe1de44: ldr             x0, [fp, #0x18]
    // 0xe1de48: ArrayStore: r3[0] = r0  ; List_8
    //     0xe1de48: stur            x0, [x3, #0x17]
    // 0xe1de4c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xe1de4c: ldur            x4, [x2, #0x17]
    // 0xe1de50: stur            x4, [fp, #-0x18]
    // 0xe1de54: LoadField: r5 = r4->field_27
    //     0xe1de54: ldur            x5, [x4, #0x27]
    // 0xe1de58: LoadField: r0 = r5->field_f
    //     0xe1de58: ldur            x0, [x5, #0xf]
    // 0xe1de5c: ldr             x1, [fp, #0x10]
    // 0xe1de60: asr             x6, x1, #1
    // 0xe1de64: tbz             w1, #0, #0xe1de6c
    // 0xe1de68: LoadField: r6 = r1->field_7
    //     0xe1de68: ldur            x6, [x1, #7]
    // 0xe1de6c: asr             x1, x0, #1
    // 0xe1de70: mov             x0, x1
    // 0xe1de74: mov             x1, x6
    // 0xe1de78: cmp             x1, x0
    // 0xe1de7c: b.hs            #0xe1df88
    // 0xe1de80: ArrayLoad: r0 = r5[r6]  ; List_8
    //     0xe1de80: add             x16, x5, x6, lsl #3
    //     0xe1de84: ldur            x0, [x16, #0x17]
    // 0xe1de88: stur            x0, [fp, #-0x10]
    // 0xe1de8c: StoreField: r3->field_1f = r0
    //     0xe1de8c: stur            x0, [x3, #0x1f]
    // 0xe1de90: r16 = Instance_RepaymentOption
    //     0xe1de90: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6920] Obj!RepaymentOption@1450c851
    //     0xe1de94: ldr             x16, [x16, #0x920]
    // 0xe1de98: cmp             x0, x16
    // 0xe1de9c: b.ne            #0xe1dee4
    // 0xe1dea0: LoadField: r1 = r4->field_f
    //     0xe1dea0: ldur            x1, [x4, #0xf]
    // 0xe1dea4: LoadField: r5 = r1->field_27
    //     0xe1dea4: ldur            x5, [x1, #0x27]
    // 0xe1dea8: eor             x1, x5, #0x10
    // 0xe1deac: tbnz            w1, #4, #0xe1dee4
    // 0xe1deb0: r0 = Color()
    //     0xe1deb0: bl              #0x8cad8  ; AllocateColorStub -> Color (size=0x30)
    // 0xe1deb4: mov             x1, x0
    // 0xe1deb8: r0 = Instance_ColorSpace
    //     0xe1deb8: ldr             x0, [PP, #0x5818]  ; [pp+0x5818] Obj!ColorSpace@1451e9f1
    // 0xe1debc: StoreField: r1->field_27 = r0
    //     0xe1debc: stur            x0, [x1, #0x27]
    // 0xe1dec0: d0 = 1.000000
    //     0xe1dec0: fmov            d0, #1.00000000
    // 0xe1dec4: StoreField: r1->field_7 = d0
    //     0xe1dec4: stur            d0, [x1, #7]
    // 0xe1dec8: d0 = 0.933333
    //     0xe1dec8: add             x17, PP, #0xdf, lsl #12  ; [pp+0xdf080] IMM: double(0.9333333333333333) from 0x3fedddddddddddde
    //     0xe1decc: ldr             d0, [x17, #0x80]
    // 0xe1ded0: StoreField: r1->field_f = d0
    //     0xe1ded0: stur            d0, [x1, #0xf]
    // 0xe1ded4: ArrayStore: r1[0] = d0  ; List_8
    //     0xe1ded4: stur            d0, [x1, #0x17]
    // 0xe1ded8: StoreField: r1->field_1f = d0
    //     0xe1ded8: stur            d0, [x1, #0x1f]
    // 0xe1dedc: mov             x3, x1
    // 0xe1dee0: b               #0xe1deec
    // 0xe1dee4: r3 = Instance_Color
    //     0xe1dee4: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xe1dee8: ldr             x3, [x3, #0x8b8]
    // 0xe1deec: ldur            x0, [fp, #-8]
    // 0xe1def0: ldur            x1, [fp, #-0x18]
    // 0xe1def4: ldur            x2, [fp, #-0x10]
    // 0xe1def8: stur            x3, [fp, #-0x28]
    // 0xe1defc: r0 = _getTitleForARepaymentOption()
    //     0xe1defc: bl              #0xe1e2fc  ; [package:loan/src/ui/repayment_option_selection/repayment_option_selection_modal.dart] RepaymentOptionSelectionModal::_getTitleForARepaymentOption
    // 0xe1df00: mov             x3, x0
    // 0xe1df04: ldur            x0, [fp, #-8]
    // 0xe1df08: stur            x3, [fp, #-0x18]
    // 0xe1df0c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe1df0c: ldur            x1, [x0, #0x17]
    // 0xe1df10: ldur            x2, [fp, #-0x10]
    // 0xe1df14: r0 = _getSubTitleForRepaymentOption()
    //     0xe1df14: bl              #0xe1df98  ; [package:loan/src/ui/repayment_option_selection/repayment_option_selection_modal.dart] RepaymentOptionSelectionModal::_getSubTitleForRepaymentOption
    // 0xe1df18: r1 = <bool>
    //     0xe1df18: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xe1df1c: stur            x0, [fp, #-8]
    // 0xe1df20: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1df20: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1df24: r0 = StreamController()
    //     0xe1df24: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xe1df28: stur            x0, [fp, #-0x10]
    // 0xe1df2c: r0 = RepaymentOptionView()
    //     0xe1df2c: bl              #0xe1df8c  ; AllocateRepaymentOptionViewStub -> RepaymentOptionView (size=0x38)
    // 0xe1df30: mov             x3, x0
    // 0xe1df34: ldur            x0, [fp, #-0x10]
    // 0xe1df38: stur            x3, [fp, #-0x30]
    // 0xe1df3c: StoreField: r3->field_2f = r0
    //     0xe1df3c: stur            x0, [x3, #0x2f]
    // 0xe1df40: ldur            x0, [fp, #-0x18]
    // 0xe1df44: StoreField: r3->field_f = r0
    //     0xe1df44: stur            x0, [x3, #0xf]
    // 0xe1df48: ldur            x0, [fp, #-8]
    // 0xe1df4c: ArrayStore: r3[0] = r0  ; List_8
    //     0xe1df4c: stur            x0, [x3, #0x17]
    // 0xe1df50: ldur            x0, [fp, #-0x28]
    // 0xe1df54: StoreField: r3->field_1f = r0
    //     0xe1df54: stur            x0, [x3, #0x1f]
    // 0xe1df58: ldur            x2, [fp, #-0x20]
    // 0xe1df5c: r1 = Function '<anonymous closure>':.
    //     0xe1df5c: add             x1, PP, #0xdf, lsl #12  ; [pp+0xdf088] AnonymousClosure: (0xe1e3c0), in [package:loan/src/ui/repayment_option_selection/repayment_option_selection_modal.dart] RepaymentOptionSelectionModal::_buildRepaymentOptions (0xe1dd1c)
    //     0xe1df60: ldr             x1, [x1, #0x88]
    // 0xe1df64: r0 = AllocateClosure()
    //     0xe1df64: bl              #0x136e268  ; AllocateClosureStub
    // 0xe1df68: mov             x1, x0
    // 0xe1df6c: ldur            x0, [fp, #-0x30]
    // 0xe1df70: StoreField: r0->field_27 = r1
    //     0xe1df70: stur            x1, [x0, #0x27]
    // 0xe1df74: LeaveFrame
    //     0xe1df74: mov             SP, fp
    //     0xe1df78: ldp             fp, lr, [SP], #0x10
    // 0xe1df7c: ret
    //     0xe1df7c: ret             
    // 0xe1df80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1df80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1df84: b               #0xe1de2c
    // 0xe1df88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xe1df88: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _getSubTitleForRepaymentOption(/* No info */) {
    // ** addr: 0xe1df98, size: 0x364
    // 0xe1df98: EnterFrame
    //     0xe1df98: stp             fp, lr, [SP, #-0x10]!
    //     0xe1df9c: mov             fp, SP
    // 0xe1dfa0: AllocStack(0x28)
    //     0xe1dfa0: sub             SP, SP, #0x28
    // 0xe1dfa4: SetupParameters(RepaymentOptionSelectionModal this /* r1 => r3, fp-0x10 */)
    //     0xe1dfa4: mov             x3, x1
    //     0xe1dfa8: stur            x1, [fp, #-0x10]
    // 0xe1dfac: CheckStackOverflow
    //     0xe1dfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1dfb0: cmp             SP, x16
    //     0xe1dfb4: b.ls            #0xe1e27c
    // 0xe1dfb8: r16 = Instance_RepaymentOption
    //     0xe1dfb8: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6918] Obj!RepaymentOption@1450c871
    //     0xe1dfbc: ldr             x16, [x16, #0x918]
    // 0xe1dfc0: cmp             x2, x16
    // 0xe1dfc4: b.ne            #0xe1e0a0
    // 0xe1dfc8: r0 = LoadStaticField(0x29e0)
    //     0xe1dfc8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1dfcc: ldr             x0, [x0, #0x53c0]
    //     0xe1dfd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1dfd4: cmp             x0, x16
    // 0xe1dfd8: b.eq            #0xe1e284
    // 0xe1dfdc: r1 = Null
    //     0xe1dfdc: mov             x1, NULL
    // 0xe1dfe0: r2 = 4
    //     0xe1dfe0: movz            x2, #0x4
    // 0xe1dfe4: stur            x0, [fp, #-8]
    // 0xe1dfe8: r0 = AllocateArray()
    //     0xe1dfe8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1dfec: stur            x0, [fp, #-0x18]
    // 0xe1dff0: r16 = "full"
    //     0xe1dff0: add             x16, PP, #0x3d, lsl #12  ; [pp+0x3dfa0] "full"
    //     0xe1dff4: ldr             x16, [x16, #0xfa0]
    // 0xe1dff8: ArrayStore: r0[0] = r16  ; List_8
    //     0xe1dff8: stur            x16, [x0, #0x17]
    // 0xe1dffc: ldur            x1, [fp, #-0x10]
    // 0xe1e000: LoadField: r2 = r1->field_f
    //     0xe1e000: ldur            x2, [x1, #0xf]
    // 0xe1e004: LoadField: d0 = r2->field_f
    //     0xe1e004: ldur            d0, [x2, #0xf]
    // 0xe1e008: r1 = inline_Allocate_Double()
    //     0xe1e008: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe1e00c: add             x1, x1, #0x10
    //     0xe1e010: cmp             x2, x1
    //     0xe1e014: b.ls            #0xe1e290
    //     0xe1e018: str             x1, [THR, #0x58]  ; THR::top
    //     0xe1e01c: sub             x1, x1, #0xf
    //     0xe1e020: movz            x2, #0xe15c
    //     0xe1e024: movk            x2, #0x3, lsl #16
    //     0xe1e028: stur            x2, [x1, #-1]
    // 0xe1e02c: dmb             ish
    // 0xe1e030: StoreField: r1->field_7 = d0
    //     0xe1e030: stur            d0, [x1, #7]
    // 0xe1e034: r2 = 2
    //     0xe1e034: movz            x2, #0x2
    // 0xe1e038: r0 = toStringAsFixed()
    //     0xe1e038: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe1e03c: mov             x1, x0
    // 0xe1e040: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1e040: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1e044: r0 = getFormattedAmountForCurrency()
    //     0xe1e044: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe1e048: ldur            x1, [fp, #-0x18]
    // 0xe1e04c: add             x25, x1, #0x1f
    // 0xe1e050: str             x0, [x25]
    // 0xe1e054: tbz             w0, #0, #0xe1e070
    // 0xe1e058: ldurb           w16, [x1, #-1]
    // 0xe1e05c: ldurb           w17, [x0, #-1]
    // 0xe1e060: and             x16, x17, x16, lsr #2
    // 0xe1e064: tst             x16, HEAP, lsr #32
    // 0xe1e068: b.eq            #0xe1e070
    // 0xe1e06c: r0 = ArrayWriteBarrier()
    //     0xe1e06c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe1e070: r16 = <String, dynamic>
    //     0xe1e070: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe1e074: ldur            lr, [fp, #-0x18]
    // 0xe1e078: stp             lr, x16, [SP]
    // 0xe1e07c: r0 = Map._fromLiteral()
    //     0xe1e07c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe1e080: str             x0, [SP]
    // 0xe1e084: ldur            x1, [fp, #-8]
    // 0xe1e088: r2 = "borrowMoney.global.dueAmount"
    //     0xe1e088: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf0a8] "borrowMoney.global.dueAmount"
    //     0xe1e08c: ldr             x2, [x2, #0xa8]
    // 0xe1e090: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe1e090: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe1e094: ldr             x4, [x4, #0xe0]
    // 0xe1e098: r0 = text()
    //     0xe1e098: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1e09c: b               #0xe1e270
    // 0xe1e0a0: mov             x1, x3
    // 0xe1e0a4: r16 = Instance_RepaymentOption
    //     0xe1e0a4: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6920] Obj!RepaymentOption@1450c851
    //     0xe1e0a8: ldr             x16, [x16, #0x920]
    // 0xe1e0ac: cmp             x2, x16
    // 0xe1e0b0: b.ne            #0xe1e268
    // 0xe1e0b4: LoadField: r3 = r1->field_f
    //     0xe1e0b4: ldur            x3, [x1, #0xf]
    // 0xe1e0b8: stur            x3, [fp, #-0x18]
    // 0xe1e0bc: LoadField: r0 = r3->field_27
    //     0xe1e0bc: ldur            x0, [x3, #0x27]
    // 0xe1e0c0: tbnz            w0, #4, #0xe1e19c
    // 0xe1e0c4: r0 = LoadStaticField(0x29e0)
    //     0xe1e0c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1e0c8: ldr             x0, [x0, #0x53c0]
    //     0xe1e0cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1e0d0: cmp             x0, x16
    // 0xe1e0d4: b.eq            #0xe1e2ac
    // 0xe1e0d8: r1 = Null
    //     0xe1e0d8: mov             x1, NULL
    // 0xe1e0dc: r2 = 4
    //     0xe1e0dc: movz            x2, #0x4
    // 0xe1e0e0: stur            x0, [fp, #-8]
    // 0xe1e0e4: r0 = AllocateArray()
    //     0xe1e0e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1e0e8: stur            x0, [fp, #-0x10]
    // 0xe1e0ec: r16 = "min"
    //     0xe1e0ec: add             x16, PP, #0x69, lsl #12  ; [pp+0x694b8] "min"
    //     0xe1e0f0: ldr             x16, [x16, #0x4b8]
    // 0xe1e0f4: ArrayStore: r0[0] = r16  ; List_8
    //     0xe1e0f4: stur            x16, [x0, #0x17]
    // 0xe1e0f8: ldur            x3, [fp, #-0x18]
    // 0xe1e0fc: LoadField: d0 = r3->field_2f
    //     0xe1e0fc: ldur            d0, [x3, #0x2f]
    // 0xe1e100: r1 = inline_Allocate_Double()
    //     0xe1e100: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe1e104: add             x1, x1, #0x10
    //     0xe1e108: cmp             x2, x1
    //     0xe1e10c: b.ls            #0xe1e2b8
    //     0xe1e110: str             x1, [THR, #0x58]  ; THR::top
    //     0xe1e114: sub             x1, x1, #0xf
    //     0xe1e118: movz            x2, #0xe15c
    //     0xe1e11c: movk            x2, #0x3, lsl #16
    //     0xe1e120: stur            x2, [x1, #-1]
    // 0xe1e124: dmb             ish
    // 0xe1e128: StoreField: r1->field_7 = d0
    //     0xe1e128: stur            d0, [x1, #7]
    // 0xe1e12c: r2 = 2
    //     0xe1e12c: movz            x2, #0x2
    // 0xe1e130: r0 = toStringAsFixed()
    //     0xe1e130: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe1e134: mov             x1, x0
    // 0xe1e138: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1e138: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1e13c: r0 = getFormattedAmountForCurrency()
    //     0xe1e13c: bl              #0x2b5174  ; [package:loan/src/utils/loan_utility.dart] LoanUtility::getFormattedAmountForCurrency
    // 0xe1e140: ldur            x1, [fp, #-0x10]
    // 0xe1e144: add             x25, x1, #0x1f
    // 0xe1e148: str             x0, [x25]
    // 0xe1e14c: tbz             w0, #0, #0xe1e168
    // 0xe1e150: ldurb           w16, [x1, #-1]
    // 0xe1e154: ldurb           w17, [x0, #-1]
    // 0xe1e158: and             x16, x17, x16, lsr #2
    // 0xe1e15c: tst             x16, HEAP, lsr #32
    // 0xe1e160: b.eq            #0xe1e168
    // 0xe1e164: r0 = ArrayWriteBarrier()
    //     0xe1e164: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe1e168: r16 = <String, dynamic>
    //     0xe1e168: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe1e16c: ldur            lr, [fp, #-0x10]
    // 0xe1e170: stp             lr, x16, [SP]
    // 0xe1e174: r0 = Map._fromLiteral()
    //     0xe1e174: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe1e178: str             x0, [SP]
    // 0xe1e17c: ldur            x1, [fp, #-8]
    // 0xe1e180: r2 = "borrowMoney.global.minimum"
    //     0xe1e180: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf0b0] "borrowMoney.global.minimum"
    //     0xe1e184: ldr             x2, [x2, #0xb0]
    // 0xe1e188: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe1e188: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe1e18c: ldr             x4, [x4, #0xe0]
    // 0xe1e190: r0 = text()
    //     0xe1e190: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1e194: mov             x1, x0
    // 0xe1e198: b               #0xe1e26c
    // 0xe1e19c: r0 = LoadStaticField(0x29e0)
    //     0xe1e19c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1e1a0: ldr             x0, [x0, #0x53c0]
    //     0xe1e1a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1e1a8: cmp             x0, x16
    // 0xe1e1ac: b.eq            #0xe1e2d4
    // 0xe1e1b0: r1 = Null
    //     0xe1e1b0: mov             x1, NULL
    // 0xe1e1b4: r2 = 4
    //     0xe1e1b4: movz            x2, #0x4
    // 0xe1e1b8: stur            x0, [fp, #-8]
    // 0xe1e1bc: r0 = AllocateArray()
    //     0xe1e1bc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe1e1c0: stur            x0, [fp, #-0x10]
    // 0xe1e1c4: r16 = "min"
    //     0xe1e1c4: add             x16, PP, #0x69, lsl #12  ; [pp+0x694b8] "min"
    //     0xe1e1c8: ldr             x16, [x16, #0x4b8]
    // 0xe1e1cc: ArrayStore: r0[0] = r16  ; List_8
    //     0xe1e1cc: stur            x16, [x0, #0x17]
    // 0xe1e1d0: ldur            x1, [fp, #-0x18]
    // 0xe1e1d4: LoadField: d0 = r1->field_2f
    //     0xe1e1d4: ldur            d0, [x1, #0x2f]
    // 0xe1e1d8: r1 = inline_Allocate_Double()
    //     0xe1e1d8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xe1e1dc: add             x1, x1, #0x10
    //     0xe1e1e0: cmp             x2, x1
    //     0xe1e1e4: b.ls            #0xe1e2e0
    //     0xe1e1e8: str             x1, [THR, #0x58]  ; THR::top
    //     0xe1e1ec: sub             x1, x1, #0xf
    //     0xe1e1f0: movz            x2, #0xe15c
    //     0xe1e1f4: movk            x2, #0x3, lsl #16
    //     0xe1e1f8: stur            x2, [x1, #-1]
    // 0xe1e1fc: dmb             ish
    // 0xe1e200: StoreField: r1->field_7 = d0
    //     0xe1e200: stur            d0, [x1, #7]
    // 0xe1e204: r2 = 2
    //     0xe1e204: movz            x2, #0x2
    // 0xe1e208: r0 = toStringAsFixed()
    //     0xe1e208: bl              #0x1369798  ; [dart:core] _Double::toStringAsFixed
    // 0xe1e20c: ldur            x1, [fp, #-0x10]
    // 0xe1e210: add             x25, x1, #0x1f
    // 0xe1e214: str             x0, [x25]
    // 0xe1e218: tbz             w0, #0, #0xe1e234
    // 0xe1e21c: ldurb           w16, [x1, #-1]
    // 0xe1e220: ldurb           w17, [x0, #-1]
    // 0xe1e224: and             x16, x17, x16, lsr #2
    // 0xe1e228: tst             x16, HEAP, lsr #32
    // 0xe1e22c: b.eq            #0xe1e234
    // 0xe1e230: r0 = ArrayWriteBarrier()
    //     0xe1e230: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe1e234: r16 = <String, dynamic>
    //     0xe1e234: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xe1e238: ldur            lr, [fp, #-0x10]
    // 0xe1e23c: stp             lr, x16, [SP]
    // 0xe1e240: r0 = Map._fromLiteral()
    //     0xe1e240: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xe1e244: str             x0, [SP]
    // 0xe1e248: ldur            x1, [fp, #-8]
    // 0xe1e24c: r2 = "borrowMoney.global.disabledPartialPaymentText"
    //     0xe1e24c: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf0b8] "borrowMoney.global.disabledPartialPaymentText"
    //     0xe1e250: ldr             x2, [x2, #0xb8]
    // 0xe1e254: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xe1e254: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xe1e258: ldr             x4, [x4, #0xe0]
    // 0xe1e25c: r0 = text()
    //     0xe1e25c: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1e260: mov             x1, x0
    // 0xe1e264: b               #0xe1e26c
    // 0xe1e268: r1 = ""
    //     0xe1e268: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe1e26c: mov             x0, x1
    // 0xe1e270: LeaveFrame
    //     0xe1e270: mov             SP, fp
    //     0xe1e274: ldp             fp, lr, [SP], #0x10
    // 0xe1e278: ret
    //     0xe1e278: ret             
    // 0xe1e27c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1e27c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1e280: b               #0xe1dfb8
    // 0xe1e284: r9 = loanTranslations
    //     0xe1e284: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1e288: ldr             x9, [x9, #0xcb8]
    // 0xe1e28c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1e28c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe1e290: SaveReg d0
    //     0xe1e290: str             q0, [SP, #-0x10]!
    // 0xe1e294: SaveReg r0
    //     0xe1e294: str             x0, [SP, #-8]!
    // 0xe1e298: r0 = AllocateDouble()
    //     0xe1e298: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe1e29c: mov             x1, x0
    // 0xe1e2a0: RestoreReg r0
    //     0xe1e2a0: ldr             x0, [SP], #8
    // 0xe1e2a4: RestoreReg d0
    //     0xe1e2a4: ldr             q0, [SP], #0x10
    // 0xe1e2a8: b               #0xe1e030
    // 0xe1e2ac: r9 = loanTranslations
    //     0xe1e2ac: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1e2b0: ldr             x9, [x9, #0xcb8]
    // 0xe1e2b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1e2b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe1e2b8: SaveReg d0
    //     0xe1e2b8: str             q0, [SP, #-0x10]!
    // 0xe1e2bc: SaveReg r0
    //     0xe1e2bc: str             x0, [SP, #-8]!
    // 0xe1e2c0: r0 = AllocateDouble()
    //     0xe1e2c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe1e2c4: mov             x1, x0
    // 0xe1e2c8: RestoreReg r0
    //     0xe1e2c8: ldr             x0, [SP], #8
    // 0xe1e2cc: RestoreReg d0
    //     0xe1e2cc: ldr             q0, [SP], #0x10
    // 0xe1e2d0: b               #0xe1e128
    // 0xe1e2d4: r9 = loanTranslations
    //     0xe1e2d4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1e2d8: ldr             x9, [x9, #0xcb8]
    // 0xe1e2dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1e2dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe1e2e0: SaveReg d0
    //     0xe1e2e0: str             q0, [SP, #-0x10]!
    // 0xe1e2e4: SaveReg r0
    //     0xe1e2e4: str             x0, [SP, #-8]!
    // 0xe1e2e8: r0 = AllocateDouble()
    //     0xe1e2e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe1e2ec: mov             x1, x0
    // 0xe1e2f0: RestoreReg r0
    //     0xe1e2f0: ldr             x0, [SP], #8
    // 0xe1e2f4: RestoreReg d0
    //     0xe1e2f4: ldr             q0, [SP], #0x10
    // 0xe1e2f8: b               #0xe1e200
  }
  _ _getTitleForARepaymentOption(/* No info */) {
    // ** addr: 0xe1e2fc, size: 0xc4
    // 0xe1e2fc: EnterFrame
    //     0xe1e2fc: stp             fp, lr, [SP, #-0x10]!
    //     0xe1e300: mov             fp, SP
    // 0xe1e304: CheckStackOverflow
    //     0xe1e304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1e308: cmp             SP, x16
    //     0xe1e30c: b.ls            #0xe1e3a0
    // 0xe1e310: r16 = Instance_RepaymentOption
    //     0xe1e310: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6918] Obj!RepaymentOption@1450c871
    //     0xe1e314: ldr             x16, [x16, #0x918]
    // 0xe1e318: cmp             x2, x16
    // 0xe1e31c: b.ne            #0xe1e34c
    // 0xe1e320: r0 = LoadStaticField(0x29e0)
    //     0xe1e320: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1e324: ldr             x0, [x0, #0x53c0]
    //     0xe1e328: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1e32c: cmp             x0, x16
    // 0xe1e330: b.eq            #0xe1e3a8
    // 0xe1e334: mov             x1, x0
    // 0xe1e338: r2 = "borrowMoney.global.fullRepayment"
    //     0xe1e338: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf0c0] "borrowMoney.global.fullRepayment"
    //     0xe1e33c: ldr             x2, [x2, #0xc0]
    // 0xe1e340: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1e340: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1e344: r0 = text()
    //     0xe1e344: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1e348: b               #0xe1e394
    // 0xe1e34c: r16 = Instance_RepaymentOption
    //     0xe1e34c: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6920] Obj!RepaymentOption@1450c851
    //     0xe1e350: ldr             x16, [x16, #0x920]
    // 0xe1e354: cmp             x2, x16
    // 0xe1e358: b.ne            #0xe1e38c
    // 0xe1e35c: r0 = LoadStaticField(0x29e0)
    //     0xe1e35c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xe1e360: ldr             x0, [x0, #0x53c0]
    //     0xe1e364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe1e368: cmp             x0, x16
    // 0xe1e36c: b.eq            #0xe1e3b4
    // 0xe1e370: mov             x1, x0
    // 0xe1e374: r2 = "borrowMoney.global.partialRepayment"
    //     0xe1e374: add             x2, PP, #0xdf, lsl #12  ; [pp+0xdf0c8] "borrowMoney.global.partialRepayment"
    //     0xe1e378: ldr             x2, [x2, #0xc8]
    // 0xe1e37c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe1e37c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe1e380: r0 = text()
    //     0xe1e380: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xe1e384: mov             x1, x0
    // 0xe1e388: b               #0xe1e390
    // 0xe1e38c: r1 = ""
    //     0xe1e38c: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xe1e390: mov             x0, x1
    // 0xe1e394: LeaveFrame
    //     0xe1e394: mov             SP, fp
    //     0xe1e398: ldp             fp, lr, [SP], #0x10
    // 0xe1e39c: ret
    //     0xe1e39c: ret             
    // 0xe1e3a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1e3a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1e3a4: b               #0xe1e310
    // 0xe1e3a8: r9 = loanTranslations
    //     0xe1e3a8: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1e3ac: ldr             x9, [x9, #0xcb8]
    // 0xe1e3b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1e3b0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xe1e3b4: r9 = loanTranslations
    //     0xe1e3b4: add             x9, PP, #0x4d, lsl #12  ; [pp+0x4dcb8] Field <::.loanTranslations>: static late (offset: 0x53c0)
    //     0xe1e3b8: ldr             x9, [x9, #0xcb8]
    // 0xe1e3bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xe1e3bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xe1e3c0, size: 0x68
    // 0xe1e3c0: EnterFrame
    //     0xe1e3c0: stp             fp, lr, [SP, #-0x10]!
    //     0xe1e3c4: mov             fp, SP
    // 0xe1e3c8: AllocStack(0x10)
    //     0xe1e3c8: sub             SP, SP, #0x10
    // 0xe1e3cc: ldr             x0, [fp, #0x10]
    // 0xe1e3d0: LoadField: r4 = r0->field_27
    //     0xe1e3d0: ldur            x4, [x0, #0x27]
    // 0xe1e3d4: stur            x4, [fp, #-0x10]
    // 0xe1e3d8: CheckStackOverflow
    //     0xe1e3d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1e3dc: cmp             SP, x16
    //     0xe1e3e0: b.ls            #0xe1e420
    // 0xe1e3e4: LoadField: r0 = r4->field_f
    //     0xe1e3e4: ldur            x0, [x4, #0xf]
    // 0xe1e3e8: stur            x0, [fp, #-8]
    // 0xe1e3ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe1e3ec: ldur            x1, [x0, #0x17]
    // 0xe1e3f0: ArrayLoad: r2 = r4[0]  ; List_8
    //     0xe1e3f0: ldur            x2, [x4, #0x17]
    // 0xe1e3f4: LoadField: r3 = r4->field_1f
    //     0xe1e3f4: ldur            x3, [x4, #0x1f]
    // 0xe1e3f8: r0 = _onRepaymentOptionSelection()
    //     0xe1e3f8: bl              #0xe1e4e0  ; [package:loan/src/ui/repayment_option_selection/repayment_option_selection_modal.dart] RepaymentOptionSelectionModal::_onRepaymentOptionSelection
    // 0xe1e3fc: ldur            x0, [fp, #-8]
    // 0xe1e400: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe1e400: ldur            x1, [x0, #0x17]
    // 0xe1e404: ldur            x0, [fp, #-0x10]
    // 0xe1e408: LoadField: r2 = r0->field_1f
    //     0xe1e408: ldur            x2, [x0, #0x1f]
    // 0xe1e40c: r0 = _sendTapEvent()
    //     0xe1e40c: bl              #0xe1e428  ; [package:loan/src/ui/repayment_option_selection/repayment_option_selection_modal.dart] RepaymentOptionSelectionModal::_sendTapEvent
    // 0xe1e410: r0 = Null
    //     0xe1e410: mov             x0, NULL
    // 0xe1e414: LeaveFrame
    //     0xe1e414: mov             SP, fp
    //     0xe1e418: ldp             fp, lr, [SP], #0x10
    // 0xe1e41c: ret
    //     0xe1e41c: ret             
    // 0xe1e420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1e420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1e424: b               #0xe1e3e4
  }
  _ _sendTapEvent(/* No info */) {
    // ** addr: 0xe1e428, size: 0x48
    // 0xe1e428: EnterFrame
    //     0xe1e428: stp             fp, lr, [SP, #-0x10]!
    //     0xe1e42c: mov             fp, SP
    // 0xe1e430: CheckStackOverflow
    //     0xe1e430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1e434: cmp             SP, x16
    //     0xe1e438: b.ls            #0xe1e468
    // 0xe1e43c: LoadField: r0 = r1->field_1f
    //     0xe1e43c: ldur            x0, [x1, #0x1f]
    // 0xe1e440: cmp             x0, NULL
    // 0xe1e444: b.ne            #0xe1e450
    // 0xe1e448: r1 = Null
    //     0xe1e448: mov             x1, NULL
    // 0xe1e44c: b               #0xe1e454
    // 0xe1e450: LoadField: r1 = r0->field_f
    //     0xe1e450: ldur            x1, [x0, #0xf]
    // 0xe1e454: r0 = tapOnRepaymentOption()
    //     0xe1e454: bl              #0xe1e470  ; [package:loan/src/ui/utils/loan_mfe_event_stream_util.dart] LoanMicroFrontendEventStream::tapOnRepaymentOption
    // 0xe1e458: r0 = Null
    //     0xe1e458: mov             x0, NULL
    // 0xe1e45c: LeaveFrame
    //     0xe1e45c: mov             SP, fp
    //     0xe1e460: ldp             fp, lr, [SP], #0x10
    // 0xe1e464: ret
    //     0xe1e464: ret             
    // 0xe1e468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1e468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1e46c: b               #0xe1e43c
  }
  _ _onRepaymentOptionSelection(/* No info */) {
    // ** addr: 0xe1e4e0, size: 0x84
    // 0xe1e4e0: EnterFrame
    //     0xe1e4e0: stp             fp, lr, [SP, #-0x10]!
    //     0xe1e4e4: mov             fp, SP
    // 0xe1e4e8: AllocStack(0x18)
    //     0xe1e4e8: sub             SP, SP, #0x18
    // 0xe1e4ec: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */, dynamic _ /* r3 => r2 */)
    //     0xe1e4ec: mov             x0, x2
    //     0xe1e4f0: stur            x2, [fp, #-8]
    //     0xe1e4f4: mov             x2, x3
    // 0xe1e4f8: CheckStackOverflow
    //     0xe1e4f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe1e4fc: cmp             SP, x16
    //     0xe1e500: b.ls            #0xe1e55c
    // 0xe1e504: r16 = Instance_RepaymentOption
    //     0xe1e504: add             x16, PP, #0xd6, lsl #12  ; [pp+0xd6920] Obj!RepaymentOption@1450c851
    //     0xe1e508: ldr             x16, [x16, #0x920]
    // 0xe1e50c: cmp             x2, x16
    // 0xe1e510: b.ne            #0xe1e524
    // 0xe1e514: LoadField: r3 = r1->field_f
    //     0xe1e514: ldur            x3, [x1, #0xf]
    // 0xe1e518: LoadField: r4 = r3->field_27
    //     0xe1e518: ldur            x4, [x3, #0x27]
    // 0xe1e51c: eor             x3, x4, #0x10
    // 0xe1e520: tbz             w3, #4, #0xe1e54c
    // 0xe1e524: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xe1e524: ldur            x3, [x1, #0x17]
    // 0xe1e528: mov             x1, x3
    // 0xe1e52c: r0 = add()
    //     0xe1e52c: bl              #0x8465c  ; [dart:async] _StreamController::add
    // 0xe1e530: ldur            x1, [fp, #-8]
    // 0xe1e534: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xe1e534: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xe1e538: r0 = of()
    //     0xe1e538: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0xe1e53c: r16 = <Object?>
    //     0xe1e53c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0xe1e540: stp             x0, x16, [SP]
    // 0xe1e544: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xe1e544: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xe1e548: r0 = pop()
    //     0xe1e548: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0xe1e54c: r0 = Null
    //     0xe1e54c: mov             x0, NULL
    // 0xe1e550: LeaveFrame
    //     0xe1e550: mov             SP, fp
    //     0xe1e554: ldp             fp, lr, [SP], #0x10
    // 0xe1e558: ret
    //     0xe1e558: ret             
    // 0xe1e55c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe1e55c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe1e560: b               #0xe1e504
  }
}
