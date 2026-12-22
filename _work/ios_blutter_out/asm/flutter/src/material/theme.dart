// lib: , url: package:flutter/src/material/theme.dart

// class id: 1052851, size: 0x8
class :: {
}

// class id: 4779, size: 0x20, field offset: 0x20
class ThemeDataTween extends Tween<dynamic> {

  _ lerp(/* No info */) {
    // ** addr: 0x10a13bc, size: 0x50
    // 0x10a13bc: EnterFrame
    //     0x10a13bc: stp             fp, lr, [SP, #-0x10]!
    //     0x10a13c0: mov             fp, SP
    // 0x10a13c4: CheckStackOverflow
    //     0x10a13c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10a13c8: cmp             SP, x16
    //     0x10a13cc: b.ls            #0x10a13fc
    // 0x10a13d0: LoadField: r0 = r1->field_f
    //     0x10a13d0: ldur            x0, [x1, #0xf]
    // 0x10a13d4: cmp             x0, NULL
    // 0x10a13d8: b.eq            #0x10a1404
    // 0x10a13dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x10a13dc: ldur            x2, [x1, #0x17]
    // 0x10a13e0: cmp             x2, NULL
    // 0x10a13e4: b.eq            #0x10a1408
    // 0x10a13e8: mov             x1, x0
    // 0x10a13ec: r0 = lerp()
    //     0x10a13ec: bl              #0x10a140c  ; [package:flutter/src/material/theme_data.dart] ThemeData::lerp
    // 0x10a13f0: LeaveFrame
    //     0x10a13f0: mov             SP, fp
    //     0x10a13f4: ldp             fp, lr, [SP], #0x10
    // 0x10a13f8: ret
    //     0x10a13f8: ret             
    // 0x10a13fc: r0 = StackOverflowSharedWithFPURegs()
    //     0x10a13fc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x10a1400: b               #0x10a13d0
    // 0x10a1404: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10a1404: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x10a1408: r0 = NullCastErrorSharedWithFPURegs()
    //     0x10a1408: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
}

// class id: 5856, size: 0x48, field offset: 0x40
class _AnimatedThemeState extends AnimatedWidgetBaseState<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x77889c, size: 0xac
    // 0x77889c: EnterFrame
    //     0x77889c: stp             fp, lr, [SP, #-0x10]!
    //     0x7788a0: mov             fp, SP
    // 0x7788a4: AllocStack(0x18)
    //     0x7788a4: sub             SP, SP, #0x18
    // 0x7788a8: SetupParameters(_AnimatedThemeState this /* r1 => r0, fp-0x10 */)
    //     0x7788a8: mov             x0, x1
    //     0x7788ac: stur            x1, [fp, #-0x10]
    // 0x7788b0: CheckStackOverflow
    //     0x7788b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7788b4: cmp             SP, x16
    //     0x7788b8: b.ls            #0x778938
    // 0x7788bc: LoadField: r2 = r0->field_3f
    //     0x7788bc: ldur            x2, [x0, #0x3f]
    // 0x7788c0: stur            x2, [fp, #-8]
    // 0x7788c4: cmp             x2, NULL
    // 0x7788c8: b.eq            #0x778940
    // 0x7788cc: mov             x1, x0
    // 0x7788d0: LoadField: r0 = r1->field_37
    //     0x7788d0: ldur            x0, [x1, #0x37]
    // 0x7788d4: r16 = Sentinel
    //     0x7788d4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7788d8: cmp             x0, x16
    // 0x7788dc: b.ne            #0x7788ec
    // 0x7788e0: r2 = _animation
    //     0x7788e0: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d090] Field <ImplicitlyAnimatedWidgetState._animation@134443363>: late (offset: 0x38)
    //     0x7788e4: ldr             x2, [x2, #0x90]
    // 0x7788e8: r0 = InitLateInstanceField()
    //     0x7788e8: bl              #0x136cfe0  ; InitLateInstanceFieldStub
    // 0x7788ec: ldur            x1, [fp, #-8]
    // 0x7788f0: mov             x2, x0
    // 0x7788f4: r0 = evaluate()
    //     0x7788f4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7788f8: mov             x1, x0
    // 0x7788fc: ldur            x0, [fp, #-0x10]
    // 0x778900: stur            x1, [fp, #-0x18]
    // 0x778904: LoadField: r2 = r0->field_f
    //     0x778904: ldur            x2, [x0, #0xf]
    // 0x778908: cmp             x2, NULL
    // 0x77890c: b.eq            #0x778944
    // 0x778910: LoadField: r0 = r2->field_2f
    //     0x778910: ldur            x0, [x2, #0x2f]
    // 0x778914: stur            x0, [fp, #-8]
    // 0x778918: r0 = Theme()
    //     0x778918: bl              #0x2fadac  ; AllocateThemeStub -> Theme (size=0x20)
    // 0x77891c: ldur            x1, [fp, #-0x18]
    // 0x778920: StoreField: r0->field_f = r1
    //     0x778920: stur            x1, [x0, #0xf]
    // 0x778924: ldur            x1, [fp, #-8]
    // 0x778928: ArrayStore: r0[0] = r1  ; List_8
    //     0x778928: stur            x1, [x0, #0x17]
    // 0x77892c: LeaveFrame
    //     0x77892c: mov             SP, fp
    //     0x778930: ldp             fp, lr, [SP], #0x10
    // 0x778934: ret
    //     0x778934: ret             
    // 0x778938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x778938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x77893c: b               #0x7788bc
    // 0x778940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778940: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x778944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x778944: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forEachTween(/* No info */) {
    // ** addr: 0x1164054, size: 0xc0
    // 0x1164054: EnterFrame
    //     0x1164054: stp             fp, lr, [SP, #-0x10]!
    //     0x1164058: mov             fp, SP
    // 0x116405c: AllocStack(0x40)
    //     0x116405c: sub             SP, SP, #0x40
    // 0x1164060: SetupParameters(_AnimatedThemeState this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x1164060: mov             x3, x1
    //     0x1164064: mov             x0, x2
    //     0x1164068: stur            x1, [fp, #-0x18]
    //     0x116406c: stur            x2, [fp, #-0x20]
    // 0x1164070: CheckStackOverflow
    //     0x1164070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1164074: cmp             SP, x16
    //     0x1164078: b.ls            #0x1164104
    // 0x116407c: LoadField: r4 = r3->field_3f
    //     0x116407c: ldur            x4, [x3, #0x3f]
    // 0x1164080: stur            x4, [fp, #-0x10]
    // 0x1164084: LoadField: r1 = r3->field_f
    //     0x1164084: ldur            x1, [x3, #0xf]
    // 0x1164088: cmp             x1, NULL
    // 0x116408c: b.eq            #0x116410c
    // 0x1164090: LoadField: r5 = r1->field_27
    //     0x1164090: ldur            x5, [x1, #0x27]
    // 0x1164094: stur            x5, [fp, #-8]
    // 0x1164098: r1 = Function '<anonymous closure>':.
    //     0x1164098: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7a28] AnonymousClosure: (0x1164114), in [package:flutter/src/material/theme.dart] _AnimatedThemeState::forEachTween (0x1164054)
    //     0x116409c: ldr             x1, [x1, #0xa28]
    // 0x11640a0: r2 = Null
    //     0x11640a0: mov             x2, NULL
    // 0x11640a4: r0 = AllocateClosure()
    //     0x11640a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x11640a8: ldur            x16, [fp, #-0x20]
    // 0x11640ac: ldur            lr, [fp, #-0x10]
    // 0x11640b0: stp             lr, x16, [SP, #0x10]
    // 0x11640b4: ldur            x16, [fp, #-8]
    // 0x11640b8: stp             x0, x16, [SP]
    // 0x11640bc: ldur            x0, [fp, #-0x20]
    // 0x11640c0: ClosureCall
    //     0x11640c0: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x11640c4: ldur            x2, [x0, #0x37]
    //     0x11640c8: blr             x2
    // 0x11640cc: cmp             x0, NULL
    // 0x11640d0: b.eq            #0x1164110
    // 0x11640d4: ldur            x1, [fp, #-0x18]
    // 0x11640d8: stur            x0, [x1, #0x3f]
    // 0x11640dc: ldurb           w16, [x1, #-1]
    // 0x11640e0: ldurb           w17, [x0, #-1]
    // 0x11640e4: and             x16, x17, x16, lsr #2
    // 0x11640e8: tst             x16, HEAP, lsr #32
    // 0x11640ec: b.eq            #0x11640f4
    // 0x11640f0: r0 = WriteBarrierWrappers()
    //     0x11640f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11640f4: r0 = Null
    //     0x11640f4: mov             x0, NULL
    // 0x11640f8: LeaveFrame
    //     0x11640f8: mov             SP, fp
    //     0x11640fc: ldp             fp, lr, [SP], #0x10
    // 0x1164100: ret
    //     0x1164100: ret             
    // 0x1164104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1164104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1164108: b               #0x116407c
    // 0x116410c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116410c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1164110: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1164110: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ThemeDataTween <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x1164114, size: 0x60
    // 0x1164114: EnterFrame
    //     0x1164114: stp             fp, lr, [SP, #-0x10]!
    //     0x1164118: mov             fp, SP
    // 0x116411c: ldr             x0, [fp, #0x10]
    // 0x1164120: r2 = Null
    //     0x1164120: mov             x2, NULL
    // 0x1164124: r1 = Null
    //     0x1164124: mov             x1, NULL
    // 0x1164128: r4 = 60
    //     0x1164128: movz            x4, #0x3c
    // 0x116412c: tbz             w0, #0, #0x1164138
    // 0x1164130: r4 = LoadClassIdInstr(r0)
    //     0x1164130: ldur            x4, [x0, #-1]
    //     0x1164134: ubfx            x4, x4, #0xc, #0x14
    // 0x1164138: r17 = 4875
    //     0x1164138: movz            x17, #0x130b
    // 0x116413c: cmp             x4, x17
    // 0x1164140: b.eq            #0x1164154
    // 0x1164144: r8 = ThemeData
    //     0x1164144: ldr             x8, [PP, #0x5148]  ; [pp+0x5148] Type: ThemeData
    // 0x1164148: r3 = Null
    //     0x1164148: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7a30] Null
    //     0x116414c: ldr             x3, [x3, #0xa30]
    // 0x1164150: r0 = ThemeData()
    //     0x1164150: bl              #0x1b9dd8  ; IsType_ThemeData_Stub
    // 0x1164154: r1 = <ThemeData>
    //     0x1164154: add             x1, PP, #0xc7, lsl #12  ; [pp+0xc7a40] TypeArguments: <ThemeData>
    //     0x1164158: ldr             x1, [x1, #0xa40]
    // 0x116415c: r0 = ThemeDataTween()
    //     0x116415c: bl              #0x1164174  ; AllocateThemeDataTweenStub -> ThemeDataTween (size=0x20)
    // 0x1164160: ldr             x1, [fp, #0x10]
    // 0x1164164: StoreField: r0->field_f = r1
    //     0x1164164: stur            x1, [x0, #0xf]
    // 0x1164168: LeaveFrame
    //     0x1164168: mov             SP, fp
    //     0x116416c: ldp             fp, lr, [SP], #0x10
    // 0x1164170: ret
    //     0x1164170: ret             
  }
}

