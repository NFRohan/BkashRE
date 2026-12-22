// lib: , url: package:flutter/src/widgets/default_selection_style.dart

// class id: 1053011, size: 0x8
class :: {
}

// class id: 7063, size: 0x30, field offset: 0x18
//   const constructor, 
class DefaultSelectionStyle extends InheritedTheme {

  _NullWidget field_10;

  static _ merge(/* No info */) {
    // ** addr: 0x76b384, size: 0x5c
    // 0x76b384: EnterFrame
    //     0x76b384: stp             fp, lr, [SP, #-0x10]!
    //     0x76b388: mov             fp, SP
    // 0x76b38c: AllocStack(0x10)
    //     0x76b38c: sub             SP, SP, #0x10
    // 0x76b390: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x76b390: stur            x1, [fp, #-8]
    //     0x76b394: stur            x2, [fp, #-0x10]
    // 0x76b398: r1 = 2
    //     0x76b398: movz            x1, #0x2
    // 0x76b39c: r0 = AllocateContext()
    //     0x76b39c: bl              #0x136de9c  ; AllocateContextStub
    // 0x76b3a0: mov             x1, x0
    // 0x76b3a4: ldur            x0, [fp, #-8]
    // 0x76b3a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x76b3a8: stur            x0, [x1, #0x17]
    // 0x76b3ac: ldur            x0, [fp, #-0x10]
    // 0x76b3b0: StoreField: r1->field_1f = r0
    //     0x76b3b0: stur            x0, [x1, #0x1f]
    // 0x76b3b4: mov             x2, x1
    // 0x76b3b8: r1 = Function '<anonymous closure>': static.
    //     0x76b3b8: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb30a8] AnonymousClosure: static (0x76b3e0), in [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::merge (0x76b384)
    //     0x76b3bc: ldr             x1, [x1, #0xa8]
    // 0x76b3c0: r0 = AllocateClosure()
    //     0x76b3c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x76b3c4: stur            x0, [fp, #-8]
    // 0x76b3c8: r0 = Builder()
    //     0x76b3c8: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x76b3cc: ldur            x1, [fp, #-8]
    // 0x76b3d0: StoreField: r0->field_f = r1
    //     0x76b3d0: stur            x1, [x0, #0xf]
    // 0x76b3d4: LeaveFrame
    //     0x76b3d4: mov             SP, fp
    //     0x76b3d8: ldp             fp, lr, [SP], #0x10
    // 0x76b3dc: ret
    //     0x76b3dc: ret             
  }
  [closure] static DefaultSelectionStyle <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x76b3e0, size: 0x88
    // 0x76b3e0: EnterFrame
    //     0x76b3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x76b3e4: mov             fp, SP
    // 0x76b3e8: AllocStack(0x28)
    //     0x76b3e8: sub             SP, SP, #0x28
    // 0x76b3ec: ldr             x0, [fp, #0x18]
    // 0x76b3f0: LoadField: r2 = r0->field_27
    //     0x76b3f0: ldur            x2, [x0, #0x27]
    // 0x76b3f4: stur            x2, [fp, #-8]
    // 0x76b3f8: CheckStackOverflow
    //     0x76b3f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b3fc: cmp             SP, x16
    //     0x76b400: b.ls            #0x76b460
    // 0x76b404: ldr             x1, [fp, #0x10]
    // 0x76b408: r0 = of()
    //     0x76b408: bl              #0x76b468  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0x76b40c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x76b40c: ldur            x1, [x0, #0x17]
    // 0x76b410: stur            x1, [fp, #-0x28]
    // 0x76b414: LoadField: r2 = r0->field_1f
    //     0x76b414: ldur            x2, [x0, #0x1f]
    // 0x76b418: ldur            x0, [fp, #-8]
    // 0x76b41c: stur            x2, [fp, #-0x20]
    // 0x76b420: LoadField: r3 = r0->field_1f
    //     0x76b420: ldur            x3, [x0, #0x1f]
    // 0x76b424: stur            x3, [fp, #-0x18]
    // 0x76b428: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x76b428: ldur            x4, [x0, #0x17]
    // 0x76b42c: stur            x4, [fp, #-0x10]
    // 0x76b430: r0 = DefaultSelectionStyle()
    //     0x76b430: bl              #0x746918  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x30)
    // 0x76b434: ldur            x1, [fp, #-0x28]
    // 0x76b438: ArrayStore: r0[0] = r1  ; List_8
    //     0x76b438: stur            x1, [x0, #0x17]
    // 0x76b43c: ldur            x1, [fp, #-0x20]
    // 0x76b440: StoreField: r0->field_1f = r1
    //     0x76b440: stur            x1, [x0, #0x1f]
    // 0x76b444: ldur            x1, [fp, #-0x18]
    // 0x76b448: StoreField: r0->field_27 = r1
    //     0x76b448: stur            x1, [x0, #0x27]
    // 0x76b44c: ldur            x1, [fp, #-0x10]
    // 0x76b450: StoreField: r0->field_f = r1
    //     0x76b450: stur            x1, [x0, #0xf]
    // 0x76b454: LeaveFrame
    //     0x76b454: mov             SP, fp
    //     0x76b458: ldp             fp, lr, [SP], #0x10
    // 0x76b45c: ret
    //     0x76b45c: ret             
    // 0x76b460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b464: b               #0x76b404
  }
  static _ of(/* No info */) {
    // ** addr: 0x76b468, size: 0x60
    // 0x76b468: EnterFrame
    //     0x76b468: stp             fp, lr, [SP, #-0x10]!
    //     0x76b46c: mov             fp, SP
    // 0x76b470: AllocStack(0x10)
    //     0x76b470: sub             SP, SP, #0x10
    // 0x76b474: CheckStackOverflow
    //     0x76b474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76b478: cmp             SP, x16
    //     0x76b47c: b.ls            #0x76b4c0
    // 0x76b480: r0 = LoadClassIdInstr(r1)
    //     0x76b480: ldur            x0, [x1, #-1]
    //     0x76b484: ubfx            x0, x0, #0xc, #0x14
    // 0x76b488: r16 = <DefaultSelectionStyle>
    //     0x76b488: add             x16, PP, #0x86, lsl #12  ; [pp+0x86258] TypeArguments: <DefaultSelectionStyle>
    //     0x76b48c: ldr             x16, [x16, #0x258]
    // 0x76b490: stp             x1, x16, [SP]
    // 0x76b494: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x76b494: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x76b498: mov             lr, x0
    // 0x76b49c: ldr             lr, [x21, lr, lsl #3]
    // 0x76b4a0: blr             lr
    // 0x76b4a4: cmp             x0, NULL
    // 0x76b4a8: b.ne            #0x76b4b4
    // 0x76b4ac: r0 = Instance_DefaultSelectionStyle
    //     0x76b4ac: add             x0, PP, #0x86, lsl #12  ; [pp+0x86260] Obj!DefaultSelectionStyle@14477621
    //     0x76b4b0: ldr             x0, [x0, #0x260]
    // 0x76b4b4: LeaveFrame
    //     0x76b4b4: mov             SP, fp
    //     0x76b4b8: ldp             fp, lr, [SP], #0x10
    // 0x76b4bc: ret
    //     0x76b4bc: ret             
    // 0x76b4c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76b4c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76b4c4: b               #0x76b480
  }
  _ wrap(/* No info */) {
    // ** addr: 0x1123f00, size: 0x58
    // 0x1123f00: EnterFrame
    //     0x1123f00: stp             fp, lr, [SP, #-0x10]!
    //     0x1123f04: mov             fp, SP
    // 0x1123f08: AllocStack(0x20)
    //     0x1123f08: sub             SP, SP, #0x20
    // 0x1123f0c: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x1123f0c: stur            x2, [fp, #-0x20]
    // 0x1123f10: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1123f10: ldur            x0, [x1, #0x17]
    // 0x1123f14: stur            x0, [fp, #-0x18]
    // 0x1123f18: LoadField: r3 = r1->field_1f
    //     0x1123f18: ldur            x3, [x1, #0x1f]
    // 0x1123f1c: stur            x3, [fp, #-0x10]
    // 0x1123f20: LoadField: r4 = r1->field_27
    //     0x1123f20: ldur            x4, [x1, #0x27]
    // 0x1123f24: stur            x4, [fp, #-8]
    // 0x1123f28: r0 = DefaultSelectionStyle()
    //     0x1123f28: bl              #0x746918  ; AllocateDefaultSelectionStyleStub -> DefaultSelectionStyle (size=0x30)
    // 0x1123f2c: ldur            x1, [fp, #-0x18]
    // 0x1123f30: ArrayStore: r0[0] = r1  ; List_8
    //     0x1123f30: stur            x1, [x0, #0x17]
    // 0x1123f34: ldur            x1, [fp, #-0x10]
    // 0x1123f38: StoreField: r0->field_1f = r1
    //     0x1123f38: stur            x1, [x0, #0x1f]
    // 0x1123f3c: ldur            x1, [fp, #-8]
    // 0x1123f40: StoreField: r0->field_27 = r1
    //     0x1123f40: stur            x1, [x0, #0x27]
    // 0x1123f44: ldur            x1, [fp, #-0x20]
    // 0x1123f48: StoreField: r0->field_f = r1
    //     0x1123f48: stur            x1, [x0, #0xf]
    // 0x1123f4c: LeaveFrame
    //     0x1123f4c: mov             SP, fp
    //     0x1123f50: ldp             fp, lr, [SP], #0x10
    // 0x1123f54: ret
    //     0x1123f54: ret             
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119e06c, size: 0x12c
    // 0x119e06c: EnterFrame
    //     0x119e06c: stp             fp, lr, [SP, #-0x10]!
    //     0x119e070: mov             fp, SP
    // 0x119e074: AllocStack(0x20)
    //     0x119e074: sub             SP, SP, #0x20
    // 0x119e078: SetupParameters(DefaultSelectionStyle this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119e078: mov             x4, x1
    //     0x119e07c: mov             x3, x2
    //     0x119e080: stur            x1, [fp, #-8]
    //     0x119e084: stur            x2, [fp, #-0x10]
    // 0x119e088: CheckStackOverflow
    //     0x119e088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119e08c: cmp             SP, x16
    //     0x119e090: b.ls            #0x119e190
    // 0x119e094: mov             x0, x3
    // 0x119e098: r2 = Null
    //     0x119e098: mov             x2, NULL
    // 0x119e09c: r1 = Null
    //     0x119e09c: mov             x1, NULL
    // 0x119e0a0: r4 = 60
    //     0x119e0a0: movz            x4, #0x3c
    // 0x119e0a4: tbz             w0, #0, #0x119e0b0
    // 0x119e0a8: r4 = LoadClassIdInstr(r0)
    //     0x119e0a8: ldur            x4, [x0, #-1]
    //     0x119e0ac: ubfx            x4, x4, #0xc, #0x14
    // 0x119e0b0: r17 = 7063
    //     0x119e0b0: movz            x17, #0x1b97
    // 0x119e0b4: cmp             x4, x17
    // 0x119e0b8: b.eq            #0x119e0d0
    // 0x119e0bc: r8 = DefaultSelectionStyle
    //     0x119e0bc: add             x8, PP, #0xca, lsl #12  ; [pp+0xcab18] Type: DefaultSelectionStyle
    //     0x119e0c0: ldr             x8, [x8, #0xb18]
    // 0x119e0c4: r3 = Null
    //     0x119e0c4: add             x3, PP, #0xca, lsl #12  ; [pp+0xcab20] Null
    //     0x119e0c8: ldr             x3, [x3, #0xb20]
    // 0x119e0cc: r0 = DefaultTypeTest()
    //     0x119e0cc: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119e0d0: ldur            x1, [fp, #-8]
    // 0x119e0d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x119e0d4: ldur            x0, [x1, #0x17]
    // 0x119e0d8: ldur            x2, [fp, #-0x10]
    // 0x119e0dc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x119e0dc: ldur            x3, [x2, #0x17]
    // 0x119e0e0: r4 = LoadClassIdInstr(r0)
    //     0x119e0e0: ldur            x4, [x0, #-1]
    //     0x119e0e4: ubfx            x4, x4, #0xc, #0x14
    // 0x119e0e8: stp             x3, x0, [SP]
    // 0x119e0ec: mov             x0, x4
    // 0x119e0f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119e0f0: movz            x17, #0x4c28
    //     0x119e0f4: movk            x17, #0x1, lsl #16
    //     0x119e0f8: add             lr, x0, x17
    //     0x119e0fc: ldr             lr, [x21, lr, lsl #3]
    //     0x119e100: blr             lr
    // 0x119e104: tbnz            w0, #4, #0x119e140
    // 0x119e108: ldur            x1, [fp, #-8]
    // 0x119e10c: ldur            x2, [fp, #-0x10]
    // 0x119e110: LoadField: r0 = r1->field_1f
    //     0x119e110: ldur            x0, [x1, #0x1f]
    // 0x119e114: LoadField: r3 = r2->field_1f
    //     0x119e114: ldur            x3, [x2, #0x1f]
    // 0x119e118: r4 = LoadClassIdInstr(r0)
    //     0x119e118: ldur            x4, [x0, #-1]
    //     0x119e11c: ubfx            x4, x4, #0xc, #0x14
    // 0x119e120: stp             x3, x0, [SP]
    // 0x119e124: mov             x0, x4
    // 0x119e128: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119e128: movz            x17, #0x4c28
    //     0x119e12c: movk            x17, #0x1, lsl #16
    //     0x119e130: add             lr, x0, x17
    //     0x119e134: ldr             lr, [x21, lr, lsl #3]
    //     0x119e138: blr             lr
    // 0x119e13c: tbz             w0, #4, #0x119e148
    // 0x119e140: r0 = true
    //     0x119e140: add             x0, NULL, #0x20  ; true
    // 0x119e144: b               #0x119e184
    // 0x119e148: ldur            x0, [fp, #-8]
    // 0x119e14c: ldur            x1, [fp, #-0x10]
    // 0x119e150: LoadField: r2 = r0->field_27
    //     0x119e150: ldur            x2, [x0, #0x27]
    // 0x119e154: LoadField: r0 = r1->field_27
    //     0x119e154: ldur            x0, [x1, #0x27]
    // 0x119e158: r1 = LoadClassIdInstr(r2)
    //     0x119e158: ldur            x1, [x2, #-1]
    //     0x119e15c: ubfx            x1, x1, #0xc, #0x14
    // 0x119e160: stp             x0, x2, [SP]
    // 0x119e164: mov             x0, x1
    // 0x119e168: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119e168: movz            x17, #0x4c28
    //     0x119e16c: movk            x17, #0x1, lsl #16
    //     0x119e170: add             lr, x0, x17
    //     0x119e174: ldr             lr, [x21, lr, lsl #3]
    //     0x119e178: blr             lr
    // 0x119e17c: eor             x1, x0, #0x10
    // 0x119e180: mov             x0, x1
    // 0x119e184: LeaveFrame
    //     0x119e184: mov             SP, fp
    //     0x119e188: ldp             fp, lr, [SP], #0x10
    // 0x119e18c: ret
    //     0x119e18c: ret             
    // 0x119e190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119e190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119e194: b               #0x119e094
  }
}

