// lib: , url: package:bkash_next/ui/main/mobile_recharge/auto_recharge/activate_auto_recharge_toggle.dart

// class id: 1050431, size: 0x8
class :: {
}

// class id: 8303, size: 0x10, field offset: 0x10
class ActivateAutoRechargeToggle extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xd1cc4c, size: 0x3ec
    // 0xd1cc4c: EnterFrame
    //     0xd1cc4c: stp             fp, lr, [SP, #-0x10]!
    //     0xd1cc50: mov             fp, SP
    // 0xd1cc54: AllocStack(0x38)
    //     0xd1cc54: sub             SP, SP, #0x38
    // 0xd1cc58: SetupParameters(ActivateAutoRechargeToggle this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xd1cc58: stur            x1, [fp, #-8]
    //     0xd1cc5c: stur            x2, [fp, #-0x10]
    // 0xd1cc60: CheckStackOverflow
    //     0xd1cc60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1cc64: cmp             SP, x16
    //     0xd1cc68: b.ls            #0xd1d030
    // 0xd1cc6c: r1 = 4
    //     0xd1cc6c: movz            x1, #0x4
    // 0xd1cc70: r0 = AllocateContext()
    //     0xd1cc70: bl              #0x136de9c  ; AllocateContextStub
    // 0xd1cc74: ldur            x1, [fp, #-8]
    // 0xd1cc78: stur            x0, [fp, #-0x18]
    // 0xd1cc7c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1cc7c: stur            x1, [x0, #0x17]
    // 0xd1cc80: ldur            x2, [fp, #-0x10]
    // 0xd1cc84: StoreField: r0->field_1f = r2
    //     0xd1cc84: stur            x2, [x0, #0x1f]
    // 0xd1cc88: r16 = <AutoRechargeModifyModel?>
    //     0xd1cc88: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b08] TypeArguments: <AutoRechargeModifyModel?>
    //     0xd1cc8c: ldr             x16, [x16, #0xb08]
    // 0xd1cc90: stp             x2, x16, [SP]
    // 0xd1cc94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1cc94: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1cc98: r0 = of()
    //     0xd1cc98: bl              #0x30df88  ; [package:provider/src/provider.dart] Provider::of
    // 0xd1cc9c: ldur            x2, [fp, #-0x18]
    // 0xd1cca0: stur            x0, [fp, #-0x10]
    // 0xd1cca4: LoadField: r1 = r2->field_1f
    //     0xd1cca4: ldur            x1, [x2, #0x1f]
    // 0xd1cca8: r16 = <AutoRechargeToggleModel?>
    //     0xd1cca8: add             x16, PP, #0x67, lsl #12  ; [pp+0x67af0] TypeArguments: <AutoRechargeToggleModel?>
    //     0xd1ccac: ldr             x16, [x16, #0xaf0]
    // 0xd1ccb0: stp             x1, x16, [SP]
    // 0xd1ccb4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1ccb4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1ccb8: r0 = of()
    //     0xd1ccb8: bl              #0x30df88  ; [package:provider/src/provider.dart] Provider::of
    // 0xd1ccbc: mov             x1, x0
    // 0xd1ccc0: ldur            x2, [fp, #-0x18]
    // 0xd1ccc4: stur            x1, [fp, #-0x20]
    // 0xd1ccc8: stur            x0, [x2, #0x27]
    // 0xd1cccc: tbz             w0, #0, #0xd1cce8
    // 0xd1ccd0: ldurb           w16, [x2, #-1]
    // 0xd1ccd4: ldurb           w17, [x0, #-1]
    // 0xd1ccd8: and             x16, x17, x16, lsr #2
    // 0xd1ccdc: tst             x16, HEAP, lsr #32
    // 0xd1cce0: b.eq            #0xd1cce8
    // 0xd1cce4: r0 = WriteBarrierWrappers()
    //     0xd1cce4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd1cce8: LoadField: r0 = r2->field_1f
    //     0xd1cce8: ldur            x0, [x2, #0x1f]
    // 0xd1ccec: r16 = <AutoRechargeContactModel?>
    //     0xd1ccec: add             x16, PP, #0x67, lsl #12  ; [pp+0x67b18] TypeArguments: <AutoRechargeContactModel?>
    //     0xd1ccf0: ldr             x16, [x16, #0xb18]
    // 0xd1ccf4: stp             x0, x16, [SP]
    // 0xd1ccf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1ccf8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1ccfc: r0 = ReadContext.read()
    //     0xd1ccfc: bl              #0x30df20  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0xd1cd00: ldur            x2, [fp, #-0x18]
    // 0xd1cd04: stur            x0, [x2, #0x2f]
    // 0xd1cd08: ldurb           w16, [x2, #-1]
    // 0xd1cd0c: ldurb           w17, [x0, #-1]
    // 0xd1cd10: and             x16, x17, x16, lsr #2
    // 0xd1cd14: tst             x16, HEAP, lsr #32
    // 0xd1cd18: b.eq            #0xd1cd20
    // 0xd1cd1c: r0 = WriteBarrierWrappers()
    //     0xd1cd1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xd1cd20: ldur            x0, [fp, #-0x10]
    // 0xd1cd24: cmp             x0, NULL
    // 0xd1cd28: b.ne            #0xd1cd34
    // 0xd1cd2c: r0 = Null
    //     0xd1cd2c: mov             x0, NULL
    // 0xd1cd30: b               #0xd1cd3c
    // 0xd1cd34: LoadField: r1 = r0->field_2f
    //     0xd1cd34: ldur            x1, [x0, #0x2f]
    // 0xd1cd38: mov             x0, x1
    // 0xd1cd3c: cmp             x0, NULL
    // 0xd1cd40: b.eq            #0xd1cd50
    // 0xd1cd44: tbnz            w0, #4, #0xd1cd50
    // 0xd1cd48: r0 = Instance_SizedBox
    //     0xd1cd48: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xd1cd4c: b               #0xd1d024
    // 0xd1cd50: ldur            x0, [fp, #-0x20]
    // 0xd1cd54: cmp             x0, NULL
    // 0xd1cd58: b.ne            #0xd1cd64
    // 0xd1cd5c: r1 = Null
    //     0xd1cd5c: mov             x1, NULL
    // 0xd1cd60: b               #0xd1cd68
    // 0xd1cd64: LoadField: r1 = r0->field_2f
    //     0xd1cd64: ldur            x1, [x0, #0x2f]
    // 0xd1cd68: cmp             x1, NULL
    // 0xd1cd6c: b.ne            #0xd1cd74
    // 0xd1cd70: r1 = ""
    //     0xd1cd70: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1cd74: stur            x1, [fp, #-0x10]
    // 0xd1cd78: r0 = Regular14GreyishBrown()
    //     0xd1cd78: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xd1cd7c: mov             x1, x0
    // 0xd1cd80: ldur            x2, [fp, #-0x10]
    // 0xd1cd84: stur            x0, [fp, #-0x10]
    // 0xd1cd88: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xd1cd88: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xd1cd8c: r0 = Regular14GreyishBrown()
    //     0xd1cd8c: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xd1cd90: r1 = <FlexParentData>
    //     0xd1cd90: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0xd1cd94: ldr             x1, [x1, #0x498]
    // 0xd1cd98: r0 = Expanded()
    //     0xd1cd98: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0xd1cd9c: mov             x3, x0
    // 0xd1cda0: r0 = 1
    //     0xd1cda0: movz            x0, #0x1
    // 0xd1cda4: stur            x3, [fp, #-0x28]
    // 0xd1cda8: StoreField: r3->field_1f = r0
    //     0xd1cda8: stur            x0, [x3, #0x1f]
    // 0xd1cdac: r0 = Instance_FlexFit
    //     0xd1cdac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0xd1cdb0: ldr             x0, [x0, #0xe78]
    // 0xd1cdb4: StoreField: r3->field_27 = r0
    //     0xd1cdb4: stur            x0, [x3, #0x27]
    // 0xd1cdb8: ldur            x0, [fp, #-0x10]
    // 0xd1cdbc: StoreField: r3->field_f = r0
    //     0xd1cdbc: stur            x0, [x3, #0xf]
    // 0xd1cdc0: ldur            x1, [fp, #-8]
    // 0xd1cdc4: ldur            x2, [fp, #-0x20]
    // 0xd1cdc8: r0 = _isSwitchActive()
    //     0xd1cdc8: bl              #0xd1d038  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/activate_auto_recharge_toggle.dart] ActivateAutoRechargeToggle::_isSwitchActive
    // 0xd1cdcc: ldur            x1, [fp, #-8]
    // 0xd1cdd0: ldur            x2, [fp, #-0x20]
    // 0xd1cdd4: stur            x0, [fp, #-8]
    // 0xd1cdd8: r0 = _isSwitchActive()
    //     0xd1cdd8: bl              #0xd1d038  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/activate_auto_recharge_toggle.dart] ActivateAutoRechargeToggle::_isSwitchActive
    // 0xd1cddc: tbnz            w0, #4, #0xd1cdec
    // 0xd1cde0: r2 = Instance_Color
    //     0xd1cde0: add             x2, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd1cde4: ldr             x2, [x2, #0x958]
    // 0xd1cde8: b               #0xd1cdf4
    // 0xd1cdec: r2 = Instance_Color
    //     0xd1cdec: add             x2, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xd1cdf0: ldr             x2, [x2, #0x950]
    // 0xd1cdf4: ldur            x1, [fp, #-0x28]
    // 0xd1cdf8: ldur            x0, [fp, #-8]
    // 0xd1cdfc: stur            x2, [fp, #-0x10]
    // 0xd1ce00: r0 = CupertinoSwitch()
    //     0xd1ce00: bl              #0x408780  ; AllocateCupertinoSwitchStub -> CupertinoSwitch (size=0xc0)
    // 0xd1ce04: mov             x3, x0
    // 0xd1ce08: ldur            x0, [fp, #-8]
    // 0xd1ce0c: stur            x3, [fp, #-0x20]
    // 0xd1ce10: StoreField: r3->field_f = r0
    //     0xd1ce10: stur            x0, [x3, #0xf]
    // 0xd1ce14: ldur            x2, [fp, #-0x18]
    // 0xd1ce18: r1 = Function '<anonymous closure>':.
    //     0xd1ce18: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c140] AnonymousClosure: (0xd1d064), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/activate_auto_recharge_toggle.dart] ActivateAutoRechargeToggle::build (0xd1cc4c)
    //     0xd1ce1c: ldr             x1, [x1, #0x140]
    // 0xd1ce20: r0 = AllocateClosure()
    //     0xd1ce20: bl              #0x136e268  ; AllocateClosureStub
    // 0xd1ce24: mov             x1, x0
    // 0xd1ce28: ldur            x0, [fp, #-0x20]
    // 0xd1ce2c: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1ce2c: stur            x1, [x0, #0x17]
    // 0xd1ce30: r1 = Instance_Color
    //     0xd1ce30: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xd1ce34: StoreField: r0->field_2f = r1
    //     0xd1ce34: stur            x1, [x0, #0x2f]
    // 0xd1ce38: r1 = false
    //     0xd1ce38: add             x1, NULL, #0x30  ; false
    // 0xd1ce3c: StoreField: r0->field_a7 = r1
    //     0xd1ce3c: stur            x1, [x0, #0xa7]
    // 0xd1ce40: r1 = Instance_DragStartBehavior
    //     0xd1ce40: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xd1ce44: StoreField: r0->field_b7 = r1
    //     0xd1ce44: stur            x1, [x0, #0xb7]
    // 0xd1ce48: r1 = Instance_Color
    //     0xd1ce48: add             x1, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xd1ce4c: ldr             x1, [x1, #0x958]
    // 0xd1ce50: StoreField: r0->field_1f = r1
    //     0xd1ce50: stur            x1, [x0, #0x1f]
    // 0xd1ce54: ldur            x1, [fp, #-0x10]
    // 0xd1ce58: StoreField: r0->field_27 = r1
    //     0xd1ce58: stur            x1, [x0, #0x27]
    // 0xd1ce5c: r0 = FittedBox()
    //     0xd1ce5c: bl              #0x42cd54  ; AllocateFittedBoxStub -> FittedBox (size=0x30)
    // 0xd1ce60: mov             x1, x0
    // 0xd1ce64: r0 = Instance_BoxFit
    //     0xd1ce64: add             x0, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0xd1ce68: ldr             x0, [x0, #0xc28]
    // 0xd1ce6c: stur            x1, [fp, #-8]
    // 0xd1ce70: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1ce70: stur            x0, [x1, #0x17]
    // 0xd1ce74: r0 = Instance_Alignment
    //     0xd1ce74: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xd1ce78: ldr             x0, [x0, #0x6d8]
    // 0xd1ce7c: StoreField: r1->field_1f = r0
    //     0xd1ce7c: stur            x0, [x1, #0x1f]
    // 0xd1ce80: r0 = Instance_Clip
    //     0xd1ce80: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1ce84: ldr             x0, [x0, #0x480]
    // 0xd1ce88: StoreField: r1->field_27 = r0
    //     0xd1ce88: stur            x0, [x1, #0x27]
    // 0xd1ce8c: ldur            x2, [fp, #-0x20]
    // 0xd1ce90: StoreField: r1->field_f = r2
    //     0xd1ce90: stur            x2, [x1, #0xf]
    // 0xd1ce94: r0 = SizedBox()
    //     0xd1ce94: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xd1ce98: mov             x3, x0
    // 0xd1ce9c: r0 = 56.000000
    //     0xd1ce9c: add             x0, PP, #0x7c, lsl #12  ; [pp+0x7c148] 56
    //     0xd1cea0: ldr             x0, [x0, #0x148]
    // 0xd1cea4: stur            x3, [fp, #-0x10]
    // 0xd1cea8: ArrayStore: r3[0] = r0  ; List_8
    //     0xd1cea8: stur            x0, [x3, #0x17]
    // 0xd1ceac: r0 = 32.000000
    //     0xd1ceac: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0xd1ceb0: ldr             x0, [x0, #0xc48]
    // 0xd1ceb4: StoreField: r3->field_1f = r0
    //     0xd1ceb4: stur            x0, [x3, #0x1f]
    // 0xd1ceb8: ldur            x0, [fp, #-8]
    // 0xd1cebc: StoreField: r3->field_f = r0
    //     0xd1cebc: stur            x0, [x3, #0xf]
    // 0xd1cec0: r1 = Null
    //     0xd1cec0: mov             x1, NULL
    // 0xd1cec4: r2 = 4
    //     0xd1cec4: movz            x2, #0x4
    // 0xd1cec8: r0 = AllocateArray()
    //     0xd1cec8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1cecc: mov             x2, x0
    // 0xd1ced0: ldur            x0, [fp, #-0x28]
    // 0xd1ced4: stur            x2, [fp, #-8]
    // 0xd1ced8: ArrayStore: r2[0] = r0  ; List_8
    //     0xd1ced8: stur            x0, [x2, #0x17]
    // 0xd1cedc: ldur            x0, [fp, #-0x10]
    // 0xd1cee0: StoreField: r2->field_1f = r0
    //     0xd1cee0: stur            x0, [x2, #0x1f]
    // 0xd1cee4: r1 = <Widget>
    //     0xd1cee4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1cee8: r0 = AllocateGrowableArray()
    //     0xd1cee8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1ceec: mov             x1, x0
    // 0xd1cef0: ldur            x0, [fp, #-8]
    // 0xd1cef4: stur            x1, [fp, #-0x10]
    // 0xd1cef8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1cef8: stur            x0, [x1, #0x17]
    // 0xd1cefc: r0 = 4
    //     0xd1cefc: movz            x0, #0x4
    // 0xd1cf00: StoreField: r1->field_f = r0
    //     0xd1cf00: stur            x0, [x1, #0xf]
    // 0xd1cf04: r0 = Row()
    //     0xd1cf04: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xd1cf08: mov             x1, x0
    // 0xd1cf0c: r0 = Instance_Axis
    //     0xd1cf0c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xd1cf10: stur            x1, [fp, #-8]
    // 0xd1cf14: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1cf14: stur            x0, [x1, #0x17]
    // 0xd1cf18: r0 = Instance_MainAxisAlignment
    //     0xd1cf18: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xd1cf1c: ldr             x0, [x0, #0xd88]
    // 0xd1cf20: StoreField: r1->field_1f = r0
    //     0xd1cf20: stur            x0, [x1, #0x1f]
    // 0xd1cf24: r0 = Instance_MainAxisSize
    //     0xd1cf24: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1cf28: ldr             x0, [x0, #0xa28]
    // 0xd1cf2c: StoreField: r1->field_27 = r0
    //     0xd1cf2c: stur            x0, [x1, #0x27]
    // 0xd1cf30: r2 = Instance_CrossAxisAlignment
    //     0xd1cf30: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd1cf34: ldr             x2, [x2, #0xa50]
    // 0xd1cf38: StoreField: r1->field_2f = r2
    //     0xd1cf38: stur            x2, [x1, #0x2f]
    // 0xd1cf3c: r3 = Instance_VerticalDirection
    //     0xd1cf3c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1cf40: ldr             x3, [x3, #0x478]
    // 0xd1cf44: StoreField: r1->field_3f = r3
    //     0xd1cf44: stur            x3, [x1, #0x3f]
    // 0xd1cf48: r4 = Instance_Clip
    //     0xd1cf48: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1cf4c: ldr             x4, [x4, #0x480]
    // 0xd1cf50: StoreField: r1->field_4f = r4
    //     0xd1cf50: stur            x4, [x1, #0x4f]
    // 0xd1cf54: StoreField: r1->field_57 = rZR
    //     0xd1cf54: stur            xzr, [x1, #0x57]
    // 0xd1cf58: ldur            x5, [fp, #-0x10]
    // 0xd1cf5c: StoreField: r1->field_f = r5
    //     0xd1cf5c: stur            x5, [x1, #0xf]
    // 0xd1cf60: r0 = Padding()
    //     0xd1cf60: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xd1cf64: mov             x3, x0
    // 0xd1cf68: r0 = Instance_EdgeInsets
    //     0xd1cf68: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xd1cf6c: ldr             x0, [x0, #0x940]
    // 0xd1cf70: stur            x3, [fp, #-0x10]
    // 0xd1cf74: ArrayStore: r3[0] = r0  ; List_8
    //     0xd1cf74: stur            x0, [x3, #0x17]
    // 0xd1cf78: ldur            x0, [fp, #-8]
    // 0xd1cf7c: StoreField: r3->field_f = r0
    //     0xd1cf7c: stur            x0, [x3, #0xf]
    // 0xd1cf80: r1 = Null
    //     0xd1cf80: mov             x1, NULL
    // 0xd1cf84: r2 = 6
    //     0xd1cf84: movz            x2, #0x6
    // 0xd1cf88: r0 = AllocateArray()
    //     0xd1cf88: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1cf8c: stur            x0, [fp, #-8]
    // 0xd1cf90: r16 = Instance_CustomDividerView
    //     0xd1cf90: add             x16, PP, #0x5e, lsl #12  ; [pp+0x5ea58] Obj!CustomDividerView@1447a181
    //     0xd1cf94: ldr             x16, [x16, #0xa58]
    // 0xd1cf98: ArrayStore: r0[0] = r16  ; List_8
    //     0xd1cf98: stur            x16, [x0, #0x17]
    // 0xd1cf9c: ldur            x1, [fp, #-0x10]
    // 0xd1cfa0: StoreField: r0->field_1f = r1
    //     0xd1cfa0: stur            x1, [x0, #0x1f]
    // 0xd1cfa4: r16 = Instance_CustomDividerView
    //     0xd1cfa4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d08] Obj!CustomDividerView@1447a0c1
    //     0xd1cfa8: ldr             x16, [x16, #0xd08]
    // 0xd1cfac: StoreField: r0->field_27 = r16
    //     0xd1cfac: stur            x16, [x0, #0x27]
    // 0xd1cfb0: r1 = <Widget>
    //     0xd1cfb0: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xd1cfb4: r0 = AllocateGrowableArray()
    //     0xd1cfb4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd1cfb8: mov             x1, x0
    // 0xd1cfbc: ldur            x0, [fp, #-8]
    // 0xd1cfc0: stur            x1, [fp, #-0x10]
    // 0xd1cfc4: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1cfc4: stur            x0, [x1, #0x17]
    // 0xd1cfc8: r0 = 6
    //     0xd1cfc8: movz            x0, #0x6
    // 0xd1cfcc: StoreField: r1->field_f = r0
    //     0xd1cfcc: stur            x0, [x1, #0xf]
    // 0xd1cfd0: r0 = Column()
    //     0xd1cfd0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xd1cfd4: r1 = Instance_Axis
    //     0xd1cfd4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xd1cfd8: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1cfd8: stur            x1, [x0, #0x17]
    // 0xd1cfdc: r1 = Instance_MainAxisAlignment
    //     0xd1cfdc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xd1cfe0: ldr             x1, [x1, #0x460]
    // 0xd1cfe4: StoreField: r0->field_1f = r1
    //     0xd1cfe4: stur            x1, [x0, #0x1f]
    // 0xd1cfe8: r1 = Instance_MainAxisSize
    //     0xd1cfe8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xd1cfec: ldr             x1, [x1, #0xa28]
    // 0xd1cff0: StoreField: r0->field_27 = r1
    //     0xd1cff0: stur            x1, [x0, #0x27]
    // 0xd1cff4: r1 = Instance_CrossAxisAlignment
    //     0xd1cff4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xd1cff8: ldr             x1, [x1, #0xa50]
    // 0xd1cffc: StoreField: r0->field_2f = r1
    //     0xd1cffc: stur            x1, [x0, #0x2f]
    // 0xd1d000: r1 = Instance_VerticalDirection
    //     0xd1d000: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xd1d004: ldr             x1, [x1, #0x478]
    // 0xd1d008: StoreField: r0->field_3f = r1
    //     0xd1d008: stur            x1, [x0, #0x3f]
    // 0xd1d00c: r1 = Instance_Clip
    //     0xd1d00c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xd1d010: ldr             x1, [x1, #0x480]
    // 0xd1d014: StoreField: r0->field_4f = r1
    //     0xd1d014: stur            x1, [x0, #0x4f]
    // 0xd1d018: StoreField: r0->field_57 = rZR
    //     0xd1d018: stur            xzr, [x0, #0x57]
    // 0xd1d01c: ldur            x1, [fp, #-0x10]
    // 0xd1d020: StoreField: r0->field_f = r1
    //     0xd1d020: stur            x1, [x0, #0xf]
    // 0xd1d024: LeaveFrame
    //     0xd1d024: mov             SP, fp
    //     0xd1d028: ldp             fp, lr, [SP], #0x10
    // 0xd1d02c: ret
    //     0xd1d02c: ret             
    // 0xd1d030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1d030: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1d034: b               #0xd1cc6c
  }
  _ _isSwitchActive(/* No info */) {
    // ** addr: 0xd1d038, size: 0x2c
    // 0xd1d038: cmp             x2, NULL
    // 0xd1d03c: b.ne            #0xd1d048
    // 0xd1d040: r1 = Null
    //     0xd1d040: mov             x1, NULL
    // 0xd1d044: b               #0xd1d04c
    // 0xd1d048: LoadField: r1 = r2->field_27
    //     0xd1d048: ldur            x1, [x2, #0x27]
    // 0xd1d04c: cmp             x1, NULL
    // 0xd1d050: b.ne            #0xd1d05c
    // 0xd1d054: r0 = false
    //     0xd1d054: add             x0, NULL, #0x30  ; false
    // 0xd1d058: b               #0xd1d060
    // 0xd1d05c: mov             x0, x1
    // 0xd1d060: ret
    //     0xd1d060: ret             
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0xd1d064, size: 0xc0
    // 0xd1d064: EnterFrame
    //     0xd1d064: stp             fp, lr, [SP, #-0x10]!
    //     0xd1d068: mov             fp, SP
    // 0xd1d06c: AllocStack(0x10)
    //     0xd1d06c: sub             SP, SP, #0x10
    // 0xd1d070: ldr             x0, [fp, #0x18]
    // 0xd1d074: LoadField: r4 = r0->field_27
    //     0xd1d074: ldur            x4, [x0, #0x27]
    // 0xd1d078: stur            x4, [fp, #-0x10]
    // 0xd1d07c: CheckStackOverflow
    //     0xd1d07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1d080: cmp             SP, x16
    //     0xd1d084: b.ls            #0xd1d11c
    // 0xd1d088: ArrayLoad: r1 = r4[0]  ; List_8
    //     0xd1d088: ldur            x1, [x4, #0x17]
    // 0xd1d08c: LoadField: r2 = r4->field_2f
    //     0xd1d08c: ldur            x2, [x4, #0x2f]
    // 0xd1d090: LoadField: r0 = r4->field_27
    //     0xd1d090: ldur            x0, [x4, #0x27]
    // 0xd1d094: mov             x3, x0
    // 0xd1d098: ldr             x5, [fp, #0x10]
    // 0xd1d09c: stur            x0, [fp, #-8]
    // 0xd1d0a0: r0 = _shouldShowDeactivationDialog()
    //     0xd1d0a0: bl              #0xd1d608  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/activate_auto_recharge_toggle.dart] ActivateAutoRechargeToggle::_shouldShowDeactivationDialog
    // 0xd1d0a4: tbnz            w0, #4, #0xd1d0f4
    // 0xd1d0a8: ldur            x0, [fp, #-0x10]
    // 0xd1d0ac: ldur            x2, [fp, #-8]
    // 0xd1d0b0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd1d0b0: ldur            x1, [x0, #0x17]
    // 0xd1d0b4: r0 = _sendEventForStatusChange()
    //     0xd1d0b4: bl              #0xd1d4c4  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/activate_auto_recharge_toggle.dart] ActivateAutoRechargeToggle::_sendEventForStatusChange
    // 0xd1d0b8: ldur            x0, [fp, #-0x10]
    // 0xd1d0bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd1d0bc: ldur            x1, [x0, #0x17]
    // 0xd1d0c0: ldur            x2, [fp, #-8]
    // 0xd1d0c4: cmp             x2, NULL
    // 0xd1d0c8: b.ne            #0xd1d0d4
    // 0xd1d0cc: r2 = Null
    //     0xd1d0cc: mov             x2, NULL
    // 0xd1d0d0: b               #0xd1d0dc
    // 0xd1d0d4: LoadField: r3 = r2->field_37
    //     0xd1d0d4: ldur            x3, [x2, #0x37]
    // 0xd1d0d8: mov             x2, x3
    // 0xd1d0dc: LoadField: r3 = r0->field_1f
    //     0xd1d0dc: ldur            x3, [x0, #0x1f]
    // 0xd1d0e0: r0 = _showDeactivationAlertDialog()
    //     0xd1d0e0: bl              #0xd1d158  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/activate_auto_recharge_toggle.dart] ActivateAutoRechargeToggle::_showDeactivationAlertDialog
    // 0xd1d0e4: r0 = Null
    //     0xd1d0e4: mov             x0, NULL
    // 0xd1d0e8: LeaveFrame
    //     0xd1d0e8: mov             SP, fp
    //     0xd1d0ec: ldp             fp, lr, [SP], #0x10
    // 0xd1d0f0: ret
    //     0xd1d0f0: ret             
    // 0xd1d0f4: ldur            x2, [fp, #-8]
    // 0xd1d0f8: cmp             x2, NULL
    // 0xd1d0fc: b.eq            #0xd1d10c
    // 0xd1d100: mov             x1, x2
    // 0xd1d104: ldr             x2, [fp, #0x10]
    // 0xd1d108: r0 = currentValue=()
    //     0xd1d108: bl              #0xd1d124  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/view_models/auto_recharge_toggle_model.dart] AutoRechargeToggleModel::currentValue=
    // 0xd1d10c: r0 = Null
    //     0xd1d10c: mov             x0, NULL
    // 0xd1d110: LeaveFrame
    //     0xd1d110: mov             SP, fp
    //     0xd1d114: ldp             fp, lr, [SP], #0x10
    // 0xd1d118: ret
    //     0xd1d118: ret             
    // 0xd1d11c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1d11c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1d120: b               #0xd1d088
  }
  _ _showDeactivationAlertDialog(/* No info */) {
    // ** addr: 0xd1d158, size: 0x84
    // 0xd1d158: EnterFrame
    //     0xd1d158: stp             fp, lr, [SP, #-0x10]!
    //     0xd1d15c: mov             fp, SP
    // 0xd1d160: AllocStack(0x30)
    //     0xd1d160: sub             SP, SP, #0x30
    // 0xd1d164: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xd1d164: stur            x2, [fp, #-8]
    //     0xd1d168: stur            x3, [fp, #-0x10]
    // 0xd1d16c: CheckStackOverflow
    //     0xd1d16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1d170: cmp             SP, x16
    //     0xd1d174: b.ls            #0xd1d1d4
    // 0xd1d178: r1 = 2
    //     0xd1d178: movz            x1, #0x2
    // 0xd1d17c: r0 = AllocateContext()
    //     0xd1d17c: bl              #0x136de9c  ; AllocateContextStub
    // 0xd1d180: mov             x1, x0
    // 0xd1d184: ldur            x0, [fp, #-8]
    // 0xd1d188: ArrayStore: r1[0] = r0  ; List_8
    //     0xd1d188: stur            x0, [x1, #0x17]
    // 0xd1d18c: ldur            x0, [fp, #-0x10]
    // 0xd1d190: StoreField: r1->field_1f = r0
    //     0xd1d190: stur            x0, [x1, #0x1f]
    // 0xd1d194: mov             x2, x1
    // 0xd1d198: r1 = Function '<anonymous closure>':.
    //     0xd1d198: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c150] AnonymousClosure: (0xd1d1dc), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/activate_auto_recharge_toggle.dart] ActivateAutoRechargeToggle::_showDeactivationAlertDialog (0xd1d158)
    //     0xd1d19c: ldr             x1, [x1, #0x150]
    // 0xd1d1a0: r0 = AllocateClosure()
    //     0xd1d1a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xd1d1a4: r16 = <void?>
    //     0xd1d1a4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0xd1d1a8: stp             x0, x16, [SP, #0x10]
    // 0xd1d1ac: ldur            x16, [fp, #-0x10]
    // 0xd1d1b0: r30 = false
    //     0xd1d1b0: add             lr, NULL, #0x30  ; false
    // 0xd1d1b4: stp             lr, x16, [SP]
    // 0xd1d1b8: r4 = const [0x1, 0x3, 0x3, 0x2, useSafeArea, 0x2, null]
    //     0xd1d1b8: add             x4, PP, #0x5e, lsl #12  ; [pp+0x5e378] List(7) [0x1, 0x3, 0x3, 0x2, "useSafeArea", 0x2, Null]
    //     0xd1d1bc: ldr             x4, [x4, #0x378]
    // 0xd1d1c0: r0 = showDialog()
    //     0xd1d1c0: bl              #0x3267e4  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0xd1d1c4: r0 = Null
    //     0xd1d1c4: mov             x0, NULL
    // 0xd1d1c8: LeaveFrame
    //     0xd1d1c8: mov             SP, fp
    //     0xd1d1cc: ldp             fp, lr, [SP], #0x10
    // 0xd1d1d0: ret
    //     0xd1d1d0: ret             
    // 0xd1d1d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1d1d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1d1d8: b               #0xd1d178
  }
  [closure] ConfirmationAlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xd1d1dc, size: 0x108
    // 0xd1d1dc: EnterFrame
    //     0xd1d1dc: stp             fp, lr, [SP, #-0x10]!
    //     0xd1d1e0: mov             fp, SP
    // 0xd1d1e4: AllocStack(0x28)
    //     0xd1d1e4: sub             SP, SP, #0x28
    // 0xd1d1e8: ldr             x0, [fp, #0x18]
    // 0xd1d1ec: LoadField: r2 = r0->field_27
    //     0xd1d1ec: ldur            x2, [x0, #0x27]
    // 0xd1d1f0: stur            x2, [fp, #-0x20]
    // 0xd1d1f4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xd1d1f4: ldur            x0, [x2, #0x17]
    // 0xd1d1f8: cmp             x0, NULL
    // 0xd1d1fc: b.ne            #0xd1d208
    // 0xd1d200: r1 = Null
    //     0xd1d200: mov             x1, NULL
    // 0xd1d204: b               #0xd1d20c
    // 0xd1d208: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xd1d208: ldur            x1, [x0, #0x17]
    // 0xd1d20c: cmp             x1, NULL
    // 0xd1d210: b.ne            #0xd1d218
    // 0xd1d214: r1 = ""
    //     0xd1d214: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1d218: stur            x1, [fp, #-0x18]
    // 0xd1d21c: cmp             x0, NULL
    // 0xd1d220: b.ne            #0xd1d22c
    // 0xd1d224: r3 = Null
    //     0xd1d224: mov             x3, NULL
    // 0xd1d228: b               #0xd1d230
    // 0xd1d22c: LoadField: r3 = r0->field_f
    //     0xd1d22c: ldur            x3, [x0, #0xf]
    // 0xd1d230: cmp             x3, NULL
    // 0xd1d234: b.ne            #0xd1d23c
    // 0xd1d238: r3 = ""
    //     0xd1d238: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1d23c: stur            x3, [fp, #-0x10]
    // 0xd1d240: cmp             x0, NULL
    // 0xd1d244: b.ne            #0xd1d250
    // 0xd1d248: r0 = Null
    //     0xd1d248: mov             x0, NULL
    // 0xd1d24c: b               #0xd1d258
    // 0xd1d250: LoadField: r4 = r0->field_7
    //     0xd1d250: ldur            x4, [x0, #7]
    // 0xd1d254: mov             x0, x4
    // 0xd1d258: cmp             x0, NULL
    // 0xd1d25c: b.ne            #0xd1d264
    // 0xd1d260: r0 = ""
    //     0xd1d260: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0xd1d264: stur            x0, [fp, #-8]
    // 0xd1d268: r0 = ConfirmationDialogProperties()
    //     0xd1d268: bl              #0x326dc0  ; AllocateConfirmationDialogPropertiesStub -> ConfirmationDialogProperties (size=0x30)
    // 0xd1d26c: mov             x3, x0
    // 0xd1d270: ldur            x0, [fp, #-0x10]
    // 0xd1d274: stur            x3, [fp, #-0x28]
    // 0xd1d278: StoreField: r3->field_f = r0
    //     0xd1d278: stur            x0, [x3, #0xf]
    // 0xd1d27c: ldur            x0, [fp, #-0x18]
    // 0xd1d280: ArrayStore: r3[0] = r0  ; List_8
    //     0xd1d280: stur            x0, [x3, #0x17]
    // 0xd1d284: ldur            x2, [fp, #-0x20]
    // 0xd1d288: r1 = Function '<anonymous closure>':.
    //     0xd1d288: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c158] AnonymousClosure: (0xd1d2e4), in [package:bkash_next/ui/main/mobile_recharge/auto_recharge/activate_auto_recharge_toggle.dart] ActivateAutoRechargeToggle::_showDeactivationAlertDialog (0xd1d158)
    //     0xd1d28c: ldr             x1, [x1, #0x158]
    // 0xd1d290: r0 = AllocateClosure()
    //     0xd1d290: bl              #0x136e268  ; AllocateClosureStub
    // 0xd1d294: mov             x1, x0
    // 0xd1d298: ldur            x0, [fp, #-0x28]
    // 0xd1d29c: StoreField: r0->field_1f = r1
    //     0xd1d29c: stur            x1, [x0, #0x1f]
    // 0xd1d2a0: ldur            x1, [fp, #-8]
    // 0xd1d2a4: StoreField: r0->field_7 = r1
    //     0xd1d2a4: stur            x1, [x0, #7]
    // 0xd1d2a8: r1 = Function '<anonymous closure>':.
    //     0xd1d2a8: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c160] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xd1d2ac: ldr             x1, [x1, #0x160]
    // 0xd1d2b0: r2 = Null
    //     0xd1d2b0: mov             x2, NULL
    // 0xd1d2b4: r0 = AllocateClosure()
    //     0xd1d2b4: bl              #0x136e268  ; AllocateClosureStub
    // 0xd1d2b8: mov             x1, x0
    // 0xd1d2bc: ldur            x0, [fp, #-0x28]
    // 0xd1d2c0: StoreField: r0->field_27 = r1
    //     0xd1d2c0: stur            x1, [x0, #0x27]
    // 0xd1d2c4: r0 = ConfirmationAlertDialog()
    //     0xd1d2c4: bl              #0x326e08  ; AllocateConfirmationAlertDialogStub -> ConfirmationAlertDialog (size=0x20)
    // 0xd1d2c8: ldur            x1, [fp, #-0x28]
    // 0xd1d2cc: StoreField: r0->field_f = r1
    //     0xd1d2cc: stur            x1, [x0, #0xf]
    // 0xd1d2d0: r1 = true
    //     0xd1d2d0: add             x1, NULL, #0x20  ; true
    // 0xd1d2d4: ArrayStore: r0[0] = r1  ; List_8
    //     0xd1d2d4: stur            x1, [x0, #0x17]
    // 0xd1d2d8: LeaveFrame
    //     0xd1d2d8: mov             SP, fp
    //     0xd1d2dc: ldp             fp, lr, [SP], #0x10
    // 0xd1d2e0: ret
    //     0xd1d2e0: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xd1d2e4, size: 0x104
    // 0xd1d2e4: EnterFrame
    //     0xd1d2e4: stp             fp, lr, [SP, #-0x10]!
    //     0xd1d2e8: mov             fp, SP
    // 0xd1d2ec: AllocStack(0x28)
    //     0xd1d2ec: sub             SP, SP, #0x28
    // 0xd1d2f0: ldr             x0, [fp, #0x10]
    // 0xd1d2f4: LoadField: r2 = r0->field_27
    //     0xd1d2f4: ldur            x2, [x0, #0x27]
    // 0xd1d2f8: stur            x2, [fp, #-8]
    // 0xd1d2fc: CheckStackOverflow
    //     0xd1d2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1d300: cmp             SP, x16
    //     0xd1d304: b.ls            #0xd1d3dc
    // 0xd1d308: r1 = "--- tap on confirm button ---"
    //     0xd1d308: add             x1, PP, #0x7c, lsl #12  ; [pp+0x7c168] "--- tap on confirm button ---"
    //     0xd1d30c: ldr             x1, [x1, #0x168]
    // 0xd1d310: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xd1d310: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xd1d314: r0 = info()
    //     0xd1d314: bl              #0xc86dc  ; [package:bkash_next/utils/log/Log.dart] Log::info
    // 0xd1d318: ldur            x0, [fp, #-8]
    // 0xd1d31c: LoadField: r1 = r0->field_1f
    //     0xd1d31c: ldur            x1, [x0, #0x1f]
    // 0xd1d320: r16 = <AutoRechargeSettingsBloc>
    //     0xd1d320: add             x16, PP, #8, lsl #12  ; [pp+0x8be8] TypeArguments: <AutoRechargeSettingsBloc>
    //     0xd1d324: ldr             x16, [x16, #0xbe8]
    // 0xd1d328: stp             x1, x16, [SP]
    // 0xd1d32c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1d32c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1d330: r0 = of()
    //     0xd1d330: bl              #0x498ba0  ; [package:flutter_bloc/src/bloc_provider.dart] BlocProvider::of
    // 0xd1d334: stur            x0, [fp, #-8]
    // 0xd1d338: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1d33c: ldr             x0, [x0, #0x2a98]
    // 0xd1d340: r16 = Sentinel
    //     0xd1d340: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1d344: cmp             x0, x16
    // 0xd1d348: b.ne            #0xd1d358
    // 0xd1d34c: r2 = sl
    //     0xd1d34c: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd1d350: ldr             x2, [x2, #0x478]
    // 0xd1d354: r0 = InitLateStaticField()
    //     0xd1d354: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1d358: r16 = <MobileRechargeBloc>
    //     0xd1d358: add             x16, PP, #8, lsl #12  ; [pp+0x8a70] TypeArguments: <MobileRechargeBloc>
    //     0xd1d35c: ldr             x16, [x16, #0xa70]
    // 0xd1d360: stp             x0, x16, [SP]
    // 0xd1d364: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1d364: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1d368: r0 = call()
    //     0xd1d368: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd1d36c: LoadField: r1 = r0->field_67
    //     0xd1d36c: ldur            x1, [x0, #0x67]
    // 0xd1d370: cmp             x1, NULL
    // 0xd1d374: b.eq            #0xd1d3e4
    // 0xd1d378: LoadField: r2 = r1->field_7
    //     0xd1d378: ldur            x2, [x1, #7]
    // 0xd1d37c: stur            x2, [fp, #-0x10]
    // 0xd1d380: r0 = LoadStaticField(0x154c)
    //     0xd1d380: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xd1d384: ldr             x0, [x0, #0x2a98]
    //     0xd1d388: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd1d38c: ldr             x16, [x16, #0xa60]
    // 0xd1d390: stp             x0, x16, [SP]
    // 0xd1d394: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1d394: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1d398: r0 = call()
    //     0xd1d398: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd1d39c: mov             x1, x0
    // 0xd1d3a0: r0 = userAuthentication()
    //     0xd1d3a0: bl              #0x11b614  ; [package:bkash_next/ui/main/app_state/app_bloc.dart] AppStateBloc::userAuthentication
    // 0xd1d3a4: stur            x0, [fp, #-0x18]
    // 0xd1d3a8: r0 = DeactivateAutoRechargeEvent()
    //     0xd1d3a8: bl              #0xd1d4b8  ; AllocateDeactivateAutoRechargeEventStub -> DeactivateAutoRechargeEvent (size=0x20)
    // 0xd1d3ac: mov             x1, x0
    // 0xd1d3b0: ldur            x2, [fp, #-0x10]
    // 0xd1d3b4: ldur            x3, [fp, #-0x18]
    // 0xd1d3b8: stur            x0, [fp, #-0x10]
    // 0xd1d3bc: r0 = DeactivateAutoRechargeEvent()
    //     0xd1d3bc: bl              #0xd1d3e8  ; [package:bkash_next/ui/main/mobile_recharge/auto_recharge/bloc/auto_recharge_settings_bloc.dart] DeactivateAutoRechargeEvent::DeactivateAutoRechargeEvent
    // 0xd1d3c0: ldur            x1, [fp, #-8]
    // 0xd1d3c4: ldur            x2, [fp, #-0x10]
    // 0xd1d3c8: r0 = add()
    //     0xd1d3c8: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0xd1d3cc: r0 = Null
    //     0xd1d3cc: mov             x0, NULL
    // 0xd1d3d0: LeaveFrame
    //     0xd1d3d0: mov             SP, fp
    //     0xd1d3d4: ldp             fp, lr, [SP], #0x10
    // 0xd1d3d8: ret
    //     0xd1d3d8: ret             
    // 0xd1d3dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1d3dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1d3e0: b               #0xd1d308
    // 0xd1d3e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd1d3e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _sendEventForStatusChange(/* No info */) {
    // ** addr: 0xd1d4c4, size: 0x144
    // 0xd1d4c4: EnterFrame
    //     0xd1d4c4: stp             fp, lr, [SP, #-0x10]!
    //     0xd1d4c8: mov             fp, SP
    // 0xd1d4cc: AllocStack(0x20)
    //     0xd1d4cc: sub             SP, SP, #0x20
    // 0xd1d4d0: CheckStackOverflow
    //     0xd1d4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd1d4d4: cmp             SP, x16
    //     0xd1d4d8: b.ls            #0xd1d5fc
    // 0xd1d4dc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xd1d4e0: ldr             x0, [x0, #0x2a98]
    // 0xd1d4e4: r16 = Sentinel
    //     0xd1d4e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xd1d4e8: cmp             x0, x16
    // 0xd1d4ec: b.ne            #0xd1d4fc
    // 0xd1d4f0: r2 = sl
    //     0xd1d4f0: add             x2, PP, #8, lsl #12  ; [pp+0x8478] Field <::.sl>: static late (offset: 0x2a98)
    //     0xd1d4f4: ldr             x2, [x2, #0x478]
    // 0xd1d4f8: r0 = InitLateStaticField()
    //     0xd1d4f8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xd1d4fc: r16 = <AppStateBloc>
    //     0xd1d4fc: add             x16, PP, #0xa, lsl #12  ; [pp+0xaa60] TypeArguments: <AppStateBloc>
    //     0xd1d500: ldr             x16, [x16, #0xa60]
    // 0xd1d504: stp             x0, x16, [SP]
    // 0xd1d508: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xd1d508: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xd1d50c: r0 = call()
    //     0xd1d50c: bl              #0x2240a4  ; [package:get_it/get_it.dart] _GetItImplementation::call
    // 0xd1d510: LoadField: r3 = r0->field_97
    //     0xd1d510: ldur            x3, [x0, #0x97]
    // 0xd1d514: stur            x3, [fp, #-8]
    // 0xd1d518: cmp             x3, NULL
    // 0xd1d51c: b.eq            #0xd1d604
    // 0xd1d520: r1 = Null
    //     0xd1d520: mov             x1, NULL
    // 0xd1d524: r2 = 8
    //     0xd1d524: movz            x2, #0x8
    // 0xd1d528: r0 = AllocateArray()
    //     0xd1d528: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd1d52c: stur            x0, [fp, #-0x10]
    // 0xd1d530: r16 = "screenName"
    //     0xd1d530: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] "screenName"
    //     0xd1d534: ldr             x16, [x16, #0x498]
    // 0xd1d538: ArrayStore: r0[0] = r16  ; List_8
    //     0xd1d538: stur            x16, [x0, #0x17]
    // 0xd1d53c: r1 = _ConstMap len:37
    //     0xd1d53c: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0xd1d540: ldr             x1, [x1, #0x2b8]
    // 0xd1d544: r2 = Instance_MobileRecharge
    //     0xd1d544: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c0c8] Obj!MobileRecharge@14517231
    //     0xd1d548: ldr             x2, [x2, #0xc8]
    // 0xd1d54c: r0 = []()
    //     0xd1d54c: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd1d550: ldur            x1, [fp, #-0x10]
    // 0xd1d554: add             x25, x1, #0x1f
    // 0xd1d558: str             x0, [x25]
    // 0xd1d55c: tbz             w0, #0, #0xd1d578
    // 0xd1d560: ldurb           w16, [x1, #-1]
    // 0xd1d564: ldurb           w17, [x0, #-1]
    // 0xd1d568: and             x16, x17, x16, lsr #2
    // 0xd1d56c: tst             x16, HEAP, lsr #32
    // 0xd1d570: b.eq            #0xd1d578
    // 0xd1d574: r0 = ArrayWriteBarrier()
    //     0xd1d574: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1d578: ldur            x0, [fp, #-0x10]
    // 0xd1d57c: r16 = "action"
    //     0xd1d57c: ldr             x16, [PP, #0x4198]  ; [pp+0x4198] "action"
    // 0xd1d580: StoreField: r0->field_27 = r16
    //     0xd1d580: stur            x16, [x0, #0x27]
    // 0xd1d584: r1 = _ConstMap len:37
    //     0xd1d584: add             x1, PP, #0x5e, lsl #12  ; [pp+0x5e2b8] Map<MobileRecharge, dynamic>(37)
    //     0xd1d588: ldr             x1, [x1, #0x2b8]
    // 0xd1d58c: r2 = Instance_MobileRecharge
    //     0xd1d58c: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c170] Obj!MobileRecharge@14517211
    //     0xd1d590: ldr             x2, [x2, #0x170]
    // 0xd1d594: r0 = []()
    //     0xd1d594: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0xd1d598: ldur            x1, [fp, #-0x10]
    // 0xd1d59c: add             x25, x1, #0x2f
    // 0xd1d5a0: str             x0, [x25]
    // 0xd1d5a4: tbz             w0, #0, #0xd1d5c0
    // 0xd1d5a8: ldurb           w16, [x1, #-1]
    // 0xd1d5ac: ldurb           w17, [x0, #-1]
    // 0xd1d5b0: and             x16, x17, x16, lsr #2
    // 0xd1d5b4: tst             x16, HEAP, lsr #32
    // 0xd1d5b8: b.eq            #0xd1d5c0
    // 0xd1d5bc: r0 = ArrayWriteBarrier()
    //     0xd1d5bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xd1d5c0: r16 = <String, dynamic>
    //     0xd1d5c0: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xd1d5c4: ldur            lr, [fp, #-0x10]
    // 0xd1d5c8: stp             lr, x16, [SP]
    // 0xd1d5cc: r0 = Map._fromLiteral()
    //     0xd1d5cc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xd1d5d0: str             x0, [SP]
    // 0xd1d5d4: ldur            x1, [fp, #-8]
    // 0xd1d5d8: r2 = Instance_AppEvent
    //     0xd1d5d8: add             x2, PP, #0x67, lsl #12  ; [pp+0x67958] Obj!AppEvent@14517fb1
    //     0xd1d5dc: ldr             x2, [x2, #0x958]
    // 0xd1d5e0: r4 = const [0, 0x3, 0x1, 0x2, eventData, 0x2, null]
    //     0xd1d5e0: add             x4, PP, #0x1f, lsl #12  ; [pp+0x1fd18] List(7) [0, 0x3, 0x1, 0x2, "eventData", 0x2, Null]
    //     0xd1d5e4: ldr             x4, [x4, #0xd18]
    // 0xd1d5e8: r0 = trackEvent()
    //     0xd1d5e8: bl              #0xcced0  ; [package:bkash_next/utils/event_stream/event_stream.dart] EventStream::trackEvent
    // 0xd1d5ec: r0 = Null
    //     0xd1d5ec: mov             x0, NULL
    // 0xd1d5f0: LeaveFrame
    //     0xd1d5f0: mov             SP, fp
    //     0xd1d5f4: ldp             fp, lr, [SP], #0x10
    // 0xd1d5f8: ret
    //     0xd1d5f8: ret             
    // 0xd1d5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd1d5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd1d600: b               #0xd1d4dc
    // 0xd1d604: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xd1d604: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _shouldShowDeactivationDialog(/* No info */) {
    // ** addr: 0xd1d608, size: 0x34
    // 0xd1d608: cmp             x2, NULL
    // 0xd1d60c: b.eq            #0xd1d634
    // 0xd1d610: LoadField: r1 = r2->field_7
    //     0xd1d610: ldur            x1, [x2, #7]
    // 0xd1d614: tbnz            w1, #4, #0xd1d634
    // 0xd1d618: cmp             x3, NULL
    // 0xd1d61c: b.eq            #0xd1d634
    // 0xd1d620: LoadField: r1 = r3->field_27
    //     0xd1d620: ldur            x1, [x3, #0x27]
    // 0xd1d624: tbnz            w1, #4, #0xd1d634
    // 0xd1d628: eor             x1, x5, #0x10
    // 0xd1d62c: mov             x0, x1
    // 0xd1d630: b               #0xd1d638
    // 0xd1d634: r0 = false
    //     0xd1d634: add             x0, NULL, #0x30  ; false
    // 0xd1d638: ret
    //     0xd1d638: ret             
  }
}
