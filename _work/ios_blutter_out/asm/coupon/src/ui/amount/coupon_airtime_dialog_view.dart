// lib: , url: package:coupon/src/ui/amount/coupon_airtime_dialog_view.dart

// class id: 1052183, size: 0x8
class :: {
}

// class id: 5984, size: 0x28, field offset: 0x20
class _CouponAirtimeDialogSate extends State<dynamic>
    implements CouponMRNavigatorInterface {

  late AirtimePageArgs _airtimeArgs; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x71441c, size: 0xcc
    // 0x71441c: EnterFrame
    //     0x71441c: stp             fp, lr, [SP, #-0x10]!
    //     0x714420: mov             fp, SP
    // 0x714424: AllocStack(0x18)
    //     0x714424: sub             SP, SP, #0x18
    // 0x714428: SetupParameters(_CouponAirtimeDialogSate this /* r1 => r0, fp-0x8 */)
    //     0x714428: mov             x0, x1
    //     0x71442c: stur            x1, [fp, #-8]
    // 0x714430: CheckStackOverflow
    //     0x714430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714434: cmp             SP, x16
    //     0x714438: b.ls            #0x7144d4
    // 0x71443c: mov             x1, x0
    // 0x714440: r0 = _setArgumentsWithListener()
    //     0x714440: bl              #0x714500  ; [package:coupon/src/ui/amount/coupon_airtime_dialog_view.dart] _CouponAirtimeDialogSate::_setArgumentsWithListener
    // 0x714444: ldur            x0, [fp, #-8]
    // 0x714448: LoadField: r1 = r0->field_1f
    //     0x714448: ldur            x1, [x0, #0x1f]
    // 0x71444c: r16 = Sentinel
    //     0x71444c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x714450: cmp             x1, x16
    // 0x714454: b.eq            #0x7144dc
    // 0x714458: LoadField: r0 = r1->field_27
    //     0x714458: ldur            x0, [x1, #0x27]
    // 0x71445c: stur            x0, [fp, #-0x10]
    // 0x714460: LoadField: r2 = r1->field_2f
    //     0x714460: ldur            x2, [x1, #0x2f]
    // 0x714464: stur            x2, [fp, #-8]
    // 0x714468: r0 = CouponListSliver()
    //     0x714468: bl              #0x7144f4  ; AllocateCouponListSliverStub -> CouponListSliver (size=0x20)
    // 0x71446c: mov             x2, x0
    // 0x714470: ldur            x0, [fp, #-0x10]
    // 0x714474: stur            x2, [fp, #-0x18]
    // 0x714478: ArrayStore: r2[0] = r0  ; List_8
    //     0x714478: stur            x0, [x2, #0x17]
    // 0x71447c: ldur            x0, [fp, #-8]
    // 0x714480: StoreField: r2->field_f = r0
    //     0x714480: stur            x0, [x2, #0xf]
    // 0x714484: r1 = <FlexParentData>
    //     0x714484: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x714488: ldr             x1, [x1, #0x498]
    // 0x71448c: r0 = Expanded()
    //     0x71448c: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x714490: mov             x1, x0
    // 0x714494: r0 = 1
    //     0x714494: movz            x0, #0x1
    // 0x714498: stur            x1, [fp, #-8]
    // 0x71449c: StoreField: r1->field_1f = r0
    //     0x71449c: stur            x0, [x1, #0x1f]
    // 0x7144a0: r0 = Instance_FlexFit
    //     0x7144a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7144a4: ldr             x0, [x0, #0xe78]
    // 0x7144a8: StoreField: r1->field_27 = r0
    //     0x7144a8: stur            x0, [x1, #0x27]
    // 0x7144ac: ldur            x0, [fp, #-0x18]
    // 0x7144b0: StoreField: r1->field_f = r0
    //     0x7144b0: stur            x0, [x1, #0xf]
    // 0x7144b4: r0 = CouponModalView()
    //     0x7144b4: bl              #0x7144e8  ; AllocateCouponModalViewStub -> CouponModalView (size=0x30)
    // 0x7144b8: ldur            x1, [fp, #-8]
    // 0x7144bc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7144bc: stur            x1, [x0, #0x17]
    // 0x7144c0: r1 = false
    //     0x7144c0: add             x1, NULL, #0x30  ; false
    // 0x7144c4: StoreField: r0->field_27 = r1
    //     0x7144c4: stur            x1, [x0, #0x27]
    // 0x7144c8: LeaveFrame
    //     0x7144c8: mov             SP, fp
    //     0x7144cc: ldp             fp, lr, [SP], #0x10
    // 0x7144d0: ret
    //     0x7144d0: ret             
    // 0x7144d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7144d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7144d8: b               #0x71443c
    // 0x7144dc: r9 = _airtimeArgs
    //     0x7144dc: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf060] Field <_CouponAirtimeDialogSate@3524051408._airtimeArgs@3524051408>: late (offset: 0x20)
    //     0x7144e0: ldr             x9, [x9, #0x60]
    // 0x7144e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7144e4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _setArgumentsWithListener(/* No info */) {
    // ** addr: 0x714500, size: 0xf8
    // 0x714500: EnterFrame
    //     0x714500: stp             fp, lr, [SP, #-0x10]!
    //     0x714504: mov             fp, SP
    // 0x714508: AllocStack(0x10)
    //     0x714508: sub             SP, SP, #0x10
    // 0x71450c: SetupParameters(_CouponAirtimeDialogSate this /* r1 => r0, fp-0x8 */)
    //     0x71450c: mov             x0, x1
    //     0x714510: stur            x1, [fp, #-8]
    // 0x714514: CheckStackOverflow
    //     0x714514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714518: cmp             SP, x16
    //     0x71451c: b.ls            #0x7145ec
    // 0x714520: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x714520: ldur            x1, [x0, #0x17]
    // 0x714524: cmp             x1, NULL
    // 0x714528: b.eq            #0x7145f4
    // 0x71452c: r0 = settingsOf()
    //     0x71452c: bl              #0x328588  ; [package:flutter/src/widgets/routes.dart] ModalRoute::settingsOf
    // 0x714530: cmp             x0, NULL
    // 0x714534: b.ne            #0x714540
    // 0x714538: r4 = Null
    //     0x714538: mov             x4, NULL
    // 0x71453c: b               #0x714548
    // 0x714540: LoadField: r1 = r0->field_f
    //     0x714540: ldur            x1, [x0, #0xf]
    // 0x714544: mov             x4, x1
    // 0x714548: ldur            x3, [fp, #-8]
    // 0x71454c: mov             x0, x4
    // 0x714550: stur            x4, [fp, #-0x10]
    // 0x714554: r2 = Null
    //     0x714554: mov             x2, NULL
    // 0x714558: r1 = Null
    //     0x714558: mov             x1, NULL
    // 0x71455c: r4 = 60
    //     0x71455c: movz            x4, #0x3c
    // 0x714560: tbz             w0, #0, #0x71456c
    // 0x714564: r4 = LoadClassIdInstr(r0)
    //     0x714564: ldur            x4, [x0, #-1]
    //     0x714568: ubfx            x4, x4, #0xc, #0x14
    // 0x71456c: r17 = 10456
    //     0x71456c: movz            x17, #0x28d8
    // 0x714570: cmp             x4, x17
    // 0x714574: b.eq            #0x71458c
    // 0x714578: r8 = AirtimePageArgs
    //     0x714578: add             x8, PP, #0xda, lsl #12  ; [pp+0xdaa58] Type: AirtimePageArgs
    //     0x71457c: ldr             x8, [x8, #0xa58]
    // 0x714580: r3 = Null
    //     0x714580: add             x3, PP, #0xda, lsl #12  ; [pp+0xdaa60] Null
    //     0x714584: ldr             x3, [x3, #0xa60]
    // 0x714588: r0 = DefaultTypeTest()
    //     0x714588: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x71458c: ldur            x0, [fp, #-0x10]
    // 0x714590: ldur            x1, [fp, #-8]
    // 0x714594: stur            x0, [x1, #0x1f]
    // 0x714598: ldurb           w16, [x1, #-1]
    // 0x71459c: ldurb           w17, [x0, #-1]
    // 0x7145a0: and             x16, x17, x16, lsr #2
    // 0x7145a4: tst             x16, HEAP, lsr #32
    // 0x7145a8: b.eq            #0x7145b0
    // 0x7145ac: r0 = WriteBarrierWrappers()
    //     0x7145ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7145b0: ldur            x2, [fp, #-0x10]
    // 0x7145b4: LoadField: r3 = r2->field_27
    //     0x7145b4: ldur            x3, [x2, #0x27]
    // 0x7145b8: LoadField: r2 = r3->field_7
    //     0x7145b8: ldur            x2, [x3, #7]
    // 0x7145bc: mov             x0, x1
    // 0x7145c0: stur            x0, [x2, #0x17]
    // 0x7145c4: ldurb           w16, [x2, #-1]
    // 0x7145c8: ldurb           w17, [x0, #-1]
    // 0x7145cc: and             x16, x17, x16, lsr #2
    // 0x7145d0: tst             x16, HEAP, lsr #32
    // 0x7145d4: b.eq            #0x7145dc
    // 0x7145d8: r0 = WriteBarrierWrappers()
    //     0x7145d8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7145dc: r0 = Null
    //     0x7145dc: mov             x0, NULL
    // 0x7145e0: LeaveFrame
    //     0x7145e0: mov             SP, fp
    //     0x7145e4: ldp             fp, lr, [SP], #0x10
    // 0x7145e8: ret
    //     0x7145e8: ret             
    // 0x7145ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7145ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7145f0: b               #0x714520
    // 0x7145f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7145f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ onTapDetails(/* No info */) {
    // ** addr: 0x71ea8c, size: 0x128
    // 0x71ea8c: EnterFrame
    //     0x71ea8c: stp             fp, lr, [SP, #-0x10]!
    //     0x71ea90: mov             fp, SP
    // 0x71ea94: AllocStack(0x58)
    //     0x71ea94: sub             SP, SP, #0x58
    // 0x71ea98: SetupParameters(_CouponAirtimeDialogSate this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x71ea98: stur            x1, [fp, #-8]
    //     0x71ea9c: stur            x2, [fp, #-0x10]
    // 0x71eaa0: CheckStackOverflow
    //     0x71eaa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71eaa4: cmp             SP, x16
    //     0x71eaa8: b.ls            #0x71eb9c
    // 0x71eaac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71eab0: ldr             x0, [x0, #0x3db8]
    // 0x71eab4: r16 = Sentinel
    //     0x71eab4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71eab8: cmp             x0, x16
    // 0x71eabc: b.ne            #0x71eacc
    // 0x71eac0: r2 = couponTranslator
    //     0x71eac0: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x71eac4: ldr             x2, [x2, #0x410]
    // 0x71eac8: r0 = InitLateStaticField()
    //     0x71eac8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x71eacc: mov             x1, x0
    // 0x71ead0: r2 = "details"
    //     0x71ead0: add             x2, PP, #0x11, lsl #12  ; [pp+0x11a70] "details"
    //     0x71ead4: ldr             x2, [x2, #0xa70]
    // 0x71ead8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x71ead8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x71eadc: r0 = text()
    //     0x71eadc: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x71eae0: mov             x1, x0
    // 0x71eae4: ldur            x0, [fp, #-8]
    // 0x71eae8: stur            x1, [fp, #-0x30]
    // 0x71eaec: LoadField: r2 = r0->field_1f
    //     0x71eaec: ldur            x2, [x0, #0x1f]
    // 0x71eaf0: r16 = Sentinel
    //     0x71eaf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x71eaf4: cmp             x2, x16
    // 0x71eaf8: b.eq            #0x71eba4
    // 0x71eafc: LoadField: r3 = r2->field_7
    //     0x71eafc: ldur            x3, [x2, #7]
    // 0x71eb00: stur            x3, [fp, #-0x28]
    // 0x71eb04: LoadField: r4 = r2->field_27
    //     0x71eb04: ldur            x4, [x2, #0x27]
    // 0x71eb08: stur            x4, [fp, #-0x20]
    // 0x71eb0c: LoadField: r5 = r2->field_2f
    //     0x71eb0c: ldur            x5, [x2, #0x2f]
    // 0x71eb10: stur            x5, [fp, #-0x18]
    // 0x71eb14: r0 = CouponDetailsViewWithApplyButtonArgs()
    //     0x71eb14: bl              #0x71ebb4  ; AllocateCouponDetailsViewWithApplyButtonArgsStub -> CouponDetailsViewWithApplyButtonArgs (size=0x40)
    // 0x71eb18: mov             x2, x0
    // 0x71eb1c: ldur            x0, [fp, #-0x10]
    // 0x71eb20: stur            x2, [fp, #-0x38]
    // 0x71eb24: StoreField: r2->field_27 = r0
    //     0x71eb24: stur            x0, [x2, #0x27]
    // 0x71eb28: ldur            x0, [fp, #-0x20]
    // 0x71eb2c: StoreField: r2->field_2f = r0
    //     0x71eb2c: stur            x0, [x2, #0x2f]
    // 0x71eb30: ldur            x0, [fp, #-0x18]
    // 0x71eb34: StoreField: r2->field_37 = r0
    //     0x71eb34: stur            x0, [x2, #0x37]
    // 0x71eb38: ldur            x0, [fp, #-0x28]
    // 0x71eb3c: StoreField: r2->field_7 = r0
    //     0x71eb3c: stur            x0, [x2, #7]
    // 0x71eb40: ldur            x0, [fp, #-0x30]
    // 0x71eb44: StoreField: r2->field_f = r0
    //     0x71eb44: stur            x0, [x2, #0xf]
    // 0x71eb48: r0 = false
    //     0x71eb48: add             x0, NULL, #0x30  ; false
    // 0x71eb4c: ArrayStore: r2[0] = r0  ; List_8
    //     0x71eb4c: stur            x0, [x2, #0x17]
    // 0x71eb50: ldur            x0, [fp, #-8]
    // 0x71eb54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x71eb54: ldur            x1, [x0, #0x17]
    // 0x71eb58: cmp             x1, NULL
    // 0x71eb5c: b.eq            #0x71ebb0
    // 0x71eb60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71eb60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71eb64: r0 = of()
    //     0x71eb64: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x71eb68: r16 = <Object?>
    //     0x71eb68: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x71eb6c: stp             x0, x16, [SP, #0x10]
    // 0x71eb70: r16 = "coupon-details-view-with-apply-button"
    //     0x71eb70: add             x16, PP, #0xbf, lsl #12  ; [pp+0xbf058] "coupon-details-view-with-apply-button"
    //     0x71eb74: ldr             x16, [x16, #0x58]
    // 0x71eb78: ldur            lr, [fp, #-0x38]
    // 0x71eb7c: stp             lr, x16, [SP]
    // 0x71eb80: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x71eb80: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x71eb84: ldr             x4, [x4, #0xf58]
    // 0x71eb88: r0 = pushNamed()
    //     0x71eb88: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x71eb8c: r0 = Null
    //     0x71eb8c: mov             x0, NULL
    // 0x71eb90: LeaveFrame
    //     0x71eb90: mov             SP, fp
    //     0x71eb94: ldp             fp, lr, [SP], #0x10
    // 0x71eb98: ret
    //     0x71eb98: ret             
    // 0x71eb9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71eb9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71eba0: b               #0x71eaac
    // 0x71eba4: r9 = _airtimeArgs
    //     0x71eba4: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf060] Field <_CouponAirtimeDialogSate@3524051408._airtimeArgs@3524051408>: late (offset: 0x20)
    //     0x71eba8: ldr             x9, [x9, #0x60]
    // 0x71ebac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x71ebac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x71ebb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71ebb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc989bc, size: 0x38
    // 0xc989bc: LoadField: r2 = r1->field_1f
    //     0xc989bc: ldur            x2, [x1, #0x1f]
    // 0xc989c0: r16 = Sentinel
    //     0xc989c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc989c4: cmp             x2, x16
    // 0xc989c8: b.eq            #0xc989e0
    // 0xc989cc: LoadField: r1 = r2->field_27
    //     0xc989cc: ldur            x1, [x2, #0x27]
    // 0xc989d0: LoadField: r2 = r1->field_7
    //     0xc989d0: ldur            x2, [x1, #7]
    // 0xc989d4: ArrayStore: r2[0] = rNULL  ; List_8
    //     0xc989d4: stur            NULL, [x2, #0x17]
    // 0xc989d8: r0 = Null
    //     0xc989d8: mov             x0, NULL
    // 0xc989dc: ret
    //     0xc989dc: ret             
    // 0xc989e0: EnterFrame
    //     0xc989e0: stp             fp, lr, [SP, #-0x10]!
    //     0xc989e4: mov             fp, SP
    // 0xc989e8: r9 = _airtimeArgs
    //     0xc989e8: add             x9, PP, #0xbf, lsl #12  ; [pp+0xbf060] Field <_CouponAirtimeDialogSate@3524051408._airtimeArgs@3524051408>: late (offset: 0x20)
    //     0xc989ec: ldr             x9, [x9, #0x60]
    // 0xc989f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc989f0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9093, size: 0x10, field offset: 0x10
//   const constructor, 
class CouponAirtimeDialogView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc02820, size: 0x2c
    // 0xc02820: EnterFrame
    //     0xc02820: stp             fp, lr, [SP, #-0x10]!
    //     0xc02824: mov             fp, SP
    // 0xc02828: mov             x0, x1
    // 0xc0282c: r1 = <CouponAirtimeDialogView>
    //     0xc0282c: add             x1, PP, #0xd0, lsl #12  ; [pp+0xd0590] TypeArguments: <CouponAirtimeDialogView>
    //     0xc02830: ldr             x1, [x1, #0x590]
    // 0xc02834: r0 = _CouponAirtimeDialogSate()
    //     0xc02834: bl              #0xc0284c  ; Allocate_CouponAirtimeDialogSateStub -> _CouponAirtimeDialogSate (size=0x28)
    // 0xc02838: r1 = Sentinel
    //     0xc02838: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0283c: StoreField: r0->field_1f = r1
    //     0xc0283c: stur            x1, [x0, #0x1f]
    // 0xc02840: LeaveFrame
    //     0xc02840: mov             SP, fp
    //     0xc02844: ldp             fp, lr, [SP], #0x10
    // 0xc02848: ret
    //     0xc02848: ret             
  }
}
