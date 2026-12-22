// lib: , url: package:coupon/src/ui/widgets/minimum_pack_required_hint.dart

// class id: 1052210, size: 0x8
class :: {
}

// class id: 7655, size: 0x28, field offset: 0x10
//   const constructor, 
class _DashedDivider extends StatelessWidget {

  _Double field_10;
  Color field_20;

  _ build(/* No info */) {
    // ** addr: 0xdcde3c, size: 0x58
    // 0xdcde3c: EnterFrame
    //     0xdcde3c: stp             fp, lr, [SP, #-0x10]!
    //     0xdcde40: mov             fp, SP
    // 0xdcde44: AllocStack(0x8)
    //     0xdcde44: sub             SP, SP, #8
    // 0xdcde48: SetupParameters(_DashedDivider this /* r1 => r1, fp-0x8 */)
    //     0xdcde48: stur            x1, [fp, #-8]
    // 0xdcde4c: r1 = 1
    //     0xdcde4c: movz            x1, #0x1
    // 0xdcde50: r0 = AllocateContext()
    //     0xdcde50: bl              #0x136de9c  ; AllocateContextStub
    // 0xdcde54: mov             x1, x0
    // 0xdcde58: ldur            x0, [fp, #-8]
    // 0xdcde5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcde5c: stur            x0, [x1, #0x17]
    // 0xdcde60: mov             x2, x1
    // 0xdcde64: r1 = Function '<anonymous closure>':.
    //     0xdcde64: add             x1, PP, #0xd8, lsl #12  ; [pp+0xd84e8] AnonymousClosure: (0xdcde94), in [package:coupon/src/ui/widgets/minimum_pack_required_hint.dart] _DashedDivider::build (0xdcde3c)
    //     0xdcde68: ldr             x1, [x1, #0x4e8]
    // 0xdcde6c: r0 = AllocateClosure()
    //     0xdcde6c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdcde70: r1 = <BoxConstraints>
    //     0xdcde70: add             x1, PP, #0x54, lsl #12  ; [pp+0x547d0] TypeArguments: <BoxConstraints>
    //     0xdcde74: ldr             x1, [x1, #0x7d0]
    // 0xdcde78: stur            x0, [fp, #-8]
    // 0xdcde7c: r0 = LayoutBuilder()
    //     0xdcde7c: bl              #0x32e93c  ; AllocateLayoutBuilderStub -> LayoutBuilder (size=0x20)
    // 0xdcde80: ldur            x1, [fp, #-8]
    // 0xdcde84: ArrayStore: r0[0] = r1  ; List_8
    //     0xdcde84: stur            x1, [x0, #0x17]
    // 0xdcde88: LeaveFrame
    //     0xdcde88: mov             SP, fp
    //     0xdcde8c: ldp             fp, lr, [SP], #0x10
    // 0xdcde90: ret
    //     0xdcde90: ret             
  }
  [closure] Flex <anonymous closure>(dynamic, BuildContext, BoxConstraints) {
    // ** addr: 0xdcde94, size: 0x1e8
    // 0xdcde94: EnterFrame
    //     0xdcde94: stp             fp, lr, [SP, #-0x10]!
    //     0xdcde98: mov             fp, SP
    // 0xdcde9c: AllocStack(0x30)
    //     0xdcde9c: sub             SP, SP, #0x30
    // 0xdcdea0: CheckStackOverflow
    //     0xdcdea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcdea4: cmp             SP, x16
    //     0xdcdea8: b.ls            #0xdce04c
    // 0xdcdeac: ldr             x1, [fp, #0x10]
    // 0xdcdeb0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xdcdeb0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xdcdeb4: r0 = constrainWidth()
    //     0xdcdeb4: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0xdcdeb8: mov             v1.16b, v0.16b
    // 0xdcdebc: d0 = 8.000000
    //     0xdcdebc: fmov            d0, #8.00000000
    // 0xdcdec0: fdiv            d2, d1, d0
    // 0xdcdec4: fcmp            d2, d2
    // 0xdcdec8: b.vs            #0xdce054
    // 0xdcdecc: fcvtms          x0, d2
    // 0xdcded0: r17 = -4611686018427387904
    //     0xdcded0: orr             x17, xzr, #0xc000000000000000
    // 0xdcded4: cmp             x0, x17
    // 0xdcded8: b.mi            #0xdce054
    // 0xdcdedc: lsl             x0, x0, #1
    // 0xdcdee0: asr             x2, x0, #1
    // 0xdcdee4: tbz             w0, #0, #0xdcdeec
    // 0xdcdee8: LoadField: r2 = r0->field_7
    //     0xdcdee8: ldur            x2, [x0, #7]
    // 0xdcdeec: r1 = <Widget>
    //     0xdcdeec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcdef0: r0 = _GrowableList()
    //     0xdcdef0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdcdef4: stur            x0, [fp, #-0x20]
    // 0xdcdef8: LoadField: r1 = r0->field_f
    //     0xdcdef8: ldur            x1, [x0, #0xf]
    // 0xdcdefc: asr             x2, x1, #1
    // 0xdcdf00: stur            x2, [fp, #-0x18]
    // 0xdcdf04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdcdf04: ldur            x1, [x0, #0x17]
    // 0xdcdf08: stur            x1, [fp, #-0x10]
    // 0xdcdf0c: r3 = 0
    //     0xdcdf0c: movz            x3, #0
    // 0xdcdf10: stur            x3, [fp, #-8]
    // 0xdcdf14: CheckStackOverflow
    //     0xdcdf14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcdf18: cmp             SP, x16
    //     0xdcdf1c: b.ls            #0xdce074
    // 0xdcdf20: cmp             x3, x2
    // 0xdcdf24: b.ge            #0xdcdfec
    // 0xdcdf28: r0 = BoxDecoration()
    //     0xdcdf28: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xdcdf2c: mov             x1, x0
    // 0xdcdf30: r0 = Instance_Color
    //     0xdcdf30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50950] Obj!Color@14500ad1
    //     0xdcdf34: ldr             x0, [x0, #0x950]
    // 0xdcdf38: stur            x1, [fp, #-0x28]
    // 0xdcdf3c: StoreField: r1->field_7 = r0
    //     0xdcdf3c: stur            x0, [x1, #7]
    // 0xdcdf40: r2 = Instance_BoxShape
    //     0xdcdf40: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0xdcdf44: ldr             x2, [x2, #0xe08]
    // 0xdcdf48: StoreField: r1->field_3f = r2
    //     0xdcdf48: stur            x2, [x1, #0x3f]
    // 0xdcdf4c: r0 = DecoratedBox()
    //     0xdcdf4c: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0xdcdf50: mov             x2, x0
    // 0xdcdf54: ldur            x0, [fp, #-0x28]
    // 0xdcdf58: stur            x2, [fp, #-0x30]
    // 0xdcdf5c: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcdf5c: stur            x0, [x2, #0x17]
    // 0xdcdf60: r0 = Instance_DecorationPosition
    //     0xdcdf60: add             x0, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0xdcdf64: ldr             x0, [x0, #0x9b8]
    // 0xdcdf68: StoreField: r2->field_1f = r0
    //     0xdcdf68: stur            x0, [x2, #0x1f]
    // 0xdcdf6c: mov             x1, x2
    // 0xdcdf70: r0 = _NativeScene._()
    //     0xdcdf70: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xdcdf74: r0 = SizedBox()
    //     0xdcdf74: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0xdcdf78: mov             x2, x0
    // 0xdcdf7c: r0 = 4.000000
    //     0xdcdf7c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0xdcdf80: ldr             x0, [x0, #0xde8]
    // 0xdcdf84: stur            x2, [fp, #-0x28]
    // 0xdcdf88: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcdf88: stur            x0, [x2, #0x17]
    // 0xdcdf8c: r3 = 1.000000
    //     0xdcdf8c: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdcdf90: StoreField: r2->field_1f = r3
    //     0xdcdf90: stur            x3, [x2, #0x1f]
    // 0xdcdf94: ldur            x1, [fp, #-0x30]
    // 0xdcdf98: StoreField: r2->field_f = r1
    //     0xdcdf98: stur            x1, [x2, #0xf]
    // 0xdcdf9c: mov             x1, x2
    // 0xdcdfa0: r0 = _NativeScene._()
    //     0xdcdfa0: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0xdcdfa4: ldur            x1, [fp, #-0x10]
    // 0xdcdfa8: ldur            x0, [fp, #-0x28]
    // 0xdcdfac: ldur            x2, [fp, #-8]
    // 0xdcdfb0: add             x25, x1, x2, lsl #3
    // 0xdcdfb4: add             x25, x25, #0x17
    // 0xdcdfb8: str             x0, [x25]
    // 0xdcdfbc: tbz             w0, #0, #0xdcdfd8
    // 0xdcdfc0: ldurb           w16, [x1, #-1]
    // 0xdcdfc4: ldurb           w17, [x0, #-1]
    // 0xdcdfc8: and             x16, x17, x16, lsr #2
    // 0xdcdfcc: tst             x16, HEAP, lsr #32
    // 0xdcdfd0: b.eq            #0xdcdfd8
    // 0xdcdfd4: r0 = ArrayWriteBarrier()
    //     0xdcdfd4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdcdfd8: add             x3, x2, #1
    // 0xdcdfdc: ldur            x0, [fp, #-0x20]
    // 0xdcdfe0: ldur            x1, [fp, #-0x10]
    // 0xdcdfe4: ldur            x2, [fp, #-0x18]
    // 0xdcdfe8: b               #0xdcdf10
    // 0xdcdfec: r0 = Flex()
    //     0xdcdfec: bl              #0xdce07c  ; AllocateFlexStub -> Flex (size=0x60)
    // 0xdcdff0: r1 = Instance_Axis
    //     0xdcdff0: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdcdff4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdcdff4: stur            x1, [x0, #0x17]
    // 0xdcdff8: r1 = Instance_MainAxisAlignment
    //     0xdcdff8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0xdcdffc: ldr             x1, [x1, #0xd88]
    // 0xdce000: StoreField: r0->field_1f = r1
    //     0xdce000: stur            x1, [x0, #0x1f]
    // 0xdce004: r1 = Instance_MainAxisSize
    //     0xdce004: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdce008: ldr             x1, [x1, #0xa28]
    // 0xdce00c: StoreField: r0->field_27 = r1
    //     0xdce00c: stur            x1, [x0, #0x27]
    // 0xdce010: r1 = Instance_CrossAxisAlignment
    //     0xdce010: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdce014: ldr             x1, [x1, #0xa50]
    // 0xdce018: StoreField: r0->field_2f = r1
    //     0xdce018: stur            x1, [x0, #0x2f]
    // 0xdce01c: r1 = Instance_VerticalDirection
    //     0xdce01c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdce020: ldr             x1, [x1, #0x478]
    // 0xdce024: StoreField: r0->field_3f = r1
    //     0xdce024: stur            x1, [x0, #0x3f]
    // 0xdce028: r1 = Instance_Clip
    //     0xdce028: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdce02c: ldr             x1, [x1, #0x480]
    // 0xdce030: StoreField: r0->field_4f = r1
    //     0xdce030: stur            x1, [x0, #0x4f]
    // 0xdce034: StoreField: r0->field_57 = rZR
    //     0xdce034: stur            xzr, [x0, #0x57]
    // 0xdce038: ldur            x1, [fp, #-0x20]
    // 0xdce03c: StoreField: r0->field_f = r1
    //     0xdce03c: stur            x1, [x0, #0xf]
    // 0xdce040: LeaveFrame
    //     0xdce040: mov             SP, fp
    //     0xdce044: ldp             fp, lr, [SP], #0x10
    // 0xdce048: ret
    //     0xdce048: ret             
    // 0xdce04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce04c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce050: b               #0xdcdeac
    // 0xdce054: SaveReg d2
    //     0xdce054: str             q2, [SP, #-0x10]!
    // 0xdce058: d0 = 0.000000
    //     0xdce058: fmov            d0, d2
    // 0xdce05c: r0 = 70
    //     0xdce05c: movz            x0, #0x46
    // 0xdce060: r30 = DoubleToIntegerStub
    //     0xdce060: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0xdce064: LoadField: r30 = r30->field_7
    //     0xdce064: ldur            lr, [lr, #7]
    // 0xdce068: blr             lr
    // 0xdce06c: RestoreReg d2
    //     0xdce06c: ldr             q2, [SP], #0x10
    // 0xdce070: b               #0xdcdee0
    // 0xdce074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdce074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdce078: b               #0xdcdf20
  }
}

