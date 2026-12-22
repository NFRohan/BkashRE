// lib: , url: package:bkash_next/ui/shared/helpers/tab_carousel/details_list_view.dart

// class id: 1051259, size: 0x8
class :: {
}

// class id: 7968, size: 0x18, field offset: 0x10
class DetailsListView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd7ed24, size: 0xf4
    // 0xd7ed24: EnterFrame
    //     0xd7ed24: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ed28: mov             fp, SP
    // 0xd7ed2c: AllocStack(0x40)
    //     0xd7ed2c: sub             SP, SP, #0x40
    // 0xd7ed30: SetupParameters(DetailsListView this /* r1 => r1, fp-0x8 */)
    //     0xd7ed30: stur            x1, [fp, #-8]
    // 0xd7ed34: CheckStackOverflow
    //     0xd7ed34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ed38: cmp             SP, x16
    //     0xd7ed3c: b.ls            #0xd7ee0c
    // 0xd7ed40: r1 = 2
    //     0xd7ed40: movz            x1, #0x2
    // 0xd7ed44: r0 = AllocateContext()
    //     0xd7ed44: bl              #0x136de9c  ; AllocateContextStub
    // 0xd7ed48: mov             x1, x0
    // 0xd7ed4c: ldur            x0, [fp, #-8]
    // 0xd7ed50: stur            x1, [fp, #-0x18]
    // 0xd7ed54: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7ed54: stur            x0, [x1, #0x17]
    // 0xd7ed58: LoadField: r2 = r0->field_f
    //     0xd7ed58: ldur            x2, [x0, #0xf]
    // 0xd7ed5c: cmp             x2, NULL
    // 0xd7ed60: b.eq            #0xd7ee14
    // 0xd7ed64: LoadField: r0 = r2->field_f
    //     0xd7ed64: ldur            x0, [x2, #0xf]
    // 0xd7ed68: StoreField: r1->field_1f = r0
    //     0xd7ed68: stur            x0, [x1, #0x1f]
    // 0xd7ed6c: asr             x3, x0, #1
    // 0xd7ed70: stur            x3, [fp, #-0x10]
    // 0xd7ed74: r0 = ClampingScrollPhysics()
    //     0xd7ed74: bl              #0x5dca30  ; AllocateClampingScrollPhysicsStub -> ClampingScrollPhysics (size=0x10)
    // 0xd7ed78: ldur            x2, [fp, #-0x18]
    // 0xd7ed7c: r1 = Function '<anonymous closure>':.
    //     0xd7ed7c: add             x1, PP, #0xae, lsl #12  ; [pp+0xae068] AnonymousClosure: (0xd7f518), in [package:bkash_next/ui/shared/helpers/tab_carousel/details_list_view.dart] DetailsListView::build (0xd7ed24)
    //     0xd7ed80: ldr             x1, [x1, #0x68]
    // 0xd7ed84: stur            x0, [fp, #-8]
    // 0xd7ed88: r0 = AllocateClosure()
    //     0xd7ed88: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7ed8c: ldur            x2, [fp, #-0x18]
    // 0xd7ed90: r1 = Function '<anonymous closure>':.
    //     0xd7ed90: add             x1, PP, #0xae, lsl #12  ; [pp+0xae070] AnonymousClosure: (0xd7ee18), in [package:bkash_next/ui/shared/helpers/tab_carousel/details_list_view.dart] DetailsListView::build (0xd7ed24)
    //     0xd7ed94: ldr             x1, [x1, #0x70]
    // 0xd7ed98: stur            x0, [fp, #-0x18]
    // 0xd7ed9c: r0 = AllocateClosure()
    //     0xd7ed9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7eda0: stur            x0, [fp, #-0x20]
    // 0xd7eda4: r0 = ListView()
    //     0xd7eda4: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0xd7eda8: stur            x0, [fp, #-0x28]
    // 0xd7edac: r16 = true
    //     0xd7edac: add             x16, NULL, #0x20  ; true
    // 0xd7edb0: ldur            lr, [fp, #-8]
    // 0xd7edb4: stp             lr, x16, [SP, #8]
    // 0xd7edb8: r16 = Instance_Axis
    //     0xd7edb8: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd7edbc: str             x16, [SP]
    // 0xd7edc0: mov             x1, x0
    // 0xd7edc4: ldur            x2, [fp, #-0x20]
    // 0xd7edc8: ldur            x3, [fp, #-0x10]
    // 0xd7edcc: ldur            x5, [fp, #-0x18]
    // 0xd7edd0: r4 = const [0, 0x7, 0x3, 0x4, physics, 0x5, scrollDirection, 0x6, shrinkWrap, 0x4, null]
    //     0xd7edd0: add             x4, PP, #0xae, lsl #12  ; [pp+0xae078] List(11) [0, 0x7, 0x3, 0x4, "physics", 0x5, "scrollDirection", 0x6, "shrinkWrap", 0x4, Null]
    //     0xd7edd4: ldr             x4, [x4, #0x78]
    // 0xd7edd8: r0 = ListView.separated()
    //     0xd7edd8: bl              #0x322494  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.separated
    // 0xd7eddc: r0 = Container()
    //     0xd7eddc: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7ede0: stur            x0, [fp, #-8]
    // 0xd7ede4: ldur            x16, [fp, #-0x28]
    // 0xd7ede8: str             x16, [SP]
    // 0xd7edec: mov             x1, x0
    // 0xd7edf0: r4 = const [0, 0x2, 0x1, 0x1, child, 0x1, null]
    //     0xd7edf0: add             x4, PP, #0x54, lsl #12  ; [pp+0x54c58] List(7) [0, 0x2, 0x1, 0x1, "child", 0x1, Null]
    //     0xd7edf4: ldr             x4, [x4, #0xc58]
    // 0xd7edf8: r0 = Container()
    //     0xd7edf8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7edfc: ldur            x0, [fp, #-8]
    // 0xd7ee00: LeaveFrame
    //     0xd7ee00: mov             SP, fp
    //     0xd7ee04: ldp             fp, lr, [SP], #0x10
    // 0xd7ee08: ret
    //     0xd7ee08: ret             
    // 0xd7ee0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ee0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ee10: b               #0xd7ed40
    // 0xd7ee14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7ee14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd7ee18, size: 0x8c
    // 0xd7ee18: EnterFrame
    //     0xd7ee18: stp             fp, lr, [SP, #-0x10]!
    //     0xd7ee1c: mov             fp, SP
    // 0xd7ee20: ldr             x0, [fp, #0x20]
    // 0xd7ee24: LoadField: r1 = r0->field_27
    //     0xd7ee24: ldur            x1, [x0, #0x27]
    // 0xd7ee28: CheckStackOverflow
    //     0xd7ee28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7ee2c: cmp             SP, x16
    //     0xd7ee30: b.ls            #0xd7ee94
    // 0xd7ee34: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xd7ee34: ldur            x2, [x1, #0x17]
    // 0xd7ee38: LoadField: r3 = r2->field_f
    //     0xd7ee38: ldur            x3, [x2, #0xf]
    // 0xd7ee3c: cmp             x3, NULL
    // 0xd7ee40: b.eq            #0xd7ee9c
    // 0xd7ee44: LoadField: r0 = r3->field_f
    //     0xd7ee44: ldur            x0, [x3, #0xf]
    // 0xd7ee48: ldr             x1, [fp, #0x10]
    // 0xd7ee4c: asr             x4, x1, #1
    // 0xd7ee50: tbz             w1, #0, #0xd7ee58
    // 0xd7ee54: LoadField: r4 = r1->field_7
    //     0xd7ee54: ldur            x4, [x1, #7]
    // 0xd7ee58: asr             x1, x0, #1
    // 0xd7ee5c: mov             x0, x1
    // 0xd7ee60: mov             x1, x4
    // 0xd7ee64: cmp             x1, x0
    // 0xd7ee68: b.hs            #0xd7eea0
    // 0xd7ee6c: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xd7ee6c: ldur            x0, [x3, #0x17]
    // 0xd7ee70: ArrayLoad: r1 = r0[r4]  ; List_8
    //     0xd7ee70: add             x16, x0, x4, lsl #3
    //     0xd7ee74: ldur            x1, [x16, #0x17]
    // 0xd7ee78: mov             x16, x1
    // 0xd7ee7c: mov             x1, x2
    // 0xd7ee80: mov             x2, x16
    // 0xd7ee84: r0 = _generateRow()
    //     0xd7ee84: bl              #0xd7eea4  ; [package:bkash_next/ui/shared/helpers/tab_carousel/details_list_view.dart] DetailsListView::_generateRow
    // 0xd7ee88: LeaveFrame
    //     0xd7ee88: mov             SP, fp
    //     0xd7ee8c: ldp             fp, lr, [SP], #0x10
    // 0xd7ee90: ret
    //     0xd7ee90: ret             
    // 0xd7ee94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7ee94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7ee98: b               #0xd7ee34
    // 0xd7ee9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7ee9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7eea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0xd7eea0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _generateRow(/* No info */) {
    // ** addr: 0xd7eea4, size: 0x674
    // 0xd7eea4: EnterFrame
    //     0xd7eea4: stp             fp, lr, [SP, #-0x10]!
    //     0xd7eea8: mov             fp, SP
    // 0xd7eeac: AllocStack(0x50)
    //     0xd7eeac: sub             SP, SP, #0x50
    // 0xd7eeb0: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd7eeb0: mov             x0, x2
    //     0xd7eeb4: stur            x2, [fp, #-0x10]
    // 0xd7eeb8: CheckStackOverflow
    //     0xd7eeb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7eebc: cmp             SP, x16
    //     0xd7eec0: b.ls            #0xd7f504
    // 0xd7eec4: LoadField: r3 = r0->field_37
    //     0xd7eec4: ldur            x3, [x0, #0x37]
    // 0xd7eec8: stur            x3, [fp, #-8]
    // 0xd7eecc: cmp             x3, NULL
    // 0xd7eed0: b.eq            #0xd7f50c
    // 0xd7eed4: LoadField: r1 = r3->field_f
    //     0xd7eed4: ldur            x1, [x3, #0xf]
    // 0xd7eed8: asr             x2, x1, #1
    // 0xd7eedc: cmp             x2, #0
    // 0xd7eee0: b.le            #0xd7ef10
    // 0xd7eee4: r1 = Function '<anonymous closure>':.
    //     0xd7eee4: add             x1, PP, #0xae, lsl #12  ; [pp+0xae080] AnonymousClosure: (0x4e7ed8), in [package:bkash_next/data/network/youth_registration_api_provider.dart] YouthRegistrationApiProvider::_getLoadingHUDEventDispatcherInterceptor (0x4e7a1c)
    //     0xd7eee8: ldr             x1, [x1, #0x80]
    // 0xd7eeec: r2 = Null
    //     0xd7eeec: mov             x2, NULL
    // 0xd7eef0: r0 = AllocateClosure()
    //     0xd7eef0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd7eef4: ldur            x1, [fp, #-8]
    // 0xd7eef8: mov             x2, x0
    // 0xd7eefc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7eefc: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7ef00: r0 = firstWhere()
    //     0xd7ef00: bl              #0x3f863c  ; [dart:collection] ListBase::firstWhere
    // 0xd7ef04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd7ef04: ldur            x1, [x0, #0x17]
    // 0xd7ef08: mov             x2, x1
    // 0xd7ef0c: b               #0xd7ef14
    // 0xd7ef10: r2 = ""
    //     0xd7ef10: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd7ef14: ldur            x1, [fp, #-0x10]
    // 0xd7ef18: stur            x2, [fp, #-8]
    // 0xd7ef1c: LoadField: r0 = r1->field_2f
    //     0xd7ef1c: ldur            x0, [x1, #0x2f]
    // 0xd7ef20: r3 = LoadClassIdInstr(r0)
    //     0xd7ef20: ldur            x3, [x0, #-1]
    //     0xd7ef24: ubfx            x3, x3, #0xc, #0x14
    // 0xd7ef28: r16 = "CREDIT"
    //     0xd7ef28: add             x16, PP, #0x31, lsl #12  ; [pp+0x31ff0] "CREDIT"
    //     0xd7ef2c: ldr             x16, [x16, #0xff0]
    // 0xd7ef30: stp             x16, x0, [SP]
    // 0xd7ef34: mov             x0, x3
    // 0xd7ef38: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xd7ef38: movz            x17, #0x4c28
    //     0xd7ef3c: movk            x17, #0x1, lsl #16
    //     0xd7ef40: add             lr, x0, x17
    //     0xd7ef44: ldr             lr, [x21, lr, lsl #3]
    //     0xd7ef48: blr             lr
    // 0xd7ef4c: tbnz            w0, #4, #0xd7ef64
    // 0xd7ef50: r6 = "+"
    //     0xd7ef50: add             x6, PP, #0xd, lsl #12  ; [pp+0xdf58] "+"
    //     0xd7ef54: ldr             x6, [x6, #0xf58]
    // 0xd7ef58: r5 = Instance_MaterialColor
    //     0xd7ef58: add             x5, PP, #0xae, lsl #12  ; [pp+0xae088] Obj!MaterialColor@145046f1
    //     0xd7ef5c: ldr             x5, [x5, #0x88]
    // 0xd7ef60: b               #0xd7ef70
    // 0xd7ef64: r6 = "-"
    //     0xd7ef64: ldr             x6, [PP, #0x31d0]  ; [pp+0x31d0] "-"
    // 0xd7ef68: r5 = Instance_MaterialColor
    //     0xd7ef68: add             x5, PP, #0xae, lsl #12  ; [pp+0xae090] Obj!MaterialColor@14504631
    //     0xd7ef6c: ldr             x5, [x5, #0x90]
    // 0xd7ef70: ldur            x0, [fp, #-0x10]
    // 0xd7ef74: ldur            x3, [fp, #-8]
    // 0xd7ef78: r4 = 6
    //     0xd7ef78: movz            x4, #0x6
    // 0xd7ef7c: mov             x2, x4
    // 0xd7ef80: stur            x6, [fp, #-0x18]
    // 0xd7ef84: stur            x5, [fp, #-0x20]
    // 0xd7ef88: r1 = Null
    //     0xd7ef88: mov             x1, NULL
    // 0xd7ef8c: r0 = AllocateArray()
    //     0xd7ef8c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7ef90: mov             x1, x0
    // 0xd7ef94: ldur            x0, [fp, #-0x18]
    // 0xd7ef98: stur            x1, [fp, #-0x28]
    // 0xd7ef9c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7ef9c: stur            x0, [x1, #0x17]
    // 0xd7efa0: r16 = " "
    //     0xd7efa0: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd7efa4: StoreField: r1->field_1f = r16
    //     0xd7efa4: stur            x16, [x1, #0x1f]
    // 0xd7efa8: ldur            x2, [fp, #-0x10]
    // 0xd7efac: LoadField: r0 = r2->field_1f
    //     0xd7efac: ldur            x0, [x2, #0x1f]
    // 0xd7efb0: r3 = LoadClassIdInstr(r0)
    //     0xd7efb0: ldur            x3, [x0, #-1]
    //     0xd7efb4: ubfx            x3, x3, #0xc, #0x14
    // 0xd7efb8: str             x0, [SP]
    // 0xd7efbc: mov             x0, x3
    // 0xd7efc0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xd7efc0: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xd7efc4: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xd7efc4: movz            x17, #0xfbc9
    //     0xd7efc8: add             lr, x0, x17
    //     0xd7efcc: ldr             lr, [x21, lr, lsl #3]
    //     0xd7efd0: blr             lr
    // 0xd7efd4: mov             x1, x0
    // 0xd7efd8: r0 = getFormattedAmountForCurrency()
    //     0xd7efd8: bl              #0x2a5d8c  ; [package:bkash_next/ui/shared/helpers/utility.dart] AppUtility::getFormattedAmountForCurrency
    // 0xd7efdc: ldur            x1, [fp, #-0x28]
    // 0xd7efe0: add             x25, x1, #0x27
    // 0xd7efe4: str             x0, [x25]
    // 0xd7efe8: tbz             w0, #0, #0xd7f004
    // 0xd7efec: ldurb           w16, [x1, #-1]
    // 0xd7eff0: ldurb           w17, [x0, #-1]
    // 0xd7eff4: and             x16, x17, x16, lsr #2
    // 0xd7eff8: tst             x16, HEAP, lsr #32
    // 0xd7effc: b.eq            #0xd7f004
    // 0xd7f000: r0 = ArrayWriteBarrier()
    //     0xd7f000: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd7f004: ldur            x16, [fp, #-0x28]
    // 0xd7f008: str             x16, [SP]
    // 0xd7f00c: r0 = _interpolate()
    //     0xd7f00c: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd7f010: mov             x1, x0
    // 0xd7f014: ldur            x0, [fp, #-0x10]
    // 0xd7f018: stur            x1, [fp, #-0x28]
    // 0xd7f01c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xd7f01c: ldur            x2, [x0, #0x17]
    // 0xd7f020: stur            x2, [fp, #-0x18]
    // 0xd7f024: cmp             x2, NULL
    // 0xd7f028: b.eq            #0xd7f510
    // 0xd7f02c: r0 = EdgeInsets()
    //     0xd7f02c: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd7f030: stur            x0, [fp, #-0x10]
    // 0xd7f034: StoreField: r0->field_7 = rZR
    //     0xd7f034: stur            xzr, [x0, #7]
    // 0xd7f038: StoreField: r0->field_f = rZR
    //     0xd7f038: stur            xzr, [x0, #0xf]
    // 0xd7f03c: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd7f03c: stur            xzr, [x0, #0x17]
    // 0xd7f040: d0 = 8.000000
    //     0xd7f040: fmov            d0, #8.00000000
    // 0xd7f044: StoreField: r0->field_1f = d0
    //     0xd7f044: stur            d0, [x0, #0x1f]
    // 0xd7f048: ldur            x1, [fp, #-8]
    // 0xd7f04c: cmp             x1, NULL
    // 0xd7f050: b.eq            #0xd7f514
    // 0xd7f054: r0 = TextStyle()
    //     0xd7f054: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd7f058: mov             x1, x0
    // 0xd7f05c: r0 = true
    //     0xd7f05c: add             x0, NULL, #0x20  ; true
    // 0xd7f060: stur            x1, [fp, #-0x30]
    // 0xd7f064: StoreField: r1->field_7 = r0
    //     0xd7f064: stur            x0, [x1, #7]
    // 0xd7f068: r2 = Instance_Color
    //     0xd7f068: add             x2, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xd7f06c: ldr             x2, [x2, #0xd60]
    // 0xd7f070: StoreField: r1->field_f = r2
    //     0xd7f070: stur            x2, [x1, #0xf]
    // 0xd7f074: r3 = 14.000000
    //     0xd7f074: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xd7f078: ldr             x3, [x3, #0xc18]
    // 0xd7f07c: StoreField: r1->field_37 = r3
    //     0xd7f07c: stur            x3, [x1, #0x37]
    // 0xd7f080: r4 = Instance_FontWeight
    //     0xd7f080: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xd7f084: ldr             x4, [x4, #0xb58]
    // 0xd7f088: StoreField: r1->field_3f = r4
    //     0xd7f088: stur            x4, [x1, #0x3f]
    // 0xd7f08c: r0 = Text()
    //     0xd7f08c: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd7f090: mov             x2, x0
    // 0xd7f094: ldur            x0, [fp, #-8]
    // 0xd7f098: stur            x2, [fp, #-0x38]
    // 0xd7f09c: StoreField: r2->field_f = r0
    //     0xd7f09c: stur            x0, [x2, #0xf]
    // 0xd7f0a0: ldur            x0, [fp, #-0x30]
    // 0xd7f0a4: StoreField: r2->field_1f = r0
    //     0xd7f0a4: stur            x0, [x2, #0x1f]
    // 0xd7f0a8: r1 = <FlexParentData>
    //     0xd7f0a8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd7f0ac: ldr             x1, [x1, #0x498]
    // 0xd7f0b0: r0 = Expanded()
    //     0xd7f0b0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd7f0b4: mov             x1, x0
    // 0xd7f0b8: r0 = 1
    //     0xd7f0b8: movz            x0, #0x1
    // 0xd7f0bc: stur            x1, [fp, #-8]
    // 0xd7f0c0: StoreField: r1->field_1f = r0
    //     0xd7f0c0: stur            x0, [x1, #0x1f]
    // 0xd7f0c4: r0 = Instance_FlexFit
    //     0xd7f0c4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd7f0c8: ldr             x0, [x0, #0xe78]
    // 0xd7f0cc: StoreField: r1->field_27 = r0
    //     0xd7f0cc: stur            x0, [x1, #0x27]
    // 0xd7f0d0: ldur            x0, [fp, #-0x38]
    // 0xd7f0d4: StoreField: r1->field_f = r0
    //     0xd7f0d4: stur            x0, [x1, #0xf]
    // 0xd7f0d8: r0 = SizedBox()
    //     0xd7f0d8: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd7f0dc: mov             x1, x0
    // 0xd7f0e0: r0 = 10.000000
    //     0xd7f0e0: ldr             x0, [PP, #0x6aa0]  ; [pp+0x6aa0] 10
    // 0xd7f0e4: stur            x1, [fp, #-0x30]
    // 0xd7f0e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7f0e8: stur            x0, [x1, #0x17]
    // 0xd7f0ec: r0 = TextStyle()
    //     0xd7f0ec: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd7f0f0: mov             x1, x0
    // 0xd7f0f4: r0 = true
    //     0xd7f0f4: add             x0, NULL, #0x20  ; true
    // 0xd7f0f8: stur            x1, [fp, #-0x38]
    // 0xd7f0fc: StoreField: r1->field_7 = r0
    //     0xd7f0fc: stur            x0, [x1, #7]
    // 0xd7f100: ldur            x2, [fp, #-0x20]
    // 0xd7f104: StoreField: r1->field_f = r2
    //     0xd7f104: stur            x2, [x1, #0xf]
    // 0xd7f108: r2 = 14.000000
    //     0xd7f108: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0xd7f10c: ldr             x2, [x2, #0xc18]
    // 0xd7f110: StoreField: r1->field_37 = r2
    //     0xd7f110: stur            x2, [x1, #0x37]
    // 0xd7f114: r2 = Instance_FontWeight
    //     0xd7f114: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fb58] Obj!FontWeight@1447c7f1
    //     0xd7f118: ldr             x2, [x2, #0xb58]
    // 0xd7f11c: StoreField: r1->field_3f = r2
    //     0xd7f11c: stur            x2, [x1, #0x3f]
    // 0xd7f120: r0 = Text()
    //     0xd7f120: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd7f124: mov             x3, x0
    // 0xd7f128: ldur            x0, [fp, #-0x28]
    // 0xd7f12c: stur            x3, [fp, #-0x20]
    // 0xd7f130: StoreField: r3->field_f = r0
    //     0xd7f130: stur            x0, [x3, #0xf]
    // 0xd7f134: ldur            x0, [fp, #-0x38]
    // 0xd7f138: StoreField: r3->field_1f = r0
    //     0xd7f138: stur            x0, [x3, #0x1f]
    // 0xd7f13c: r1 = Null
    //     0xd7f13c: mov             x1, NULL
    // 0xd7f140: r2 = 6
    //     0xd7f140: movz            x2, #0x6
    // 0xd7f144: r0 = AllocateArray()
    //     0xd7f144: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7f148: mov             x2, x0
    // 0xd7f14c: ldur            x0, [fp, #-8]
    // 0xd7f150: stur            x2, [fp, #-0x28]
    // 0xd7f154: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7f154: stur            x0, [x2, #0x17]
    // 0xd7f158: ldur            x0, [fp, #-0x30]
    // 0xd7f15c: StoreField: r2->field_1f = r0
    //     0xd7f15c: stur            x0, [x2, #0x1f]
    // 0xd7f160: ldur            x0, [fp, #-0x20]
    // 0xd7f164: StoreField: r2->field_27 = r0
    //     0xd7f164: stur            x0, [x2, #0x27]
    // 0xd7f168: r1 = <Widget>
    //     0xd7f168: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7f16c: r0 = AllocateGrowableArray()
    //     0xd7f16c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7f170: mov             x1, x0
    // 0xd7f174: ldur            x0, [fp, #-0x28]
    // 0xd7f178: stur            x1, [fp, #-8]
    // 0xd7f17c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7f17c: stur            x0, [x1, #0x17]
    // 0xd7f180: r2 = 6
    //     0xd7f180: movz            x2, #0x6
    // 0xd7f184: StoreField: r1->field_f = r2
    //     0xd7f184: stur            x2, [x1, #0xf]
    // 0xd7f188: r0 = Row()
    //     0xd7f188: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd7f18c: mov             x1, x0
    // 0xd7f190: r0 = Instance_Axis
    //     0xd7f190: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd7f194: stur            x1, [fp, #-0x20]
    // 0xd7f198: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7f198: stur            x0, [x1, #0x17]
    // 0xd7f19c: r2 = Instance_MainAxisAlignment
    //     0xd7f19c: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd7f1a0: ldr             x2, [x2, #0x460]
    // 0xd7f1a4: StoreField: r1->field_1f = r2
    //     0xd7f1a4: stur            x2, [x1, #0x1f]
    // 0xd7f1a8: r3 = Instance_MainAxisSize
    //     0xd7f1a8: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd7f1ac: ldr             x3, [x3, #0xa28]
    // 0xd7f1b0: StoreField: r1->field_27 = r3
    //     0xd7f1b0: stur            x3, [x1, #0x27]
    // 0xd7f1b4: r4 = Instance_CrossAxisAlignment
    //     0xd7f1b4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd7f1b8: ldr             x4, [x4, #0xa50]
    // 0xd7f1bc: StoreField: r1->field_2f = r4
    //     0xd7f1bc: stur            x4, [x1, #0x2f]
    // 0xd7f1c0: r5 = Instance_VerticalDirection
    //     0xd7f1c0: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7f1c4: ldr             x5, [x5, #0x478]
    // 0xd7f1c8: StoreField: r1->field_3f = r5
    //     0xd7f1c8: stur            x5, [x1, #0x3f]
    // 0xd7f1cc: r6 = Instance_Clip
    //     0xd7f1cc: add             x6, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7f1d0: ldr             x6, [x6, #0x480]
    // 0xd7f1d4: StoreField: r1->field_4f = r6
    //     0xd7f1d4: stur            x6, [x1, #0x4f]
    // 0xd7f1d8: StoreField: r1->field_57 = rZR
    //     0xd7f1d8: stur            xzr, [x1, #0x57]
    // 0xd7f1dc: ldur            x7, [fp, #-8]
    // 0xd7f1e0: StoreField: r1->field_f = r7
    //     0xd7f1e0: stur            x7, [x1, #0xf]
    // 0xd7f1e4: r0 = Padding()
    //     0xd7f1e4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7f1e8: mov             x1, x0
    // 0xd7f1ec: ldur            x0, [fp, #-0x10]
    // 0xd7f1f0: stur            x1, [fp, #-8]
    // 0xd7f1f4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7f1f4: stur            x0, [x1, #0x17]
    // 0xd7f1f8: ldur            x0, [fp, #-0x20]
    // 0xd7f1fc: StoreField: r1->field_f = r0
    //     0xd7f1fc: stur            x0, [x1, #0xf]
    // 0xd7f200: r0 = Container()
    //     0xd7f200: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7f204: mov             x1, x0
    // 0xd7f208: stur            x0, [fp, #-0x10]
    // 0xd7f20c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7f20c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7f210: r0 = Container()
    //     0xd7f210: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7f214: ldur            x0, [fp, #-0x18]
    // 0xd7f218: asr             x3, x0, #1
    // 0xd7f21c: tbz             w0, #0, #0xd7f224
    // 0xd7f220: LoadField: r3 = r0->field_7
    //     0xd7f220: ldur            x3, [x0, #7]
    // 0xd7f224: stur            x3, [fp, #-0x40]
    // 0xd7f228: cmp             x3, #0
    // 0xd7f22c: b.le            #0xd7f418
    // 0xd7f230: r1 = Null
    //     0xd7f230: mov             x1, NULL
    // 0xd7f234: r2 = 6
    //     0xd7f234: movz            x2, #0x6
    // 0xd7f238: r0 = AllocateArray()
    //     0xd7f238: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7f23c: mov             x1, x0
    // 0xd7f240: ldur            x0, [fp, #-0x18]
    // 0xd7f244: stur            x1, [fp, #-0x20]
    // 0xd7f248: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7f248: stur            x0, [x1, #0x17]
    // 0xd7f24c: r16 = " "
    //     0xd7f24c: ldr             x16, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0xd7f250: StoreField: r1->field_1f = r16
    //     0xd7f250: stur            x16, [x1, #0x1f]
    // 0xd7f254: ldur            x0, [fp, #-0x40]
    // 0xd7f258: cmp             x0, #1
    // 0xd7f25c: b.le            #0xd7f298
    // 0xd7f260: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7f264: ldr             x0, [x0, #0x2ed8]
    // 0xd7f268: r16 = Sentinel
    //     0xd7f268: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7f26c: cmp             x0, x16
    // 0xd7f270: b.ne            #0xd7f280
    // 0xd7f274: r2 = allTranslations
    //     0xd7f274: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd7f278: ldr             x2, [x2, #0x5f0]
    // 0xd7f27c: r0 = InitLateStaticField()
    //     0xd7f27c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd7f280: mov             x1, x0
    // 0xd7f284: r2 = "statement.summary.times"
    //     0xd7f284: add             x2, PP, #0xae, lsl #12  ; [pp+0xae098] "statement.summary.times"
    //     0xd7f288: ldr             x2, [x2, #0x98]
    // 0xd7f28c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7f28c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7f290: r0 = text()
    //     0xd7f290: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd7f294: b               #0xd7f2cc
    // 0xd7f298: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd7f29c: ldr             x0, [x0, #0x2ed8]
    // 0xd7f2a0: r16 = Sentinel
    //     0xd7f2a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd7f2a4: cmp             x0, x16
    // 0xd7f2a8: b.ne            #0xd7f2b8
    // 0xd7f2ac: r2 = allTranslations
    //     0xd7f2ac: add             x2, PP, #0xe, lsl #12  ; [pp+0xe5f0] Field <::.allTranslations>: static late (offset: 0x2ed8)
    //     0xd7f2b0: ldr             x2, [x2, #0x5f0]
    // 0xd7f2b4: r0 = InitLateStaticField()
    //     0xd7f2b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd7f2b8: mov             x1, x0
    // 0xd7f2bc: r2 = "statement.summary.time"
    //     0xd7f2bc: add             x2, PP, #0xae, lsl #12  ; [pp+0xae0a0] "statement.summary.time"
    //     0xd7f2c0: ldr             x2, [x2, #0xa0]
    // 0xd7f2c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd7f2c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd7f2c8: r0 = text()
    //     0xd7f2c8: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xd7f2cc: ldur            x1, [fp, #-0x20]
    // 0xd7f2d0: add             x25, x1, #0x27
    // 0xd7f2d4: str             x0, [x25]
    // 0xd7f2d8: tbz             w0, #0, #0xd7f2f4
    // 0xd7f2dc: ldurb           w16, [x1, #-1]
    // 0xd7f2e0: ldurb           w17, [x0, #-1]
    // 0xd7f2e4: and             x16, x17, x16, lsr #2
    // 0xd7f2e8: tst             x16, HEAP, lsr #32
    // 0xd7f2ec: b.eq            #0xd7f2f4
    // 0xd7f2f0: r0 = ArrayWriteBarrier()
    //     0xd7f2f0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd7f2f4: ldur            x16, [fp, #-0x20]
    // 0xd7f2f8: str             x16, [SP]
    // 0xd7f2fc: r0 = _interpolate()
    //     0xd7f2fc: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xd7f300: stur            x0, [fp, #-0x18]
    // 0xd7f304: r0 = EdgeInsets()
    //     0xd7f304: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd7f308: stur            x0, [fp, #-0x20]
    // 0xd7f30c: StoreField: r0->field_7 = rZR
    //     0xd7f30c: stur            xzr, [x0, #7]
    // 0xd7f310: StoreField: r0->field_f = rZR
    //     0xd7f310: stur            xzr, [x0, #0xf]
    // 0xd7f314: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd7f314: stur            xzr, [x0, #0x17]
    // 0xd7f318: StoreField: r0->field_1f = rZR
    //     0xd7f318: stur            xzr, [x0, #0x1f]
    // 0xd7f31c: r0 = TextStyle()
    //     0xd7f31c: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xd7f320: mov             x1, x0
    // 0xd7f324: r0 = true
    //     0xd7f324: add             x0, NULL, #0x20  ; true
    // 0xd7f328: stur            x1, [fp, #-0x28]
    // 0xd7f32c: StoreField: r1->field_7 = r0
    //     0xd7f32c: stur            x0, [x1, #7]
    // 0xd7f330: r0 = Instance_Color
    //     0xd7f330: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d60] Obj!Color@14500fb1
    //     0xd7f334: ldr             x0, [x0, #0xd60]
    // 0xd7f338: StoreField: r1->field_f = r0
    //     0xd7f338: stur            x0, [x1, #0xf]
    // 0xd7f33c: r0 = 12.000000
    //     0xd7f33c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0xd7f340: ldr             x0, [x0, #0xc10]
    // 0xd7f344: StoreField: r1->field_37 = r0
    //     0xd7f344: stur            x0, [x1, #0x37]
    // 0xd7f348: r0 = Text()
    //     0xd7f348: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xd7f34c: mov             x3, x0
    // 0xd7f350: ldur            x0, [fp, #-0x18]
    // 0xd7f354: stur            x3, [fp, #-0x30]
    // 0xd7f358: StoreField: r3->field_f = r0
    //     0xd7f358: stur            x0, [x3, #0xf]
    // 0xd7f35c: ldur            x0, [fp, #-0x28]
    // 0xd7f360: StoreField: r3->field_1f = r0
    //     0xd7f360: stur            x0, [x3, #0x1f]
    // 0xd7f364: r1 = Null
    //     0xd7f364: mov             x1, NULL
    // 0xd7f368: r2 = 2
    //     0xd7f368: movz            x2, #0x2
    // 0xd7f36c: r0 = AllocateArray()
    //     0xd7f36c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7f370: mov             x2, x0
    // 0xd7f374: ldur            x0, [fp, #-0x30]
    // 0xd7f378: stur            x2, [fp, #-0x18]
    // 0xd7f37c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7f37c: stur            x0, [x2, #0x17]
    // 0xd7f380: r1 = <Widget>
    //     0xd7f380: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7f384: r0 = AllocateGrowableArray()
    //     0xd7f384: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7f388: mov             x1, x0
    // 0xd7f38c: ldur            x0, [fp, #-0x18]
    // 0xd7f390: stur            x1, [fp, #-0x28]
    // 0xd7f394: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7f394: stur            x0, [x1, #0x17]
    // 0xd7f398: r0 = 2
    //     0xd7f398: movz            x0, #0x2
    // 0xd7f39c: StoreField: r1->field_f = r0
    //     0xd7f39c: stur            x0, [x1, #0xf]
    // 0xd7f3a0: r0 = Row()
    //     0xd7f3a0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd7f3a4: mov             x1, x0
    // 0xd7f3a8: r0 = Instance_Axis
    //     0xd7f3a8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd7f3ac: stur            x1, [fp, #-0x18]
    // 0xd7f3b0: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7f3b0: stur            x0, [x1, #0x17]
    // 0xd7f3b4: r0 = Instance_MainAxisAlignment
    //     0xd7f3b4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd7f3b8: ldr             x0, [x0, #0x460]
    // 0xd7f3bc: StoreField: r1->field_1f = r0
    //     0xd7f3bc: stur            x0, [x1, #0x1f]
    // 0xd7f3c0: r2 = Instance_MainAxisSize
    //     0xd7f3c0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd7f3c4: ldr             x2, [x2, #0xa28]
    // 0xd7f3c8: StoreField: r1->field_27 = r2
    //     0xd7f3c8: stur            x2, [x1, #0x27]
    // 0xd7f3cc: r3 = Instance_CrossAxisAlignment
    //     0xd7f3cc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd7f3d0: ldr             x3, [x3, #0xa50]
    // 0xd7f3d4: StoreField: r1->field_2f = r3
    //     0xd7f3d4: stur            x3, [x1, #0x2f]
    // 0xd7f3d8: r4 = Instance_VerticalDirection
    //     0xd7f3d8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7f3dc: ldr             x4, [x4, #0x478]
    // 0xd7f3e0: StoreField: r1->field_3f = r4
    //     0xd7f3e0: stur            x4, [x1, #0x3f]
    // 0xd7f3e4: r5 = Instance_Clip
    //     0xd7f3e4: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7f3e8: ldr             x5, [x5, #0x480]
    // 0xd7f3ec: StoreField: r1->field_4f = r5
    //     0xd7f3ec: stur            x5, [x1, #0x4f]
    // 0xd7f3f0: StoreField: r1->field_57 = rZR
    //     0xd7f3f0: stur            xzr, [x1, #0x57]
    // 0xd7f3f4: ldur            x6, [fp, #-0x28]
    // 0xd7f3f8: StoreField: r1->field_f = r6
    //     0xd7f3f8: stur            x6, [x1, #0xf]
    // 0xd7f3fc: r0 = Padding()
    //     0xd7f3fc: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7f400: mov             x1, x0
    // 0xd7f404: ldur            x0, [fp, #-0x20]
    // 0xd7f408: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7f408: stur            x0, [x1, #0x17]
    // 0xd7f40c: ldur            x0, [fp, #-0x18]
    // 0xd7f410: StoreField: r1->field_f = r0
    //     0xd7f410: stur            x0, [x1, #0xf]
    // 0xd7f414: b               #0xd7f41c
    // 0xd7f418: ldur            x1, [fp, #-0x10]
    // 0xd7f41c: ldur            x0, [fp, #-8]
    // 0xd7f420: stur            x1, [fp, #-0x10]
    // 0xd7f424: r0 = EdgeInsets()
    //     0xd7f424: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0xd7f428: d0 = 17.000000
    //     0xd7f428: fmov            d0, #17.00000000
    // 0xd7f42c: stur            x0, [fp, #-0x18]
    // 0xd7f430: StoreField: r0->field_7 = d0
    //     0xd7f430: stur            d0, [x0, #7]
    // 0xd7f434: d1 = 12.000000
    //     0xd7f434: fmov            d1, #12.00000000
    // 0xd7f438: StoreField: r0->field_f = d1
    //     0xd7f438: stur            d1, [x0, #0xf]
    // 0xd7f43c: ArrayStore: r0[0] = d0  ; List_8
    //     0xd7f43c: stur            d0, [x0, #0x17]
    // 0xd7f440: StoreField: r0->field_1f = d1
    //     0xd7f440: stur            d1, [x0, #0x1f]
    // 0xd7f444: r1 = Null
    //     0xd7f444: mov             x1, NULL
    // 0xd7f448: r2 = 4
    //     0xd7f448: movz            x2, #0x4
    // 0xd7f44c: r0 = AllocateArray()
    //     0xd7f44c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd7f450: mov             x2, x0
    // 0xd7f454: ldur            x0, [fp, #-8]
    // 0xd7f458: stur            x2, [fp, #-0x20]
    // 0xd7f45c: ArrayStore: r2[0] = r0  ; List_8
    //     0xd7f45c: stur            x0, [x2, #0x17]
    // 0xd7f460: ldur            x0, [fp, #-0x10]
    // 0xd7f464: StoreField: r2->field_1f = r0
    //     0xd7f464: stur            x0, [x2, #0x1f]
    // 0xd7f468: r1 = <Widget>
    //     0xd7f468: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd7f46c: r0 = AllocateGrowableArray()
    //     0xd7f46c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd7f470: mov             x1, x0
    // 0xd7f474: ldur            x0, [fp, #-0x20]
    // 0xd7f478: stur            x1, [fp, #-8]
    // 0xd7f47c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7f47c: stur            x0, [x1, #0x17]
    // 0xd7f480: r0 = 4
    //     0xd7f480: movz            x0, #0x4
    // 0xd7f484: StoreField: r1->field_f = r0
    //     0xd7f484: stur            x0, [x1, #0xf]
    // 0xd7f488: r0 = Column()
    //     0xd7f488: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd7f48c: mov             x1, x0
    // 0xd7f490: r0 = Instance_Axis
    //     0xd7f490: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd7f494: stur            x1, [fp, #-0x10]
    // 0xd7f498: ArrayStore: r1[0] = r0  ; List_8
    //     0xd7f498: stur            x0, [x1, #0x17]
    // 0xd7f49c: r0 = Instance_MainAxisAlignment
    //     0xd7f49c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd7f4a0: ldr             x0, [x0, #0x460]
    // 0xd7f4a4: StoreField: r1->field_1f = r0
    //     0xd7f4a4: stur            x0, [x1, #0x1f]
    // 0xd7f4a8: r0 = Instance_MainAxisSize
    //     0xd7f4a8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd7f4ac: ldr             x0, [x0, #0xa28]
    // 0xd7f4b0: StoreField: r1->field_27 = r0
    //     0xd7f4b0: stur            x0, [x1, #0x27]
    // 0xd7f4b4: r0 = Instance_CrossAxisAlignment
    //     0xd7f4b4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd7f4b8: ldr             x0, [x0, #0xa50]
    // 0xd7f4bc: StoreField: r1->field_2f = r0
    //     0xd7f4bc: stur            x0, [x1, #0x2f]
    // 0xd7f4c0: r0 = Instance_VerticalDirection
    //     0xd7f4c0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd7f4c4: ldr             x0, [x0, #0x478]
    // 0xd7f4c8: StoreField: r1->field_3f = r0
    //     0xd7f4c8: stur            x0, [x1, #0x3f]
    // 0xd7f4cc: r0 = Instance_Clip
    //     0xd7f4cc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd7f4d0: ldr             x0, [x0, #0x480]
    // 0xd7f4d4: StoreField: r1->field_4f = r0
    //     0xd7f4d4: stur            x0, [x1, #0x4f]
    // 0xd7f4d8: StoreField: r1->field_57 = rZR
    //     0xd7f4d8: stur            xzr, [x1, #0x57]
    // 0xd7f4dc: ldur            x0, [fp, #-8]
    // 0xd7f4e0: StoreField: r1->field_f = r0
    //     0xd7f4e0: stur            x0, [x1, #0xf]
    // 0xd7f4e4: r0 = Padding()
    //     0xd7f4e4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd7f4e8: ldur            x1, [fp, #-0x18]
    // 0xd7f4ec: ArrayStore: r0[0] = r1  ; List_8
    //     0xd7f4ec: stur            x1, [x0, #0x17]
    // 0xd7f4f0: ldur            x1, [fp, #-0x10]
    // 0xd7f4f4: StoreField: r0->field_f = r1
    //     0xd7f4f4: stur            x1, [x0, #0xf]
    // 0xd7f4f8: LeaveFrame
    //     0xd7f4f8: mov             SP, fp
    //     0xd7f4fc: ldp             fp, lr, [SP], #0x10
    // 0xd7f500: ret
    //     0xd7f500: ret             
    // 0xd7f504: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7f504: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7f508: b               #0xd7eec4
    // 0xd7f50c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7f50c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7f510: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7f510: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xd7f514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd7f514: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] StatelessWidget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0xd7f518, size: 0x8c
    // 0xd7f518: EnterFrame
    //     0xd7f518: stp             fp, lr, [SP, #-0x10]!
    //     0xd7f51c: mov             fp, SP
    // 0xd7f520: AllocStack(0x8)
    //     0xd7f520: sub             SP, SP, #8
    // 0xd7f524: ldr             x0, [fp, #0x20]
    // 0xd7f528: LoadField: r1 = r0->field_27
    //     0xd7f528: ldur            x1, [x0, #0x27]
    // 0xd7f52c: CheckStackOverflow
    //     0xd7f52c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd7f530: cmp             SP, x16
    //     0xd7f534: b.ls            #0xd7f59c
    // 0xd7f538: LoadField: r0 = r1->field_1f
    //     0xd7f538: ldur            x0, [x1, #0x1f]
    // 0xd7f53c: ldr             x1, [fp, #0x10]
    // 0xd7f540: asr             x2, x1, #1
    // 0xd7f544: tbz             w1, #0, #0xd7f54c
    // 0xd7f548: LoadField: r2 = r1->field_7
    //     0xd7f548: ldur            x2, [x1, #7]
    // 0xd7f54c: asr             x1, x0, #1
    // 0xd7f550: cmp             x2, x1
    // 0xd7f554: b.ge            #0xd7f578
    // 0xd7f558: r0 = CustomDividerView()
    //     0xd7f558: bl              #0x321d54  ; AllocateCustomDividerViewStub -> CustomDividerView (size=0x40)
    // 0xd7f55c: d0 = 1.000000
    //     0xd7f55c: fmov            d0, #1.00000000
    // 0xd7f560: StoreField: r0->field_f = d0
    //     0xd7f560: stur            d0, [x0, #0xf]
    // 0xd7f564: ArrayStore: r0[0] = rZR  ; List_8
    //     0xd7f564: stur            xzr, [x0, #0x17]
    // 0xd7f568: StoreField: r0->field_1f = rZR
    //     0xd7f568: stur            xzr, [x0, #0x1f]
    // 0xd7f56c: StoreField: r0->field_27 = rZR
    //     0xd7f56c: stur            xzr, [x0, #0x27]
    // 0xd7f570: StoreField: r0->field_2f = rZR
    //     0xd7f570: stur            xzr, [x0, #0x2f]
    // 0xd7f574: b               #0xd7f590
    // 0xd7f578: r0 = Container()
    //     0xd7f578: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xd7f57c: mov             x1, x0
    // 0xd7f580: stur            x0, [fp, #-8]
    // 0xd7f584: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd7f584: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd7f588: r0 = Container()
    //     0xd7f588: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xd7f58c: ldur            x0, [fp, #-8]
    // 0xd7f590: LeaveFrame
    //     0xd7f590: mov             SP, fp
    //     0xd7f594: ldp             fp, lr, [SP], #0x10
    // 0xd7f598: ret
    //     0xd7f598: ret             
    // 0xd7f59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd7f59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd7f5a0: b               #0xd7f538
  }
}
