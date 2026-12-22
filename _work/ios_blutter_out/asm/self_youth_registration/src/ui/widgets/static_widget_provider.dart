// lib: , url: package:self_youth_registration/src/ui/widgets/static_widget_provider.dart

// class id: 1056299, size: 0x8
class :: {
}

// class id: 708, size: 0x8, field offset: 0x8
abstract class WidgetProvider extends Object {

  static _ getButtonFor(/* No info */) {
    // ** addr: 0x9218a4, size: 0x6c
    // 0x9218a4: EnterFrame
    //     0x9218a4: stp             fp, lr, [SP, #-0x10]!
    //     0x9218a8: mov             fp, SP
    // 0x9218ac: AllocStack(0x10)
    //     0x9218ac: sub             SP, SP, #0x10
    // 0x9218b0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x9218b0: stur            x1, [fp, #-8]
    //     0x9218b4: stur            x2, [fp, #-0x10]
    // 0x9218b8: r1 = 2
    //     0x9218b8: movz            x1, #0x2
    // 0x9218bc: r0 = AllocateContext()
    //     0x9218bc: bl              #0x136de9c  ; AllocateContextStub
    // 0x9218c0: mov             x1, x0
    // 0x9218c4: ldur            x0, [fp, #-8]
    // 0x9218c8: ArrayStore: r1[0] = r0  ; List_8
    //     0x9218c8: stur            x0, [x1, #0x17]
    // 0x9218cc: ldur            x2, [fp, #-0x10]
    // 0x9218d0: StoreField: r1->field_1f = r2
    //     0x9218d0: stur            x2, [x1, #0x1f]
    // 0x9218d4: mov             x2, x1
    // 0x9218d8: r1 = Function '<anonymous closure>': static.
    //     0x9218d8: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6810] AnonymousClosure: static (0x921910), in [package:self_youth_registration/src/ui/widgets/static_widget_provider.dart] WidgetProvider::getButtonFor (0x9218a4)
    //     0x9218dc: ldr             x1, [x1, #0x810]
    // 0x9218e0: r0 = AllocateClosure()
    //     0x9218e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x9218e4: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0x9218e4: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6760] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0x9218e8: ldr             x1, [x1, #0x760]
    // 0x9218ec: stur            x0, [fp, #-0x10]
    // 0x9218f0: r0 = BlocBuilder()
    //     0x9218f0: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0x9218f4: ldur            x1, [fp, #-0x10]
    // 0x9218f8: StoreField: r0->field_27 = r1
    //     0x9218f8: stur            x1, [x0, #0x27]
    // 0x9218fc: ldur            x1, [fp, #-8]
    // 0x921900: ArrayStore: r0[0] = r1  ; List_8
    //     0x921900: stur            x1, [x0, #0x17]
    // 0x921904: LeaveFrame
    //     0x921904: mov             SP, fp
    //     0x921908: ldp             fp, lr, [SP], #0x10
    // 0x92190c: ret
    //     0x92190c: ret             
  }
  [closure] static StatelessWidget <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0x921910, size: 0x1e8
    // 0x921910: EnterFrame
    //     0x921910: stp             fp, lr, [SP, #-0x10]!
    //     0x921914: mov             fp, SP
    // 0x921918: AllocStack(0x48)
    //     0x921918: sub             SP, SP, #0x48
    // 0x92191c: ldr             x0, [fp, #0x20]
    // 0x921920: LoadField: r2 = r0->field_27
    //     0x921920: ldur            x2, [x0, #0x27]
    // 0x921924: stur            x2, [fp, #-8]
    // 0x921928: CheckStackOverflow
    //     0x921928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x92192c: cmp             SP, x16
    //     0x921930: b.ls            #0x921af0
    // 0x921934: ldr             x0, [fp, #0x10]
    // 0x921938: r1 = LoadClassIdInstr(r0)
    //     0x921938: ldur            x1, [x0, #-1]
    //     0x92193c: ubfx            x1, x1, #0xc, #0x14
    // 0x921940: r17 = 14220
    //     0x921940: movz            x17, #0x378c
    // 0x921944: cmp             x1, x17
    // 0x921948: b.ne            #0x921aac
    // 0x92194c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x921950: ldr             x0, [x0, #0x23d0]
    // 0x921954: r16 = Sentinel
    //     0x921954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x921958: cmp             x0, x16
    // 0x92195c: b.ne            #0x92196c
    // 0x921960: r2 = appDefaultTheme
    //     0x921960: add             x2, PP, #0xb6, lsl #12  ; [pp+0xb6818] Field <FeatureThemes.appDefaultTheme>: static late final (offset: 0x23d0)
    //     0x921964: ldr             x2, [x2, #0x818]
    // 0x921968: r0 = InitLateFinalStaticField()
    //     0x921968: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x92196c: LoadField: r1 = r0->field_7f
    //     0x92196c: ldur            x1, [x0, #0x7f]
    // 0x921970: ldur            x2, [fp, #-8]
    // 0x921974: stur            x1, [fp, #-0x18]
    // 0x921978: LoadField: r0 = r2->field_1f
    //     0x921978: ldur            x0, [x2, #0x1f]
    // 0x92197c: stur            x0, [fp, #-0x10]
    // 0x921980: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x921984: ldr             x0, [x0, #0x2090]
    // 0x921988: r16 = Sentinel
    //     0x921988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x92198c: cmp             x0, x16
    // 0x921990: b.ne            #0x9219a0
    // 0x921994: r2 = medium16white
    //     0x921994: add             x2, PP, #0x63, lsl #12  ; [pp+0x63c80] Field <TextStyles.medium16white>: static late final (offset: 0x2090)
    //     0x921998: ldr             x2, [x2, #0xc80]
    // 0x92199c: r0 = InitLateFinalStaticField()
    //     0x92199c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x9219a0: stur            x0, [fp, #-0x20]
    // 0x9219a4: r0 = Medium16White()
    //     0x9219a4: bl              #0x2fb0b8  ; AllocateMedium16WhiteStub -> Medium16White (size=0x98)
    // 0x9219a8: mov             x3, x0
    // 0x9219ac: ldur            x0, [fp, #-0x10]
    // 0x9219b0: stur            x3, [fp, #-0x28]
    // 0x9219b4: StoreField: r3->field_f = r0
    //     0x9219b4: stur            x0, [x3, #0xf]
    // 0x9219b8: ldur            x0, [fp, #-0x20]
    // 0x9219bc: StoreField: r3->field_1f = r0
    //     0x9219bc: stur            x0, [x3, #0x1f]
    // 0x9219c0: r1 = Null
    //     0x9219c0: mov             x1, NULL
    // 0x9219c4: r2 = 4
    //     0x9219c4: movz            x2, #0x4
    // 0x9219c8: r0 = AllocateArray()
    //     0x9219c8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x9219cc: mov             x2, x0
    // 0x9219d0: ldur            x0, [fp, #-0x28]
    // 0x9219d4: stur            x2, [fp, #-0x10]
    // 0x9219d8: ArrayStore: r2[0] = r0  ; List_8
    //     0x9219d8: stur            x0, [x2, #0x17]
    // 0x9219dc: r16 = Instance_Icon
    //     0x9219dc: add             x16, PP, #0xb6, lsl #12  ; [pp+0xb6820] Obj!Icon@144787d1
    //     0x9219e0: ldr             x16, [x16, #0x820]
    // 0x9219e4: StoreField: r2->field_1f = r16
    //     0x9219e4: stur            x16, [x2, #0x1f]
    // 0x9219e8: r1 = <Widget>
    //     0x9219e8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x9219ec: r0 = AllocateGrowableArray()
    //     0x9219ec: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x9219f0: mov             x1, x0
    // 0x9219f4: ldur            x0, [fp, #-0x10]
    // 0x9219f8: stur            x1, [fp, #-0x20]
    // 0x9219fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x9219fc: stur            x0, [x1, #0x17]
    // 0x921a00: r0 = 4
    //     0x921a00: movz            x0, #0x4
    // 0x921a04: StoreField: r1->field_f = r0
    //     0x921a04: stur            x0, [x1, #0xf]
    // 0x921a08: r0 = Row()
    //     0x921a08: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x921a0c: mov             x1, x0
    // 0x921a10: r0 = Instance_Axis
    //     0x921a10: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x921a14: stur            x1, [fp, #-0x10]
    // 0x921a18: ArrayStore: r1[0] = r0  ; List_8
    //     0x921a18: stur            x0, [x1, #0x17]
    // 0x921a1c: r0 = Instance_MainAxisAlignment
    //     0x921a1c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x921a20: ldr             x0, [x0, #0xd88]
    // 0x921a24: StoreField: r1->field_1f = r0
    //     0x921a24: stur            x0, [x1, #0x1f]
    // 0x921a28: r0 = Instance_MainAxisSize
    //     0x921a28: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x921a2c: ldr             x0, [x0, #0xa28]
    // 0x921a30: StoreField: r1->field_27 = r0
    //     0x921a30: stur            x0, [x1, #0x27]
    // 0x921a34: r0 = Instance_CrossAxisAlignment
    //     0x921a34: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x921a38: ldr             x0, [x0, #0xa50]
    // 0x921a3c: StoreField: r1->field_2f = r0
    //     0x921a3c: stur            x0, [x1, #0x2f]
    // 0x921a40: r0 = Instance_VerticalDirection
    //     0x921a40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x921a44: ldr             x0, [x0, #0x478]
    // 0x921a48: StoreField: r1->field_3f = r0
    //     0x921a48: stur            x0, [x1, #0x3f]
    // 0x921a4c: r0 = Instance_Clip
    //     0x921a4c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x921a50: ldr             x0, [x0, #0x480]
    // 0x921a54: StoreField: r1->field_4f = r0
    //     0x921a54: stur            x0, [x1, #0x4f]
    // 0x921a58: StoreField: r1->field_57 = rZR
    //     0x921a58: stur            xzr, [x1, #0x57]
    // 0x921a5c: ldur            x0, [fp, #-0x20]
    // 0x921a60: StoreField: r1->field_f = r0
    //     0x921a60: stur            x0, [x1, #0xf]
    // 0x921a64: r0 = Container()
    //     0x921a64: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x921a68: stur            x0, [fp, #-0x20]
    // 0x921a6c: r16 = Instance_EdgeInsets
    //     0x921a6c: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d48] Obj!EdgeInsets@1444fe31
    //     0x921a70: ldr             x16, [x16, #0xd48]
    // 0x921a74: r30 = 50.000000
    //     0x921a74: add             lr, PP, #0x50, lsl #12  ; [pp+0x50a88] 50
    //     0x921a78: ldr             lr, [lr, #0xa88]
    // 0x921a7c: stp             lr, x16, [SP, #0x10]
    // 0x921a80: ldur            x16, [fp, #-0x18]
    // 0x921a84: ldur            lr, [fp, #-0x10]
    // 0x921a88: stp             lr, x16, [SP]
    // 0x921a8c: mov             x1, x0
    // 0x921a90: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, height, 0x2, padding, 0x1, null]
    //     0x921a90: add             x4, PP, #0x7b, lsl #12  ; [pp+0x7b0a8] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "height", 0x2, "padding", 0x1, Null]
    //     0x921a94: ldr             x4, [x4, #0xa8]
    // 0x921a98: r0 = Container()
    //     0x921a98: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x921a9c: ldur            x0, [fp, #-0x20]
    // 0x921aa0: LeaveFrame
    //     0x921aa0: mov             SP, fp
    //     0x921aa4: ldp             fp, lr, [SP], #0x10
    // 0x921aa8: ret
    //     0x921aa8: ret             
    // 0x921aac: LoadField: r0 = r2->field_1f
    //     0x921aac: ldur            x0, [x2, #0x1f]
    // 0x921ab0: stur            x0, [fp, #-0x10]
    // 0x921ab4: r0 = SimpleProceedButton()
    //     0x921ab4: bl              #0x91d880  ; AllocateSimpleProceedButtonStub -> SimpleProceedButton (size=0x20)
    // 0x921ab8: mov             x3, x0
    // 0x921abc: ldur            x0, [fp, #-0x10]
    // 0x921ac0: stur            x3, [fp, #-0x18]
    // 0x921ac4: ArrayStore: r3[0] = r0  ; List_8
    //     0x921ac4: stur            x0, [x3, #0x17]
    // 0x921ac8: ldur            x2, [fp, #-8]
    // 0x921acc: r1 = Function '<anonymous closure>': static.
    //     0x921acc: add             x1, PP, #0xb6, lsl #12  ; [pp+0xb6828] AnonymousClosure: static (0x921af8), in [package:self_youth_registration/src/ui/widgets/static_widget_provider.dart] WidgetProvider::getButtonFor (0x9218a4)
    //     0x921ad0: ldr             x1, [x1, #0x828]
    // 0x921ad4: r0 = AllocateClosure()
    //     0x921ad4: bl              #0x136e268  ; AllocateClosureStub
    // 0x921ad8: mov             x1, x0
    // 0x921adc: ldur            x0, [fp, #-0x18]
    // 0x921ae0: StoreField: r0->field_f = r1
    //     0x921ae0: stur            x1, [x0, #0xf]
    // 0x921ae4: LeaveFrame
    //     0x921ae4: mov             SP, fp
    //     0x921ae8: ldp             fp, lr, [SP], #0x10
    // 0x921aec: ret
    //     0x921aec: ret             
    // 0x921af0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x921af0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x921af4: b               #0x921934
  }
  [closure] static void <anonymous closure>(dynamic) {
    // ** addr: 0x921af8, size: 0x50
    // 0x921af8: EnterFrame
    //     0x921af8: stp             fp, lr, [SP, #-0x10]!
    //     0x921afc: mov             fp, SP
    // 0x921b00: AllocStack(0x8)
    //     0x921b00: sub             SP, SP, #8
    // 0x921b04: ldr             x0, [fp, #0x10]
    // 0x921b08: LoadField: r1 = r0->field_27
    //     0x921b08: ldur            x1, [x0, #0x27]
    // 0x921b0c: CheckStackOverflow
    //     0x921b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x921b10: cmp             SP, x16
    //     0x921b14: b.ls            #0x921b40
    // 0x921b18: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x921b18: ldur            x0, [x1, #0x17]
    // 0x921b1c: stur            x0, [fp, #-8]
    // 0x921b20: r0 = ProceedButtonTapped()
    //     0x921b20: bl              #0x921b48  ; AllocateProceedButtonTappedStub -> ProceedButtonTapped (size=0x8)
    // 0x921b24: ldur            x1, [fp, #-8]
    // 0x921b28: mov             x2, x0
    // 0x921b2c: r0 = add()
    //     0x921b2c: bl              #0x2ab98  ; [package:bloc/src/bloc.dart] Bloc::add
    // 0x921b30: r0 = Null
    //     0x921b30: mov             x0, NULL
    // 0x921b34: LeaveFrame
    //     0x921b34: mov             SP, fp
    //     0x921b38: ldp             fp, lr, [SP], #0x10
    // 0x921b3c: ret
    //     0x921b3c: ret             
    // 0x921b40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x921b40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x921b44: b               #0x921b18
  }
}
