// lib: , url: package:flutter/src/widgets/stretch_effect.dart

// class id: 1053105, size: 0x8
class :: {
}

// class id: 3443, size: 0x8, field offset: 0x8
abstract class _StretchEffectShader extends Object {

  static void initializeShader() {
    // ** addr: 0xb3b524, size: 0x80
    // 0xb3b524: EnterFrame
    //     0xb3b524: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b528: mov             fp, SP
    // 0xb3b52c: AllocStack(0x20)
    //     0xb3b52c: sub             SP, SP, #0x20
    // 0xb3b530: CheckStackOverflow
    //     0xb3b530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b534: cmp             SP, x16
    //     0xb3b538: b.ls            #0xb3b59c
    // 0xb3b53c: r0 = LoadStaticField(0x800)
    //     0xb3b53c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb3b540: ldr             x0, [x0, #0x1000]
    // 0xb3b544: tbz             w0, #4, #0xb3b58c
    // 0xb3b548: r1 = "shaders/stretch_effect.frag"
    //     0xb3b548: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8ff8] "shaders/stretch_effect.frag"
    //     0xb3b54c: ldr             x1, [x1, #0xff8]
    // 0xb3b550: r0 = fromAsset()
    //     0xb3b550: bl              #0xb3b5a4  ; [dart:ui] FragmentProgram::fromAsset
    // 0xb3b554: r1 = Function '<anonymous closure>': static.
    //     0xb3b554: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9000] AnonymousClosure: static (0xb3b7a4), in [package:flutter/src/widgets/stretch_effect.dart] _StretchEffectShader::initializeShader (0xb3b524)
    //     0xb3b558: ldr             x1, [x1]
    // 0xb3b55c: r2 = Null
    //     0xb3b55c: mov             x2, NULL
    // 0xb3b560: stur            x0, [fp, #-8]
    // 0xb3b564: r0 = AllocateClosure()
    //     0xb3b564: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3b568: r16 = <Null?>
    //     0xb3b568: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0xb3b56c: ldur            lr, [fp, #-8]
    // 0xb3b570: stp             lr, x16, [SP, #8]
    // 0xb3b574: str             x0, [SP]
    // 0xb3b578: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xb3b578: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xb3b57c: r0 = then()
    //     0xb3b57c: bl              #0xf96564  ; [dart:async] _Future::then
    // 0xb3b580: r1 = true
    //     0xb3b580: add             x1, NULL, #0x20  ; true
    // 0xb3b584: StoreStaticField(0x800, r1)
    //     0xb3b584: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xb3b588: str             x1, [x2, #0x1000]
    // 0xb3b58c: r0 = Null
    //     0xb3b58c: mov             x0, NULL
    // 0xb3b590: LeaveFrame
    //     0xb3b590: mov             SP, fp
    //     0xb3b594: ldp             fp, lr, [SP], #0x10
    // 0xb3b598: ret
    //     0xb3b598: ret             
    // 0xb3b59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b59c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b5a0: b               #0xb3b53c
  }
  [closure] static Null <anonymous closure>(dynamic, FragmentProgram) {
    // ** addr: 0xb3b7a4, size: 0x20
    // 0xb3b7a4: r1 = true
    //     0xb3b7a4: add             x1, NULL, #0x20  ; true
    // 0xb3b7a8: ldr             x2, [SP]
    // 0xb3b7ac: StoreStaticField(0x808, r2)
    //     0xb3b7ac: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0xb3b7b0: str             x2, [x3, #0x1010]
    // 0xb3b7b4: StoreStaticField(0x804, r1)
    //     0xb3b7b4: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xb3b7b8: str             x1, [x2, #0x1008]
    // 0xb3b7bc: r0 = Null
    //     0xb3b7bc: mov             x0, NULL
    // 0xb3b7c0: ret
    //     0xb3b7c0: ret             
  }
}

// class id: 5689, size: 0x28, field offset: 0x20
class _StretchOverscrollEffectState extends State<dynamic> {

  static late final ImageFilter _emptyFilter; // offset: 0x1018

