// lib: , url: package:electronic_toll/src/ui/vehicle_details/widget/save_button.dart

// class id: 1052462, size: 0x8
class :: {
}

// class id: 7629, size: 0x20, field offset: 0x10
//   const constructor, 
class SaveButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdddc80, size: 0x68
    // 0xdddc80: EnterFrame
    //     0xdddc80: stp             fp, lr, [SP, #-0x10]!
    //     0xdddc84: mov             fp, SP
    // 0xdddc88: AllocStack(0x10)
    //     0xdddc88: sub             SP, SP, #0x10
    // 0xdddc8c: SetupParameters(SaveButton this /* r1 => r1, fp-0x8 */)
    //     0xdddc8c: stur            x1, [fp, #-8]
    // 0xdddc90: r1 = 1
    //     0xdddc90: movz            x1, #0x1
    // 0xdddc94: r0 = AllocateContext()
    //     0xdddc94: bl              #0x136de9c  ; AllocateContextStub
    // 0xdddc98: mov             x1, x0
    // 0xdddc9c: ldur            x0, [fp, #-8]
    // 0xdddca0: ArrayStore: r1[0] = r0  ; List_8
    //     0xdddca0: stur            x0, [x1, #0x17]
    // 0xdddca4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdddca4: ldur            x3, [x0, #0x17]
    // 0xdddca8: mov             x2, x1
    // 0xdddcac: stur            x3, [fp, #-0x10]
    // 0xdddcb0: r1 = Function '<anonymous closure>':.
    //     0xdddcb0: add             x1, PP, #0xea, lsl #12  ; [pp+0xea220] AnonymousClosure: (0xdddce8), in [package:electronic_toll/src/ui/vehicle_details/widget/save_button.dart] SaveButton::build (0xdddc80)
    //     0xdddcb4: ldr             x1, [x1, #0x220]
    // 0xdddcb8: r0 = AllocateClosure()
    //     0xdddcb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xdddcbc: r1 = <ProceedButtonBloc, ProceedButtonState>
    //     0xdddcbc: add             x1, PP, #0x54, lsl #12  ; [pp+0x54b48] TypeArguments: <ProceedButtonBloc, ProceedButtonState>
    //     0xdddcc0: ldr             x1, [x1, #0xb48]
    // 0xdddcc4: stur            x0, [fp, #-8]
    // 0xdddcc8: r0 = BlocBuilder()
    //     0xdddcc8: bl              #0x3fbd60  ; AllocateBlocBuilderStub -> BlocBuilder<X0 bound StateStreamable, X1> (size=0x30)
    // 0xdddccc: ldur            x1, [fp, #-8]
    // 0xdddcd0: StoreField: r0->field_27 = r1
    //     0xdddcd0: stur            x1, [x0, #0x27]
    // 0xdddcd4: ldur            x1, [fp, #-0x10]
    // 0xdddcd8: ArrayStore: r0[0] = r1  ; List_8
    //     0xdddcd8: stur            x1, [x0, #0x17]
    // 0xdddcdc: LeaveFrame
    //     0xdddcdc: mov             SP, fp
    //     0xdddce0: ldp             fp, lr, [SP], #0x10
    // 0xdddce4: ret
    //     0xdddce4: ret             
  }
  [closure] MaterialButton <anonymous closure>(dynamic, BuildContext, ProceedButtonState) {
    // ** addr: 0xdddce8, size: 0x1ec
    // 0xdddce8: EnterFrame
    //     0xdddce8: stp             fp, lr, [SP, #-0x10]!
    //     0xdddcec: mov             fp, SP
    // 0xdddcf0: AllocStack(0x30)
    //     0xdddcf0: sub             SP, SP, #0x30
    // 0xdddcf4: ldr             x0, [fp, #0x20]
    // 0xdddcf8: LoadField: r1 = r0->field_27
    //     0xdddcf8: ldur            x1, [x0, #0x27]
    // 0xdddcfc: stur            x1, [fp, #-0x10]
    // 0xdddd00: CheckStackOverflow
    //     0xdddd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdddd04: cmp             SP, x16
    //     0xdddd08: b.ls            #0xdddec0
    // 0xdddd0c: ldr             x0, [fp, #0x10]
    // 0xdddd10: r2 = LoadClassIdInstr(r0)
    //     0xdddd10: ldur            x2, [x0, #-1]
    //     0xdddd14: ubfx            x2, x2, #0xc, #0x14
    // 0xdddd18: r17 = 15248
    //     0xdddd18: movz            x17, #0x3b90
    // 0xdddd1c: cmp             x2, x17
    // 0xdddd20: b.ne            #0xdddd30
    // 0xdddd24: r0 = Instance_MaterialColor
    //     0xdddd24: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xdddd28: ldr             x0, [x0, #0xa98]
    // 0xdddd2c: b               #0xdddd38
    // 0xdddd30: r0 = Instance_Color
    //     0xdddd30: add             x0, PP, #0x50, lsl #12  ; [pp+0x50958] Obj!Color@145009b1
    //     0xdddd34: ldr             x0, [x0, #0x958]
    // 0xdddd38: stur            x0, [fp, #-8]
    // 0xdddd3c: r0 = Radius()
    //     0xdddd3c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0xdddd40: d0 = 8.000000
    //     0xdddd40: fmov            d0, #8.00000000
    // 0xdddd44: stur            x0, [fp, #-0x18]
    // 0xdddd48: StoreField: r0->field_7 = d0
    //     0xdddd48: stur            d0, [x0, #7]
    // 0xdddd4c: StoreField: r0->field_f = d0
    //     0xdddd4c: stur            d0, [x0, #0xf]
    // 0xdddd50: r0 = BorderRadius()
    //     0xdddd50: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0xdddd54: mov             x1, x0
    // 0xdddd58: ldur            x0, [fp, #-0x18]
    // 0xdddd5c: stur            x1, [fp, #-0x20]
    // 0xdddd60: StoreField: r1->field_7 = r0
    //     0xdddd60: stur            x0, [x1, #7]
    // 0xdddd64: StoreField: r1->field_f = r0
    //     0xdddd64: stur            x0, [x1, #0xf]
    // 0xdddd68: ArrayStore: r1[0] = r0  ; List_8
    //     0xdddd68: stur            x0, [x1, #0x17]
    // 0xdddd6c: StoreField: r1->field_1f = r0
    //     0xdddd6c: stur            x0, [x1, #0x1f]
    // 0xdddd70: r0 = RoundedRectangleBorder()
    //     0xdddd70: bl              #0x39dd84  ; AllocateRoundedRectangleBorderStub -> RoundedRectangleBorder (size=0x18)
    // 0xdddd74: mov             x3, x0
    // 0xdddd78: ldur            x0, [fp, #-0x20]
    // 0xdddd7c: stur            x3, [fp, #-0x28]
    // 0xdddd80: StoreField: r3->field_f = r0
    //     0xdddd80: stur            x0, [x3, #0xf]
    // 0xdddd84: r0 = Instance_BorderSide
    //     0xdddd84: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fde0] Obj!BorderSide@14470f11
    //     0xdddd88: ldr             x0, [x0, #0xde0]
    // 0xdddd8c: StoreField: r3->field_7 = r0
    //     0xdddd8c: stur            x0, [x3, #7]
    // 0xdddd90: ldur            x0, [fp, #-0x10]
    // 0xdddd94: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xdddd94: ldur            x4, [x0, #0x17]
    // 0xdddd98: stur            x4, [fp, #-0x18]
    // 0xdddd9c: LoadField: r0 = r4->field_f
    //     0xdddd9c: ldur            x0, [x4, #0xf]
    // 0xdddda0: cmp             x0, NULL
    // 0xdddda4: b.ne            #0xddddd8
    // 0xdddda8: r0 = LoadStaticField(0x1f78)
    //     0xdddda8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xddddac: ldr             x0, [x0, #0x3ef0]
    //     0xddddb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddddb4: cmp             x0, x16
    // 0xddddb8: b.eq            #0xdddec8
    // 0xddddbc: mov             x1, x0
    // 0xddddc0: r2 = "save"
    //     0xddddc0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf098] "save"
    //     0xddddc4: ldr             x2, [x2, #0x98]
    // 0xddddc8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xddddc8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xddddcc: r0 = text()
    //     0xddddcc: bl              #0x2aa914  ; [package:capp_widget_gallery/utility/translations.dart] Translations::text
    // 0xddddd0: mov             x2, x0
    // 0xddddd4: b               #0xdddddc
    // 0xddddd8: mov             x2, x0
    // 0xdddddc: ldur            x1, [fp, #-8]
    // 0xdddde0: ldur            x0, [fp, #-0x28]
    // 0xdddde4: stur            x2, [fp, #-0x10]
    // 0xdddde8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xddddec: ldr             x0, [x0, #0x2180]
    // 0xddddf0: r16 = Sentinel
    //     0xddddf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xddddf4: cmp             x0, x16
    // 0xddddf8: b.ne            #0xddde08
    // 0xddddfc: r2 = regular14white
    //     0xddddfc: add             x2, PP, #0x51, lsl #12  ; [pp+0x514a8] Field <TextStyles.regular14white>: static late final (offset: 0x2180)
    //     0xddde00: ldr             x2, [x2, #0x4a8]
    // 0xddde04: r0 = InitLateFinalStaticField()
    //     0xddde04: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xddde08: stur            x0, [fp, #-0x20]
    // 0xddde0c: r0 = Regular14White()
    //     0xddde0c: bl              #0x4900fc  ; AllocateRegular14WhiteStub -> Regular14White (size=0x98)
    // 0xddde10: mov             x3, x0
    // 0xddde14: ldur            x0, [fp, #-0x10]
    // 0xddde18: stur            x3, [fp, #-0x30]
    // 0xddde1c: StoreField: r3->field_f = r0
    //     0xddde1c: stur            x0, [x3, #0xf]
    // 0xddde20: ldur            x0, [fp, #-0x20]
    // 0xddde24: StoreField: r3->field_1f = r0
    //     0xddde24: stur            x0, [x3, #0x1f]
    // 0xddde28: ldur            x2, [fp, #-0x18]
    // 0xddde2c: r1 = Function '_onProceedButtonTap@5749453601':.
    //     0xddde2c: add             x1, PP, #0xea, lsl #12  ; [pp+0xea228] AnonymousClosure: (0xddded4), in [package:capp_widget_gallery/gallery/widgets/proceed_button.dart] ProceedButton::_onProceedButtonTap (0xdb6610)
    //     0xddde30: ldr             x1, [x1, #0x228]
    // 0xddde34: r0 = AllocateClosure()
    //     0xddde34: bl              #0x136e268  ; AllocateClosureStub
    // 0xddde38: stur            x0, [fp, #-0x10]
    // 0xddde3c: r0 = MaterialButton()
    //     0xddde3c: bl              #0xddc350  ; AllocateMaterialButtonStub -> MaterialButton (size=0xf8)
    // 0xddde40: ldur            x1, [fp, #-0x10]
    // 0xddde44: StoreField: r0->field_f = r1
    //     0xddde44: stur            x1, [x0, #0xf]
    // 0xddde48: r1 = Instance_Color
    //     0xddde48: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xddde4c: StoreField: r0->field_37 = r1
    //     0xddde4c: stur            x1, [x0, #0x37]
    // 0xddde50: ldur            x1, [fp, #-8]
    // 0xddde54: StoreField: r0->field_3f = r1
    //     0xddde54: stur            x1, [x0, #0x3f]
    // 0xddde58: StoreField: r0->field_67 = rZR
    //     0xddde58: stur            xzr, [x0, #0x67]
    // 0xddde5c: r1 = 0.000000
    //     0xddde5c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xddde60: StoreField: r0->field_6f = r1
    //     0xddde60: stur            x1, [x0, #0x6f]
    // 0xddde64: StoreField: r0->field_7f = rZR
    //     0xddde64: stur            xzr, [x0, #0x7f]
    // 0xddde68: r1 = Instance_EdgeInsets
    //     0xddde68: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e18] Obj!EdgeInsets@1444fc81
    //     0xddde6c: ldr             x1, [x1, #0xe18]
    // 0xddde70: StoreField: r0->field_9f = r1
    //     0xddde70: stur            x1, [x0, #0x9f]
    // 0xddde74: ldur            x1, [fp, #-0x28]
    // 0xddde78: StoreField: r0->field_af = r1
    //     0xddde78: stur            x1, [x0, #0xaf]
    // 0xddde7c: r1 = Instance_Clip
    //     0xddde7c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0xddde80: ldr             x1, [x1, #0x480]
    // 0xddde84: StoreField: r0->field_b7 = r1
    //     0xddde84: stur            x1, [x0, #0xb7]
    // 0xddde88: r1 = false
    //     0xddde88: add             x1, NULL, #0x30  ; false
    // 0xddde8c: StoreField: r0->field_c7 = r1
    //     0xddde8c: stur            x1, [x0, #0xc7]
    // 0xddde90: d0 = inf
    //     0xddde90: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0xddde94: StoreField: r0->field_df = d0
    //     0xddde94: stur            d0, [x0, #0xdf]
    // 0xddde98: r1 = 44.000000
    //     0xddde98: add             x1, PP, #0x53, lsl #12  ; [pp+0x536e8] 44
    //     0xddde9c: ldr             x1, [x1, #0x6e8]
    // 0xdddea0: StoreField: r0->field_e7 = r1
    //     0xdddea0: stur            x1, [x0, #0xe7]
    // 0xdddea4: r1 = true
    //     0xdddea4: add             x1, NULL, #0x20  ; true
    // 0xdddea8: StoreField: r0->field_ef = r1
    //     0xdddea8: stur            x1, [x0, #0xef]
    // 0xdddeac: ldur            x1, [fp, #-0x30]
    // 0xdddeb0: StoreField: r0->field_97 = r1
    //     0xdddeb0: stur            x1, [x0, #0x97]
    // 0xdddeb4: LeaveFrame
    //     0xdddeb4: mov             SP, fp
    //     0xdddeb8: ldp             fp, lr, [SP], #0x10
    // 0xdddebc: ret
    //     0xdddebc: ret             
    // 0xdddec0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdddec0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdddec4: b               #0xdddd0c
    // 0xdddec8: r9 = tollTranslation
    //     0xdddec8: add             x9, PP, #0xd7, lsl #12  ; [pp+0xd7ae8] Field <::.tollTranslation>: static late (offset: 0x3ef0)
    //     0xdddecc: ldr             x9, [x9, #0xae8]
    // 0xddded0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xddded0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _onProceedButtonTap(dynamic) {
    // ** addr: 0xddded4, size: 0x34
    // 0xddded4: EnterFrame
    //     0xddded4: stp             fp, lr, [SP, #-0x10]!
    //     0xddded8: mov             fp, SP
    // 0xdddedc: ldr             x0, [fp, #0x10]
    // 0xdddee0: LoadField: r1 = r0->field_27
    //     0xdddee0: ldur            x1, [x0, #0x27]
    // 0xdddee4: CheckStackOverflow
    //     0xdddee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdddee8: cmp             SP, x16
    //     0xdddeec: b.ls            #0xdddf00
    // 0xdddef0: r0 = _onProceedButtonTap()
    //     0xdddef0: bl              #0xdb6610  ; [package:capp_widget_gallery/gallery/widgets/proceed_button.dart] ProceedButton::_onProceedButtonTap
    // 0xdddef4: LeaveFrame
    //     0xdddef4: mov             SP, fp
    //     0xdddef8: ldp             fp, lr, [SP], #0x10
    // 0xdddefc: ret
    //     0xdddefc: ret             
    // 0xdddf00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdddf00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdddf04: b               #0xdddef0
  }
}
