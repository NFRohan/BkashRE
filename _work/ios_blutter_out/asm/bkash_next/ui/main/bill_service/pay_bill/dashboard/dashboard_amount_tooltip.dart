// lib: , url: package:bkash_next/ui/main/bill_service/pay_bill/dashboard/dashboard_amount_tooltip.dart

// class id: 1050119, size: 0x8
class :: {
}

// class id: 8404, size: 0x20, field offset: 0x10
//   const constructor, 
class DashboardAmountTooltip extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xcfeb74, size: 0x278
    // 0xcfeb74: EnterFrame
    //     0xcfeb74: stp             fp, lr, [SP, #-0x10]!
    //     0xcfeb78: mov             fp, SP
    // 0xcfeb7c: AllocStack(0x48)
    //     0xcfeb7c: sub             SP, SP, #0x48
    // 0xcfeb80: SetupParameters(DashboardAmountTooltip this /* r1 => r1, fp-0x8 */)
    //     0xcfeb80: stur            x1, [fp, #-8]
    // 0xcfeb84: CheckStackOverflow
    //     0xcfeb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfeb88: cmp             SP, x16
    //     0xcfeb8c: b.ls            #0xcfedc8
    // 0xcfeb90: r1 = 2
    //     0xcfeb90: movz            x1, #0x2
    // 0xcfeb94: r0 = AllocateContext()
    //     0xcfeb94: bl              #0x136de9c  ; AllocateContextStub
    // 0xcfeb98: mov             x2, x0
    // 0xcfeb9c: ldur            x0, [fp, #-8]
    // 0xcfeba0: stur            x2, [fp, #-0x10]
    // 0xcfeba4: ArrayStore: r2[0] = r0  ; List_8
    //     0xcfeba4: stur            x0, [x2, #0x17]
    // 0xcfeba8: r1 = <State<Tooltip>>
    //     0xcfeba8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0c50] TypeArguments: <State<Tooltip>>
    //     0xcfebac: ldr             x1, [x1, #0xc50]
    // 0xcfebb0: r0 = LabeledGlobalKey()
    //     0xcfebb0: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xcfebb4: ldur            x2, [fp, #-0x10]
    // 0xcfebb8: stur            x0, [fp, #-0x18]
    // 0xcfebbc: StoreField: r2->field_1f = r0
    //     0xcfebbc: stur            x0, [x2, #0x1f]
    // 0xcfebc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xcfebc4: ldr             x0, [x0, #0x2220]
    // 0xcfebc8: r16 = Sentinel
    //     0xcfebc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xcfebcc: cmp             x0, x16
    // 0xcfebd0: b.ne            #0xcfebe0
    // 0xcfebd4: r2 = medium12greyishBrown
    //     0xcfebd4: add             x2, PP, #0x76, lsl #12  ; [pp+0x76a08] Field <TextStyles.medium12greyishBrown>: static late final (offset: 0x2220)
    //     0xcfebd8: ldr             x2, [x2, #0xa08]
    // 0xcfebdc: r0 = InitLateFinalStaticField()
    //     0xcfebdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xcfebe0: r1 = Instance_MaterialColor
    //     0xcfebe0: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xcfebe4: ldr             x1, [x1, #0xa98]
    // 0xcfebe8: d0 = 0.500000
    //     0xcfebe8: fmov            d0, #0.50000000
    // 0xcfebec: stur            x0, [fp, #-0x20]
    // 0xcfebf0: r0 = withOpacity()
    //     0xcfebf0: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0xcfebf4: stur            x0, [fp, #-0x28]
    // 0xcfebf8: r0 = BoxShadow()
    //     0xcfebf8: bl              #0x35f0fc  ; AllocateBoxShadowStub -> BoxShadow (size=0x30)
    // 0xcfebfc: d0 = 2.500000
    //     0xcfebfc: fmov            d0, #2.50000000
    // 0xcfec00: stur            x0, [fp, #-0x30]
    // 0xcfec04: StoreField: r0->field_1f = d0
    //     0xcfec04: stur            d0, [x0, #0x1f]
    // 0xcfec08: r1 = Instance_BlurStyle
    //     0xcfec08: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d10] Obj!BlurStyle@1451e931
    //     0xcfec0c: ldr             x1, [x1, #0xd10]
    // 0xcfec10: StoreField: r0->field_27 = r1
    //     0xcfec10: stur            x1, [x0, #0x27]
    // 0xcfec14: ldur            x1, [fp, #-0x28]
    // 0xcfec18: StoreField: r0->field_7 = r1
    //     0xcfec18: stur            x1, [x0, #7]
    // 0xcfec1c: r1 = Instance_Offset
    //     0xcfec1c: ldr             x1, [PP, #0x4ff8]  ; [pp+0x4ff8] Obj!Offset@14505161
    // 0xcfec20: StoreField: r0->field_f = r1
    //     0xcfec20: stur            x1, [x0, #0xf]
    // 0xcfec24: d0 = 5.000000
    //     0xcfec24: fmov            d0, #5.00000000
    // 0xcfec28: ArrayStore: r0[0] = d0  ; List_8
    //     0xcfec28: stur            d0, [x0, #0x17]
    // 0xcfec2c: r1 = Null
    //     0xcfec2c: mov             x1, NULL
    // 0xcfec30: r2 = 2
    //     0xcfec30: movz            x2, #0x2
    // 0xcfec34: r0 = AllocateArray()
    //     0xcfec34: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcfec38: mov             x2, x0
    // 0xcfec3c: ldur            x0, [fp, #-0x30]
    // 0xcfec40: stur            x2, [fp, #-0x28]
    // 0xcfec44: ArrayStore: r2[0] = r0  ; List_8
    //     0xcfec44: stur            x0, [x2, #0x17]
    // 0xcfec48: r1 = <BoxShadow>
    //     0xcfec48: add             x1, PP, #0x52, lsl #12  ; [pp+0x52d18] TypeArguments: <BoxShadow>
    //     0xcfec4c: ldr             x1, [x1, #0xd18]
    // 0xcfec50: r0 = AllocateGrowableArray()
    //     0xcfec50: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xcfec54: mov             x1, x0
    // 0xcfec58: ldur            x0, [fp, #-0x28]
    // 0xcfec5c: stur            x1, [fp, #-0x30]
    // 0xcfec60: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfec60: stur            x0, [x1, #0x17]
    // 0xcfec64: r0 = 2
    //     0xcfec64: movz            x0, #0x2
    // 0xcfec68: StoreField: r1->field_f = r0
    //     0xcfec68: stur            x0, [x1, #0xf]
    // 0xcfec6c: r0 = Radius()
    //     0xcfec6c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xcfec70: d0 = 5.000000
    //     0xcfec70: fmov            d0, #5.00000000
    // 0xcfec74: stur            x0, [fp, #-0x28]
    // 0xcfec78: StoreField: r0->field_7 = d0
    //     0xcfec78: stur            d0, [x0, #7]
    // 0xcfec7c: StoreField: r0->field_f = d0
    //     0xcfec7c: stur            d0, [x0, #0xf]
    // 0xcfec80: r0 = BorderRadius()
    //     0xcfec80: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xcfec84: mov             x1, x0
    // 0xcfec88: ldur            x0, [fp, #-0x28]
    // 0xcfec8c: stur            x1, [fp, #-0x38]
    // 0xcfec90: StoreField: r1->field_7 = r0
    //     0xcfec90: stur            x0, [x1, #7]
    // 0xcfec94: StoreField: r1->field_f = r0
    //     0xcfec94: stur            x0, [x1, #0xf]
    // 0xcfec98: ArrayStore: r1[0] = r0  ; List_8
    //     0xcfec98: stur            x0, [x1, #0x17]
    // 0xcfec9c: StoreField: r1->field_1f = r0
    //     0xcfec9c: stur            x0, [x1, #0x1f]
    // 0xcfeca0: r0 = BoxDecoration()
    //     0xcfeca0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xcfeca4: mov             x3, x0
    // 0xcfeca8: r0 = Instance_Color
    //     0xcfeca8: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xcfecac: stur            x3, [fp, #-0x28]
    // 0xcfecb0: StoreField: r3->field_7 = r0
    //     0xcfecb0: stur            x0, [x3, #7]
    // 0xcfecb4: ldur            x0, [fp, #-0x38]
    // 0xcfecb8: StoreField: r3->field_1f = r0
    //     0xcfecb8: stur            x0, [x3, #0x1f]
    // 0xcfecbc: ldur            x0, [fp, #-0x30]
    // 0xcfecc0: StoreField: r3->field_27 = r0
    //     0xcfecc0: stur            x0, [x3, #0x27]
    // 0xcfecc4: r0 = Instance_BoxShape
    //     0xcfecc4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xcfecc8: ldr             x0, [x0, #0xe08]
    // 0xcfeccc: StoreField: r3->field_3f = r0
    //     0xcfeccc: stur            x0, [x3, #0x3f]
    // 0xcfecd0: r1 = Null
    //     0xcfecd0: mov             x1, NULL
    // 0xcfecd4: r2 = 4
    //     0xcfecd4: movz            x2, #0x4
    // 0xcfecd8: r0 = AllocateArray()
    //     0xcfecd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xcfecdc: r16 = "৳"
    //     0xcfecdc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26088] "৳"
    //     0xcfece0: ldr             x16, [x16, #0x88]
    // 0xcfece4: ArrayStore: r0[0] = r16  ; List_8
    //     0xcfece4: stur            x16, [x0, #0x17]
    // 0xcfece8: ldur            x1, [fp, #-8]
    // 0xcfecec: LoadField: r2 = r1->field_f
    //     0xcfecec: ldur            x2, [x1, #0xf]
    // 0xcfecf0: ArrayLoad: d0 = r2[0]  ; List_8
    //     0xcfecf0: ldur            d0, [x2, #0x17]
    // 0xcfecf4: r2 = inline_Allocate_Double()
    //     0xcfecf4: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0xcfecf8: add             x2, x2, #0x10
    //     0xcfecfc: cmp             x3, x2
    //     0xcfed00: b.ls            #0xcfedd0
    //     0xcfed04: str             x2, [THR, #0x58]  ; THR::top
    //     0xcfed08: sub             x2, x2, #0xf
    //     0xcfed0c: movz            x3, #0xe15c
    //     0xcfed10: movk            x3, #0x3, lsl #16
    //     0xcfed14: stur            x3, [x2, #-1]
    // 0xcfed18: dmb             ish
    // 0xcfed1c: StoreField: r2->field_7 = d0
    //     0xcfed1c: stur            d0, [x2, #7]
    // 0xcfed20: StoreField: r0->field_1f = r2
    //     0xcfed20: stur            x2, [x0, #0x1f]
    // 0xcfed24: str             x0, [SP]
    // 0xcfed28: r0 = _interpolate()
    //     0xcfed28: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xcfed2c: mov             x1, x0
    // 0xcfed30: ldur            x0, [fp, #-8]
    // 0xcfed34: stur            x1, [fp, #-0x38]
    // 0xcfed38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xcfed38: ldur            x2, [x0, #0x17]
    // 0xcfed3c: stur            x2, [fp, #-0x30]
    // 0xcfed40: r0 = Tooltip()
    //     0xcfed40: bl              #0x5e9628  ; AllocateTooltipStub -> Tooltip (size=0xc0)
    // 0xcfed44: mov             x1, x0
    // 0xcfed48: ldur            x0, [fp, #-0x38]
    // 0xcfed4c: stur            x1, [fp, #-8]
    // 0xcfed50: StoreField: r1->field_f = r0
    //     0xcfed50: stur            x0, [x1, #0xf]
    // 0xcfed54: r0 = 20.000000
    //     0xcfed54: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa10] 20
    //     0xcfed58: ldr             x0, [x0, #0xa10]
    // 0xcfed5c: StoreField: r1->field_3f = r0
    //     0xcfed5c: stur            x0, [x1, #0x3f]
    // 0xcfed60: ldur            x0, [fp, #-0x28]
    // 0xcfed64: StoreField: r1->field_5f = r0
    //     0xcfed64: stur            x0, [x1, #0x5f]
    // 0xcfed68: ldur            x0, [fp, #-0x20]
    // 0xcfed6c: StoreField: r1->field_67 = r0
    //     0xcfed6c: stur            x0, [x1, #0x67]
    // 0xcfed70: r0 = true
    //     0xcfed70: add             x0, NULL, #0x20  ; true
    // 0xcfed74: StoreField: r1->field_8f = r0
    //     0xcfed74: stur            x0, [x1, #0x8f]
    // 0xcfed78: ldur            x0, [fp, #-0x30]
    // 0xcfed7c: StoreField: r1->field_57 = r0
    //     0xcfed7c: stur            x0, [x1, #0x57]
    // 0xcfed80: ldur            x0, [fp, #-0x18]
    // 0xcfed84: StoreField: r1->field_7 = r0
    //     0xcfed84: stur            x0, [x1, #7]
    // 0xcfed88: r0 = GestureDetector()
    //     0xcfed88: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xcfed8c: ldur            x2, [fp, #-0x10]
    // 0xcfed90: r1 = Function '<anonymous closure>':.
    //     0xcfed90: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0c58] AnonymousClosure: (0xcfedec), in [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/dashboard_amount_tooltip.dart] DashboardAmountTooltip::build (0xcfeb74)
    //     0xcfed94: ldr             x1, [x1, #0xc58]
    // 0xcfed98: stur            x0, [fp, #-0x10]
    // 0xcfed9c: r0 = AllocateClosure()
    //     0xcfed9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfeda0: ldur            x16, [fp, #-8]
    // 0xcfeda4: stp             x0, x16, [SP]
    // 0xcfeda8: ldur            x1, [fp, #-0x10]
    // 0xcfedac: r4 = const [0, 0x3, 0x2, 0x1, child, 0x1, onTap, 0x2, null]
    //     0xcfedac: add             x4, PP, #0x7d, lsl #12  ; [pp+0x7d758] List(9) [0, 0x3, 0x2, 0x1, "child", 0x1, "onTap", 0x2, Null]
    //     0xcfedb0: ldr             x4, [x4, #0x758]
    // 0xcfedb4: r0 = GestureDetector()
    //     0xcfedb4: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xcfedb8: ldur            x0, [fp, #-0x10]
    // 0xcfedbc: LeaveFrame
    //     0xcfedbc: mov             SP, fp
    //     0xcfedc0: ldp             fp, lr, [SP], #0x10
    // 0xcfedc4: ret
    //     0xcfedc4: ret             
    // 0xcfedc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfedc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfedcc: b               #0xcfeb90
    // 0xcfedd0: SaveReg d0
    //     0xcfedd0: str             q0, [SP, #-0x10]!
    // 0xcfedd4: stp             x0, x1, [SP, #-0x10]!
    // 0xcfedd8: r0 = AllocateDouble()
    //     0xcfedd8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xcfeddc: mov             x2, x0
    // 0xcfede0: ldp             x0, x1, [SP], #0x10
    // 0xcfede4: RestoreReg d0
    //     0xcfede4: ldr             q0, [SP], #0x10
    // 0xcfede8: b               #0xcfed1c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xcfedec, size: 0x44
    // 0xcfedec: EnterFrame
    //     0xcfedec: stp             fp, lr, [SP, #-0x10]!
    //     0xcfedf0: mov             fp, SP
    // 0xcfedf4: ldr             x0, [fp, #0x10]
    // 0xcfedf8: LoadField: r1 = r0->field_27
    //     0xcfedf8: ldur            x1, [x0, #0x27]
    // 0xcfedfc: CheckStackOverflow
    //     0xcfedfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfee00: cmp             SP, x16
    //     0xcfee04: b.ls            #0xcfee28
    // 0xcfee08: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xcfee08: ldur            x0, [x1, #0x17]
    // 0xcfee0c: LoadField: r2 = r1->field_1f
    //     0xcfee0c: ldur            x2, [x1, #0x1f]
    // 0xcfee10: mov             x1, x0
    // 0xcfee14: r0 = _onTapSpendingBar()
    //     0xcfee14: bl              #0xcfee30  ; [package:bkash_next/ui/main/bill_service/pay_bill/dashboard/dashboard_amount_tooltip.dart] DashboardAmountTooltip::_onTapSpendingBar
    // 0xcfee18: r0 = Null
    //     0xcfee18: mov             x0, NULL
    // 0xcfee1c: LeaveFrame
    //     0xcfee1c: mov             SP, fp
    //     0xcfee20: ldp             fp, lr, [SP], #0x10
    // 0xcfee24: ret
    //     0xcfee24: ret             
    // 0xcfee28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfee28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfee2c: b               #0xcfee08
  }
  _ _onTapSpendingBar(/* No info */) {
    // ** addr: 0xcfee30, size: 0xd4
    // 0xcfee30: EnterFrame
    //     0xcfee30: stp             fp, lr, [SP, #-0x10]!
    //     0xcfee34: mov             fp, SP
    // 0xcfee38: AllocStack(0x10)
    //     0xcfee38: sub             SP, SP, #0x10
    // 0xcfee3c: SetupParameters(DashboardAmountTooltip this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0xcfee3c: mov             x0, x1
    //     0xcfee40: mov             x1, x2
    // 0xcfee44: CheckStackOverflow
    //     0xcfee44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcfee48: cmp             SP, x16
    //     0xcfee4c: b.ls            #0xcfeefc
    // 0xcfee50: r0 = currentState()
    //     0xcfee50: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0xcfee54: mov             x3, x0
    // 0xcfee58: r2 = Null
    //     0xcfee58: mov             x2, NULL
    // 0xcfee5c: r1 = Null
    //     0xcfee5c: mov             x1, NULL
    // 0xcfee60: stur            x3, [fp, #-8]
    // 0xcfee64: r4 = LoadClassIdInstr(r0)
    //     0xcfee64: ldur            x4, [x0, #-1]
    //     0xcfee68: ubfx            x4, x4, #0xc, #0x14
    // 0xcfee6c: r17 = 5785
    //     0xcfee6c: movz            x17, #0x1699
    // 0xcfee70: cmp             x4, x17
    // 0xcfee74: b.eq            #0xcfee8c
    // 0xcfee78: r8 = TooltipState?
    //     0xcfee78: add             x8, PP, #0xb0, lsl #12  ; [pp+0xb0c60] Type: TooltipState?
    //     0xcfee7c: ldr             x8, [x8, #0xc60]
    // 0xcfee80: r3 = Null
    //     0xcfee80: add             x3, PP, #0xb0, lsl #12  ; [pp+0xb0c68] Null
    //     0xcfee84: ldr             x3, [x3, #0xc68]
    // 0xcfee88: r0 = DefaultNullableTypeTest()
    //     0xcfee88: bl              #0x136ce38  ; DefaultNullableTypeTestStub
    // 0xcfee8c: ldur            x0, [fp, #-8]
    // 0xcfee90: cmp             x0, NULL
    // 0xcfee94: b.ne            #0xcfeea0
    // 0xcfee98: r0 = Null
    //     0xcfee98: mov             x0, NULL
    // 0xcfee9c: b               #0xcfeea8
    // 0xcfeea0: mov             x1, x0
    // 0xcfeea4: r0 = ensureTooltipVisible()
    //     0xcfeea4: bl              #0x5ea9b8  ; [package:flutter/src/material/tooltip.dart] TooltipState::ensureTooltipVisible
    // 0xcfeea8: cmp             x0, NULL
    // 0xcfeeac: b.eq            #0xcfeeec
    // 0xcfeeb0: tbnz            w0, #4, #0xcfeeec
    // 0xcfeeb4: ldur            x2, [fp, #-8]
    // 0xcfeeb8: cmp             x2, NULL
    // 0xcfeebc: b.ne            #0xcfeec8
    // 0xcfeec0: r0 = Null
    //     0xcfeec0: mov             x0, NULL
    // 0xcfeec4: b               #0xcfeed4
    // 0xcfeec8: r1 = Function 'deactivate':.
    //     0xcfeec8: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0c78] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xcfeecc: ldr             x1, [x1, #0xc78]
    // 0xcfeed0: r0 = AllocateClosure()
    //     0xcfeed0: bl              #0x136e268  ; AllocateClosureStub
    // 0xcfeed4: str             x0, [SP]
    // 0xcfeed8: r1 = <void?>
    //     0xcfeed8: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xcfeedc: r2 = Instance_Duration
    //     0xcfeedc: add             x2, PP, #0x60, lsl #12  ; [pp+0x60d70] Obj!Duration@1451f2c1
    //     0xcfeee0: ldr             x2, [x2, #0xd70]
    // 0xcfeee4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xcfeee4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xcfeee8: r0 = Future.delayed()
    //     0xcfeee8: bl              #0xcd8c0  ; [dart:async] Future::Future.delayed
    // 0xcfeeec: r0 = Null
    //     0xcfeeec: mov             x0, NULL
    // 0xcfeef0: LeaveFrame
    //     0xcfeef0: mov             SP, fp
    //     0xcfeef4: ldp             fp, lr, [SP], #0x10
    // 0xcfeef8: ret
    //     0xcfeef8: ret             
    // 0xcfeefc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcfeefc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcfef00: b               #0xcfee50
  }
}