// class id: 7065, size: 0x20, field offset: 0x18
//   const constructor, 
class _InheritedTheme extends InheritedTheme {

  _ wrap(/* No info */) {
    // ** addr: 0x1123ec4, size: 0x3c
    // 0x1123ec4: EnterFrame
    //     0x1123ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1123ec8: mov             fp, SP
    // 0x1123ecc: AllocStack(0x10)
    //     0x1123ecc: sub             SP, SP, #0x10
    // 0x1123ed0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1123ed0: stur            x2, [fp, #-0x10]
    // 0x1123ed4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1123ed4: ldur            x0, [x1, #0x17]
    // 0x1123ed8: LoadField: r1 = r0->field_f
    //     0x1123ed8: ldur            x1, [x0, #0xf]
    // 0x1123edc: stur            x1, [fp, #-8]
    // 0x1123ee0: r0 = Theme()
    //     0x1123ee0: bl              #0x2fadac  ; AllocateThemeStub -> Theme (size=0x20)
    // 0x1123ee4: ldur            x1, [fp, #-8]
    // 0x1123ee8: StoreField: r0->field_f = r1
    //     0x1123ee8: stur            x1, [x0, #0xf]
    // 0x1123eec: ldur            x1, [fp, #-0x10]
    // 0x1123ef0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1123ef0: stur            x1, [x0, #0x17]
    // 0x1123ef4: LeaveFrame
    //     0x1123ef4: mov             SP, fp
    //     0x1123ef8: ldp             fp, lr, [SP], #0x10
    // 0x1123efc: ret
    //     0x1123efc: ret             
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119dfcc, size: 0xa0
    // 0x119dfcc: EnterFrame
    //     0x119dfcc: stp             fp, lr, [SP, #-0x10]!
    //     0x119dfd0: mov             fp, SP
    // 0x119dfd4: AllocStack(0x20)
    //     0x119dfd4: sub             SP, SP, #0x20
    // 0x119dfd8: SetupParameters(_InheritedTheme this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119dfd8: mov             x4, x1
    //     0x119dfdc: mov             x3, x2
    //     0x119dfe0: stur            x1, [fp, #-8]
    //     0x119dfe4: stur            x2, [fp, #-0x10]
    // 0x119dfe8: CheckStackOverflow
    //     0x119dfe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119dfec: cmp             SP, x16
    //     0x119dff0: b.ls            #0x119e064
    // 0x119dff4: mov             x0, x3
    // 0x119dff8: r2 = Null
    //     0x119dff8: mov             x2, NULL
    // 0x119dffc: r1 = Null
    //     0x119dffc: mov             x1, NULL
    // 0x119e000: r4 = 60
    //     0x119e000: movz            x4, #0x3c
    // 0x119e004: tbz             w0, #0, #0x119e010
    // 0x119e008: r4 = LoadClassIdInstr(r0)
    //     0x119e008: ldur            x4, [x0, #-1]
    //     0x119e00c: ubfx            x4, x4, #0xc, #0x14
    // 0x119e010: r17 = 7065
    //     0x119e010: movz            x17, #0x1b99
    // 0x119e014: cmp             x4, x17
    // 0x119e018: b.eq            #0x119e030
    // 0x119e01c: r8 = _InheritedTheme
    //     0x119e01c: add             x8, PP, #0xc7, lsl #12  ; [pp+0xc7a10] Type: _InheritedTheme
    //     0x119e020: ldr             x8, [x8, #0xa10]
    // 0x119e024: r3 = Null
    //     0x119e024: add             x3, PP, #0xc7, lsl #12  ; [pp+0xc7a18] Null
    //     0x119e028: ldr             x3, [x3, #0xa18]
    // 0x119e02c: r0 = DefaultTypeTest()
    //     0x119e02c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119e030: ldur            x0, [fp, #-8]
    // 0x119e034: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119e034: ldur            x1, [x0, #0x17]
    // 0x119e038: LoadField: r0 = r1->field_f
    //     0x119e038: ldur            x0, [x1, #0xf]
    // 0x119e03c: ldur            x1, [fp, #-0x10]
    // 0x119e040: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x119e040: ldur            x2, [x1, #0x17]
    // 0x119e044: LoadField: r1 = r2->field_f
    //     0x119e044: ldur            x1, [x2, #0xf]
    // 0x119e048: stp             x1, x0, [SP]
    // 0x119e04c: r0 = ==()
    //     0x119e04c: bl              #0xec9ac8  ; [package:flutter/src/material/theme_data.dart] ThemeData::==
    // 0x119e050: eor             x1, x0, #0x10
    // 0x119e054: mov             x0, x1
    // 0x119e058: LeaveFrame
    //     0x119e058: mov             SP, fp
    //     0x119e05c: ldp             fp, lr, [SP], #0x10
    // 0x119e060: ret
    //     0x119e060: ret             
    // 0x119e064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119e064: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119e068: b               #0x119dff4
  }
}

