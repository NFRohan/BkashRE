// lib: , url: package:capp_widget_gallery/gallery/widgets/animated_flip/animated_flip_widget.dart

// class id: 1051707, size: 0x8
class :: {
}

// class id: 7763, size: 0x40, field offset: 0x10
//   const constructor, 
class AnimatedFlipWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdafed8, size: 0x84
    // 0xdafed8: EnterFrame
    //     0xdafed8: stp             fp, lr, [SP, #-0x10]!
    //     0xdafedc: mov             fp, SP
    // 0xdafee0: AllocStack(0x18)
    //     0xdafee0: sub             SP, SP, #0x18
    // 0xdafee4: SetupParameters(AnimatedFlipWidget this /* r1 => r1, fp-0x8 */)
    //     0xdafee4: stur            x1, [fp, #-8]
    // 0xdafee8: r1 = 1
    //     0xdafee8: movz            x1, #0x1
    // 0xdafeec: r0 = AllocateContext()
    //     0xdafeec: bl              #0x136de9c  ; AllocateContextStub
    // 0xdafef0: mov             x2, x0
    // 0xdafef4: ldur            x0, [fp, #-8]
    // 0xdafef8: stur            x2, [fp, #-0x18]
    // 0xdafefc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdafefc: stur            x0, [x2, #0x17]
    // 0xdaff00: LoadField: r3 = r0->field_f
    //     0xdaff00: ldur            x3, [x0, #0xf]
    // 0xdaff04: stur            x3, [fp, #-0x10]
    // 0xdaff08: LoadField: r1 = r3->field_7
    //     0xdaff08: ldur            x1, [x3, #7]
    // 0xdaff0c: r0 = _BehaviorSubjectStream()
    //     0xdaff0c: bl              #0x3052e0  ; Allocate_BehaviorSubjectStreamStub -> _BehaviorSubjectStream<X0> (size=0x18)
    // 0xdaff10: mov             x3, x0
    // 0xdaff14: ldur            x0, [fp, #-0x10]
    // 0xdaff18: stur            x3, [fp, #-8]
    // 0xdaff1c: StoreField: r3->field_f = r0
    //     0xdaff1c: stur            x0, [x3, #0xf]
    // 0xdaff20: ldur            x2, [fp, #-0x18]
    // 0xdaff24: r1 = Function '<anonymous closure>':.
    //     0xdaff24: add             x1, PP, #0xae, lsl #12  ; [pp+0xae0e8] AnonymousClosure: (0xdaff5c), in [package:capp_widget_gallery/gallery/widgets/animated_flip/animated_flip_widget.dart] AnimatedFlipWidget::build (0xdafed8)
    //     0xdaff28: ldr             x1, [x1, #0xe8]
    // 0xdaff2c: r0 = AllocateClosure()
    //     0xdaff2c: bl              #0x136e268  ; AllocateClosureStub
    // 0xdaff30: r1 = <WidgetFace, AsyncSnapshot<WidgetFace>, WidgetFace>
    //     0xdaff30: add             x1, PP, #0x76, lsl #12  ; [pp+0x76a18] TypeArguments: <WidgetFace, AsyncSnapshot<WidgetFace>, WidgetFace>
    //     0xdaff34: ldr             x1, [x1, #0xa18]
    // 0xdaff38: stur            x0, [fp, #-0x10]
    // 0xdaff3c: r0 = StreamBuilder()
    //     0xdaff3c: bl              #0x3fbc10  ; AllocateStreamBuilderStub -> StreamBuilder<C2X0> (size=0x30)
    // 0xdaff40: ldur            x1, [fp, #-0x10]
    // 0xdaff44: StoreField: r0->field_1f = r1
    //     0xdaff44: stur            x1, [x0, #0x1f]
    // 0xdaff48: ldur            x1, [fp, #-8]
    // 0xdaff4c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdaff4c: stur            x1, [x0, #0x17]
    // 0xdaff50: LeaveFrame
    //     0xdaff50: mov             SP, fp
    //     0xdaff54: ldp             fp, lr, [SP], #0x10
    // 0xdaff58: ret
    //     0xdaff58: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, AsyncSnapshot<WidgetFace>) {
    // ** addr: 0xdaff5c, size: 0x12c
    // 0xdaff5c: EnterFrame
    //     0xdaff5c: stp             fp, lr, [SP, #-0x10]!
    //     0xdaff60: mov             fp, SP
    // 0xdaff64: AllocStack(0x20)
    //     0xdaff64: sub             SP, SP, #0x20
    // 0xdaff68: ldr             x0, [fp, #0x20]
    // 0xdaff6c: LoadField: r2 = r0->field_27
    //     0xdaff6c: ldur            x2, [x0, #0x27]
    // 0xdaff70: ldr             x0, [fp, #0x10]
    // 0xdaff74: stur            x2, [fp, #-8]
    // 0xdaff78: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdaff78: ldur            x1, [x0, #0x17]
    // 0xdaff7c: cmp             x1, NULL
    // 0xdaff80: b.ne            #0xdaff94
    // 0xdaff84: r0 = Instance_SizedBox
    //     0xdaff84: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0xdaff88: LeaveFrame
    //     0xdaff88: mov             SP, fp
    //     0xdaff8c: ldp             fp, lr, [SP], #0x10
    // 0xdaff90: ret
    //     0xdaff90: ret             
    // 0xdaff94: r16 = Instance_WidgetFace
    //     0xdaff94: add             x16, PP, #0x4d, lsl #12  ; [pp+0x4d9e8] Obj!WidgetFace@145158d1
    //     0xdaff98: ldr             x16, [x16, #0x9e8]
    // 0xdaff9c: cmp             x1, x16
    // 0xdaffa0: b.ne            #0xdaffac
    // 0xdaffa4: d0 = 0.000000
    //     0xdaffa4: eor             v0.16b, v0.16b, v0.16b
    // 0xdaffa8: b               #0xdaffb0
    // 0xdaffac: d0 = 3.141593
    //     0xdaffac: ldr             d0, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0xdaffb0: stur            d0, [fp, #-0x20]
    // 0xdaffb4: r1 = <double>
    //     0xdaffb4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xdaffb8: r0 = Tween()
    //     0xdaffb8: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0xdaffbc: mov             x2, x0
    // 0xdaffc0: r0 = 0.000000
    //     0xdaffc0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xdaffc4: stur            x2, [fp, #-0x10]
    // 0xdaffc8: StoreField: r2->field_f = r0
    //     0xdaffc8: stur            x0, [x2, #0xf]
    // 0xdaffcc: ldur            d0, [fp, #-0x20]
    // 0xdaffd0: r0 = inline_Allocate_Double()
    //     0xdaffd0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xdaffd4: add             x0, x0, #0x10
    //     0xdaffd8: cmp             x1, x0
    //     0xdaffdc: b.ls            #0xdb0070
    //     0xdaffe0: str             x0, [THR, #0x58]  ; THR::top
    //     0xdaffe4: sub             x0, x0, #0xf
    //     0xdaffe8: movz            x1, #0xe15c
    //     0xdaffec: movk            x1, #0x3, lsl #16
    //     0xdafff0: stur            x1, [x0, #-1]
    // 0xdafff4: dmb             ish
    // 0xdafff8: StoreField: r0->field_7 = d0
    //     0xdafff8: stur            d0, [x0, #7]
    // 0xdafffc: ArrayStore: r2[0] = r0  ; List_8
    //     0xdafffc: stur            x0, [x2, #0x17]
    // 0xdb0000: r1 = <double>
    //     0xdb0000: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xdb0004: r0 = TweenAnimationBuilder()
    //     0xdb0004: bl              #0x400c38  ; AllocateTweenAnimationBuilderStub -> TweenAnimationBuilder<X0> (size=0x48)
    // 0xdb0008: mov             x3, x0
    // 0xdb000c: ldur            x0, [fp, #-0x10]
    // 0xdb0010: stur            x3, [fp, #-0x18]
    // 0xdb0014: StoreField: r3->field_2f = r0
    //     0xdb0014: stur            x0, [x3, #0x2f]
    // 0xdb0018: ldur            x2, [fp, #-8]
    // 0xdb001c: r1 = Function '<anonymous closure>':.
    //     0xdb001c: add             x1, PP, #0xae, lsl #12  ; [pp+0xae0f0] AnonymousClosure: (0xdb00f4), in [package:capp_widget_gallery/gallery/widgets/animated_flip/animated_flip_widget.dart] AnimatedFlipWidget::build (0xdafed8)
    //     0xdb0020: ldr             x1, [x1, #0xf0]
    // 0xdb0024: r0 = AllocateClosure()
    //     0xdb0024: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb0028: mov             x1, x0
    // 0xdb002c: ldur            x0, [fp, #-0x18]
    // 0xdb0030: StoreField: r0->field_37 = r1
    //     0xdb0030: stur            x1, [x0, #0x37]
    // 0xdb0034: r1 = Instance_ThreePointCubic
    //     0xdb0034: add             x1, PP, #0xae, lsl #12  ; [pp+0xae0f8] Obj!ThreePointCubic@14457151
    //     0xdb0038: ldr             x1, [x1, #0xf8]
    // 0xdb003c: StoreField: r0->field_f = r1
    //     0xdb003c: stur            x1, [x0, #0xf]
    // 0xdb0040: r1 = Instance_Duration
    //     0xdb0040: ldr             x1, [PP, #0x1270]  ; [pp+0x1270] Obj!Duration@1451f1a1
    // 0xdb0044: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb0044: stur            x1, [x0, #0x17]
    // 0xdb0048: ldur            x2, [fp, #-8]
    // 0xdb004c: r1 = Function '<anonymous closure>':.
    //     0xdb004c: add             x1, PP, #0xae, lsl #12  ; [pp+0xae100] AnonymousClosure: (0xdb0088), in [package:capp_widget_gallery/gallery/widgets/animated_flip/animated_flip_widget.dart] AnimatedFlipWidget::build (0xdafed8)
    //     0xdb0050: ldr             x1, [x1, #0x100]
    // 0xdb0054: r0 = AllocateClosure()
    //     0xdb0054: bl              #0x136e268  ; AllocateClosureStub
    // 0xdb0058: mov             x1, x0
    // 0xdb005c: ldur            x0, [fp, #-0x18]
    // 0xdb0060: StoreField: r0->field_1f = r1
    //     0xdb0060: stur            x1, [x0, #0x1f]
    // 0xdb0064: LeaveFrame
    //     0xdb0064: mov             SP, fp
    //     0xdb0068: ldp             fp, lr, [SP], #0x10
    // 0xdb006c: ret
    //     0xdb006c: ret             
    // 0xdb0070: SaveReg d0
    //     0xdb0070: str             q0, [SP, #-0x10]!
    // 0xdb0074: SaveReg r2
    //     0xdb0074: str             x2, [SP, #-8]!
    // 0xdb0078: r0 = AllocateDouble()
    //     0xdb0078: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdb007c: RestoreReg r2
    //     0xdb007c: ldr             x2, [SP], #8
    // 0xdb0080: RestoreReg d0
    //     0xdb0080: ldr             q0, [SP], #0x10
    // 0xdb0084: b               #0xdafff8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0xdb0088, size: 0x6c
    // 0xdb0088: EnterFrame
    //     0xdb0088: stp             fp, lr, [SP, #-0x10]!
    //     0xdb008c: mov             fp, SP
    // 0xdb0090: AllocStack(0x18)
    //     0xdb0090: sub             SP, SP, #0x18
    // 0xdb0094: ldr             x0, [fp, #0x10]
    // 0xdb0098: LoadField: r1 = r0->field_27
    //     0xdb0098: ldur            x1, [x0, #0x27]
    // 0xdb009c: CheckStackOverflow
    //     0xdb009c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb00a0: cmp             SP, x16
    //     0xdb00a4: b.ls            #0xdb00ec
    // 0xdb00a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xdb00a8: ldur            x0, [x1, #0x17]
    // 0xdb00ac: LoadField: r2 = r0->field_2f
    //     0xdb00ac: ldur            x2, [x0, #0x2f]
    // 0xdb00b0: stur            x2, [fp, #-8]
    // 0xdb00b4: cmp             x2, NULL
    // 0xdb00b8: b.eq            #0xdb00dc
    // 0xdb00bc: LoadField: r1 = r0->field_f
    //     0xdb00bc: ldur            x1, [x0, #0xf]
    // 0xdb00c0: r0 = value()
    //     0xdb00c0: bl              #0x61c8c  ; [package:rxdart/src/subjects/behavior_subject.dart] BehaviorSubject::value
    // 0xdb00c4: ldur            x16, [fp, #-8]
    // 0xdb00c8: stp             x0, x16, [SP]
    // 0xdb00cc: ldur            x0, [fp, #-8]
    // 0xdb00d0: ClosureCall
    //     0xdb00d0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xdb00d4: ldur            x2, [x0, #0x37]
    //     0xdb00d8: blr             x2
    // 0xdb00dc: r0 = Null
    //     0xdb00dc: mov             x0, NULL
    // 0xdb00e0: LeaveFrame
    //     0xdb00e0: mov             SP, fp
    //     0xdb00e4: ldp             fp, lr, [SP], #0x10
    // 0xdb00e8: ret
    //     0xdb00e8: ret             
    // 0xdb00ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdb00ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdb00f0: b               #0xdb00a8
  }
  [closure] Transform <anonymous closure>(dynamic, BuildContext, double, Widget?) {
    // ** addr: 0xdb00f4, size: 0x1c4
    // 0xdb00f4: EnterFrame
    //     0xdb00f4: stp             fp, lr, [SP, #-0x10]!
    //     0xdb00f8: mov             fp, SP
    // 0xdb00fc: AllocStack(0x28)
    //     0xdb00fc: sub             SP, SP, #0x28
    // 0xdb0100: d0 = 1.570796
    //     0xdb0100: add             x17, PP, #0xae, lsl #12  ; [pp+0xae108] IMM: double(1.5707963267948966) from 0x3ff921fb54442d18
    //     0xdb0104: ldr             d0, [x17, #0x108]
    // 0xdb0108: ldr             x0, [fp, #0x28]
    // 0xdb010c: LoadField: r1 = r0->field_27
    //     0xdb010c: ldur            x1, [x0, #0x27]
    // 0xdb0110: stur            x1, [fp, #-0x18]
    // 0xdb0114: CheckStackOverflow
    //     0xdb0114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdb0118: cmp             SP, x16
    //     0xdb011c: b.ls            #0xdb02b0
    // 0xdb0120: ldr             x0, [fp, #0x18]
    // 0xdb0124: LoadField: d1 = r0->field_7
    //     0xdb0124: ldur            d1, [x0, #7]
    // 0xdb0128: stur            d1, [fp, #-0x28]
    // 0xdb012c: fcmp            d1, d0
    // 0xdb0130: r16 = true
    //     0xdb0130: add             x16, NULL, #0x20  ; true
    // 0xdb0134: r17 = false
    //     0xdb0134: add             x17, NULL, #0x30  ; false
    // 0xdb0138: csel            x0, x16, x17, gt
    // 0xdb013c: stur            x0, [fp, #-0x10]
    // 0xdb0140: tbnz            w0, #4, #0xdb0150
    // 0xdb0144: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdb0144: ldur            x2, [x1, #0x17]
    // 0xdb0148: LoadField: r3 = r2->field_1f
    //     0xdb0148: ldur            x3, [x2, #0x1f]
    // 0xdb014c: b               #0xdb0158
    // 0xdb0150: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xdb0150: ldur            x2, [x1, #0x17]
    // 0xdb0154: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdb0154: ldur            x3, [x2, #0x17]
    // 0xdb0158: stur            x3, [fp, #-8]
    // 0xdb015c: LoadField: r4 = r2->field_37
    //     0xdb015c: ldur            x4, [x2, #0x37]
    // 0xdb0160: r16 = Instance_AnimationFlipDirection
    //     0xdb0160: add             x16, PP, #0xae, lsl #12  ; [pp+0xae110] Obj!AnimationFlipDirection@14515911
    //     0xdb0164: ldr             x16, [x16, #0x110]
    // 0xdb0168: cmp             x4, x16
    // 0xdb016c: b.ne            #0xdb01a8
    // 0xdb0170: r0 = Matrix4()
    //     0xdb0170: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0xdb0174: r4 = 32
    //     0xdb0174: movz            x4, #0x20
    // 0xdb0178: stur            x0, [fp, #-0x20]
    // 0xdb017c: r0 = AllocateFloat64Array()
    //     0xdb017c: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xdb0180: mov             x1, x0
    // 0xdb0184: ldur            x0, [fp, #-0x20]
    // 0xdb0188: StoreField: r0->field_7 = r1
    //     0xdb0188: stur            x1, [x0, #7]
    // 0xdb018c: mov             x1, x0
    // 0xdb0190: r0 = setIdentity()
    //     0xdb0190: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xdb0194: ldur            x1, [fp, #-0x20]
    // 0xdb0198: ldur            d0, [fp, #-0x28]
    // 0xdb019c: r0 = rotateX()
    //     0xdb019c: bl              #0xdb088c  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateX
    // 0xdb01a0: ldur            x2, [fp, #-0x20]
    // 0xdb01a4: b               #0xdb01dc
    // 0xdb01a8: r0 = Matrix4()
    //     0xdb01a8: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0xdb01ac: r4 = 32
    //     0xdb01ac: movz            x4, #0x20
    // 0xdb01b0: stur            x0, [fp, #-0x20]
    // 0xdb01b4: r0 = AllocateFloat64Array()
    //     0xdb01b4: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xdb01b8: mov             x1, x0
    // 0xdb01bc: ldur            x0, [fp, #-0x20]
    // 0xdb01c0: StoreField: r0->field_7 = r1
    //     0xdb01c0: stur            x1, [x0, #7]
    // 0xdb01c4: mov             x1, x0
    // 0xdb01c8: r0 = setIdentity()
    //     0xdb01c8: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0xdb01cc: ldur            x1, [fp, #-0x20]
    // 0xdb01d0: ldur            d0, [fp, #-0x28]
    // 0xdb01d4: r0 = rotateY()
    //     0xdb01d4: bl              #0xdb06d8  ; [package:vector_math/vector_math_64.dart] Matrix4::rotateY
    // 0xdb01d8: ldur            x2, [fp, #-0x20]
    // 0xdb01dc: ldur            x0, [fp, #-0x18]
    // 0xdb01e0: stur            x2, [fp, #-0x20]
    // 0xdb01e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdb01e4: ldur            x1, [x0, #0x17]
    // 0xdb01e8: LoadField: r0 = r1->field_37
    //     0xdb01e8: ldur            x0, [x1, #0x37]
    // 0xdb01ec: r16 = Instance_AnimationFlipDirection
    //     0xdb01ec: add             x16, PP, #0xae, lsl #12  ; [pp+0xae110] Obj!AnimationFlipDirection@14515911
    //     0xdb01f0: ldr             x16, [x16, #0x110]
    // 0xdb01f4: cmp             x0, x16
    // 0xdb01f8: b.ne            #0xdb0220
    // 0xdb01fc: ldur            x0, [fp, #-0x10]
    // 0xdb0200: tbnz            w0, #4, #0xdb020c
    // 0xdb0204: d0 = 3.141593
    //     0xdb0204: ldr             d0, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0xdb0208: b               #0xdb0210
    // 0xdb020c: d0 = 0.000000
    //     0xdb020c: eor             v0.16b, v0.16b, v0.16b
    // 0xdb0210: r1 = Null
    //     0xdb0210: mov             x1, NULL
    // 0xdb0214: r0 = Matrix4.rotationX()
    //     0xdb0214: bl              #0xdb04c8  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.rotationX
    // 0xdb0218: mov             x2, x0
    // 0xdb021c: b               #0xdb0240
    // 0xdb0220: ldur            x0, [fp, #-0x10]
    // 0xdb0224: tbnz            w0, #4, #0xdb0230
    // 0xdb0228: d0 = 3.141593
    //     0xdb0228: ldr             d0, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0xdb022c: b               #0xdb0234
    // 0xdb0230: d0 = 0.000000
    //     0xdb0230: eor             v0.16b, v0.16b, v0.16b
    // 0xdb0234: r1 = Null
    //     0xdb0234: mov             x1, NULL
    // 0xdb0238: r0 = Matrix4.rotationY()
    //     0xdb0238: bl              #0xdb02b8  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.rotationY
    // 0xdb023c: mov             x2, x0
    // 0xdb0240: ldur            x1, [fp, #-8]
    // 0xdb0244: ldur            x0, [fp, #-0x20]
    // 0xdb0248: stur            x2, [fp, #-0x10]
    // 0xdb024c: r0 = Transform()
    //     0xdb024c: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0xdb0250: mov             x1, x0
    // 0xdb0254: ldur            x0, [fp, #-0x10]
    // 0xdb0258: stur            x1, [fp, #-0x18]
    // 0xdb025c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdb025c: stur            x0, [x1, #0x17]
    // 0xdb0260: r0 = Instance_Alignment
    //     0xdb0260: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdb0264: ldr             x0, [x0, #0x6d8]
    // 0xdb0268: StoreField: r1->field_27 = r0
    //     0xdb0268: stur            x0, [x1, #0x27]
    // 0xdb026c: r2 = true
    //     0xdb026c: add             x2, NULL, #0x20  ; true
    // 0xdb0270: StoreField: r1->field_2f = r2
    //     0xdb0270: stur            x2, [x1, #0x2f]
    // 0xdb0274: ldur            x3, [fp, #-8]
    // 0xdb0278: StoreField: r1->field_f = r3
    //     0xdb0278: stur            x3, [x1, #0xf]
    // 0xdb027c: r0 = Transform()
    //     0xdb027c: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0xdb0280: ldur            x1, [fp, #-0x20]
    // 0xdb0284: ArrayStore: r0[0] = r1  ; List_8
    //     0xdb0284: stur            x1, [x0, #0x17]
    // 0xdb0288: r1 = Instance_Alignment
    //     0xdb0288: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdb028c: ldr             x1, [x1, #0x6d8]
    // 0xdb0290: StoreField: r0->field_27 = r1
    //     0xdb0290: stur            x1, [x0, #0x27]
    // 0xdb0294: r1 = true
    //     0xdb0294: add             x1, NULL, #0x20  ; true
    // 0xdb0298: StoreField: r0->field_2f = r1
    //     0xdb0298: stur            x1, [x0, #0x2f]
    // 0xdb029c: ldur            x1, [fp, #-0x18]
    // 0xdb02a0: StoreField: r0->field_f = r1
    //     0xdb02a0: stur            x1, [x0, #0xf]
    // 0xdb02a4: LeaveFrame
    //     0xdb02a4: mov             SP, fp
    //     0xdb02a8: ldp             fp, lr, [SP], #0x10
    // 0xdb02ac: ret
    //     0xdb02ac: ret             
    // 0xdb02b0: r0 = StackOverflowSharedWithFPURegs()
    //     0xdb02b0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xdb02b4: b               #0xdb0120
  }
}