// class id: 7556, size: 0x10, field offset: 0x10
//   const constructor, 
class _NullWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdec024, size: 0x34
    // 0xdec024: EnterFrame
    //     0xdec024: stp             fp, lr, [SP, #-0x10]!
    //     0xdec028: mov             fp, SP
    // 0xdec02c: CheckStackOverflow
    //     0xdec02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdec030: cmp             SP, x16
    //     0xdec034: b.ls            #0xdec050
    // 0xdec038: r1 = Null
    //     0xdec038: mov             x1, NULL
    // 0xdec03c: r2 = "A DefaultSelectionStyle constructed with DefaultSelectionStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultSelectionStyle.of() when no enclosing default selection style is present in a BuildContext."
    //     0xdec03c: add             x2, PP, #0x9e, lsl #12  ; [pp+0x9e1a8] "A DefaultSelectionStyle constructed with DefaultSelectionStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultSelectionStyle.of() when no enclosing default selection style is present in a BuildContext."
    //     0xdec040: ldr             x2, [x2, #0x1a8]
    // 0xdec044: r0 = FlutterError()
    //     0xdec044: bl              #0x56330  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xdec048: r0 = Throw()
    //     0xdec048: bl              #0x136d1ac  ; ThrowStub
    // 0xdec04c: brk             #0
    // 0xdec050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdec050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdec054: b               #0xdec038
  }
}
