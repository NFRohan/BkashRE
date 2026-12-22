// lib: , url: package:coupon/src/ui/code_input/coupon_code_input_view.dart

// class id: 1052186, size: 0x8
class :: {
}

// class id: 5980, size: 0x38, field offset: 0x20
abstract class _CouponCodeInputViewState<X0 bound _CouponCodeInputView> extends State<X0 bound _CouponCodeInputView> {

  _ build(/* No info */) {
    // ** addr: 0x716fa0, size: 0x16c
    // 0x716fa0: EnterFrame
    //     0x716fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x716fa4: mov             fp, SP
    // 0x716fa8: AllocStack(0x18)
    //     0x716fa8: sub             SP, SP, #0x18
    // 0x716fac: SetupParameters(_CouponCodeInputViewState<X0 bound _CouponCodeInputView> this /* r1 => r1, fp-0x10 */)
    //     0x716fac: stur            x1, [fp, #-0x10]
    // 0x716fb0: CheckStackOverflow
    //     0x716fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716fb4: cmp             SP, x16
    //     0x716fb8: b.ls            #0x717104
    // 0x716fbc: LoadField: r0 = r1->field_27
    //     0x716fbc: ldur            x0, [x1, #0x27]
    // 0x716fc0: stur            x0, [fp, #-8]
    // 0x716fc4: r0 = CouponTextInputView()
    //     0x716fc4: bl              #0x717768  ; AllocateCouponTextInputViewStub -> CouponTextInputView (size=0x18)
    // 0x716fc8: mov             x2, x0
    // 0x716fcc: ldur            x0, [fp, #-8]
    // 0x716fd0: stur            x2, [fp, #-0x18]
    // 0x716fd4: StoreField: r2->field_f = r0
    //     0x716fd4: stur            x0, [x2, #0xf]
    // 0x716fd8: r1 = <FlexParentData>
    //     0x716fd8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x716fdc: ldr             x1, [x1, #0x498]
    // 0x716fe0: r0 = Expanded()
    //     0x716fe0: bl              #0x2f9510  ; AllocateExpandedStub -> Expanded (size=0x30)
    // 0x716fe4: mov             x2, x0
    // 0x716fe8: r0 = 1
    //     0x716fe8: movz            x0, #0x1
    // 0x716fec: stur            x2, [fp, #-8]
    // 0x716ff0: StoreField: r2->field_1f = r0
    //     0x716ff0: stur            x0, [x2, #0x1f]
    // 0x716ff4: r0 = Instance_FlexFit
    //     0x716ff4: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e78] Obj!FlexFit@145120b1
    //     0x716ff8: ldr             x0, [x0, #0xe78]
    // 0x716ffc: StoreField: r2->field_27 = r0
    //     0x716ffc: stur            x0, [x2, #0x27]
    // 0x717000: ldur            x0, [fp, #-0x18]
    // 0x717004: StoreField: r2->field_f = r0
    //     0x717004: stur            x0, [x2, #0xf]
    // 0x717008: ldur            x1, [fp, #-0x10]
    // 0x71700c: r0 = _getApplyButton()
    //     0x71700c: bl              #0x71710c  ; [package:coupon/src/ui/code_input/coupon_code_input_view.dart] _CouponCodeInputViewState::_getApplyButton
    // 0x717010: r1 = Null
    //     0x717010: mov             x1, NULL
    // 0x717014: r2 = 6
    //     0x717014: movz            x2, #0x6
    // 0x717018: stur            x0, [fp, #-0x10]
    // 0x71701c: r0 = AllocateArray()
    //     0x71701c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x717020: mov             x2, x0
    // 0x717024: ldur            x0, [fp, #-8]
    // 0x717028: stur            x2, [fp, #-0x18]
    // 0x71702c: ArrayStore: r2[0] = r0  ; List_8
    //     0x71702c: stur            x0, [x2, #0x17]
    // 0x717030: r16 = Instance_SizedBox
    //     0x717030: add             x16, PP, #0x7a, lsl #12  ; [pp+0x7aee8] Obj!SizedBox@14476301
    //     0x717034: ldr             x16, [x16, #0xee8]
    // 0x717038: StoreField: r2->field_1f = r16
    //     0x717038: stur            x16, [x2, #0x1f]
    // 0x71703c: ldur            x0, [fp, #-0x10]
    // 0x717040: StoreField: r2->field_27 = r0
    //     0x717040: stur            x0, [x2, #0x27]
    // 0x717044: r1 = <Widget>
    //     0x717044: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x717048: r0 = AllocateGrowableArray()
    //     0x717048: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x71704c: mov             x1, x0
    // 0x717050: ldur            x0, [fp, #-0x18]
    // 0x717054: stur            x1, [fp, #-8]
    // 0x717058: ArrayStore: r1[0] = r0  ; List_8
    //     0x717058: stur            x0, [x1, #0x17]
    // 0x71705c: r0 = 6
    //     0x71705c: movz            x0, #0x6
    // 0x717060: StoreField: r1->field_f = r0
    //     0x717060: stur            x0, [x1, #0xf]
    // 0x717064: r0 = Row()
    //     0x717064: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x717068: mov             x1, x0
    // 0x71706c: r0 = Instance_Axis
    //     0x71706c: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x717070: stur            x1, [fp, #-0x10]
    // 0x717074: ArrayStore: r1[0] = r0  ; List_8
    //     0x717074: stur            x0, [x1, #0x17]
    // 0x717078: r0 = Instance_MainAxisAlignment
    //     0x717078: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x71707c: ldr             x0, [x0, #0x460]
    // 0x717080: StoreField: r1->field_1f = r0
    //     0x717080: stur            x0, [x1, #0x1f]
    // 0x717084: r0 = Instance_MainAxisSize
    //     0x717084: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x717088: ldr             x0, [x0, #0xa28]
    // 0x71708c: StoreField: r1->field_27 = r0
    //     0x71708c: stur            x0, [x1, #0x27]
    // 0x717090: r0 = Instance_CrossAxisAlignment
    //     0x717090: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x717094: ldr             x0, [x0, #0xa50]
    // 0x717098: StoreField: r1->field_2f = r0
    //     0x717098: stur            x0, [x1, #0x2f]
    // 0x71709c: r0 = Instance_VerticalDirection
    //     0x71709c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7170a0: ldr             x0, [x0, #0x478]
    // 0x7170a4: StoreField: r1->field_3f = r0
    //     0x7170a4: stur            x0, [x1, #0x3f]
    // 0x7170a8: r0 = Instance_Clip
    //     0x7170a8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7170ac: ldr             x0, [x0, #0x480]
    // 0x7170b0: StoreField: r1->field_4f = r0
    //     0x7170b0: stur            x0, [x1, #0x4f]
    // 0x7170b4: StoreField: r1->field_57 = rZR
    //     0x7170b4: stur            xzr, [x1, #0x57]
    // 0x7170b8: ldur            x0, [fp, #-8]
    // 0x7170bc: StoreField: r1->field_f = r0
    //     0x7170bc: stur            x0, [x1, #0xf]
    // 0x7170c0: r0 = Padding()
    //     0x7170c0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7170c4: mov             x1, x0
    // 0x7170c8: r0 = Instance_EdgeInsets
    //     0x7170c8: add             x0, PP, #0x50, lsl #12  ; [pp+0x50940] Obj!EdgeInsets@1444f2f1
    //     0x7170cc: ldr             x0, [x0, #0x940]
    // 0x7170d0: stur            x1, [fp, #-8]
    // 0x7170d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7170d4: stur            x0, [x1, #0x17]
    // 0x7170d8: ldur            x0, [fp, #-0x10]
    // 0x7170dc: StoreField: r1->field_f = r0
    //     0x7170dc: stur            x0, [x1, #0xf]
    // 0x7170e0: r0 = SizedBox()
    //     0x7170e0: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7170e4: r1 = 64.000000
    //     0x7170e4: add             x1, PP, #0x51, lsl #12  ; [pp+0x51b30] 64
    //     0x7170e8: ldr             x1, [x1, #0xb30]
    // 0x7170ec: StoreField: r0->field_1f = r1
    //     0x7170ec: stur            x1, [x0, #0x1f]
    // 0x7170f0: ldur            x1, [fp, #-8]
    // 0x7170f4: StoreField: r0->field_f = r1
    //     0x7170f4: stur            x1, [x0, #0xf]
    // 0x7170f8: LeaveFrame
    //     0x7170f8: mov             SP, fp
    //     0x7170fc: ldp             fp, lr, [SP], #0x10
    // 0x717100: ret
    //     0x717100: ret             
    // 0x717104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717108: b               #0x716fbc
  }
  _ _getApplyButton(/* No info */) {
    // ** addr: 0x71710c, size: 0x84
    // 0x71710c: EnterFrame
    //     0x71710c: stp             fp, lr, [SP, #-0x10]!
    //     0x717110: mov             fp, SP
    // 0x717114: AllocStack(0x18)
    //     0x717114: sub             SP, SP, #0x18
    // 0x717118: SetupParameters(_CouponCodeInputViewState<X0 bound _CouponCodeInputView> this /* r1 => r1, fp-0x8 */)
    //     0x717118: stur            x1, [fp, #-8]
    // 0x71711c: r1 = 1
    //     0x71711c: movz            x1, #0x1
    // 0x717120: r0 = AllocateContext()
    //     0x717120: bl              #0x136de9c  ; AllocateContextStub
    // 0x717124: mov             x2, x0
    // 0x717128: ldur            x0, [fp, #-8]
    // 0x71712c: stur            x2, [fp, #-0x18]
    // 0x717130: ArrayStore: r2[0] = r0  ; List_8
    //     0x717130: stur            x0, [x2, #0x17]
    // 0x717134: LoadField: r3 = r0->field_2f
    //     0x717134: ldur            x3, [x0, #0x2f]
    // 0x717138: stur            x3, [fp, #-0x10]
    // 0x71713c: r1 = <bool>
    //     0x71713c: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x717140: r0 = _ControllerStream()
    //     0x717140: bl              #0x9c890  ; Allocate_ControllerStreamStub -> _ControllerStream<X0> (size=0x18)
    // 0x717144: mov             x3, x0
    // 0x717148: ldur            x0, [fp, #-0x10]
    // 0x71714c: stur            x3, [fp, #-8]
    // 0x717150: StoreField: r3->field_f = r0
    //     0x717150: stur            x0, [x3, #0xf]
    // 0x717154: ldur            x2, [fp, #-0x18]
    // 0x717158: r1 = Function '<anonymous closure>':.
    //     0x717158: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4618] AnonymousClosure: (0x717190), in [package:coupon/src/ui/code_input/coupon_code_input_view.dart] _CouponCodeInputViewState::_getApplyButton (0x71710c)
    //     0x71715c: ldr             x1, [x1, #0x618]
    // 0x717160: r0 = AllocateClosure()
    //     0x717160: bl              #0x136e268  ; AllocateClosureStub
    // 0x717164: r1 = <bool, AsyncSnapshot<bool>, bool>
    //     0x717164: add             x1, PP, #0x52, lsl #12  ; [pp+0x52cf8] TypeArguments: <bool, AsyncSnapshot<bool>, bool>
    //     0x717168: ldr             x1, [x1, #0xcf8]
    // 0x71716c: stur            x0, [fp, #-0x10]
    // 0x717170: r0 = StreamBuilder()
    //     0x717170: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0x717174: ldur            x1, [fp, #-0x10]
    // 0x717178: StoreField: r0->field_1f = r1
    //     0x717178: stur            x1, [x0, #0x1f]
    // 0x71717c: ldur            x1, [fp, #-8]
    // 0x717180: ArrayStore: r0[0] = r1  ; List_8
    //     0x717180: stur            x1, [x0, #0x17]
    // 0x717184: LeaveFrame
    //     0x717184: mov             SP, fp
    //     0x717188: ldp             fp, lr, [SP], #0x10
    // 0x71718c: ret
    //     0x71718c: ret             
  }
  [closure] CouponApplyButton <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<bool>) {
    // ** addr: 0x717190, size: 0xf4
    // 0x717190: EnterFrame
    //     0x717190: stp             fp, lr, [SP, #-0x10]!
    //     0x717194: mov             fp, SP
    // 0x717198: AllocStack(0x10)
    //     0x717198: sub             SP, SP, #0x10
    // 0x71719c: ldr             x0, [fp, #0x20]
    // 0x7171a0: LoadField: r1 = r0->field_27
    //     0x7171a0: ldur            x1, [x0, #0x27]
    // 0x7171a4: stur            x1, [fp, #-8]
    // 0x7171a8: CheckStackOverflow
    //     0x7171a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7171ac: cmp             SP, x16
    //     0x7171b0: b.ls            #0x71727c
    // 0x7171b4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7171b8: ldr             x0, [x0, #0x3db8]
    // 0x7171bc: r16 = Sentinel
    //     0x7171bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7171c0: cmp             x0, x16
    // 0x7171c4: b.ne            #0x7171d4
    // 0x7171c8: r2 = couponTranslator
    //     0x7171c8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e410] Field <::.couponTranslator>: static late (offset: 0x3db8)
    //     0x7171cc: ldr             x2, [x2, #0x410]
    // 0x7171d0: r0 = InitLateStaticField()
    //     0x7171d0: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x7171d4: mov             x1, x0
    // 0x7171d8: r2 = "addCouponBtn"
    //     0x7171d8: add             x2, PP, #0x4e, lsl #12  ; [pp+0x4e488] "addCouponBtn"
    //     0x7171dc: ldr             x2, [x2, #0x488]
    // 0x7171e0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7171e0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7171e4: r0 = text()
    //     0x7171e4: bl              #0x715438  ; [package:coupon/src/config/language.dart] CouponTranslator::text
    // 0x7171e8: mov             x3, x0
    // 0x7171ec: ldur            x0, [fp, #-8]
    // 0x7171f0: stur            x3, [fp, #-0x10]
    // 0x7171f4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7171f4: ldur            x1, [x0, #0x17]
    // 0x7171f8: ldr             x2, [fp, #0x10]
    // 0x7171fc: r0 = _shouldEnable()
    //     0x7171fc: bl              #0x717290  ; [package:coupon/src/ui/code_input/coupon_code_input_view.dart] _CouponCodeInputViewState::_shouldEnable
    // 0x717200: tbnz            w0, #4, #0x717244
    // 0x717204: ldur            x0, [fp, #-8]
    // 0x717208: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x717208: ldur            x2, [x0, #0x17]
    // 0x71720c: r0 = LoadClassIdInstr(r2)
    //     0x71720c: ldur            x0, [x2, #-1]
    //     0x717210: ubfx            x0, x0, #0xc, #0x14
    // 0x717214: r17 = 5981
    //     0x717214: movz            x17, #0x175d
    // 0x717218: cmp             x0, x17
    // 0x71721c: b.ne            #0x717230
    // 0x717220: r1 = Function '_onTapApplyButton@3527029491':.
    //     0x717220: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4620] AnonymousClosure: (0x717574), in [package:coupon/src/ui/code_input/coupon_code_input_view.dart] _DashboardCodeInputState::_onTapApplyButton (0x7175a8)
    //     0x717224: ldr             x1, [x1, #0x620]
    // 0x717228: r0 = AllocateClosure()
    //     0x717228: bl              #0x136e268  ; AllocateClosureStub
    // 0x71722c: b               #0x71723c
    // 0x717230: r1 = Function '_onTapApplyButton@3527029491':.
    //     0x717230: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4628] AnonymousClosure: (0x7172ac), in [package:coupon/src/ui/code_input/coupon_code_input_view.dart] _AmountCodeInputState::_onTapApplyButton (0x7172e0)
    //     0x717234: ldr             x1, [x1, #0x628]
    // 0x717238: r0 = AllocateClosure()
    //     0x717238: bl              #0x136e268  ; AllocateClosureStub
    // 0x71723c: mov             x1, x0
    // 0x717240: b               #0x717248
    // 0x717244: r1 = Null
    //     0x717244: mov             x1, NULL
    // 0x717248: ldur            x0, [fp, #-0x10]
    // 0x71724c: stur            x1, [fp, #-8]
    // 0x717250: r0 = CouponApplyButton()
    //     0x717250: bl              #0x717284  ; AllocateCouponApplyButtonStub -> CouponApplyButton (size=0x28)
    // 0x717254: ldur            x1, [fp, #-0x10]
    // 0x717258: StoreField: r0->field_f = r1
    //     0x717258: stur            x1, [x0, #0xf]
    // 0x71725c: ldur            x1, [fp, #-8]
    // 0x717260: StoreField: r0->field_1f = r1
    //     0x717260: stur            x1, [x0, #0x1f]
    // 0x717264: d0 = 76.000000
    //     0x717264: add             x17, PP, #0xb2, lsl #12  ; [pp+0xb2f38] IMM: double(76) from 0x4053000000000000
    //     0x717268: ldr             d0, [x17, #0xf38]
    // 0x71726c: ArrayStore: r0[0] = d0  ; List_8
    //     0x71726c: stur            d0, [x0, #0x17]
    // 0x717270: LeaveFrame
    //     0x717270: mov             SP, fp
    //     0x717274: ldp             fp, lr, [SP], #0x10
    // 0x717278: ret
    //     0x717278: ret             
    // 0x71727c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71727c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717280: b               #0x7171b4
  }
  _ _shouldEnable(/* No info */) {
    // ** addr: 0x717290, size: 0x1c
    // 0x717290: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x717290: ldur            x1, [x2, #0x17]
    // 0x717294: cmp             x1, NULL
    // 0x717298: b.eq            #0x7172a4
    // 0x71729c: mov             x0, x1
    // 0x7172a0: b               #0x7172a8
    // 0x7172a4: r0 = false
    //     0x7172a4: add             x0, NULL, #0x30  ; false
    // 0x7172a8: ret
    //     0x7172a8: ret             
  }
  _ _onTapApplyButton(/* No info */) {
    // ** addr: 0x71744c, size: 0xf8
    // 0x71744c: EnterFrame
    //     0x71744c: stp             fp, lr, [SP, #-0x10]!
    //     0x717450: mov             fp, SP
    // 0x717454: AllocStack(0x28)
    //     0x717454: sub             SP, SP, #0x28
    // 0x717458: SetupParameters(_CouponCodeInputViewState<X0 bound _CouponCodeInputView> this /* r1 => r0, fp-0x8 */)
    //     0x717458: mov             x0, x1
    //     0x71745c: stur            x1, [fp, #-8]
    // 0x717460: CheckStackOverflow
    //     0x717460: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717464: cmp             SP, x16
    //     0x717468: b.ls            #0x717530
    // 0x71746c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x71746c: ldur            x1, [x0, #0x17]
    // 0x717470: cmp             x1, NULL
    // 0x717474: b.eq            #0x717538
    // 0x717478: r0 = of()
    //     0x717478: bl              #0x451950  ; [package:flutter/src/widgets/focus_scope.dart] FocusScope::of
    // 0x71747c: stur            x0, [fp, #-0x10]
    // 0x717480: r0 = FocusNode()
    //     0x717480: bl              #0x484e80  ; AllocateFocusNodeStub -> FocusNode (size=0xb0)
    // 0x717484: mov             x1, x0
    // 0x717488: stur            x0, [fp, #-0x18]
    // 0x71748c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x71748c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x717490: r0 = FocusNode()
    //     0x717490: bl              #0x196cb8  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::FocusNode
    // 0x717494: ldur            x16, [fp, #-0x18]
    // 0x717498: str             x16, [SP]
    // 0x71749c: ldur            x1, [fp, #-0x10]
    // 0x7174a0: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7174a0: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7174a4: r0 = requestFocus()
    //     0x7174a4: bl              #0x4e10c  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x7174a8: ldur            x0, [fp, #-8]
    // 0x7174ac: r1 = LoadClassIdInstr(r0)
    //     0x7174ac: ldur            x1, [x0, #-1]
    //     0x7174b0: ubfx            x1, x1, #0xc, #0x14
    // 0x7174b4: r17 = 5981
    //     0x7174b4: movz            x17, #0x175d
    // 0x7174b8: cmp             x1, x17
    // 0x7174bc: b.eq            #0x717514
    // 0x7174c0: LoadField: r1 = r0->field_f
    //     0x7174c0: ldur            x1, [x0, #0xf]
    // 0x7174c4: cmp             x1, NULL
    // 0x7174c8: b.eq            #0x71753c
    // 0x7174cc: LoadField: r2 = r1->field_f
    //     0x7174cc: ldur            x2, [x1, #0xf]
    // 0x7174d0: LoadField: r1 = r2->field_37
    //     0x7174d0: ldur            x1, [x2, #0x37]
    // 0x7174d4: r16 = "coupon/amount/airtime-dialog"
    //     0x7174d4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0x7174d8: ldr             x16, [x16, #0x728]
    // 0x7174dc: stp             x16, x1, [SP]
    // 0x7174e0: r0 = ==()
    //     0x7174e0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7174e4: tbz             w0, #4, #0x717510
    // 0x7174e8: ldur            x0, [fp, #-8]
    // 0x7174ec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7174ec: ldur            x1, [x0, #0x17]
    // 0x7174f0: cmp             x1, NULL
    // 0x7174f4: b.eq            #0x717540
    // 0x7174f8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7174f8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7174fc: r0 = of()
    //     0x7174fc: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x717500: r16 = <Object?>
    //     0x717500: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x717504: stp             x0, x16, [SP]
    // 0x717508: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x717508: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x71750c: r0 = pop()
    //     0x71750c: bl              #0x651f4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x717510: ldur            x0, [fp, #-8]
    // 0x717514: LoadField: r1 = r0->field_27
    //     0x717514: ldur            x1, [x0, #0x27]
    // 0x717518: r2 = ""
    //     0x717518: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x71751c: r0 = text=()
    //     0x71751c: bl              #0x452128  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::text=
    // 0x717520: r0 = Null
    //     0x717520: mov             x0, NULL
    // 0x717524: LeaveFrame
    //     0x717524: mov             SP, fp
    //     0x717528: ldp             fp, lr, [SP], #0x10
    // 0x71752c: ret
    //     0x71752c: ret             
    // 0x717530: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717530: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717534: b               #0x71746c
    // 0x717538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x717538: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x71753c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71753c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x717540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x717540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getApplyEvent(/* No info */) {
    // ** addr: 0x71765c, size: 0xe8
    // 0x71765c: EnterFrame
    //     0x71765c: stp             fp, lr, [SP, #-0x10]!
    //     0x717660: mov             fp, SP
    // 0x717664: AllocStack(0x38)
    //     0x717664: sub             SP, SP, #0x38
    // 0x717668: SetupParameters(_CouponCodeInputViewState<X0 bound _CouponCodeInputView> this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x717668: mov             x0, x1
    //     0x71766c: stur            x1, [fp, #-0x18]
    //     0x717670: stur            x2, [fp, #-0x20]
    // 0x717674: CheckStackOverflow
    //     0x717674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717678: cmp             SP, x16
    //     0x71767c: b.ls            #0x717734
    // 0x717680: LoadField: r1 = r0->field_f
    //     0x717680: ldur            x1, [x0, #0xf]
    // 0x717684: cmp             x1, NULL
    // 0x717688: b.eq            #0x71773c
    // 0x71768c: LoadField: r3 = r1->field_f
    //     0x71768c: ldur            x3, [x1, #0xf]
    // 0x717690: LoadField: r1 = r3->field_7
    //     0x717690: ldur            x1, [x3, #7]
    // 0x717694: LoadField: r3 = r0->field_27
    //     0x717694: ldur            x3, [x0, #0x27]
    // 0x717698: LoadField: r4 = r3->field_2f
    //     0x717698: ldur            x4, [x3, #0x2f]
    // 0x71769c: LoadField: r3 = r4->field_7
    //     0x71769c: ldur            x3, [x4, #7]
    // 0x7176a0: stur            x3, [fp, #-0x10]
    // 0x7176a4: LoadField: r4 = r1->field_27
    //     0x7176a4: ldur            x4, [x1, #0x27]
    // 0x7176a8: mov             x1, x0
    // 0x7176ac: stur            x4, [fp, #-8]
    // 0x7176b0: r0 = _isCouponListCountVisible()
    //     0x7176b0: bl              #0x714c4c  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_isCouponListCountVisible
    // 0x7176b4: mov             x1, x0
    // 0x7176b8: ldur            x0, [fp, #-0x18]
    // 0x7176bc: stur            x1, [fp, #-0x28]
    // 0x7176c0: LoadField: r2 = r0->field_f
    //     0x7176c0: ldur            x2, [x0, #0xf]
    // 0x7176c4: cmp             x2, NULL
    // 0x7176c8: b.eq            #0x717740
    // 0x7176cc: LoadField: r0 = r2->field_f
    //     0x7176cc: ldur            x0, [x2, #0xf]
    // 0x7176d0: LoadField: r2 = r0->field_37
    //     0x7176d0: ldur            x2, [x0, #0x37]
    // 0x7176d4: r16 = "coupon/amount/airtime-dialog"
    //     0x7176d4: add             x16, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0x7176d8: ldr             x16, [x16, #0x728]
    // 0x7176dc: stp             x16, x2, [SP]
    // 0x7176e0: r0 = ==()
    //     0x7176e0: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7176e4: stur            x0, [fp, #-0x18]
    // 0x7176e8: r0 = ApplyCouponEvent()
    //     0x7176e8: bl              #0x717544  ; AllocateApplyCouponEventStub -> ApplyCouponEvent (size=0x48)
    // 0x7176ec: ldur            x1, [fp, #-0x10]
    // 0x7176f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7176f0: stur            x1, [x0, #0x17]
    // 0x7176f4: r1 = true
    //     0x7176f4: add             x1, NULL, #0x20  ; true
    // 0x7176f8: StoreField: r0->field_2f = r1
    //     0x7176f8: stur            x1, [x0, #0x2f]
    // 0x7176fc: ldur            x1, [fp, #-0x28]
    // 0x717700: StoreField: r0->field_37 = r1
    //     0x717700: stur            x1, [x0, #0x37]
    // 0x717704: ldur            x1, [fp, #-0x18]
    // 0x717708: StoreField: r0->field_3f = r1
    //     0x717708: stur            x1, [x0, #0x3f]
    // 0x71770c: ldur            x1, [fp, #-0x20]
    // 0x717710: StoreField: r0->field_1f = r1
    //     0x717710: stur            x1, [x0, #0x1f]
    // 0x717714: ldur            x1, [fp, #-8]
    // 0x717718: StoreField: r0->field_f = r1
    //     0x717718: stur            x1, [x0, #0xf]
    // 0x71771c: r1 = const []
    //     0x71771c: add             x1, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x717720: ldr             x1, [x1, #0xf90]
    // 0x717724: StoreField: r0->field_7 = r1
    //     0x717724: stur            x1, [x0, #7]
    // 0x717728: LeaveFrame
    //     0x717728: mov             SP, fp
    //     0x71772c: ldp             fp, lr, [SP], #0x10
    // 0x717730: ret
    //     0x717730: ret             
    // 0x717734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717734: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717738: b               #0x717680
    // 0x71773c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71773c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x717740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x717740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb20dbc, size: 0x54
    // 0xb20dbc: EnterFrame
    //     0xb20dbc: stp             fp, lr, [SP, #-0x10]!
    //     0xb20dc0: mov             fp, SP
    // 0xb20dc4: AllocStack(0x8)
    //     0xb20dc4: sub             SP, SP, #8
    // 0xb20dc8: SetupParameters(_CouponCodeInputViewState<X0 bound _CouponCodeInputView> this /* r1 => r2 */)
    //     0xb20dc8: mov             x2, x1
    // 0xb20dcc: CheckStackOverflow
    //     0xb20dcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20dd0: cmp             SP, x16
    //     0xb20dd4: b.ls            #0xb20e08
    // 0xb20dd8: LoadField: r0 = r2->field_27
    //     0xb20dd8: ldur            x0, [x2, #0x27]
    // 0xb20ddc: stur            x0, [fp, #-8]
    // 0xb20de0: r1 = Function '_onTextChange@3527029491':.
    //     0xb20de0: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4610] AnonymousClosure: (0xb20e10), in [package:coupon/src/ui/code_input/coupon_code_input_view.dart] _CouponCodeInputViewState::_onTextChange (0xb20e44)
    //     0xb20de4: ldr             x1, [x1, #0x610]
    // 0xb20de8: r0 = AllocateClosure()
    //     0xb20de8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb20dec: ldur            x1, [fp, #-8]
    // 0xb20df0: mov             x2, x0
    // 0xb20df4: r0 = addListener()
    //     0xb20df4: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb20df8: r0 = Null
    //     0xb20df8: mov             x0, NULL
    // 0xb20dfc: LeaveFrame
    //     0xb20dfc: mov             SP, fp
    //     0xb20e00: ldp             fp, lr, [SP], #0x10
    // 0xb20e04: ret
    //     0xb20e04: ret             
    // 0xb20e08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20e08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20e0c: b               #0xb20dd8
  }
  [closure] void _onTextChange(dynamic) {
    // ** addr: 0xb20e10, size: 0x34
    // 0xb20e10: EnterFrame
    //     0xb20e10: stp             fp, lr, [SP, #-0x10]!
    //     0xb20e14: mov             fp, SP
    // 0xb20e18: ldr             x0, [fp, #0x10]
    // 0xb20e1c: LoadField: r1 = r0->field_27
    //     0xb20e1c: ldur            x1, [x0, #0x27]
    // 0xb20e20: CheckStackOverflow
    //     0xb20e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20e24: cmp             SP, x16
    //     0xb20e28: b.ls            #0xb20e3c
    // 0xb20e2c: r0 = _onTextChange()
    //     0xb20e2c: bl              #0xb20e44  ; [package:coupon/src/ui/code_input/coupon_code_input_view.dart] _CouponCodeInputViewState::_onTextChange
    // 0xb20e30: LeaveFrame
    //     0xb20e30: mov             SP, fp
    //     0xb20e34: ldp             fp, lr, [SP], #0x10
    // 0xb20e38: ret
    //     0xb20e38: ret             
    // 0xb20e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20e3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20e40: b               #0xb20e2c
  }
  _ _onTextChange(/* No info */) {
    // ** addr: 0xb20e44, size: 0xb4
    // 0xb20e44: EnterFrame
    //     0xb20e44: stp             fp, lr, [SP, #-0x10]!
    //     0xb20e48: mov             fp, SP
    // 0xb20e4c: AllocStack(0x10)
    //     0xb20e4c: sub             SP, SP, #0x10
    // 0xb20e50: SetupParameters(_CouponCodeInputViewState<X0 bound _CouponCodeInputView> this /* r1 => r0, fp-0x10 */)
    //     0xb20e50: mov             x0, x1
    //     0xb20e54: stur            x1, [fp, #-0x10]
    // 0xb20e58: CheckStackOverflow
    //     0xb20e58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb20e5c: cmp             SP, x16
    //     0xb20e60: b.ls            #0xb20ef0
    // 0xb20e64: LoadField: r1 = r0->field_27
    //     0xb20e64: ldur            x1, [x0, #0x27]
    // 0xb20e68: LoadField: r2 = r1->field_2f
    //     0xb20e68: ldur            x2, [x1, #0x2f]
    // 0xb20e6c: LoadField: r1 = r2->field_7
    //     0xb20e6c: ldur            x1, [x2, #7]
    // 0xb20e70: LoadField: r2 = r1->field_7
    //     0xb20e70: ldur            x2, [x1, #7]
    // 0xb20e74: cbnz            x2, #0xb20eac
    // 0xb20e78: LoadField: r2 = r0->field_2f
    //     0xb20e78: ldur            x2, [x0, #0x2f]
    // 0xb20e7c: stur            x2, [fp, #-8]
    // 0xb20e80: r1 = <bool>
    //     0xb20e80: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb20e84: r0 = _StreamSinkWrapper()
    //     0xb20e84: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb20e88: mov             x1, x0
    // 0xb20e8c: ldur            x0, [fp, #-8]
    // 0xb20e90: StoreField: r1->field_f = r0
    //     0xb20e90: stur            x0, [x1, #0xf]
    // 0xb20e94: r2 = false
    //     0xb20e94: add             x2, NULL, #0x30  ; false
    // 0xb20e98: r0 = add()
    //     0xb20e98: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xb20e9c: ldur            x0, [fp, #-0x10]
    // 0xb20ea0: r1 = false
    //     0xb20ea0: add             x1, NULL, #0x30  ; false
    // 0xb20ea4: StoreField: r0->field_1f = r1
    //     0xb20ea4: stur            x1, [x0, #0x1f]
    // 0xb20ea8: b               #0xb20ee0
    // 0xb20eac: LoadField: r1 = r0->field_1f
    //     0xb20eac: ldur            x1, [x0, #0x1f]
    // 0xb20eb0: tbz             w1, #4, #0xb20ee0
    // 0xb20eb4: r2 = true
    //     0xb20eb4: add             x2, NULL, #0x20  ; true
    // 0xb20eb8: StoreField: r0->field_1f = r2
    //     0xb20eb8: stur            x2, [x0, #0x1f]
    // 0xb20ebc: LoadField: r3 = r0->field_2f
    //     0xb20ebc: ldur            x3, [x0, #0x2f]
    // 0xb20ec0: stur            x3, [fp, #-8]
    // 0xb20ec4: r1 = <bool>
    //     0xb20ec4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xb20ec8: r0 = _StreamSinkWrapper()
    //     0xb20ec8: bl              #0x225d84  ; Allocate_StreamSinkWrapperStub -> _StreamSinkWrapper<X0> (size=0x18)
    // 0xb20ecc: mov             x1, x0
    // 0xb20ed0: ldur            x0, [fp, #-8]
    // 0xb20ed4: StoreField: r1->field_f = r0
    //     0xb20ed4: stur            x0, [x1, #0xf]
    // 0xb20ed8: r2 = true
    //     0xb20ed8: add             x2, NULL, #0x20  ; true
    // 0xb20edc: r0 = add()
    //     0xb20edc: bl              #0x84768  ; [dart:async] _StreamSinkWrapper::add
    // 0xb20ee0: r0 = Null
    //     0xb20ee0: mov             x0, NULL
    // 0xb20ee4: LeaveFrame
    //     0xb20ee4: mov             SP, fp
    //     0xb20ee8: ldp             fp, lr, [SP], #0x10
    // 0xb20eec: ret
    //     0xb20eec: ret             
    // 0xb20ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb20ef0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb20ef4: b               #0xb20e64
  }
  _ _CouponCodeInputViewState(/* No info */) {
    // ** addr: 0xc03a80, size: 0xa8
    // 0xc03a80: EnterFrame
    //     0xc03a80: stp             fp, lr, [SP, #-0x10]!
    //     0xc03a84: mov             fp, SP
    // 0xc03a88: AllocStack(0x10)
    //     0xc03a88: sub             SP, SP, #0x10
    // 0xc03a8c: r0 = false
    //     0xc03a8c: add             x0, NULL, #0x30  ; false
    // 0xc03a90: mov             x2, x1
    // 0xc03a94: stur            x1, [fp, #-8]
    // 0xc03a98: CheckStackOverflow
    //     0xc03a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03a9c: cmp             SP, x16
    //     0xc03aa0: b.ls            #0xc03b20
    // 0xc03aa4: StoreField: r2->field_1f = r0
    //     0xc03aa4: stur            x0, [x2, #0x1f]
    // 0xc03aa8: r1 = <TextEditingValue>
    //     0xc03aa8: ldr             x1, [PP, #0x6e58]  ; [pp+0x6e58] TypeArguments: <TextEditingValue>
    // 0xc03aac: r0 = TextEditingController()
    //     0xc03aac: bl              #0x7a622c  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x38)
    // 0xc03ab0: mov             x1, x0
    // 0xc03ab4: stur            x0, [fp, #-0x10]
    // 0xc03ab8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc03ab8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc03abc: r0 = TextEditingController()
    //     0xc03abc: bl              #0x7a6124  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0xc03ac0: ldur            x0, [fp, #-0x10]
    // 0xc03ac4: ldur            x2, [fp, #-8]
    // 0xc03ac8: stur            x0, [x2, #0x27]
    // 0xc03acc: ldurb           w16, [x2, #-1]
    // 0xc03ad0: ldurb           w17, [x0, #-1]
    // 0xc03ad4: and             x16, x17, x16, lsr #2
    // 0xc03ad8: tst             x16, HEAP, lsr #32
    // 0xc03adc: b.eq            #0xc03ae4
    // 0xc03ae0: r0 = WriteBarrierWrappers()
    //     0xc03ae0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc03ae4: r1 = <bool>
    //     0xc03ae4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0xc03ae8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc03ae8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc03aec: r0 = StreamController()
    //     0xc03aec: bl              #0x8ed38  ; [dart:async] StreamController::StreamController
    // 0xc03af0: ldur            x1, [fp, #-8]
    // 0xc03af4: stur            x0, [x1, #0x2f]
    // 0xc03af8: ldurb           w16, [x1, #-1]
    // 0xc03afc: ldurb           w17, [x0, #-1]
    // 0xc03b00: and             x16, x17, x16, lsr #2
    // 0xc03b04: tst             x16, HEAP, lsr #32
    // 0xc03b08: b.eq            #0xc03b10
    // 0xc03b0c: r0 = WriteBarrierWrappers()
    //     0xc03b0c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc03b10: r0 = Null
    //     0xc03b10: mov             x0, NULL
    // 0xc03b14: LeaveFrame
    //     0xc03b14: mov             SP, fp
    //     0xc03b18: ldp             fp, lr, [SP], #0x10
    // 0xc03b1c: ret
    //     0xc03b1c: ret             
    // 0xc03b20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03b20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03b24: b               #0xc03aa4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc98a68, size: 0x70
    // 0xc98a68: EnterFrame
    //     0xc98a68: stp             fp, lr, [SP, #-0x10]!
    //     0xc98a6c: mov             fp, SP
    // 0xc98a70: AllocStack(0x10)
    //     0xc98a70: sub             SP, SP, #0x10
    // 0xc98a74: SetupParameters(_CouponCodeInputViewState<X0 bound _CouponCodeInputView> this /* r1 => r0, fp-0x10 */)
    //     0xc98a74: mov             x0, x1
    //     0xc98a78: stur            x1, [fp, #-0x10]
    // 0xc98a7c: CheckStackOverflow
    //     0xc98a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc98a80: cmp             SP, x16
    //     0xc98a84: b.ls            #0xc98ad0
    // 0xc98a88: LoadField: r3 = r0->field_27
    //     0xc98a88: ldur            x3, [x0, #0x27]
    // 0xc98a8c: mov             x2, x0
    // 0xc98a90: stur            x3, [fp, #-8]
    // 0xc98a94: r1 = Function '_onTextChange@3527029491':.
    //     0xc98a94: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4610] AnonymousClosure: (0xb20e10), in [package:coupon/src/ui/code_input/coupon_code_input_view.dart] _CouponCodeInputViewState::_onTextChange (0xb20e44)
    //     0xc98a98: ldr             x1, [x1, #0x610]
    // 0xc98a9c: r0 = AllocateClosure()
    //     0xc98a9c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc98aa0: ldur            x1, [fp, #-8]
    // 0xc98aa4: mov             x2, x0
    // 0xc98aa8: r0 = removeListener()
    //     0xc98aa8: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc98aac: ldur            x1, [fp, #-8]
    // 0xc98ab0: r0 = dispose()
    //     0xc98ab0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc98ab4: ldur            x0, [fp, #-0x10]
    // 0xc98ab8: LoadField: r1 = r0->field_2f
    //     0xc98ab8: ldur            x1, [x0, #0x2f]
    // 0xc98abc: r0 = close()
    //     0xc98abc: bl              #0x229dfc  ; [dart:async] _StreamController::close
    // 0xc98ac0: r0 = Null
    //     0xc98ac0: mov             x0, NULL
    // 0xc98ac4: LeaveFrame
    //     0xc98ac4: mov             SP, fp
    //     0xc98ac8: ldp             fp, lr, [SP], #0x10
    // 0xc98acc: ret
    //     0xc98acc: ret             
    // 0xc98ad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc98ad0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc98ad4: b               #0xc98a88
  }
}