// class id: 7656, size: 0x18, field offset: 0x10
//   const constructor, 
class CouponRequirementHint extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdcda50, size: 0x2b8
    // 0xdcda50: EnterFrame
    //     0xdcda50: stp             fp, lr, [SP, #-0x10]!
    //     0xdcda54: mov             fp, SP
    // 0xdcda58: AllocStack(0x38)
    //     0xdcda58: sub             SP, SP, #0x38
    // 0xdcda5c: SetupParameters(CouponRequirementHint this /* r1 => r1, fp-0x8 */)
    //     0xdcda5c: stur            x1, [fp, #-8]
    // 0xdcda60: CheckStackOverflow
    //     0xdcda60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcda64: cmp             SP, x16
    //     0xdcda68: b.ls            #0xdcdd00
    // 0xdcda6c: r0 = SvgPicture()
    //     0xdcda6c: bl              #0x41dd00  ; AllocateSvgPictureStub -> SvgPicture (size=0x78)
    // 0xdcda70: stur            x0, [fp, #-0x10]
    // 0xdcda74: r16 = 16.000000
    //     0xdcda74: add             x16, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xdcda78: ldr             x16, [x16, #0xde0]
    // 0xdcda7c: r30 = 16.000000
    //     0xdcda7c: add             lr, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0xdcda80: ldr             lr, [lr, #0xde0]
    // 0xdcda84: stp             lr, x16, [SP, #8]
    // 0xdcda88: r16 = Instance_BoxFit
    //     0xdcda88: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f6f0] Obj!BoxFit@14512391
    //     0xdcda8c: ldr             x16, [x16, #0x6f0]
    // 0xdcda90: str             x16, [SP]
    // 0xdcda94: mov             x1, x0
    // 0xdcda98: r2 = "packages/coupon/assets/coupon/coupon_pin_icon.svg"
    //     0xdcda98: add             x2, PP, #0xce, lsl #12  ; [pp+0xcea00] "packages/coupon/assets/coupon/coupon_pin_icon.svg"
    //     0xdcda9c: ldr             x2, [x2, #0xa00]
    // 0xdcdaa0: r4 = const [0, 0x5, 0x3, 0x2, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0xdcdaa0: add             x4, PP, #0x67, lsl #12  ; [pp+0x672c8] List(11) [0, 0x5, 0x3, 0x2, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xdcdaa4: ldr             x4, [x4, #0x2c8]
    // 0xdcdaa8: r0 = SvgPicture.asset()
    //     0xdcdaa8: bl              #0x408bac  ; [package:flutter_svg/svg.dart] SvgPicture::SvgPicture.asset
    // 0xdcdaac: ldur            x1, [fp, #-8]
    // 0xdcdab0: r0 = _getRequirementHintText()
    //     0xdcdab0: bl              #0xdcdd08  ; [package:coupon/src/ui/widgets/minimum_pack_required_hint.dart] CouponRequirementHint::_getRequirementHintText
    // 0xdcdab4: stur            x0, [fp, #-8]
    // 0xdcdab8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcdabc: ldr             x0, [x0, #0x2260]
    // 0xdcdac0: r16 = Sentinel
    //     0xdcdac0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcdac4: cmp             x0, x16
    // 0xdcdac8: b.ne            #0xdcdad8
    // 0xdcdacc: r2 = regular12cerise
    //     0xdcdacc: add             x2, PP, #0x5a, lsl #12  ; [pp+0x5a1e0] Field <TextStyles.regular12cerise>: static late final (offset: 0x2260)
    //     0xdcdad0: ldr             x2, [x2, #0x1e0]
    // 0xdcdad4: r0 = InitLateFinalStaticField()
    //     0xdcdad4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xdcdad8: stur            x0, [fp, #-0x18]
    // 0xdcdadc: r0 = Regular12Cerise()
    //     0xdcdadc: bl              #0x44fd54  ; AllocateRegular12CeriseStub -> Regular12Cerise (size=0x98)
    // 0xdcdae0: mov             x3, x0
    // 0xdcdae4: ldur            x0, [fp, #-8]
    // 0xdcdae8: stur            x3, [fp, #-0x20]
    // 0xdcdaec: StoreField: r3->field_f = r0
    //     0xdcdaec: stur            x0, [x3, #0xf]
    // 0xdcdaf0: ldur            x0, [fp, #-0x18]
    // 0xdcdaf4: StoreField: r3->field_1f = r0
    //     0xdcdaf4: stur            x0, [x3, #0x1f]
    // 0xdcdaf8: r1 = Null
    //     0xdcdaf8: mov             x1, NULL
    // 0xdcdafc: r2 = 4
    //     0xdcdafc: movz            x2, #0x4
    // 0xdcdb00: r0 = AllocateArray()
    //     0xdcdb00: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcdb04: stur            x0, [fp, #-8]
    // 0xdcdb08: r16 = Instance_SizedBox
    //     0xdcdb08: add             x16, PP, #0x51, lsl #12  ; [pp+0x51ad8] Obj!SizedBox@14475fa1
    //     0xdcdb0c: ldr             x16, [x16, #0xad8]
    // 0xdcdb10: ArrayStore: r0[0] = r16  ; List_8
    //     0xdcdb10: stur            x16, [x0, #0x17]
    // 0xdcdb14: ldur            x1, [fp, #-0x20]
    // 0xdcdb18: StoreField: r0->field_1f = r1
    //     0xdcdb18: stur            x1, [x0, #0x1f]
    // 0xdcdb1c: r1 = <Widget>
    //     0xdcdb1c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcdb20: r0 = AllocateGrowableArray()
    //     0xdcdb20: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcdb24: mov             x1, x0
    // 0xdcdb28: ldur            x0, [fp, #-8]
    // 0xdcdb2c: stur            x1, [fp, #-0x18]
    // 0xdcdb30: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcdb30: stur            x0, [x1, #0x17]
    // 0xdcdb34: r0 = 4
    //     0xdcdb34: movz            x0, #0x4
    // 0xdcdb38: StoreField: r1->field_f = r0
    //     0xdcdb38: stur            x0, [x1, #0xf]
    // 0xdcdb3c: r0 = Column()
    //     0xdcdb3c: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdcdb40: mov             x3, x0
    // 0xdcdb44: r0 = Instance_Axis
    //     0xdcdb44: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdcdb48: stur            x3, [fp, #-8]
    // 0xdcdb4c: ArrayStore: r3[0] = r0  ; List_8
    //     0xdcdb4c: stur            x0, [x3, #0x17]
    // 0xdcdb50: r4 = Instance_MainAxisAlignment
    //     0xdcdb50: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdcdb54: ldr             x4, [x4, #0x460]
    // 0xdcdb58: StoreField: r3->field_1f = r4
    //     0xdcdb58: stur            x4, [x3, #0x1f]
    // 0xdcdb5c: r5 = Instance_MainAxisSize
    //     0xdcdb5c: add             x5, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdcdb60: ldr             x5, [x5, #0xa28]
    // 0xdcdb64: StoreField: r3->field_27 = r5
    //     0xdcdb64: stur            x5, [x3, #0x27]
    // 0xdcdb68: r6 = Instance_CrossAxisAlignment
    //     0xdcdb68: add             x6, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdcdb6c: ldr             x6, [x6, #0xa50]
    // 0xdcdb70: StoreField: r3->field_2f = r6
    //     0xdcdb70: stur            x6, [x3, #0x2f]
    // 0xdcdb74: r7 = Instance_VerticalDirection
    //     0xdcdb74: add             x7, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcdb78: ldr             x7, [x7, #0x478]
    // 0xdcdb7c: StoreField: r3->field_3f = r7
    //     0xdcdb7c: stur            x7, [x3, #0x3f]
    // 0xdcdb80: r8 = Instance_Clip
    //     0xdcdb80: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcdb84: ldr             x8, [x8, #0x480]
    // 0xdcdb88: StoreField: r3->field_4f = r8
    //     0xdcdb88: stur            x8, [x3, #0x4f]
    // 0xdcdb8c: StoreField: r3->field_57 = rZR
    //     0xdcdb8c: stur            xzr, [x3, #0x57]
    // 0xdcdb90: ldur            x1, [fp, #-0x18]
    // 0xdcdb94: StoreField: r3->field_f = r1
    //     0xdcdb94: stur            x1, [x3, #0xf]
    // 0xdcdb98: r1 = Null
    //     0xdcdb98: mov             x1, NULL
    // 0xdcdb9c: r2 = 6
    //     0xdcdb9c: movz            x2, #0x6
    // 0xdcdba0: r0 = AllocateArray()
    //     0xdcdba0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcdba4: mov             x2, x0
    // 0xdcdba8: ldur            x0, [fp, #-0x10]
    // 0xdcdbac: stur            x2, [fp, #-0x18]
    // 0xdcdbb0: ArrayStore: r2[0] = r0  ; List_8
    //     0xdcdbb0: stur            x0, [x2, #0x17]
    // 0xdcdbb4: r16 = Instance_SizedBox
    //     0xdcdbb4: add             x16, PP, #0x60, lsl #12  ; [pp+0x60d68] Obj!SizedBox@14476241
    //     0xdcdbb8: ldr             x16, [x16, #0xd68]
    // 0xdcdbbc: StoreField: r2->field_1f = r16
    //     0xdcdbbc: stur            x16, [x2, #0x1f]
    // 0xdcdbc0: ldur            x0, [fp, #-8]
    // 0xdcdbc4: StoreField: r2->field_27 = r0
    //     0xdcdbc4: stur            x0, [x2, #0x27]
    // 0xdcdbc8: r1 = <Widget>
    //     0xdcdbc8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcdbcc: r0 = AllocateGrowableArray()
    //     0xdcdbcc: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcdbd0: mov             x1, x0
    // 0xdcdbd4: ldur            x0, [fp, #-0x18]
    // 0xdcdbd8: stur            x1, [fp, #-8]
    // 0xdcdbdc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcdbdc: stur            x0, [x1, #0x17]
    // 0xdcdbe0: r0 = 6
    //     0xdcdbe0: movz            x0, #0x6
    // 0xdcdbe4: StoreField: r1->field_f = r0
    //     0xdcdbe4: stur            x0, [x1, #0xf]
    // 0xdcdbe8: r0 = Row()
    //     0xdcdbe8: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0xdcdbec: mov             x3, x0
    // 0xdcdbf0: r0 = Instance_Axis
    //     0xdcdbf0: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0xdcdbf4: stur            x3, [fp, #-0x10]
    // 0xdcdbf8: ArrayStore: r3[0] = r0  ; List_8
    //     0xdcdbf8: stur            x0, [x3, #0x17]
    // 0xdcdbfc: r0 = Instance_MainAxisAlignment
    //     0xdcdbfc: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdcdc00: ldr             x0, [x0, #0x460]
    // 0xdcdc04: StoreField: r3->field_1f = r0
    //     0xdcdc04: stur            x0, [x3, #0x1f]
    // 0xdcdc08: r1 = Instance_MainAxisSize
    //     0xdcdc08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0xdcdc0c: ldr             x1, [x1, #0x468]
    // 0xdcdc10: StoreField: r3->field_27 = r1
    //     0xdcdc10: stur            x1, [x3, #0x27]
    // 0xdcdc14: r1 = Instance_CrossAxisAlignment
    //     0xdcdc14: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0xdcdc18: ldr             x1, [x1, #0xa50]
    // 0xdcdc1c: StoreField: r3->field_2f = r1
    //     0xdcdc1c: stur            x1, [x3, #0x2f]
    // 0xdcdc20: r4 = Instance_VerticalDirection
    //     0xdcdc20: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcdc24: ldr             x4, [x4, #0x478]
    // 0xdcdc28: StoreField: r3->field_3f = r4
    //     0xdcdc28: stur            x4, [x3, #0x3f]
    // 0xdcdc2c: r5 = Instance_Clip
    //     0xdcdc2c: add             x5, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcdc30: ldr             x5, [x5, #0x480]
    // 0xdcdc34: StoreField: r3->field_4f = r5
    //     0xdcdc34: stur            x5, [x3, #0x4f]
    // 0xdcdc38: StoreField: r3->field_57 = rZR
    //     0xdcdc38: stur            xzr, [x3, #0x57]
    // 0xdcdc3c: ldur            x1, [fp, #-8]
    // 0xdcdc40: StoreField: r3->field_f = r1
    //     0xdcdc40: stur            x1, [x3, #0xf]
    // 0xdcdc44: r1 = Null
    //     0xdcdc44: mov             x1, NULL
    // 0xdcdc48: r2 = 8
    //     0xdcdc48: movz            x2, #0x8
    // 0xdcdc4c: r0 = AllocateArray()
    //     0xdcdc4c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcdc50: stur            x0, [fp, #-8]
    // 0xdcdc54: r16 = Instance__DashedDivider
    //     0xdcdc54: add             x16, PP, #0xce, lsl #12  ; [pp+0xcea08] Obj!_DashedDivider@14479ed1
    //     0xdcdc58: ldr             x16, [x16, #0xa08]
    // 0xdcdc5c: ArrayStore: r0[0] = r16  ; List_8
    //     0xdcdc5c: stur            x16, [x0, #0x17]
    // 0xdcdc60: r16 = Instance_SizedBox
    //     0xdcdc60: add             x16, PP, #0x50, lsl #12  ; [pp+0x50a48] Obj!SizedBox@144761e1
    //     0xdcdc64: ldr             x16, [x16, #0xa48]
    // 0xdcdc68: StoreField: r0->field_1f = r16
    //     0xdcdc68: stur            x16, [x0, #0x1f]
    // 0xdcdc6c: ldur            x1, [fp, #-0x10]
    // 0xdcdc70: StoreField: r0->field_27 = r1
    //     0xdcdc70: stur            x1, [x0, #0x27]
    // 0xdcdc74: r16 = Instance_SizedBox
    //     0xdcdc74: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f450] Obj!SizedBox@14476091
    //     0xdcdc78: ldr             x16, [x16, #0x450]
    // 0xdcdc7c: StoreField: r0->field_2f = r16
    //     0xdcdc7c: stur            x16, [x0, #0x2f]
    // 0xdcdc80: r1 = <Widget>
    //     0xdcdc80: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdcdc84: r0 = AllocateGrowableArray()
    //     0xdcdc84: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xdcdc88: mov             x1, x0
    // 0xdcdc8c: ldur            x0, [fp, #-8]
    // 0xdcdc90: stur            x1, [fp, #-0x10]
    // 0xdcdc94: ArrayStore: r1[0] = r0  ; List_8
    //     0xdcdc94: stur            x0, [x1, #0x17]
    // 0xdcdc98: r0 = 8
    //     0xdcdc98: movz            x0, #0x8
    // 0xdcdc9c: StoreField: r1->field_f = r0
    //     0xdcdc9c: stur            x0, [x1, #0xf]
    // 0xdcdca0: r0 = Column()
    //     0xdcdca0: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0xdcdca4: r1 = Instance_Axis
    //     0xdcdca4: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdcdca8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdcdca8: stur            x1, [x0, #0x17]
    // 0xdcdcac: r1 = Instance_MainAxisAlignment
    //     0xdcdcac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0xdcdcb0: ldr             x1, [x1, #0x460]
    // 0xdcdcb4: StoreField: r0->field_1f = r1
    //     0xdcdcb4: stur            x1, [x0, #0x1f]
    // 0xdcdcb8: r1 = Instance_MainAxisSize
    //     0xdcdcb8: add             x1, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0xdcdcbc: ldr             x1, [x1, #0xa28]
    // 0xdcdcc0: StoreField: r0->field_27 = r1
    //     0xdcdcc0: stur            x1, [x0, #0x27]
    // 0xdcdcc4: r1 = Instance_CrossAxisAlignment
    //     0xdcdcc4: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f470] Obj!CrossAxisAlignment@14511f51
    //     0xdcdcc8: ldr             x1, [x1, #0x470]
    // 0xdcdccc: StoreField: r0->field_2f = r1
    //     0xdcdccc: stur            x1, [x0, #0x2f]
    // 0xdcdcd0: r1 = Instance_VerticalDirection
    //     0xdcdcd0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0xdcdcd4: ldr             x1, [x1, #0x478]
    // 0xdcdcd8: StoreField: r0->field_3f = r1
    //     0xdcdcd8: stur            x1, [x0, #0x3f]
    // 0xdcdcdc: r1 = Instance_Clip
    //     0xdcdcdc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xdcdce0: ldr             x1, [x1, #0x480]
    // 0xdcdce4: StoreField: r0->field_4f = r1
    //     0xdcdce4: stur            x1, [x0, #0x4f]
    // 0xdcdce8: StoreField: r0->field_57 = rZR
    //     0xdcdce8: stur            xzr, [x0, #0x57]
    // 0xdcdcec: ldur            x1, [fp, #-0x10]
    // 0xdcdcf0: StoreField: r0->field_f = r1
    //     0xdcdcf0: stur            x1, [x0, #0xf]
    // 0xdcdcf4: LeaveFrame
    //     0xdcdcf4: mov             SP, fp
    //     0xdcdcf8: ldp             fp, lr, [SP], #0x10
    // 0xdcdcfc: ret
    //     0xdcdcfc: ret             
    // 0xdcdd00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcdd00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcdd04: b               #0xdcda6c
  }
  _ _getRequirementHintText(/* No info */) {
    // ** addr: 0xdcdd08, size: 0x134
    // 0xdcdd08: EnterFrame
    //     0xdcdd08: stp             fp, lr, [SP, #-0x10]!
    //     0xdcdd0c: mov             fp, SP
    // 0xdcdd10: AllocStack(0x20)
    //     0xdcdd10: sub             SP, SP, #0x20
    // 0xdcdd14: CheckStackOverflow
    //     0xdcdd14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdcdd18: cmp             SP, x16
    //     0xdcdd1c: b.ls            #0xdcde34
    // 0xdcdd20: LoadField: r0 = r1->field_f
    //     0xdcdd20: ldur            x0, [x1, #0xf]
    // 0xdcdd24: stur            x0, [fp, #-8]
    // 0xdcdd28: LoadField: r1 = r0->field_5f
    //     0xdcdd28: ldur            x1, [x0, #0x5f]
    // 0xdcdd2c: LoadField: r2 = r1->field_7
    //     0xdcdd2c: ldur            x2, [x1, #7]
    // 0xdcdd30: cmp             x2, #0
    // 0xdcdd34: b.gt            #0xdcddb4
    // 0xdcdd38: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcdd3c: ldr             x0, [x0, #0x3db8]
    // 0xdcdd40: r16 = Sentinel
    //     0xdcdd40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcdd44: cmp             x0, x16
    // 0xdcdd48: b.ne            #0xdcdd58
    // 0xdcdd4c: r2 = couponTranslator
    //     0xdcdd4c: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0xdcdd50: ldr             x2, [x2, #0x410]
    // 0xdcdd54: r0 = InitLateStaticField()
    //     0xdcdd54: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xdcdd58: r1 = Null
    //     0xdcdd58: mov             x1, NULL
    // 0xdcdd5c: r2 = 4
    //     0xdcdd5c: movz            x2, #0x4
    // 0xdcdd60: stur            x0, [fp, #-0x10]
    // 0xdcdd64: r0 = AllocateArray()
    //     0xdcdd64: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcdd68: r16 = "amount"
    //     0xdcdd68: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xdcdd6c: ldr             x16, [x16, #0xad8]
    // 0xdcdd70: ArrayStore: r0[0] = r16  ; List_8
    //     0xdcdd70: stur            x16, [x0, #0x17]
    // 0xdcdd74: ldur            x1, [fp, #-8]
    // 0xdcdd78: LoadField: r2 = r1->field_27
    //     0xdcdd78: ldur            x2, [x1, #0x27]
    // 0xdcdd7c: StoreField: r0->field_1f = r2
    //     0xdcdd7c: stur            x2, [x0, #0x1f]
    // 0xdcdd80: r16 = <String, dynamic>
    //     0xdcdd80: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdcdd84: stp             x0, x16, [SP]
    // 0xdcdd88: r0 = Map._fromLiteral()
    //     0xdcdd88: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdcdd8c: str             x0, [SP]
    // 0xdcdd90: ldur            x1, [fp, #-0x10]
    // 0xdcdd94: r2 = "fixPackAmount"
    //     0xdcdd94: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e5e0] "fixPackAmount"
    //     0xdcdd98: ldr             x2, [x2, #0x5e0]
    // 0xdcdd9c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xdcdd9c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xdcdda0: ldr             x4, [x4, #0xe0]
    // 0xdcdda4: r0 = text()
    //     0xdcdda4: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0xdcdda8: LeaveFrame
    //     0xdcdda8: mov             SP, fp
    //     0xdcddac: ldp             fp, lr, [SP], #0x10
    // 0xdcddb0: ret
    //     0xdcddb0: ret             
    // 0xdcddb4: mov             x1, x0
    // 0xdcddb8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xdcddbc: ldr             x0, [x0, #0x3db8]
    // 0xdcddc0: r16 = Sentinel
    //     0xdcddc0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xdcddc4: cmp             x0, x16
    // 0xdcddc8: b.ne            #0xdcddd8
    // 0xdcddcc: r2 = couponTranslator
    //     0xdcddcc: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0xdcddd0: ldr             x2, [x2, #0x410]
    // 0xdcddd4: r0 = InitLateStaticField()
    //     0xdcddd4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0xdcddd8: r1 = Null
    //     0xdcddd8: mov             x1, NULL
    // 0xdcdddc: r2 = 4
    //     0xdcdddc: movz            x2, #0x4
    // 0xdcdde0: stur            x0, [fp, #-0x10]
    // 0xdcdde4: r0 = AllocateArray()
    //     0xdcdde4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xdcdde8: r16 = "amount"
    //     0xdcdde8: add             x16, PP, #0xe, lsl #12  ; [pp+0xead8] "amount"
    //     0xdcddec: ldr             x16, [x16, #0xad8]
    // 0xdcddf0: ArrayStore: r0[0] = r16  ; List_8
    //     0xdcddf0: stur            x16, [x0, #0x17]
    // 0xdcddf4: ldur            x1, [fp, #-8]
    // 0xdcddf8: LoadField: r2 = r1->field_27
    //     0xdcddf8: ldur            x2, [x1, #0x27]
    // 0xdcddfc: StoreField: r0->field_1f = r2
    //     0xdcddfc: stur            x2, [x0, #0x1f]
    // 0xdcde00: r16 = <String, dynamic>
    //     0xdcde00: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xdcde04: stp             x0, x16, [SP]
    // 0xdcde08: r0 = Map._fromLiteral()
    //     0xdcde08: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xdcde0c: str             x0, [SP]
    // 0xdcde10: ldur            x1, [fp, #-0x10]
    // 0xdcde14: r2 = "minPackAmount"
    //     0xdcde14: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e5a0] "minPackAmount"
    //     0xdcde18: ldr             x2, [x2, #0x5a0]
    // 0xdcde1c: r4 = const [0, 0x3, 0x1, 0x2, values, 0x2, null]
    //     0xdcde1c: add             x4, PP, #0x26, lsl #12  ; [pp+0x260e0] List(7) [0, 0x3, 0x1, 0x2, "values", 0x2, Null]
    //     0xdcde20: ldr             x4, [x4, #0xe0]
    // 0xdcde24: r0 = text()
    //     0xdcde24: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0xdcde28: LeaveFrame
    //     0xdcde28: mov             SP, fp
    //     0xdcde2c: ldp             fp, lr, [SP], #0x10
    // 0xdcde30: ret
    //     0xdcde30: ret             
    // 0xdcde34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdcde34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdcde38: b               #0xdcdd20
  }
}