// class id: 7565, size: 0x20, field offset: 0x10
//   const constructor, 
class Theme extends StatelessWidget {

  static late final ThemeData _kFallbackTheme; // offset: 0x1b48

  static _ of(/* No info */) {
    // ** addr: 0x1b9bdc, size: 0x13c
    // 0x1b9bdc: EnterFrame
    //     0x1b9bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1b9be0: mov             fp, SP
    // 0x1b9be4: AllocStack(0x28)
    //     0x1b9be4: sub             SP, SP, #0x28
    // 0x1b9be8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x1b9be8: stur            x1, [fp, #-8]
    // 0x1b9bec: CheckStackOverflow
    //     0x1b9bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b9bf0: cmp             SP, x16
    //     0x1b9bf4: b.ls            #0x1b9d10
    // 0x1b9bf8: r0 = LoadClassIdInstr(r1)
    //     0x1b9bf8: ldur            x0, [x1, #-1]
    //     0x1b9bfc: ubfx            x0, x0, #0xc, #0x14
    // 0x1b9c00: r16 = <_InheritedTheme>
    //     0x1b9c00: ldr             x16, [PP, #0x5000]  ; [pp+0x5000] TypeArguments: <_InheritedTheme>
    // 0x1b9c04: stp             x1, x16, [SP]
    // 0x1b9c08: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1b9c08: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1b9c0c: mov             lr, x0
    // 0x1b9c10: ldr             lr, [x21, lr, lsl #3]
    // 0x1b9c14: blr             lr
    // 0x1b9c18: stur            x0, [fp, #-0x10]
    // 0x1b9c1c: r16 = <MaterialLocalizations>
    //     0x1b9c1c: ldr             x16, [PP, #0x5008]  ; [pp+0x5008] TypeArguments: <MaterialLocalizations>
    // 0x1b9c20: ldur            lr, [fp, #-8]
    // 0x1b9c24: stp             lr, x16, [SP, #8]
    // 0x1b9c28: r16 = MaterialLocalizations
    //     0x1b9c28: ldr             x16, [PP, #0x5010]  ; [pp+0x5010] Type: MaterialLocalizations
    // 0x1b9c2c: str             x16, [SP]
    // 0x1b9c30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x1b9c30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x1b9c34: r0 = of()
    //     0x1b9c34: bl              #0x1d3564  ; [package:flutter/src/widgets/localizations.dart] Localizations::of
    // 0x1b9c38: cmp             x0, NULL
    // 0x1b9c3c: b.eq            #0x1b9c40
    // 0x1b9c40: ldur            x0, [fp, #-8]
    // 0x1b9c44: ldur            x1, [fp, #-0x10]
    // 0x1b9c48: r2 = LoadClassIdInstr(r0)
    //     0x1b9c48: ldur            x2, [x0, #-1]
    //     0x1b9c4c: ubfx            x2, x2, #0xc, #0x14
    // 0x1b9c50: r16 = <InheritedCupertinoTheme>
    //     0x1b9c50: ldr             x16, [PP, #0x5018]  ; [pp+0x5018] TypeArguments: <InheritedCupertinoTheme>
    // 0x1b9c54: stp             x0, x16, [SP]
    // 0x1b9c58: mov             x0, x2
    // 0x1b9c5c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1b9c5c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1b9c60: mov             lr, x0
    // 0x1b9c64: ldr             lr, [x21, lr, lsl #3]
    // 0x1b9c68: blr             lr
    // 0x1b9c6c: mov             x1, x0
    // 0x1b9c70: ldur            x0, [fp, #-0x10]
    // 0x1b9c74: cmp             x0, NULL
    // 0x1b9c78: b.ne            #0x1b9c84
    // 0x1b9c7c: r0 = Null
    //     0x1b9c7c: mov             x0, NULL
    // 0x1b9c80: b               #0x1b9c8c
    // 0x1b9c84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1b9c84: ldur            x2, [x0, #0x17]
    // 0x1b9c88: LoadField: r0 = r2->field_f
    //     0x1b9c88: ldur            x0, [x2, #0xf]
    // 0x1b9c8c: cmp             x0, NULL
    // 0x1b9c90: b.ne            #0x1b9cf0
    // 0x1b9c94: cmp             x1, NULL
    // 0x1b9c98: b.eq            #0x1b9ccc
    // 0x1b9c9c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1b9c9c: ldur            x0, [x1, #0x17]
    // 0x1b9ca0: LoadField: r2 = r0->field_f
    //     0x1b9ca0: ldur            x2, [x0, #0xf]
    // 0x1b9ca4: stur            x2, [fp, #-8]
    // 0x1b9ca8: r0 = CupertinoBasedMaterialThemeData()
    //     0x1b9ca8: bl              #0x1d3558  ; AllocateCupertinoBasedMaterialThemeDataStub -> CupertinoBasedMaterialThemeData (size=0x10)
    // 0x1b9cac: mov             x1, x0
    // 0x1b9cb0: ldur            x2, [fp, #-8]
    // 0x1b9cb4: stur            x0, [fp, #-8]
    // 0x1b9cb8: r0 = CupertinoBasedMaterialThemeData()
    //     0x1b9cb8: bl              #0x1bcdf0  ; [package:flutter/src/material/theme_data.dart] CupertinoBasedMaterialThemeData::CupertinoBasedMaterialThemeData
    // 0x1b9cbc: ldur            x0, [fp, #-8]
    // 0x1b9cc0: LoadField: r1 = r0->field_7
    //     0x1b9cc0: ldur            x1, [x0, #7]
    // 0x1b9cc4: mov             x0, x1
    // 0x1b9cc8: b               #0x1b9ce8
    // 0x1b9ccc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1b9cd0: ldr             x0, [x0, #0x1b48]
    // 0x1b9cd4: r16 = Sentinel
    //     0x1b9cd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b9cd8: cmp             x0, x16
    // 0x1b9cdc: b.ne            #0x1b9ce8
    // 0x1b9ce0: r2 = _kFallbackTheme
    //     0x1b9ce0: ldr             x2, [PP, #0x5020]  ; [pp+0x5020] Field <Theme._kFallbackTheme@652067045>: static late final (offset: 0x1b48)
    // 0x1b9ce4: r0 = InitLateFinalStaticField()
    //     0x1b9ce4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1b9ce8: mov             x1, x0
    // 0x1b9cec: b               #0x1b9cf4
    // 0x1b9cf0: mov             x1, x0
    // 0x1b9cf4: r17 = 271
    //     0x1b9cf4: movz            x17, #0x10f
    // 0x1b9cf8: ldr             x0, [x1, x17]
    // 0x1b9cfc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1b9cfc: ldur            x2, [x0, #0x17]
    // 0x1b9d00: r0 = localize()
    //     0x1b9d00: bl              #0x1b9d18  ; [package:flutter/src/material/theme_data.dart] ThemeData::localize
    // 0x1b9d04: LeaveFrame
    //     0x1b9d04: mov             SP, fp
    //     0x1b9d08: ldp             fp, lr, [SP], #0x10
    // 0x1b9d0c: ret
    //     0x1b9d0c: ret             
    // 0x1b9d10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b9d10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b9d14: b               #0x1b9bf8
  }
  static ThemeData _kFallbackTheme() {
    // ** addr: 0x1d36fc, size: 0x30
    // 0x1d36fc: EnterFrame
    //     0x1d36fc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3700: mov             fp, SP
    // 0x1d3704: CheckStackOverflow
    //     0x1d3704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3708: cmp             SP, x16
    //     0x1d370c: b.ls            #0x1d3724
    // 0x1d3710: r1 = Null
    //     0x1d3710: mov             x1, NULL
    // 0x1d3714: r0 = ThemeData.light()
    //     0x1d3714: bl              #0x1d372c  ; [package:flutter/src/material/theme_data.dart] ThemeData::ThemeData.light
    // 0x1d3718: LeaveFrame
    //     0x1d3718: mov             SP, fp
    //     0x1d371c: ldp             fp, lr, [SP], #0x10
    // 0x1d3720: ret
    //     0x1d3720: ret             
    // 0x1d3724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3724: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3728: b               #0x1d3710
  }
  static _ brightnessOf(/* No info */) {
    // ** addr: 0x696de4, size: 0x80
    // 0x696de4: EnterFrame
    //     0x696de4: stp             fp, lr, [SP, #-0x10]!
    //     0x696de8: mov             fp, SP
    // 0x696dec: AllocStack(0x18)
    //     0x696dec: sub             SP, SP, #0x18
    // 0x696df0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x696df0: stur            x1, [fp, #-8]
    // 0x696df4: CheckStackOverflow
    //     0x696df4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x696df8: cmp             SP, x16
    //     0x696dfc: b.ls            #0x696e5c
    // 0x696e00: r0 = LoadClassIdInstr(r1)
    //     0x696e00: ldur            x0, [x1, #-1]
    //     0x696e04: ubfx            x0, x0, #0xc, #0x14
    // 0x696e08: r16 = <_InheritedTheme>
    //     0x696e08: ldr             x16, [PP, #0x5000]  ; [pp+0x5000] TypeArguments: <_InheritedTheme>
    // 0x696e0c: stp             x1, x16, [SP]
    // 0x696e10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x696e10: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x696e14: mov             lr, x0
    // 0x696e18: ldr             lr, [x21, lr, lsl #3]
    // 0x696e1c: blr             lr
    // 0x696e20: cmp             x0, NULL
    // 0x696e24: b.ne            #0x696e30
    // 0x696e28: r0 = Null
    //     0x696e28: mov             x0, NULL
    // 0x696e2c: b               #0x696e40
    // 0x696e30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x696e30: ldur            x1, [x0, #0x17]
    // 0x696e34: LoadField: r0 = r1->field_f
    //     0x696e34: ldur            x0, [x1, #0xf]
    // 0x696e38: LoadField: r1 = r0->field_77
    //     0x696e38: ldur            x1, [x0, #0x77]
    // 0x696e3c: LoadField: r0 = r1->field_7
    //     0x696e3c: ldur            x0, [x1, #7]
    // 0x696e40: cmp             x0, NULL
    // 0x696e44: b.ne            #0x696e50
    // 0x696e48: ldur            x1, [fp, #-8]
    // 0x696e4c: r0 = platformBrightnessOf()
    //     0x696e4c: bl              #0x696e64  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::platformBrightnessOf
    // 0x696e50: LeaveFrame
    //     0x696e50: mov             SP, fp
    //     0x696e54: ldp             fp, lr, [SP], #0x10
    // 0x696e58: ret
    //     0x696e58: ret             
    // 0x696e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x696e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x696e60: b               #0x696e00
  }
  _ build(/* No info */) {
    // ** addr: 0xdeaf8c, size: 0x98
    // 0xdeaf8c: EnterFrame
    //     0xdeaf8c: stp             fp, lr, [SP, #-0x10]!
    //     0xdeaf90: mov             fp, SP
    // 0xdeaf94: AllocStack(0x20)
    //     0xdeaf94: sub             SP, SP, #0x20
    // 0xdeaf98: SetupParameters(Theme this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xdeaf98: mov             x3, x1
    //     0xdeaf9c: mov             x0, x2
    //     0xdeafa0: stur            x1, [fp, #-8]
    //     0xdeafa4: stur            x2, [fp, #-0x10]
    // 0xdeafa8: CheckStackOverflow
    //     0xdeafa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeafac: cmp             SP, x16
    //     0xdeafb0: b.ls            #0xdeb01c
    // 0xdeafb4: mov             x1, x3
    // 0xdeafb8: mov             x2, x0
    // 0xdeafbc: r0 = _inheritedCupertinoThemeData()
    //     0xdeafbc: bl              #0xdeb104  ; [package:flutter/src/material/theme.dart] Theme::_inheritedCupertinoThemeData
    // 0xdeafc0: mov             x4, x0
    // 0xdeafc4: ldur            x0, [fp, #-8]
    // 0xdeafc8: stur            x4, [fp, #-0x18]
    // 0xdeafcc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdeafcc: ldur            x3, [x0, #0x17]
    // 0xdeafd0: mov             x1, x0
    // 0xdeafd4: ldur            x2, [fp, #-0x10]
    // 0xdeafd8: r0 = _wrapsWidgetThemes()
    //     0xdeafd8: bl              #0xdeb03c  ; [package:flutter/src/material/theme.dart] Theme::_wrapsWidgetThemes
    // 0xdeafdc: stur            x0, [fp, #-0x10]
    // 0xdeafe0: r0 = CupertinoTheme()
    //     0xdeafe0: bl              #0xdeb030  ; AllocateCupertinoThemeStub -> CupertinoTheme (size=0x20)
    // 0xdeafe4: mov             x1, x0
    // 0xdeafe8: ldur            x0, [fp, #-0x18]
    // 0xdeafec: stur            x1, [fp, #-0x20]
    // 0xdeaff0: StoreField: r1->field_f = r0
    //     0xdeaff0: stur            x0, [x1, #0xf]
    // 0xdeaff4: ldur            x0, [fp, #-0x10]
    // 0xdeaff8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeaff8: stur            x0, [x1, #0x17]
    // 0xdeaffc: r0 = _InheritedTheme()
    //     0xdeaffc: bl              #0xdeb024  ; Allocate_InheritedThemeStub -> _InheritedTheme (size=0x20)
    // 0xdeb000: ldur            x1, [fp, #-8]
    // 0xdeb004: ArrayStore: r0[0] = r1  ; List_8
    //     0xdeb004: stur            x1, [x0, #0x17]
    // 0xdeb008: ldur            x1, [fp, #-0x20]
    // 0xdeb00c: StoreField: r0->field_f = r1
    //     0xdeb00c: stur            x1, [x0, #0xf]
    // 0xdeb010: LeaveFrame
    //     0xdeb010: mov             SP, fp
    //     0xdeb014: ldp             fp, lr, [SP], #0x10
    // 0xdeb018: ret
    //     0xdeb018: ret             
    // 0xdeb01c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeb01c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeb020: b               #0xdeafb4
  }
  _ _wrapsWidgetThemes(/* No info */) {
    // ** addr: 0xdeb03c, size: 0xc8
    // 0xdeb03c: EnterFrame
    //     0xdeb03c: stp             fp, lr, [SP, #-0x10]!
    //     0xdeb040: mov             fp, SP
    // 0xdeb044: AllocStack(0x28)
    //     0xdeb044: sub             SP, SP, #0x28
    // 0xdeb048: SetupParameters(Theme this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xdeb048: mov             x0, x1
    //     0xdeb04c: stur            x1, [fp, #-8]
    //     0xdeb050: mov             x1, x2
    //     0xdeb054: stur            x3, [fp, #-0x10]
    // 0xdeb058: CheckStackOverflow
    //     0xdeb058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeb05c: cmp             SP, x16
    //     0xdeb060: b.ls            #0xdeb0fc
    // 0xdeb064: r0 = of()
    //     0xdeb064: bl              #0x76b468  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0xdeb068: mov             x1, x0
    // 0xdeb06c: ldur            x0, [fp, #-8]
    // 0xdeb070: LoadField: r2 = r0->field_f
    //     0xdeb070: ldur            x2, [x0, #0xf]
    // 0xdeb074: LoadField: r0 = r2->field_ef
    //     0xdeb074: ldur            x0, [x2, #0xef]
    // 0xdeb078: stur            x0, [fp, #-0x20]
    // 0xdeb07c: r17 = 615
    //     0xdeb07c: movz            x17, #0x267
    // 0xdeb080: ldr             x3, [x2, x17]
    // 0xdeb084: LoadField: r2 = r3->field_f
    //     0xdeb084: ldur            x2, [x3, #0xf]
    // 0xdeb088: cmp             x2, NULL
    // 0xdeb08c: b.ne            #0xdeb094
    // 0xdeb090: LoadField: r2 = r1->field_1f
    //     0xdeb090: ldur            x2, [x1, #0x1f]
    // 0xdeb094: stur            x2, [fp, #-0x18]
    // 0xdeb098: LoadField: r4 = r3->field_7
    //     0xdeb098: ldur            x4, [x3, #7]
    // 0xdeb09c: cmp             x4, NULL
    // 0xdeb0a0: b.ne            #0xdeb0ac
    // 0xdeb0a4: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xdeb0a4: ldur            x3, [x1, #0x17]
    // 0xdeb0a8: b               #0xdeb0b0
    // 0xdeb0ac: mov             x3, x4
    // 0xdeb0b0: ldur            x1, [fp, #-0x10]
    // 0xdeb0b4: stur            x3, [fp, #-8]
    // 0xdeb0b8: r0 = DefaultSelectionStyle()
    //     0xdeb0b8: bl              #0x746918  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x30)
    // 0xdeb0bc: mov             x1, x0
    // 0xdeb0c0: ldur            x0, [fp, #-8]
    // 0xdeb0c4: stur            x1, [fp, #-0x28]
    // 0xdeb0c8: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeb0c8: stur            x0, [x1, #0x17]
    // 0xdeb0cc: ldur            x0, [fp, #-0x18]
    // 0xdeb0d0: StoreField: r1->field_1f = r0
    //     0xdeb0d0: stur            x0, [x1, #0x1f]
    // 0xdeb0d4: ldur            x0, [fp, #-0x10]
    // 0xdeb0d8: StoreField: r1->field_f = r0
    //     0xdeb0d8: stur            x0, [x1, #0xf]
    // 0xdeb0dc: r0 = IconTheme()
    //     0xdeb0dc: bl              #0x6da8cc  ; AllocateIconThemeStub -> IconTheme (size=0x20)
    // 0xdeb0e0: ldur            x1, [fp, #-0x20]
    // 0xdeb0e4: ArrayStore: r0[0] = r1  ; List_8
    //     0xdeb0e4: stur            x1, [x0, #0x17]
    // 0xdeb0e8: ldur            x1, [fp, #-0x28]
    // 0xdeb0ec: StoreField: r0->field_f = r1
    //     0xdeb0ec: stur            x1, [x0, #0xf]
    // 0xdeb0f0: LeaveFrame
    //     0xdeb0f0: mov             SP, fp
    //     0xdeb0f4: ldp             fp, lr, [SP], #0x10
    // 0xdeb0f8: ret
    //     0xdeb0f8: ret             
    // 0xdeb0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeb0fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeb100: b               #0xdeb064
  }
  _ _inheritedCupertinoThemeData(/* No info */) {
    // ** addr: 0xdeb104, size: 0xa8
    // 0xdeb104: EnterFrame
    //     0xdeb104: stp             fp, lr, [SP, #-0x10]!
    //     0xdeb108: mov             fp, SP
    // 0xdeb10c: AllocStack(0x28)
    //     0xdeb10c: sub             SP, SP, #0x28
    // 0xdeb110: SetupParameters(Theme this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xdeb110: stur            x1, [fp, #-8]
    //     0xdeb114: stur            x2, [fp, #-0x10]
    // 0xdeb118: CheckStackOverflow
    //     0xdeb118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeb11c: cmp             SP, x16
    //     0xdeb120: b.ls            #0xdeb1a4
    // 0xdeb124: r0 = LoadClassIdInstr(r2)
    //     0xdeb124: ldur            x0, [x2, #-1]
    //     0xdeb128: ubfx            x0, x0, #0xc, #0x14
    // 0xdeb12c: r16 = <InheritedCupertinoTheme>
    //     0xdeb12c: ldr             x16, [PP, #0x5018]  ; [pp+0x5018] TypeArguments: <InheritedCupertinoTheme>
    // 0xdeb130: stp             x2, x16, [SP]
    // 0xdeb134: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0xdeb134: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0xdeb138: mov             lr, x0
    // 0xdeb13c: ldr             lr, [x21, lr, lsl #3]
    // 0xdeb140: blr             lr
    // 0xdeb144: cmp             x0, NULL
    // 0xdeb148: b.ne            #0xdeb154
    // 0xdeb14c: r0 = Null
    //     0xdeb14c: mov             x0, NULL
    // 0xdeb150: b               #0xdeb15c
    // 0xdeb154: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xdeb154: ldur            x1, [x0, #0x17]
    // 0xdeb158: LoadField: r0 = r1->field_f
    //     0xdeb158: ldur            x0, [x1, #0xf]
    // 0xdeb15c: cmp             x0, NULL
    // 0xdeb160: b.ne            #0xdeb18c
    // 0xdeb164: ldur            x0, [fp, #-8]
    // 0xdeb168: LoadField: r2 = r0->field_f
    //     0xdeb168: ldur            x2, [x0, #0xf]
    // 0xdeb16c: stur            x2, [fp, #-0x18]
    // 0xdeb170: r0 = MaterialBasedCupertinoThemeData()
    //     0xdeb170: bl              #0x739014  ; AllocateMaterialBasedCupertinoThemeDataStub -> MaterialBasedCupertinoThemeData (size=0x60)
    // 0xdeb174: mov             x1, x0
    // 0xdeb178: ldur            x2, [fp, #-0x18]
    // 0xdeb17c: stur            x0, [fp, #-8]
    // 0xdeb180: r0 = MaterialBasedCupertinoThemeData()
    //     0xdeb180: bl              #0xdeb1ac  ; [package:flutter/src/material/theme_data.dart] MaterialBasedCupertinoThemeData::MaterialBasedCupertinoThemeData
    // 0xdeb184: ldur            x1, [fp, #-8]
    // 0xdeb188: b               #0xdeb190
    // 0xdeb18c: mov             x1, x0
    // 0xdeb190: ldur            x2, [fp, #-0x10]
    // 0xdeb194: r0 = resolveFrom()
    //     0xdeb194: bl              #0x12d86f8  ; [package:flutter/src/material/theme_data.dart] MaterialBasedCupertinoThemeData::resolveFrom
    // 0xdeb198: LeaveFrame
    //     0xdeb198: mov             SP, fp
    //     0xdeb19c: ldp             fp, lr, [SP], #0x10
    // 0xdeb1a0: ret
    //     0xdeb1a0: ret             
    // 0xdeb1a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeb1a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeb1a8: b               #0xdeb124
  }
}

