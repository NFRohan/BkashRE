// lib: , url: package:coupon/src/ui/widgets/coupon_widget_provider.dart

// class id: 1052205, size: 0x8
class :: {
}

// class id: 10453, size: 0x8, field offset: 0x8
abstract class CouponWidgetProvider extends Object {

  static _ getSvgFromAsset(/* No info */) {
    // ** addr: 0x483c9c, size: 0x100
    // 0x483c9c: EnterFrame
    //     0x483c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x483ca0: mov             fp, SP
    // 0x483ca4: AllocStack(0x38)
    //     0x483ca4: sub             SP, SP, #0x38
    // 0x483ca8: SetupParameters(dynamic _ /* r1 => r2, fp-0x18 */)
    //     0x483ca8: mov             x2, x1
    //     0x483cac: stur            x1, [fp, #-0x18]
    // 0x483cb0: CheckStackOverflow
    //     0x483cb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x483cb4: cmp             SP, x16
    //     0x483cb8: b.ls            #0x483d60
    // 0x483cbc: r0 = inline_Allocate_Double()
    //     0x483cbc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x483cc0: add             x0, x0, #0x10
    //     0x483cc4: cmp             x1, x0
    //     0x483cc8: b.ls            #0x483d68
    //     0x483ccc: str             x0, [THR, #0x58]  ; THR::top
    //     0x483cd0: sub             x0, x0, #0xf
    //     0x483cd4: movz            x1, #0xe15c
    //     0x483cd8: movk            x1, #0x3, lsl #16
    //     0x483cdc: stur            x1, [x0, #-1]
    // 0x483ce0: dmb             ish
    // 0x483ce4: StoreField: r0->field_7 = d0
    //     0x483ce4: stur            d0, [x0, #7]
    // 0x483ce8: stur            x0, [fp, #-0x10]
    // 0x483cec: r1 = inline_Allocate_Double()
    //     0x483cec: ldp             x1, x3, [THR, #0x58]  ; THR::top
    //     0x483cf0: add             x1, x1, #0x10
    //     0x483cf4: cmp             x3, x1
    //     0x483cf8: b.ls            #0x483d80
    //     0x483cfc: str             x1, [THR, #0x58]  ; THR::top
    //     0x483d00: sub             x1, x1, #0xf
    //     0x483d04: movz            x3, #0xe15c
    //     0x483d08: movk            x3, #0x3, lsl #16
    //     0x483d0c: stur            x3, [x1, #-1]
    // 0x483d10: dmb             ish
    // 0x483d14: StoreField: r1->field_7 = d1
    //     0x483d14: stur            d1, [x1, #7]
    // 0x483d18: stur            x1, [fp, #-8]
    // 0x483d1c: r0 = SvgPicture()
    //     0x483d1c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x483d20: stur            x0, [fp, #-0x20]
    // 0x483d24: ldur            x16, [fp, #-8]
    // 0x483d28: ldur            lr, [fp, #-0x10]
    // 0x483d2c: stp             lr, x16, [SP, #8]
    // 0x483d30: r16 = Instance_BoxFit
    //     0x483d30: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0x483d34: ldr             x16, [x16, #0x6f0]
    // 0x483d38: str             x16, [SP]
    // 0x483d3c: mov             x1, x0
    // 0x483d40: ldur            x2, [fp, #-0x18]
    // 0x483d44: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x483d44: add             x4, PP, #0x67, lsl #12  ; [pp+0x672c8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x483d48: ldr             x4, [x4, #0x2c8]
    // 0x483d4c: r0 = SvgPicture.asset()
    //     0x483d4c: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0x483d50: ldur            x0, [fp, #-0x20]
    // 0x483d54: LeaveFrame
    //     0x483d54: mov             SP, fp
    //     0x483d58: ldp             fp, lr, [SP], #0x10
    // 0x483d5c: ret
    //     0x483d5c: ret             
    // 0x483d60: r0 = StackOverflowSharedWithFPURegs()
    //     0x483d60: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x483d64: b               #0x483cbc
    // 0x483d68: stp             q0, q1, [SP, #-0x20]!
    // 0x483d6c: SaveReg r2
    //     0x483d6c: str             x2, [SP, #-8]!
    // 0x483d70: r0 = AllocateDouble()
    //     0x483d70: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x483d74: RestoreReg r2
    //     0x483d74: ldr             x2, [SP], #8
    // 0x483d78: ldp             q0, q1, [SP], #0x20
    // 0x483d7c: b               #0x483ce4
    // 0x483d80: SaveReg d1
    //     0x483d80: str             q1, [SP, #-0x10]!
    // 0x483d84: stp             x0, x2, [SP, #-0x10]!
    // 0x483d88: r0 = AllocateDouble()
    //     0x483d88: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x483d8c: mov             x1, x0
    // 0x483d90: ldp             x0, x2, [SP], #0x10
    // 0x483d94: RestoreReg d1
    //     0x483d94: ldr             q1, [SP], #0x10
    // 0x483d98: b               #0x483d14
  }
  static _ displayAmountCouponList(/* No info */) {
    // ** addr: 0x716418, size: 0x1d8
    // 0x716418: EnterFrame
    //     0x716418: stp             fp, lr, [SP, #-0x10]!
    //     0x71641c: mov             fp, SP
    // 0x716420: AllocStack(0x58)
    //     0x716420: sub             SP, SP, #0x58
    // 0x716424: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x716424: stur            x1, [fp, #-8]
    //     0x716428: stur            x2, [fp, #-0x10]
    //     0x71642c: stur            x3, [fp, #-0x18]
    // 0x716430: CheckStackOverflow
    //     0x716430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716434: cmp             SP, x16
    //     0x716438: b.ls            #0x7165e8
    // 0x71643c: r1 = 4
    //     0x71643c: movz            x1, #0x4
    // 0x716440: r0 = AllocateContext()
    //     0x716440: bl              #0x136de9c  ; AllocateContextStub
    // 0x716444: mov             x2, x0
    // 0x716448: ldur            x0, [fp, #-0x10]
    // 0x71644c: stur            x2, [fp, #-0x20]
    // 0x716450: ArrayStore: r2[0] = r0  ; List_8
    //     0x716450: stur            x0, [x2, #0x17]
    // 0x716454: ldur            x3, [fp, #-0x18]
    // 0x716458: StoreField: r2->field_1f = r3
    //     0x716458: stur            x3, [x2, #0x1f]
    // 0x71645c: LoadField: r1 = r0->field_1f
    //     0x71645c: ldur            x1, [x0, #0x1f]
    // 0x716460: r0 = getCouponFrom()
    //     0x716460: bl              #0x716654  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getCouponFrom
    // 0x716464: mov             x1, x0
    // 0x716468: ldur            x2, [fp, #-0x20]
    // 0x71646c: stur            x1, [fp, #-0x28]
    // 0x716470: stur            x0, [x2, #0x27]
    // 0x716474: ldurb           w16, [x2, #-1]
    // 0x716478: ldurb           w17, [x0, #-1]
    // 0x71647c: and             x16, x17, x16, lsr #2
    // 0x716480: tst             x16, HEAP, lsr #32
    // 0x716484: b.eq            #0x71648c
    // 0x716488: r0 = WriteBarrierWrappers()
    //     0x716488: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x71648c: cmp             x1, NULL
    // 0x716490: b.eq            #0x7165d8
    // 0x716494: ldur            x0, [fp, #-0x18]
    // 0x716498: LoadField: r3 = r0->field_57
    //     0x716498: ldur            x3, [x0, #0x57]
    // 0x71649c: cmp             x3, NULL
    // 0x7164a0: b.ne            #0x7164ac
    // 0x7164a4: r3 = Null
    //     0x7164a4: mov             x3, NULL
    // 0x7164a8: b               #0x7164b4
    // 0x7164ac: LoadField: r4 = r3->field_27
    //     0x7164ac: ldur            x4, [x3, #0x27]
    // 0x7164b0: mov             x3, x4
    // 0x7164b4: cmp             x3, NULL
    // 0x7164b8: b.ne            #0x7164d4
    // 0x7164bc: LoadField: r3 = r1->field_f
    //     0x7164bc: ldur            x3, [x1, #0xf]
    // 0x7164c0: cbnz            x3, #0x7164cc
    // 0x7164c4: r4 = false
    //     0x7164c4: add             x4, NULL, #0x30  ; false
    // 0x7164c8: b               #0x7164d0
    // 0x7164cc: r4 = true
    //     0x7164cc: add             x4, NULL, #0x20  ; true
    // 0x7164d0: mov             x3, x4
    // 0x7164d4: StoreField: r2->field_2f = r3
    //     0x7164d4: stur            x3, [x2, #0x2f]
    // 0x7164d8: LoadField: r3 = r0->field_37
    //     0x7164d8: ldur            x3, [x0, #0x37]
    // 0x7164dc: r16 = "coupon/amount/airtime-dialog"
    //     0x7164dc: add             x16, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0x7164e0: ldr             x16, [x16, #0x728]
    // 0x7164e4: stp             x16, x3, [SP]
    // 0x7164e8: r0 = ==()
    //     0x7164e8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7164ec: tbnz            w0, #4, #0x7165a8
    // 0x7164f0: ldur            x2, [fp, #-0x10]
    // 0x7164f4: ldur            x1, [fp, #-0x18]
    // 0x7164f8: ldur            x0, [fp, #-0x28]
    // 0x7164fc: LoadField: r3 = r0->field_f
    //     0x7164fc: ldur            x3, [x0, #0xf]
    // 0x716500: stur            x3, [fp, #-0x30]
    // 0x716504: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x716508: ldr             x0, [x0, #0x3db8]
    // 0x71650c: r16 = Sentinel
    //     0x71650c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x716510: cmp             x0, x16
    // 0x716514: b.ne            #0x716524
    // 0x716518: r2 = couponTranslator
    //     0x716518: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x71651c: ldr             x2, [x2, #0x410]
    // 0x716520: r0 = InitLateStaticField()
    //     0x716520: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x716524: mov             x1, x0
    // 0x716528: r2 = "availableCouponsTitle"
    //     0x716528: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e4c0] "availableCouponsTitle"
    //     0x71652c: ldr             x2, [x2, #0x4c0]
    // 0x716530: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x716530: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x716534: r0 = text()
    //     0x716534: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x716538: stur            x0, [fp, #-0x28]
    // 0x71653c: r0 = AirtimePageArgs()
    //     0x71653c: bl              #0x716648  ; AllocateAirtimePageArgsStub -> AirtimePageArgs (size=0x38)
    // 0x716540: mov             x2, x0
    // 0x716544: ldur            x0, [fp, #-0x18]
    // 0x716548: stur            x2, [fp, #-0x38]
    // 0x71654c: StoreField: r2->field_27 = r0
    //     0x71654c: stur            x0, [x2, #0x27]
    // 0x716550: ldur            x0, [fp, #-0x10]
    // 0x716554: StoreField: r2->field_2f = r0
    //     0x716554: stur            x0, [x2, #0x2f]
    // 0x716558: ldur            x0, [fp, #-0x30]
    // 0x71655c: asr             x1, x0, #1
    // 0x716560: StoreField: r2->field_7 = r1
    //     0x716560: stur            x1, [x2, #7]
    // 0x716564: ldur            x0, [fp, #-0x28]
    // 0x716568: StoreField: r2->field_f = r0
    //     0x716568: stur            x0, [x2, #0xf]
    // 0x71656c: r0 = false
    //     0x71656c: add             x0, NULL, #0x30  ; false
    // 0x716570: ArrayStore: r2[0] = r0  ; List_8
    //     0x716570: stur            x0, [x2, #0x17]
    // 0x716574: ldur            x1, [fp, #-8]
    // 0x716578: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x716578: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x71657c: r0 = of()
    //     0x71657c: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x716580: r16 = <Object?>
    //     0x716580: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x716584: stp             x0, x16, [SP, #0x10]
    // 0x716588: r16 = "coupon/amount/airtime-dialog"
    //     0x716588: add             x16, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0x71658c: ldr             x16, [x16, #0x728]
    // 0x716590: ldur            lr, [fp, #-0x38]
    // 0x716594: stp             lr, x16, [SP]
    // 0x716598: r4 = const [0x1, 0x3, 0x3, 0x2, arguments, 0x2, null]
    //     0x716598: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2ef58] List(7) [0x1, 0x3, 0x3, 0x2, "arguments", 0x2, Null]
    //     0x71659c: ldr             x4, [x4, #0xf58]
    // 0x7165a0: r0 = pushNamed()
    //     0x7165a0: bl              #0x233164  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pushNamed
    // 0x7165a4: b               #0x7165d8
    // 0x7165a8: ldur            x0, [fp, #-0x18]
    // 0x7165ac: LoadField: r1 = r0->field_7
    //     0x7165ac: ldur            x1, [x0, #7]
    // 0x7165b0: r0 = onOpenCouponList()
    //     0x7165b0: bl              #0x7165f0  ; [package:coupon/src/config/coupon_properties.dart] _InterfaceHandler::onOpenCouponList
    // 0x7165b4: ldur            x2, [fp, #-0x20]
    // 0x7165b8: r1 = Function '<anonymous closure>': static.
    //     0x7165b8: add             x1, PP, #0x96, lsl #12  ; [pp+0x96660] AnonymousClosure: static (0x716774), in [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::displayAmountCouponList (0x716418)
    //     0x7165bc: ldr             x1, [x1, #0x660]
    // 0x7165c0: r0 = AllocateClosure()
    //     0x7165c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7165c4: stp             x0, NULL, [SP, #8]
    // 0x7165c8: ldur            x16, [fp, #-8]
    // 0x7165cc: str             x16, [SP]
    // 0x7165d0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7165d0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7165d4: r0 = showSafeModalBottomSheet()
    //     0x7165d4: bl              #0x205fe4  ; [package:capp_widget_gallery/utility/bottom_modal_util.dart] ::showSafeModalBottomSheet
    // 0x7165d8: r0 = Null
    //     0x7165d8: mov             x0, NULL
    // 0x7165dc: LeaveFrame
    //     0x7165dc: mov             SP, fp
    //     0x7165e0: ldp             fp, lr, [SP], #0x10
    // 0x7165e4: ret
    //     0x7165e4: ret             
    // 0x7165e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7165e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7165ec: b               #0x71643c
  }
  static _ getCouponFrom(/* No info */) {
    // ** addr: 0x716654, size: 0x120
    // 0x716654: EnterFrame
    //     0x716654: stp             fp, lr, [SP, #-0x10]!
    //     0x716658: mov             fp, SP
    // 0x71665c: CheckStackOverflow
    //     0x71665c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716660: cmp             SP, x16
    //     0x716664: b.ls            #0x71676c
    // 0x716668: r0 = LoadClassIdInstr(r1)
    //     0x716668: ldur            x0, [x1, #-1]
    //     0x71666c: ubfx            x0, x0, #0xc, #0x14
    // 0x716670: r17 = 15108
    //     0x716670: movz            x17, #0x3b04
    // 0x716674: cmp             x0, x17
    // 0x716678: b.ne            #0x71668c
    // 0x71667c: LoadField: r0 = r1->field_f
    //     0x71667c: ldur            x0, [x1, #0xf]
    // 0x716680: LeaveFrame
    //     0x716680: mov             SP, fp
    //     0x716684: ldp             fp, lr, [SP], #0x10
    // 0x716688: ret
    //     0x716688: ret             
    // 0x71668c: r17 = 15104
    //     0x71668c: movz            x17, #0x3b00
    // 0x716690: cmp             x0, x17
    // 0x716694: b.ne            #0x7166a8
    // 0x716698: LoadField: r0 = r1->field_f
    //     0x716698: ldur            x0, [x1, #0xf]
    // 0x71669c: LeaveFrame
    //     0x71669c: mov             SP, fp
    //     0x7166a0: ldp             fp, lr, [SP], #0x10
    // 0x7166a4: ret
    //     0x7166a4: ret             
    // 0x7166a8: r17 = 15107
    //     0x7166a8: movz            x17, #0x3b03
    // 0x7166ac: cmp             x0, x17
    // 0x7166b0: b.ne            #0x7166c4
    // 0x7166b4: LoadField: r0 = r1->field_f
    //     0x7166b4: ldur            x0, [x1, #0xf]
    // 0x7166b8: LeaveFrame
    //     0x7166b8: mov             SP, fp
    //     0x7166bc: ldp             fp, lr, [SP], #0x10
    // 0x7166c0: ret
    //     0x7166c0: ret             
    // 0x7166c4: r17 = 15108
    //     0x7166c4: movz            x17, #0x3b04
    // 0x7166c8: cmp             x0, x17
    // 0x7166cc: b.ne            #0x7166e0
    // 0x7166d0: LoadField: r0 = r1->field_f
    //     0x7166d0: ldur            x0, [x1, #0xf]
    // 0x7166d4: LeaveFrame
    //     0x7166d4: mov             SP, fp
    //     0x7166d8: ldp             fp, lr, [SP], #0x10
    // 0x7166dc: ret
    //     0x7166dc: ret             
    // 0x7166e0: r17 = 15109
    //     0x7166e0: movz            x17, #0x3b05
    // 0x7166e4: cmp             x0, x17
    // 0x7166e8: b.ne            #0x7166fc
    // 0x7166ec: LoadField: r0 = r1->field_f
    //     0x7166ec: ldur            x0, [x1, #0xf]
    // 0x7166f0: LeaveFrame
    //     0x7166f0: mov             SP, fp
    //     0x7166f4: ldp             fp, lr, [SP], #0x10
    // 0x7166f8: ret
    //     0x7166f8: ret             
    // 0x7166fc: r17 = 15106
    //     0x7166fc: movz            x17, #0x3b02
    // 0x716700: cmp             x0, x17
    // 0x716704: b.ne            #0x716718
    // 0x716708: LoadField: r0 = r1->field_f
    //     0x716708: ldur            x0, [x1, #0xf]
    // 0x71670c: LeaveFrame
    //     0x71670c: mov             SP, fp
    //     0x716710: ldp             fp, lr, [SP], #0x10
    // 0x716714: ret
    //     0x716714: ret             
    // 0x716718: r17 = 15105
    //     0x716718: movz            x17, #0x3b01
    // 0x71671c: cmp             x0, x17
    // 0x716720: b.ne            #0x716734
    // 0x716724: LoadField: r0 = r1->field_f
    //     0x716724: ldur            x0, [x1, #0xf]
    // 0x716728: LeaveFrame
    //     0x716728: mov             SP, fp
    //     0x71672c: ldp             fp, lr, [SP], #0x10
    // 0x716730: ret
    //     0x716730: ret             
    // 0x716734: r17 = 15101
    //     0x716734: movz            x17, #0x3afd
    // 0x716738: cmp             x0, x17
    // 0x71673c: b.ne            #0x71675c
    // 0x716740: r1 = <CouponEntity>
    //     0x716740: add             x1, PP, #0x76, lsl #12  ; [pp+0x76080] TypeArguments: <CouponEntity>
    //     0x716744: ldr             x1, [x1, #0x80]
    // 0x716748: r2 = 0
    //     0x716748: movz            x2, #0
    // 0x71674c: r0 = _GrowableList()
    //     0x71674c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x716750: LeaveFrame
    //     0x716750: mov             SP, fp
    //     0x716754: ldp             fp, lr, [SP], #0x10
    // 0x716758: ret
    //     0x716758: ret             
    // 0x71675c: r0 = Null
    //     0x71675c: mov             x0, NULL
    // 0x716760: LeaveFrame
    //     0x716760: mov             SP, fp
    //     0x716764: ldp             fp, lr, [SP], #0x10
    // 0x716768: ret
    //     0x716768: ret             
    // 0x71676c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71676c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716770: b               #0x716668
  }
  [closure] static CouponModalView <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x716774, size: 0x278
    // 0x716774: EnterFrame
    //     0x716774: stp             fp, lr, [SP, #-0x10]!
    //     0x716778: mov             fp, SP
    // 0x71677c: AllocStack(0x28)
    //     0x71677c: sub             SP, SP, #0x28
    // 0x716780: ldr             x0, [fp, #0x18]
    // 0x716784: LoadField: r1 = r0->field_27
    //     0x716784: ldur            x1, [x0, #0x27]
    // 0x716788: stur            x1, [fp, #-8]
    // 0x71678c: CheckStackOverflow
    //     0x71678c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716790: cmp             SP, x16
    //     0x716794: b.ls            #0x7169e0
    // 0x716798: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x71679c: ldr             x0, [x0, #0x3db8]
    // 0x7167a0: r16 = Sentinel
    //     0x7167a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7167a4: cmp             x0, x16
    // 0x7167a8: b.ne            #0x7167b8
    // 0x7167ac: r2 = couponTranslator
    //     0x7167ac: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x7167b0: ldr             x2, [x2, #0x410]
    // 0x7167b4: r0 = InitLateStaticField()
    //     0x7167b4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x7167b8: mov             x1, x0
    // 0x7167bc: r2 = "availableCouponsTitle"
    //     0x7167bc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e4c0] "availableCouponsTitle"
    //     0x7167c0: ldr             x2, [x2, #0x4c0]
    // 0x7167c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7167c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7167c8: r0 = text()
    //     0x7167c8: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x7167cc: stur            x0, [fp, #-0x10]
    // 0x7167d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7167d4: ldr             x0, [x0, #0x20a8]
    // 0x7167d8: r16 = Sentinel
    //     0x7167d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7167dc: cmp             x0, x16
    // 0x7167e0: b.ne            #0x7167f0
    // 0x7167e4: r2 = medium16brownishGrey
    //     0x7167e4: add             x2, PP, #0x51, lsl #12  ; [pp+0x511d0] Field <TextStyles.medium16brownishGrey>: static late final (offset: 0x20a8)
    //     0x7167e8: ldr             x2, [x2, #0x1d0]
    // 0x7167ec: r0 = InitLateFinalStaticField()
    //     0x7167ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7167f0: stur            x0, [fp, #-0x18]
    // 0x7167f4: r0 = Medium16BrownishGrey()
    //     0x7167f4: bl              #0x322f24  ; AllocateMedium16BrownishGreyStub -> Medium16BrownishGrey (size=0x98)
    // 0x7167f8: mov             x3, x0
    // 0x7167fc: ldur            x0, [fp, #-0x10]
    // 0x716800: stur            x3, [fp, #-0x20]
    // 0x716804: StoreField: r3->field_f = r0
    //     0x716804: stur            x0, [x3, #0xf]
    // 0x716808: ldur            x0, [fp, #-0x18]
    // 0x71680c: StoreField: r3->field_1f = r0
    //     0x71680c: stur            x0, [x3, #0x1f]
    // 0x716810: ldur            x0, [fp, #-8]
    // 0x716814: LoadField: r1 = r0->field_2f
    //     0x716814: ldur            x1, [x0, #0x2f]
    // 0x716818: tbnz            w1, #4, #0x7168a0
    // 0x71681c: r1 = Null
    //     0x71681c: mov             x1, NULL
    // 0x716820: r2 = 6
    //     0x716820: movz            x2, #0x6
    // 0x716824: r0 = AllocateArray()
    //     0x716824: bl              #0x136ef84  ; AllocateArrayStub
    // 0x716828: r16 = " ("
    //     0x716828: ldr             x16, [PP, #0xab8]  ; [pp+0xab8] " ("
    // 0x71682c: ArrayStore: r0[0] = r16  ; List_8
    //     0x71682c: stur            x16, [x0, #0x17]
    // 0x716830: ldur            x1, [fp, #-8]
    // 0x716834: LoadField: r2 = r1->field_27
    //     0x716834: ldur            x2, [x1, #0x27]
    // 0x716838: cmp             x2, NULL
    // 0x71683c: b.eq            #0x7169e8
    // 0x716840: LoadField: r3 = r2->field_f
    //     0x716840: ldur            x3, [x2, #0xf]
    // 0x716844: StoreField: r0->field_1f = r3
    //     0x716844: stur            x3, [x0, #0x1f]
    // 0x716848: r16 = ")"
    //     0x716848: ldr             x16, [PP, #0xae0]  ; [pp+0xae0] ")"
    // 0x71684c: StoreField: r0->field_27 = r16
    //     0x71684c: stur            x16, [x0, #0x27]
    // 0x716850: str             x0, [SP]
    // 0x716854: r0 = _interpolate()
    //     0x716854: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x716858: stur            x0, [fp, #-0x10]
    // 0x71685c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x716860: ldr             x0, [x0, #0x2088]
    // 0x716864: r16 = Sentinel
    //     0x716864: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x716868: cmp             x0, x16
    // 0x71686c: b.ne            #0x71687c
    // 0x716870: r2 = medium16cerise
    //     0x716870: add             x2, PP, #0x5d, lsl #12  ; [pp+0x5d2c8] Field <TextStyles.medium16cerise>: static late final (offset: 0x2088)
    //     0x716874: ldr             x2, [x2, #0x2c8]
    // 0x716878: r0 = InitLateFinalStaticField()
    //     0x716878: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x71687c: stur            x0, [fp, #-0x18]
    // 0x716880: r0 = Medium16Cerise()
    //     0x716880: bl              #0x680574  ; AllocateMedium16CeriseStub -> Medium16Cerise (size=0x98)
    // 0x716884: mov             x1, x0
    // 0x716888: ldur            x0, [fp, #-0x10]
    // 0x71688c: StoreField: r1->field_f = r0
    //     0x71688c: stur            x0, [x1, #0xf]
    // 0x716890: ldur            x0, [fp, #-0x18]
    // 0x716894: StoreField: r1->field_1f = r0
    //     0x716894: stur            x0, [x1, #0x1f]
    // 0x716898: mov             x5, x1
    // 0x71689c: b               #0x7168a8
    // 0x7168a0: r5 = Instance_SizedBox
    //     0x7168a0: add             x5, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x7168a4: ldr             x5, [x5, #0x110]
    // 0x7168a8: ldur            x0, [fp, #-8]
    // 0x7168ac: ldur            x3, [fp, #-0x20]
    // 0x7168b0: r4 = 4
    //     0x7168b0: movz            x4, #0x4
    // 0x7168b4: mov             x2, x4
    // 0x7168b8: stur            x5, [fp, #-0x10]
    // 0x7168bc: r1 = Null
    //     0x7168bc: mov             x1, NULL
    // 0x7168c0: r0 = AllocateArray()
    //     0x7168c0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7168c4: mov             x2, x0
    // 0x7168c8: ldur            x0, [fp, #-0x20]
    // 0x7168cc: stur            x2, [fp, #-0x18]
    // 0x7168d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x7168d0: stur            x0, [x2, #0x17]
    // 0x7168d4: ldur            x0, [fp, #-0x10]
    // 0x7168d8: StoreField: r2->field_1f = r0
    //     0x7168d8: stur            x0, [x2, #0x1f]
    // 0x7168dc: r1 = <Widget>
    //     0x7168dc: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x7168e0: r0 = AllocateGrowableArray()
    //     0x7168e0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x7168e4: mov             x1, x0
    // 0x7168e8: ldur            x0, [fp, #-0x18]
    // 0x7168ec: stur            x1, [fp, #-0x10]
    // 0x7168f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7168f0: stur            x0, [x1, #0x17]
    // 0x7168f4: r0 = 4
    //     0x7168f4: movz            x0, #0x4
    // 0x7168f8: StoreField: r1->field_f = r0
    //     0x7168f8: stur            x0, [x1, #0xf]
    // 0x7168fc: r0 = Row()
    //     0x7168fc: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x716900: mov             x1, x0
    // 0x716904: r0 = Instance_Axis
    //     0x716904: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x716908: stur            x1, [fp, #-0x20]
    // 0x71690c: ArrayStore: r1[0] = r0  ; List_8
    //     0x71690c: stur            x0, [x1, #0x17]
    // 0x716910: r0 = Instance_MainAxisAlignment
    //     0x716910: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x716914: ldr             x0, [x0, #0x460]
    // 0x716918: StoreField: r1->field_1f = r0
    //     0x716918: stur            x0, [x1, #0x1f]
    // 0x71691c: r0 = Instance_MainAxisSize
    //     0x71691c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x716920: ldr             x0, [x0, #0xa28]
    // 0x716924: StoreField: r1->field_27 = r0
    //     0x716924: stur            x0, [x1, #0x27]
    // 0x716928: r0 = Instance_CrossAxisAlignment
    //     0x716928: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x71692c: ldr             x0, [x0, #0xa50]
    // 0x716930: StoreField: r1->field_2f = r0
    //     0x716930: stur            x0, [x1, #0x2f]
    // 0x716934: r0 = Instance_VerticalDirection
    //     0x716934: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x716938: ldr             x0, [x0, #0x478]
    // 0x71693c: StoreField: r1->field_3f = r0
    //     0x71693c: stur            x0, [x1, #0x3f]
    // 0x716940: r0 = Instance_Clip
    //     0x716940: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x716944: ldr             x0, [x0, #0x480]
    // 0x716948: StoreField: r1->field_4f = r0
    //     0x716948: stur            x0, [x1, #0x4f]
    // 0x71694c: StoreField: r1->field_57 = rZR
    //     0x71694c: stur            xzr, [x1, #0x57]
    // 0x716950: ldur            x0, [fp, #-0x10]
    // 0x716954: StoreField: r1->field_f = r0
    //     0x716954: stur            x0, [x1, #0xf]
    // 0x716958: ldur            x0, [fp, #-8]
    // 0x71695c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x71695c: ldur            x2, [x0, #0x17]
    // 0x716960: stur            x2, [fp, #-0x18]
    // 0x716964: LoadField: r3 = r0->field_1f
    //     0x716964: ldur            x3, [x0, #0x1f]
    // 0x716968: stur            x3, [fp, #-0x10]
    // 0x71696c: r0 = CouponListSliver()
    //     0x71696c: bl              #0x7144f4  ; AllocateCouponListSliverStub -> CouponListSliver (size=0x20)
    // 0x716970: mov             x2, x0
    // 0x716974: ldur            x0, [fp, #-0x10]
    // 0x716978: stur            x2, [fp, #-8]
    // 0x71697c: ArrayStore: r2[0] = r0  ; List_8
    //     0x71697c: stur            x0, [x2, #0x17]
    // 0x716980: ldur            x0, [fp, #-0x18]
    // 0x716984: StoreField: r2->field_f = r0
    //     0x716984: stur            x0, [x2, #0xf]
    // 0x716988: r1 = <FlexParentData>
    //     0x716988: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x71698c: ldr             x1, [x1, #0x498]
    // 0x716990: r0 = Expanded()
    //     0x716990: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x716994: mov             x1, x0
    // 0x716998: r0 = 1
    //     0x716998: movz            x0, #0x1
    // 0x71699c: stur            x1, [fp, #-0x10]
    // 0x7169a0: StoreField: r1->field_1f = r0
    //     0x7169a0: stur            x0, [x1, #0x1f]
    // 0x7169a4: r0 = Instance_FlexFit
    //     0x7169a4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x7169a8: ldr             x0, [x0, #0xe78]
    // 0x7169ac: StoreField: r1->field_27 = r0
    //     0x7169ac: stur            x0, [x1, #0x27]
    // 0x7169b0: ldur            x0, [fp, #-8]
    // 0x7169b4: StoreField: r1->field_f = r0
    //     0x7169b4: stur            x0, [x1, #0xf]
    // 0x7169b8: r0 = CouponModalView()
    //     0x7169b8: bl              #0x7144e8  ; AllocateCouponModalViewStub -> CouponModalView (size=0x30)
    // 0x7169bc: ldur            x1, [fp, #-0x20]
    // 0x7169c0: StoreField: r0->field_f = r1
    //     0x7169c0: stur            x1, [x0, #0xf]
    // 0x7169c4: ldur            x1, [fp, #-0x10]
    // 0x7169c8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7169c8: stur            x1, [x0, #0x17]
    // 0x7169cc: r1 = false
    //     0x7169cc: add             x1, NULL, #0x30  ; false
    // 0x7169d0: StoreField: r0->field_27 = r1
    //     0x7169d0: stur            x1, [x0, #0x27]
    // 0x7169d4: LeaveFrame
    //     0x7169d4: mov             SP, fp
    //     0x7169d8: ldp             fp, lr, [SP], #0x10
    // 0x7169dc: ret
    //     0x7169dc: ret             
    // 0x7169e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7169e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7169e4: b               #0x716798
    // 0x7169e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7169e8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ dropShadow(/* No info */) {
    // ** addr: 0x71ca94, size: 0xdc
    // 0x71ca94: EnterFrame
    //     0x71ca94: stp             fp, lr, [SP, #-0x10]!
    //     0x71ca98: mov             fp, SP
    // 0x71ca9c: AllocStack(0x10)
    //     0x71ca9c: sub             SP, SP, #0x10
    // 0x71caa0: CheckStackOverflow
    //     0x71caa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71caa4: cmp             SP, x16
    //     0x71caa8: b.ls            #0x71cb68
    // 0x71caac: r1 = Instance_MaterialColor
    //     0x71caac: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0x71cab0: ldr             x1, [x1, #0xa98]
    // 0x71cab4: d0 = 0.250000
    //     0x71cab4: fmov            d0, #0.25000000
    // 0x71cab8: r0 = withOpacity()
    //     0x71cab8: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x71cabc: stur            x0, [fp, #-8]
    // 0x71cac0: r0 = BoxShadow()
    //     0x71cac0: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0x71cac4: stur            x0, [fp, #-0x10]
    // 0x71cac8: StoreField: r0->field_1f = rZR
    //     0x71cac8: stur            xzr, [x0, #0x1f]
    // 0x71cacc: r1 = Instance_BlurStyle
    //     0x71cacc: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0x71cad0: ldr             x1, [x1, #0xd10]
    // 0x71cad4: StoreField: r0->field_27 = r1
    //     0x71cad4: stur            x1, [x0, #0x27]
    // 0x71cad8: ldur            x1, [fp, #-8]
    // 0x71cadc: StoreField: r0->field_7 = r1
    //     0x71cadc: stur            x1, [x0, #7]
    // 0x71cae0: r1 = Instance_Offset
    //     0x71cae0: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x71cae4: StoreField: r0->field_f = r1
    //     0x71cae4: stur            x1, [x0, #0xf]
    // 0x71cae8: d0 = 2.000000
    //     0x71cae8: fmov            d0, #2.00000000
    // 0x71caec: ArrayStore: r0[0] = d0  ; List_8
    //     0x71caec: stur            d0, [x0, #0x17]
    // 0x71caf0: r1 = Null
    //     0x71caf0: mov             x1, NULL
    // 0x71caf4: r2 = 2
    //     0x71caf4: movz            x2, #0x2
    // 0x71caf8: r0 = AllocateArray()
    //     0x71caf8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x71cafc: mov             x2, x0
    // 0x71cb00: ldur            x0, [fp, #-0x10]
    // 0x71cb04: stur            x2, [fp, #-8]
    // 0x71cb08: ArrayStore: r2[0] = r0  ; List_8
    //     0x71cb08: stur            x0, [x2, #0x17]
    // 0x71cb0c: r1 = <BoxShadow>
    //     0x71cb0c: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0x71cb10: ldr             x1, [x1, #0xd18]
    // 0x71cb14: r0 = AllocateGrowableArray()
    //     0x71cb14: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x71cb18: mov             x1, x0
    // 0x71cb1c: ldur            x0, [fp, #-8]
    // 0x71cb20: stur            x1, [fp, #-0x10]
    // 0x71cb24: ArrayStore: r1[0] = r0  ; List_8
    //     0x71cb24: stur            x0, [x1, #0x17]
    // 0x71cb28: r0 = 2
    //     0x71cb28: movz            x0, #0x2
    // 0x71cb2c: StoreField: r1->field_f = r0
    //     0x71cb2c: stur            x0, [x1, #0xf]
    // 0x71cb30: r0 = BoxDecoration()
    //     0x71cb30: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x71cb34: r1 = Instance_Color
    //     0x71cb34: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x71cb38: StoreField: r0->field_7 = r1
    //     0x71cb38: stur            x1, [x0, #7]
    // 0x71cb3c: r1 = Instance_BorderRadius
    //     0x71cb3c: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0x71cb40: ldr             x1, [x1, #0x350]
    // 0x71cb44: StoreField: r0->field_1f = r1
    //     0x71cb44: stur            x1, [x0, #0x1f]
    // 0x71cb48: ldur            x1, [fp, #-0x10]
    // 0x71cb4c: StoreField: r0->field_27 = r1
    //     0x71cb4c: stur            x1, [x0, #0x27]
    // 0x71cb50: r1 = Instance_BoxShape
    //     0x71cb50: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x71cb54: ldr             x1, [x1, #0xe08]
    // 0x71cb58: StoreField: r0->field_3f = r1
    //     0x71cb58: stur            x1, [x0, #0x3f]
    // 0x71cb5c: LeaveFrame
    //     0x71cb5c: mov             SP, fp
    //     0x71cb60: ldp             fp, lr, [SP], #0x10
    // 0x71cb64: ret
    //     0x71cb64: ret             
    // 0x71cb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71cb68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71cb6c: b               #0x71caac
  }
  get _ dropTopRound(/* No info */) {
    // ** addr: 0x71cb70, size: 0x3c
    // 0x71cb70: EnterFrame
    //     0x71cb70: stp             fp, lr, [SP, #-0x10]!
    //     0x71cb74: mov             fp, SP
    // 0x71cb78: CheckStackOverflow
    //     0x71cb78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71cb7c: cmp             SP, x16
    //     0x71cb80: b.ls            #0x71cba4
    // 0x71cb84: r0 = dropShadow()
    //     0x71cb84: bl              #0x71ca94  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::dropShadow
    // 0x71cb88: mov             x1, x0
    // 0x71cb8c: r2 = Instance_BorderRadius
    //     0x71cb8c: add             x2, PP, #0x96, lsl #12  ; [pp+0x965a0] Obj!BorderRadius@14454c01
    //     0x71cb90: ldr             x2, [x2, #0x5a0]
    // 0x71cb94: r0 = copyWith()
    //     0x71cb94: bl              #0x71c9fc  ; [package:flutter/src/painting/box_decoration.dart] BoxDecoration::copyWith
    // 0x71cb98: LeaveFrame
    //     0x71cb98: mov             SP, fp
    //     0x71cb9c: ldp             fp, lr, [SP], #0x10
    // 0x71cba0: ret
    //     0x71cba0: ret             
    // 0x71cba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71cba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71cba8: b               #0x71cb84
  }
  static _ getSvgFromNetwork(/* No info */) {
    // ** addr: 0x71e538, size: 0x60
    // 0x71e538: EnterFrame
    //     0x71e538: stp             fp, lr, [SP, #-0x10]!
    //     0x71e53c: mov             fp, SP
    // 0x71e540: AllocStack(0x18)
    //     0x71e540: sub             SP, SP, #0x18
    // 0x71e544: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */, dynamic _ /* d1 => d1, fp-0x18 */)
    //     0x71e544: mov             x2, x1
    //     0x71e548: stur            x1, [fp, #-8]
    //     0x71e54c: stur            d0, [fp, #-0x10]
    //     0x71e550: stur            d1, [fp, #-0x18]
    // 0x71e554: CheckStackOverflow
    //     0x71e554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71e558: cmp             SP, x16
    //     0x71e55c: b.ls            #0x71e590
    // 0x71e560: r0 = SvgPicture()
    //     0x71e560: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0x71e564: mov             x1, x0
    // 0x71e568: ldur            x2, [fp, #-8]
    // 0x71e56c: ldur            d0, [fp, #-0x10]
    // 0x71e570: ldur            d1, [fp, #-0x18]
    // 0x71e574: stur            x0, [fp, #-8]
    // 0x71e578: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x71e578: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x71e57c: r0 = SvgPicture.network()
    //     0x71e57c: bl              #0x71e598  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.network
    // 0x71e580: ldur            x0, [fp, #-8]
    // 0x71e584: LeaveFrame
    //     0x71e584: mov             SP, fp
    //     0x71e588: ldp             fp, lr, [SP], #0x10
    // 0x71e58c: ret
    //     0x71e58c: ret             
    // 0x71e590: r0 = StackOverflowSharedWithFPURegs()
    //     0x71e590: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x71e594: b               #0x71e560
  }
  static _ getText(/* No info */) {
    // ** addr: 0x720388, size: 0xec
    // 0x720388: EnterFrame
    //     0x720388: stp             fp, lr, [SP, #-0x10]!
    //     0x72038c: mov             fp, SP
    // 0x720390: AllocStack(0x20)
    //     0x720390: sub             SP, SP, #0x20
    // 0x720394: LoadField: r0 = r4->field_1f
    //     0x720394: ldur            x0, [x4, #0x1f]
    // 0x720398: LoadField: r2 = r4->field_37
    //     0x720398: ldur            x2, [x4, #0x37]
    // 0x72039c: r16 = "fallbackKey"
    //     0x72039c: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e8f0] "fallbackKey"
    //     0x7203a0: ldr             x16, [x16, #0x8f0]
    // 0x7203a4: cmp             x2, x16
    // 0x7203a8: b.ne            #0x7203c0
    // 0x7203ac: LoadField: r2 = r4->field_3f
    //     0x7203ac: ldur            x2, [x4, #0x3f]
    // 0x7203b0: sub             x3, x0, x2
    // 0x7203b4: add             x0, fp, x3, lsl #2
    // 0x7203b8: ldr             x0, [x0, #8]
    // 0x7203bc: b               #0x7203c4
    // 0x7203c0: r0 = Null
    //     0x7203c0: mov             x0, NULL
    // 0x7203c4: stur            x0, [fp, #-8]
    // 0x7203c8: CheckStackOverflow
    //     0x7203c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7203cc: cmp             SP, x16
    //     0x7203d0: b.ls            #0x72046c
    // 0x7203d4: r16 = <LocalizationMessage>
    //     0x7203d4: add             x16, PP, #0x25, lsl #12  ; [pp+0x251a0] TypeArguments: <LocalizationMessage>
    //     0x7203d8: ldr             x16, [x16, #0x1a0]
    // 0x7203dc: stp             x1, x16, [SP, #8]
    // 0x7203e0: r16 = Closure: (LocalizationMessage) => bool from Function '_filter@5551239980': static.
    //     0x7203e0: add             x16, PP, #0x7e, lsl #12  ; [pp+0x7e8f8] Closure: (LocalizationMessage) => bool from Function '_filter@5551239980': static. (0x23d0ed80474)
    //     0x7203e4: ldr             x16, [x16, #0x8f8]
    // 0x7203e8: str             x16, [SP]
    // 0x7203ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7203ec: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7203f0: r0 = IterableExtension.firstWhereOrNull()
    //     0x7203f0: bl              #0x10964c  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x7203f4: cmp             x0, NULL
    // 0x7203f8: b.ne            #0x720404
    // 0x7203fc: r0 = Null
    //     0x7203fc: mov             x0, NULL
    // 0x720400: b               #0x72040c
    // 0x720404: LoadField: r1 = r0->field_f
    //     0x720404: ldur            x1, [x0, #0xf]
    // 0x720408: mov             x0, x1
    // 0x72040c: cmp             x0, NULL
    // 0x720410: b.ne            #0x720460
    // 0x720414: ldur            x0, [fp, #-8]
    // 0x720418: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x72041c: ldr             x0, [x0, #0x3db8]
    // 0x720420: r16 = Sentinel
    //     0x720420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x720424: cmp             x0, x16
    // 0x720428: b.ne            #0x720438
    // 0x72042c: r2 = couponTranslator
    //     0x72042c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x720430: ldr             x2, [x2, #0x410]
    // 0x720434: r0 = InitLateStaticField()
    //     0x720434: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x720438: mov             x1, x0
    // 0x72043c: ldur            x0, [fp, #-8]
    // 0x720440: cmp             x0, NULL
    // 0x720444: b.ne            #0x720454
    // 0x720448: r2 = "somethingWentWrong"
    //     0x720448: add             x2, PP, #0x13, lsl #12  ; [pp+0x13260] "somethingWentWrong"
    //     0x72044c: ldr             x2, [x2, #0x260]
    // 0x720450: b               #0x720458
    // 0x720454: mov             x2, x0
    // 0x720458: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x720458: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x72045c: r0 = text()
    //     0x72045c: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x720460: LeaveFrame
    //     0x720460: mov             SP, fp
    //     0x720464: ldp             fp, lr, [SP], #0x10
    // 0x720468: ret
    //     0x720468: ret             
    // 0x72046c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72046c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720470: b               #0x7203d4
  }
  [closure] static bool _filter(dynamic, LocalizationMessage) {
    // ** addr: 0x720474, size: 0x30
    // 0x720474: EnterFrame
    //     0x720474: stp             fp, lr, [SP, #-0x10]!
    //     0x720478: mov             fp, SP
    // 0x72047c: CheckStackOverflow
    //     0x72047c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720480: cmp             SP, x16
    //     0x720484: b.ls            #0x72049c
    // 0x720488: ldr             x1, [fp, #0x10]
    // 0x72048c: r0 = _filter()
    //     0x72048c: bl              #0x7204a4  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::_filter
    // 0x720490: LeaveFrame
    //     0x720490: mov             SP, fp
    //     0x720494: ldp             fp, lr, [SP], #0x10
    // 0x720498: ret
    //     0x720498: ret             
    // 0x72049c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x72049c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7204a0: b               #0x720488
  }
  static _ _filter(/* No info */) {
    // ** addr: 0x7204a4, size: 0x98
    // 0x7204a4: EnterFrame
    //     0x7204a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7204a8: mov             fp, SP
    // 0x7204ac: AllocStack(0x18)
    //     0x7204ac: sub             SP, SP, #0x18
    // 0x7204b0: CheckStackOverflow
    //     0x7204b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7204b4: cmp             SP, x16
    //     0x7204b8: b.ls            #0x720528
    // 0x7204bc: LoadField: r0 = r1->field_7
    //     0x7204bc: ldur            x0, [x1, #7]
    // 0x7204c0: stur            x0, [fp, #-8]
    // 0x7204c4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7204c8: ldr             x0, [x0, #0x3db8]
    // 0x7204cc: r16 = Sentinel
    //     0x7204cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7204d0: cmp             x0, x16
    // 0x7204d4: b.ne            #0x7204e4
    // 0x7204d8: r2 = couponTranslator
    //     0x7204d8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x7204dc: ldr             x2, [x2, #0x410]
    // 0x7204e0: r0 = InitLateStaticField()
    //     0x7204e0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x7204e4: LoadField: r1 = r0->field_7
    //     0x7204e4: ldur            x1, [x0, #7]
    // 0x7204e8: r16 = Sentinel
    //     0x7204e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7204ec: cmp             x1, x16
    // 0x7204f0: b.eq            #0x720530
    // 0x7204f4: ldur            x0, [fp, #-8]
    // 0x7204f8: r2 = LoadClassIdInstr(r0)
    //     0x7204f8: ldur            x2, [x0, #-1]
    //     0x7204fc: ubfx            x2, x2, #0xc, #0x14
    // 0x720500: stp             x1, x0, [SP]
    // 0x720504: mov             x0, x2
    // 0x720508: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x720508: movz            x17, #0x4c28
    //     0x72050c: movk            x17, #0x1, lsl #16
    //     0x720510: add             lr, x0, x17
    //     0x720514: ldr             lr, [x21, lr, lsl #3]
    //     0x720518: blr             lr
    // 0x72051c: LeaveFrame
    //     0x72051c: mov             SP, fp
    //     0x720520: ldp             fp, lr, [SP], #0x10
    // 0x720524: ret
    //     0x720524: ret             
    // 0x720528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720528: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x72052c: b               #0x7204bc
    // 0x720530: r9 = _language
    //     0x720530: add             x9, PP, #0x62, lsl #12  ; [pp+0x62950] Field <CouponTranslator._language@5536131123>: late (offset: 0x8)
    //     0x720534: ldr             x9, [x9, #0x950]
    // 0x720538: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x720538: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