  _ build(/* No info */) {
    // ** addr: 0x7bdc90, size: 0x2bc
    // 0x7bdc90: EnterFrame
    //     0x7bdc90: stp             fp, lr, [SP, #-0x10]!
    //     0x7bdc94: mov             fp, SP
    // 0x7bdc98: AllocStack(0x28)
    //     0x7bdc98: sub             SP, SP, #0x28
    // 0x7bdc9c: d0 = 0.000000
    //     0x7bdc9c: eor             v0.16b, v0.16b, v0.16b
    // 0x7bdca0: mov             x0, x1
    // 0x7bdca4: stur            x1, [fp, #-0x10]
    // 0x7bdca8: CheckStackOverflow
    //     0x7bdca8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bdcac: cmp             SP, x16
    //     0x7bdcb0: b.ls            #0x7bdf18
    // 0x7bdcb4: LoadField: r1 = r0->field_f
    //     0x7bdcb4: ldur            x1, [x0, #0xf]
    // 0x7bdcb8: cmp             x1, NULL
    // 0x7bdcbc: b.eq            #0x7bdf20
    // 0x7bdcc0: LoadField: d1 = r1->field_f
    //     0x7bdcc0: ldur            d1, [x1, #0xf]
    // 0x7bdcc4: fcmp            d1, d0
    // 0x7bdcc8: b.ne            #0x7bdcd4
    // 0x7bdccc: d2 = 0.000000
    //     0x7bdccc: eor             v2.16b, v2.16b, v2.16b
    // 0x7bdcd0: b               #0x7bdce8
    // 0x7bdcd4: fcmp            d0, d1
    // 0x7bdcd8: b.le            #0x7bdce4
    // 0x7bdcdc: fneg            d2, d1
    // 0x7bdce0: mov             v1.16b, v2.16b
    // 0x7bdce4: mov             v2.16b, v1.16b
    // 0x7bdce8: d1 = 0.000000
    //     0x7bdce8: ldr             d1, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x7bdcec: fcmp            d2, d1
    // 0x7bdcf0: r16 = true
    //     0x7bdcf0: add             x16, NULL, #0x20  ; true
    // 0x7bdcf4: r17 = false
    //     0x7bdcf4: add             x17, NULL, #0x30  ; false
    // 0x7bdcf8: csel            x2, x16, x17, gt
    // 0x7bdcfc: stur            x2, [fp, #-8]
    // 0x7bdd00: r1 = LoadStaticField(0x804)
    //     0x7bdd00: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x7bdd04: ldr             x1, [x1, #0x1008]
    // 0x7bdd08: tbnz            w1, #4, #0x7bde40
    // 0x7bdd0c: LoadField: r1 = r0->field_1f
    //     0x7bdd0c: ldur            x1, [x0, #0x1f]
    // 0x7bdd10: cmp             x1, NULL
    // 0x7bdd14: b.eq            #0x7bdd20
    // 0x7bdd18: r0 = dispose()
    //     0x7bdd18: bl              #0x7be59c  ; [dart:ui] FragmentShader::dispose
    // 0x7bdd1c: ldur            x0, [fp, #-0x10]
    // 0x7bdd20: r1 = LoadStaticField(0x808)
    //     0x7bdd20: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x7bdd24: ldr             x1, [x1, #0x1010]
    // 0x7bdd28: cmp             x1, NULL
    // 0x7bdd2c: b.eq            #0x7bdf24
    // 0x7bdd30: r0 = fragmentShader()
    //     0x7bdd30: bl              #0x7be220  ; [dart:ui] FragmentProgram::fragmentShader
    // 0x7bdd34: mov             x1, x0
    // 0x7bdd38: ldur            x3, [fp, #-0x10]
    // 0x7bdd3c: stur            x0, [x3, #0x1f]
    // 0x7bdd40: ldurb           w16, [x3, #-1]
    // 0x7bdd44: ldurb           w17, [x0, #-1]
    // 0x7bdd48: and             x16, x17, x16, lsr #2
    // 0x7bdd4c: tst             x16, HEAP, lsr #32
    // 0x7bdd50: b.eq            #0x7bdd58
    // 0x7bdd54: r0 = WriteBarrierWrappers()
    //     0x7bdd54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7bdd58: r2 = 2
    //     0x7bdd58: movz            x2, #0x2
    // 0x7bdd5c: d0 = 1.000000
    //     0x7bdd5c: fmov            d0, #1.00000000
    // 0x7bdd60: r0 = setFloat()
    //     0x7bdd60: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x7bdd64: ldur            x0, [fp, #-0x10]
    // 0x7bdd68: LoadField: r1 = r0->field_f
    //     0x7bdd68: ldur            x1, [x0, #0xf]
    // 0x7bdd6c: cmp             x1, NULL
    // 0x7bdd70: b.eq            #0x7bdf28
    // 0x7bdd74: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7bdd74: ldur            x2, [x1, #0x17]
    // 0x7bdd78: r16 = Instance_Axis
    //     0x7bdd78: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x7bdd7c: cmp             x2, x16
    // 0x7bdd80: b.ne            #0x7bddc8
    // 0x7bdd84: LoadField: r1 = r0->field_1f
    //     0x7bdd84: ldur            x1, [x0, #0x1f]
    // 0x7bdd88: cmp             x1, NULL
    // 0x7bdd8c: b.eq            #0x7bdf2c
    // 0x7bdd90: r2 = 3
    //     0x7bdd90: movz            x2, #0x3
    // 0x7bdd94: d0 = 0.000000
    //     0x7bdd94: eor             v0.16b, v0.16b, v0.16b
    // 0x7bdd98: r0 = setFloat()
    //     0x7bdd98: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x7bdd9c: ldur            x0, [fp, #-0x10]
    // 0x7bdda0: LoadField: r1 = r0->field_1f
    //     0x7bdda0: ldur            x1, [x0, #0x1f]
    // 0x7bdda4: cmp             x1, NULL
    // 0x7bdda8: b.eq            #0x7bdf30
    // 0x7bddac: LoadField: r2 = r0->field_f
    //     0x7bddac: ldur            x2, [x0, #0xf]
    // 0x7bddb0: cmp             x2, NULL
    // 0x7bddb4: b.eq            #0x7bdf34
    // 0x7bddb8: LoadField: d0 = r2->field_f
    //     0x7bddb8: ldur            d0, [x2, #0xf]
    // 0x7bddbc: r2 = 4
    //     0x7bddbc: movz            x2, #0x4
    // 0x7bddc0: r0 = setFloat()
    //     0x7bddc0: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x7bddc4: b               #0x7bde00
    // 0x7bddc8: LoadField: r2 = r0->field_1f
    //     0x7bddc8: ldur            x2, [x0, #0x1f]
    // 0x7bddcc: cmp             x2, NULL
    // 0x7bddd0: b.eq            #0x7bdf38
    // 0x7bddd4: LoadField: d0 = r1->field_f
    //     0x7bddd4: ldur            d0, [x1, #0xf]
    // 0x7bddd8: mov             x1, x2
    // 0x7bdddc: r2 = 3
    //     0x7bdddc: movz            x2, #0x3
    // 0x7bdde0: r0 = setFloat()
    //     0x7bdde0: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x7bdde4: ldur            x0, [fp, #-0x10]
    // 0x7bdde8: LoadField: r1 = r0->field_1f
    //     0x7bdde8: ldur            x1, [x0, #0x1f]
    // 0x7bddec: cmp             x1, NULL
    // 0x7bddf0: b.eq            #0x7bdf3c
    // 0x7bddf4: r2 = 4
    //     0x7bddf4: movz            x2, #0x4
    // 0x7bddf8: d0 = 0.000000
    //     0x7bddf8: eor             v0.16b, v0.16b, v0.16b
    // 0x7bddfc: r0 = setFloat()
    //     0x7bddfc: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x7bde00: ldur            x0, [fp, #-0x10]
    // 0x7bde04: LoadField: r1 = r0->field_1f
    //     0x7bde04: ldur            x1, [x0, #0x1f]
    // 0x7bde08: cmp             x1, NULL
    // 0x7bde0c: b.eq            #0x7bdf40
    // 0x7bde10: r2 = 5
    //     0x7bde10: movz            x2, #0x5
    // 0x7bde14: d0 = 0.700000
    //     0x7bde14: add             x17, PP, #0x51, lsl #12  ; [pp+0x51bd8] IMM: double(0.7) from 0x3fe6666666666666
    //     0x7bde18: ldr             d0, [x17, #0xbd8]
    // 0x7bde1c: r0 = setFloat()
    //     0x7bde1c: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x7bde20: ldur            x0, [fp, #-0x10]
    // 0x7bde24: LoadField: r2 = r0->field_1f
    //     0x7bde24: ldur            x2, [x0, #0x1f]
    // 0x7bde28: cmp             x2, NULL
    // 0x7bde2c: b.eq            #0x7bdf44
    // 0x7bde30: r1 = Null
    //     0x7bde30: mov             x1, NULL
    // 0x7bde34: r0 = ImageFilter.shader()
    //     0x7bde34: bl              #0x7bdf88  ; [dart:ui] ImageFilter::ImageFilter.shader
    // 0x7bde38: mov             x1, x0
    // 0x7bde3c: b               #0x7bde7c
    // 0x7bde40: LoadField: r1 = r0->field_1f
    //     0x7bde40: ldur            x1, [x0, #0x1f]
    // 0x7bde44: cmp             x1, NULL
    // 0x7bde48: b.eq            #0x7bde54
    // 0x7bde4c: r0 = dispose()
    //     0x7bde4c: bl              #0x7be59c  ; [dart:ui] FragmentShader::dispose
    // 0x7bde50: ldur            x0, [fp, #-0x10]
    // 0x7bde54: StoreField: r0->field_1f = rNULL
    //     0x7bde54: stur            NULL, [x0, #0x1f]
    // 0x7bde58: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7bde5c: ldr             x0, [x0, #0x1018]
    // 0x7bde60: r16 = Sentinel
    //     0x7bde60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bde64: cmp             x0, x16
    // 0x7bde68: b.ne            #0x7bde78
    // 0x7bde6c: r2 = _emptyFilter
    //     0x7bde6c: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8fc0] Field <_StretchOverscrollEffectState@204083026._emptyFilter@204083026>: static late final (offset: 0x1018)
    //     0x7bde70: ldr             x2, [x2, #0xfc0]
    // 0x7bde74: r0 = InitLateFinalStaticField()
    //     0x7bde74: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7bde78: mov             x1, x0
    // 0x7bde7c: ldur            x0, [fp, #-8]
    // 0x7bde80: stur            x1, [fp, #-0x18]
    // 0x7bde84: tbnz            w0, #4, #0x7bde94
    // 0x7bde88: r0 = _StretchEffectPainter()
    //     0x7bde88: bl              #0x7bdf7c  ; Allocate_StretchEffectPainterStub -> _StretchEffectPainter (size=0x10)
    // 0x7bde8c: mov             x3, x0
    // 0x7bde90: b               #0x7bde98
    // 0x7bde94: r3 = Null
    //     0x7bde94: mov             x3, NULL
    // 0x7bde98: ldur            x2, [fp, #-0x10]
    // 0x7bde9c: ldur            x0, [fp, #-8]
    // 0x7bdea0: ldur            x1, [fp, #-0x18]
    // 0x7bdea4: stur            x3, [fp, #-0x20]
    // 0x7bdea8: LoadField: r4 = r2->field_f
    //     0x7bdea8: ldur            x4, [x2, #0xf]
    // 0x7bdeac: cmp             x4, NULL
    // 0x7bdeb0: b.eq            #0x7bdf48
    // 0x7bdeb4: LoadField: r2 = r4->field_1f
    //     0x7bdeb4: ldur            x2, [x4, #0x1f]
    // 0x7bdeb8: stur            x2, [fp, #-0x10]
    // 0x7bdebc: r0 = CustomPaint()
    //     0x7bdebc: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x7bdec0: mov             x1, x0
    // 0x7bdec4: ldur            x0, [fp, #-0x20]
    // 0x7bdec8: stur            x1, [fp, #-0x28]
    // 0x7bdecc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7bdecc: stur            x0, [x1, #0x17]
    // 0x7bded0: r0 = Instance_Size
    //     0x7bded0: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x7bded4: ldr             x0, [x0, #0x400]
    // 0x7bded8: StoreField: r1->field_27 = r0
    //     0x7bded8: stur            x0, [x1, #0x27]
    // 0x7bdedc: r0 = false
    //     0x7bdedc: add             x0, NULL, #0x30  ; false
    // 0x7bdee0: StoreField: r1->field_2f = r0
    //     0x7bdee0: stur            x0, [x1, #0x2f]
    // 0x7bdee4: StoreField: r1->field_37 = r0
    //     0x7bdee4: stur            x0, [x1, #0x37]
    // 0x7bdee8: ldur            x0, [fp, #-0x10]
    // 0x7bdeec: StoreField: r1->field_f = r0
    //     0x7bdeec: stur            x0, [x1, #0xf]
    // 0x7bdef0: r0 = ImageFiltered()
    //     0x7bdef0: bl              #0x7bdf70  ; AllocateImageFilteredStub -> ImageFiltered (size=0x28)
    // 0x7bdef4: ldur            x1, [fp, #-0x18]
    // 0x7bdef8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7bdef8: stur            x1, [x0, #0x17]
    // 0x7bdefc: ldur            x1, [fp, #-8]
    // 0x7bdf00: StoreField: r0->field_1f = r1
    //     0x7bdf00: stur            x1, [x0, #0x1f]
    // 0x7bdf04: ldur            x1, [fp, #-0x28]
    // 0x7bdf08: StoreField: r0->field_f = r1
    //     0x7bdf08: stur            x1, [x0, #0xf]
    // 0x7bdf0c: LeaveFrame
    //     0x7bdf0c: mov             SP, fp
    //     0x7bdf10: ldp             fp, lr, [SP], #0x10
    // 0x7bdf14: ret
    //     0x7bdf14: ret             
    // 0x7bdf18: r0 = StackOverflowSharedWithFPURegs()
    //     0x7bdf18: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7bdf1c: b               #0x7bdcb4
    // 0x7bdf20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7bdf20: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7bdf24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdf24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bdf28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdf28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bdf2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdf2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bdf30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdf30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bdf34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdf34: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bdf38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdf38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bdf3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdf3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bdf40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdf40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bdf44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdf44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bdf48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bdf48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static ImageFilter _emptyFilter() {
    // ** addr: 0x7be718, size: 0x5c
    // 0x7be718: EnterFrame
    //     0x7be718: stp             fp, lr, [SP, #-0x10]!
    //     0x7be71c: mov             fp, SP
    // 0x7be720: AllocStack(0x10)
    //     0x7be720: sub             SP, SP, #0x10
    // 0x7be724: CheckStackOverflow
    //     0x7be724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7be728: cmp             SP, x16
    //     0x7be72c: b.ls            #0x7be76c
    // 0x7be730: r0 = Matrix4()
    //     0x7be730: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x7be734: r4 = 32
    //     0x7be734: movz            x4, #0x20
    // 0x7be738: stur            x0, [fp, #-8]
    // 0x7be73c: r0 = AllocateFloat64Array()
    //     0x7be73c: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x7be740: ldur            x1, [fp, #-8]
    // 0x7be744: stur            x0, [fp, #-0x10]
    // 0x7be748: StoreField: r1->field_7 = r0
    //     0x7be748: stur            x0, [x1, #7]
    // 0x7be74c: r0 = setIdentity()
    //     0x7be74c: bl              #0x56e98  ; [package:vector_math/vector_math_64.dart] Matrix4::setIdentity
    // 0x7be750: ldur            x2, [fp, #-0x10]
    // 0x7be754: r1 = Null
    //     0x7be754: mov             x1, NULL
    // 0x7be758: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7be758: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7be75c: r0 = ImageFilter.matrix()
    //     0x7be75c: bl              #0x359c4c  ; [dart:ui] ImageFilter::ImageFilter.matrix
    // 0x7be760: LeaveFrame
    //     0x7be760: mov             SP, fp
    //     0x7be764: ldp             fp, lr, [SP], #0x10
    // 0x7be768: ret
    //     0x7be768: ret             
    // 0x7be76c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7be76c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7be770: b               #0x7be730
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3b4f4, size: 0x30
    // 0xb3b4f4: EnterFrame
    //     0xb3b4f4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b4f8: mov             fp, SP
    // 0xb3b4fc: CheckStackOverflow
    //     0xb3b4fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b500: cmp             SP, x16
    //     0xb3b504: b.ls            #0xb3b51c
    // 0xb3b508: r0 = initializeShader()
    //     0xb3b508: bl              #0xb3b524  ; [package:flutter/src/widgets/stretch_effect.dart] _StretchEffectShader::initializeShader
    // 0xb3b50c: r0 = Null
    //     0xb3b50c: mov             x0, NULL
    // 0xb3b510: LeaveFrame
    //     0xb3b510: mov             SP, fp
    //     0xb3b514: ldp             fp, lr, [SP], #0x10
    // 0xb3b518: ret
    //     0xb3b518: ret             
    // 0xb3b51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b51c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b520: b               #0xb3b508
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca1758, size: 0x40
    // 0xca1758: EnterFrame
    //     0xca1758: stp             fp, lr, [SP, #-0x10]!
    //     0xca175c: mov             fp, SP
    // 0xca1760: CheckStackOverflow
    //     0xca1760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1764: cmp             SP, x16
    //     0xca1768: b.ls            #0xca1790
    // 0xca176c: LoadField: r0 = r1->field_1f
    //     0xca176c: ldur            x0, [x1, #0x1f]
    // 0xca1770: cmp             x0, NULL
    // 0xca1774: b.eq            #0xca1780
    // 0xca1778: mov             x1, x0
    // 0xca177c: r0 = dispose()
    //     0xca177c: bl              #0x7be59c  ; [dart:ui] FragmentShader::dispose
    // 0xca1780: r0 = Null
    //     0xca1780: mov             x0, NULL
    // 0xca1784: LeaveFrame
    //     0xca1784: mov             SP, fp
    //     0xca1788: ldp             fp, lr, [SP], #0x10
    // 0xca178c: ret
    //     0xca178c: ret             
    // 0xca1790: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1790: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1794: b               #0xca176c
  }
}