// class id: 8990, size: 0x38, field offset: 0x28
//   const constructor, 
class AnimatedTheme extends ImplicitlyAnimatedWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc075cc, size: 0x30
    // 0xc075cc: EnterFrame
    //     0xc075cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc075d0: mov             fp, SP
    // 0xc075d4: mov             x0, x1
    // 0xc075d8: r1 = <AnimatedTheme>
    //     0xc075d8: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2be8] TypeArguments: <AnimatedTheme>
    //     0xc075dc: ldr             x1, [x1, #0xbe8]
    // 0xc075e0: r0 = _AnimatedThemeState()
    //     0xc075e0: bl              #0xc075fc  ; Allocate_AnimatedThemeStateStub -> _AnimatedThemeState (size=0x48)
    // 0xc075e4: r1 = Sentinel
    //     0xc075e4: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc075e8: StoreField: r0->field_2f = r1
    //     0xc075e8: stur            x1, [x0, #0x2f]
    // 0xc075ec: StoreField: r0->field_37 = r1
    //     0xc075ec: stur            x1, [x0, #0x37]
    // 0xc075f0: LeaveFrame
    //     0xc075f0: mov             SP, fp
    //     0xc075f4: ldp             fp, lr, [SP], #0x10
    // 0xc075f8: ret
    //     0xc075f8: ret             
  }
}
