// lib: , url: package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_dropdown.dart

// class id: 1052412, size: 0x8
class :: {
}

// class id: 7649, size: 0x38, field offset: 0x10
//   const constructor, 
class VehicleRegistrationDropdown<X0> extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdd6c40, size: 0x220
    // 0xdd6c40: EnterFrame
    //     0xdd6c40: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6c44: mov             fp, SP
    // 0xdd6c48: AllocStack(0x68)
    //     0xdd6c48: sub             SP, SP, #0x68
    // 0xdd6c4c: SetupParameters(VehicleRegistrationDropdown<X0> this /* r1 => r1, fp-0x8 */)
    //     0xdd6c4c: stur            x1, [fp, #-8]
    // 0xdd6c50: CheckStackOverflow
    //     0xdd6c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6c54: cmp             SP, x16
    //     0xdd6c58: b.ls            #0xdd6e58
    // 0xdd6c5c: r1 = 1
    //     0xdd6c5c: movz            x1, #0x1
    // 0xdd6c60: r0 = AllocateContext()
    //     0xdd6c60: bl              #0x136de9c  ; AllocateContextStub
    // 0xdd6c64: mov             x1, x0
    // 0xdd6c68: ldur            x0, [fp, #-8]
    // 0xdd6c6c: stur            x1, [fp, #-0x10]
    // 0xdd6c70: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd6c70: stur            x0, [x1, #0x17]
    // 0xdd6c74: r0 = Radius()
    //     0xdd6c74: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdd6c78: d0 = 4.000000
    //     0xdd6c78: fmov            d0, #4.00000000
    // 0xdd6c7c: stur            x0, [fp, #-0x18]
    // 0xdd6c80: StoreField: r0->field_7 = d0
    //     0xdd6c80: stur            d0, [x0, #7]
    // 0xdd6c84: StoreField: r0->field_f = d0
    //     0xdd6c84: stur            d0, [x0, #0xf]
    // 0xdd6c88: r0 = BorderRadius()
    //     0xdd6c88: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdd6c8c: mov             x1, x0
    // 0xdd6c90: ldur            x0, [fp, #-0x18]
    // 0xdd6c94: stur            x1, [fp, #-0x20]
    // 0xdd6c98: StoreField: r1->field_7 = r0
    //     0xdd6c98: stur            x0, [x1, #7]
    // 0xdd6c9c: StoreField: r1->field_f = r0
    //     0xdd6c9c: stur            x0, [x1, #0xf]
    // 0xdd6ca0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdd6ca0: stur            x0, [x1, #0x17]
    // 0xdd6ca4: StoreField: r1->field_1f = r0
    //     0xdd6ca4: stur            x0, [x1, #0x1f]
    // 0xdd6ca8: r0 = BoxDecoration()
    //     0xdd6ca8: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdd6cac: mov             x4, x0
    // 0xdd6cb0: r0 = Instance_Color
    //     0xdd6cb0: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b710] Obj!Color@14500a41
    //     0xdd6cb4: ldr             x0, [x0, #0x710]
    // 0xdd6cb8: stur            x4, [fp, #-0x30]
    // 0xdd6cbc: StoreField: r4->field_7 = r0
    //     0xdd6cbc: stur            x0, [x4, #7]
    // 0xdd6cc0: ldur            x0, [fp, #-0x20]
    // 0xdd6cc4: StoreField: r4->field_1f = r0
    //     0xdd6cc4: stur            x0, [x4, #0x1f]
    // 0xdd6cc8: r0 = Instance_BoxShape
    //     0xdd6cc8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdd6ccc: ldr             x0, [x0, #0xe08]
    // 0xdd6cd0: StoreField: r4->field_3f = r0
    //     0xdd6cd0: stur            x0, [x4, #0x3f]
    // 0xdd6cd4: ldur            x0, [fp, #-8]
    // 0xdd6cd8: ArrayLoad: r6 = r0[0]  ; List_8
    //     0xdd6cd8: ldur            x6, [x0, #0x17]
    // 0xdd6cdc: stur            x6, [fp, #-0x28]
    // 0xdd6ce0: LoadField: r5 = r0->field_1f
    //     0xdd6ce0: ldur            x5, [x0, #0x1f]
    // 0xdd6ce4: stur            x5, [fp, #-0x20]
    // 0xdd6ce8: LoadField: r7 = r0->field_f
    //     0xdd6ce8: ldur            x7, [x0, #0xf]
    // 0xdd6cec: mov             x2, x7
    // 0xdd6cf0: stur            x7, [fp, #-0x18]
    // 0xdd6cf4: r1 = Null
    //     0xdd6cf4: mov             x1, NULL
    // 0xdd6cf8: r3 = <DropdownMenuItem<X0>>
    //     0xdd6cf8: add             x3, PP, #0xeb, lsl #12  ; [pp+0xeb5d0] TypeArguments: <DropdownMenuItem<X0>>
    //     0xdd6cfc: ldr             x3, [x3, #0x5d0]
    // 0xdd6d00: r30 = InstantiateTypeArgumentsStub
    //     0xdd6d00: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xdd6d04: LoadField: r30 = r30->field_7
    //     0xdd6d04: ldur            lr, [lr, #7]
    // 0xdd6d08: blr             lr
    // 0xdd6d0c: mov             x4, x0
    // 0xdd6d10: ldur            x0, [fp, #-8]
    // 0xdd6d14: stur            x4, [fp, #-0x40]
    // 0xdd6d18: LoadField: r5 = r0->field_27
    //     0xdd6d18: ldur            x5, [x0, #0x27]
    // 0xdd6d1c: ldur            x2, [fp, #-0x10]
    // 0xdd6d20: ldur            x3, [fp, #-0x18]
    // 0xdd6d24: stur            x5, [fp, #-0x38]
    // 0xdd6d28: r1 = Function '<anonymous closure>':.
    //     0xdd6d28: add             x1, PP, #0xeb, lsl #12  ; [pp+0xeb5d8] AnonymousClosure: (0xdd6e60), in [package:electronic_toll/src/ui/pin_input/vehicle_registration/widgets/vehicle_registration_dropdown.dart] VehicleRegistrationDropdown::build (0xdd6c40)
    //     0xdd6d2c: ldr             x1, [x1, #0x5d8]
    // 0xdd6d30: r0 = AllocateClosureTA()
    //     0xdd6d30: bl              #0x136e0a4  ; AllocateClosureTAStub
    // 0xdd6d34: ldur            x16, [fp, #-0x40]
    // 0xdd6d38: ldur            lr, [fp, #-0x38]
    // 0xdd6d3c: stp             lr, x16, [SP, #8]
    // 0xdd6d40: str             x0, [SP]
    // 0xdd6d44: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xdd6d44: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xdd6d48: r0 = map()
    //     0xdd6d48: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xdd6d4c: r1 = LoadClassIdInstr(r0)
    //     0xdd6d4c: ldur            x1, [x0, #-1]
    //     0xdd6d50: ubfx            x1, x1, #0xc, #0x14
    // 0xdd6d54: mov             x16, x0
    // 0xdd6d58: mov             x0, x1
    // 0xdd6d5c: mov             x1, x16
    // 0xdd6d60: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdd6d60: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdd6d64: mov             lr, x0
    // 0xdd6d68: ldr             lr, [x21, lr, lsl #3]
    // 0xdd6d6c: blr             lr
    // 0xdd6d70: mov             x1, x0
    // 0xdd6d74: ldur            x0, [fp, #-8]
    // 0xdd6d78: stur            x1, [fp, #-0x38]
    // 0xdd6d7c: LoadField: r2 = r0->field_2f
    //     0xdd6d7c: ldur            x2, [x0, #0x2f]
    // 0xdd6d80: stur            x2, [fp, #-0x10]
    // 0xdd6d84: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdd6d88: ldr             x0, [x0, #0x2178]
    // 0xdd6d8c: r16 = Sentinel
    //     0xdd6d8c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdd6d90: cmp             x0, x16
    // 0xdd6d94: b.ne            #0xdd6da4
    // 0xdd6d98: r2 = regular14brownGrey
    //     0xdd6d98: add             x2, PP, #0x7b, lsl #12  ; [pp+0x7b730] Field <TextStyles.regular14brownGrey>: static late final (offset: 0x2178)
    //     0xdd6d9c: ldr             x2, [x2, #0x730]
    // 0xdd6da0: r0 = InitLateFinalStaticField()
    //     0xdd6da0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdd6da4: stur            x0, [fp, #-8]
    // 0xdd6da8: r0 = Regular14BrownGrey()
    //     0xdd6da8: bl              #0x443550  ; AllocateRegular14BrownGreyStub -> Regular14BrownGrey (size=0x98)
    // 0xdd6dac: mov             x2, x0
    // 0xdd6db0: ldur            x0, [fp, #-0x10]
    // 0xdd6db4: stur            x2, [fp, #-0x40]
    // 0xdd6db8: StoreField: r2->field_f = r0
    //     0xdd6db8: stur            x0, [x2, #0xf]
    // 0xdd6dbc: ldur            x0, [fp, #-8]
    // 0xdd6dc0: StoreField: r2->field_1f = r0
    //     0xdd6dc0: stur            x0, [x2, #0x1f]
    // 0xdd6dc4: ldur            x1, [fp, #-0x18]
    // 0xdd6dc8: r0 = DropdownButton()
    //     0xdd6dc8: bl              #0x443ff8  ; AllocateDropdownButtonStub -> DropdownButton<X0> (size=0x108)
    // 0xdd6dcc: stur            x0, [fp, #-8]
    // 0xdd6dd0: r16 = Instance_SizedBox
    //     0xdd6dd0: add             x16, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0xdd6dd4: ldr             x16, [x16, #0x110]
    // 0xdd6dd8: r30 = Instance_Color
    //     0xdd6dd8: add             lr, PP, #0x54, lsl #12  ; [pp+0x54608] Obj!Color@145008f1
    //     0xdd6ddc: ldr             lr, [lr, #0x608]
    // 0xdd6de0: stp             lr, x16, [SP, #0x18]
    // 0xdd6de4: r16 = Instance_EdgeInsets
    //     0xdd6de4: ldr             x16, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xdd6de8: r30 = true
    //     0xdd6de8: add             lr, NULL, #0x20  ; true
    // 0xdd6dec: stp             lr, x16, [SP, #8]
    // 0xdd6df0: ldur            x16, [fp, #-0x40]
    // 0xdd6df4: str             x16, [SP]
    // 0xdd6df8: mov             x1, x0
    // 0xdd6dfc: ldur            x3, [fp, #-0x38]
    // 0xdd6e00: ldur            x5, [fp, #-0x20]
    // 0xdd6e04: ldur            x6, [fp, #-0x28]
    // 0xdd6e08: r2 = true
    //     0xdd6e08: add             x2, NULL, #0x20  ; true
    // 0xdd6e0c: r4 = const [0, 0xa, 0x5, 0x5, hint, 0x9, iconEnabledColor, 0x6, isDense, 0x8, padding, 0x7, underline, 0x5, null]
    //     0xdd6e0c: add             x4, PP, #0xeb, lsl #12  ; [pp+0xeb5e0] List(15) [0, 0xa, 0x5, 0x5, "hint", 0x9, "iconEnabledColor", 0x6, "isDense", 0x8, "padding", 0x7, "underline", 0x5, Null]
    //     0xdd6e10: ldr             x4, [x4, #0x5e0]
    // 0xdd6e14: r0 = DropdownButton()
    //     0xdd6e14: bl              #0x443d28  ; [package:flutter/src/material/dropdown.dart] DropdownButton::DropdownButton
    // 0xdd6e18: r0 = Container()
    //     0xdd6e18: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdd6e1c: stur            x0, [fp, #-0x10]
    // 0xdd6e20: r16 = Instance_EdgeInsets
    //     0xdd6e20: add             x16, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0xdd6e24: ldr             x16, [x16, #0x940]
    // 0xdd6e28: ldur            lr, [fp, #-0x30]
    // 0xdd6e2c: stp             lr, x16, [SP, #8]
    // 0xdd6e30: ldur            x16, [fp, #-8]
    // 0xdd6e34: str             x16, [SP]
    // 0xdd6e38: mov             x1, x0
    // 0xdd6e3c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0xdd6e3c: add             x4, PP, #0x6a, lsl #12  ; [pp+0x6a7e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0xdd6e40: ldr             x4, [x4, #0x7e0]
    // 0xdd6e44: r0 = Container()
    //     0xdd6e44: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdd6e48: ldur            x0, [fp, #-0x10]
    // 0xdd6e4c: LeaveFrame
    //     0xdd6e4c: mov             SP, fp
    //     0xdd6e50: ldp             fp, lr, [SP], #0x10
    // 0xdd6e54: ret
    //     0xdd6e54: ret             
    // 0xdd6e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6e58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd6e5c: b               #0xdd6c5c
  }
  [closure] DropdownMenuItem<X0> <anonymous closure>(dynamic, X0) {
    // ** addr: 0xdd6e60, size: 0xcc
    // 0xdd6e60: EnterFrame
    //     0xdd6e60: stp             fp, lr, [SP, #-0x10]!
    //     0xdd6e64: mov             fp, SP
    // 0xdd6e68: AllocStack(0x28)
    //     0xdd6e68: sub             SP, SP, #0x28
    // 0xdd6e6c: ldr             x0, [fp, #0x18]
    // 0xdd6e70: LoadField: r1 = r0->field_27
    //     0xdd6e70: ldur            x1, [x0, #0x27]
    // 0xdd6e74: stur            x1, [fp, #-8]
    // 0xdd6e78: CheckStackOverflow
    //     0xdd6e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdd6e7c: cmp             SP, x16
    //     0xdd6e80: b.ls            #0xdd6f24
    // 0xdd6e84: ldr             x2, [fp, #0x10]
    // 0xdd6e88: r0 = 60
    //     0xdd6e88: movz            x0, #0x3c
    // 0xdd6e8c: tbz             w2, #0, #0xdd6e98
    // 0xdd6e90: r0 = LoadClassIdInstr(r2)
    //     0xdd6e90: ldur            x0, [x2, #-1]
    //     0xdd6e94: ubfx            x0, x0, #0xc, #0x14
    // 0xdd6e98: str             x2, [SP]
    // 0xdd6e9c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0xdd6e9c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0xdd6ea0: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0xdd6ea0: movz            x17, #0xfbc9
    //     0xdd6ea4: add             lr, x0, x17
    //     0xdd6ea8: ldr             lr, [x21, lr, lsl #3]
    //     0xdd6eac: blr             lr
    // 0xdd6eb0: stur            x0, [fp, #-0x10]
    // 0xdd6eb4: r0 = Regular14GreyishBrown()
    //     0xdd6eb4: bl              #0x2f9c94  ; AllocateRegular14GreyishBrownStub -> Regular14GreyishBrown (size=0x98)
    // 0xdd6eb8: stur            x0, [fp, #-0x18]
    // 0xdd6ebc: r16 = 2
    //     0xdd6ebc: movz            x16, #0x2
    // 0xdd6ec0: r30 = Instance_TextOverflow
    //     0xdd6ec0: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0xdd6ec4: ldr             lr, [lr, #0xa40]
    // 0xdd6ec8: stp             lr, x16, [SP]
    // 0xdd6ecc: mov             x1, x0
    // 0xdd6ed0: ldur            x2, [fp, #-0x10]
    // 0xdd6ed4: r4 = const [0, 0x4, 0x2, 0x2, maxLines, 0x2, overflow, 0x3, null]
    //     0xdd6ed4: add             x4, PP, #0xae, lsl #12  ; [pp+0xae010] List(9) [0, 0x4, 0x2, 0x2, "maxLines", 0x2, "overflow", 0x3, Null]
    //     0xdd6ed8: ldr             x4, [x4, #0x10]
    // 0xdd6edc: r0 = Regular14GreyishBrown()
    //     0xdd6edc: bl              #0x2f9998  ; [package:styling/src/text_widgets/text_widgets.dart] Regular14GreyishBrown::Regular14GreyishBrown
    // 0xdd6ee0: ldur            x0, [fp, #-8]
    // 0xdd6ee4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdd6ee4: ldur            x1, [x0, #0x17]
    // 0xdd6ee8: LoadField: r0 = r1->field_f
    //     0xdd6ee8: ldur            x0, [x1, #0xf]
    // 0xdd6eec: mov             x1, x0
    // 0xdd6ef0: r0 = DropdownMenuItem()
    //     0xdd6ef0: bl              #0x444270  ; AllocateDropdownMenuItemStub -> DropdownMenuItem<X0> (size=0x40)
    // 0xdd6ef4: ldr             x1, [fp, #0x10]
    // 0xdd6ef8: StoreField: r0->field_2f = r1
    //     0xdd6ef8: stur            x1, [x0, #0x2f]
    // 0xdd6efc: r1 = true
    //     0xdd6efc: add             x1, NULL, #0x20  ; true
    // 0xdd6f00: StoreField: r0->field_37 = r1
    //     0xdd6f00: stur            x1, [x0, #0x37]
    // 0xdd6f04: r1 = Instance_AlignmentDirectional
    //     0xdd6f04: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0xdd6f08: ldr             x1, [x1, #0xf30]
    // 0xdd6f0c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdd6f0c: stur            x1, [x0, #0x17]
    // 0xdd6f10: ldur            x1, [fp, #-0x18]
    // 0xdd6f14: StoreField: r0->field_f = r1
    //     0xdd6f14: stur            x1, [x0, #0xf]
    // 0xdd6f18: LeaveFrame
    //     0xdd6f18: mov             SP, fp
    //     0xdd6f1c: ldp             fp, lr, [SP], #0x10
    // 0xdd6f20: ret
    //     0xdd6f20: ret             
    // 0xdd6f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdd6f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdd6f28: b               #0xdd6e84
  }
}