// class id: 20270, size: 0x18, field offset: 0x18
enum WidgetFace extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a3c8, size: 0x60
    // 0xf8a3c8: EnterFrame
    //     0xf8a3c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a3cc: mov             fp, SP
    // 0xf8a3d0: AllocStack(0x10)
    //     0xf8a3d0: sub             SP, SP, #0x10
    // 0xf8a3d4: SetupParameters(WidgetFace this /* r1 => r0, fp-0x8 */)
    //     0xf8a3d4: mov             x0, x1
    //     0xf8a3d8: stur            x1, [fp, #-8]
    // 0xf8a3dc: CheckStackOverflow
    //     0xf8a3dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a3e0: cmp             SP, x16
    //     0xf8a3e4: b.ls            #0xf8a420
    // 0xf8a3e8: r1 = Null
    //     0xf8a3e8: mov             x1, NULL
    // 0xf8a3ec: r2 = 4
    //     0xf8a3ec: movz            x2, #0x4
    // 0xf8a3f0: r0 = AllocateArray()
    //     0xf8a3f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a3f4: r16 = "WidgetFace."
    //     0xf8a3f4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50d00] "WidgetFace."
    //     0xf8a3f8: ldr             x16, [x16, #0xd00]
    // 0xf8a3fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a3fc: stur            x16, [x0, #0x17]
    // 0xf8a400: ldur            x1, [fp, #-8]
    // 0xf8a404: LoadField: r2 = r1->field_f
    //     0xf8a404: ldur            x2, [x1, #0xf]
    // 0xf8a408: StoreField: r0->field_1f = r2
    //     0xf8a408: stur            x2, [x0, #0x1f]
    // 0xf8a40c: str             x0, [SP]
    // 0xf8a410: r0 = _interpolate()
    //     0xf8a410: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a414: LeaveFrame
    //     0xf8a414: mov             SP, fp
    //     0xf8a418: ldp             fp, lr, [SP], #0x10
    // 0xf8a41c: ret
    //     0xf8a41c: ret             
    // 0xf8a420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a424: b               #0xf8a3e8
  }
}