// class id: 7528, size: 0x28, field offset: 0x10
//   const constructor, 
class StretchEffect extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf1b14, size: 0x23c
    // 0xdf1b14: EnterFrame
    //     0xdf1b14: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1b18: mov             fp, SP
    // 0xdf1b1c: AllocStack(0x40)
    //     0xdf1b1c: sub             SP, SP, #0x40
    // 0xdf1b20: SetupParameters(StretchEffect this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r1 */)
    //     0xdf1b20: mov             x0, x1
    //     0xdf1b24: stur            x1, [fp, #-0x18]
    //     0xdf1b28: mov             x1, x2
    // 0xdf1b2c: CheckStackOverflow
    //     0xdf1b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1b30: cmp             SP, x16
    //     0xdf1b34: b.ls            #0xdf1d48
    // 0xdf1b38: r2 = LoadStaticField(0x5ac)
    //     0xdf1b38: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0xdf1b3c: ldr             x2, [x2, #0xb58]
    // 0xdf1b40: tbnz            w2, #4, #0xdf1b84
    // 0xdf1b44: LoadField: d0 = r0->field_f
    //     0xdf1b44: ldur            d0, [x0, #0xf]
    // 0xdf1b48: stur            d0, [fp, #-0x30]
    // 0xdf1b4c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdf1b4c: ldur            x1, [x0, #0x17]
    // 0xdf1b50: stur            x1, [fp, #-0x10]
    // 0xdf1b54: LoadField: r2 = r0->field_1f
    //     0xdf1b54: ldur            x2, [x0, #0x1f]
    // 0xdf1b58: stur            x2, [fp, #-8]
    // 0xdf1b5c: r0 = _StretchOverscrollEffect()
    //     0xdf1b5c: bl              #0xdf1d50  ; Allocate_StretchOverscrollEffectStub -> _StretchOverscrollEffect (size=0x28)
    // 0xdf1b60: ldur            d0, [fp, #-0x30]
    // 0xdf1b64: StoreField: r0->field_f = d0
    //     0xdf1b64: stur            d0, [x0, #0xf]
    // 0xdf1b68: ldur            x1, [fp, #-0x10]
    // 0xdf1b6c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf1b6c: stur            x1, [x0, #0x17]
    // 0xdf1b70: ldur            x1, [fp, #-8]
    // 0xdf1b74: StoreField: r0->field_1f = r1
    //     0xdf1b74: stur            x1, [x0, #0x1f]
    // 0xdf1b78: LeaveFrame
    //     0xdf1b78: mov             SP, fp
    //     0xdf1b7c: ldp             fp, lr, [SP], #0x10
    // 0xdf1b80: ret
    //     0xdf1b80: ret             
    // 0xdf1b84: r0 = of()
    //     0xdf1b84: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xdf1b88: mov             x1, x0
    // 0xdf1b8c: ldur            x0, [fp, #-0x18]
    // 0xdf1b90: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xdf1b90: ldur            x2, [x0, #0x17]
    // 0xdf1b94: LoadField: r3 = r2->field_7
    //     0xdf1b94: ldur            x3, [x2, #7]
    // 0xdf1b98: cmp             x3, #0
    // 0xdf1b9c: b.gt            #0xdf1be0
    // 0xdf1ba0: d0 = 0.000000
    //     0xdf1ba0: eor             v0.16b, v0.16b, v0.16b
    // 0xdf1ba4: LoadField: d1 = r0->field_f
    //     0xdf1ba4: ldur            d1, [x0, #0xf]
    // 0xdf1ba8: fcmp            d1, d0
    // 0xdf1bac: b.ne            #0xdf1bb8
    // 0xdf1bb0: d3 = 0.000000
    //     0xdf1bb0: eor             v3.16b, v3.16b, v3.16b
    // 0xdf1bb4: b               #0xdf1bd0
    // 0xdf1bb8: fcmp            d0, d1
    // 0xdf1bbc: b.le            #0xdf1bc8
    // 0xdf1bc0: fneg            d2, d1
    // 0xdf1bc4: b               #0xdf1bcc
    // 0xdf1bc8: mov             v2.16b, v1.16b
    // 0xdf1bcc: mov             v3.16b, v2.16b
    // 0xdf1bd0: d2 = 1.000000
    //     0xdf1bd0: fmov            d2, #1.00000000
    // 0xdf1bd4: fadd            d4, d3, d2
    // 0xdf1bd8: d3 = 1.000000
    //     0xdf1bd8: fmov            d3, #1.00000000
    // 0xdf1bdc: b               #0xdf1c1c
    // 0xdf1be0: d0 = 0.000000
    //     0xdf1be0: eor             v0.16b, v0.16b, v0.16b
    // 0xdf1be4: d2 = 1.000000
    //     0xdf1be4: fmov            d2, #1.00000000
    // 0xdf1be8: LoadField: d1 = r0->field_f
    //     0xdf1be8: ldur            d1, [x0, #0xf]
    // 0xdf1bec: fcmp            d1, d0
    // 0xdf1bf0: b.ne            #0xdf1bfc
    // 0xdf1bf4: d3 = 0.000000
    //     0xdf1bf4: eor             v3.16b, v3.16b, v3.16b
    // 0xdf1bf8: b               #0xdf1c10
    // 0xdf1bfc: fcmp            d0, d1
    // 0xdf1c00: b.le            #0xdf1c0c
    // 0xdf1c04: fneg            d3, d1
    // 0xdf1c08: b               #0xdf1c10
    // 0xdf1c0c: mov             v3.16b, v1.16b
    // 0xdf1c10: fadd            d4, d3, d2
    // 0xdf1c14: mov             v3.16b, v4.16b
    // 0xdf1c18: d4 = 1.000000
    //     0xdf1c18: fmov            d4, #1.00000000
    // 0xdf1c1c: stur            d4, [fp, #-0x30]
    // 0xdf1c20: stur            d3, [fp, #-0x38]
    // 0xdf1c24: stur            d1, [fp, #-0x40]
    // 0xdf1c28: fcmp            d1, d0
    // 0xdf1c2c: r16 = true
    //     0xdf1c2c: add             x16, NULL, #0x20  ; true
    // 0xdf1c30: r17 = false
    //     0xdf1c30: add             x17, NULL, #0x30  ; false
    // 0xdf1c34: csel            x3, x16, x17, gt
    // 0xdf1c38: r16 = Instance_Axis
    //     0xdf1c38: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0xdf1c3c: cmp             x2, x16
    // 0xdf1c40: b.ne            #0xdf1c60
    // 0xdf1c44: tbnz            w3, #4, #0xdf1c54
    // 0xdf1c48: r1 = Instance_AlignmentDirectional
    //     0xdf1c48: add             x1, PP, #0xa5, lsl #12  ; [pp+0xa5f38] Obj!AlignmentDirectional@14455231
    //     0xdf1c4c: ldr             x1, [x1, #0xf38]
    // 0xdf1c50: b               #0xdf1ca0
    // 0xdf1c54: r1 = Instance_AlignmentDirectional
    //     0xdf1c54: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8dcc0] Obj!AlignmentDirectional@144551d1
    //     0xdf1c58: ldr             x1, [x1, #0xcc0]
    // 0xdf1c5c: b               #0xdf1ca0
    // 0xdf1c60: r16 = Instance_TextDirection
    //     0xdf1c60: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0xdf1c64: cmp             x1, x16
    // 0xdf1c68: b.ne            #0xdf1c88
    // 0xdf1c6c: tbnz            w3, #4, #0xdf1c7c
    // 0xdf1c70: r1 = Instance_AlignmentDirectional
    //     0xdf1c70: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0xdf1c74: ldr             x1, [x1, #0x2d0]
    // 0xdf1c78: b               #0xdf1ca0
    // 0xdf1c7c: r1 = Instance_AlignmentDirectional
    //     0xdf1c7c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0xdf1c80: ldr             x1, [x1, #0xf30]
    // 0xdf1c84: b               #0xdf1ca0
    // 0xdf1c88: tbnz            w3, #4, #0xdf1c98
    // 0xdf1c8c: r1 = Instance_AlignmentDirectional
    //     0xdf1c8c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85f30] Obj!AlignmentDirectional@144551b1
    //     0xdf1c90: ldr             x1, [x1, #0xf30]
    // 0xdf1c94: b               #0xdf1ca0
    // 0xdf1c98: r1 = Instance_AlignmentDirectional
    //     0xdf1c98: add             x1, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0xdf1c9c: ldr             x1, [x1, #0x2d0]
    // 0xdf1ca0: stur            x1, [fp, #-8]
    // 0xdf1ca4: r0 = Matrix4()
    //     0xdf1ca4: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0xdf1ca8: r4 = 32
    //     0xdf1ca8: movz            x4, #0x20
    // 0xdf1cac: stur            x0, [fp, #-0x10]
    // 0xdf1cb0: r0 = AllocateFloat64Array()
    //     0xdf1cb0: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0xdf1cb4: mov             x1, x0
    // 0xdf1cb8: ldur            x0, [fp, #-0x10]
    // 0xdf1cbc: StoreField: r0->field_7 = r1
    //     0xdf1cbc: stur            x1, [x0, #7]
    // 0xdf1cc0: d0 = 1.000000
    //     0xdf1cc0: fmov            d0, #1.00000000
    // 0xdf1cc4: StoreField: r1->field_8f = d0
    //     0xdf1cc4: stur            d0, [x1, #0x8f]
    // 0xdf1cc8: StoreField: r1->field_67 = d0
    //     0xdf1cc8: stur            d0, [x1, #0x67]
    // 0xdf1ccc: ldur            d0, [fp, #-0x38]
    // 0xdf1cd0: StoreField: r1->field_3f = d0
    //     0xdf1cd0: stur            d0, [x1, #0x3f]
    // 0xdf1cd4: ldur            d0, [fp, #-0x30]
    // 0xdf1cd8: ArrayStore: r1[0] = d0  ; List_8
    //     0xdf1cd8: stur            d0, [x1, #0x17]
    // 0xdf1cdc: ldur            d1, [fp, #-0x40]
    // 0xdf1ce0: d0 = 0.000000
    //     0xdf1ce0: eor             v0.16b, v0.16b, v0.16b
    // 0xdf1ce4: fcmp            d1, d0
    // 0xdf1ce8: b.ne            #0xdf1cf4
    // 0xdf1cec: r3 = Null
    //     0xdf1cec: mov             x3, NULL
    // 0xdf1cf0: b               #0xdf1cfc
    // 0xdf1cf4: r3 = Instance_FilterQuality
    //     0xdf1cf4: add             x3, PP, #0x50, lsl #12  ; [pp+0x50ef8] Obj!FilterQuality@1451ebd1
    //     0xdf1cf8: ldr             x3, [x3, #0xef8]
    // 0xdf1cfc: ldur            x1, [fp, #-0x18]
    // 0xdf1d00: ldur            x2, [fp, #-8]
    // 0xdf1d04: stur            x3, [fp, #-0x28]
    // 0xdf1d08: LoadField: r4 = r1->field_1f
    //     0xdf1d08: ldur            x4, [x1, #0x1f]
    // 0xdf1d0c: stur            x4, [fp, #-0x20]
    // 0xdf1d10: r0 = Transform()
    //     0xdf1d10: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0xdf1d14: ldur            x1, [fp, #-0x10]
    // 0xdf1d18: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf1d18: stur            x1, [x0, #0x17]
    // 0xdf1d1c: ldur            x1, [fp, #-8]
    // 0xdf1d20: StoreField: r0->field_27 = r1
    //     0xdf1d20: stur            x1, [x0, #0x27]
    // 0xdf1d24: r1 = true
    //     0xdf1d24: add             x1, NULL, #0x20  ; true
    // 0xdf1d28: StoreField: r0->field_2f = r1
    //     0xdf1d28: stur            x1, [x0, #0x2f]
    // 0xdf1d2c: ldur            x1, [fp, #-0x28]
    // 0xdf1d30: StoreField: r0->field_37 = r1
    //     0xdf1d30: stur            x1, [x0, #0x37]
    // 0xdf1d34: ldur            x1, [fp, #-0x20]
    // 0xdf1d38: StoreField: r0->field_f = r1
    //     0xdf1d38: stur            x1, [x0, #0xf]
    // 0xdf1d3c: LeaveFrame
    //     0xdf1d3c: mov             SP, fp
    //     0xdf1d40: ldp             fp, lr, [SP], #0x10
    // 0xdf1d44: ret
    //     0xdf1d44: ret             
    // 0xdf1d48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1d48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1d4c: b               #0xdf1b38
  }
}