// class id: 5981, size: 0x38, field offset: 0x38
class _DashboardCodeInputState extends _CouponCodeInputViewState<dynamic> {

  [closure] void _onTapApplyButton(dynamic) {
    // ** addr: 0x717574, size: 0x34
    // 0x717574: EnterFrame
    //     0x717574: stp             fp, lr, [SP, #-0x10]!
    //     0x717578: mov             fp, SP
    // 0x71757c: ldr             x0, [fp, #0x10]
    // 0x717580: LoadField: r1 = r0->field_27
    //     0x717580: ldur            x1, [x0, #0x27]
    // 0x717584: CheckStackOverflow
    //     0x717584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717588: cmp             SP, x16
    //     0x71758c: b.ls            #0x7175a0
    // 0x717590: r0 = _onTapApplyButton()
    //     0x717590: bl              #0x7175a8  ; [package:coupon/src/ui/code_input/coupon_code_input_view.dart] _DashboardCodeInputState::_onTapApplyButton
    // 0x717594: LeaveFrame
    //     0x717594: mov             SP, fp
    //     0x717598: ldp             fp, lr, [SP], #0x10
    // 0x71759c: ret
    //     0x71759c: ret             
    // 0x7175a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7175a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7175a4: b               #0x717590
  }
  _ _onTapApplyButton(/* No info */) {
    // ** addr: 0x7175a8, size: 0xb4
    // 0x7175a8: EnterFrame
    //     0x7175a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7175ac: mov             fp, SP
    // 0x7175b0: AllocStack(0x8)
    //     0x7175b0: sub             SP, SP, #8
    // 0x7175b4: SetupParameters(_DashboardCodeInputState this /* r1 => r0, fp-0x8 */)
    //     0x7175b4: mov             x0, x1
    //     0x7175b8: stur            x1, [fp, #-8]
    // 0x7175bc: CheckStackOverflow
    //     0x7175bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7175c0: cmp             SP, x16
    //     0x7175c4: b.ls            #0x71764c
    // 0x7175c8: LoadField: r1 = r0->field_f
    //     0x7175c8: ldur            x1, [x0, #0xf]
    // 0x7175cc: cmp             x1, NULL
    // 0x7175d0: b.eq            #0x717654
    // 0x7175d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7175d4: ldur            x2, [x1, #0x17]
    // 0x7175d8: LoadField: r1 = r2->field_1f
    //     0x7175d8: ldur            x1, [x2, #0x1f]
    // 0x7175dc: r0 = getCouponFrom()
    //     0x7175dc: bl              #0x716654  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getCouponFrom
    // 0x7175e0: cmp             x0, NULL
    // 0x7175e4: b.ne            #0x717600
    // 0x7175e8: r1 = <CouponEntity>
    //     0x7175e8: add             x1, PP, #0x76, lsl #12  ; [pp+0x76080] TypeArguments: <CouponEntity>
    //     0x7175ec: ldr             x1, [x1, #0x80]
    // 0x7175f0: r2 = 0
    //     0x7175f0: movz            x2, #0
    // 0x7175f4: r0 = _GrowableList()
    //     0x7175f4: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x7175f8: mov             x2, x0
    // 0x7175fc: b               #0x717604
    // 0x717600: mov             x2, x0
    // 0x717604: ldur            x0, [fp, #-8]
    // 0x717608: mov             x1, x0
    // 0x71760c: r0 = _getApplyEvent()
    //     0x71760c: bl              #0x71765c  ; [package:coupon/src/ui/code_input/coupon_code_input_view.dart] _CouponCodeInputViewState::_getApplyEvent
    // 0x717610: mov             x1, x0
    // 0x717614: ldur            x0, [fp, #-8]
    // 0x717618: LoadField: r2 = r0->field_f
    //     0x717618: ldur            x2, [x0, #0xf]
    // 0x71761c: cmp             x2, NULL
    // 0x717620: b.eq            #0x717658
    // 0x717624: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x717624: ldur            x3, [x2, #0x17]
    // 0x717628: mov             x2, x1
    // 0x71762c: mov             x1, x3
    // 0x717630: r0 = add()
    //     0x717630: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x717634: ldur            x1, [fp, #-8]
    // 0x717638: r0 = _onTapApplyButton()
    //     0x717638: bl              #0x71744c  ; [package:coupon/src/ui/code_input/coupon_code_input_view.dart] _CouponCodeInputViewState::_onTapApplyButton
    // 0x71763c: r0 = Null
    //     0x71763c: mov             x0, NULL
    // 0x717640: LeaveFrame
    //     0x717640: mov             SP, fp
    //     0x717644: ldp             fp, lr, [SP], #0x10
    // 0x717648: ret
    //     0x717648: ret             
    // 0x71764c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71764c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717650: b               #0x7175c8
    // 0x717654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x717654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x717658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x717658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5982, size: 0x38, field offset: 0x38
class _AmountCodeInputState extends _CouponCodeInputViewState<dynamic> {

  [closure] void _onTapApplyButton(dynamic) {
    // ** addr: 0x7172ac, size: 0x34
    // 0x7172ac: EnterFrame
    //     0x7172ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7172b0: mov             fp, SP
    // 0x7172b4: ldr             x0, [fp, #0x10]
    // 0x7172b8: LoadField: r1 = r0->field_27
    //     0x7172b8: ldur            x1, [x0, #0x27]
    // 0x7172bc: CheckStackOverflow
    //     0x7172bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7172c0: cmp             SP, x16
    //     0x7172c4: b.ls            #0x7172d8
    // 0x7172c8: r0 = _onTapApplyButton()
    //     0x7172c8: bl              #0x7172e0  ; [package:coupon/src/ui/code_input/coupon_code_input_view.dart] _AmountCodeInputState::_onTapApplyButton
    // 0x7172cc: LeaveFrame
    //     0x7172cc: mov             SP, fp
    //     0x7172d0: ldp             fp, lr, [SP], #0x10
    // 0x7172d4: ret
    //     0x7172d4: ret             
    // 0x7172d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7172d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7172dc: b               #0x7172c8
  }
  _ _onTapApplyButton(/* No info */) {
    // ** addr: 0x7172e0, size: 0x16c
    // 0x7172e0: EnterFrame
    //     0x7172e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7172e4: mov             fp, SP
    // 0x7172e8: AllocStack(0x48)
    //     0x7172e8: sub             SP, SP, #0x48
    // 0x7172ec: SetupParameters(_AmountCodeInputState this /* r1 => r0, fp-0x8 */)
    //     0x7172ec: mov             x0, x1
    //     0x7172f0: stur            x1, [fp, #-8]
    // 0x7172f4: CheckStackOverflow
    //     0x7172f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7172f8: cmp             SP, x16
    //     0x7172fc: b.ls            #0x717434
    // 0x717300: LoadField: r1 = r0->field_f
    //     0x717300: ldur            x1, [x0, #0xf]
    // 0x717304: cmp             x1, NULL
    // 0x717308: b.eq            #0x71743c
    // 0x71730c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x71730c: ldur            x2, [x1, #0x17]
    // 0x717310: LoadField: r1 = r2->field_1f
    //     0x717310: ldur            x1, [x2, #0x1f]
    // 0x717314: r0 = getCouponFrom()
    //     0x717314: bl              #0x716654  ; [package:coupon/src/ui/widgets/coupon_widget_provider.dart] CouponWidgetProvider::getCouponFrom
    // 0x717318: cmp             x0, NULL
    // 0x71731c: b.ne            #0x717338
    // 0x717320: r1 = <CouponEntity>
    //     0x717320: add             x1, PP, #0x76, lsl #12  ; [pp+0x76080] TypeArguments: <CouponEntity>
    //     0x717324: ldr             x1, [x1, #0x80]
    // 0x717328: r2 = 0
    //     0x717328: movz            x2, #0
    // 0x71732c: r0 = _GrowableList()
    //     0x71732c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x717330: mov             x2, x0
    // 0x717334: b               #0x71733c
    // 0x717338: mov             x2, x0
    // 0x71733c: ldur            x0, [fp, #-8]
    // 0x717340: stur            x2, [fp, #-0x28]
    // 0x717344: LoadField: r1 = r0->field_f
    //     0x717344: ldur            x1, [x0, #0xf]
    // 0x717348: cmp             x1, NULL
    // 0x71734c: b.eq            #0x717440
    // 0x717350: LoadField: r3 = r1->field_f
    //     0x717350: ldur            x3, [x1, #0xf]
    // 0x717354: LoadField: r4 = r3->field_3f
    //     0x717354: ldur            x4, [x3, #0x3f]
    // 0x717358: stur            x4, [fp, #-0x20]
    // 0x71735c: LoadField: r1 = r3->field_7
    //     0x71735c: ldur            x1, [x3, #7]
    // 0x717360: LoadField: r3 = r0->field_27
    //     0x717360: ldur            x3, [x0, #0x27]
    // 0x717364: LoadField: r5 = r3->field_2f
    //     0x717364: ldur            x5, [x3, #0x2f]
    // 0x717368: LoadField: r3 = r5->field_7
    //     0x717368: ldur            x3, [x5, #7]
    // 0x71736c: stur            x3, [fp, #-0x18]
    // 0x717370: LoadField: r5 = r1->field_27
    //     0x717370: ldur            x5, [x1, #0x27]
    // 0x717374: mov             x1, x0
    // 0x717378: stur            x5, [fp, #-0x10]
    // 0x71737c: r0 = _isCouponListCountVisible()
    //     0x71737c: bl              #0x714c4c  ; [package:coupon/src/ui/amount/coupon_amount_view.dart] _CouponAmountViewState::_isCouponListCountVisible
    // 0x717380: ldur            x1, [fp, #-8]
    // 0x717384: stur            x0, [fp, #-0x30]
    // 0x717388: LoadField: r2 = r1->field_f
    //     0x717388: ldur            x2, [x1, #0xf]
    // 0x71738c: cmp             x2, NULL
    // 0x717390: b.eq            #0x717444
    // 0x717394: LoadField: r3 = r2->field_f
    //     0x717394: ldur            x3, [x2, #0xf]
    // 0x717398: LoadField: r2 = r3->field_37
    //     0x717398: ldur            x2, [x3, #0x37]
    // 0x71739c: r16 = "coupon/amount/airtime-dialog"
    //     0x71739c: add             x16, PP, #0x63, lsl #12  ; [pp+0x63728] "coupon/amount/airtime-dialog"
    //     0x7173a0: ldr             x16, [x16, #0x728]
    // 0x7173a4: stp             x16, x2, [SP]
    // 0x7173a8: r0 = ==()
    //     0x7173a8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x7173ac: stur            x0, [fp, #-0x38]
    // 0x7173b0: r0 = ApplyCouponEvent()
    //     0x7173b0: bl              #0x717544  ; AllocateApplyCouponEventStub -> ApplyCouponEvent (size=0x48)
    // 0x7173b4: mov             x1, x0
    // 0x7173b8: ldur            x0, [fp, #-0x18]
    // 0x7173bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7173bc: stur            x0, [x1, #0x17]
    // 0x7173c0: r0 = false
    //     0x7173c0: add             x0, NULL, #0x30  ; false
    // 0x7173c4: StoreField: r1->field_2f = r0
    //     0x7173c4: stur            x0, [x1, #0x2f]
    // 0x7173c8: ldur            x0, [fp, #-0x30]
    // 0x7173cc: StoreField: r1->field_37 = r0
    //     0x7173cc: stur            x0, [x1, #0x37]
    // 0x7173d0: ldur            x0, [fp, #-0x38]
    // 0x7173d4: StoreField: r1->field_3f = r0
    //     0x7173d4: stur            x0, [x1, #0x3f]
    // 0x7173d8: ldur            x0, [fp, #-0x28]
    // 0x7173dc: StoreField: r1->field_1f = r0
    //     0x7173dc: stur            x0, [x1, #0x1f]
    // 0x7173e0: ldur            x0, [fp, #-0x20]
    // 0x7173e4: StoreField: r1->field_27 = r0
    //     0x7173e4: stur            x0, [x1, #0x27]
    // 0x7173e8: ldur            x0, [fp, #-0x10]
    // 0x7173ec: StoreField: r1->field_f = r0
    //     0x7173ec: stur            x0, [x1, #0xf]
    // 0x7173f0: r0 = const []
    //     0x7173f0: add             x0, PP, #0xa, lsl #12  ; [pp+0xaf90] List(0) []
    //     0x7173f4: ldr             x0, [x0, #0xf90]
    // 0x7173f8: StoreField: r1->field_7 = r0
    //     0x7173f8: stur            x0, [x1, #7]
    // 0x7173fc: ldur            x0, [fp, #-8]
    // 0x717400: LoadField: r2 = r0->field_f
    //     0x717400: ldur            x2, [x0, #0xf]
    // 0x717404: cmp             x2, NULL
    // 0x717408: b.eq            #0x717448
    // 0x71740c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x71740c: ldur            x3, [x2, #0x17]
    // 0x717410: mov             x2, x1
    // 0x717414: mov             x1, x3
    // 0x717418: r0 = add()
    //     0x717418: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x71741c: ldur            x1, [fp, #-8]
    // 0x717420: r0 = _onTapApplyButton()
    //     0x717420: bl              #0x71744c  ; [package:coupon/src/ui/code_input/coupon_code_input_view.dart] _CouponCodeInputViewState::_onTapApplyButton
    // 0x717424: r0 = Null
    //     0x717424: mov             x0, NULL
    // 0x717428: LeaveFrame
    //     0x717428: mov             SP, fp
    //     0x71742c: ldp             fp, lr, [SP], #0x10
    // 0x717430: ret
    //     0x717430: ret             
    // 0x717434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717434: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717438: b               #0x717300
    // 0x71743c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x71743c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x717440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x717440: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x717444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x717444: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x717448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x717448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9089, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class _CouponCodeInputView extends StatefulWidget {
}

// class id: 9090, size: 0x20, field offset: 0x18
//   const constructor, 
class DashboardCodeInputView extends _CouponCodeInputView {

  _ createState(/* No info */) {
    // ** addr: 0xc03b34, size: 0x48
    // 0xc03b34: EnterFrame
    //     0xc03b34: stp             fp, lr, [SP, #-0x10]!
    //     0xc03b38: mov             fp, SP
    // 0xc03b3c: AllocStack(0x8)
    //     0xc03b3c: sub             SP, SP, #8
    // 0xc03b40: CheckStackOverflow
    //     0xc03b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03b44: cmp             SP, x16
    //     0xc03b48: b.ls            #0xc03b74
    // 0xc03b4c: r1 = <DashboardCodeInputView>
    //     0xc03b4c: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0fb8] TypeArguments: <DashboardCodeInputView>
    //     0xc03b50: ldr             x1, [x1, #0xfb8]
    // 0xc03b54: r0 = _DashboardCodeInputState()
    //     0xc03b54: bl              #0xc03b7c  ; Allocate_DashboardCodeInputStateStub -> _DashboardCodeInputState (size=0x38)
    // 0xc03b58: mov             x1, x0
    // 0xc03b5c: stur            x0, [fp, #-8]
    // 0xc03b60: r0 = _CouponCodeInputViewState()
    //     0xc03b60: bl              #0xc03a80  ; [package:coupon/src/ui/code_input/coupon_code_input_view.dart] _CouponCodeInputViewState::_CouponCodeInputViewState
    // 0xc03b64: ldur            x0, [fp, #-8]
    // 0xc03b68: LeaveFrame
    //     0xc03b68: mov             SP, fp
    //     0xc03b6c: ldp             fp, lr, [SP], #0x10
    // 0xc03b70: ret
    //     0xc03b70: ret             
    // 0xc03b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03b78: b               #0xc03b4c
  }
}

// class id: 9091, size: 0x20, field offset: 0x18
//   const constructor, 
class AmountCodeInputView extends _CouponCodeInputView {

  _ createState(/* No info */) {
    // ** addr: 0xc03a38, size: 0x48
    // 0xc03a38: EnterFrame
    //     0xc03a38: stp             fp, lr, [SP, #-0x10]!
    //     0xc03a3c: mov             fp, SP
    // 0xc03a40: AllocStack(0x8)
    //     0xc03a40: sub             SP, SP, #8
    // 0xc03a44: CheckStackOverflow
    //     0xc03a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc03a48: cmp             SP, x16
    //     0xc03a4c: b.ls            #0xc03a78
    // 0xc03a50: r1 = <AmountCodeInputView>
    //     0xc03a50: add             x1, PP, #0xc4, lsl #12  ; [pp+0xc4630] TypeArguments: <AmountCodeInputView>
    //     0xc03a54: ldr             x1, [x1, #0x630]
    // 0xc03a58: r0 = _AmountCodeInputState()
    //     0xc03a58: bl              #0xc03b28  ; Allocate_AmountCodeInputStateStub -> _AmountCodeInputState (size=0x38)
    // 0xc03a5c: mov             x1, x0
    // 0xc03a60: stur            x0, [fp, #-8]
    // 0xc03a64: r0 = _CouponCodeInputViewState()
    //     0xc03a64: bl              #0xc03a80  ; [package:coupon/src/ui/code_input/coupon_code_input_view.dart] _CouponCodeInputViewState::_CouponCodeInputViewState
    // 0xc03a68: ldur            x0, [fp, #-8]
    // 0xc03a6c: LeaveFrame
    //     0xc03a6c: mov             SP, fp
    //     0xc03a70: ldp             fp, lr, [SP], #0x10
    // 0xc03a74: ret
    //     0xc03a74: ret             
    // 0xc03a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc03a78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc03a7c: b               #0xc03a50
  }
}