// class id: 20271, size: 0x18, field offset: 0x18
enum AnimationFlipDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8a368, size: 0x60
    // 0xf8a368: EnterFrame
    //     0xf8a368: stp             fp, lr, [SP, #-0x10]!
    //     0xf8a36c: mov             fp, SP
    // 0xf8a370: AllocStack(0x10)
    //     0xf8a370: sub             SP, SP, #0x10
    // 0xf8a374: SetupParameters(AnimationFlipDirection this /* r1 => r0, fp-0x8 */)
    //     0xf8a374: mov             x0, x1
    //     0xf8a378: stur            x1, [fp, #-8]
    // 0xf8a37c: CheckStackOverflow
    //     0xf8a37c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8a380: cmp             SP, x16
    //     0xf8a384: b.ls            #0xf8a3c0
    // 0xf8a388: r1 = Null
    //     0xf8a388: mov             x1, NULL
    // 0xf8a38c: r2 = 4
    //     0xf8a38c: movz            x2, #0x4
    // 0xf8a390: r0 = AllocateArray()
    //     0xf8a390: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8a394: r16 = "AnimationFlipDirection."
    //     0xf8a394: add             x16, PP, #0xae, lsl #12  ; [pp+0xae0e0] "AnimationFlipDirection."
    //     0xf8a398: ldr             x16, [x16, #0xe0]
    // 0xf8a39c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8a39c: stur            x16, [x0, #0x17]
    // 0xf8a3a0: ldur            x1, [fp, #-8]
    // 0xf8a3a4: LoadField: r2 = r1->field_f
    //     0xf8a3a4: ldur            x2, [x1, #0xf]
    // 0xf8a3a8: StoreField: r0->field_1f = r2
    //     0xf8a3a8: stur            x2, [x0, #0x1f]
    // 0xf8a3ac: str             x0, [SP]
    // 0xf8a3b0: r0 = _interpolate()
    //     0xf8a3b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8a3b4: LeaveFrame
    //     0xf8a3b4: mov             SP, fp
    //     0xf8a3b8: ldp             fp, lr, [SP], #0x10
    // 0xf8a3bc: ret
    //     0xf8a3bc: ret             
    // 0xf8a3c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8a3c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8a3c4: b               #0xf8a388
  }
}