// class id: 8863, size: 0x28, field offset: 0x10
//   const constructor, 
class _StretchOverscrollEffect extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b218, size: 0x24
    // 0xc0b218: EnterFrame
    //     0xc0b218: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b21c: mov             fp, SP
    // 0xc0b220: mov             x0, x1
    // 0xc0b224: r1 = <_StretchOverscrollEffect>
    //     0xc0b224: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7c28] TypeArguments: <_StretchOverscrollEffect>
    //     0xc0b228: ldr             x1, [x1, #0xc28]
    // 0xc0b22c: r0 = _StretchOverscrollEffectState()
    //     0xc0b22c: bl              #0xc0b23c  ; Allocate_StretchOverscrollEffectStateStub -> _StretchOverscrollEffectState (size=0x28)
    // 0xc0b230: LeaveFrame
    //     0xc0b230: mov             SP, fp
    //     0xc0b234: ldp             fp, lr, [SP], #0x10
    // 0xc0b238: ret
    //     0xc0b238: ret             
  }
}

// class id: 9725, size: 0x10, field offset: 0x10
class _StretchEffectPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x29c044, size: 0x1a8
    // 0x29c044: EnterFrame
    //     0x29c044: stp             fp, lr, [SP, #-0x10]!
    //     0x29c048: mov             fp, SP
    // 0x29c04c: AllocStack(0x60)
    //     0x29c04c: sub             SP, SP, #0x60
    // 0x29c050: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x29c050: stur            x2, [fp, #-8]
    //     0x29c054: stur            x3, [fp, #-0x10]
    // 0x29c058: CheckStackOverflow
    //     0x29c058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29c05c: cmp             SP, x16
    //     0x29c060: b.ls            #0x29c1e0
    // 0x29c064: r16 = 136
    //     0x29c064: movz            x16, #0x88
    // 0x29c068: stp             x16, NULL, [SP]
    // 0x29c06c: r0 = ByteData()
    //     0x29c06c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x29c070: stur            x0, [fp, #-0x18]
    // 0x29c074: r0 = Paint()
    //     0x29c074: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x29c078: ldur            x3, [fp, #-0x18]
    // 0x29c07c: stur            x0, [fp, #-0x20]
    // 0x29c080: StoreField: r0->field_7 = r3
    //     0x29c080: stur            x3, [x0, #7]
    // 0x29c084: mov             x1, x0
    // 0x29c088: r2 = Instance_Color
    //     0x29c088: add             x2, PP, #0xeb, lsl #12  ; [pp+0xeb2a0] Obj!Color@14500f21
    //     0x29c08c: ldr             x2, [x2, #0x2a0]
    // 0x29c090: r0 = color=()
    //     0x29c090: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x29c094: ldur            x3, [fp, #-0x18]
    // 0x29c098: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x29c098: ldur            x0, [x3, #0x17]
    // 0x29c09c: LoadField: r1 = r0->field_7
    //     0x29c09c: ldur            x1, [x0, #7]
    // 0x29c0a0: str             wzr, [x1, #0x1c]
    // 0x29c0a4: ldur            x0, [fp, #-0x10]
    // 0x29c0a8: LoadField: d0 = r0->field_7
    //     0x29c0a8: ldur            d0, [x0, #7]
    // 0x29c0ac: d1 = 1.000000
    //     0x29c0ac: fmov            d1, #1.00000000
    // 0x29c0b0: fsub            d2, d0, d1
    // 0x29c0b4: stur            d2, [fp, #-0x48]
    // 0x29c0b8: r0 = Offset()
    //     0x29c0b8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29c0bc: ldur            d0, [fp, #-0x48]
    // 0x29c0c0: stur            x0, [fp, #-0x28]
    // 0x29c0c4: StoreField: r0->field_7 = d0
    //     0x29c0c4: stur            d0, [x0, #7]
    // 0x29c0c8: StoreField: r0->field_f = rZR
    //     0x29c0c8: stur            xzr, [x0, #0xf]
    // 0x29c0cc: ldur            x1, [fp, #-0x10]
    // 0x29c0d0: LoadField: d1 = r1->field_f
    //     0x29c0d0: ldur            d1, [x1, #0xf]
    // 0x29c0d4: d2 = 1.000000
    //     0x29c0d4: fmov            d2, #1.00000000
    // 0x29c0d8: fsub            d3, d1, d2
    // 0x29c0dc: stur            d3, [fp, #-0x50]
    // 0x29c0e0: r0 = Offset()
    //     0x29c0e0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29c0e4: stur            x0, [fp, #-0x10]
    // 0x29c0e8: StoreField: r0->field_7 = rZR
    //     0x29c0e8: stur            xzr, [x0, #7]
    // 0x29c0ec: ldur            d0, [fp, #-0x50]
    // 0x29c0f0: StoreField: r0->field_f = d0
    //     0x29c0f0: stur            d0, [x0, #0xf]
    // 0x29c0f4: r0 = Offset()
    //     0x29c0f4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x29c0f8: ldur            d0, [fp, #-0x48]
    // 0x29c0fc: stur            x0, [fp, #-0x30]
    // 0x29c100: StoreField: r0->field_7 = d0
    //     0x29c100: stur            d0, [x0, #7]
    // 0x29c104: ldur            d0, [fp, #-0x50]
    // 0x29c108: StoreField: r0->field_f = d0
    //     0x29c108: stur            d0, [x0, #0xf]
    // 0x29c10c: r1 = Null
    //     0x29c10c: mov             x1, NULL
    // 0x29c110: r2 = 8
    //     0x29c110: movz            x2, #0x8
    // 0x29c114: r0 = AllocateArray()
    //     0x29c114: bl              #0x136ef84  ; AllocateArrayStub
    // 0x29c118: stur            x0, [fp, #-0x38]
    // 0x29c11c: r16 = Instance_Offset
    //     0x29c11c: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x29c120: ArrayStore: r0[0] = r16  ; List_8
    //     0x29c120: stur            x16, [x0, #0x17]
    // 0x29c124: ldur            x1, [fp, #-0x28]
    // 0x29c128: StoreField: r0->field_1f = r1
    //     0x29c128: stur            x1, [x0, #0x1f]
    // 0x29c12c: ldur            x1, [fp, #-0x10]
    // 0x29c130: StoreField: r0->field_27 = r1
    //     0x29c130: stur            x1, [x0, #0x27]
    // 0x29c134: ldur            x1, [fp, #-0x30]
    // 0x29c138: StoreField: r0->field_2f = r1
    //     0x29c138: stur            x1, [x0, #0x2f]
    // 0x29c13c: r1 = <Offset>
    //     0x29c13c: add             x1, PP, #0x2f, lsl #12  ; [pp+0x2f290] TypeArguments: <Offset>
    //     0x29c140: ldr             x1, [x1, #0x290]
    // 0x29c144: r0 = AllocateGrowableArray()
    //     0x29c144: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x29c148: mov             x1, x0
    // 0x29c14c: ldur            x0, [fp, #-0x38]
    // 0x29c150: ArrayStore: r1[0] = r0  ; List_8
    //     0x29c150: stur            x0, [x1, #0x17]
    // 0x29c154: r0 = 8
    //     0x29c154: movz            x0, #0x8
    // 0x29c158: StoreField: r1->field_f = r0
    //     0x29c158: stur            x0, [x1, #0xf]
    // 0x29c15c: ldur            x0, [fp, #-0x20]
    // 0x29c160: LoadField: r2 = r0->field_f
    //     0x29c160: ldur            x2, [x0, #0xf]
    // 0x29c164: stur            x2, [fp, #-0x10]
    // 0x29c168: r0 = _encodePointList()
    //     0x29c168: bl              #0x28b750  ; [dart:ui] ::_encodePointList
    // 0x29c16c: mov             x2, x0
    // 0x29c170: ldur            x0, [fp, #-8]
    // 0x29c174: stur            x2, [fp, #-0x20]
    // 0x29c178: LoadField: r1 = r0->field_7
    //     0x29c178: ldur            x1, [x0, #7]
    // 0x29c17c: cmp             x1, NULL
    // 0x29c180: b.eq            #0x29c1e8
    // 0x29c184: LoadField: r3 = r1->field_7
    //     0x29c184: ldur            x3, [x1, #7]
    // 0x29c188: ldr             x1, [x3]
    // 0x29c18c: cbz             x1, #0x29c1d0
    // 0x29c190: mov             x3, x1
    // 0x29c194: stur            x3, [fp, #-0x40]
    // 0x29c198: r1 = <Never>
    //     0x29c198: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29c19c: r0 = Pointer()
    //     0x29c19c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29c1a0: mov             x1, x0
    // 0x29c1a4: ldur            x0, [fp, #-0x40]
    // 0x29c1a8: StoreField: r1->field_7 = r0
    //     0x29c1a8: stur            x0, [x1, #7]
    // 0x29c1ac: ldur            x2, [fp, #-0x10]
    // 0x29c1b0: ldur            x3, [fp, #-0x18]
    // 0x29c1b4: ldur            x6, [fp, #-0x20]
    // 0x29c1b8: r5 = 0
    //     0x29c1b8: movz            x5, #0
    // 0x29c1bc: r0 = __drawPoints$Method$FfiNative()
    //     0x29c1bc: bl              #0x29c1ec  ; [dart:ui] _NativeCanvas::__drawPoints$Method$FfiNative
    // 0x29c1c0: r0 = Null
    //     0x29c1c0: mov             x0, NULL
    // 0x29c1c4: LeaveFrame
    //     0x29c1c4: mov             SP, fp
    //     0x29c1c8: ldp             fp, lr, [SP], #0x10
    // 0x29c1cc: ret
    //     0x29c1cc: ret             
    // 0x29c1d0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29c1d0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x29c1d4: str             x16, [SP]
    // 0x29c1d8: r0 = _throwNew()
    //     0x29c1d8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29c1dc: brk             #0
    // 0x29c1e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29c1e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x29c1e4: b               #0x29c064
    // 0x29c1e8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29c1e8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}
