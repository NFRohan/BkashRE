// lib: , url: package:flutter/src/painting/text_painter.dart

// class id: 1052894, size: 0x8
class :: {
}

// class id: 4257, size: 0x8, field offset: 0x8
//   const constructor, 
class _UnspecifiedTextScaler extends TextScaler {
}

// class id: 4258, size: 0x88, field offset: 0x8
class TextPainter extends Object {

  late _LineCaretMetrics _caretMetrics; // offset: 0x80

  _ getBoxesForSelection(/* No info */) {
    // ** addr: 0x78dcc, size: 0x254
    // 0x78dcc: EnterFrame
    //     0x78dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x78dd0: mov             fp, SP
    // 0x78dd4: AllocStack(0x70)
    //     0x78dd4: sub             SP, SP, #0x70
    // 0x78dd8: stur            x2, [fp, #-0x20]
    // 0x78ddc: LoadField: r0 = r4->field_1f
    //     0x78ddc: ldur            x0, [x4, #0x1f]
    // 0x78de0: LoadField: r3 = r4->field_37
    //     0x78de0: ldur            x3, [x4, #0x37]
    // 0x78de4: r16 = "boxHeightStyle"
    //     0x78de4: ldr             x16, [PP, #0x4910]  ; [pp+0x4910] "boxHeightStyle"
    // 0x78de8: cmp             x3, x16
    // 0x78dec: b.ne            #0x78e0c
    // 0x78df0: LoadField: r3 = r4->field_3f
    //     0x78df0: ldur            x3, [x4, #0x3f]
    // 0x78df4: sub             x5, x0, x3
    // 0x78df8: add             x3, fp, x5, lsl #2
    // 0x78dfc: ldr             x3, [x3, #8]
    // 0x78e00: mov             x5, x3
    // 0x78e04: r3 = 1
    //     0x78e04: movz            x3, #0x1
    // 0x78e08: b               #0x78e14
    // 0x78e0c: r5 = Instance_BoxHeightStyle
    //     0x78e0c: ldr             x5, [PP, #0x4918]  ; [pp+0x4918] Obj!BoxHeightStyle@1451dcf1
    // 0x78e10: r3 = 0
    //     0x78e10: movz            x3, #0
    // 0x78e14: stur            x5, [fp, #-0x18]
    // 0x78e18: lsl             x6, x3, #1
    // 0x78e1c: lsl             x3, x6, #1
    // 0x78e20: add             x6, x3, #8
    // 0x78e24: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x78e24: add             x16, x4, x6, lsl #2
    //     0x78e28: ldur            x7, [x16, #0x17]
    // 0x78e2c: r16 = "boxWidthStyle"
    //     0x78e2c: ldr             x16, [PP, #0x4920]  ; [pp+0x4920] "boxWidthStyle"
    // 0x78e30: cmp             x7, x16
    // 0x78e34: b.ne            #0x78e54
    // 0x78e38: add             x6, x3, #0xa
    // 0x78e3c: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0x78e3c: add             x16, x4, x6, lsl #2
    //     0x78e40: ldur            x3, [x16, #0x17]
    // 0x78e44: sub             x4, x0, x3
    // 0x78e48: add             x0, fp, x4, lsl #2
    // 0x78e4c: ldr             x0, [x0, #8]
    // 0x78e50: b               #0x78e58
    // 0x78e54: r0 = Instance_BoxWidthStyle
    //     0x78e54: ldr             x0, [PP, #0x4928]  ; [pp+0x4928] Obj!BoxWidthStyle@1451dcb1
    // 0x78e58: stur            x0, [fp, #-0x10]
    // 0x78e5c: CheckStackOverflow
    //     0x78e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x78e60: cmp             SP, x16
    //     0x78e64: b.ls            #0x79010
    // 0x78e68: LoadField: r3 = r1->field_7
    //     0x78e68: ldur            x3, [x1, #7]
    // 0x78e6c: stur            x3, [fp, #-8]
    // 0x78e70: cmp             x3, NULL
    // 0x78e74: b.eq            #0x79018
    // 0x78e78: mov             x1, x3
    // 0x78e7c: r0 = paintOffset()
    //     0x78e7c: bl              #0x7951c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x78e80: stur            x0, [fp, #-0x28]
    // 0x78e84: r1 = 1
    //     0x78e84: movz            x1, #0x1
    // 0x78e88: r0 = AllocateContext()
    //     0x78e88: bl              #0x136de9c  ; AllocateContextStub
    // 0x78e8c: mov             x2, x0
    // 0x78e90: ldur            x0, [fp, #-0x28]
    // 0x78e94: stur            x2, [fp, #-0x58]
    // 0x78e98: ArrayStore: r2[0] = r0  ; List_8
    //     0x78e98: stur            x0, [x2, #0x17]
    // 0x78e9c: LoadField: d0 = r0->field_7
    //     0x78e9c: ldur            d0, [x0, #7]
    // 0x78ea0: mov             x1, v0.d[0]
    // 0x78ea4: and             x1, x1, #0x7fffffffffffffff
    // 0x78ea8: r17 = 9218868437227405312
    //     0x78ea8: orr             x17, xzr, #0x7ff0000000000000
    // 0x78eac: cmp             x1, x17
    // 0x78eb0: b.eq            #0x78fe8
    // 0x78eb4: fcmp            d0, d0
    // 0x78eb8: b.vs            #0x78fe8
    // 0x78ebc: LoadField: d0 = r0->field_f
    //     0x78ebc: ldur            d0, [x0, #0xf]
    // 0x78ec0: mov             x1, v0.d[0]
    // 0x78ec4: and             x1, x1, #0x7fffffffffffffff
    // 0x78ec8: r17 = 9218868437227405312
    //     0x78ec8: orr             x17, xzr, #0x7ff0000000000000
    // 0x78ecc: cmp             x1, x17
    // 0x78ed0: b.eq            #0x78fe8
    // 0x78ed4: fcmp            d0, d0
    // 0x78ed8: b.vs            #0x78fe8
    // 0x78edc: ldur            x1, [fp, #-0x20]
    // 0x78ee0: ldur            x3, [fp, #-0x18]
    // 0x78ee4: ldur            x4, [fp, #-0x10]
    // 0x78ee8: ldur            x5, [fp, #-8]
    // 0x78eec: LoadField: r6 = r5->field_7
    //     0x78eec: ldur            x6, [x5, #7]
    // 0x78ef0: ArrayLoad: r5 = r6[0]  ; List_8
    //     0x78ef0: ldur            x5, [x6, #0x17]
    // 0x78ef4: stur            x5, [fp, #-8]
    // 0x78ef8: LoadField: r6 = r1->field_7
    //     0x78ef8: ldur            x6, [x1, #7]
    // 0x78efc: stur            x6, [fp, #-0x50]
    // 0x78f00: LoadField: r7 = r1->field_f
    //     0x78f00: ldur            x7, [x1, #0xf]
    // 0x78f04: stur            x7, [fp, #-0x48]
    // 0x78f08: LoadField: r8 = r3->field_7
    //     0x78f08: ldur            x8, [x3, #7]
    // 0x78f0c: stur            x8, [fp, #-0x40]
    // 0x78f10: LoadField: r3 = r4->field_7
    //     0x78f10: ldur            x3, [x4, #7]
    // 0x78f14: stur            x3, [fp, #-0x38]
    // 0x78f18: LoadField: r1 = r5->field_7
    //     0x78f18: ldur            x1, [x5, #7]
    // 0x78f1c: cmp             x1, NULL
    // 0x78f20: b.eq            #0x7901c
    // 0x78f24: LoadField: r4 = r1->field_7
    //     0x78f24: ldur            x4, [x1, #7]
    // 0x78f28: ldr             x1, [x4]
    // 0x78f2c: cbz             x1, #0x79000
    // 0x78f30: mov             x4, x1
    // 0x78f34: stur            x4, [fp, #-0x30]
    // 0x78f38: r1 = <Never>
    //     0x78f38: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x78f3c: r0 = Pointer()
    //     0x78f3c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x78f40: mov             x1, x0
    // 0x78f44: ldur            x0, [fp, #-0x30]
    // 0x78f48: StoreField: r1->field_7 = r0
    //     0x78f48: stur            x0, [x1, #7]
    // 0x78f4c: ldur            x2, [fp, #-0x50]
    // 0x78f50: ldur            x3, [fp, #-0x48]
    // 0x78f54: ldur            x5, [fp, #-0x40]
    // 0x78f58: ldur            x6, [fp, #-0x38]
    // 0x78f5c: r0 = __getBoxesForRange$Method$FfiNative()
    //     0x78f5c: bl              #0x79304  ; [dart:ui] _NativeParagraph::__getBoxesForRange$Method$FfiNative
    // 0x78f60: ldur            x1, [fp, #-8]
    // 0x78f64: mov             x2, x0
    // 0x78f68: r0 = _decodeTextBoxes()
    //     0x78f68: bl              #0x79044  ; [dart:ui] _NativeParagraph::_decodeTextBoxes
    // 0x78f6c: stur            x0, [fp, #-8]
    // 0x78f70: ldur            x16, [fp, #-0x28]
    // 0x78f74: r30 = Instance_Offset
    //     0x78f74: ldr             lr, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x78f78: stp             lr, x16, [SP]
    // 0x78f7c: r0 = ==()
    //     0x78f7c: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x78f80: tbnz            w0, #4, #0x78f8c
    // 0x78f84: ldur            x0, [fp, #-8]
    // 0x78f88: b               #0x78fdc
    // 0x78f8c: ldur            x2, [fp, #-0x58]
    // 0x78f90: r1 = Function '<anonymous closure>':.
    //     0x78f90: ldr             x1, [PP, #0x4930]  ; [pp+0x4930] AnonymousClosure: (0x79710), in [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection (0x78dcc)
    // 0x78f94: r0 = AllocateClosure()
    //     0x78f94: bl              #0x136e268  ; AllocateClosureStub
    // 0x78f98: r16 = <TextBox>
    //     0x78f98: ldr             x16, [PP, #0x45a0]  ; [pp+0x45a0] TypeArguments: <TextBox>
    // 0x78f9c: ldur            lr, [fp, #-8]
    // 0x78fa0: stp             lr, x16, [SP, #8]
    // 0x78fa4: str             x0, [SP]
    // 0x78fa8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x78fa8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x78fac: r0 = map()
    //     0x78fac: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0x78fb0: r1 = LoadClassIdInstr(r0)
    //     0x78fb0: ldur            x1, [x0, #-1]
    //     0x78fb4: ubfx            x1, x1, #0xc, #0x14
    // 0x78fb8: r16 = false
    //     0x78fb8: add             x16, NULL, #0x30  ; false
    // 0x78fbc: str             x16, [SP]
    // 0x78fc0: mov             x16, x0
    // 0x78fc4: mov             x0, x1
    // 0x78fc8: mov             x1, x16
    // 0x78fcc: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0x78fcc: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0x78fd0: mov             lr, x0
    // 0x78fd4: ldr             lr, [x21, lr, lsl #3]
    // 0x78fd8: blr             lr
    // 0x78fdc: LeaveFrame
    //     0x78fdc: mov             SP, fp
    //     0x78fe0: ldp             fp, lr, [SP], #0x10
    // 0x78fe4: ret
    //     0x78fe4: ret             
    // 0x78fe8: r1 = <TextBox>
    //     0x78fe8: ldr             x1, [PP, #0x45a0]  ; [pp+0x45a0] TypeArguments: <TextBox>
    // 0x78fec: r2 = 0
    //     0x78fec: movz            x2, #0
    // 0x78ff0: r0 = _GrowableList()
    //     0x78ff0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x78ff4: LeaveFrame
    //     0x78ff4: mov             SP, fp
    //     0x78ff8: ldp             fp, lr, [SP], #0x10
    // 0x78ffc: ret
    //     0x78ffc: ret             
    // 0x79000: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x79000: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x79004: str             x16, [SP]
    // 0x79008: r0 = _throwNew()
    //     0x79008: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x7900c: brk             #0
    // 0x79010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79014: b               #0x78e68
    // 0x79018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7901c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7901c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] TextBox <anonymous closure>(dynamic, TextBox) {
    // ** addr: 0x79710, size: 0x3c
    // 0x79710: EnterFrame
    //     0x79710: stp             fp, lr, [SP, #-0x10]!
    //     0x79714: mov             fp, SP
    // 0x79718: ldr             x0, [fp, #0x18]
    // 0x7971c: LoadField: r1 = r0->field_27
    //     0x7971c: ldur            x1, [x0, #0x27]
    // 0x79720: CheckStackOverflow
    //     0x79720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79724: cmp             SP, x16
    //     0x79728: b.ls            #0x79744
    // 0x7972c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7972c: ldur            x2, [x1, #0x17]
    // 0x79730: ldr             x1, [fp, #0x10]
    // 0x79734: r0 = _shiftTextBox()
    //     0x79734: bl              #0x7974c  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_shiftTextBox
    // 0x79738: LeaveFrame
    //     0x79738: mov             SP, fp
    //     0x7973c: ldp             fp, lr, [SP], #0x10
    // 0x79740: ret
    //     0x79740: ret             
    // 0x79744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79748: b               #0x7972c
  }
  static _ _shiftTextBox(/* No info */) {
    // ** addr: 0x7974c, size: 0x84
    // 0x7974c: EnterFrame
    //     0x7974c: stp             fp, lr, [SP, #-0x10]!
    //     0x79750: mov             fp, SP
    // 0x79754: AllocStack(0x28)
    //     0x79754: sub             SP, SP, #0x28
    // 0x79758: LoadField: d0 = r1->field_7
    //     0x79758: ldur            d0, [x1, #7]
    // 0x7975c: LoadField: d1 = r2->field_7
    //     0x7975c: ldur            d1, [x2, #7]
    // 0x79760: fadd            d2, d0, d1
    // 0x79764: stur            d2, [fp, #-0x28]
    // 0x79768: LoadField: d0 = r1->field_f
    //     0x79768: ldur            d0, [x1, #0xf]
    // 0x7976c: LoadField: d3 = r2->field_f
    //     0x7976c: ldur            d3, [x2, #0xf]
    // 0x79770: fadd            d4, d0, d3
    // 0x79774: stur            d4, [fp, #-0x20]
    // 0x79778: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x79778: ldur            d0, [x1, #0x17]
    // 0x7977c: fadd            d5, d0, d1
    // 0x79780: stur            d5, [fp, #-0x18]
    // 0x79784: LoadField: d0 = r1->field_1f
    //     0x79784: ldur            d0, [x1, #0x1f]
    // 0x79788: fadd            d1, d0, d3
    // 0x7978c: stur            d1, [fp, #-0x10]
    // 0x79790: LoadField: r0 = r1->field_27
    //     0x79790: ldur            x0, [x1, #0x27]
    // 0x79794: stur            x0, [fp, #-8]
    // 0x79798: r0 = TextBox()
    //     0x79798: bl              #0x792f8  ; AllocateTextBoxStub -> TextBox (size=0x30)
    // 0x7979c: ldur            d0, [fp, #-0x28]
    // 0x797a0: StoreField: r0->field_7 = d0
    //     0x797a0: stur            d0, [x0, #7]
    // 0x797a4: ldur            d0, [fp, #-0x20]
    // 0x797a8: StoreField: r0->field_f = d0
    //     0x797a8: stur            d0, [x0, #0xf]
    // 0x797ac: ldur            d0, [fp, #-0x18]
    // 0x797b0: ArrayStore: r0[0] = d0  ; List_8
    //     0x797b0: stur            d0, [x0, #0x17]
    // 0x797b4: ldur            d0, [fp, #-0x10]
    // 0x797b8: StoreField: r0->field_1f = d0
    //     0x797b8: stur            d0, [x0, #0x1f]
    // 0x797bc: ldur            x1, [fp, #-8]
    // 0x797c0: StoreField: r0->field_27 = r1
    //     0x797c0: stur            x1, [x0, #0x27]
    // 0x797c4: LeaveFrame
    //     0x797c4: mov             SP, fp
    //     0x797c8: ldp             fp, lr, [SP], #0x10
    // 0x797cc: ret
    //     0x797cc: ret             
  }
  _ layout(/* No info */) {
    // ** addr: 0x7992c, size: 0x514
    // 0x7992c: EnterFrame
    //     0x7992c: stp             fp, lr, [SP, #-0x10]!
    //     0x79930: mov             fp, SP
    // 0x79934: AllocStack(0x58)
    //     0x79934: sub             SP, SP, #0x58
    // 0x79938: mov             x0, x1
    // 0x7993c: stur            x1, [fp, #-0x10]
    // 0x79940: LoadField: r1 = r4->field_1f
    //     0x79940: ldur            x1, [x4, #0x1f]
    // 0x79944: LoadField: r2 = r4->field_37
    //     0x79944: ldur            x2, [x4, #0x37]
    // 0x79948: r16 = "maxWidth"
    //     0x79948: ldr             x16, [PP, #0x4878]  ; [pp+0x4878] "maxWidth"
    // 0x7994c: cmp             x2, x16
    // 0x79950: b.ne            #0x79974
    // 0x79954: LoadField: r2 = r4->field_3f
    //     0x79954: ldur            x2, [x4, #0x3f]
    // 0x79958: sub             x3, x1, x2
    // 0x7995c: add             x2, fp, x3, lsl #2
    // 0x79960: ldr             x2, [x2, #8]
    // 0x79964: LoadField: d0 = r2->field_7
    //     0x79964: ldur            d0, [x2, #7]
    // 0x79968: mov             v2.16b, v0.16b
    // 0x7996c: r2 = 1
    //     0x7996c: movz            x2, #0x1
    // 0x79970: b               #0x7997c
    // 0x79974: d2 = inf
    //     0x79974: ldr             d2, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x79978: r2 = 0
    //     0x79978: movz            x2, #0
    // 0x7997c: stur            d2, [fp, #-0x40]
    // 0x79980: lsl             x3, x2, #1
    // 0x79984: lsl             x2, x3, #1
    // 0x79988: add             x3, x2, #8
    // 0x7998c: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x7998c: add             x16, x4, x3, lsl #2
    //     0x79990: ldur            x5, [x16, #0x17]
    // 0x79994: r16 = "minWidth"
    //     0x79994: ldr             x16, [PP, #0x4880]  ; [pp+0x4880] "minWidth"
    // 0x79998: cmp             x5, x16
    // 0x7999c: b.ne            #0x799c4
    // 0x799a0: add             x3, x2, #0xa
    // 0x799a4: ArrayLoad: r2 = r4[r3]  ; List_8
    //     0x799a4: add             x16, x4, x3, lsl #2
    //     0x799a8: ldur            x2, [x16, #0x17]
    // 0x799ac: sub             x3, x1, x2
    // 0x799b0: add             x1, fp, x3, lsl #2
    // 0x799b4: ldr             x1, [x1, #8]
    // 0x799b8: LoadField: d0 = r1->field_7
    //     0x799b8: ldur            d0, [x1, #7]
    // 0x799bc: mov             v3.16b, v0.16b
    // 0x799c0: b               #0x799c8
    // 0x799c4: d3 = 0.000000
    //     0x799c4: eor             v3.16b, v3.16b, v3.16b
    // 0x799c8: stur            d3, [fp, #-0x38]
    // 0x799cc: CheckStackOverflow
    //     0x799cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x799d0: cmp             SP, x16
    //     0x799d4: b.ls            #0x79e08
    // 0x799d8: LoadField: r3 = r0->field_7
    //     0x799d8: ldur            x3, [x0, #7]
    // 0x799dc: stur            x3, [fp, #-8]
    // 0x799e0: cmp             x3, NULL
    // 0x799e4: b.eq            #0x79a10
    // 0x799e8: LoadField: r2 = r0->field_5f
    //     0x799e8: ldur            x2, [x0, #0x5f]
    // 0x799ec: mov             x1, x3
    // 0x799f0: mov             v0.16b, v3.16b
    // 0x799f4: mov             v1.16b, v2.16b
    // 0x799f8: r0 = _resizeToFit()
    //     0x799f8: bl              #0x7bc34  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::_resizeToFit
    // 0x799fc: tbnz            w0, #4, #0x79a10
    // 0x79a00: r0 = Null
    //     0x79a00: mov             x0, NULL
    // 0x79a04: LeaveFrame
    //     0x79a04: mov             SP, fp
    //     0x79a08: ldp             fp, lr, [SP], #0x10
    // 0x79a0c: ret
    //     0x79a0c: ret             
    // 0x79a10: ldur            x0, [fp, #-0x10]
    // 0x79a14: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x79a14: ldur            x3, [x0, #0x17]
    // 0x79a18: stur            x3, [fp, #-0x20]
    // 0x79a1c: cmp             x3, NULL
    // 0x79a20: b.eq            #0x79d90
    // 0x79a24: LoadField: r4 = r0->field_2f
    //     0x79a24: ldur            x4, [x0, #0x2f]
    // 0x79a28: stur            x4, [fp, #-0x18]
    // 0x79a2c: cmp             x4, NULL
    // 0x79a30: b.eq            #0x79dac
    // 0x79a34: ldur            d0, [fp, #-0x40]
    // 0x79a38: LoadField: r1 = r0->field_27
    //     0x79a38: ldur            x1, [x0, #0x27]
    // 0x79a3c: mov             x2, x4
    // 0x79a40: r0 = _computePaintOffsetFraction()
    //     0x79a40: bl              #0x7ba00  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computePaintOffsetFraction
    // 0x79a44: mov             v1.16b, v0.16b
    // 0x79a48: ldur            d0, [fp, #-0x40]
    // 0x79a4c: stur            d1, [fp, #-0x48]
    // 0x79a50: mov             x0, v0.d[0]
    // 0x79a54: and             x0, x0, #0x7fffffffffffffff
    // 0x79a58: r17 = 9218868437227405312
    //     0x79a58: orr             x17, xzr, #0x7ff0000000000000
    // 0x79a5c: cmp             x0, x17
    // 0x79a60: b.eq            #0x79a6c
    // 0x79a64: fcmp            d0, d0
    // 0x79a68: b.vc            #0x79a78
    // 0x79a6c: d2 = 0.000000
    //     0x79a6c: eor             v2.16b, v2.16b, v2.16b
    // 0x79a70: fcmp            d1, d2
    // 0x79a74: b.ne            #0x79aa8
    // 0x79a78: r0 = inline_Allocate_Double()
    //     0x79a78: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x79a7c: add             x0, x0, #0x10
    //     0x79a80: cmp             x1, x0
    //     0x79a84: b.ls            #0x79e10
    //     0x79a88: str             x0, [THR, #0x58]  ; THR::top
    //     0x79a8c: sub             x0, x0, #0xf
    //     0x79a90: movz            x1, #0xe15c
    //     0x79a94: movk            x1, #0x3, lsl #16
    //     0x79a98: stur            x1, [x0, #-1]
    // 0x79a9c: dmb             ish
    // 0x79aa0: StoreField: r0->field_7 = d0
    //     0x79aa0: stur            d0, [x0, #7]
    // 0x79aa4: b               #0x79b2c
    // 0x79aa8: ldur            x0, [fp, #-8]
    // 0x79aac: cmp             x0, NULL
    // 0x79ab0: b.ne            #0x79abc
    // 0x79ab4: r0 = Null
    //     0x79ab4: mov             x0, NULL
    // 0x79ab8: b               #0x79b2c
    // 0x79abc: LoadField: r1 = r0->field_7
    //     0x79abc: ldur            x1, [x0, #7]
    // 0x79ac0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x79ac0: ldur            x2, [x1, #0x17]
    // 0x79ac4: stur            x2, [fp, #-0x30]
    // 0x79ac8: LoadField: r1 = r2->field_7
    //     0x79ac8: ldur            x1, [x2, #7]
    // 0x79acc: cmp             x1, NULL
    // 0x79ad0: b.eq            #0x79e20
    // 0x79ad4: LoadField: r3 = r1->field_7
    //     0x79ad4: ldur            x3, [x1, #7]
    // 0x79ad8: ldr             x1, [x3]
    // 0x79adc: cbz             x1, #0x79dc8
    // 0x79ae0: mov             x3, x1
    // 0x79ae4: stur            x3, [fp, #-0x28]
    // 0x79ae8: r1 = <Never>
    //     0x79ae8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x79aec: r0 = Pointer()
    //     0x79aec: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x79af0: mov             x1, x0
    // 0x79af4: ldur            x0, [fp, #-0x28]
    // 0x79af8: StoreField: r1->field_7 = r0
    //     0x79af8: stur            x0, [x1, #7]
    // 0x79afc: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x79afc: bl              #0x7b978  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x79b00: r0 = inline_Allocate_Double()
    //     0x79b00: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x79b04: add             x0, x0, #0x10
    //     0x79b08: cmp             x1, x0
    //     0x79b0c: b.ls            #0x79e24
    //     0x79b10: str             x0, [THR, #0x58]  ; THR::top
    //     0x79b14: sub             x0, x0, #0xf
    //     0x79b18: movz            x1, #0xe15c
    //     0x79b1c: movk            x1, #0x3, lsl #16
    //     0x79b20: stur            x1, [x0, #-1]
    // 0x79b24: dmb             ish
    // 0x79b28: StoreField: r0->field_7 = d0
    //     0x79b28: stur            d0, [x0, #7]
    // 0x79b2c: stur            x0, [fp, #-0x30]
    // 0x79b30: cmp             x0, NULL
    // 0x79b34: b.ne            #0x79b40
    // 0x79b38: ldur            d0, [fp, #-0x40]
    // 0x79b3c: b               #0x79b44
    // 0x79b40: LoadField: d0 = r0->field_7
    //     0x79b40: ldur            d0, [x0, #7]
    // 0x79b44: ldur            x1, [fp, #-8]
    // 0x79b48: stur            d0, [fp, #-0x50]
    // 0x79b4c: cmp             x1, NULL
    // 0x79b50: b.ne            #0x79b5c
    // 0x79b54: r1 = Null
    //     0x79b54: mov             x1, NULL
    // 0x79b58: b               #0x79b64
    // 0x79b5c: LoadField: r2 = r1->field_7
    //     0x79b5c: ldur            x2, [x1, #7]
    // 0x79b60: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x79b60: ldur            x1, [x2, #0x17]
    // 0x79b64: cmp             x1, NULL
    // 0x79b68: b.ne            #0x79b7c
    // 0x79b6c: ldur            x1, [fp, #-0x10]
    // 0x79b70: ldur            x2, [fp, #-0x20]
    // 0x79b74: r0 = _createParagraph()
    //     0x79b74: bl              #0x7a0d0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraph
    // 0x79b78: b               #0x79b80
    // 0x79b7c: mov             x0, x1
    // 0x79b80: stur            x0, [fp, #-8]
    // 0x79b84: LoadField: r1 = r0->field_7
    //     0x79b84: ldur            x1, [x0, #7]
    // 0x79b88: cmp             x1, NULL
    // 0x79b8c: b.eq            #0x79e34
    // 0x79b90: LoadField: r2 = r1->field_7
    //     0x79b90: ldur            x2, [x1, #7]
    // 0x79b94: ldr             x1, [x2]
    // 0x79b98: cbz             x1, #0x79dd8
    // 0x79b9c: ldur            x3, [fp, #-0x10]
    // 0x79ba0: ldur            x2, [fp, #-0x30]
    // 0x79ba4: ldur            x4, [fp, #-0x18]
    // 0x79ba8: mov             x5, x1
    // 0x79bac: stur            x5, [fp, #-0x28]
    // 0x79bb0: r1 = <Never>
    //     0x79bb0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x79bb4: r0 = Pointer()
    //     0x79bb4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x79bb8: mov             x1, x0
    // 0x79bbc: ldur            x0, [fp, #-0x28]
    // 0x79bc0: StoreField: r1->field_7 = r0
    //     0x79bc0: stur            x0, [x1, #7]
    // 0x79bc4: ldur            d0, [fp, #-0x50]
    // 0x79bc8: r0 = __layout$Method$FfiNative()
    //     0x79bc8: bl              #0x7a03c  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x79bcc: r0 = _TextLayout()
    //     0x79bcc: bl              #0x7a030  ; Allocate_TextLayoutStub -> _TextLayout (size=0x28)
    // 0x79bd0: mov             x3, x0
    // 0x79bd4: r0 = Sentinel
    //     0x79bd4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79bd8: stur            x3, [fp, #-0x20]
    // 0x79bdc: StoreField: r3->field_1f = r0
    //     0x79bdc: stur            x0, [x3, #0x1f]
    // 0x79be0: ldur            x0, [fp, #-8]
    // 0x79be4: ArrayStore: r3[0] = r0  ; List_8
    //     0x79be4: stur            x0, [x3, #0x17]
    // 0x79be8: ldur            x1, [fp, #-0x18]
    // 0x79bec: StoreField: r3->field_7 = r1
    //     0x79bec: stur            x1, [x3, #7]
    // 0x79bf0: ldur            x4, [fp, #-0x10]
    // 0x79bf4: StoreField: r3->field_f = r4
    //     0x79bf4: stur            x4, [x3, #0xf]
    // 0x79bf8: LoadField: r2 = r4->field_5f
    //     0x79bf8: ldur            x2, [x4, #0x5f]
    // 0x79bfc: mov             x1, x3
    // 0x79c00: ldur            d0, [fp, #-0x38]
    // 0x79c04: ldur            d1, [fp, #-0x40]
    // 0x79c08: r0 = _contentWidthFor()
    //     0x79c08: bl              #0x79e4c  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_contentWidthFor
    // 0x79c0c: ldur            x0, [fp, #-0x30]
    // 0x79c10: stur            d0, [fp, #-0x40]
    // 0x79c14: cmp             x0, NULL
    // 0x79c18: b.ne            #0x79d24
    // 0x79c1c: ldur            d1, [fp, #-0x38]
    // 0x79c20: mov             x0, v1.d[0]
    // 0x79c24: and             x0, x0, #0x7fffffffffffffff
    // 0x79c28: r17 = 9218868437227405312
    //     0x79c28: orr             x17, xzr, #0x7ff0000000000000
    // 0x79c2c: cmp             x0, x17
    // 0x79c30: b.eq            #0x79d14
    // 0x79c34: fcmp            d1, d1
    // 0x79c38: b.vs            #0x79d04
    // 0x79c3c: ldur            x0, [fp, #-0x20]
    // 0x79c40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x79c40: ldur            x2, [x0, #0x17]
    // 0x79c44: stur            x2, [fp, #-0x18]
    // 0x79c48: LoadField: r1 = r2->field_7
    //     0x79c48: ldur            x1, [x2, #7]
    // 0x79c4c: cmp             x1, NULL
    // 0x79c50: b.eq            #0x79e38
    // 0x79c54: LoadField: r3 = r1->field_7
    //     0x79c54: ldur            x3, [x1, #7]
    // 0x79c58: ldr             x1, [x3]
    // 0x79c5c: cbz             x1, #0x79de8
    // 0x79c60: ldur            x3, [fp, #-8]
    // 0x79c64: mov             x4, x1
    // 0x79c68: stur            x4, [fp, #-0x28]
    // 0x79c6c: r1 = <Never>
    //     0x79c6c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x79c70: r0 = Pointer()
    //     0x79c70: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x79c74: mov             x1, x0
    // 0x79c78: ldur            x0, [fp, #-0x28]
    // 0x79c7c: StoreField: r1->field_7 = r0
    //     0x79c7c: stur            x0, [x1, #7]
    // 0x79c80: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x79c80: bl              #0x7b978  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x79c84: stur            d0, [fp, #-0x38]
    // 0x79c88: ldur            x0, [fp, #-8]
    // 0x79c8c: LoadField: r1 = r0->field_7
    //     0x79c8c: ldur            x1, [x0, #7]
    // 0x79c90: cmp             x1, NULL
    // 0x79c94: b.eq            #0x79e3c
    // 0x79c98: LoadField: r2 = r1->field_7
    //     0x79c98: ldur            x2, [x1, #7]
    // 0x79c9c: ldr             x1, [x2]
    // 0x79ca0: cbz             x1, #0x79df8
    // 0x79ca4: ldur            d2, [fp, #-0x48]
    // 0x79ca8: ldur            x2, [fp, #-0x20]
    // 0x79cac: ldur            d1, [fp, #-0x40]
    // 0x79cb0: mov             x3, x1
    // 0x79cb4: stur            x3, [fp, #-0x28]
    // 0x79cb8: r1 = <Never>
    //     0x79cb8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x79cbc: r0 = Pointer()
    //     0x79cbc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x79cc0: mov             x1, x0
    // 0x79cc4: ldur            x0, [fp, #-0x28]
    // 0x79cc8: StoreField: r1->field_7 = r0
    //     0x79cc8: stur            x0, [x1, #7]
    // 0x79ccc: ldur            d0, [fp, #-0x38]
    // 0x79cd0: r0 = __layout$Method$FfiNative()
    //     0x79cd0: bl              #0x7a03c  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x79cd4: r0 = _TextPainterLayoutCacheWithOffset()
    //     0x79cd4: bl              #0x79e40  ; Allocate_TextPainterLayoutCacheWithOffsetStub -> _TextPainterLayoutCacheWithOffset (size=0x40)
    // 0x79cd8: mov             x1, x0
    // 0x79cdc: ldur            x0, [fp, #-0x20]
    // 0x79ce0: StoreField: r1->field_7 = r0
    //     0x79ce0: stur            x0, [x1, #7]
    // 0x79ce4: ldur            d0, [fp, #-0x48]
    // 0x79ce8: StoreField: r1->field_1f = d0
    //     0x79ce8: stur            d0, [x1, #0x1f]
    // 0x79cec: ldur            d0, [fp, #-0x38]
    // 0x79cf0: StoreField: r1->field_f = d0
    //     0x79cf0: stur            d0, [x1, #0xf]
    // 0x79cf4: ldur            d1, [fp, #-0x40]
    // 0x79cf8: ArrayStore: r1[0] = d1  ; List_8
    //     0x79cf8: stur            d1, [x1, #0x17]
    // 0x79cfc: mov             x0, x1
    // 0x79d00: b               #0x79d60
    // 0x79d04: mov             v1.16b, v0.16b
    // 0x79d08: ldur            d0, [fp, #-0x48]
    // 0x79d0c: ldur            x0, [fp, #-0x20]
    // 0x79d10: b               #0x79d30
    // 0x79d14: mov             v1.16b, v0.16b
    // 0x79d18: ldur            d0, [fp, #-0x48]
    // 0x79d1c: ldur            x0, [fp, #-0x20]
    // 0x79d20: b               #0x79d30
    // 0x79d24: mov             v1.16b, v0.16b
    // 0x79d28: ldur            d0, [fp, #-0x48]
    // 0x79d2c: ldur            x0, [fp, #-0x20]
    // 0x79d30: ldur            d2, [fp, #-0x50]
    // 0x79d34: r0 = _TextPainterLayoutCacheWithOffset()
    //     0x79d34: bl              #0x79e40  ; Allocate_TextPainterLayoutCacheWithOffsetStub -> _TextPainterLayoutCacheWithOffset (size=0x40)
    // 0x79d38: mov             x1, x0
    // 0x79d3c: ldur            x0, [fp, #-0x20]
    // 0x79d40: StoreField: r1->field_7 = r0
    //     0x79d40: stur            x0, [x1, #7]
    // 0x79d44: ldur            d0, [fp, #-0x48]
    // 0x79d48: StoreField: r1->field_1f = d0
    //     0x79d48: stur            d0, [x1, #0x1f]
    // 0x79d4c: ldur            d0, [fp, #-0x50]
    // 0x79d50: StoreField: r1->field_f = d0
    //     0x79d50: stur            d0, [x1, #0xf]
    // 0x79d54: ldur            d0, [fp, #-0x40]
    // 0x79d58: ArrayStore: r1[0] = d0  ; List_8
    //     0x79d58: stur            d0, [x1, #0x17]
    // 0x79d5c: mov             x0, x1
    // 0x79d60: ldur            x1, [fp, #-0x10]
    // 0x79d64: stur            x0, [x1, #7]
    // 0x79d68: ldurb           w16, [x1, #-1]
    // 0x79d6c: ldurb           w17, [x0, #-1]
    // 0x79d70: and             x16, x17, x16, lsr #2
    // 0x79d74: tst             x16, HEAP, lsr #32
    // 0x79d78: b.eq            #0x79d80
    // 0x79d7c: r0 = WriteBarrierWrappers()
    //     0x79d7c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x79d80: r0 = Null
    //     0x79d80: mov             x0, NULL
    // 0x79d84: LeaveFrame
    //     0x79d84: mov             SP, fp
    //     0x79d88: ldp             fp, lr, [SP], #0x10
    // 0x79d8c: ret
    //     0x79d8c: ret             
    // 0x79d90: r0 = StateError()
    //     0x79d90: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x79d94: mov             x1, x0
    // 0x79d98: r0 = "TextPainter.text must be set to a non-null value before using the TextPainter."
    //     0x79d98: ldr             x0, [PP, #0x4888]  ; [pp+0x4888] "TextPainter.text must be set to a non-null value before using the TextPainter."
    // 0x79d9c: StoreField: r1->field_f = r0
    //     0x79d9c: stur            x0, [x1, #0xf]
    // 0x79da0: mov             x0, x1
    // 0x79da4: r0 = Throw()
    //     0x79da4: bl              #0x136d1ac  ; ThrowStub
    // 0x79da8: brk             #0
    // 0x79dac: r0 = StateError()
    //     0x79dac: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x79db0: mov             x1, x0
    // 0x79db4: r0 = "TextPainter.textDirection must be set to a non-null value before using the TextPainter."
    //     0x79db4: ldr             x0, [PP, #0x4890]  ; [pp+0x4890] "TextPainter.textDirection must be set to a non-null value before using the TextPainter."
    // 0x79db8: StoreField: r1->field_f = r0
    //     0x79db8: stur            x0, [x1, #0xf]
    // 0x79dbc: mov             x0, x1
    // 0x79dc0: r0 = Throw()
    //     0x79dc0: bl              #0x136d1ac  ; ThrowStub
    // 0x79dc4: brk             #0
    // 0x79dc8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x79dc8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x79dcc: str             x16, [SP]
    // 0x79dd0: r0 = _throwNew()
    //     0x79dd0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x79dd4: brk             #0
    // 0x79dd8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x79dd8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x79ddc: str             x16, [SP]
    // 0x79de0: r0 = _throwNew()
    //     0x79de0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x79de4: brk             #0
    // 0x79de8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x79de8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x79dec: str             x16, [SP]
    // 0x79df0: r0 = _throwNew()
    //     0x79df0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x79df4: brk             #0
    // 0x79df8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x79df8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x79dfc: str             x16, [SP]
    // 0x79e00: r0 = _throwNew()
    //     0x79e00: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x79e04: brk             #0
    // 0x79e08: r0 = StackOverflowSharedWithFPURegs()
    //     0x79e08: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x79e0c: b               #0x799d8
    // 0x79e10: stp             q0, q1, [SP, #-0x20]!
    // 0x79e14: r0 = AllocateDouble()
    //     0x79e14: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x79e18: ldp             q0, q1, [SP], #0x20
    // 0x79e1c: b               #0x79aa0
    // 0x79e20: r0 = NullErrorSharedWithFPURegs()
    //     0x79e20: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x79e24: SaveReg d0
    //     0x79e24: str             q0, [SP, #-0x10]!
    // 0x79e28: r0 = AllocateDouble()
    //     0x79e28: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x79e2c: RestoreReg d0
    //     0x79e2c: ldr             q0, [SP], #0x10
    // 0x79e30: b               #0x79b28
    // 0x79e34: r0 = NullErrorSharedWithoutFPURegs()
    //     0x79e34: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x79e38: r0 = NullErrorSharedWithFPURegs()
    //     0x79e38: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x79e3c: r0 = NullErrorSharedWithFPURegs()
    //     0x79e3c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ _createParagraph(/* No info */) {
    // ** addr: 0x7a0d0, size: 0x8c
    // 0x7a0d0: EnterFrame
    //     0x7a0d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a0d4: mov             fp, SP
    // 0x7a0d8: AllocStack(0x18)
    //     0x7a0d8: sub             SP, SP, #0x18
    // 0x7a0dc: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7a0dc: mov             x0, x2
    //     0x7a0e0: stur            x2, [fp, #-0x10]
    //     0x7a0e4: mov             x2, x1
    //     0x7a0e8: stur            x1, [fp, #-8]
    // 0x7a0ec: CheckStackOverflow
    //     0x7a0ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a0f0: cmp             SP, x16
    //     0x7a0f4: b.ls            #0x7a154
    // 0x7a0f8: mov             x1, x2
    // 0x7a0fc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7a0fc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7a100: r0 = _createParagraphStyle()
    //     0x7a100: bl              #0x7a878  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraphStyle
    // 0x7a104: stur            x0, [fp, #-0x18]
    // 0x7a108: r0 = _NativeParagraphBuilder()
    //     0x7a108: bl              #0x7a86c  ; Allocate_NativeParagraphBuilderStub -> _NativeParagraphBuilder (size=0x28)
    // 0x7a10c: mov             x1, x0
    // 0x7a110: ldur            x2, [fp, #-0x18]
    // 0x7a114: stur            x0, [fp, #-0x18]
    // 0x7a118: r0 = _NativeParagraphBuilder()
    //     0x7a118: bl              #0x7a3a4  ; [dart:ui] _NativeParagraphBuilder::_NativeParagraphBuilder
    // 0x7a11c: ldur            x0, [fp, #-8]
    // 0x7a120: LoadField: r5 = r0->field_37
    //     0x7a120: ldur            x5, [x0, #0x37]
    // 0x7a124: LoadField: r3 = r0->field_6f
    //     0x7a124: ldur            x3, [x0, #0x6f]
    // 0x7a128: ldur            x1, [fp, #-0x10]
    // 0x7a12c: ldur            x2, [fp, #-0x18]
    // 0x7a130: r0 = build()
    //     0x7a130: bl              #0x116945c  ; [package:flutter/src/painting/text_span.dart] TextSpan::build
    // 0x7a134: ldur            x0, [fp, #-8]
    // 0x7a138: r1 = false
    //     0x7a138: add             x1, NULL, #0x30  ; false
    // 0x7a13c: StoreField: r0->field_f = r1
    //     0x7a13c: stur            x1, [x0, #0xf]
    // 0x7a140: ldur            x1, [fp, #-0x18]
    // 0x7a144: r0 = build()
    //     0x7a144: bl              #0x7a15c  ; [dart:ui] _NativeParagraphBuilder::build
    // 0x7a148: LeaveFrame
    //     0x7a148: mov             SP, fp
    //     0x7a14c: ldp             fp, lr, [SP], #0x10
    // 0x7a150: ret
    //     0x7a150: ret             
    // 0x7a154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a158: b               #0x7a0f8
  }
  _ _createParagraphStyle(/* No info */) {
    // ** addr: 0x7a878, size: 0xc4
    // 0x7a878: EnterFrame
    //     0x7a878: stp             fp, lr, [SP, #-0x10]!
    //     0x7a87c: mov             fp, SP
    // 0x7a880: AllocStack(0x18)
    //     0x7a880: sub             SP, SP, #0x18
    // 0x7a884: LoadField: r0 = r4->field_1f
    //     0x7a884: ldur            x0, [x4, #0x1f]
    // 0x7a888: sub             x2, x0, #2
    // 0x7a88c: cmp             x2, #2
    // 0x7a890: b.lt            #0x7a8a0
    // 0x7a894: add             x0, fp, x2, lsl #2
    // 0x7a898: ldr             x0, [x0, #8]
    // 0x7a89c: b               #0x7a8a4
    // 0x7a8a0: r0 = Null
    //     0x7a8a0: mov             x0, NULL
    // 0x7a8a4: CheckStackOverflow
    //     0x7a8a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8a8: cmp             SP, x16
    //     0x7a8ac: b.ls            #0x7a934
    // 0x7a8b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7a8b0: ldur            x2, [x1, #0x17]
    // 0x7a8b4: cmp             x2, NULL
    // 0x7a8b8: b.ne            #0x7a8c4
    // 0x7a8bc: r2 = Null
    //     0x7a8bc: mov             x2, NULL
    // 0x7a8c0: b               #0x7a8cc
    // 0x7a8c4: LoadField: r3 = r2->field_7
    //     0x7a8c4: ldur            x3, [x2, #7]
    // 0x7a8c8: mov             x2, x3
    // 0x7a8cc: cmp             x2, NULL
    // 0x7a8d0: b.ne            #0x7a8d8
    // 0x7a8d4: r2 = Instance_TextStyle
    //     0x7a8d4: ldr             x2, [PP, #0x4708]  ; [pp+0x4708] Obj!TextStyle@1445bdb1
    // 0x7a8d8: cmp             x0, NULL
    // 0x7a8dc: b.ne            #0x7a8ec
    // 0x7a8e0: LoadField: r0 = r1->field_27
    //     0x7a8e0: ldur            x0, [x1, #0x27]
    // 0x7a8e4: mov             x7, x0
    // 0x7a8e8: b               #0x7a8f0
    // 0x7a8ec: mov             x7, x0
    // 0x7a8f0: LoadField: r0 = r1->field_2f
    //     0x7a8f0: ldur            x0, [x1, #0x2f]
    // 0x7a8f4: LoadField: r3 = r1->field_37
    //     0x7a8f4: ldur            x3, [x1, #0x37]
    // 0x7a8f8: LoadField: r5 = r1->field_4f
    //     0x7a8f8: ldur            x5, [x1, #0x4f]
    // 0x7a8fc: LoadField: r4 = r1->field_67
    //     0x7a8fc: ldur            x4, [x1, #0x67]
    // 0x7a900: LoadField: r6 = r1->field_3f
    //     0x7a900: ldur            x6, [x1, #0x3f]
    // 0x7a904: LoadField: r8 = r1->field_47
    //     0x7a904: ldur            x8, [x1, #0x47]
    // 0x7a908: LoadField: r9 = r1->field_57
    //     0x7a908: ldur            x9, [x1, #0x57]
    // 0x7a90c: stp             x4, x0, [SP, #8]
    // 0x7a910: str             x3, [SP]
    // 0x7a914: mov             x1, x2
    // 0x7a918: mov             x2, x6
    // 0x7a91c: mov             x3, x8
    // 0x7a920: mov             x6, x9
    // 0x7a924: r0 = getParagraphStyle()
    //     0x7a924: bl              #0x7a93c  ; [package:flutter/src/painting/text_style.dart] TextStyle::getParagraphStyle
    // 0x7a928: LeaveFrame
    //     0x7a928: mov             SP, fp
    //     0x7a92c: ldp             fp, lr, [SP], #0x10
    // 0x7a930: ret
    //     0x7a930: ret             
    // 0x7a934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a938: b               #0x7a8b0
  }
  static _ _computePaintOffsetFraction(/* No info */) {
    // ** addr: 0x7ba00, size: 0x234
    // 0x7ba00: r16 = Instance_TextAlign
    //     0x7ba00: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x7ba04: cmp             x1, x16
    // 0x7ba08: b.ne            #0x7ba14
    // 0x7ba0c: r0 = 0.000000
    //     0x7ba0c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7ba10: b               #0x7bc2c
    // 0x7ba14: r16 = Instance_TextAlign
    //     0x7ba14: ldr             x16, [PP, #0x4820]  ; [pp+0x4820] Obj!TextAlign@1451df71
    // 0x7ba18: cmp             x1, x16
    // 0x7ba1c: b.ne            #0x7ba28
    // 0x7ba20: r0 = 1.000000
    //     0x7ba20: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x7ba24: b               #0x7bc2c
    // 0x7ba28: r16 = Instance_TextAlign
    //     0x7ba28: ldr             x16, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0x7ba2c: cmp             x1, x16
    // 0x7ba30: b.ne            #0x7ba3c
    // 0x7ba34: r0 = 0.500000
    //     0x7ba34: ldr             x0, [PP, #0x4838]  ; [pp+0x4838] 0.5
    // 0x7ba38: b               #0x7bc2c
    // 0x7ba3c: r16 = Instance_TextAlign
    //     0x7ba3c: ldr             x16, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x7ba40: cmp             x1, x16
    // 0x7ba44: r16 = true
    //     0x7ba44: add             x16, NULL, #0x20  ; true
    // 0x7ba48: r17 = false
    //     0x7ba48: add             x17, NULL, #0x30  ; false
    // 0x7ba4c: csel            x0, x16, x17, eq
    // 0x7ba50: tbnz            w0, #4, #0x7ba60
    // 0x7ba54: r5 = Null
    //     0x7ba54: mov             x5, NULL
    // 0x7ba58: r4 = false
    //     0x7ba58: add             x4, NULL, #0x30  ; false
    // 0x7ba5c: b               #0x7ba80
    // 0x7ba60: r16 = Instance_TextAlign
    //     0x7ba60: ldr             x16, [PP, #0x4848]  ; [pp+0x4848] Obj!TextAlign@1451df11
    // 0x7ba64: cmp             x1, x16
    // 0x7ba68: r16 = true
    //     0x7ba68: add             x16, NULL, #0x20  ; true
    // 0x7ba6c: r17 = false
    //     0x7ba6c: add             x17, NULL, #0x30  ; false
    // 0x7ba70: csel            x3, x16, x17, eq
    // 0x7ba74: tbnz            w3, #4, #0x7bac8
    // 0x7ba78: mov             x5, x3
    // 0x7ba7c: r4 = true
    //     0x7ba7c: add             x4, NULL, #0x20  ; true
    // 0x7ba80: r16 = Instance_TextDirection
    //     0x7ba80: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x7ba84: cmp             x2, x16
    // 0x7ba88: r16 = true
    //     0x7ba88: add             x16, NULL, #0x20  ; true
    // 0x7ba8c: r17 = false
    //     0x7ba8c: add             x17, NULL, #0x30  ; false
    // 0x7ba90: csel            x6, x16, x17, eq
    // 0x7ba94: tbnz            w6, #4, #0x7baa0
    // 0x7ba98: r0 = 0.000000
    //     0x7ba98: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7ba9c: b               #0x7bc2c
    // 0x7baa0: mov             x8, x2
    // 0x7baa4: mov             x16, x4
    // 0x7baa8: mov             x4, x5
    // 0x7baac: mov             x5, x16
    // 0x7bab0: mov             x16, x6
    // 0x7bab4: mov             x6, x4
    // 0x7bab8: mov             x4, x16
    // 0x7babc: r7 = true
    //     0x7babc: add             x7, NULL, #0x20  ; true
    // 0x7bac0: r3 = true
    //     0x7bac0: add             x3, NULL, #0x20  ; true
    // 0x7bac4: b               #0x7bae0
    // 0x7bac8: mov             x6, x3
    // 0x7bacc: r8 = Null
    //     0x7bacc: mov             x8, NULL
    // 0x7bad0: r7 = false
    //     0x7bad0: add             x7, NULL, #0x30  ; false
    // 0x7bad4: r5 = true
    //     0x7bad4: add             x5, NULL, #0x20  ; true
    // 0x7bad8: r4 = Null
    //     0x7bad8: mov             x4, NULL
    // 0x7badc: r3 = false
    //     0x7badc: add             x3, NULL, #0x30  ; false
    // 0x7bae0: tbz             w0, #4, #0x7bb10
    // 0x7bae4: tbnz            w5, #4, #0x7baf0
    // 0x7bae8: mov             x0, x6
    // 0x7baec: b               #0x7bb04
    // 0x7baf0: r16 = Instance_TextAlign
    //     0x7baf0: ldr             x16, [PP, #0x4848]  ; [pp+0x4848] Obj!TextAlign@1451df11
    // 0x7baf4: cmp             x1, x16
    // 0x7baf8: r16 = true
    //     0x7baf8: add             x16, NULL, #0x20  ; true
    // 0x7bafc: r17 = false
    //     0x7bafc: add             x17, NULL, #0x30  ; false
    // 0x7bb00: csel            x0, x16, x17, eq
    // 0x7bb04: r16 = true
    //     0x7bb04: add             x16, NULL, #0x20  ; true
    // 0x7bb08: cmp             x0, x16
    // 0x7bb0c: b.ne            #0x7bb5c
    // 0x7bb10: tbnz            w7, #4, #0x7bb20
    // 0x7bb14: mov             x5, x8
    // 0x7bb18: mov             x0, x8
    // 0x7bb1c: b               #0x7bb28
    // 0x7bb20: mov             x5, x2
    // 0x7bb24: mov             x0, x2
    // 0x7bb28: r16 = Instance_TextDirection
    //     0x7bb28: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x7bb2c: cmp             x5, x16
    // 0x7bb30: r16 = true
    //     0x7bb30: add             x16, NULL, #0x20  ; true
    // 0x7bb34: r17 = false
    //     0x7bb34: add             x17, NULL, #0x30  ; false
    // 0x7bb38: csel            x6, x16, x17, eq
    // 0x7bb3c: tbnz            w6, #4, #0x7bb48
    // 0x7bb40: r0 = 1.000000
    //     0x7bb40: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x7bb44: b               #0x7bc2c
    // 0x7bb48: mov             x7, x6
    // 0x7bb4c: mov             x5, x0
    // 0x7bb50: r6 = true
    //     0x7bb50: add             x6, NULL, #0x20  ; true
    // 0x7bb54: r0 = true
    //     0x7bb54: add             x0, NULL, #0x20  ; true
    // 0x7bb58: b               #0x7bb6c
    // 0x7bb5c: mov             x5, x8
    // 0x7bb60: mov             x0, x7
    // 0x7bb64: r7 = Null
    //     0x7bb64: mov             x7, NULL
    // 0x7bb68: r6 = false
    //     0x7bb68: add             x6, NULL, #0x30  ; false
    // 0x7bb6c: r16 = Instance_TextAlign
    //     0x7bb6c: ldr             x16, [PP, #0x4850]  ; [pp+0x4850] Obj!TextAlign@1451def1
    // 0x7bb70: cmp             x1, x16
    // 0x7bb74: r16 = true
    //     0x7bb74: add             x16, NULL, #0x20  ; true
    // 0x7bb78: r17 = false
    //     0x7bb78: add             x17, NULL, #0x30  ; false
    // 0x7bb7c: csel            x8, x16, x17, eq
    // 0x7bb80: tbnz            w8, #4, #0x7bbe8
    // 0x7bb84: tbnz            w3, #4, #0x7bb94
    // 0x7bb88: mov             x3, x5
    // 0x7bb8c: mov             x1, x0
    // 0x7bb90: b               #0x7bbc8
    // 0x7bb94: tbnz            w0, #4, #0x7bba4
    // 0x7bb98: mov             x3, x5
    // 0x7bb9c: mov             x1, x5
    // 0x7bba0: b               #0x7bbac
    // 0x7bba4: mov             x3, x2
    // 0x7bba8: mov             x1, x2
    // 0x7bbac: r16 = Instance_TextDirection
    //     0x7bbac: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x7bbb0: cmp             x3, x16
    // 0x7bbb4: r16 = true
    //     0x7bbb4: add             x16, NULL, #0x20  ; true
    // 0x7bbb8: r17 = false
    //     0x7bbb8: add             x17, NULL, #0x30  ; false
    // 0x7bbbc: csel            x4, x16, x17, eq
    // 0x7bbc0: mov             x3, x1
    // 0x7bbc4: r1 = true
    //     0x7bbc4: add             x1, NULL, #0x20  ; true
    // 0x7bbc8: r16 = true
    //     0x7bbc8: add             x16, NULL, #0x20  ; true
    // 0x7bbcc: cmp             x4, x16
    // 0x7bbd0: b.ne            #0x7bbdc
    // 0x7bbd4: r0 = 1.000000
    //     0x7bbd4: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x7bbd8: b               #0x7bc2c
    // 0x7bbdc: mov             x0, x1
    // 0x7bbe0: mov             x1, x3
    // 0x7bbe4: b               #0x7bbec
    // 0x7bbe8: mov             x1, x5
    // 0x7bbec: tbnz            w8, #4, #0x7bc28
    // 0x7bbf0: tbnz            w6, #4, #0x7bc04
    // 0x7bbf4: r16 = true
    //     0x7bbf4: add             x16, NULL, #0x20  ; true
    // 0x7bbf8: cmp             x7, x16
    // 0x7bbfc: b.ne            #0x7bc28
    // 0x7bc00: b               #0x7bc20
    // 0x7bc04: tbnz            w0, #4, #0x7bc10
    // 0x7bc08: mov             x0, x1
    // 0x7bc0c: b               #0x7bc14
    // 0x7bc10: mov             x0, x2
    // 0x7bc14: r16 = Instance_TextDirection
    //     0x7bc14: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x7bc18: cmp             x0, x16
    // 0x7bc1c: b.ne            #0x7bc28
    // 0x7bc20: r0 = 0.000000
    //     0x7bc20: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x7bc24: b               #0x7bc2c
    // 0x7bc28: r0 = Null
    //     0x7bc28: mov             x0, NULL
    // 0x7bc2c: LoadField: d0 = r0->field_7
    //     0x7bc2c: ldur            d0, [x0, #7]
    // 0x7bc30: ret
    //     0x7bc30: ret             
  }
  _ getFullHeightForCaret(/* No info */) {
    // ** addr: 0x7dbd4, size: 0x14c
    // 0x7dbd4: EnterFrame
    //     0x7dbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x7dbd8: mov             fp, SP
    // 0x7dbdc: AllocStack(0x20)
    //     0x7dbdc: sub             SP, SP, #0x20
    // 0x7dbe0: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7dbe0: mov             x0, x1
    //     0x7dbe4: stur            x1, [fp, #-8]
    //     0x7dbe8: stur            x2, [fp, #-0x10]
    // 0x7dbec: CheckStackOverflow
    //     0x7dbec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dbf0: cmp             SP, x16
    //     0x7dbf4: b.ls            #0x7dd04
    // 0x7dbf8: mov             x1, x0
    // 0x7dbfc: r0 = _strutDisabled()
    //     0x7dbfc: bl              #0x81a70  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_strutDisabled
    // 0x7dc00: tbnz            w0, #4, #0x7dc68
    // 0x7dc04: ldur            x1, [fp, #-8]
    // 0x7dc08: ldur            x2, [fp, #-0x10]
    // 0x7dc0c: r0 = _computeCaretMetrics()
    //     0x7dc0c: bl              #0x806e0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0x7dc10: cmp             x0, NULL
    // 0x7dc14: b.ne            #0x7dc20
    // 0x7dc18: r0 = Null
    //     0x7dc18: mov             x0, NULL
    // 0x7dc1c: b               #0x7dc50
    // 0x7dc20: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x7dc20: ldur            d0, [x0, #0x17]
    // 0x7dc24: r0 = inline_Allocate_Double()
    //     0x7dc24: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7dc28: add             x0, x0, #0x10
    //     0x7dc2c: cmp             x1, x0
    //     0x7dc30: b.ls            #0x7dd0c
    //     0x7dc34: str             x0, [THR, #0x58]  ; THR::top
    //     0x7dc38: sub             x0, x0, #0xf
    //     0x7dc3c: movz            x1, #0xe15c
    //     0x7dc40: movk            x1, #0x3, lsl #16
    //     0x7dc44: stur            x1, [x0, #-1]
    // 0x7dc48: dmb             ish
    // 0x7dc4c: StoreField: r0->field_7 = d0
    //     0x7dc4c: stur            d0, [x0, #7]
    // 0x7dc50: cmp             x0, NULL
    // 0x7dc54: b.eq            #0x7dc68
    // 0x7dc58: LoadField: d0 = r0->field_7
    //     0x7dc58: ldur            d0, [x0, #7]
    // 0x7dc5c: LeaveFrame
    //     0x7dc5c: mov             SP, fp
    //     0x7dc60: ldp             fp, lr, [SP], #0x10
    // 0x7dc64: ret
    //     0x7dc64: ret             
    // 0x7dc68: ldur            x1, [fp, #-8]
    // 0x7dc6c: r0 = _getOrCreateLayoutTemplate()
    //     0x7dc6c: bl              #0x7dd20  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_getOrCreateLayoutTemplate
    // 0x7dc70: stur            x0, [fp, #-8]
    // 0x7dc74: LoadField: r1 = r0->field_7
    //     0x7dc74: ldur            x1, [x0, #7]
    // 0x7dc78: cmp             x1, NULL
    // 0x7dc7c: b.eq            #0x7dd1c
    // 0x7dc80: LoadField: r2 = r1->field_7
    //     0x7dc80: ldur            x2, [x1, #7]
    // 0x7dc84: ldr             x1, [x2]
    // 0x7dc88: cbz             x1, #0x7dcf4
    // 0x7dc8c: mov             x2, x1
    // 0x7dc90: stur            x2, [fp, #-0x18]
    // 0x7dc94: r1 = <Never>
    //     0x7dc94: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x7dc98: r0 = Pointer()
    //     0x7dc98: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7dc9c: mov             x1, x0
    // 0x7dca0: ldur            x0, [fp, #-0x18]
    // 0x7dca4: StoreField: r1->field_7 = r0
    //     0x7dca4: stur            x0, [x1, #7]
    // 0x7dca8: r2 = 0
    //     0x7dca8: movz            x2, #0
    // 0x7dcac: r3 = 1
    //     0x7dcac: movz            x3, #0x1
    // 0x7dcb0: r5 = 5
    //     0x7dcb0: movz            x5, #0x5
    // 0x7dcb4: r6 = 0
    //     0x7dcb4: movz            x6, #0
    // 0x7dcb8: r0 = __getBoxesForRange$Method$FfiNative()
    //     0x7dcb8: bl              #0x79304  ; [dart:ui] _NativeParagraph::__getBoxesForRange$Method$FfiNative
    // 0x7dcbc: ldur            x1, [fp, #-8]
    // 0x7dcc0: mov             x2, x0
    // 0x7dcc4: r0 = _decodeTextBoxes()
    //     0x7dcc4: bl              #0x79044  ; [dart:ui] _NativeParagraph::_decodeTextBoxes
    // 0x7dcc8: mov             x1, x0
    // 0x7dccc: r0 = single()
    //     0x7dccc: bl              #0xbd6d98  ; [dart:core] _GrowableList::single
    // 0x7dcd0: mov             x1, x0
    // 0x7dcd4: r0 = toRect()
    //     0x7dcd4: bl              #0x78c58  ; [dart:ui] TextBox::toRect
    // 0x7dcd8: LoadField: d0 = r0->field_1f
    //     0x7dcd8: ldur            d0, [x0, #0x1f]
    // 0x7dcdc: LoadField: d1 = r0->field_f
    //     0x7dcdc: ldur            d1, [x0, #0xf]
    // 0x7dce0: fsub            d2, d0, d1
    // 0x7dce4: mov             v0.16b, v2.16b
    // 0x7dce8: LeaveFrame
    //     0x7dce8: mov             SP, fp
    //     0x7dcec: ldp             fp, lr, [SP], #0x10
    // 0x7dcf0: ret
    //     0x7dcf0: ret             
    // 0x7dcf4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7dcf4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7dcf8: str             x16, [SP]
    // 0x7dcfc: r0 = _throwNew()
    //     0x7dcfc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x7dd00: brk             #0
    // 0x7dd04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd08: b               #0x7dbf8
    // 0x7dd0c: SaveReg d0
    //     0x7dd0c: str             q0, [SP, #-0x10]!
    // 0x7dd10: r0 = AllocateDouble()
    //     0x7dd10: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7dd14: RestoreReg d0
    //     0x7dd14: ldr             q0, [SP], #0x10
    // 0x7dd18: b               #0x7dc4c
    // 0x7dd1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7dd1c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _getOrCreateLayoutTemplate(/* No info */) {
    // ** addr: 0x7dd20, size: 0x78
    // 0x7dd20: EnterFrame
    //     0x7dd20: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd24: mov             fp, SP
    // 0x7dd28: AllocStack(0x8)
    //     0x7dd28: sub             SP, SP, #8
    // 0x7dd2c: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */)
    //     0x7dd2c: mov             x0, x1
    //     0x7dd30: stur            x1, [fp, #-8]
    // 0x7dd34: CheckStackOverflow
    //     0x7dd34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dd38: cmp             SP, x16
    //     0x7dd3c: b.ls            #0x7dd90
    // 0x7dd40: LoadField: r1 = r0->field_77
    //     0x7dd40: ldur            x1, [x0, #0x77]
    // 0x7dd44: cmp             x1, NULL
    // 0x7dd48: b.ne            #0x7dd80
    // 0x7dd4c: mov             x1, x0
    // 0x7dd50: r0 = _createLayoutTemplate()
    //     0x7dd50: bl              #0x7dd98  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createLayoutTemplate
    // 0x7dd54: mov             x1, x0
    // 0x7dd58: ldur            x2, [fp, #-8]
    // 0x7dd5c: stur            x0, [x2, #0x77]
    // 0x7dd60: ldurb           w16, [x2, #-1]
    // 0x7dd64: ldurb           w17, [x0, #-1]
    // 0x7dd68: and             x16, x17, x16, lsr #2
    // 0x7dd6c: tst             x16, HEAP, lsr #32
    // 0x7dd70: b.eq            #0x7dd78
    // 0x7dd74: r0 = WriteBarrierWrappers()
    //     0x7dd74: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7dd78: mov             x0, x1
    // 0x7dd7c: b               #0x7dd84
    // 0x7dd80: mov             x0, x1
    // 0x7dd84: LeaveFrame
    //     0x7dd84: mov             SP, fp
    //     0x7dd88: ldp             fp, lr, [SP], #0x10
    // 0x7dd8c: ret
    //     0x7dd8c: ret             
    // 0x7dd90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dd90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dd94: b               #0x7dd40
  }
  _ _createLayoutTemplate(/* No info */) {
    // ** addr: 0x7dd98, size: 0x12c
    // 0x7dd98: EnterFrame
    //     0x7dd98: stp             fp, lr, [SP, #-0x10]!
    //     0x7dd9c: mov             fp, SP
    // 0x7dda0: AllocStack(0x28)
    //     0x7dda0: sub             SP, SP, #0x28
    // 0x7dda4: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */)
    //     0x7dda4: mov             x0, x1
    //     0x7dda8: stur            x1, [fp, #-8]
    // 0x7ddac: CheckStackOverflow
    //     0x7ddac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ddb0: cmp             SP, x16
    //     0x7ddb4: b.ls            #0x7deb8
    // 0x7ddb8: r16 = Instance_TextAlign
    //     0x7ddb8: ldr             x16, [PP, #0x45c0]  ; [pp+0x45c0] Obj!TextAlign@1451df91
    // 0x7ddbc: str             x16, [SP]
    // 0x7ddc0: mov             x1, x0
    // 0x7ddc4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x7ddc4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7ddc8: r0 = _createParagraphStyle()
    //     0x7ddc8: bl              #0x7a878  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraphStyle
    // 0x7ddcc: stur            x0, [fp, #-0x10]
    // 0x7ddd0: r0 = _NativeParagraphBuilder()
    //     0x7ddd0: bl              #0x7a86c  ; Allocate_NativeParagraphBuilderStub -> _NativeParagraphBuilder (size=0x28)
    // 0x7ddd4: mov             x1, x0
    // 0x7ddd8: ldur            x2, [fp, #-0x10]
    // 0x7dddc: stur            x0, [fp, #-0x10]
    // 0x7dde0: r0 = _NativeParagraphBuilder()
    //     0x7dde0: bl              #0x7a3a4  ; [dart:ui] _NativeParagraphBuilder::_NativeParagraphBuilder
    // 0x7dde4: ldur            x0, [fp, #-8]
    // 0x7dde8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7dde8: ldur            x1, [x0, #0x17]
    // 0x7ddec: cmp             x1, NULL
    // 0x7ddf0: b.ne            #0x7ddfc
    // 0x7ddf4: r2 = Null
    //     0x7ddf4: mov             x2, NULL
    // 0x7ddf8: b               #0x7de28
    // 0x7ddfc: LoadField: r2 = r1->field_7
    //     0x7ddfc: ldur            x2, [x1, #7]
    // 0x7de00: cmp             x2, NULL
    // 0x7de04: b.ne            #0x7de10
    // 0x7de08: r0 = Null
    //     0x7de08: mov             x0, NULL
    // 0x7de0c: b               #0x7de24
    // 0x7de10: LoadField: r1 = r0->field_37
    //     0x7de10: ldur            x1, [x0, #0x37]
    // 0x7de14: mov             x16, x1
    // 0x7de18: mov             x1, x2
    // 0x7de1c: mov             x2, x16
    // 0x7de20: r0 = getTextStyle()
    //     0x7de20: bl              #0x7f518  ; [package:flutter/src/painting/text_style.dart] TextStyle::getTextStyle
    // 0x7de24: mov             x2, x0
    // 0x7de28: cmp             x2, NULL
    // 0x7de2c: b.eq            #0x7de38
    // 0x7de30: ldur            x1, [fp, #-0x10]
    // 0x7de34: r0 = pushStyle()
    //     0x7de34: bl              #0x7e150  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0x7de38: ldur            x1, [fp, #-0x10]
    // 0x7de3c: r2 = " "
    //     0x7de3c: ldr             x2, [PP, #0xb08]  ; [pp+0xb08] " "
    // 0x7de40: r0 = addText()
    //     0x7de40: bl              #0x7dec4  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0x7de44: ldur            x1, [fp, #-0x10]
    // 0x7de48: r0 = build()
    //     0x7de48: bl              #0x7a15c  ; [dart:ui] _NativeParagraphBuilder::build
    // 0x7de4c: mov             x2, x0
    // 0x7de50: r0 = Instance_ParagraphConstraints
    //     0x7de50: ldr             x0, [PP, #0x45c8]  ; [pp+0x45c8] Obj!ParagraphConstraints@1447c621
    // 0x7de54: stur            x2, [fp, #-8]
    // 0x7de58: LoadField: d0 = r0->field_7
    //     0x7de58: ldur            d0, [x0, #7]
    // 0x7de5c: stur            d0, [fp, #-0x20]
    // 0x7de60: LoadField: r0 = r2->field_7
    //     0x7de60: ldur            x0, [x2, #7]
    // 0x7de64: cmp             x0, NULL
    // 0x7de68: b.eq            #0x7dec0
    // 0x7de6c: LoadField: r1 = r0->field_7
    //     0x7de6c: ldur            x1, [x0, #7]
    // 0x7de70: ldr             x0, [x1]
    // 0x7de74: cbz             x0, #0x7dea8
    // 0x7de78: stur            x0, [fp, #-0x18]
    // 0x7de7c: r1 = <Never>
    //     0x7de7c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x7de80: r0 = Pointer()
    //     0x7de80: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7de84: mov             x1, x0
    // 0x7de88: ldur            x0, [fp, #-0x18]
    // 0x7de8c: StoreField: r1->field_7 = r0
    //     0x7de8c: stur            x0, [x1, #7]
    // 0x7de90: ldur            d0, [fp, #-0x20]
    // 0x7de94: r0 = __layout$Method$FfiNative()
    //     0x7de94: bl              #0x7a03c  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x7de98: ldur            x0, [fp, #-8]
    // 0x7de9c: LeaveFrame
    //     0x7de9c: mov             SP, fp
    //     0x7dea0: ldp             fp, lr, [SP], #0x10
    // 0x7dea4: ret
    //     0x7dea4: ret             
    // 0x7dea8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7dea8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7deac: str             x16, [SP]
    // 0x7deb0: r0 = _throwNew()
    //     0x7deb0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x7deb4: brk             #0
    // 0x7deb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7deb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7debc: b               #0x7ddb8
    // 0x7dec0: r0 = NullErrorSharedWithFPURegs()
    //     0x7dec0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ _computeCaretMetrics(/* No info */) {
    // ** addr: 0x806e0, size: 0x5b8
    // 0x806e0: EnterFrame
    //     0x806e0: stp             fp, lr, [SP, #-0x10]!
    //     0x806e4: mov             fp, SP
    // 0x806e8: AllocStack(0x70)
    //     0x806e8: sub             SP, SP, #0x70
    // 0x806ec: SetupParameters(TextPainter this /* r1 => r0, fp-0x28 */, dynamic _ /* r2 => r2, fp-0x30 */)
    //     0x806ec: mov             x0, x1
    //     0x806f0: stur            x1, [fp, #-0x28]
    //     0x806f4: stur            x2, [fp, #-0x30]
    // 0x806f8: CheckStackOverflow
    //     0x806f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x806fc: cmp             SP, x16
    //     0x80700: b.ls            #0x80c70
    // 0x80704: LoadField: r3 = r0->field_7
    //     0x80704: ldur            x3, [x0, #7]
    // 0x80708: stur            x3, [fp, #-0x20]
    // 0x8070c: cmp             x3, NULL
    // 0x80710: b.eq            #0x80c78
    // 0x80714: LoadField: r4 = r3->field_7
    //     0x80714: ldur            x4, [x3, #7]
    // 0x80718: stur            x4, [fp, #-0x18]
    // 0x8071c: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x8071c: ldur            x5, [x4, #0x17]
    // 0x80720: stur            x5, [fp, #-0x10]
    // 0x80724: LoadField: r1 = r5->field_7
    //     0x80724: ldur            x1, [x5, #7]
    // 0x80728: cmp             x1, NULL
    // 0x8072c: b.eq            #0x80c7c
    // 0x80730: LoadField: r6 = r1->field_7
    //     0x80730: ldur            x6, [x1, #7]
    // 0x80734: ldr             x1, [x6]
    // 0x80738: cbz             x1, #0x80c30
    // 0x8073c: mov             x6, x1
    // 0x80740: stur            x6, [fp, #-8]
    // 0x80744: r1 = <Never>
    //     0x80744: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x80748: r0 = Pointer()
    //     0x80748: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8074c: mov             x1, x0
    // 0x80750: ldur            x0, [fp, #-8]
    // 0x80754: StoreField: r1->field_7 = r0
    //     0x80754: stur            x0, [x1, #7]
    // 0x80758: r0 = _numberOfLines$Getter$FfiNative()
    //     0x80758: bl              #0x813cc  ; [dart:ui] _NativeParagraph::_numberOfLines$Getter$FfiNative
    // 0x8075c: cmp             x0, #1
    // 0x80760: b.ge            #0x80774
    // 0x80764: r0 = Null
    //     0x80764: mov             x0, NULL
    // 0x80768: LeaveFrame
    //     0x80768: mov             SP, fp
    //     0x8076c: ldp             fp, lr, [SP], #0x10
    // 0x80770: ret
    //     0x80770: ret             
    // 0x80774: ldur            x2, [fp, #-0x30]
    // 0x80778: LoadField: r3 = r2->field_7
    //     0x80778: ldur            x3, [x2, #7]
    // 0x8077c: stur            x3, [fp, #-8]
    // 0x80780: adds            x0, x3, x3
    // 0x80784: b.vc            #0x80790
    // 0x80788: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x80788: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8078c: StoreField: r0->field_7 = r3
    //     0x8078c: stur            x3, [x0, #7]
    // 0x80790: stur            x0, [fp, #-0x38]
    // 0x80794: cbnz            x0, #0x807a8
    // 0x80798: r2 = 0
    //     0x80798: movz            x2, #0
    // 0x8079c: r3 = true
    //     0x8079c: add             x3, NULL, #0x20  ; true
    // 0x807a0: r0 = AllocateRecord2()
    //     0x807a0: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x807a4: b               #0x80838
    // 0x807a8: LoadField: r1 = r2->field_f
    //     0x807a8: ldur            x1, [x2, #0xf]
    // 0x807ac: r16 = Instance_TextAffinity
    //     0x807ac: ldr             x16, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x807b0: cmp             x1, x16
    // 0x807b4: b.ne            #0x807c8
    // 0x807b8: mov             x2, x0
    // 0x807bc: r3 = true
    //     0x807bc: add             x3, NULL, #0x20  ; true
    // 0x807c0: r0 = AllocateRecord2()
    //     0x807c0: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x807c4: b               #0x80838
    // 0x807c8: r16 = Instance_TextAffinity
    //     0x807c8: ldr             x16, [PP, #0x4770]  ; [pp+0x4770] Obj!TextAffinity@1451dd51
    // 0x807cc: cmp             x1, x16
    // 0x807d0: r16 = true
    //     0x807d0: add             x16, NULL, #0x20  ; true
    // 0x807d4: r17 = false
    //     0x807d4: add             x17, NULL, #0x30  ; false
    // 0x807d8: csel            x4, x16, x17, eq
    // 0x807dc: stur            x4, [fp, #-0x10]
    // 0x807e0: tbnz            w4, #4, #0x80804
    // 0x807e4: sub             x2, x3, #1
    // 0x807e8: ldur            x1, [fp, #-0x28]
    // 0x807ec: r0 = _isNewlineAtOffset()
    //     0x807ec: bl              #0x81150  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_isNewlineAtOffset
    // 0x807f0: tbnz            w0, #4, #0x80804
    // 0x807f4: ldur            x2, [fp, #-0x38]
    // 0x807f8: r3 = true
    //     0x807f8: add             x3, NULL, #0x20  ; true
    // 0x807fc: r0 = AllocateRecord2()
    //     0x807fc: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x80800: b               #0x80838
    // 0x80804: ldur            x0, [fp, #-0x10]
    // 0x80808: tbnz            w0, #4, #0x80834
    // 0x8080c: ldur            x0, [fp, #-8]
    // 0x80810: sub             x2, x0, #1
    // 0x80814: adds            x0, x2, x2
    // 0x80818: b.vc            #0x80824
    // 0x8081c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x8081c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x80820: StoreField: r0->field_7 = r2
    //     0x80820: stur            x2, [x0, #7]
    // 0x80824: mov             x2, x0
    // 0x80828: r3 = false
    //     0x80828: add             x3, NULL, #0x30  ; false
    // 0x8082c: r0 = AllocateRecord2()
    //     0x8082c: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x80830: b               #0x80838
    // 0x80834: r0 = Null
    //     0x80834: mov             x0, NULL
    // 0x80838: LoadField: r2 = r0->field_f
    //     0x80838: ldur            x2, [x0, #0xf]
    // 0x8083c: stur            x2, [fp, #-0x40]
    // 0x80840: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x80840: ldur            x3, [x0, #0x17]
    // 0x80844: stur            x3, [fp, #-0x38]
    // 0x80848: tbnz            w3, #4, #0x80860
    // 0x8084c: asr             x0, x2, #1
    // 0x80850: tbz             w2, #0, #0x80858
    // 0x80854: LoadField: r0 = r2->field_7
    //     0x80854: ldur            x0, [x2, #7]
    // 0x80858: mov             x5, x0
    // 0x8085c: b               #0x80878
    // 0x80860: asr             x0, x2, #1
    // 0x80864: tbz             w2, #0, #0x8086c
    // 0x80868: LoadField: r0 = r2->field_7
    //     0x80868: ldur            x0, [x2, #7]
    // 0x8086c: neg             x1, x0
    // 0x80870: sub             x0, x1, #1
    // 0x80874: mov             x5, x0
    // 0x80878: ldur            x4, [fp, #-0x20]
    // 0x8087c: LoadField: r6 = r4->field_37
    //     0x8087c: ldur            x6, [x4, #0x37]
    // 0x80880: adds            x0, x5, x5
    // 0x80884: b.vc            #0x80890
    // 0x80888: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x80888: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x8088c: StoreField: r0->field_7 = r5
    //     0x8088c: stur            x5, [x0, #7]
    // 0x80890: stur            x0, [fp, #-0x30]
    // 0x80894: cmp             x0, x6
    // 0x80898: b.eq            #0x808d4
    // 0x8089c: and             x16, x0, x6
    // 0x808a0: tbz             w16, #0, #0x808f4
    // 0x808a4: r16 = LoadClassIdInstr(r0)
    //     0x808a4: ldur            x16, [x0, #-1]
    //     0x808a8: ubfx            x16, x16, #0xc, #0x14
    // 0x808ac: cmp             x16, #0x3d
    // 0x808b0: b.ne            #0x808f4
    // 0x808b4: r16 = LoadClassIdInstr(r6)
    //     0x808b4: ldur            x16, [x6, #-1]
    //     0x808b8: ubfx            x16, x16, #0xc, #0x14
    // 0x808bc: cmp             x16, #0x3d
    // 0x808c0: b.ne            #0x808f4
    // 0x808c4: LoadField: r16 = r0->field_7
    //     0x808c4: ldur            x16, [x0, #7]
    // 0x808c8: LoadField: r17 = r6->field_7
    //     0x808c8: ldur            x17, [x6, #7]
    // 0x808cc: cmp             x16, x17
    // 0x808d0: b.ne            #0x808f4
    // 0x808d4: ldur            x5, [fp, #-0x28]
    // 0x808d8: LoadField: r0 = r5->field_7f
    //     0x808d8: ldur            x0, [x5, #0x7f]
    // 0x808dc: r16 = Sentinel
    //     0x808dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x808e0: cmp             x0, x16
    // 0x808e4: b.eq            #0x80c80
    // 0x808e8: LeaveFrame
    //     0x808e8: mov             SP, fp
    //     0x808ec: ldp             fp, lr, [SP], #0x10
    // 0x808f0: ret
    //     0x808f0: ret             
    // 0x808f4: ldur            x5, [fp, #-0x28]
    // 0x808f8: ldur            x6, [fp, #-0x18]
    // 0x808fc: ArrayLoad: r7 = r6[0]  ; List_8
    //     0x808fc: ldur            x7, [x6, #0x17]
    // 0x80900: stur            x7, [fp, #-0x10]
    // 0x80904: LoadField: r1 = r7->field_7
    //     0x80904: ldur            x1, [x7, #7]
    // 0x80908: cmp             x1, NULL
    // 0x8090c: b.eq            #0x80c88
    // 0x80910: LoadField: r8 = r1->field_7
    //     0x80910: ldur            x8, [x1, #7]
    // 0x80914: ldr             x1, [x8]
    // 0x80918: cbz             x1, #0x80c40
    // 0x8091c: mov             x8, x1
    // 0x80920: stur            x8, [fp, #-8]
    // 0x80924: r1 = <Never>
    //     0x80924: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x80928: r0 = Pointer()
    //     0x80928: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x8092c: mov             x1, x0
    // 0x80930: ldur            x0, [fp, #-8]
    // 0x80934: StoreField: r1->field_7 = r0
    //     0x80934: stur            x0, [x1, #7]
    // 0x80938: ldur            x0, [fp, #-0x40]
    // 0x8093c: asr             x4, x0, #1
    // 0x80940: tbz             w0, #0, #0x80948
    // 0x80944: LoadField: r4 = r0->field_7
    //     0x80944: ldur            x4, [x0, #7]
    // 0x80948: mov             x2, x4
    // 0x8094c: stur            x4, [fp, #-8]
    // 0x80950: r3 = Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@17065589': static.
    //     0x80950: ldr             x3, [PP, #0x4778]  ; [pp+0x4778] Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@17065589': static. (0x23d0e6e18f8)
    // 0x80954: r0 = __getGlyphInfoAt$Method$FfiNative()
    //     0x80954: bl              #0x80f60  ; [dart:ui] _NativeParagraph::__getGlyphInfoAt$Method$FfiNative
    // 0x80958: stur            x0, [fp, #-0x40]
    // 0x8095c: cmp             x0, NULL
    // 0x80960: b.ne            #0x80a14
    // 0x80964: ldur            x1, [fp, #-0x28]
    // 0x80968: r0 = _getOrCreateLayoutTemplate()
    //     0x80968: bl              #0x7dd20  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_getOrCreateLayoutTemplate
    // 0x8096c: stur            x0, [fp, #-0x10]
    // 0x80970: LoadField: r1 = r0->field_7
    //     0x80970: ldur            x1, [x0, #7]
    // 0x80974: cmp             x1, NULL
    // 0x80978: b.eq            #0x80c8c
    // 0x8097c: LoadField: r2 = r1->field_7
    //     0x8097c: ldur            x2, [x1, #7]
    // 0x80980: ldr             x1, [x2]
    // 0x80984: cbz             x1, #0x80c50
    // 0x80988: mov             x2, x1
    // 0x8098c: stur            x2, [fp, #-0x48]
    // 0x80990: r1 = <Never>
    //     0x80990: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x80994: r0 = Pointer()
    //     0x80994: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80998: mov             x1, x0
    // 0x8099c: ldur            x0, [fp, #-0x48]
    // 0x809a0: StoreField: r1->field_7 = r0
    //     0x809a0: stur            x0, [x1, #7]
    // 0x809a4: r2 = 0
    //     0x809a4: movz            x2, #0
    // 0x809a8: r3 = Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@17065589': static.
    //     0x809a8: ldr             x3, [PP, #0x4780]  ; [pp+0x4780] Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@17065589': static. (0x23d0e6e1840)
    // 0x809ac: r0 = __getLineMetricsAt$Method$FfiNative()
    //     0x809ac: bl              #0x80d70  ; [dart:ui] _NativeParagraph::__getLineMetricsAt$Method$FfiNative
    // 0x809b0: cmp             x0, NULL
    // 0x809b4: b.eq            #0x80c90
    // 0x809b8: LoadField: d0 = r0->field_3f
    //     0x809b8: ldur            d0, [x0, #0x3f]
    // 0x809bc: ldur            x1, [fp, #-0x18]
    // 0x809c0: stur            d0, [fp, #-0x60]
    // 0x809c4: LoadField: r0 = r1->field_1f
    //     0x809c4: ldur            x0, [x1, #0x1f]
    // 0x809c8: r16 = Sentinel
    //     0x809c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x809cc: cmp             x0, x16
    // 0x809d0: b.ne            #0x809dc
    // 0x809d4: r2 = _endOfTextCaretMetrics
    //     0x809d4: ldr             x2, [PP, #0x4788]  ; [pp+0x4788] Field <_TextLayout@693105366._endOfTextCaretMetrics@693105366>: late final (offset: 0x20)
    // 0x809d8: r0 = InitLateFinalInstanceField()
    //     0x809d8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x809dc: ldur            d0, [fp, #-0x60]
    // 0x809e0: stur            x0, [fp, #-0x10]
    // 0x809e4: fneg            d1, d0
    // 0x809e8: stur            d1, [fp, #-0x68]
    // 0x809ec: r0 = Offset()
    //     0x809ec: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x809f0: StoreField: r0->field_7 = rZR
    //     0x809f0: stur            xzr, [x0, #7]
    // 0x809f4: ldur            d0, [fp, #-0x68]
    // 0x809f8: StoreField: r0->field_f = d0
    //     0x809f8: stur            d0, [x0, #0xf]
    // 0x809fc: ldur            x1, [fp, #-0x10]
    // 0x80a00: mov             x2, x0
    // 0x80a04: r0 = shift()
    //     0x80a04: bl              #0x80cd4  ; [package:flutter/src/painting/text_painter.dart] _LineCaretMetrics::shift
    // 0x80a08: LeaveFrame
    //     0x80a08: mov             SP, fp
    //     0x80a0c: ldp             fp, lr, [SP], #0x10
    // 0x80a10: ret
    //     0x80a10: ret             
    // 0x80a14: LoadField: r1 = r0->field_f
    //     0x80a14: ldur            x1, [x0, #0xf]
    // 0x80a18: LoadField: r2 = r1->field_7
    //     0x80a18: ldur            x2, [x1, #7]
    // 0x80a1c: stur            x2, [fp, #-0x58]
    // 0x80a20: LoadField: r3 = r1->field_f
    //     0x80a20: ldur            x3, [x1, #0xf]
    // 0x80a24: stur            x3, [fp, #-0x50]
    // 0x80a28: cmp             x2, x3
    // 0x80a2c: b.ne            #0x80a6c
    // 0x80a30: ldur            x1, [fp, #-8]
    // 0x80a34: add             x0, x1, #1
    // 0x80a38: stur            x0, [fp, #-0x48]
    // 0x80a3c: r0 = TextPosition()
    //     0x80a3c: bl              #0x80ca4  ; AllocateTextPositionStub -> TextPosition (size=0x18)
    // 0x80a40: mov             x1, x0
    // 0x80a44: ldur            x0, [fp, #-0x48]
    // 0x80a48: StoreField: r1->field_7 = r0
    //     0x80a48: stur            x0, [x1, #7]
    // 0x80a4c: r4 = Instance_TextAffinity
    //     0x80a4c: ldr             x4, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x80a50: StoreField: r1->field_f = r4
    //     0x80a50: stur            x4, [x1, #0xf]
    // 0x80a54: mov             x2, x1
    // 0x80a58: ldur            x1, [fp, #-0x28]
    // 0x80a5c: r0 = _computeCaretMetrics()
    //     0x80a5c: bl              #0x806e0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0x80a60: LeaveFrame
    //     0x80a60: mov             SP, fp
    //     0x80a64: ldp             fp, lr, [SP], #0x10
    // 0x80a68: ret
    //     0x80a68: ret             
    // 0x80a6c: ldur            x5, [fp, #-0x38]
    // 0x80a70: ldur            x1, [fp, #-8]
    // 0x80a74: r4 = Instance_TextAffinity
    //     0x80a74: ldr             x4, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x80a78: tbnz            w5, #4, #0x80ab0
    // 0x80a7c: cmp             x2, x1
    // 0x80a80: b.eq            #0x80ab0
    // 0x80a84: r0 = TextPosition()
    //     0x80a84: bl              #0x80ca4  ; AllocateTextPositionStub -> TextPosition (size=0x18)
    // 0x80a88: ldur            x3, [fp, #-0x50]
    // 0x80a8c: StoreField: r0->field_7 = r3
    //     0x80a8c: stur            x3, [x0, #7]
    // 0x80a90: r1 = Instance_TextAffinity
    //     0x80a90: ldr             x1, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x80a94: StoreField: r0->field_f = r1
    //     0x80a94: stur            x1, [x0, #0xf]
    // 0x80a98: ldur            x1, [fp, #-0x28]
    // 0x80a9c: mov             x2, x0
    // 0x80aa0: r0 = _computeCaretMetrics()
    //     0x80aa0: bl              #0x806e0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0x80aa4: LeaveFrame
    //     0x80aa4: mov             SP, fp
    //     0x80aa8: ldp             fp, lr, [SP], #0x10
    // 0x80aac: ret
    //     0x80aac: ret             
    // 0x80ab0: ldur            x1, [fp, #-0x18]
    // 0x80ab4: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x80ab4: ldur            x4, [x1, #0x17]
    // 0x80ab8: stur            x4, [fp, #-0x10]
    // 0x80abc: LoadField: r1 = r4->field_7
    //     0x80abc: ldur            x1, [x4, #7]
    // 0x80ac0: cmp             x1, NULL
    // 0x80ac4: b.eq            #0x80c94
    // 0x80ac8: LoadField: r6 = r1->field_7
    //     0x80ac8: ldur            x6, [x1, #7]
    // 0x80acc: ldr             x1, [x6]
    // 0x80ad0: cbz             x1, #0x80c60
    // 0x80ad4: mov             x6, x1
    // 0x80ad8: stur            x6, [fp, #-8]
    // 0x80adc: r1 = <Never>
    //     0x80adc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x80ae0: r0 = Pointer()
    //     0x80ae0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x80ae4: mov             x1, x0
    // 0x80ae8: ldur            x0, [fp, #-8]
    // 0x80aec: StoreField: r1->field_7 = r0
    //     0x80aec: stur            x0, [x1, #7]
    // 0x80af0: ldur            x2, [fp, #-0x58]
    // 0x80af4: ldur            x3, [fp, #-0x50]
    // 0x80af8: r5 = 5
    //     0x80af8: movz            x5, #0x5
    // 0x80afc: r6 = 0
    //     0x80afc: movz            x6, #0
    // 0x80b00: r0 = __getBoxesForRange$Method$FfiNative()
    //     0x80b00: bl              #0x79304  ; [dart:ui] _NativeParagraph::__getBoxesForRange$Method$FfiNative
    // 0x80b04: ldur            x1, [fp, #-0x10]
    // 0x80b08: mov             x2, x0
    // 0x80b0c: r0 = _decodeTextBoxes()
    //     0x80b0c: bl              #0x79044  ; [dart:ui] _NativeParagraph::_decodeTextBoxes
    // 0x80b10: mov             x1, x0
    // 0x80b14: ldur            x0, [fp, #-0x40]
    // 0x80b18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x80b18: ldur            x2, [x0, #0x17]
    // 0x80b1c: LoadField: r0 = r2->field_7
    //     0x80b1c: ldur            x0, [x2, #7]
    // 0x80b20: cmp             x0, #0
    // 0x80b24: b.gt            #0x80b38
    // 0x80b28: ldur            x0, [fp, #-0x38]
    // 0x80b2c: eor             x2, x0, #0x10
    // 0x80b30: mov             x0, x2
    // 0x80b34: b               #0x80b3c
    // 0x80b38: ldur            x0, [fp, #-0x38]
    // 0x80b3c: stur            x0, [fp, #-0x10]
    // 0x80b40: tbnz            w0, #4, #0x80b50
    // 0x80b44: r0 = first()
    //     0x80b44: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x80b48: mov             x1, x0
    // 0x80b4c: b               #0x80b58
    // 0x80b50: r0 = last()
    //     0x80b50: bl              #0xbd5fb0  ; [dart:core] _GrowableList::last
    // 0x80b54: mov             x1, x0
    // 0x80b58: ldur            x0, [fp, #-0x10]
    // 0x80b5c: stur            x1, [fp, #-0x18]
    // 0x80b60: tbnz            w0, #4, #0x80b6c
    // 0x80b64: LoadField: d0 = r1->field_7
    //     0x80b64: ldur            d0, [x1, #7]
    // 0x80b68: b               #0x80b70
    // 0x80b6c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x80b6c: ldur            d0, [x1, #0x17]
    // 0x80b70: ldur            x2, [fp, #-0x28]
    // 0x80b74: ldur            x0, [fp, #-0x20]
    // 0x80b78: stur            d0, [fp, #-0x68]
    // 0x80b7c: LoadField: d1 = r1->field_f
    //     0x80b7c: ldur            d1, [x1, #0xf]
    // 0x80b80: stur            d1, [fp, #-0x60]
    // 0x80b84: r0 = Offset()
    //     0x80b84: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x80b88: ldur            d0, [fp, #-0x68]
    // 0x80b8c: stur            x0, [fp, #-0x38]
    // 0x80b90: StoreField: r0->field_7 = d0
    //     0x80b90: stur            d0, [x0, #7]
    // 0x80b94: ldur            d0, [fp, #-0x60]
    // 0x80b98: StoreField: r0->field_f = d0
    //     0x80b98: stur            d0, [x0, #0xf]
    // 0x80b9c: ldur            x1, [fp, #-0x18]
    // 0x80ba0: LoadField: r2 = r1->field_27
    //     0x80ba0: ldur            x2, [x1, #0x27]
    // 0x80ba4: stur            x2, [fp, #-0x10]
    // 0x80ba8: LoadField: d1 = r1->field_1f
    //     0x80ba8: ldur            d1, [x1, #0x1f]
    // 0x80bac: fsub            d2, d1, d0
    // 0x80bb0: stur            d2, [fp, #-0x68]
    // 0x80bb4: r0 = _LineCaretMetrics()
    //     0x80bb4: bl              #0x80c98  ; Allocate_LineCaretMetricsStub -> _LineCaretMetrics (size=0x20)
    // 0x80bb8: mov             x1, x0
    // 0x80bbc: ldur            x0, [fp, #-0x38]
    // 0x80bc0: StoreField: r1->field_7 = r0
    //     0x80bc0: stur            x0, [x1, #7]
    // 0x80bc4: ldur            x0, [fp, #-0x10]
    // 0x80bc8: StoreField: r1->field_f = r0
    //     0x80bc8: stur            x0, [x1, #0xf]
    // 0x80bcc: ldur            d0, [fp, #-0x68]
    // 0x80bd0: ArrayStore: r1[0] = d0  ; List_8
    //     0x80bd0: stur            d0, [x1, #0x17]
    // 0x80bd4: ldur            x0, [fp, #-0x30]
    // 0x80bd8: ldur            x2, [fp, #-0x20]
    // 0x80bdc: stur            x0, [x2, #0x37]
    // 0x80be0: tbz             w0, #0, #0x80bfc
    // 0x80be4: ldurb           w16, [x2, #-1]
    // 0x80be8: ldurb           w17, [x0, #-1]
    // 0x80bec: and             x16, x17, x16, lsr #2
    // 0x80bf0: tst             x16, HEAP, lsr #32
    // 0x80bf4: b.eq            #0x80bfc
    // 0x80bf8: r0 = WriteBarrierWrappers()
    //     0x80bf8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x80bfc: mov             x0, x1
    // 0x80c00: ldur            x2, [fp, #-0x28]
    // 0x80c04: stur            x0, [x2, #0x7f]
    // 0x80c08: ldurb           w16, [x2, #-1]
    // 0x80c0c: ldurb           w17, [x0, #-1]
    // 0x80c10: and             x16, x17, x16, lsr #2
    // 0x80c14: tst             x16, HEAP, lsr #32
    // 0x80c18: b.eq            #0x80c20
    // 0x80c1c: r0 = WriteBarrierWrappers()
    //     0x80c1c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x80c20: mov             x0, x1
    // 0x80c24: LeaveFrame
    //     0x80c24: mov             SP, fp
    //     0x80c28: ldp             fp, lr, [SP], #0x10
    // 0x80c2c: ret
    //     0x80c2c: ret             
    // 0x80c30: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c30: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c34: str             x16, [SP]
    // 0x80c38: r0 = _throwNew()
    //     0x80c38: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x80c3c: brk             #0
    // 0x80c40: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c40: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c44: str             x16, [SP]
    // 0x80c48: r0 = _throwNew()
    //     0x80c48: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x80c4c: brk             #0
    // 0x80c50: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c50: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c54: str             x16, [SP]
    // 0x80c58: r0 = _throwNew()
    //     0x80c58: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x80c5c: brk             #0
    // 0x80c60: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x80c60: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x80c64: str             x16, [SP]
    // 0x80c68: r0 = _throwNew()
    //     0x80c68: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x80c6c: brk             #0
    // 0x80c70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80c70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80c74: b               #0x80704
    // 0x80c78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80c78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80c7c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80c7c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x80c80: r9 = _caretMetrics
    //     0x80c80: ldr             x9, [PP, #0x4790]  ; [pp+0x4790] Field <TextPainter._caretMetrics@693105366>: late (offset: 0x80)
    // 0x80c84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x80c84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x80c88: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80c88: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x80c8c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80c8c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x80c90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x80c90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x80c94: r0 = NullErrorSharedWithoutFPURegs()
    //     0x80c94: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _isNewlineAtOffset(/* No info */) {
    // ** addr: 0x81150, size: 0x108
    // 0x81150: EnterFrame
    //     0x81150: stp             fp, lr, [SP, #-0x10]!
    //     0x81154: mov             fp, SP
    // 0x81158: AllocStack(0x10)
    //     0x81158: sub             SP, SP, #0x10
    // 0x8115c: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x8115c: mov             x0, x2
    //     0x81160: stur            x2, [fp, #-0x10]
    //     0x81164: mov             x2, x1
    //     0x81168: stur            x1, [fp, #-8]
    // 0x8116c: CheckStackOverflow
    //     0x8116c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81170: cmp             SP, x16
    //     0x81174: b.ls            #0x8124c
    // 0x81178: tbnz            x0, #0x3f, #0x8123c
    // 0x8117c: mov             x1, x2
    // 0x81180: r0 = plainText()
    //     0x81180: bl              #0x81258  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x81184: LoadField: r1 = r0->field_7
    //     0x81184: ldur            x1, [x0, #7]
    // 0x81188: asr             x0, x1, #1
    // 0x8118c: ldur            x2, [fp, #-0x10]
    // 0x81190: cmp             x2, x0
    // 0x81194: b.ge            #0x8123c
    // 0x81198: ldur            x1, [fp, #-8]
    // 0x8119c: r0 = plainText()
    //     0x8119c: bl              #0x81258  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x811a0: mov             x2, x0
    // 0x811a4: LoadField: r3 = r2->field_7
    //     0x811a4: ldur            x3, [x2, #7]
    // 0x811a8: asr             x0, x3, #1
    // 0x811ac: ldur            x1, [fp, #-0x10]
    // 0x811b0: cmp             x1, x0
    // 0x811b4: b.hs            #0x81254
    // 0x811b8: r1 = LoadClassIdInstr(r2)
    //     0x811b8: ldur            x1, [x2, #-1]
    //     0x811bc: ubfx            x1, x1, #0xc, #0x14
    // 0x811c0: lsl             x1, x1, #1
    // 0x811c4: cmp             x1, #0xbc
    // 0x811c8: b.ne            #0x811e0
    // 0x811cc: ldur            x1, [fp, #-0x10]
    // 0x811d0: add             x16, x2, x1
    // 0x811d4: ArrayLoad: r3 = r16[-8]  ; TypedUnsigned_1
    //     0x811d4: ldrb            w3, [x16, #0xf]
    // 0x811d8: mov             x1, x3
    // 0x811dc: b               #0x811f0
    // 0x811e0: ldur            x1, [fp, #-0x10]
    // 0x811e4: add             x16, x2, x1, lsl #1
    // 0x811e8: ldurh           w3, [x16, #0xf]
    // 0x811ec: mov             x1, x3
    // 0x811f0: cmp             x1, #0xa
    // 0x811f4: b.eq            #0x81228
    // 0x811f8: cmp             x1, #0x85
    // 0x811fc: b.eq            #0x81228
    // 0x81200: cmp             x1, #0xb
    // 0x81204: b.eq            #0x81228
    // 0x81208: cmp             x1, #0xc
    // 0x8120c: b.eq            #0x81228
    // 0x81210: r17 = 8232
    //     0x81210: movz            x17, #0x2028
    // 0x81214: cmp             x1, x17
    // 0x81218: b.eq            #0x81228
    // 0x8121c: r17 = 8233
    //     0x8121c: movz            x17, #0x2029
    // 0x81220: cmp             x1, x17
    // 0x81224: b.ne            #0x81230
    // 0x81228: r1 = true
    //     0x81228: add             x1, NULL, #0x20  ; true
    // 0x8122c: b               #0x81234
    // 0x81230: r1 = false
    //     0x81230: add             x1, NULL, #0x30  ; false
    // 0x81234: mov             x0, x1
    // 0x81238: b               #0x81240
    // 0x8123c: r0 = false
    //     0x8123c: add             x0, NULL, #0x30  ; false
    // 0x81240: LeaveFrame
    //     0x81240: mov             SP, fp
    //     0x81244: ldp             fp, lr, [SP], #0x10
    // 0x81248: ret
    //     0x81248: ret             
    // 0x8124c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8124c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81250: b               #0x81178
    // 0x81254: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x81254: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ plainText(/* No info */) {
    // ** addr: 0x81258, size: 0xa4
    // 0x81258: EnterFrame
    //     0x81258: stp             fp, lr, [SP, #-0x10]!
    //     0x8125c: mov             fp, SP
    // 0x81260: AllocStack(0x10)
    //     0x81260: sub             SP, SP, #0x10
    // 0x81264: SetupParameters(TextPainter this /* r1 => r0, fp-0x8 */)
    //     0x81264: mov             x0, x1
    //     0x81268: stur            x1, [fp, #-8]
    // 0x8126c: CheckStackOverflow
    //     0x8126c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81270: cmp             SP, x16
    //     0x81274: b.ls            #0x812f4
    // 0x81278: LoadField: r1 = r0->field_1f
    //     0x81278: ldur            x1, [x0, #0x1f]
    // 0x8127c: cmp             x1, NULL
    // 0x81280: b.ne            #0x812d4
    // 0x81284: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x81284: ldur            x1, [x0, #0x17]
    // 0x81288: cmp             x1, NULL
    // 0x8128c: b.ne            #0x8129c
    // 0x81290: mov             x2, x0
    // 0x81294: r1 = Null
    //     0x81294: mov             x1, NULL
    // 0x81298: b               #0x812b4
    // 0x8129c: r16 = false
    //     0x8129c: add             x16, NULL, #0x30  ; false
    // 0x812a0: str             x16, [SP]
    // 0x812a4: r4 = const [0, 0x2, 0x1, 0x1, includeSemanticsLabels, 0x1, null]
    //     0x812a4: ldr             x4, [PP, #0x47a0]  ; [pp+0x47a0] List(7) [0, 0x2, 0x1, 0x1, "includeSemanticsLabels", 0x1, Null]
    // 0x812a8: r0 = toPlainText()
    //     0x812a8: bl              #0x812fc  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::toPlainText
    // 0x812ac: mov             x1, x0
    // 0x812b0: ldur            x2, [fp, #-8]
    // 0x812b4: mov             x0, x1
    // 0x812b8: stur            x0, [x2, #0x1f]
    // 0x812bc: ldurb           w16, [x2, #-1]
    // 0x812c0: ldurb           w17, [x0, #-1]
    // 0x812c4: and             x16, x17, x16, lsr #2
    // 0x812c8: tst             x16, HEAP, lsr #32
    // 0x812cc: b.eq            #0x812d4
    // 0x812d0: r0 = WriteBarrierWrappers()
    //     0x812d0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x812d4: cmp             x1, NULL
    // 0x812d8: b.ne            #0x812e4
    // 0x812dc: r0 = ""
    //     0x812dc: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x812e0: b               #0x812e8
    // 0x812e4: mov             x0, x1
    // 0x812e8: LeaveFrame
    //     0x812e8: mov             SP, fp
    //     0x812ec: ldp             fp, lr, [SP], #0x10
    // 0x812f0: ret
    //     0x812f0: ret             
    // 0x812f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x812f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x812f8: b               #0x81278
  }
  get _ _strutDisabled(/* No info */) {
    // ** addr: 0x81a70, size: 0x80
    // 0x81a70: EnterFrame
    //     0x81a70: stp             fp, lr, [SP, #-0x10]!
    //     0x81a74: mov             fp, SP
    // 0x81a78: AllocStack(0x18)
    //     0x81a78: sub             SP, SP, #0x18
    // 0x81a7c: CheckStackOverflow
    //     0x81a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81a80: cmp             SP, x16
    //     0x81a84: b.ls            #0x81ae8
    // 0x81a88: LoadField: r0 = r1->field_57
    //     0x81a88: ldur            x0, [x1, #0x57]
    // 0x81a8c: stur            x0, [fp, #-8]
    // 0x81a90: cmp             x0, NULL
    // 0x81a94: b.eq            #0x81aa8
    // 0x81a98: r16 = Instance_StrutStyle
    //     0x81a98: ldr             x16, [PP, #0x47e8]  ; [pp+0x47e8] Obj!StrutStyle@14470cd1
    // 0x81a9c: stp             x0, x16, [SP]
    // 0x81aa0: r0 = ==()
    //     0x81aa0: bl              #0xecb85c  ; [package:flutter/src/painting/strut_style.dart] StrutStyle::==
    // 0x81aa4: tbnz            w0, #4, #0x81ab0
    // 0x81aa8: r0 = true
    //     0x81aa8: add             x0, NULL, #0x20  ; true
    // 0x81aac: b               #0x81adc
    // 0x81ab0: ldur            x0, [fp, #-8]
    // 0x81ab4: LoadField: r1 = r0->field_1f
    //     0x81ab4: ldur            x1, [x0, #0x1f]
    // 0x81ab8: r0 = LoadClassIdInstr(r1)
    //     0x81ab8: ldur            x0, [x1, #-1]
    //     0x81abc: ubfx            x0, x0, #0xc, #0x14
    // 0x81ac0: r16 = 0.000000
    //     0x81ac0: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x81ac4: stp             x16, x1, [SP]
    // 0x81ac8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x81ac8: movz            x17, #0x4c28
    //     0x81acc: movk            x17, #0x1, lsl #16
    //     0x81ad0: add             lr, x0, x17
    //     0x81ad4: ldr             lr, [x21, lr, lsl #3]
    //     0x81ad8: blr             lr
    // 0x81adc: LeaveFrame
    //     0x81adc: mov             SP, fp
    //     0x81ae0: ldp             fp, lr, [SP], #0x10
    // 0x81ae4: ret
    //     0x81ae4: ret             
    // 0x81ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81aec: b               #0x81a88
  }
  _ getOffsetForCaret(/* No info */) {
    // ** addr: 0x81cec, size: 0x1c8
    // 0x81cec: EnterFrame
    //     0x81cec: stp             fp, lr, [SP, #-0x10]!
    //     0x81cf0: mov             fp, SP
    // 0x81cf4: AllocStack(0x30)
    //     0x81cf4: sub             SP, SP, #0x30
    // 0x81cf8: SetupParameters(TextPainter this /* r1 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x81cf8: mov             x0, x1
    //     0x81cfc: stur            x1, [fp, #-0x10]
    //     0x81d00: stur            x3, [fp, #-0x18]
    // 0x81d04: CheckStackOverflow
    //     0x81d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x81d08: cmp             SP, x16
    //     0x81d0c: b.ls            #0x81ea4
    // 0x81d10: LoadField: r4 = r0->field_7
    //     0x81d10: ldur            x4, [x0, #7]
    // 0x81d14: stur            x4, [fp, #-8]
    // 0x81d18: cmp             x4, NULL
    // 0x81d1c: b.eq            #0x81eac
    // 0x81d20: mov             x1, x0
    // 0x81d24: r0 = _computeCaretMetrics()
    //     0x81d24: bl              #0x806e0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computeCaretMetrics
    // 0x81d28: cmp             x0, NULL
    // 0x81d2c: b.ne            #0x81d90
    // 0x81d30: ldur            x0, [fp, #-0x10]
    // 0x81d34: LoadField: r1 = r0->field_27
    //     0x81d34: ldur            x1, [x0, #0x27]
    // 0x81d38: LoadField: r2 = r0->field_2f
    //     0x81d38: ldur            x2, [x0, #0x2f]
    // 0x81d3c: cmp             x2, NULL
    // 0x81d40: b.eq            #0x81eb0
    // 0x81d44: r0 = _computePaintOffsetFraction()
    //     0x81d44: bl              #0x7ba00  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_computePaintOffsetFraction
    // 0x81d48: mov             v1.16b, v0.16b
    // 0x81d4c: d0 = 0.000000
    //     0x81d4c: eor             v0.16b, v0.16b, v0.16b
    // 0x81d50: fcmp            d1, d0
    // 0x81d54: b.ne            #0x81d60
    // 0x81d58: d0 = 0.000000
    //     0x81d58: eor             v0.16b, v0.16b, v0.16b
    // 0x81d5c: b               #0x81d70
    // 0x81d60: ldur            x1, [fp, #-8]
    // 0x81d64: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x81d64: ldur            d0, [x1, #0x17]
    // 0x81d68: fmul            d2, d1, d0
    // 0x81d6c: mov             v0.16b, v2.16b
    // 0x81d70: stur            d0, [fp, #-0x20]
    // 0x81d74: r0 = Offset()
    //     0x81d74: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x81d78: ldur            d0, [fp, #-0x20]
    // 0x81d7c: StoreField: r0->field_7 = d0
    //     0x81d7c: stur            d0, [x0, #7]
    // 0x81d80: StoreField: r0->field_f = rZR
    //     0x81d80: stur            xzr, [x0, #0xf]
    // 0x81d84: LeaveFrame
    //     0x81d84: mov             SP, fp
    //     0x81d88: ldp             fp, lr, [SP], #0x10
    // 0x81d8c: ret
    //     0x81d8c: ret             
    // 0x81d90: ldur            x1, [fp, #-8]
    // 0x81d94: d0 = 0.000000
    //     0x81d94: eor             v0.16b, v0.16b, v0.16b
    // 0x81d98: LoadField: r2 = r0->field_f
    //     0x81d98: ldur            x2, [x0, #0xf]
    // 0x81d9c: r16 = Instance_TextDirection
    //     0x81d9c: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x81da0: cmp             x2, x16
    // 0x81da4: b.ne            #0x81db4
    // 0x81da8: LoadField: r2 = r0->field_7
    //     0x81da8: ldur            x2, [x0, #7]
    // 0x81dac: mov             x0, x1
    // 0x81db0: b               #0x81e10
    // 0x81db4: r16 = Instance_TextDirection
    //     0x81db4: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x81db8: cmp             x2, x16
    // 0x81dbc: b.ne            #0x81e08
    // 0x81dc0: ldur            x2, [fp, #-0x18]
    // 0x81dc4: LoadField: r3 = r0->field_7
    //     0x81dc4: ldur            x3, [x0, #7]
    // 0x81dc8: LoadField: d1 = r3->field_7
    //     0x81dc8: ldur            d1, [x3, #7]
    // 0x81dcc: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x81dcc: ldur            d2, [x2, #0x17]
    // 0x81dd0: LoadField: d3 = r2->field_7
    //     0x81dd0: ldur            d3, [x2, #7]
    // 0x81dd4: fsub            d4, d2, d3
    // 0x81dd8: fsub            d2, d1, d4
    // 0x81ddc: stur            d2, [fp, #-0x28]
    // 0x81de0: LoadField: d1 = r3->field_f
    //     0x81de0: ldur            d1, [x3, #0xf]
    // 0x81de4: stur            d1, [fp, #-0x20]
    // 0x81de8: r0 = Offset()
    //     0x81de8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x81dec: ldur            d0, [fp, #-0x28]
    // 0x81df0: StoreField: r0->field_7 = d0
    //     0x81df0: stur            d0, [x0, #7]
    // 0x81df4: ldur            d0, [fp, #-0x20]
    // 0x81df8: StoreField: r0->field_f = d0
    //     0x81df8: stur            d0, [x0, #0xf]
    // 0x81dfc: mov             x2, x0
    // 0x81e00: ldur            x0, [fp, #-8]
    // 0x81e04: b               #0x81e10
    // 0x81e08: ldur            x0, [fp, #-8]
    // 0x81e0c: r2 = Null
    //     0x81e0c: mov             x2, NULL
    // 0x81e10: stur            x2, [fp, #-0x10]
    // 0x81e14: LoadField: d0 = r2->field_7
    //     0x81e14: ldur            d0, [x2, #7]
    // 0x81e18: mov             x1, x0
    // 0x81e1c: stur            d0, [fp, #-0x20]
    // 0x81e20: r0 = paintOffset()
    //     0x81e20: bl              #0x7951c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x81e24: LoadField: d0 = r0->field_7
    //     0x81e24: ldur            d0, [x0, #7]
    // 0x81e28: ldur            d1, [fp, #-0x20]
    // 0x81e2c: fadd            d2, d1, d0
    // 0x81e30: ldur            x1, [fp, #-8]
    // 0x81e34: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x81e34: ldur            d0, [x1, #0x17]
    // 0x81e38: d1 = 0.000000
    //     0x81e38: eor             v1.16b, v1.16b, v1.16b
    // 0x81e3c: fcmp            d1, d2
    // 0x81e40: b.le            #0x81e4c
    // 0x81e44: d0 = 0.000000
    //     0x81e44: eor             v0.16b, v0.16b, v0.16b
    // 0x81e48: b               #0x81e60
    // 0x81e4c: fcmp            d2, d0
    // 0x81e50: b.gt            #0x81e60
    // 0x81e54: fcmp            d2, d2
    // 0x81e58: b.vs            #0x81e60
    // 0x81e5c: mov             v0.16b, v2.16b
    // 0x81e60: ldur            x0, [fp, #-0x10]
    // 0x81e64: stur            d0, [fp, #-0x28]
    // 0x81e68: LoadField: d1 = r0->field_f
    //     0x81e68: ldur            d1, [x0, #0xf]
    // 0x81e6c: stur            d1, [fp, #-0x20]
    // 0x81e70: r0 = paintOffset()
    //     0x81e70: bl              #0x7951c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x81e74: LoadField: d0 = r0->field_f
    //     0x81e74: ldur            d0, [x0, #0xf]
    // 0x81e78: ldur            d1, [fp, #-0x20]
    // 0x81e7c: fadd            d2, d1, d0
    // 0x81e80: stur            d2, [fp, #-0x30]
    // 0x81e84: r0 = Offset()
    //     0x81e84: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x81e88: ldur            d0, [fp, #-0x28]
    // 0x81e8c: StoreField: r0->field_7 = d0
    //     0x81e8c: stur            d0, [x0, #7]
    // 0x81e90: ldur            d0, [fp, #-0x30]
    // 0x81e94: StoreField: r0->field_f = d0
    //     0x81e94: stur            d0, [x0, #0xf]
    // 0x81e98: LeaveFrame
    //     0x81e98: mov             SP, fp
    //     0x81e9c: ldp             fp, lr, [SP], #0x10
    // 0x81ea0: ret
    //     0x81ea0: ret             
    // 0x81ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x81ea8: b               #0x81d10
    // 0x81eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81eac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x81eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x81eb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ preferredLineHeight(/* No info */) {
    // ** addr: 0x820dc, size: 0x80
    // 0x820dc: EnterFrame
    //     0x820dc: stp             fp, lr, [SP, #-0x10]!
    //     0x820e0: mov             fp, SP
    // 0x820e4: AllocStack(0x18)
    //     0x820e4: sub             SP, SP, #0x18
    // 0x820e8: CheckStackOverflow
    //     0x820e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x820ec: cmp             SP, x16
    //     0x820f0: b.ls            #0x82150
    // 0x820f4: r0 = _getOrCreateLayoutTemplate()
    //     0x820f4: bl              #0x7dd20  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_getOrCreateLayoutTemplate
    // 0x820f8: stur            x0, [fp, #-0x10]
    // 0x820fc: LoadField: r1 = r0->field_7
    //     0x820fc: ldur            x1, [x0, #7]
    // 0x82100: cmp             x1, NULL
    // 0x82104: b.eq            #0x82158
    // 0x82108: LoadField: r2 = r1->field_7
    //     0x82108: ldur            x2, [x1, #7]
    // 0x8210c: ldr             x1, [x2]
    // 0x82110: cbz             x1, #0x82140
    // 0x82114: mov             x2, x1
    // 0x82118: stur            x2, [fp, #-8]
    // 0x8211c: r1 = <Never>
    //     0x8211c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x82120: r0 = Pointer()
    //     0x82120: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x82124: mov             x1, x0
    // 0x82128: ldur            x0, [fp, #-8]
    // 0x8212c: StoreField: r1->field_7 = r0
    //     0x8212c: stur            x0, [x1, #7]
    // 0x82130: r0 = _height$Getter$FfiNative()
    //     0x82130: bl              #0x8215c  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x82134: LeaveFrame
    //     0x82134: mov             SP, fp
    //     0x82138: ldp             fp, lr, [SP], #0x10
    // 0x8213c: ret
    //     0x8213c: ret             
    // 0x82140: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x82140: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x82144: str             x16, [SP]
    // 0x82148: r0 = _throwNew()
    //     0x82148: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x8214c: brk             #0
    // 0x82150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82150: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82154: b               #0x820f4
    // 0x82158: r0 = NullErrorSharedWithoutFPURegs()
    //     0x82158: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ size(/* No info */) {
    // ** addr: 0x83228, size: 0x60
    // 0x83228: EnterFrame
    //     0x83228: stp             fp, lr, [SP, #-0x10]!
    //     0x8322c: mov             fp, SP
    // 0x83230: AllocStack(0x10)
    //     0x83230: sub             SP, SP, #0x10
    // 0x83234: CheckStackOverflow
    //     0x83234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83238: cmp             SP, x16
    //     0x8323c: b.ls            #0x8327c
    // 0x83240: LoadField: r0 = r1->field_7
    //     0x83240: ldur            x0, [x1, #7]
    // 0x83244: cmp             x0, NULL
    // 0x83248: b.eq            #0x83284
    // 0x8324c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x8324c: ldur            d0, [x0, #0x17]
    // 0x83250: stur            d0, [fp, #-8]
    // 0x83254: r0 = height()
    //     0x83254: bl              #0x83288  ; [package:flutter/src/painting/text_painter.dart] TextPainter::height
    // 0x83258: stur            d0, [fp, #-0x10]
    // 0x8325c: r0 = Size()
    //     0x8325c: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x83260: ldur            d0, [fp, #-8]
    // 0x83264: StoreField: r0->field_7 = d0
    //     0x83264: stur            d0, [x0, #7]
    // 0x83268: ldur            d0, [fp, #-0x10]
    // 0x8326c: StoreField: r0->field_f = d0
    //     0x8326c: stur            d0, [x0, #0xf]
    // 0x83270: LeaveFrame
    //     0x83270: mov             SP, fp
    //     0x83274: ldp             fp, lr, [SP], #0x10
    // 0x83278: ret
    //     0x83278: ret             
    // 0x8327c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8327c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83280: b               #0x83240
    // 0x83284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x83284: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ height(/* No info */) {
    // ** addr: 0x83288, size: 0x94
    // 0x83288: EnterFrame
    //     0x83288: stp             fp, lr, [SP, #-0x10]!
    //     0x8328c: mov             fp, SP
    // 0x83290: AllocStack(0x18)
    //     0x83290: sub             SP, SP, #0x18
    // 0x83294: CheckStackOverflow
    //     0x83294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83298: cmp             SP, x16
    //     0x8329c: b.ls            #0x8330c
    // 0x832a0: LoadField: r0 = r1->field_7
    //     0x832a0: ldur            x0, [x1, #7]
    // 0x832a4: cmp             x0, NULL
    // 0x832a8: b.eq            #0x83314
    // 0x832ac: LoadField: r1 = r0->field_7
    //     0x832ac: ldur            x1, [x0, #7]
    // 0x832b0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x832b0: ldur            x0, [x1, #0x17]
    // 0x832b4: stur            x0, [fp, #-0x10]
    // 0x832b8: LoadField: r1 = r0->field_7
    //     0x832b8: ldur            x1, [x0, #7]
    // 0x832bc: cmp             x1, NULL
    // 0x832c0: b.eq            #0x83318
    // 0x832c4: LoadField: r2 = r1->field_7
    //     0x832c4: ldur            x2, [x1, #7]
    // 0x832c8: ldr             x1, [x2]
    // 0x832cc: cbz             x1, #0x832fc
    // 0x832d0: mov             x2, x1
    // 0x832d4: stur            x2, [fp, #-8]
    // 0x832d8: r1 = <Never>
    //     0x832d8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x832dc: r0 = Pointer()
    //     0x832dc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x832e0: mov             x1, x0
    // 0x832e4: ldur            x0, [fp, #-8]
    // 0x832e8: StoreField: r1->field_7 = r0
    //     0x832e8: stur            x0, [x1, #7]
    // 0x832ec: r0 = _height$Getter$FfiNative()
    //     0x832ec: bl              #0x8215c  ; [dart:ui] _NativeParagraph::_height$Getter$FfiNative
    // 0x832f0: LeaveFrame
    //     0x832f0: mov             SP, fp
    //     0x832f4: ldp             fp, lr, [SP], #0x10
    // 0x832f8: ret
    //     0x832f8: ret             
    // 0x832fc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x832fc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x83300: str             x16, [SP]
    // 0x83304: r0 = _throwNew()
    //     0x83304: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x83308: brk             #0
    // 0x8330c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8330c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83310: b               #0x832a0
    // 0x83314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x83314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x83318: r0 = NullErrorSharedWithoutFPURegs()
    //     0x83318: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getPositionForOffset(/* No info */) {
    // ** addr: 0x1b7140, size: 0x70
    // 0x1b7140: EnterFrame
    //     0x1b7140: stp             fp, lr, [SP, #-0x10]!
    //     0x1b7144: mov             fp, SP
    // 0x1b7148: AllocStack(0x10)
    //     0x1b7148: sub             SP, SP, #0x10
    // 0x1b714c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1b714c: mov             x0, x2
    //     0x1b7150: stur            x2, [fp, #-0x10]
    // 0x1b7154: CheckStackOverflow
    //     0x1b7154: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b7158: cmp             SP, x16
    //     0x1b715c: b.ls            #0x1b71a4
    // 0x1b7160: LoadField: r2 = r1->field_7
    //     0x1b7160: ldur            x2, [x1, #7]
    // 0x1b7164: cmp             x2, NULL
    // 0x1b7168: b.eq            #0x1b71ac
    // 0x1b716c: LoadField: r1 = r2->field_7
    //     0x1b716c: ldur            x1, [x2, #7]
    // 0x1b7170: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1b7170: ldur            x3, [x1, #0x17]
    // 0x1b7174: mov             x1, x2
    // 0x1b7178: stur            x3, [fp, #-8]
    // 0x1b717c: r0 = paintOffset()
    //     0x1b717c: bl              #0x7951c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x1b7180: ldur            x1, [fp, #-0x10]
    // 0x1b7184: mov             x2, x0
    // 0x1b7188: r0 = -()
    //     0x1b7188: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x1b718c: ldur            x1, [fp, #-8]
    // 0x1b7190: mov             x2, x0
    // 0x1b7194: r0 = getPositionForOffset()
    //     0x1b7194: bl              #0x1b71b0  ; [dart:ui] _NativeParagraph::getPositionForOffset
    // 0x1b7198: LeaveFrame
    //     0x1b7198: mov             SP, fp
    //     0x1b719c: ldp             fp, lr, [SP], #0x10
    // 0x1b71a0: ret
    //     0x1b71a0: ret             
    // 0x1b71a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b71a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b71a8: b               #0x1b7160
    // 0x1b71ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b71ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ paint(/* No info */) {
    // ** addr: 0x277b18, size: 0x218
    // 0x277b18: EnterFrame
    //     0x277b18: stp             fp, lr, [SP, #-0x10]!
    //     0x277b1c: mov             fp, SP
    // 0x277b20: AllocStack(0x48)
    //     0x277b20: sub             SP, SP, #0x48
    // 0x277b24: SetupParameters(TextPainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x277b24: mov             x0, x3
    //     0x277b28: stur            x3, [fp, #-0x20]
    //     0x277b2c: mov             x3, x1
    //     0x277b30: stur            x1, [fp, #-0x10]
    //     0x277b34: stur            x2, [fp, #-0x18]
    // 0x277b38: CheckStackOverflow
    //     0x277b38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x277b3c: cmp             SP, x16
    //     0x277b40: b.ls            #0x277d1c
    // 0x277b44: LoadField: r4 = r3->field_7
    //     0x277b44: ldur            x4, [x3, #7]
    // 0x277b48: stur            x4, [fp, #-8]
    // 0x277b4c: cmp             x4, NULL
    // 0x277b50: b.eq            #0x277cdc
    // 0x277b54: mov             x1, x4
    // 0x277b58: r0 = paintOffset()
    //     0x277b58: bl              #0x7951c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x277b5c: LoadField: d0 = r0->field_7
    //     0x277b5c: ldur            d0, [x0, #7]
    // 0x277b60: mov             x0, v0.d[0]
    // 0x277b64: and             x0, x0, #0x7fffffffffffffff
    // 0x277b68: r17 = 9218868437227405312
    //     0x277b68: orr             x17, xzr, #0x7ff0000000000000
    // 0x277b6c: cmp             x0, x17
    // 0x277b70: b.eq            #0x277ccc
    // 0x277b74: fcmp            d0, d0
    // 0x277b78: b.vs            #0x277ccc
    // 0x277b7c: ldur            x1, [fp, #-8]
    // 0x277b80: r0 = paintOffset()
    //     0x277b80: bl              #0x7951c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x277b84: LoadField: d0 = r0->field_f
    //     0x277b84: ldur            d0, [x0, #0xf]
    // 0x277b88: mov             x0, v0.d[0]
    // 0x277b8c: and             x0, x0, #0x7fffffffffffffff
    // 0x277b90: r17 = 9218868437227405312
    //     0x277b90: orr             x17, xzr, #0x7ff0000000000000
    // 0x277b94: cmp             x0, x17
    // 0x277b98: b.eq            #0x277ccc
    // 0x277b9c: fcmp            d0, d0
    // 0x277ba0: b.vs            #0x277ccc
    // 0x277ba4: ldur            x1, [fp, #-0x10]
    // 0x277ba8: LoadField: r0 = r1->field_f
    //     0x277ba8: ldur            x0, [x1, #0xf]
    // 0x277bac: tbnz            w0, #4, #0x277c8c
    // 0x277bb0: ldur            x0, [fp, #-8]
    // 0x277bb4: LoadField: r3 = r0->field_7
    //     0x277bb4: ldur            x3, [x0, #7]
    // 0x277bb8: stur            x3, [fp, #-0x30]
    // 0x277bbc: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x277bbc: ldur            x4, [x3, #0x17]
    // 0x277bc0: stur            x4, [fp, #-0x28]
    // 0x277bc4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x277bc4: ldur            x2, [x1, #0x17]
    // 0x277bc8: cmp             x2, NULL
    // 0x277bcc: b.eq            #0x277d24
    // 0x277bd0: r0 = _createParagraph()
    //     0x277bd0: bl              #0x7a0d0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_createParagraph
    // 0x277bd4: mov             x2, x0
    // 0x277bd8: ldur            x0, [fp, #-8]
    // 0x277bdc: stur            x2, [fp, #-0x10]
    // 0x277be0: LoadField: d0 = r0->field_f
    //     0x277be0: ldur            d0, [x0, #0xf]
    // 0x277be4: stur            d0, [fp, #-0x40]
    // 0x277be8: LoadField: r1 = r2->field_7
    //     0x277be8: ldur            x1, [x2, #7]
    // 0x277bec: cmp             x1, NULL
    // 0x277bf0: b.eq            #0x277d28
    // 0x277bf4: LoadField: r3 = r1->field_7
    //     0x277bf4: ldur            x3, [x1, #7]
    // 0x277bf8: ldr             x1, [x3]
    // 0x277bfc: cbz             x1, #0x277cfc
    // 0x277c00: ldur            x3, [fp, #-0x30]
    // 0x277c04: ldur            x4, [fp, #-0x28]
    // 0x277c08: mov             x5, x1
    // 0x277c0c: stur            x5, [fp, #-0x38]
    // 0x277c10: r1 = <Never>
    //     0x277c10: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x277c14: r0 = Pointer()
    //     0x277c14: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x277c18: mov             x1, x0
    // 0x277c1c: ldur            x0, [fp, #-0x38]
    // 0x277c20: StoreField: r1->field_7 = r0
    //     0x277c20: stur            x0, [x1, #7]
    // 0x277c24: ldur            d0, [fp, #-0x40]
    // 0x277c28: r0 = __layout$Method$FfiNative()
    //     0x277c28: bl              #0x7a03c  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x277c2c: ldur            x0, [fp, #-0x10]
    // 0x277c30: ldur            x1, [fp, #-0x30]
    // 0x277c34: stur            x0, [x1, #0x17]
    // 0x277c38: ldurb           w16, [x1, #-1]
    // 0x277c3c: ldurb           w17, [x0, #-1]
    // 0x277c40: and             x16, x17, x16, lsr #2
    // 0x277c44: tst             x16, HEAP, lsr #32
    // 0x277c48: b.eq            #0x277c50
    // 0x277c4c: r0 = WriteBarrierWrappers()
    //     0x277c4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x277c50: ldur            x0, [fp, #-0x28]
    // 0x277c54: LoadField: r1 = r0->field_7
    //     0x277c54: ldur            x1, [x0, #7]
    // 0x277c58: cmp             x1, NULL
    // 0x277c5c: b.eq            #0x277d2c
    // 0x277c60: LoadField: r2 = r1->field_7
    //     0x277c60: ldur            x2, [x1, #7]
    // 0x277c64: ldr             x1, [x2]
    // 0x277c68: cbz             x1, #0x277d0c
    // 0x277c6c: mov             x2, x1
    // 0x277c70: stur            x2, [fp, #-0x38]
    // 0x277c74: r1 = <Never>
    //     0x277c74: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x277c78: r0 = Pointer()
    //     0x277c78: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x277c7c: mov             x1, x0
    // 0x277c80: ldur            x0, [fp, #-0x38]
    // 0x277c84: StoreField: r1->field_7 = r0
    //     0x277c84: stur            x0, [x1, #7]
    // 0x277c88: r0 = __dispose$Method$FfiNative()
    //     0x277c88: bl              #0x277ef4  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x277c8c: ldur            x1, [fp, #-8]
    // 0x277c90: LoadField: r0 = r1->field_7
    //     0x277c90: ldur            x0, [x1, #7]
    // 0x277c94: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x277c94: ldur            x2, [x0, #0x17]
    // 0x277c98: stur            x2, [fp, #-0x10]
    // 0x277c9c: r0 = paintOffset()
    //     0x277c9c: bl              #0x7951c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x277ca0: ldur            x1, [fp, #-0x20]
    // 0x277ca4: mov             x2, x0
    // 0x277ca8: r0 = +()
    //     0x277ca8: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x277cac: ldur            x1, [fp, #-0x18]
    // 0x277cb0: ldur            x2, [fp, #-0x10]
    // 0x277cb4: mov             x3, x0
    // 0x277cb8: r0 = drawParagraph()
    //     0x277cb8: bl              #0x277d30  ; [dart:ui] _NativeCanvas::drawParagraph
    // 0x277cbc: r0 = Null
    //     0x277cbc: mov             x0, NULL
    // 0x277cc0: LeaveFrame
    //     0x277cc0: mov             SP, fp
    //     0x277cc4: ldp             fp, lr, [SP], #0x10
    // 0x277cc8: ret
    //     0x277cc8: ret             
    // 0x277ccc: r0 = Null
    //     0x277ccc: mov             x0, NULL
    // 0x277cd0: LeaveFrame
    //     0x277cd0: mov             SP, fp
    //     0x277cd4: ldp             fp, lr, [SP], #0x10
    // 0x277cd8: ret
    //     0x277cd8: ret             
    // 0x277cdc: r0 = StateError()
    //     0x277cdc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x277ce0: mov             x1, x0
    // 0x277ce4: r0 = "TextPainter.paint called when text geometry was not yet calculated.\nPlease call layout() before paint() to position the text before painting it."
    //     0x277ce4: add             x0, PP, #0x9c, lsl #12  ; [pp+0x9cc18] "TextPainter.paint called when text geometry was not yet calculated.\nPlease call layout() before paint() to position the text before painting it."
    //     0x277ce8: ldr             x0, [x0, #0xc18]
    // 0x277cec: StoreField: r1->field_f = r0
    //     0x277cec: stur            x0, [x1, #0xf]
    // 0x277cf0: mov             x0, x1
    // 0x277cf4: r0 = Throw()
    //     0x277cf4: bl              #0x136d1ac  ; ThrowStub
    // 0x277cf8: brk             #0
    // 0x277cfc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x277cfc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x277d00: str             x16, [SP]
    // 0x277d04: r0 = _throwNew()
    //     0x277d04: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x277d08: brk             #0
    // 0x277d0c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x277d0c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x277d10: str             x16, [SP]
    // 0x277d14: r0 = _throwNew()
    //     0x277d14: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x277d18: brk             #0
    // 0x277d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x277d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x277d20: b               #0x277b44
    // 0x277d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x277d24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x277d28: r0 = NullErrorSharedWithFPURegs()
    //     0x277d28: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x277d2c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x277d2c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ text=(/* No info */) {
    // ** addr: 0x277fb4, size: 0x1d4
    // 0x277fb4: EnterFrame
    //     0x277fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x277fb8: mov             fp, SP
    // 0x277fbc: AllocStack(0x30)
    //     0x277fbc: sub             SP, SP, #0x30
    // 0x277fc0: SetupParameters(TextPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x277fc0: stur            x1, [fp, #-8]
    //     0x277fc4: stur            x2, [fp, #-0x10]
    // 0x277fc8: CheckStackOverflow
    //     0x277fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x277fcc: cmp             SP, x16
    //     0x277fd0: b.ls            #0x27817c
    // 0x277fd4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x277fd4: ldur            x0, [x1, #0x17]
    // 0x277fd8: r3 = LoadClassIdInstr(r0)
    //     0x277fd8: ldur            x3, [x0, #-1]
    //     0x277fdc: ubfx            x3, x3, #0xc, #0x14
    // 0x277fe0: stp             x2, x0, [SP]
    // 0x277fe4: mov             x0, x3
    // 0x277fe8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x277fe8: movz            x17, #0x4c28
    //     0x277fec: movk            x17, #0x1, lsl #16
    //     0x277ff0: add             lr, x0, x17
    //     0x277ff4: ldr             lr, [x21, lr, lsl #3]
    //     0x277ff8: blr             lr
    // 0x277ffc: tbnz            w0, #4, #0x278010
    // 0x278000: r0 = Null
    //     0x278000: mov             x0, NULL
    // 0x278004: LeaveFrame
    //     0x278004: mov             SP, fp
    //     0x278008: ldp             fp, lr, [SP], #0x10
    // 0x27800c: ret
    //     0x27800c: ret             
    // 0x278010: ldur            x1, [fp, #-8]
    // 0x278014: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x278014: ldur            x0, [x1, #0x17]
    // 0x278018: cmp             x0, NULL
    // 0x27801c: b.ne            #0x278028
    // 0x278020: r0 = Null
    //     0x278020: mov             x0, NULL
    // 0x278024: b               #0x278030
    // 0x278028: LoadField: r2 = r0->field_7
    //     0x278028: ldur            x2, [x0, #7]
    // 0x27802c: mov             x0, x2
    // 0x278030: ldur            x2, [fp, #-0x10]
    // 0x278034: cmp             x2, NULL
    // 0x278038: b.ne            #0x278044
    // 0x27803c: r3 = Null
    //     0x27803c: mov             x3, NULL
    // 0x278040: b               #0x278048
    // 0x278044: LoadField: r3 = r2->field_7
    //     0x278044: ldur            x3, [x2, #7]
    // 0x278048: r4 = LoadClassIdInstr(r0)
    //     0x278048: ldur            x4, [x0, #-1]
    //     0x27804c: ubfx            x4, x4, #0xc, #0x14
    // 0x278050: stp             x3, x0, [SP]
    // 0x278054: mov             x0, x4
    // 0x278058: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x278058: movz            x17, #0x4c28
    //     0x27805c: movk            x17, #0x1, lsl #16
    //     0x278060: add             lr, x0, x17
    //     0x278064: ldr             lr, [x21, lr, lsl #3]
    //     0x278068: blr             lr
    // 0x27806c: tbz             w0, #4, #0x2780c8
    // 0x278070: ldur            x0, [fp, #-8]
    // 0x278074: LoadField: r2 = r0->field_77
    //     0x278074: ldur            x2, [x0, #0x77]
    // 0x278078: stur            x2, [fp, #-0x20]
    // 0x27807c: cmp             x2, NULL
    // 0x278080: b.eq            #0x2780c0
    // 0x278084: LoadField: r1 = r2->field_7
    //     0x278084: ldur            x1, [x2, #7]
    // 0x278088: cmp             x1, NULL
    // 0x27808c: b.eq            #0x278184
    // 0x278090: LoadField: r3 = r1->field_7
    //     0x278090: ldur            x3, [x1, #7]
    // 0x278094: ldr             x1, [x3]
    // 0x278098: cbz             x1, #0x27816c
    // 0x27809c: mov             x3, x1
    // 0x2780a0: stur            x3, [fp, #-0x18]
    // 0x2780a4: r1 = <Never>
    //     0x2780a4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2780a8: r0 = Pointer()
    //     0x2780a8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2780ac: mov             x1, x0
    // 0x2780b0: ldur            x0, [fp, #-0x18]
    // 0x2780b4: StoreField: r1->field_7 = r0
    //     0x2780b4: stur            x0, [x1, #7]
    // 0x2780b8: r0 = __dispose$Method$FfiNative()
    //     0x2780b8: bl              #0x277ef4  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x2780bc: ldur            x0, [fp, #-8]
    // 0x2780c0: StoreField: r0->field_77 = rNULL
    //     0x2780c0: stur            NULL, [x0, #0x77]
    // 0x2780c4: b               #0x2780cc
    // 0x2780c8: ldur            x0, [fp, #-8]
    // 0x2780cc: ldur            x3, [fp, #-0x10]
    // 0x2780d0: cmp             x3, NULL
    // 0x2780d4: b.ne            #0x2780e4
    // 0x2780d8: mov             x1, x0
    // 0x2780dc: r2 = Instance_RenderComparison
    //     0x2780dc: ldr             x2, [PP, #0x72c0]  ; [pp+0x72c0] Obj!RenderComparison@145125d1
    // 0x2780e0: b               #0x278114
    // 0x2780e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x2780e4: ldur            x1, [x0, #0x17]
    // 0x2780e8: cmp             x1, NULL
    // 0x2780ec: b.ne            #0x2780f8
    // 0x2780f0: r0 = Null
    //     0x2780f0: mov             x0, NULL
    // 0x2780f4: b               #0x278100
    // 0x2780f8: mov             x2, x3
    // 0x2780fc: r0 = compareTo()
    //     0x2780fc: bl              #0x1168b2c  ; [package:flutter/src/painting/text_span.dart] TextSpan::compareTo
    // 0x278100: cmp             x0, NULL
    // 0x278104: b.ne            #0x27810c
    // 0x278108: r0 = Instance_RenderComparison
    //     0x278108: ldr             x0, [PP, #0x72c0]  ; [pp+0x72c0] Obj!RenderComparison@145125d1
    // 0x27810c: mov             x2, x0
    // 0x278110: ldur            x1, [fp, #-8]
    // 0x278114: ldur            x0, [fp, #-0x10]
    // 0x278118: stur            x0, [x1, #0x17]
    // 0x27811c: ldurb           w16, [x1, #-1]
    // 0x278120: ldurb           w17, [x0, #-1]
    // 0x278124: and             x16, x17, x16, lsr #2
    // 0x278128: tst             x16, HEAP, lsr #32
    // 0x27812c: b.eq            #0x278134
    // 0x278130: r0 = WriteBarrierWrappers()
    //     0x278130: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x278134: StoreField: r1->field_1f = rNULL
    //     0x278134: stur            NULL, [x1, #0x1f]
    // 0x278138: LoadField: r0 = r2->field_7
    //     0x278138: ldur            x0, [x2, #7]
    // 0x27813c: cmp             x0, #3
    // 0x278140: b.lt            #0x27814c
    // 0x278144: r0 = markNeedsLayout()
    //     0x278144: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x278148: b               #0x27815c
    // 0x27814c: cmp             x0, #2
    // 0x278150: b.lt            #0x27815c
    // 0x278154: r0 = true
    //     0x278154: add             x0, NULL, #0x20  ; true
    // 0x278158: StoreField: r1->field_f = r0
    //     0x278158: stur            x0, [x1, #0xf]
    // 0x27815c: r0 = Null
    //     0x27815c: mov             x0, NULL
    // 0x278160: LeaveFrame
    //     0x278160: mov             SP, fp
    //     0x278164: ldp             fp, lr, [SP], #0x10
    // 0x278168: ret
    //     0x278168: ret             
    // 0x27816c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x27816c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x278170: str             x16, [SP]
    // 0x278174: r0 = _throwNew()
    //     0x278174: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x278178: brk             #0
    // 0x27817c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27817c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x278180: b               #0x277fd4
    // 0x278184: r0 = NullErrorSharedWithoutFPURegs()
    //     0x278184: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x278188, size: 0xa4
    // 0x278188: EnterFrame
    //     0x278188: stp             fp, lr, [SP, #-0x10]!
    //     0x27818c: mov             fp, SP
    // 0x278190: AllocStack(0x20)
    //     0x278190: sub             SP, SP, #0x20
    // 0x278194: SetupParameters(TextPainter this /* r1 => r0, fp-0x18 */)
    //     0x278194: mov             x0, x1
    //     0x278198: stur            x1, [fp, #-0x18]
    // 0x27819c: CheckStackOverflow
    //     0x27819c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2781a0: cmp             SP, x16
    //     0x2781a4: b.ls            #0x278220
    // 0x2781a8: LoadField: r1 = r0->field_7
    //     0x2781a8: ldur            x1, [x0, #7]
    // 0x2781ac: cmp             x1, NULL
    // 0x2781b0: b.eq            #0x2781fc
    // 0x2781b4: LoadField: r2 = r1->field_7
    //     0x2781b4: ldur            x2, [x1, #7]
    // 0x2781b8: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x2781b8: ldur            x3, [x2, #0x17]
    // 0x2781bc: stur            x3, [fp, #-0x10]
    // 0x2781c0: LoadField: r1 = r3->field_7
    //     0x2781c0: ldur            x1, [x3, #7]
    // 0x2781c4: cmp             x1, NULL
    // 0x2781c8: b.eq            #0x278228
    // 0x2781cc: LoadField: r2 = r1->field_7
    //     0x2781cc: ldur            x2, [x1, #7]
    // 0x2781d0: ldr             x1, [x2]
    // 0x2781d4: cbz             x1, #0x278210
    // 0x2781d8: mov             x2, x1
    // 0x2781dc: stur            x2, [fp, #-8]
    // 0x2781e0: r1 = <Never>
    //     0x2781e0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2781e4: r0 = Pointer()
    //     0x2781e4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2781e8: mov             x1, x0
    // 0x2781ec: ldur            x0, [fp, #-8]
    // 0x2781f0: StoreField: r1->field_7 = r0
    //     0x2781f0: stur            x0, [x1, #7]
    // 0x2781f4: r0 = __dispose$Method$FfiNative()
    //     0x2781f4: bl              #0x277ef4  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x2781f8: ldur            x0, [fp, #-0x18]
    // 0x2781fc: StoreField: r0->field_7 = rNULL
    //     0x2781fc: stur            NULL, [x0, #7]
    // 0x278200: r0 = Null
    //     0x278200: mov             x0, NULL
    // 0x278204: LeaveFrame
    //     0x278204: mov             SP, fp
    //     0x278208: ldp             fp, lr, [SP], #0x10
    // 0x27820c: ret
    //     0x27820c: ret             
    // 0x278210: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x278210: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x278214: str             x16, [SP]
    // 0x278218: r0 = _throwNew()
    //     0x278218: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x27821c: brk             #0
    // 0x278220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x278220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x278224: b               #0x2781a8
    // 0x278228: r0 = NullErrorSharedWithoutFPURegs()
    //     0x278228: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x27822c, size: 0xe4
    // 0x27822c: EnterFrame
    //     0x27822c: stp             fp, lr, [SP, #-0x10]!
    //     0x278230: mov             fp, SP
    // 0x278234: AllocStack(0x20)
    //     0x278234: sub             SP, SP, #0x20
    // 0x278238: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x278238: mov             x0, x2
    //     0x27823c: mov             x2, x1
    //     0x278240: stur            x1, [fp, #-8]
    // 0x278244: CheckStackOverflow
    //     0x278244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x278248: cmp             SP, x16
    //     0x27824c: b.ls            #0x278304
    // 0x278250: LoadField: r1 = r2->field_2f
    //     0x278250: ldur            x1, [x2, #0x2f]
    // 0x278254: cmp             x1, x0
    // 0x278258: b.ne            #0x27826c
    // 0x27825c: r0 = Null
    //     0x27825c: mov             x0, NULL
    // 0x278260: LeaveFrame
    //     0x278260: mov             SP, fp
    //     0x278264: ldp             fp, lr, [SP], #0x10
    // 0x278268: ret
    //     0x278268: ret             
    // 0x27826c: stur            x0, [x2, #0x2f]
    // 0x278270: ldurb           w16, [x2, #-1]
    // 0x278274: ldurb           w17, [x0, #-1]
    // 0x278278: and             x16, x17, x16, lsr #2
    // 0x27827c: tst             x16, HEAP, lsr #32
    // 0x278280: b.eq            #0x278288
    // 0x278284: r0 = WriteBarrierWrappers()
    //     0x278284: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x278288: mov             x1, x2
    // 0x27828c: r0 = markNeedsLayout()
    //     0x27828c: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x278290: ldur            x0, [fp, #-8]
    // 0x278294: LoadField: r2 = r0->field_77
    //     0x278294: ldur            x2, [x0, #0x77]
    // 0x278298: stur            x2, [fp, #-0x18]
    // 0x27829c: cmp             x2, NULL
    // 0x2782a0: b.eq            #0x2782e0
    // 0x2782a4: LoadField: r1 = r2->field_7
    //     0x2782a4: ldur            x1, [x2, #7]
    // 0x2782a8: cmp             x1, NULL
    // 0x2782ac: b.eq            #0x27830c
    // 0x2782b0: LoadField: r3 = r1->field_7
    //     0x2782b0: ldur            x3, [x1, #7]
    // 0x2782b4: ldr             x1, [x3]
    // 0x2782b8: cbz             x1, #0x2782f4
    // 0x2782bc: mov             x3, x1
    // 0x2782c0: stur            x3, [fp, #-0x10]
    // 0x2782c4: r1 = <Never>
    //     0x2782c4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2782c8: r0 = Pointer()
    //     0x2782c8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2782cc: mov             x1, x0
    // 0x2782d0: ldur            x0, [fp, #-0x10]
    // 0x2782d4: StoreField: r1->field_7 = r0
    //     0x2782d4: stur            x0, [x1, #7]
    // 0x2782d8: r0 = __dispose$Method$FfiNative()
    //     0x2782d8: bl              #0x277ef4  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x2782dc: ldur            x0, [fp, #-8]
    // 0x2782e0: StoreField: r0->field_77 = rNULL
    //     0x2782e0: stur            NULL, [x0, #0x77]
    // 0x2782e4: r0 = Null
    //     0x2782e4: mov             x0, NULL
    // 0x2782e8: LeaveFrame
    //     0x2782e8: mov             SP, fp
    //     0x2782ec: ldp             fp, lr, [SP], #0x10
    // 0x2782f0: ret
    //     0x2782f0: ret             
    // 0x2782f4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2782f4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2782f8: str             x16, [SP]
    // 0x2782fc: r0 = _throwNew()
    //     0x2782fc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x278300: brk             #0
    // 0x278304: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x278304: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x278308: b               #0x278250
    // 0x27830c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x27830c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ TextPainter(/* No info */) {
    // ** addr: 0x2923c0, size: 0x54c
    // 0x2923c0: EnterFrame
    //     0x2923c0: stp             fp, lr, [SP, #-0x10]!
    //     0x2923c4: mov             fp, SP
    // 0x2923c8: AllocStack(0x58)
    //     0x2923c8: sub             SP, SP, #0x58
    // 0x2923cc: stur            x1, [fp, #-0x40]
    // 0x2923d0: LoadField: r0 = r4->field_1f
    //     0x2923d0: ldur            x0, [x4, #0x1f]
    // 0x2923d4: LoadField: r2 = r4->field_37
    //     0x2923d4: ldur            x2, [x4, #0x37]
    // 0x2923d8: r16 = "ellipsis"
    //     0x2923d8: ldr             x16, [PP, #0x4718]  ; [pp+0x4718] "ellipsis"
    // 0x2923dc: cmp             x2, x16
    // 0x2923e0: b.ne            #0x292400
    // 0x2923e4: LoadField: r2 = r4->field_3f
    //     0x2923e4: ldur            x2, [x4, #0x3f]
    // 0x2923e8: sub             x3, x0, x2
    // 0x2923ec: add             x2, fp, x3, lsl #2
    // 0x2923f0: ldr             x2, [x2, #8]
    // 0x2923f4: mov             x3, x2
    // 0x2923f8: r2 = 1
    //     0x2923f8: movz            x2, #0x1
    // 0x2923fc: b               #0x292408
    // 0x292400: r3 = Null
    //     0x292400: mov             x3, NULL
    // 0x292404: r2 = 0
    //     0x292404: movz            x2, #0
    // 0x292408: stur            x3, [fp, #-0x38]
    // 0x29240c: lsl             x5, x2, #1
    // 0x292410: lsl             x6, x5, #1
    // 0x292414: add             x7, x6, #8
    // 0x292418: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x292418: add             x16, x4, x7, lsl #2
    //     0x29241c: ldur            x8, [x16, #0x17]
    // 0x292420: r16 = "locale"
    //     0x292420: ldr             x16, [PP, #0x46c8]  ; [pp+0x46c8] "locale"
    // 0x292424: cmp             x8, x16
    // 0x292428: b.ne            #0x292458
    // 0x29242c: add             x2, x6, #0xa
    // 0x292430: ArrayLoad: r6 = r4[r2]  ; List_8
    //     0x292430: add             x16, x4, x2, lsl #2
    //     0x292434: ldur            x6, [x16, #0x17]
    // 0x292438: sub             x2, x0, x6
    // 0x29243c: add             x6, fp, x2, lsl #2
    // 0x292440: ldr             x6, [x6, #8]
    // 0x292444: add             x2, x5, #2
    // 0x292448: asr             x5, x2, #1
    // 0x29244c: mov             x2, x5
    // 0x292450: mov             x5, x6
    // 0x292454: b               #0x29245c
    // 0x292458: r5 = Null
    //     0x292458: mov             x5, NULL
    // 0x29245c: stur            x5, [fp, #-0x30]
    // 0x292460: lsl             x6, x2, #1
    // 0x292464: lsl             x7, x6, #1
    // 0x292468: add             x8, x7, #8
    // 0x29246c: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x29246c: add             x16, x4, x8, lsl #2
    //     0x292470: ldur            x9, [x16, #0x17]
    // 0x292474: r16 = "maxLines"
    //     0x292474: ldr             x16, [PP, #0x4730]  ; [pp+0x4730] "maxLines"
    // 0x292478: cmp             x9, x16
    // 0x29247c: b.ne            #0x2924ac
    // 0x292480: add             x2, x7, #0xa
    // 0x292484: ArrayLoad: r7 = r4[r2]  ; List_8
    //     0x292484: add             x16, x4, x2, lsl #2
    //     0x292488: ldur            x7, [x16, #0x17]
    // 0x29248c: sub             x2, x0, x7
    // 0x292490: add             x7, fp, x2, lsl #2
    // 0x292494: ldr             x7, [x7, #8]
    // 0x292498: add             x2, x6, #2
    // 0x29249c: asr             x6, x2, #1
    // 0x2924a0: mov             x2, x6
    // 0x2924a4: mov             x6, x7
    // 0x2924a8: b               #0x2924b0
    // 0x2924ac: r6 = Null
    //     0x2924ac: mov             x6, NULL
    // 0x2924b0: stur            x6, [fp, #-0x28]
    // 0x2924b4: lsl             x7, x2, #1
    // 0x2924b8: lsl             x8, x7, #1
    // 0x2924bc: add             x9, x8, #8
    // 0x2924c0: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x2924c0: add             x16, x4, x9, lsl #2
    //     0x2924c4: ldur            x10, [x16, #0x17]
    // 0x2924c8: r16 = "strutStyle"
    //     0x2924c8: ldr             x16, [PP, #0x4738]  ; [pp+0x4738] "strutStyle"
    // 0x2924cc: cmp             x10, x16
    // 0x2924d0: b.ne            #0x292500
    // 0x2924d4: add             x2, x8, #0xa
    // 0x2924d8: ArrayLoad: r8 = r4[r2]  ; List_8
    //     0x2924d8: add             x16, x4, x2, lsl #2
    //     0x2924dc: ldur            x8, [x16, #0x17]
    // 0x2924e0: sub             x2, x0, x8
    // 0x2924e4: add             x8, fp, x2, lsl #2
    // 0x2924e8: ldr             x8, [x8, #8]
    // 0x2924ec: add             x2, x7, #2
    // 0x2924f0: asr             x7, x2, #1
    // 0x2924f4: mov             x2, x7
    // 0x2924f8: mov             x7, x8
    // 0x2924fc: b               #0x292504
    // 0x292500: r7 = Null
    //     0x292500: mov             x7, NULL
    // 0x292504: stur            x7, [fp, #-0x20]
    // 0x292508: lsl             x8, x2, #1
    // 0x29250c: lsl             x9, x8, #1
    // 0x292510: add             x10, x9, #8
    // 0x292514: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x292514: add             x16, x4, x10, lsl #2
    //     0x292518: ldur            x11, [x16, #0x17]
    // 0x29251c: r16 = "text"
    //     0x29251c: ldr             x16, [PP, #0x7118]  ; [pp+0x7118] "text"
    // 0x292520: cmp             x11, x16
    // 0x292524: b.ne            #0x292554
    // 0x292528: add             x2, x9, #0xa
    // 0x29252c: ArrayLoad: r9 = r4[r2]  ; List_8
    //     0x29252c: add             x16, x4, x2, lsl #2
    //     0x292530: ldur            x9, [x16, #0x17]
    // 0x292534: sub             x2, x0, x9
    // 0x292538: add             x9, fp, x2, lsl #2
    // 0x29253c: ldr             x9, [x9, #8]
    // 0x292540: add             x2, x8, #2
    // 0x292544: asr             x8, x2, #1
    // 0x292548: mov             x2, x8
    // 0x29254c: mov             x8, x9
    // 0x292550: b               #0x292558
    // 0x292554: r8 = Null
    //     0x292554: mov             x8, NULL
    // 0x292558: lsl             x9, x2, #1
    // 0x29255c: lsl             x10, x9, #1
    // 0x292560: add             x11, x10, #8
    // 0x292564: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x292564: add             x16, x4, x11, lsl #2
    //     0x292568: ldur            x12, [x16, #0x17]
    // 0x29256c: r16 = "textAlign"
    //     0x29256c: ldr             x16, [PP, #0x4740]  ; [pp+0x4740] "textAlign"
    // 0x292570: cmp             x12, x16
    // 0x292574: b.ne            #0x2925a4
    // 0x292578: add             x2, x10, #0xa
    // 0x29257c: ArrayLoad: r10 = r4[r2]  ; List_8
    //     0x29257c: add             x16, x4, x2, lsl #2
    //     0x292580: ldur            x10, [x16, #0x17]
    // 0x292584: sub             x2, x0, x10
    // 0x292588: add             x10, fp, x2, lsl #2
    // 0x29258c: ldr             x10, [x10, #8]
    // 0x292590: add             x2, x9, #2
    // 0x292594: asr             x9, x2, #1
    // 0x292598: mov             x2, x9
    // 0x29259c: mov             x9, x10
    // 0x2925a0: b               #0x2925a8
    // 0x2925a4: r9 = Instance_TextAlign
    //     0x2925a4: ldr             x9, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x2925a8: lsl             x10, x2, #1
    // 0x2925ac: lsl             x11, x10, #1
    // 0x2925b0: add             x12, x11, #8
    // 0x2925b4: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x2925b4: add             x16, x4, x12, lsl #2
    //     0x2925b8: ldur            x13, [x16, #0x17]
    // 0x2925bc: r16 = "textDirection"
    //     0x2925bc: ldr             x16, [PP, #0x4748]  ; [pp+0x4748] "textDirection"
    // 0x2925c0: cmp             x13, x16
    // 0x2925c4: b.ne            #0x2925f4
    // 0x2925c8: add             x2, x11, #0xa
    // 0x2925cc: ArrayLoad: r11 = r4[r2]  ; List_8
    //     0x2925cc: add             x16, x4, x2, lsl #2
    //     0x2925d0: ldur            x11, [x16, #0x17]
    // 0x2925d4: sub             x2, x0, x11
    // 0x2925d8: add             x11, fp, x2, lsl #2
    // 0x2925dc: ldr             x11, [x11, #8]
    // 0x2925e0: add             x2, x10, #2
    // 0x2925e4: asr             x10, x2, #1
    // 0x2925e8: mov             x2, x10
    // 0x2925ec: mov             x10, x11
    // 0x2925f0: b               #0x2925f8
    // 0x2925f4: r10 = Null
    //     0x2925f4: mov             x10, NULL
    // 0x2925f8: lsl             x11, x2, #1
    // 0x2925fc: lsl             x12, x11, #1
    // 0x292600: add             x13, x12, #8
    // 0x292604: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x292604: add             x16, x4, x13, lsl #2
    //     0x292608: ldur            x14, [x16, #0x17]
    // 0x29260c: r16 = "textHeightBehavior"
    //     0x29260c: ldr             x16, [PP, #0x4750]  ; [pp+0x4750] "textHeightBehavior"
    // 0x292610: cmp             x14, x16
    // 0x292614: b.ne            #0x292644
    // 0x292618: add             x2, x12, #0xa
    // 0x29261c: ArrayLoad: r12 = r4[r2]  ; List_8
    //     0x29261c: add             x16, x4, x2, lsl #2
    //     0x292620: ldur            x12, [x16, #0x17]
    // 0x292624: sub             x2, x0, x12
    // 0x292628: add             x12, fp, x2, lsl #2
    // 0x29262c: ldr             x12, [x12, #8]
    // 0x292630: add             x2, x11, #2
    // 0x292634: asr             x11, x2, #1
    // 0x292638: mov             x2, x11
    // 0x29263c: mov             x11, x12
    // 0x292640: b               #0x292648
    // 0x292644: r11 = Null
    //     0x292644: mov             x11, NULL
    // 0x292648: stur            x11, [fp, #-0x18]
    // 0x29264c: lsl             x12, x2, #1
    // 0x292650: lsl             x13, x12, #1
    // 0x292654: add             x14, x13, #8
    // 0x292658: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x292658: add             x16, x4, x14, lsl #2
    //     0x29265c: ldur            x19, [x16, #0x17]
    // 0x292660: r16 = "textScaleFactor"
    //     0x292660: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a1b0] "textScaleFactor"
    //     0x292664: ldr             x16, [x16, #0x1b0]
    // 0x292668: cmp             x19, x16
    // 0x29266c: b.ne            #0x29269c
    // 0x292670: add             x2, x13, #0xa
    // 0x292674: ArrayLoad: r13 = r4[r2]  ; List_8
    //     0x292674: add             x16, x4, x2, lsl #2
    //     0x292678: ldur            x13, [x16, #0x17]
    // 0x29267c: sub             x2, x0, x13
    // 0x292680: add             x13, fp, x2, lsl #2
    // 0x292684: ldr             x13, [x13, #8]
    // 0x292688: add             x2, x12, #2
    // 0x29268c: LoadField: d0 = r13->field_7
    //     0x29268c: ldur            d0, [x13, #7]
    // 0x292690: asr             x12, x2, #1
    // 0x292694: mov             x2, x12
    // 0x292698: b               #0x2926a0
    // 0x29269c: d0 = 1.000000
    //     0x29269c: fmov            d0, #1.00000000
    // 0x2926a0: stur            d0, [fp, #-0x48]
    // 0x2926a4: lsl             x12, x2, #1
    // 0x2926a8: lsl             x13, x12, #1
    // 0x2926ac: add             x14, x13, #8
    // 0x2926b0: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x2926b0: add             x16, x4, x14, lsl #2
    //     0x2926b4: ldur            x19, [x16, #0x17]
    // 0x2926b8: r16 = "textScaler"
    //     0x2926b8: add             x16, PP, #0x51, lsl #12  ; [pp+0x51140] "textScaler"
    //     0x2926bc: ldr             x16, [x16, #0x140]
    // 0x2926c0: cmp             x19, x16
    // 0x2926c4: b.ne            #0x2926f4
    // 0x2926c8: add             x2, x13, #0xa
    // 0x2926cc: ArrayLoad: r13 = r4[r2]  ; List_8
    //     0x2926cc: add             x16, x4, x2, lsl #2
    //     0x2926d0: ldur            x13, [x16, #0x17]
    // 0x2926d4: sub             x2, x0, x13
    // 0x2926d8: add             x13, fp, x2, lsl #2
    // 0x2926dc: ldr             x13, [x13, #8]
    // 0x2926e0: add             x2, x12, #2
    // 0x2926e4: asr             x12, x2, #1
    // 0x2926e8: mov             x2, x12
    // 0x2926ec: mov             x12, x13
    // 0x2926f0: b               #0x2926fc
    // 0x2926f4: r12 = Instance__UnspecifiedTextScaler
    //     0x2926f4: add             x12, PP, #0x86, lsl #12  ; [pp+0x867e0] Obj!_UnspecifiedTextScaler@1444e9c1
    //     0x2926f8: ldr             x12, [x12, #0x7e0]
    // 0x2926fc: stur            x12, [fp, #-0x10]
    // 0x292700: lsl             x13, x2, #1
    // 0x292704: lsl             x2, x13, #1
    // 0x292708: add             x13, x2, #8
    // 0x29270c: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x29270c: add             x16, x4, x13, lsl #2
    //     0x292710: ldur            x14, [x16, #0x17]
    // 0x292714: r16 = "textWidthBasis"
    //     0x292714: add             x16, PP, #0x51, lsl #12  ; [pp+0x51148] "textWidthBasis"
    //     0x292718: ldr             x16, [x16, #0x148]
    // 0x29271c: cmp             x14, x16
    // 0x292720: b.ne            #0x292744
    // 0x292724: add             x13, x2, #0xa
    // 0x292728: ArrayLoad: r2 = r4[r13]  ; List_8
    //     0x292728: add             x16, x4, x13, lsl #2
    //     0x29272c: ldur            x2, [x16, #0x17]
    // 0x292730: sub             x4, x0, x2
    // 0x292734: add             x0, fp, x4, lsl #2
    // 0x292738: ldr             x0, [x0, #8]
    // 0x29273c: mov             x4, x0
    // 0x292740: b               #0x29274c
    // 0x292744: r4 = Instance_TextWidthBasis
    //     0x292744: add             x4, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x292748: ldr             x4, [x4, #0x150]
    // 0x29274c: r2 = true
    //     0x29274c: add             x2, NULL, #0x20  ; true
    // 0x292750: r0 = Sentinel
    //     0x292750: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x292754: stur            x4, [fp, #-8]
    // 0x292758: CheckStackOverflow
    //     0x292758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29275c: cmp             SP, x16
    //     0x292760: b.ls            #0x292904
    // 0x292764: StoreField: r1->field_f = r2
    //     0x292764: stur            x2, [x1, #0xf]
    // 0x292768: StoreField: r1->field_7f = r0
    //     0x292768: stur            x0, [x1, #0x7f]
    // 0x29276c: mov             x0, x8
    // 0x292770: stur            x0, [x1, #0x17]
    // 0x292774: ldurb           w16, [x1, #-1]
    // 0x292778: ldurb           w17, [x0, #-1]
    // 0x29277c: and             x16, x17, x16, lsr #2
    // 0x292780: tst             x16, HEAP, lsr #32
    // 0x292784: b.eq            #0x29278c
    // 0x292788: r0 = WriteBarrierWrappers()
    //     0x292788: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x29278c: mov             x0, x9
    // 0x292790: stur            x0, [x1, #0x27]
    // 0x292794: ldurb           w16, [x1, #-1]
    // 0x292798: ldurb           w17, [x0, #-1]
    // 0x29279c: and             x16, x17, x16, lsr #2
    // 0x2927a0: tst             x16, HEAP, lsr #32
    // 0x2927a4: b.eq            #0x2927ac
    // 0x2927a8: r0 = WriteBarrierWrappers()
    //     0x2927a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2927ac: mov             x0, x10
    // 0x2927b0: stur            x0, [x1, #0x2f]
    // 0x2927b4: ldurb           w16, [x1, #-1]
    // 0x2927b8: ldurb           w17, [x0, #-1]
    // 0x2927bc: and             x16, x17, x16, lsr #2
    // 0x2927c0: tst             x16, HEAP, lsr #32
    // 0x2927c4: b.eq            #0x2927cc
    // 0x2927c8: r0 = WriteBarrierWrappers()
    //     0x2927c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2927cc: r0 = LoadClassIdInstr(r12)
    //     0x2927cc: ldur            x0, [x12, #-1]
    //     0x2927d0: ubfx            x0, x0, #0xc, #0x14
    // 0x2927d4: r16 = Instance__UnspecifiedTextScaler
    //     0x2927d4: add             x16, PP, #0x86, lsl #12  ; [pp+0x867e0] Obj!_UnspecifiedTextScaler@1444e9c1
    //     0x2927d8: ldr             x16, [x16, #0x7e0]
    // 0x2927dc: stp             x16, x12, [SP]
    // 0x2927e0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2927e0: movz            x17, #0x4c28
    //     0x2927e4: movk            x17, #0x1, lsl #16
    //     0x2927e8: add             lr, x0, x17
    //     0x2927ec: ldr             lr, [x21, lr, lsl #3]
    //     0x2927f0: blr             lr
    // 0x2927f4: tbnz            w0, #4, #0x29280c
    // 0x2927f8: ldur            d0, [fp, #-0x48]
    // 0x2927fc: r0 = _LinearTextScaler()
    //     0x2927fc: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0x292800: ldur            d0, [fp, #-0x48]
    // 0x292804: StoreField: r0->field_7 = d0
    //     0x292804: stur            d0, [x0, #7]
    // 0x292808: b               #0x292810
    // 0x29280c: ldur            x0, [fp, #-0x10]
    // 0x292810: ldur            x1, [fp, #-0x40]
    // 0x292814: stur            x0, [x1, #0x37]
    // 0x292818: ldurb           w16, [x1, #-1]
    // 0x29281c: ldurb           w17, [x0, #-1]
    // 0x292820: and             x16, x17, x16, lsr #2
    // 0x292824: tst             x16, HEAP, lsr #32
    // 0x292828: b.eq            #0x292830
    // 0x29282c: r0 = WriteBarrierWrappers()
    //     0x29282c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x292830: ldur            x0, [fp, #-0x28]
    // 0x292834: stur            x0, [x1, #0x4f]
    // 0x292838: tbz             w0, #0, #0x292854
    // 0x29283c: ldurb           w16, [x1, #-1]
    // 0x292840: ldurb           w17, [x0, #-1]
    // 0x292844: and             x16, x17, x16, lsr #2
    // 0x292848: tst             x16, HEAP, lsr #32
    // 0x29284c: b.eq            #0x292854
    // 0x292850: r0 = WriteBarrierWrappers()
    //     0x292850: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x292854: ldur            x0, [fp, #-0x38]
    // 0x292858: stur            x0, [x1, #0x3f]
    // 0x29285c: ldurb           w16, [x1, #-1]
    // 0x292860: ldurb           w17, [x0, #-1]
    // 0x292864: and             x16, x17, x16, lsr #2
    // 0x292868: tst             x16, HEAP, lsr #32
    // 0x29286c: b.eq            #0x292874
    // 0x292870: r0 = WriteBarrierWrappers()
    //     0x292870: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x292874: ldur            x0, [fp, #-0x30]
    // 0x292878: stur            x0, [x1, #0x47]
    // 0x29287c: ldurb           w16, [x1, #-1]
    // 0x292880: ldurb           w17, [x0, #-1]
    // 0x292884: and             x16, x17, x16, lsr #2
    // 0x292888: tst             x16, HEAP, lsr #32
    // 0x29288c: b.eq            #0x292894
    // 0x292890: r0 = WriteBarrierWrappers()
    //     0x292890: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x292894: ldur            x0, [fp, #-0x20]
    // 0x292898: stur            x0, [x1, #0x57]
    // 0x29289c: ldurb           w16, [x1, #-1]
    // 0x2928a0: ldurb           w17, [x0, #-1]
    // 0x2928a4: and             x16, x17, x16, lsr #2
    // 0x2928a8: tst             x16, HEAP, lsr #32
    // 0x2928ac: b.eq            #0x2928b4
    // 0x2928b0: r0 = WriteBarrierWrappers()
    //     0x2928b0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2928b4: ldur            x0, [fp, #-8]
    // 0x2928b8: stur            x0, [x1, #0x5f]
    // 0x2928bc: ldurb           w16, [x1, #-1]
    // 0x2928c0: ldurb           w17, [x0, #-1]
    // 0x2928c4: and             x16, x17, x16, lsr #2
    // 0x2928c8: tst             x16, HEAP, lsr #32
    // 0x2928cc: b.eq            #0x2928d4
    // 0x2928d0: r0 = WriteBarrierWrappers()
    //     0x2928d0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2928d4: ldur            x0, [fp, #-0x18]
    // 0x2928d8: stur            x0, [x1, #0x67]
    // 0x2928dc: ldurb           w16, [x1, #-1]
    // 0x2928e0: ldurb           w17, [x0, #-1]
    // 0x2928e4: and             x16, x17, x16, lsr #2
    // 0x2928e8: tst             x16, HEAP, lsr #32
    // 0x2928ec: b.eq            #0x2928f4
    // 0x2928f0: r0 = WriteBarrierWrappers()
    //     0x2928f0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2928f4: r0 = Null
    //     0x2928f4: mov             x0, NULL
    // 0x2928f8: LeaveFrame
    //     0x2928f8: mov             SP, fp
    //     0x2928fc: ldp             fp, lr, [SP], #0x10
    // 0x292900: ret
    //     0x292900: ret             
    // 0x292904: r0 = StackOverflowSharedWithFPURegs()
    //     0x292904: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x292908: b               #0x292764
  }
  _ computeDistanceToActualBaseline(/* No info */) {
    // ** addr: 0x2bd110, size: 0xf8
    // 0x2bd110: EnterFrame
    //     0x2bd110: stp             fp, lr, [SP, #-0x10]!
    //     0x2bd114: mov             fp, SP
    // 0x2bd118: AllocStack(0x18)
    //     0x2bd118: sub             SP, SP, #0x18
    // 0x2bd11c: CheckStackOverflow
    //     0x2bd11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bd120: cmp             SP, x16
    //     0x2bd124: b.ls            #0x2bd1f4
    // 0x2bd128: LoadField: r0 = r1->field_7
    //     0x2bd128: ldur            x0, [x1, #7]
    // 0x2bd12c: cmp             x0, NULL
    // 0x2bd130: b.eq            #0x2bd1fc
    // 0x2bd134: LoadField: r1 = r0->field_7
    //     0x2bd134: ldur            x1, [x0, #7]
    // 0x2bd138: LoadField: r0 = r2->field_7
    //     0x2bd138: ldur            x0, [x2, #7]
    // 0x2bd13c: cmp             x0, #0
    // 0x2bd140: b.gt            #0x2bd188
    // 0x2bd144: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2bd144: ldur            x0, [x1, #0x17]
    // 0x2bd148: stur            x0, [fp, #-0x10]
    // 0x2bd14c: LoadField: r1 = r0->field_7
    //     0x2bd14c: ldur            x1, [x0, #7]
    // 0x2bd150: cmp             x1, NULL
    // 0x2bd154: b.eq            #0x2bd200
    // 0x2bd158: LoadField: r2 = r1->field_7
    //     0x2bd158: ldur            x2, [x1, #7]
    // 0x2bd15c: ldr             x1, [x2]
    // 0x2bd160: cbz             x1, #0x2bd1d4
    // 0x2bd164: mov             x2, x1
    // 0x2bd168: stur            x2, [fp, #-8]
    // 0x2bd16c: r1 = <Never>
    //     0x2bd16c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2bd170: r0 = Pointer()
    //     0x2bd170: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2bd174: mov             x1, x0
    // 0x2bd178: ldur            x0, [fp, #-8]
    // 0x2bd17c: StoreField: r1->field_7 = r0
    //     0x2bd17c: stur            x0, [x1, #7]
    // 0x2bd180: r0 = _alphabeticBaseline$Getter$FfiNative()
    //     0x2bd180: bl              #0x2bd29c  ; [dart:ui] _NativeParagraph::_alphabeticBaseline$Getter$FfiNative
    // 0x2bd184: b               #0x2bd1c8
    // 0x2bd188: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2bd188: ldur            x0, [x1, #0x17]
    // 0x2bd18c: stur            x0, [fp, #-0x10]
    // 0x2bd190: LoadField: r1 = r0->field_7
    //     0x2bd190: ldur            x1, [x0, #7]
    // 0x2bd194: cmp             x1, NULL
    // 0x2bd198: b.eq            #0x2bd204
    // 0x2bd19c: LoadField: r2 = r1->field_7
    //     0x2bd19c: ldur            x2, [x1, #7]
    // 0x2bd1a0: ldr             x1, [x2]
    // 0x2bd1a4: cbz             x1, #0x2bd1e4
    // 0x2bd1a8: mov             x2, x1
    // 0x2bd1ac: stur            x2, [fp, #-8]
    // 0x2bd1b0: r1 = <Never>
    //     0x2bd1b0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2bd1b4: r0 = Pointer()
    //     0x2bd1b4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2bd1b8: mov             x1, x0
    // 0x2bd1bc: ldur            x0, [fp, #-8]
    // 0x2bd1c0: StoreField: r1->field_7 = r0
    //     0x2bd1c0: stur            x0, [x1, #7]
    // 0x2bd1c4: r0 = _ideographicBaseline$Getter$FfiNative()
    //     0x2bd1c4: bl              #0x2bd208  ; [dart:ui] _NativeParagraph::_ideographicBaseline$Getter$FfiNative
    // 0x2bd1c8: LeaveFrame
    //     0x2bd1c8: mov             SP, fp
    //     0x2bd1cc: ldp             fp, lr, [SP], #0x10
    // 0x2bd1d0: ret
    //     0x2bd1d0: ret             
    // 0x2bd1d4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2bd1d4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2bd1d8: str             x16, [SP]
    // 0x2bd1dc: r0 = _throwNew()
    //     0x2bd1dc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2bd1e0: brk             #0
    // 0x2bd1e4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2bd1e4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2bd1e8: str             x16, [SP]
    // 0x2bd1ec: r0 = _throwNew()
    //     0x2bd1ec: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2bd1f0: brk             #0
    // 0x2bd1f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bd1f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bd1f8: b               #0x2bd128
    // 0x2bd1fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2bd1fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2bd200: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2bd200: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2bd204: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2bd204: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ setPlaceholderDimensions(/* No info */) {
    // ** addr: 0x2bd550, size: 0xa4
    // 0x2bd550: EnterFrame
    //     0x2bd550: stp             fp, lr, [SP, #-0x10]!
    //     0x2bd554: mov             fp, SP
    // 0x2bd558: AllocStack(0x28)
    //     0x2bd558: sub             SP, SP, #0x28
    // 0x2bd55c: SetupParameters(TextPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2bd55c: mov             x0, x2
    //     0x2bd560: stur            x1, [fp, #-8]
    //     0x2bd564: stur            x2, [fp, #-0x10]
    // 0x2bd568: CheckStackOverflow
    //     0x2bd568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2bd56c: cmp             SP, x16
    //     0x2bd570: b.ls            #0x2bd5ec
    // 0x2bd574: cmp             x0, NULL
    // 0x2bd578: b.eq            #0x2bd5a4
    // 0x2bd57c: LoadField: r2 = r0->field_f
    //     0x2bd57c: ldur            x2, [x0, #0xf]
    // 0x2bd580: cbz             x2, #0x2bd5a4
    // 0x2bd584: LoadField: r2 = r1->field_6f
    //     0x2bd584: ldur            x2, [x1, #0x6f]
    // 0x2bd588: r16 = <PlaceholderDimensions>
    //     0x2bd588: add             x16, PP, #0x86, lsl #12  ; [pp+0x86960] TypeArguments: <PlaceholderDimensions>
    //     0x2bd58c: ldr             x16, [x16, #0x960]
    // 0x2bd590: stp             x0, x16, [SP, #8]
    // 0x2bd594: str             x2, [SP]
    // 0x2bd598: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x2bd598: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x2bd59c: r0 = listEquals()
    //     0x2bd59c: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x2bd5a0: tbnz            w0, #4, #0x2bd5b4
    // 0x2bd5a4: r0 = Null
    //     0x2bd5a4: mov             x0, NULL
    // 0x2bd5a8: LeaveFrame
    //     0x2bd5a8: mov             SP, fp
    //     0x2bd5ac: ldp             fp, lr, [SP], #0x10
    // 0x2bd5b0: ret
    //     0x2bd5b0: ret             
    // 0x2bd5b4: ldur            x1, [fp, #-8]
    // 0x2bd5b8: ldur            x0, [fp, #-0x10]
    // 0x2bd5bc: stur            x0, [x1, #0x6f]
    // 0x2bd5c0: ldurb           w16, [x1, #-1]
    // 0x2bd5c4: ldurb           w17, [x0, #-1]
    // 0x2bd5c8: and             x16, x17, x16, lsr #2
    // 0x2bd5cc: tst             x16, HEAP, lsr #32
    // 0x2bd5d0: b.eq            #0x2bd5d8
    // 0x2bd5d4: r0 = WriteBarrierWrappers()
    //     0x2bd5d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2bd5d8: r0 = markNeedsLayout()
    //     0x2bd5d8: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x2bd5dc: r0 = Null
    //     0x2bd5dc: mov             x0, NULL
    // 0x2bd5e0: LeaveFrame
    //     0x2bd5e0: mov             SP, fp
    //     0x2bd5e4: ldp             fp, lr, [SP], #0x10
    // 0x2bd5e8: ret
    //     0x2bd5e8: ret             
    // 0x2bd5ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2bd5ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2bd5f0: b               #0x2bd574
  }
  set _ maxLines=(/* No info */) {
    // ** addr: 0x2c8c4c, size: 0xa8
    // 0x2c8c4c: EnterFrame
    //     0x2c8c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x2c8c50: mov             fp, SP
    // 0x2c8c54: mov             x0, x2
    // 0x2c8c58: CheckStackOverflow
    //     0x2c8c58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c8c5c: cmp             SP, x16
    //     0x2c8c60: b.ls            #0x2c8cec
    // 0x2c8c64: LoadField: r2 = r1->field_4f
    //     0x2c8c64: ldur            x2, [x1, #0x4f]
    // 0x2c8c68: cmp             x2, x0
    // 0x2c8c6c: b.eq            #0x2c8ca8
    // 0x2c8c70: and             x16, x2, x0
    // 0x2c8c74: tbz             w16, #0, #0x2c8cb8
    // 0x2c8c78: r16 = LoadClassIdInstr(r2)
    //     0x2c8c78: ldur            x16, [x2, #-1]
    //     0x2c8c7c: ubfx            x16, x16, #0xc, #0x14
    // 0x2c8c80: cmp             x16, #0x3d
    // 0x2c8c84: b.ne            #0x2c8cb8
    // 0x2c8c88: r16 = LoadClassIdInstr(r0)
    //     0x2c8c88: ldur            x16, [x0, #-1]
    //     0x2c8c8c: ubfx            x16, x16, #0xc, #0x14
    // 0x2c8c90: cmp             x16, #0x3d
    // 0x2c8c94: b.ne            #0x2c8cb8
    // 0x2c8c98: LoadField: r16 = r2->field_7
    //     0x2c8c98: ldur            x16, [x2, #7]
    // 0x2c8c9c: LoadField: r17 = r0->field_7
    //     0x2c8c9c: ldur            x17, [x0, #7]
    // 0x2c8ca0: cmp             x16, x17
    // 0x2c8ca4: b.ne            #0x2c8cb8
    // 0x2c8ca8: r0 = Null
    //     0x2c8ca8: mov             x0, NULL
    // 0x2c8cac: LeaveFrame
    //     0x2c8cac: mov             SP, fp
    //     0x2c8cb0: ldp             fp, lr, [SP], #0x10
    // 0x2c8cb4: ret
    //     0x2c8cb4: ret             
    // 0x2c8cb8: stur            x0, [x1, #0x4f]
    // 0x2c8cbc: tbz             w0, #0, #0x2c8cd8
    // 0x2c8cc0: ldurb           w16, [x1, #-1]
    // 0x2c8cc4: ldurb           w17, [x0, #-1]
    // 0x2c8cc8: and             x16, x17, x16, lsr #2
    // 0x2c8ccc: tst             x16, HEAP, lsr #32
    // 0x2c8cd0: b.eq            #0x2c8cd8
    // 0x2c8cd4: r0 = WriteBarrierWrappers()
    //     0x2c8cd4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2c8cd8: r0 = markNeedsLayout()
    //     0x2c8cd8: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x2c8cdc: r0 = Null
    //     0x2c8cdc: mov             x0, NULL
    // 0x2c8ce0: LeaveFrame
    //     0x2c8ce0: mov             SP, fp
    //     0x2c8ce4: ldp             fp, lr, [SP], #0x10
    // 0x2c8ce8: ret
    //     0x2c8ce8: ret             
    // 0x2c8cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8cec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8cf0: b               #0x2c8c64
  }
  set _ textAlign=(/* No info */) {
    // ** addr: 0x2c8cf4, size: 0x6c
    // 0x2c8cf4: EnterFrame
    //     0x2c8cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x2c8cf8: mov             fp, SP
    // 0x2c8cfc: mov             x0, x2
    // 0x2c8d00: CheckStackOverflow
    //     0x2c8d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c8d04: cmp             SP, x16
    //     0x2c8d08: b.ls            #0x2c8d58
    // 0x2c8d0c: LoadField: r2 = r1->field_27
    //     0x2c8d0c: ldur            x2, [x1, #0x27]
    // 0x2c8d10: cmp             x2, x0
    // 0x2c8d14: b.ne            #0x2c8d28
    // 0x2c8d18: r0 = Null
    //     0x2c8d18: mov             x0, NULL
    // 0x2c8d1c: LeaveFrame
    //     0x2c8d1c: mov             SP, fp
    //     0x2c8d20: ldp             fp, lr, [SP], #0x10
    // 0x2c8d24: ret
    //     0x2c8d24: ret             
    // 0x2c8d28: stur            x0, [x1, #0x27]
    // 0x2c8d2c: ldurb           w16, [x1, #-1]
    // 0x2c8d30: ldurb           w17, [x0, #-1]
    // 0x2c8d34: and             x16, x17, x16, lsr #2
    // 0x2c8d38: tst             x16, HEAP, lsr #32
    // 0x2c8d3c: b.eq            #0x2c8d44
    // 0x2c8d40: r0 = WriteBarrierWrappers()
    //     0x2c8d40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2c8d44: r0 = markNeedsLayout()
    //     0x2c8d44: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x2c8d48: r0 = Null
    //     0x2c8d48: mov             x0, NULL
    // 0x2c8d4c: LeaveFrame
    //     0x2c8d4c: mov             SP, fp
    //     0x2c8d50: ldp             fp, lr, [SP], #0x10
    // 0x2c8d54: ret
    //     0x2c8d54: ret             
    // 0x2c8d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8d58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8d5c: b               #0x2c8d0c
  }
  set _ textHeightBehavior=(/* No info */) {
    // ** addr: 0x2c8d60, size: 0xa8
    // 0x2c8d60: EnterFrame
    //     0x2c8d60: stp             fp, lr, [SP, #-0x10]!
    //     0x2c8d64: mov             fp, SP
    // 0x2c8d68: AllocStack(0x20)
    //     0x2c8d68: sub             SP, SP, #0x20
    // 0x2c8d6c: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2c8d6c: stur            x1, [fp, #-8]
    //     0x2c8d70: mov             x16, x2
    //     0x2c8d74: mov             x2, x1
    //     0x2c8d78: mov             x1, x16
    //     0x2c8d7c: stur            x1, [fp, #-0x10]
    // 0x2c8d80: CheckStackOverflow
    //     0x2c8d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c8d84: cmp             SP, x16
    //     0x2c8d88: b.ls            #0x2c8e00
    // 0x2c8d8c: LoadField: r0 = r2->field_67
    //     0x2c8d8c: ldur            x0, [x2, #0x67]
    // 0x2c8d90: r3 = LoadClassIdInstr(r0)
    //     0x2c8d90: ldur            x3, [x0, #-1]
    //     0x2c8d94: ubfx            x3, x3, #0xc, #0x14
    // 0x2c8d98: stp             x1, x0, [SP]
    // 0x2c8d9c: mov             x0, x3
    // 0x2c8da0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2c8da0: movz            x17, #0x4c28
    //     0x2c8da4: movk            x17, #0x1, lsl #16
    //     0x2c8da8: add             lr, x0, x17
    //     0x2c8dac: ldr             lr, [x21, lr, lsl #3]
    //     0x2c8db0: blr             lr
    // 0x2c8db4: tbnz            w0, #4, #0x2c8dc8
    // 0x2c8db8: r0 = Null
    //     0x2c8db8: mov             x0, NULL
    // 0x2c8dbc: LeaveFrame
    //     0x2c8dbc: mov             SP, fp
    //     0x2c8dc0: ldp             fp, lr, [SP], #0x10
    // 0x2c8dc4: ret
    //     0x2c8dc4: ret             
    // 0x2c8dc8: ldur            x1, [fp, #-8]
    // 0x2c8dcc: ldur            x0, [fp, #-0x10]
    // 0x2c8dd0: stur            x0, [x1, #0x67]
    // 0x2c8dd4: ldurb           w16, [x1, #-1]
    // 0x2c8dd8: ldurb           w17, [x0, #-1]
    // 0x2c8ddc: and             x16, x17, x16, lsr #2
    // 0x2c8de0: tst             x16, HEAP, lsr #32
    // 0x2c8de4: b.eq            #0x2c8dec
    // 0x2c8de8: r0 = WriteBarrierWrappers()
    //     0x2c8de8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2c8dec: r0 = markNeedsLayout()
    //     0x2c8dec: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x2c8df0: r0 = Null
    //     0x2c8df0: mov             x0, NULL
    // 0x2c8df4: LeaveFrame
    //     0x2c8df4: mov             SP, fp
    //     0x2c8df8: ldp             fp, lr, [SP], #0x10
    // 0x2c8dfc: ret
    //     0x2c8dfc: ret             
    // 0x2c8e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8e00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8e04: b               #0x2c8d8c
  }
  set _ strutStyle=(/* No info */) {
    // ** addr: 0x2c8e08, size: 0xa8
    // 0x2c8e08: EnterFrame
    //     0x2c8e08: stp             fp, lr, [SP, #-0x10]!
    //     0x2c8e0c: mov             fp, SP
    // 0x2c8e10: AllocStack(0x20)
    //     0x2c8e10: sub             SP, SP, #0x20
    // 0x2c8e14: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2c8e14: stur            x1, [fp, #-8]
    //     0x2c8e18: mov             x16, x2
    //     0x2c8e1c: mov             x2, x1
    //     0x2c8e20: mov             x1, x16
    //     0x2c8e24: stur            x1, [fp, #-0x10]
    // 0x2c8e28: CheckStackOverflow
    //     0x2c8e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c8e2c: cmp             SP, x16
    //     0x2c8e30: b.ls            #0x2c8ea8
    // 0x2c8e34: LoadField: r0 = r2->field_57
    //     0x2c8e34: ldur            x0, [x2, #0x57]
    // 0x2c8e38: r3 = LoadClassIdInstr(r0)
    //     0x2c8e38: ldur            x3, [x0, #-1]
    //     0x2c8e3c: ubfx            x3, x3, #0xc, #0x14
    // 0x2c8e40: stp             x1, x0, [SP]
    // 0x2c8e44: mov             x0, x3
    // 0x2c8e48: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2c8e48: movz            x17, #0x4c28
    //     0x2c8e4c: movk            x17, #0x1, lsl #16
    //     0x2c8e50: add             lr, x0, x17
    //     0x2c8e54: ldr             lr, [x21, lr, lsl #3]
    //     0x2c8e58: blr             lr
    // 0x2c8e5c: tbnz            w0, #4, #0x2c8e70
    // 0x2c8e60: r0 = Null
    //     0x2c8e60: mov             x0, NULL
    // 0x2c8e64: LeaveFrame
    //     0x2c8e64: mov             SP, fp
    //     0x2c8e68: ldp             fp, lr, [SP], #0x10
    // 0x2c8e6c: ret
    //     0x2c8e6c: ret             
    // 0x2c8e70: ldur            x1, [fp, #-8]
    // 0x2c8e74: ldur            x0, [fp, #-0x10]
    // 0x2c8e78: stur            x0, [x1, #0x57]
    // 0x2c8e7c: ldurb           w16, [x1, #-1]
    // 0x2c8e80: ldurb           w17, [x0, #-1]
    // 0x2c8e84: and             x16, x17, x16, lsr #2
    // 0x2c8e88: tst             x16, HEAP, lsr #32
    // 0x2c8e8c: b.eq            #0x2c8e94
    // 0x2c8e90: r0 = WriteBarrierWrappers()
    //     0x2c8e90: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2c8e94: r0 = markNeedsLayout()
    //     0x2c8e94: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x2c8e98: r0 = Null
    //     0x2c8e98: mov             x0, NULL
    // 0x2c8e9c: LeaveFrame
    //     0x2c8e9c: mov             SP, fp
    //     0x2c8ea0: ldp             fp, lr, [SP], #0x10
    // 0x2c8ea4: ret
    //     0x2c8ea4: ret             
    // 0x2c8ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8eac: b               #0x2c8e34
  }
  set _ locale=(/* No info */) {
    // ** addr: 0x2c8eb0, size: 0xa8
    // 0x2c8eb0: EnterFrame
    //     0x2c8eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x2c8eb4: mov             fp, SP
    // 0x2c8eb8: AllocStack(0x20)
    //     0x2c8eb8: sub             SP, SP, #0x20
    // 0x2c8ebc: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2c8ebc: stur            x1, [fp, #-8]
    //     0x2c8ec0: mov             x16, x2
    //     0x2c8ec4: mov             x2, x1
    //     0x2c8ec8: mov             x1, x16
    //     0x2c8ecc: stur            x1, [fp, #-0x10]
    // 0x2c8ed0: CheckStackOverflow
    //     0x2c8ed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c8ed4: cmp             SP, x16
    //     0x2c8ed8: b.ls            #0x2c8f50
    // 0x2c8edc: LoadField: r0 = r2->field_47
    //     0x2c8edc: ldur            x0, [x2, #0x47]
    // 0x2c8ee0: r3 = LoadClassIdInstr(r0)
    //     0x2c8ee0: ldur            x3, [x0, #-1]
    //     0x2c8ee4: ubfx            x3, x3, #0xc, #0x14
    // 0x2c8ee8: stp             x1, x0, [SP]
    // 0x2c8eec: mov             x0, x3
    // 0x2c8ef0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2c8ef0: movz            x17, #0x4c28
    //     0x2c8ef4: movk            x17, #0x1, lsl #16
    //     0x2c8ef8: add             lr, x0, x17
    //     0x2c8efc: ldr             lr, [x21, lr, lsl #3]
    //     0x2c8f00: blr             lr
    // 0x2c8f04: tbnz            w0, #4, #0x2c8f18
    // 0x2c8f08: r0 = Null
    //     0x2c8f08: mov             x0, NULL
    // 0x2c8f0c: LeaveFrame
    //     0x2c8f0c: mov             SP, fp
    //     0x2c8f10: ldp             fp, lr, [SP], #0x10
    // 0x2c8f14: ret
    //     0x2c8f14: ret             
    // 0x2c8f18: ldur            x1, [fp, #-8]
    // 0x2c8f1c: ldur            x0, [fp, #-0x10]
    // 0x2c8f20: stur            x0, [x1, #0x47]
    // 0x2c8f24: ldurb           w16, [x1, #-1]
    // 0x2c8f28: ldurb           w17, [x0, #-1]
    // 0x2c8f2c: and             x16, x17, x16, lsr #2
    // 0x2c8f30: tst             x16, HEAP, lsr #32
    // 0x2c8f34: b.eq            #0x2c8f3c
    // 0x2c8f38: r0 = WriteBarrierWrappers()
    //     0x2c8f38: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2c8f3c: r0 = markNeedsLayout()
    //     0x2c8f3c: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x2c8f40: r0 = Null
    //     0x2c8f40: mov             x0, NULL
    // 0x2c8f44: LeaveFrame
    //     0x2c8f44: mov             SP, fp
    //     0x2c8f48: ldp             fp, lr, [SP], #0x10
    // 0x2c8f4c: ret
    //     0x2c8f4c: ret             
    // 0x2c8f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8f50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8f54: b               #0x2c8edc
  }
  set _ ellipsis=(/* No info */) {
    // ** addr: 0x2c8f58, size: 0xa8
    // 0x2c8f58: EnterFrame
    //     0x2c8f58: stp             fp, lr, [SP, #-0x10]!
    //     0x2c8f5c: mov             fp, SP
    // 0x2c8f60: AllocStack(0x20)
    //     0x2c8f60: sub             SP, SP, #0x20
    // 0x2c8f64: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2c8f64: stur            x1, [fp, #-8]
    //     0x2c8f68: mov             x16, x2
    //     0x2c8f6c: mov             x2, x1
    //     0x2c8f70: mov             x1, x16
    //     0x2c8f74: stur            x1, [fp, #-0x10]
    // 0x2c8f78: CheckStackOverflow
    //     0x2c8f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c8f7c: cmp             SP, x16
    //     0x2c8f80: b.ls            #0x2c8ff8
    // 0x2c8f84: LoadField: r0 = r2->field_3f
    //     0x2c8f84: ldur            x0, [x2, #0x3f]
    // 0x2c8f88: r3 = LoadClassIdInstr(r0)
    //     0x2c8f88: ldur            x3, [x0, #-1]
    //     0x2c8f8c: ubfx            x3, x3, #0xc, #0x14
    // 0x2c8f90: stp             x1, x0, [SP]
    // 0x2c8f94: mov             x0, x3
    // 0x2c8f98: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2c8f98: movz            x17, #0x4c28
    //     0x2c8f9c: movk            x17, #0x1, lsl #16
    //     0x2c8fa0: add             lr, x0, x17
    //     0x2c8fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x2c8fa8: blr             lr
    // 0x2c8fac: tbnz            w0, #4, #0x2c8fc0
    // 0x2c8fb0: r0 = Null
    //     0x2c8fb0: mov             x0, NULL
    // 0x2c8fb4: LeaveFrame
    //     0x2c8fb4: mov             SP, fp
    //     0x2c8fb8: ldp             fp, lr, [SP], #0x10
    // 0x2c8fbc: ret
    //     0x2c8fbc: ret             
    // 0x2c8fc0: ldur            x1, [fp, #-8]
    // 0x2c8fc4: ldur            x0, [fp, #-0x10]
    // 0x2c8fc8: stur            x0, [x1, #0x3f]
    // 0x2c8fcc: ldurb           w16, [x1, #-1]
    // 0x2c8fd0: ldurb           w17, [x0, #-1]
    // 0x2c8fd4: and             x16, x17, x16, lsr #2
    // 0x2c8fd8: tst             x16, HEAP, lsr #32
    // 0x2c8fdc: b.eq            #0x2c8fe4
    // 0x2c8fe0: r0 = WriteBarrierWrappers()
    //     0x2c8fe0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x2c8fe4: r0 = markNeedsLayout()
    //     0x2c8fe4: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x2c8fe8: r0 = Null
    //     0x2c8fe8: mov             x0, NULL
    // 0x2c8fec: LeaveFrame
    //     0x2c8fec: mov             SP, fp
    //     0x2c8ff0: ldp             fp, lr, [SP], #0x10
    // 0x2c8ff4: ret
    //     0x2c8ff4: ret             
    // 0x2c8ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c8ff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c8ffc: b               #0x2c8f84
  }
  set _ textScaler=(/* No info */) {
    // ** addr: 0x2c9000, size: 0x114
    // 0x2c9000: EnterFrame
    //     0x2c9000: stp             fp, lr, [SP, #-0x10]!
    //     0x2c9004: mov             fp, SP
    // 0x2c9008: AllocStack(0x28)
    //     0x2c9008: sub             SP, SP, #0x28
    // 0x2c900c: SetupParameters(TextPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x2c900c: stur            x1, [fp, #-8]
    //     0x2c9010: mov             x16, x2
    //     0x2c9014: mov             x2, x1
    //     0x2c9018: mov             x1, x16
    //     0x2c901c: stur            x1, [fp, #-0x10]
    // 0x2c9020: CheckStackOverflow
    //     0x2c9020: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c9024: cmp             SP, x16
    //     0x2c9028: b.ls            #0x2c9108
    // 0x2c902c: LoadField: r0 = r2->field_37
    //     0x2c902c: ldur            x0, [x2, #0x37]
    // 0x2c9030: r3 = LoadClassIdInstr(r1)
    //     0x2c9030: ldur            x3, [x1, #-1]
    //     0x2c9034: ubfx            x3, x3, #0xc, #0x14
    // 0x2c9038: stp             x0, x1, [SP]
    // 0x2c903c: mov             x0, x3
    // 0x2c9040: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x2c9040: movz            x17, #0x4c28
    //     0x2c9044: movk            x17, #0x1, lsl #16
    //     0x2c9048: add             lr, x0, x17
    //     0x2c904c: ldr             lr, [x21, lr, lsl #3]
    //     0x2c9050: blr             lr
    // 0x2c9054: tbnz            w0, #4, #0x2c9068
    // 0x2c9058: r0 = Null
    //     0x2c9058: mov             x0, NULL
    // 0x2c905c: LeaveFrame
    //     0x2c905c: mov             SP, fp
    //     0x2c9060: ldp             fp, lr, [SP], #0x10
    // 0x2c9064: ret
    //     0x2c9064: ret             
    // 0x2c9068: ldur            x2, [fp, #-8]
    // 0x2c906c: ldur            x0, [fp, #-0x10]
    // 0x2c9070: stur            x0, [x2, #0x37]
    // 0x2c9074: ldurb           w16, [x2, #-1]
    // 0x2c9078: ldurb           w17, [x0, #-1]
    // 0x2c907c: and             x16, x17, x16, lsr #2
    // 0x2c9080: tst             x16, HEAP, lsr #32
    // 0x2c9084: b.eq            #0x2c908c
    // 0x2c9088: r0 = WriteBarrierWrappers()
    //     0x2c9088: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2c908c: mov             x1, x2
    // 0x2c9090: r0 = markNeedsLayout()
    //     0x2c9090: bl              #0x278188  ; [package:flutter/src/painting/text_painter.dart] TextPainter::markNeedsLayout
    // 0x2c9094: ldur            x0, [fp, #-8]
    // 0x2c9098: LoadField: r2 = r0->field_77
    //     0x2c9098: ldur            x2, [x0, #0x77]
    // 0x2c909c: stur            x2, [fp, #-0x10]
    // 0x2c90a0: cmp             x2, NULL
    // 0x2c90a4: b.eq            #0x2c90e4
    // 0x2c90a8: LoadField: r1 = r2->field_7
    //     0x2c90a8: ldur            x1, [x2, #7]
    // 0x2c90ac: cmp             x1, NULL
    // 0x2c90b0: b.eq            #0x2c9110
    // 0x2c90b4: LoadField: r3 = r1->field_7
    //     0x2c90b4: ldur            x3, [x1, #7]
    // 0x2c90b8: ldr             x1, [x3]
    // 0x2c90bc: cbz             x1, #0x2c90f8
    // 0x2c90c0: mov             x3, x1
    // 0x2c90c4: stur            x3, [fp, #-0x18]
    // 0x2c90c8: r1 = <Never>
    //     0x2c90c8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2c90cc: r0 = Pointer()
    //     0x2c90cc: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2c90d0: mov             x1, x0
    // 0x2c90d4: ldur            x0, [fp, #-0x18]
    // 0x2c90d8: StoreField: r1->field_7 = r0
    //     0x2c90d8: stur            x0, [x1, #7]
    // 0x2c90dc: r0 = __dispose$Method$FfiNative()
    //     0x2c90dc: bl              #0x277ef4  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x2c90e0: ldur            x0, [fp, #-8]
    // 0x2c90e4: StoreField: r0->field_77 = rNULL
    //     0x2c90e4: stur            NULL, [x0, #0x77]
    // 0x2c90e8: r0 = Null
    //     0x2c90e8: mov             x0, NULL
    // 0x2c90ec: LeaveFrame
    //     0x2c90ec: mov             SP, fp
    //     0x2c90f0: ldp             fp, lr, [SP], #0x10
    // 0x2c90f4: ret
    //     0x2c90f4: ret             
    // 0x2c90f8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2c90f8: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2c90fc: str             x16, [SP]
    // 0x2c9100: r0 = _throwNew()
    //     0x2c9100: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2c9104: brk             #0
    // 0x2c9108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c9108: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c910c: b               #0x2c902c
    // 0x2c9110: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2c9110: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getClosestGlyphForOffset(/* No info */) {
    // ** addr: 0x2d07fc, size: 0x100
    // 0x2d07fc: EnterFrame
    //     0x2d07fc: stp             fp, lr, [SP, #-0x10]!
    //     0x2d0800: mov             fp, SP
    // 0x2d0804: AllocStack(0x30)
    //     0x2d0804: sub             SP, SP, #0x30
    // 0x2d0808: SetupParameters(dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x2d0808: mov             x0, x2
    //     0x2d080c: stur            x2, [fp, #-0x18]
    // 0x2d0810: CheckStackOverflow
    //     0x2d0810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d0814: cmp             SP, x16
    //     0x2d0818: b.ls            #0x2d08f0
    // 0x2d081c: LoadField: r2 = r1->field_7
    //     0x2d081c: ldur            x2, [x1, #7]
    // 0x2d0820: stur            x2, [fp, #-0x10]
    // 0x2d0824: cmp             x2, NULL
    // 0x2d0828: b.eq            #0x2d08f8
    // 0x2d082c: LoadField: r1 = r2->field_7
    //     0x2d082c: ldur            x1, [x2, #7]
    // 0x2d0830: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x2d0830: ldur            x3, [x1, #0x17]
    // 0x2d0834: mov             x1, x2
    // 0x2d0838: stur            x3, [fp, #-8]
    // 0x2d083c: r0 = paintOffset()
    //     0x2d083c: bl              #0x7951c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x2d0840: ldur            x1, [fp, #-0x18]
    // 0x2d0844: mov             x2, x0
    // 0x2d0848: r0 = -()
    //     0x2d0848: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x2d084c: ldur            x1, [fp, #-8]
    // 0x2d0850: mov             x2, x0
    // 0x2d0854: r0 = getClosestGlyphInfoForOffset()
    //     0x2d0854: bl              #0x2d08fc  ; [dart:ui] _NativeParagraph::getClosestGlyphInfoForOffset
    // 0x2d0858: stur            x0, [fp, #-8]
    // 0x2d085c: cmp             x0, NULL
    // 0x2d0860: b.eq            #0x2d087c
    // 0x2d0864: ldur            x1, [fp, #-0x10]
    // 0x2d0868: r0 = paintOffset()
    //     0x2d0868: bl              #0x7951c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x2d086c: r16 = Instance_Offset
    //     0x2d086c: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x2d0870: stp             x16, x0, [SP]
    // 0x2d0874: r0 = ==()
    //     0x2d0874: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x2d0878: tbnz            w0, #4, #0x2d088c
    // 0x2d087c: ldur            x0, [fp, #-8]
    // 0x2d0880: LeaveFrame
    //     0x2d0880: mov             SP, fp
    //     0x2d0884: ldp             fp, lr, [SP], #0x10
    // 0x2d0888: ret
    //     0x2d0888: ret             
    // 0x2d088c: ldur            x0, [fp, #-8]
    // 0x2d0890: LoadField: r2 = r0->field_7
    //     0x2d0890: ldur            x2, [x0, #7]
    // 0x2d0894: ldur            x1, [fp, #-0x10]
    // 0x2d0898: stur            x2, [fp, #-0x18]
    // 0x2d089c: r0 = paintOffset()
    //     0x2d089c: bl              #0x7951c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x2d08a0: ldur            x1, [fp, #-0x18]
    // 0x2d08a4: mov             x2, x0
    // 0x2d08a8: r0 = shift()
    //     0x2d08a8: bl              #0x7cc7c  ; [dart:ui] Rect::shift
    // 0x2d08ac: mov             x1, x0
    // 0x2d08b0: ldur            x0, [fp, #-8]
    // 0x2d08b4: stur            x1, [fp, #-0x20]
    // 0x2d08b8: LoadField: r2 = r0->field_f
    //     0x2d08b8: ldur            x2, [x0, #0xf]
    // 0x2d08bc: stur            x2, [fp, #-0x18]
    // 0x2d08c0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2d08c0: ldur            x3, [x0, #0x17]
    // 0x2d08c4: stur            x3, [fp, #-0x10]
    // 0x2d08c8: r0 = GlyphInfo()
    //     0x2d08c8: bl              #0x81a64  ; AllocateGlyphInfoStub -> GlyphInfo (size=0x20)
    // 0x2d08cc: ldur            x1, [fp, #-0x20]
    // 0x2d08d0: StoreField: r0->field_7 = r1
    //     0x2d08d0: stur            x1, [x0, #7]
    // 0x2d08d4: ldur            x1, [fp, #-0x18]
    // 0x2d08d8: StoreField: r0->field_f = r1
    //     0x2d08d8: stur            x1, [x0, #0xf]
    // 0x2d08dc: ldur            x1, [fp, #-0x10]
    // 0x2d08e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x2d08e0: stur            x1, [x0, #0x17]
    // 0x2d08e4: LeaveFrame
    //     0x2d08e4: mov             SP, fp
    //     0x2d08e8: ldp             fp, lr, [SP], #0x10
    // 0x2d08ec: ret
    //     0x2d08ec: ret             
    // 0x2d08f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d08f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d08f4: b               #0x2d081c
    // 0x2d08f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d08f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ maxIntrinsicWidth(/* No info */) {
    // ** addr: 0x2d9b08, size: 0x94
    // 0x2d9b08: EnterFrame
    //     0x2d9b08: stp             fp, lr, [SP, #-0x10]!
    //     0x2d9b0c: mov             fp, SP
    // 0x2d9b10: AllocStack(0x18)
    //     0x2d9b10: sub             SP, SP, #0x18
    // 0x2d9b14: CheckStackOverflow
    //     0x2d9b14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d9b18: cmp             SP, x16
    //     0x2d9b1c: b.ls            #0x2d9b8c
    // 0x2d9b20: LoadField: r0 = r1->field_7
    //     0x2d9b20: ldur            x0, [x1, #7]
    // 0x2d9b24: cmp             x0, NULL
    // 0x2d9b28: b.eq            #0x2d9b94
    // 0x2d9b2c: LoadField: r1 = r0->field_7
    //     0x2d9b2c: ldur            x1, [x0, #7]
    // 0x2d9b30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2d9b30: ldur            x0, [x1, #0x17]
    // 0x2d9b34: stur            x0, [fp, #-0x10]
    // 0x2d9b38: LoadField: r1 = r0->field_7
    //     0x2d9b38: ldur            x1, [x0, #7]
    // 0x2d9b3c: cmp             x1, NULL
    // 0x2d9b40: b.eq            #0x2d9b98
    // 0x2d9b44: LoadField: r2 = r1->field_7
    //     0x2d9b44: ldur            x2, [x1, #7]
    // 0x2d9b48: ldr             x1, [x2]
    // 0x2d9b4c: cbz             x1, #0x2d9b7c
    // 0x2d9b50: mov             x2, x1
    // 0x2d9b54: stur            x2, [fp, #-8]
    // 0x2d9b58: r1 = <Never>
    //     0x2d9b58: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2d9b5c: r0 = Pointer()
    //     0x2d9b5c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2d9b60: mov             x1, x0
    // 0x2d9b64: ldur            x0, [fp, #-8]
    // 0x2d9b68: StoreField: r1->field_7 = r0
    //     0x2d9b68: stur            x0, [x1, #7]
    // 0x2d9b6c: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x2d9b6c: bl              #0x7b978  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x2d9b70: LeaveFrame
    //     0x2d9b70: mov             SP, fp
    //     0x2d9b74: ldp             fp, lr, [SP], #0x10
    // 0x2d9b78: ret
    //     0x2d9b78: ret             
    // 0x2d9b7c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2d9b7c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2d9b80: str             x16, [SP]
    // 0x2d9b84: r0 = _throwNew()
    //     0x2d9b84: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2d9b88: brk             #0
    // 0x2d9b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d9b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d9b90: b               #0x2d9b20
    // 0x2d9b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2d9b94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2d9b98: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2d9b98: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ minIntrinsicWidth(/* No info */) {
    // ** addr: 0x2e390c, size: 0x94
    // 0x2e390c: EnterFrame
    //     0x2e390c: stp             fp, lr, [SP, #-0x10]!
    //     0x2e3910: mov             fp, SP
    // 0x2e3914: AllocStack(0x18)
    //     0x2e3914: sub             SP, SP, #0x18
    // 0x2e3918: CheckStackOverflow
    //     0x2e3918: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e391c: cmp             SP, x16
    //     0x2e3920: b.ls            #0x2e3990
    // 0x2e3924: LoadField: r0 = r1->field_7
    //     0x2e3924: ldur            x0, [x1, #7]
    // 0x2e3928: cmp             x0, NULL
    // 0x2e392c: b.eq            #0x2e3998
    // 0x2e3930: LoadField: r1 = r0->field_7
    //     0x2e3930: ldur            x1, [x0, #7]
    // 0x2e3934: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2e3934: ldur            x0, [x1, #0x17]
    // 0x2e3938: stur            x0, [fp, #-0x10]
    // 0x2e393c: LoadField: r1 = r0->field_7
    //     0x2e393c: ldur            x1, [x0, #7]
    // 0x2e3940: cmp             x1, NULL
    // 0x2e3944: b.eq            #0x2e399c
    // 0x2e3948: LoadField: r2 = r1->field_7
    //     0x2e3948: ldur            x2, [x1, #7]
    // 0x2e394c: ldr             x1, [x2]
    // 0x2e3950: cbz             x1, #0x2e3980
    // 0x2e3954: mov             x2, x1
    // 0x2e3958: stur            x2, [fp, #-8]
    // 0x2e395c: r1 = <Never>
    //     0x2e395c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2e3960: r0 = Pointer()
    //     0x2e3960: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2e3964: mov             x1, x0
    // 0x2e3968: ldur            x0, [fp, #-8]
    // 0x2e396c: StoreField: r1->field_7 = r0
    //     0x2e396c: stur            x0, [x1, #7]
    // 0x2e3970: r0 = _minIntrinsicWidth$Getter$FfiNative()
    //     0x2e3970: bl              #0x2e39a0  ; [dart:ui] _NativeParagraph::_minIntrinsicWidth$Getter$FfiNative
    // 0x2e3974: LeaveFrame
    //     0x2e3974: mov             SP, fp
    //     0x2e3978: ldp             fp, lr, [SP], #0x10
    // 0x2e397c: ret
    //     0x2e397c: ret             
    // 0x2e3980: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2e3980: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2e3984: str             x16, [SP]
    // 0x2e3988: r0 = _throwNew()
    //     0x2e3988: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2e398c: brk             #0
    // 0x2e3990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e3990: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e3994: b               #0x2e3924
    // 0x2e3998: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2e3998: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2e399c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2e399c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ getWordBoundary(/* No info */) {
    // ** addr: 0x3481cc, size: 0x48
    // 0x3481cc: EnterFrame
    //     0x3481cc: stp             fp, lr, [SP, #-0x10]!
    //     0x3481d0: mov             fp, SP
    // 0x3481d4: CheckStackOverflow
    //     0x3481d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3481d8: cmp             SP, x16
    //     0x3481dc: b.ls            #0x348208
    // 0x3481e0: LoadField: r0 = r1->field_7
    //     0x3481e0: ldur            x0, [x1, #7]
    // 0x3481e4: cmp             x0, NULL
    // 0x3481e8: b.eq            #0x348210
    // 0x3481ec: LoadField: r1 = r0->field_7
    //     0x3481ec: ldur            x1, [x0, #7]
    // 0x3481f0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3481f0: ldur            x0, [x1, #0x17]
    // 0x3481f4: mov             x1, x0
    // 0x3481f8: r0 = getWordBoundary()
    //     0x3481f8: bl              #0x347a60  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0x3481fc: LeaveFrame
    //     0x3481fc: mov             SP, fp
    //     0x348200: ldp             fp, lr, [SP], #0x10
    // 0x348204: ret
    //     0x348204: ret             
    // 0x348208: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x348208: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34820c: b               #0x3481e0
    // 0x348210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x348210: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getOffsetAfter(/* No info */) {
    // ** addr: 0x38d880, size: 0xa8
    // 0x38d880: EnterFrame
    //     0x38d880: stp             fp, lr, [SP, #-0x10]!
    //     0x38d884: mov             fp, SP
    // 0x38d888: AllocStack(0x8)
    //     0x38d888: sub             SP, SP, #8
    // 0x38d88c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x38d88c: mov             x0, x2
    //     0x38d890: stur            x2, [fp, #-8]
    // 0x38d894: CheckStackOverflow
    //     0x38d894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38d898: cmp             SP, x16
    //     0x38d89c: b.ls            #0x38d91c
    // 0x38d8a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x38d8a0: ldur            x2, [x1, #0x17]
    // 0x38d8a4: cmp             x2, NULL
    // 0x38d8a8: b.eq            #0x38d924
    // 0x38d8ac: mov             x1, x2
    // 0x38d8b0: mov             x2, x0
    // 0x38d8b4: r0 = codeUnitAt()
    //     0x38d8b4: bl              #0x3479ac  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x38d8b8: cmp             x0, NULL
    // 0x38d8bc: b.ne            #0x38d8d0
    // 0x38d8c0: r0 = Null
    //     0x38d8c0: mov             x0, NULL
    // 0x38d8c4: LeaveFrame
    //     0x38d8c4: mov             SP, fp
    //     0x38d8c8: ldp             fp, lr, [SP], #0x10
    // 0x38d8cc: ret
    //     0x38d8cc: ret             
    // 0x38d8d0: asr             x2, x0, #1
    // 0x38d8d4: and             w3, w2, #0xfc00
    // 0x38d8d8: r17 = 55296
    //     0x38d8d8: movz            x17, #0xd800
    // 0x38d8dc: cmp             w3, w17
    // 0x38d8e0: b.ne            #0x38d8f4
    // 0x38d8e4: ldur            x2, [fp, #-8]
    // 0x38d8e8: add             x3, x2, #2
    // 0x38d8ec: mov             x2, x3
    // 0x38d8f0: b               #0x38d900
    // 0x38d8f4: ldur            x2, [fp, #-8]
    // 0x38d8f8: add             x3, x2, #1
    // 0x38d8fc: mov             x2, x3
    // 0x38d900: adds            x0, x2, x2
    // 0x38d904: b.vc            #0x38d910
    // 0x38d908: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x38d908: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x38d90c: StoreField: r0->field_7 = r2
    //     0x38d90c: stur            x2, [x0, #7]
    // 0x38d910: LeaveFrame
    //     0x38d910: mov             SP, fp
    //     0x38d914: ldp             fp, lr, [SP], #0x10
    // 0x38d918: ret
    //     0x38d918: ret             
    // 0x38d91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38d91c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38d920: b               #0x38d8a0
    // 0x38d924: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38d924: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getOffsetBefore(/* No info */) {
    // ** addr: 0x38db4c, size: 0xa8
    // 0x38db4c: EnterFrame
    //     0x38db4c: stp             fp, lr, [SP, #-0x10]!
    //     0x38db50: mov             fp, SP
    // 0x38db54: AllocStack(0x10)
    //     0x38db54: sub             SP, SP, #0x10
    // 0x38db58: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x38db58: mov             x0, x2
    //     0x38db5c: stur            x2, [fp, #-0x10]
    // 0x38db60: CheckStackOverflow
    //     0x38db60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38db64: cmp             SP, x16
    //     0x38db68: b.ls            #0x38dbe8
    // 0x38db6c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x38db6c: ldur            x2, [x1, #0x17]
    // 0x38db70: cmp             x2, NULL
    // 0x38db74: b.eq            #0x38dbf0
    // 0x38db78: sub             x3, x0, #1
    // 0x38db7c: mov             x1, x2
    // 0x38db80: mov             x2, x3
    // 0x38db84: stur            x3, [fp, #-8]
    // 0x38db88: r0 = codeUnitAt()
    //     0x38db88: bl              #0x3479ac  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x38db8c: cmp             x0, NULL
    // 0x38db90: b.ne            #0x38dba4
    // 0x38db94: r0 = Null
    //     0x38db94: mov             x0, NULL
    // 0x38db98: LeaveFrame
    //     0x38db98: mov             SP, fp
    //     0x38db9c: ldp             fp, lr, [SP], #0x10
    // 0x38dba0: ret
    //     0x38dba0: ret             
    // 0x38dba4: asr             x2, x0, #1
    // 0x38dba8: and             w3, w2, #0xfc00
    // 0x38dbac: r17 = 56320
    //     0x38dbac: movz            x17, #0xdc00
    // 0x38dbb0: cmp             w3, w17
    // 0x38dbb4: b.ne            #0x38dbc8
    // 0x38dbb8: ldur            x2, [fp, #-0x10]
    // 0x38dbbc: sub             x3, x2, #2
    // 0x38dbc0: mov             x2, x3
    // 0x38dbc4: b               #0x38dbcc
    // 0x38dbc8: ldur            x2, [fp, #-8]
    // 0x38dbcc: adds            x0, x2, x2
    // 0x38dbd0: b.vc            #0x38dbdc
    // 0x38dbd4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x38dbd4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x38dbd8: StoreField: r0->field_7 = r2
    //     0x38dbd8: stur            x2, [x0, #7]
    // 0x38dbdc: LeaveFrame
    //     0x38dbdc: mov             SP, fp
    //     0x38dbe0: ldp             fp, lr, [SP], #0x10
    // 0x38dbe4: ret
    //     0x38dbe4: ret             
    // 0x38dbe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38dbe8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38dbec: b               #0x38db6c
    // 0x38dbf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x38dbf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x394af0, size: 0x10c
    // 0x394af0: EnterFrame
    //     0x394af0: stp             fp, lr, [SP, #-0x10]!
    //     0x394af4: mov             fp, SP
    // 0x394af8: AllocStack(0x20)
    //     0x394af8: sub             SP, SP, #0x20
    // 0x394afc: SetupParameters(TextPainter this /* r1 => r0, fp-0x18 */)
    //     0x394afc: mov             x0, x1
    //     0x394b00: stur            x1, [fp, #-0x18]
    // 0x394b04: CheckStackOverflow
    //     0x394b04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394b08: cmp             SP, x16
    //     0x394b0c: b.ls            #0x394bec
    // 0x394b10: LoadField: r2 = r0->field_77
    //     0x394b10: ldur            x2, [x0, #0x77]
    // 0x394b14: stur            x2, [fp, #-0x10]
    // 0x394b18: cmp             x2, NULL
    // 0x394b1c: b.eq            #0x394b5c
    // 0x394b20: LoadField: r1 = r2->field_7
    //     0x394b20: ldur            x1, [x2, #7]
    // 0x394b24: cmp             x1, NULL
    // 0x394b28: b.eq            #0x394bf4
    // 0x394b2c: LoadField: r3 = r1->field_7
    //     0x394b2c: ldur            x3, [x1, #7]
    // 0x394b30: ldr             x1, [x3]
    // 0x394b34: cbz             x1, #0x394bcc
    // 0x394b38: mov             x3, x1
    // 0x394b3c: stur            x3, [fp, #-8]
    // 0x394b40: r1 = <Never>
    //     0x394b40: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x394b44: r0 = Pointer()
    //     0x394b44: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x394b48: mov             x1, x0
    // 0x394b4c: ldur            x0, [fp, #-8]
    // 0x394b50: StoreField: r1->field_7 = r0
    //     0x394b50: stur            x0, [x1, #7]
    // 0x394b54: r0 = __dispose$Method$FfiNative()
    //     0x394b54: bl              #0x277ef4  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x394b58: ldur            x0, [fp, #-0x18]
    // 0x394b5c: StoreField: r0->field_77 = rNULL
    //     0x394b5c: stur            NULL, [x0, #0x77]
    // 0x394b60: LoadField: r1 = r0->field_7
    //     0x394b60: ldur            x1, [x0, #7]
    // 0x394b64: cmp             x1, NULL
    // 0x394b68: b.eq            #0x394bb4
    // 0x394b6c: LoadField: r2 = r1->field_7
    //     0x394b6c: ldur            x2, [x1, #7]
    // 0x394b70: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x394b70: ldur            x3, [x2, #0x17]
    // 0x394b74: stur            x3, [fp, #-0x10]
    // 0x394b78: LoadField: r1 = r3->field_7
    //     0x394b78: ldur            x1, [x3, #7]
    // 0x394b7c: cmp             x1, NULL
    // 0x394b80: b.eq            #0x394bf8
    // 0x394b84: LoadField: r2 = r1->field_7
    //     0x394b84: ldur            x2, [x1, #7]
    // 0x394b88: ldr             x1, [x2]
    // 0x394b8c: cbz             x1, #0x394bdc
    // 0x394b90: mov             x2, x1
    // 0x394b94: stur            x2, [fp, #-8]
    // 0x394b98: r1 = <Never>
    //     0x394b98: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x394b9c: r0 = Pointer()
    //     0x394b9c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x394ba0: mov             x1, x0
    // 0x394ba4: ldur            x0, [fp, #-8]
    // 0x394ba8: StoreField: r1->field_7 = r0
    //     0x394ba8: stur            x0, [x1, #7]
    // 0x394bac: r0 = __dispose$Method$FfiNative()
    //     0x394bac: bl              #0x277ef4  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x394bb0: ldur            x0, [fp, #-0x18]
    // 0x394bb4: StoreField: r0->field_7 = rNULL
    //     0x394bb4: stur            NULL, [x0, #7]
    // 0x394bb8: ArrayStore: r0[0] = rNULL  ; List_8
    //     0x394bb8: stur            NULL, [x0, #0x17]
    // 0x394bbc: r0 = Null
    //     0x394bbc: mov             x0, NULL
    // 0x394bc0: LeaveFrame
    //     0x394bc0: mov             SP, fp
    //     0x394bc4: ldp             fp, lr, [SP], #0x10
    // 0x394bc8: ret
    //     0x394bc8: ret             
    // 0x394bcc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x394bcc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x394bd0: str             x16, [SP]
    // 0x394bd4: r0 = _throwNew()
    //     0x394bd4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x394bd8: brk             #0
    // 0x394bdc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x394bdc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x394be0: str             x16, [SP]
    // 0x394be4: r0 = _throwNew()
    //     0x394be4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x394be8: brk             #0
    // 0x394bec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394bec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x394bf0: b               #0x394b10
    // 0x394bf4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x394bf4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x394bf8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x394bf8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ didExceedMaxLines(/* No info */) {
    // ** addr: 0x3fe228, size: 0x94
    // 0x3fe228: EnterFrame
    //     0x3fe228: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe22c: mov             fp, SP
    // 0x3fe230: AllocStack(0x18)
    //     0x3fe230: sub             SP, SP, #0x18
    // 0x3fe234: CheckStackOverflow
    //     0x3fe234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe238: cmp             SP, x16
    //     0x3fe23c: b.ls            #0x3fe2ac
    // 0x3fe240: LoadField: r0 = r1->field_7
    //     0x3fe240: ldur            x0, [x1, #7]
    // 0x3fe244: cmp             x0, NULL
    // 0x3fe248: b.eq            #0x3fe2b4
    // 0x3fe24c: LoadField: r1 = r0->field_7
    //     0x3fe24c: ldur            x1, [x0, #7]
    // 0x3fe250: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x3fe250: ldur            x0, [x1, #0x17]
    // 0x3fe254: stur            x0, [fp, #-0x10]
    // 0x3fe258: LoadField: r1 = r0->field_7
    //     0x3fe258: ldur            x1, [x0, #7]
    // 0x3fe25c: cmp             x1, NULL
    // 0x3fe260: b.eq            #0x3fe2b8
    // 0x3fe264: LoadField: r2 = r1->field_7
    //     0x3fe264: ldur            x2, [x1, #7]
    // 0x3fe268: ldr             x1, [x2]
    // 0x3fe26c: cbz             x1, #0x3fe29c
    // 0x3fe270: mov             x2, x1
    // 0x3fe274: stur            x2, [fp, #-8]
    // 0x3fe278: r1 = <Never>
    //     0x3fe278: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x3fe27c: r0 = Pointer()
    //     0x3fe27c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3fe280: mov             x1, x0
    // 0x3fe284: ldur            x0, [fp, #-8]
    // 0x3fe288: StoreField: r1->field_7 = r0
    //     0x3fe288: stur            x0, [x1, #7]
    // 0x3fe28c: r0 = _didExceedMaxLines$Getter$FfiNative()
    //     0x3fe28c: bl              #0x3fe2bc  ; [dart:ui] _NativeParagraph::_didExceedMaxLines$Getter$FfiNative
    // 0x3fe290: LeaveFrame
    //     0x3fe290: mov             SP, fp
    //     0x3fe294: ldp             fp, lr, [SP], #0x10
    // 0x3fe298: ret
    //     0x3fe298: ret             
    // 0x3fe29c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3fe29c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3fe2a0: str             x16, [SP]
    // 0x3fe2a4: r0 = _throwNew()
    //     0x3fe2a4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x3fe2a8: brk             #0
    // 0x3fe2ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe2ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe2b0: b               #0x3fe240
    // 0x3fe2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fe2b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3fe2b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3fe2b8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  get _ inlinePlaceholderBoxes(/* No info */) {
    // ** addr: 0xc251d4, size: 0x14c
    // 0xc251d4: EnterFrame
    //     0xc251d4: stp             fp, lr, [SP, #-0x10]!
    //     0xc251d8: mov             fp, SP
    // 0xc251dc: AllocStack(0x30)
    //     0xc251dc: sub             SP, SP, #0x30
    // 0xc251e0: CheckStackOverflow
    //     0xc251e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc251e4: cmp             SP, x16
    //     0xc251e8: b.ls            #0xc25318
    // 0xc251ec: LoadField: r0 = r1->field_7
    //     0xc251ec: ldur            x0, [x1, #7]
    // 0xc251f0: stur            x0, [fp, #-8]
    // 0xc251f4: cmp             x0, NULL
    // 0xc251f8: b.ne            #0xc2520c
    // 0xc251fc: r0 = Null
    //     0xc251fc: mov             x0, NULL
    // 0xc25200: LeaveFrame
    //     0xc25200: mov             SP, fp
    //     0xc25204: ldp             fp, lr, [SP], #0x10
    // 0xc25208: ret
    //     0xc25208: ret             
    // 0xc2520c: mov             x1, x0
    // 0xc25210: r0 = paintOffset()
    //     0xc25210: bl              #0x7951c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0xc25214: stur            x0, [fp, #-0x10]
    // 0xc25218: r1 = 1
    //     0xc25218: movz            x1, #0x1
    // 0xc2521c: r0 = AllocateContext()
    //     0xc2521c: bl              #0x136de9c  ; AllocateContextStub
    // 0xc25220: mov             x2, x0
    // 0xc25224: ldur            x0, [fp, #-0x10]
    // 0xc25228: stur            x2, [fp, #-0x18]
    // 0xc2522c: ArrayStore: r2[0] = r0  ; List_8
    //     0xc2522c: stur            x0, [x2, #0x17]
    // 0xc25230: LoadField: d0 = r0->field_7
    //     0xc25230: ldur            d0, [x0, #7]
    // 0xc25234: mov             x1, v0.d[0]
    // 0xc25238: and             x1, x1, #0x7fffffffffffffff
    // 0xc2523c: r17 = 9218868437227405312
    //     0xc2523c: orr             x17, xzr, #0x7ff0000000000000
    // 0xc25240: cmp             x1, x17
    // 0xc25244: b.eq            #0xc25300
    // 0xc25248: fcmp            d0, d0
    // 0xc2524c: b.vs            #0xc25300
    // 0xc25250: LoadField: d0 = r0->field_f
    //     0xc25250: ldur            d0, [x0, #0xf]
    // 0xc25254: mov             x1, v0.d[0]
    // 0xc25258: and             x1, x1, #0x7fffffffffffffff
    // 0xc2525c: r17 = 9218868437227405312
    //     0xc2525c: orr             x17, xzr, #0x7ff0000000000000
    // 0xc25260: cmp             x1, x17
    // 0xc25264: b.eq            #0xc25300
    // 0xc25268: fcmp            d0, d0
    // 0xc2526c: b.vs            #0xc25300
    // 0xc25270: ldur            x1, [fp, #-8]
    // 0xc25274: r0 = inlinePlaceholderBoxes()
    //     0xc25274: bl              #0xc25320  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::inlinePlaceholderBoxes
    // 0xc25278: stur            x0, [fp, #-8]
    // 0xc2527c: ldur            x16, [fp, #-0x10]
    // 0xc25280: r30 = Instance_Offset
    //     0xc25280: ldr             lr, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xc25284: stp             lr, x16, [SP]
    // 0xc25288: r0 = ==()
    //     0xc25288: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xc2528c: tbnz            w0, #4, #0xc252a0
    // 0xc25290: ldur            x0, [fp, #-8]
    // 0xc25294: LeaveFrame
    //     0xc25294: mov             SP, fp
    //     0xc25298: ldp             fp, lr, [SP], #0x10
    // 0xc2529c: ret
    //     0xc2529c: ret             
    // 0xc252a0: ldur            x2, [fp, #-0x18]
    // 0xc252a4: r1 = Function '<anonymous closure>':.
    //     0xc252a4: add             x1, PP, #0x9c, lsl #12  ; [pp+0x9cc90] AnonymousClosure: (0x79710), in [package:flutter/src/painting/text_painter.dart] TextPainter::getBoxesForSelection (0x78dcc)
    //     0xc252a8: ldr             x1, [x1, #0xc90]
    // 0xc252ac: r0 = AllocateClosure()
    //     0xc252ac: bl              #0x136e268  ; AllocateClosureStub
    // 0xc252b0: r16 = <TextBox>
    //     0xc252b0: ldr             x16, [PP, #0x45a0]  ; [pp+0x45a0] TypeArguments: <TextBox>
    // 0xc252b4: ldur            lr, [fp, #-8]
    // 0xc252b8: stp             lr, x16, [SP, #8]
    // 0xc252bc: str             x0, [SP]
    // 0xc252c0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xc252c0: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xc252c4: r0 = map()
    //     0xc252c4: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xc252c8: r1 = LoadClassIdInstr(r0)
    //     0xc252c8: ldur            x1, [x0, #-1]
    //     0xc252cc: ubfx            x1, x1, #0xc, #0x14
    // 0xc252d0: r16 = false
    //     0xc252d0: add             x16, NULL, #0x30  ; false
    // 0xc252d4: str             x16, [SP]
    // 0xc252d8: mov             x16, x0
    // 0xc252dc: mov             x0, x1
    // 0xc252e0: mov             x1, x16
    // 0xc252e4: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xc252e4: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xc252e8: mov             lr, x0
    // 0xc252ec: ldr             lr, [x21, lr, lsl #3]
    // 0xc252f0: blr             lr
    // 0xc252f4: LeaveFrame
    //     0xc252f4: mov             SP, fp
    //     0xc252f8: ldp             fp, lr, [SP], #0x10
    // 0xc252fc: ret
    //     0xc252fc: ret             
    // 0xc25300: r1 = <TextBox>
    //     0xc25300: ldr             x1, [PP, #0x45a0]  ; [pp+0x45a0] TypeArguments: <TextBox>
    // 0xc25304: r2 = 0
    //     0xc25304: movz            x2, #0
    // 0xc25308: r0 = _GrowableList()
    //     0xc25308: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc2530c: LeaveFrame
    //     0xc2530c: mov             SP, fp
    //     0xc25310: ldp             fp, lr, [SP], #0x10
    // 0xc25314: ret
    //     0xc25314: ret             
    // 0xc25318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25318: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2531c: b               #0xc251ec
  }
  _ computeLineMetrics(/* No info */) {
    // ** addr: 0xe53d4c, size: 0x138
    // 0xe53d4c: EnterFrame
    //     0xe53d4c: stp             fp, lr, [SP, #-0x10]!
    //     0xe53d50: mov             fp, SP
    // 0xe53d54: AllocStack(0x30)
    //     0xe53d54: sub             SP, SP, #0x30
    // 0xe53d58: CheckStackOverflow
    //     0xe53d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe53d5c: cmp             SP, x16
    //     0xe53d60: b.ls            #0xe53e78
    // 0xe53d64: LoadField: r0 = r1->field_7
    //     0xe53d64: ldur            x0, [x1, #7]
    // 0xe53d68: stur            x0, [fp, #-8]
    // 0xe53d6c: cmp             x0, NULL
    // 0xe53d70: b.eq            #0xe53e80
    // 0xe53d74: mov             x1, x0
    // 0xe53d78: r0 = paintOffset()
    //     0xe53d78: bl              #0x7951c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0xe53d7c: stur            x0, [fp, #-0x10]
    // 0xe53d80: r1 = 1
    //     0xe53d80: movz            x1, #0x1
    // 0xe53d84: r0 = AllocateContext()
    //     0xe53d84: bl              #0x136de9c  ; AllocateContextStub
    // 0xe53d88: mov             x2, x0
    // 0xe53d8c: ldur            x0, [fp, #-0x10]
    // 0xe53d90: stur            x2, [fp, #-0x18]
    // 0xe53d94: ArrayStore: r2[0] = r0  ; List_8
    //     0xe53d94: stur            x0, [x2, #0x17]
    // 0xe53d98: LoadField: d0 = r0->field_7
    //     0xe53d98: ldur            d0, [x0, #7]
    // 0xe53d9c: mov             x1, v0.d[0]
    // 0xe53da0: and             x1, x1, #0x7fffffffffffffff
    // 0xe53da4: r17 = 9218868437227405312
    //     0xe53da4: orr             x17, xzr, #0x7ff0000000000000
    // 0xe53da8: cmp             x1, x17
    // 0xe53dac: b.eq            #0xe53e64
    // 0xe53db0: fcmp            d0, d0
    // 0xe53db4: b.vs            #0xe53e64
    // 0xe53db8: LoadField: d0 = r0->field_f
    //     0xe53db8: ldur            d0, [x0, #0xf]
    // 0xe53dbc: mov             x1, v0.d[0]
    // 0xe53dc0: and             x1, x1, #0x7fffffffffffffff
    // 0xe53dc4: r17 = 9218868437227405312
    //     0xe53dc4: orr             x17, xzr, #0x7ff0000000000000
    // 0xe53dc8: cmp             x1, x17
    // 0xe53dcc: b.eq            #0xe53e64
    // 0xe53dd0: fcmp            d0, d0
    // 0xe53dd4: b.vs            #0xe53e64
    // 0xe53dd8: ldur            x1, [fp, #-8]
    // 0xe53ddc: r0 = lineMetrics()
    //     0xe53ddc: bl              #0xe53e84  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::lineMetrics
    // 0xe53de0: stur            x0, [fp, #-8]
    // 0xe53de4: ldur            x16, [fp, #-0x10]
    // 0xe53de8: r30 = Instance_Offset
    //     0xe53de8: ldr             lr, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0xe53dec: stp             lr, x16, [SP]
    // 0xe53df0: r0 = ==()
    //     0xe53df0: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xe53df4: tbnz            w0, #4, #0xe53e00
    // 0xe53df8: ldur            x0, [fp, #-8]
    // 0xe53dfc: b               #0xe53e58
    // 0xe53e00: ldur            x2, [fp, #-0x18]
    // 0xe53e04: r1 = Function '<anonymous closure>':.
    //     0xe53e04: add             x1, PP, #0x86, lsl #12  ; [pp+0x86698] AnonymousClosure: (0xe54494), in [package:flutter/src/painting/text_painter.dart] TextPainter::computeLineMetrics (0xe53d4c)
    //     0xe53e08: ldr             x1, [x1, #0x698]
    // 0xe53e0c: r0 = AllocateClosure()
    //     0xe53e0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe53e10: r16 = <LineMetrics>
    //     0xe53e10: add             x16, PP, #0x86, lsl #12  ; [pp+0x866a0] TypeArguments: <LineMetrics>
    //     0xe53e14: ldr             x16, [x16, #0x6a0]
    // 0xe53e18: ldur            lr, [fp, #-8]
    // 0xe53e1c: stp             lr, x16, [SP, #8]
    // 0xe53e20: str             x0, [SP]
    // 0xe53e24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xe53e24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xe53e28: r0 = map()
    //     0xe53e28: bl              #0x13681c4  ; [dart:collection] ListBase::map
    // 0xe53e2c: r1 = LoadClassIdInstr(r0)
    //     0xe53e2c: ldur            x1, [x0, #-1]
    //     0xe53e30: ubfx            x1, x1, #0xc, #0x14
    // 0xe53e34: r16 = false
    //     0xe53e34: add             x16, NULL, #0x30  ; false
    // 0xe53e38: str             x16, [SP]
    // 0xe53e3c: mov             x16, x0
    // 0xe53e40: mov             x0, x1
    // 0xe53e44: mov             x1, x16
    // 0xe53e48: r4 = const [0, 0x2, 0x1, 0x1, growable, 0x1, null]
    //     0xe53e48: ldr             x4, [PP, #0x10a8]  ; [pp+0x10a8] List(7) [0, 0x2, 0x1, 0x1, "growable", 0x1, Null]
    // 0xe53e4c: mov             lr, x0
    // 0xe53e50: ldr             lr, [x21, lr, lsl #3]
    // 0xe53e54: blr             lr
    // 0xe53e58: LeaveFrame
    //     0xe53e58: mov             SP, fp
    //     0xe53e5c: ldp             fp, lr, [SP], #0x10
    // 0xe53e60: ret
    //     0xe53e60: ret             
    // 0xe53e64: r0 = const []
    //     0xe53e64: add             x0, PP, #0x86, lsl #12  ; [pp+0x866a8] List<LineMetrics>(0)
    //     0xe53e68: ldr             x0, [x0, #0x6a8]
    // 0xe53e6c: LeaveFrame
    //     0xe53e6c: mov             SP, fp
    //     0xe53e70: ldp             fp, lr, [SP], #0x10
    // 0xe53e74: ret
    //     0xe53e74: ret             
    // 0xe53e78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe53e78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe53e7c: b               #0xe53d64
    // 0xe53e80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xe53e80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] LineMetrics <anonymous closure>(dynamic, LineMetrics) {
    // ** addr: 0xe54494, size: 0x3c
    // 0xe54494: EnterFrame
    //     0xe54494: stp             fp, lr, [SP, #-0x10]!
    //     0xe54498: mov             fp, SP
    // 0xe5449c: ldr             x0, [fp, #0x18]
    // 0xe544a0: LoadField: r1 = r0->field_27
    //     0xe544a0: ldur            x1, [x0, #0x27]
    // 0xe544a4: CheckStackOverflow
    //     0xe544a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe544a8: cmp             SP, x16
    //     0xe544ac: b.ls            #0xe544c8
    // 0xe544b0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe544b0: ldur            x2, [x1, #0x17]
    // 0xe544b4: ldr             x1, [fp, #0x10]
    // 0xe544b8: r0 = _shiftLineMetrics()
    //     0xe544b8: bl              #0xe544d0  ; [package:flutter/src/painting/text_painter.dart] TextPainter::_shiftLineMetrics
    // 0xe544bc: LeaveFrame
    //     0xe544bc: mov             SP, fp
    //     0xe544c0: ldp             fp, lr, [SP], #0x10
    // 0xe544c4: ret
    //     0xe544c4: ret             
    // 0xe544c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe544c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe544cc: b               #0xe544b0
  }
  static _ _shiftLineMetrics(/* No info */) {
    // ** addr: 0xe544d0, size: 0xbc
    // 0xe544d0: EnterFrame
    //     0xe544d0: stp             fp, lr, [SP, #-0x10]!
    //     0xe544d4: mov             fp, SP
    // 0xe544d8: AllocStack(0x48)
    //     0xe544d8: sub             SP, SP, #0x48
    // 0xe544dc: LoadField: r0 = r1->field_7
    //     0xe544dc: ldur            x0, [x1, #7]
    // 0xe544e0: stur            x0, [fp, #-0x10]
    // 0xe544e4: LoadField: d0 = r1->field_f
    //     0xe544e4: ldur            d0, [x1, #0xf]
    // 0xe544e8: stur            d0, [fp, #-0x48]
    // 0xe544ec: ArrayLoad: d1 = r1[0]  ; List_8
    //     0xe544ec: ldur            d1, [x1, #0x17]
    // 0xe544f0: stur            d1, [fp, #-0x40]
    // 0xe544f4: LoadField: d2 = r1->field_1f
    //     0xe544f4: ldur            d2, [x1, #0x1f]
    // 0xe544f8: stur            d2, [fp, #-0x38]
    // 0xe544fc: LoadField: d3 = r1->field_27
    //     0xe544fc: ldur            d3, [x1, #0x27]
    // 0xe54500: stur            d3, [fp, #-0x30]
    // 0xe54504: LoadField: d4 = r1->field_2f
    //     0xe54504: ldur            d4, [x1, #0x2f]
    // 0xe54508: stur            d4, [fp, #-0x28]
    // 0xe5450c: LoadField: d5 = r1->field_37
    //     0xe5450c: ldur            d5, [x1, #0x37]
    // 0xe54510: LoadField: d6 = r2->field_7
    //     0xe54510: ldur            d6, [x2, #7]
    // 0xe54514: fadd            d7, d5, d6
    // 0xe54518: stur            d7, [fp, #-0x20]
    // 0xe5451c: LoadField: d5 = r1->field_3f
    //     0xe5451c: ldur            d5, [x1, #0x3f]
    // 0xe54520: LoadField: d6 = r2->field_f
    //     0xe54520: ldur            d6, [x2, #0xf]
    // 0xe54524: fadd            d8, d5, d6
    // 0xe54528: stur            d8, [fp, #-0x18]
    // 0xe5452c: LoadField: r2 = r1->field_47
    //     0xe5452c: ldur            x2, [x1, #0x47]
    // 0xe54530: stur            x2, [fp, #-8]
    // 0xe54534: r0 = LineMetrics()
    //     0xe54534: bl              #0x818c8  ; AllocateLineMetricsStub -> LineMetrics (size=0x50)
    // 0xe54538: ldur            x1, [fp, #-0x10]
    // 0xe5453c: StoreField: r0->field_7 = r1
    //     0xe5453c: stur            x1, [x0, #7]
    // 0xe54540: ldur            d0, [fp, #-0x48]
    // 0xe54544: StoreField: r0->field_f = d0
    //     0xe54544: stur            d0, [x0, #0xf]
    // 0xe54548: ldur            d0, [fp, #-0x40]
    // 0xe5454c: ArrayStore: r0[0] = d0  ; List_8
    //     0xe5454c: stur            d0, [x0, #0x17]
    // 0xe54550: ldur            d0, [fp, #-0x38]
    // 0xe54554: StoreField: r0->field_1f = d0
    //     0xe54554: stur            d0, [x0, #0x1f]
    // 0xe54558: ldur            d0, [fp, #-0x30]
    // 0xe5455c: StoreField: r0->field_27 = d0
    //     0xe5455c: stur            d0, [x0, #0x27]
    // 0xe54560: ldur            d0, [fp, #-0x28]
    // 0xe54564: StoreField: r0->field_2f = d0
    //     0xe54564: stur            d0, [x0, #0x2f]
    // 0xe54568: ldur            d0, [fp, #-0x20]
    // 0xe5456c: StoreField: r0->field_37 = d0
    //     0xe5456c: stur            d0, [x0, #0x37]
    // 0xe54570: ldur            d0, [fp, #-0x18]
    // 0xe54574: StoreField: r0->field_3f = d0
    //     0xe54574: stur            d0, [x0, #0x3f]
    // 0xe54578: ldur            x1, [fp, #-8]
    // 0xe5457c: StoreField: r0->field_47 = r1
    //     0xe5457c: stur            x1, [x0, #0x47]
    // 0xe54580: LeaveFrame
    //     0xe54580: mov             SP, fp
    //     0xe54584: ldp             fp, lr, [SP], #0x10
    // 0xe54588: ret
    //     0xe54588: ret             
  }
  set _ textWidthBasis=(/* No info */) {
    // ** addr: 0xf25b98, size: 0x44
    // 0xf25b98: mov             x0, x2
    // 0xf25b9c: LoadField: r2 = r1->field_5f
    //     0xf25b9c: ldur            x2, [x1, #0x5f]
    // 0xf25ba0: cmp             x2, x0
    // 0xf25ba4: b.ne            #0xf25bb0
    // 0xf25ba8: r0 = Null
    //     0xf25ba8: mov             x0, NULL
    // 0xf25bac: ret
    //     0xf25bac: ret             
    // 0xf25bb0: stur            x0, [x1, #0x5f]
    // 0xf25bb4: ldurb           w16, [x1, #-1]
    // 0xf25bb8: ldurb           w17, [x0, #-1]
    // 0xf25bbc: and             x16, x17, x16, lsr #2
    // 0xf25bc0: tst             x16, HEAP, lsr #32
    // 0xf25bc4: b.eq            #0xf25bd4
    // 0xf25bc8: SaveReg r30
    //     0xf25bc8: str             lr, [SP, #-8]!
    // 0xf25bcc: r0 = WriteBarrierWrappers()
    //     0xf25bcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf25bd0: RestoreReg r30
    //     0xf25bd0: ldr             lr, [SP], #8
    // 0xf25bd4: r0 = Null
    //     0xf25bd4: mov             x0, NULL
    // 0xf25bd8: ret
    //     0xf25bd8: ret             
  }
  set _ textScaleFactor=(/* No info */) {
    // ** addr: 0xf31ba4, size: 0x50
    // 0xf31ba4: EnterFrame
    //     0xf31ba4: stp             fp, lr, [SP, #-0x10]!
    //     0xf31ba8: mov             fp, SP
    // 0xf31bac: AllocStack(0x10)
    //     0xf31bac: sub             SP, SP, #0x10
    // 0xf31bb0: SetupParameters(TextPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0xf31bb0: stur            x1, [fp, #-8]
    //     0xf31bb4: stur            d0, [fp, #-0x10]
    // 0xf31bb8: CheckStackOverflow
    //     0xf31bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf31bbc: cmp             SP, x16
    //     0xf31bc0: b.ls            #0xf31bec
    // 0xf31bc4: r0 = _LinearTextScaler()
    //     0xf31bc4: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xf31bc8: ldur            d0, [fp, #-0x10]
    // 0xf31bcc: StoreField: r0->field_7 = d0
    //     0xf31bcc: stur            d0, [x0, #7]
    // 0xf31bd0: ldur            x1, [fp, #-8]
    // 0xf31bd4: mov             x2, x0
    // 0xf31bd8: r0 = textScaler=()
    //     0xf31bd8: bl              #0x2c9000  ; [package:flutter/src/painting/text_painter.dart] TextPainter::textScaler=
    // 0xf31bdc: r0 = Null
    //     0xf31bdc: mov             x0, NULL
    // 0xf31be0: LeaveFrame
    //     0xf31be0: mov             SP, fp
    //     0xf31be4: ldp             fp, lr, [SP], #0x10
    // 0xf31be8: ret
    //     0xf31be8: ret             
    // 0xf31bec: r0 = StackOverflowSharedWithFPURegs()
    //     0xf31bec: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf31bf0: b               #0xf31bc4
  }
  get _ wordBoundaries(/* No info */) {
    // ** addr: 0x12cff68, size: 0x64
    // 0x12cff68: EnterFrame
    //     0x12cff68: stp             fp, lr, [SP, #-0x10]!
    //     0x12cff6c: mov             fp, SP
    // 0x12cff70: AllocStack(0x10)
    //     0x12cff70: sub             SP, SP, #0x10
    // 0x12cff74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12cff74: ldur            x0, [x1, #0x17]
    // 0x12cff78: stur            x0, [fp, #-0x10]
    // 0x12cff7c: cmp             x0, NULL
    // 0x12cff80: b.eq            #0x12cffc4
    // 0x12cff84: LoadField: r2 = r1->field_7
    //     0x12cff84: ldur            x2, [x1, #7]
    // 0x12cff88: cmp             x2, NULL
    // 0x12cff8c: b.eq            #0x12cffc8
    // 0x12cff90: LoadField: r1 = r2->field_7
    //     0x12cff90: ldur            x1, [x2, #7]
    // 0x12cff94: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12cff94: ldur            x2, [x1, #0x17]
    // 0x12cff98: stur            x2, [fp, #-8]
    // 0x12cff9c: r0 = WordBoundary()
    //     0x12cff9c: bl              #0x12cffcc  ; AllocateWordBoundaryStub -> WordBoundary (size=0x20)
    // 0x12cffa0: r1 = Sentinel
    //     0x12cffa0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12cffa4: ArrayStore: r0[0] = r1  ; List_8
    //     0x12cffa4: stur            x1, [x0, #0x17]
    // 0x12cffa8: ldur            x1, [fp, #-0x10]
    // 0x12cffac: StoreField: r0->field_7 = r1
    //     0x12cffac: stur            x1, [x0, #7]
    // 0x12cffb0: ldur            x1, [fp, #-8]
    // 0x12cffb4: StoreField: r0->field_f = r1
    //     0x12cffb4: stur            x1, [x0, #0xf]
    // 0x12cffb8: LeaveFrame
    //     0x12cffb8: mov             SP, fp
    //     0x12cffbc: ldp             fp, lr, [SP], #0x10
    // 0x12cffc0: ret
    //     0x12cffc0: ret             
    // 0x12cffc4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12cffc4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12cffc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12cffc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getLineBoundary(/* No info */) {
    // ** addr: 0x12f0b50, size: 0x48
    // 0x12f0b50: EnterFrame
    //     0x12f0b50: stp             fp, lr, [SP, #-0x10]!
    //     0x12f0b54: mov             fp, SP
    // 0x12f0b58: CheckStackOverflow
    //     0x12f0b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f0b5c: cmp             SP, x16
    //     0x12f0b60: b.ls            #0x12f0b8c
    // 0x12f0b64: LoadField: r0 = r1->field_7
    //     0x12f0b64: ldur            x0, [x1, #7]
    // 0x12f0b68: cmp             x0, NULL
    // 0x12f0b6c: b.eq            #0x12f0b94
    // 0x12f0b70: LoadField: r1 = r0->field_7
    //     0x12f0b70: ldur            x1, [x0, #7]
    // 0x12f0b74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12f0b74: ldur            x0, [x1, #0x17]
    // 0x12f0b78: mov             x1, x0
    // 0x12f0b7c: r0 = getLineBoundary()
    //     0x12f0b7c: bl              #0x12f0b98  ; [dart:ui] _NativeParagraph::getLineBoundary
    // 0x12f0b80: LeaveFrame
    //     0x12f0b80: mov             SP, fp
    //     0x12f0b84: ldp             fp, lr, [SP], #0x10
    // 0x12f0b88: ret
    //     0x12f0b88: ret             
    // 0x12f0b8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12f0b8c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12f0b90: b               #0x12f0b64
    // 0x12f0b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12f0b94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4259, size: 0x20, field offset: 0x8
//   const constructor, 
class _LineCaretMetrics extends Object {

  _ shift(/* No info */) {
    // ** addr: 0x80cd4, size: 0x9c
    // 0x80cd4: EnterFrame
    //     0x80cd4: stp             fp, lr, [SP, #-0x10]!
    //     0x80cd8: mov             fp, SP
    // 0x80cdc: AllocStack(0x30)
    //     0x80cdc: sub             SP, SP, #0x30
    // 0x80ce0: SetupParameters(_LineCaretMetrics this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x80ce0: mov             x0, x1
    //     0x80ce4: stur            x1, [fp, #-8]
    //     0x80ce8: mov             x1, x2
    //     0x80cec: stur            x2, [fp, #-0x10]
    // 0x80cf0: CheckStackOverflow
    //     0x80cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80cf4: cmp             SP, x16
    //     0x80cf8: b.ls            #0x80d68
    // 0x80cfc: r16 = Instance_Offset
    //     0x80cfc: ldr             x16, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x80d00: stp             x16, x1, [SP]
    // 0x80d04: r0 = ==()
    //     0x80d04: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x80d08: tbnz            w0, #4, #0x80d14
    // 0x80d0c: ldur            x0, [fp, #-8]
    // 0x80d10: b               #0x80d5c
    // 0x80d14: ldur            x0, [fp, #-8]
    // 0x80d18: LoadField: r2 = r0->field_7
    //     0x80d18: ldur            x2, [x0, #7]
    // 0x80d1c: ldur            x1, [fp, #-0x10]
    // 0x80d20: r0 = +()
    //     0x80d20: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x80d24: mov             x1, x0
    // 0x80d28: ldur            x0, [fp, #-8]
    // 0x80d2c: stur            x1, [fp, #-0x18]
    // 0x80d30: LoadField: r2 = r0->field_f
    //     0x80d30: ldur            x2, [x0, #0xf]
    // 0x80d34: stur            x2, [fp, #-0x10]
    // 0x80d38: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x80d38: ldur            d0, [x0, #0x17]
    // 0x80d3c: stur            d0, [fp, #-0x20]
    // 0x80d40: r0 = _LineCaretMetrics()
    //     0x80d40: bl              #0x80c98  ; Allocate_LineCaretMetricsStub -> _LineCaretMetrics (size=0x20)
    // 0x80d44: ldur            x1, [fp, #-0x18]
    // 0x80d48: StoreField: r0->field_7 = r1
    //     0x80d48: stur            x1, [x0, #7]
    // 0x80d4c: ldur            x1, [fp, #-0x10]
    // 0x80d50: StoreField: r0->field_f = r1
    //     0x80d50: stur            x1, [x0, #0xf]
    // 0x80d54: ldur            d0, [fp, #-0x20]
    // 0x80d58: ArrayStore: r0[0] = d0  ; List_8
    //     0x80d58: stur            d0, [x0, #0x17]
    // 0x80d5c: LeaveFrame
    //     0x80d5c: mov             SP, fp
    //     0x80d60: ldp             fp, lr, [SP], #0x10
    // 0x80d64: ret
    //     0x80d64: ret             
    // 0x80d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80d68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80d6c: b               #0x80cfc
  }
}

// class id: 4260, size: 0x40, field offset: 0x8
class _TextPainterLayoutCacheWithOffset extends Object {

  get _ paintOffset(/* No info */) {
    // ** addr: 0x7951c, size: 0x16c
    // 0x7951c: EnterFrame
    //     0x7951c: stp             fp, lr, [SP, #-0x10]!
    //     0x79520: mov             fp, SP
    // 0x79524: AllocStack(0x38)
    //     0x79524: sub             SP, SP, #0x38
    // 0x79528: d0 = 0.000000
    //     0x79528: eor             v0.16b, v0.16b, v0.16b
    // 0x7952c: mov             x0, x1
    // 0x79530: stur            x1, [fp, #-0x20]
    // 0x79534: CheckStackOverflow
    //     0x79534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79538: cmp             SP, x16
    //     0x7953c: b.ls            #0x79678
    // 0x79540: LoadField: d1 = r0->field_1f
    //     0x79540: ldur            d1, [x0, #0x1f]
    // 0x79544: stur            d1, [fp, #-0x28]
    // 0x79548: fcmp            d1, d0
    // 0x7954c: b.ne            #0x79560
    // 0x79550: r0 = Instance_Offset
    //     0x79550: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x79554: LeaveFrame
    //     0x79554: mov             SP, fp
    //     0x79558: ldp             fp, lr, [SP], #0x10
    // 0x7955c: ret
    //     0x7955c: ret             
    // 0x79560: LoadField: r2 = r0->field_7
    //     0x79560: ldur            x2, [x0, #7]
    // 0x79564: stur            x2, [fp, #-0x18]
    // 0x79568: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x79568: ldur            x3, [x2, #0x17]
    // 0x7956c: stur            x3, [fp, #-0x10]
    // 0x79570: LoadField: r1 = r3->field_7
    //     0x79570: ldur            x1, [x3, #7]
    // 0x79574: cmp             x1, NULL
    // 0x79578: b.eq            #0x79680
    // 0x7957c: LoadField: r4 = r1->field_7
    //     0x7957c: ldur            x4, [x1, #7]
    // 0x79580: ldr             x1, [x4]
    // 0x79584: cbz             x1, #0x79658
    // 0x79588: mov             x4, x1
    // 0x7958c: stur            x4, [fp, #-8]
    // 0x79590: r1 = <Never>
    //     0x79590: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x79594: r0 = Pointer()
    //     0x79594: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x79598: mov             x1, x0
    // 0x7959c: ldur            x0, [fp, #-8]
    // 0x795a0: StoreField: r1->field_7 = r0
    //     0x795a0: stur            x0, [x1, #7]
    // 0x795a4: r0 = _width$Getter$FfiNative()
    //     0x795a4: bl              #0x79688  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x795a8: mov             x0, v0.d[0]
    // 0x795ac: and             x0, x0, #0x7fffffffffffffff
    // 0x795b0: r17 = 9218868437227405312
    //     0x795b0: orr             x17, xzr, #0x7ff0000000000000
    // 0x795b4: cmp             x0, x17
    // 0x795b8: b.eq            #0x79648
    // 0x795bc: fcmp            d0, d0
    // 0x795c0: b.vs            #0x79648
    // 0x795c4: ldur            x0, [fp, #-0x20]
    // 0x795c8: ldur            x1, [fp, #-0x18]
    // 0x795cc: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x795cc: ldur            d0, [x0, #0x17]
    // 0x795d0: stur            d0, [fp, #-0x30]
    // 0x795d4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x795d4: ldur            x0, [x1, #0x17]
    // 0x795d8: stur            x0, [fp, #-0x10]
    // 0x795dc: LoadField: r1 = r0->field_7
    //     0x795dc: ldur            x1, [x0, #7]
    // 0x795e0: cmp             x1, NULL
    // 0x795e4: b.eq            #0x79684
    // 0x795e8: LoadField: r2 = r1->field_7
    //     0x795e8: ldur            x2, [x1, #7]
    // 0x795ec: ldr             x1, [x2]
    // 0x795f0: cbz             x1, #0x79668
    // 0x795f4: ldur            d1, [fp, #-0x28]
    // 0x795f8: mov             x2, x1
    // 0x795fc: stur            x2, [fp, #-8]
    // 0x79600: r1 = <Never>
    //     0x79600: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x79604: r0 = Pointer()
    //     0x79604: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x79608: mov             x1, x0
    // 0x7960c: ldur            x0, [fp, #-8]
    // 0x79610: StoreField: r1->field_7 = r0
    //     0x79610: stur            x0, [x1, #7]
    // 0x79614: r0 = _width$Getter$FfiNative()
    //     0x79614: bl              #0x79688  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x79618: ldur            d1, [fp, #-0x30]
    // 0x7961c: fsub            d2, d1, d0
    // 0x79620: ldur            d0, [fp, #-0x28]
    // 0x79624: fmul            d1, d0, d2
    // 0x79628: stur            d1, [fp, #-0x30]
    // 0x7962c: r0 = Offset()
    //     0x7962c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x79630: ldur            d0, [fp, #-0x30]
    // 0x79634: StoreField: r0->field_7 = d0
    //     0x79634: stur            d0, [x0, #7]
    // 0x79638: StoreField: r0->field_f = rZR
    //     0x79638: stur            xzr, [x0, #0xf]
    // 0x7963c: LeaveFrame
    //     0x7963c: mov             SP, fp
    //     0x79640: ldp             fp, lr, [SP], #0x10
    // 0x79644: ret
    //     0x79644: ret             
    // 0x79648: r0 = Instance_Offset
    //     0x79648: ldr             x0, [PP, #0x4808]  ; [pp+0x4808] Obj!Offset@14505141
    // 0x7964c: LeaveFrame
    //     0x7964c: mov             SP, fp
    //     0x79650: ldp             fp, lr, [SP], #0x10
    // 0x79654: ret
    //     0x79654: ret             
    // 0x79658: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x79658: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7965c: str             x16, [SP]
    // 0x79660: r0 = _throwNew()
    //     0x79660: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x79664: brk             #0
    // 0x79668: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x79668: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7966c: str             x16, [SP]
    // 0x79670: r0 = _throwNew()
    //     0x79670: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x79674: brk             #0
    // 0x79678: r0 = StackOverflowSharedWithFPURegs()
    //     0x79678: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7967c: b               #0x79540
    // 0x79680: r0 = NullErrorSharedWithFPURegs()
    //     0x79680: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x79684: r0 = NullErrorSharedWithFPURegs()
    //     0x79684: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ _resizeToFit(/* No info */) {
    // ** addr: 0x7bc34, size: 0x280
    // 0x7bc34: EnterFrame
    //     0x7bc34: stp             fp, lr, [SP, #-0x10]!
    //     0x7bc38: mov             fp, SP
    // 0x7bc3c: AllocStack(0x48)
    //     0x7bc3c: sub             SP, SP, #0x48
    // 0x7bc40: SetupParameters(_TextPainterLayoutCacheWithOffset this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */)
    //     0x7bc40: mov             x0, x1
    //     0x7bc44: stur            x1, [fp, #-8]
    //     0x7bc48: stur            x2, [fp, #-0x10]
    //     0x7bc4c: stur            d0, [fp, #-0x30]
    //     0x7bc50: stur            d1, [fp, #-0x38]
    // 0x7bc54: CheckStackOverflow
    //     0x7bc54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bc58: cmp             SP, x16
    //     0x7bc5c: b.ls            #0x7bea0
    // 0x7bc60: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x7bc60: ldur            d2, [x0, #0x17]
    // 0x7bc64: fcmp            d1, d2
    // 0x7bc68: b.ne            #0x7bc94
    // 0x7bc6c: fcmp            d0, d2
    // 0x7bc70: b.ne            #0x7bc94
    // 0x7bc74: LoadField: r1 = r0->field_7
    //     0x7bc74: ldur            x1, [x0, #7]
    // 0x7bc78: r0 = _contentWidthFor()
    //     0x7bc78: bl              #0x79e4c  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_contentWidthFor
    // 0x7bc7c: ldur            x0, [fp, #-8]
    // 0x7bc80: ArrayStore: r0[0] = d0  ; List_8
    //     0x7bc80: stur            d0, [x0, #0x17]
    // 0x7bc84: r0 = true
    //     0x7bc84: add             x0, NULL, #0x20  ; true
    // 0x7bc88: LeaveFrame
    //     0x7bc88: mov             SP, fp
    //     0x7bc8c: ldp             fp, lr, [SP], #0x10
    // 0x7bc90: ret
    //     0x7bc90: ret             
    // 0x7bc94: mov             x1, x0
    // 0x7bc98: r0 = paintOffset()
    //     0x7bc98: bl              #0x7951c  ; [package:flutter/src/painting/text_painter.dart] _TextPainterLayoutCacheWithOffset::paintOffset
    // 0x7bc9c: LoadField: d0 = r0->field_7
    //     0x7bc9c: ldur            d0, [x0, #7]
    // 0x7bca0: mov             x0, v0.d[0]
    // 0x7bca4: and             x0, x0, #0x7fffffffffffffff
    // 0x7bca8: r17 = 9218868437227405312
    //     0x7bca8: orr             x17, xzr, #0x7ff0000000000000
    // 0x7bcac: cmp             x0, x17
    // 0x7bcb0: b.eq            #0x7bcc4
    // 0x7bcb4: fcmp            d0, d0
    // 0x7bcb8: b.vs            #0x7bcc4
    // 0x7bcbc: ldur            d0, [fp, #-0x30]
    // 0x7bcc0: b               #0x7bd60
    // 0x7bcc4: ldur            x0, [fp, #-8]
    // 0x7bcc8: LoadField: r1 = r0->field_7
    //     0x7bcc8: ldur            x1, [x0, #7]
    // 0x7bccc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x7bccc: ldur            x2, [x1, #0x17]
    // 0x7bcd0: stur            x2, [fp, #-0x20]
    // 0x7bcd4: LoadField: r1 = r2->field_7
    //     0x7bcd4: ldur            x1, [x2, #7]
    // 0x7bcd8: cmp             x1, NULL
    // 0x7bcdc: b.eq            #0x7bea8
    // 0x7bce0: LoadField: r3 = r1->field_7
    //     0x7bce0: ldur            x3, [x1, #7]
    // 0x7bce4: ldr             x1, [x3]
    // 0x7bce8: cbz             x1, #0x7be70
    // 0x7bcec: mov             x3, x1
    // 0x7bcf0: stur            x3, [fp, #-0x18]
    // 0x7bcf4: r1 = <Never>
    //     0x7bcf4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x7bcf8: r0 = Pointer()
    //     0x7bcf8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7bcfc: mov             x1, x0
    // 0x7bd00: ldur            x0, [fp, #-0x18]
    // 0x7bd04: StoreField: r1->field_7 = r0
    //     0x7bd04: stur            x0, [x1, #7]
    // 0x7bd08: r0 = _width$Getter$FfiNative()
    //     0x7bd08: bl              #0x79688  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x7bd0c: mov             x0, v0.d[0]
    // 0x7bd10: and             x0, x0, #0x7fffffffffffffff
    // 0x7bd14: r17 = 9218868437227405312
    //     0x7bd14: orr             x17, xzr, #0x7ff0000000000000
    // 0x7bd18: cmp             x0, x17
    // 0x7bd1c: b.eq            #0x7bd30
    // 0x7bd20: fcmp            d0, d0
    // 0x7bd24: b.vs            #0x7bd30
    // 0x7bd28: ldur            d0, [fp, #-0x30]
    // 0x7bd2c: b               #0x7bd60
    // 0x7bd30: ldur            d0, [fp, #-0x30]
    // 0x7bd34: mov             x0, v0.d[0]
    // 0x7bd38: and             x0, x0, #0x7fffffffffffffff
    // 0x7bd3c: r17 = 9218868437227405312
    //     0x7bd3c: orr             x17, xzr, #0x7ff0000000000000
    // 0x7bd40: cmp             x0, x17
    // 0x7bd44: b.eq            #0x7bd60
    // 0x7bd48: fcmp            d0, d0
    // 0x7bd4c: b.vs            #0x7bd60
    // 0x7bd50: r0 = false
    //     0x7bd50: add             x0, NULL, #0x30  ; false
    // 0x7bd54: LeaveFrame
    //     0x7bd54: mov             SP, fp
    //     0x7bd58: ldp             fp, lr, [SP], #0x10
    // 0x7bd5c: ret
    //     0x7bd5c: ret             
    // 0x7bd60: ldur            x0, [fp, #-8]
    // 0x7bd64: LoadField: r2 = r0->field_7
    //     0x7bd64: ldur            x2, [x0, #7]
    // 0x7bd68: stur            x2, [fp, #-0x28]
    // 0x7bd6c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7bd6c: ldur            x3, [x2, #0x17]
    // 0x7bd70: stur            x3, [fp, #-0x20]
    // 0x7bd74: LoadField: r1 = r3->field_7
    //     0x7bd74: ldur            x1, [x3, #7]
    // 0x7bd78: cmp             x1, NULL
    // 0x7bd7c: b.eq            #0x7beac
    // 0x7bd80: LoadField: r4 = r1->field_7
    //     0x7bd80: ldur            x4, [x1, #7]
    // 0x7bd84: ldr             x1, [x4]
    // 0x7bd88: cbz             x1, #0x7be80
    // 0x7bd8c: ldur            d1, [fp, #-0x38]
    // 0x7bd90: mov             x4, x1
    // 0x7bd94: stur            x4, [fp, #-0x18]
    // 0x7bd98: r1 = <Never>
    //     0x7bd98: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x7bd9c: r0 = Pointer()
    //     0x7bd9c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7bda0: mov             x1, x0
    // 0x7bda4: ldur            x0, [fp, #-0x18]
    // 0x7bda8: StoreField: r1->field_7 = r0
    //     0x7bda8: stur            x0, [x1, #7]
    // 0x7bdac: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x7bdac: bl              #0x7b978  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x7bdb0: stur            d0, [fp, #-0x40]
    // 0x7bdb4: ldur            x0, [fp, #-8]
    // 0x7bdb8: LoadField: d1 = r0->field_f
    //     0x7bdb8: ldur            d1, [x0, #0xf]
    // 0x7bdbc: ldur            d2, [fp, #-0x38]
    // 0x7bdc0: fcmp            d2, d1
    // 0x7bdc4: b.eq            #0x7be34
    // 0x7bdc8: ldur            x2, [fp, #-0x28]
    // 0x7bdcc: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7bdcc: ldur            x3, [x2, #0x17]
    // 0x7bdd0: stur            x3, [fp, #-0x20]
    // 0x7bdd4: LoadField: r1 = r3->field_7
    //     0x7bdd4: ldur            x1, [x3, #7]
    // 0x7bdd8: cmp             x1, NULL
    // 0x7bddc: b.eq            #0x7beb0
    // 0x7bde0: LoadField: r4 = r1->field_7
    //     0x7bde0: ldur            x4, [x1, #7]
    // 0x7bde4: ldr             x1, [x4]
    // 0x7bde8: cbz             x1, #0x7be90
    // 0x7bdec: mov             x4, x1
    // 0x7bdf0: stur            x4, [fp, #-0x18]
    // 0x7bdf4: r1 = <Never>
    //     0x7bdf4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x7bdf8: r0 = Pointer()
    //     0x7bdf8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7bdfc: mov             x1, x0
    // 0x7be00: ldur            x0, [fp, #-0x18]
    // 0x7be04: StoreField: r1->field_7 = r0
    //     0x7be04: stur            x0, [x1, #7]
    // 0x7be08: r0 = _width$Getter$FfiNative()
    //     0x7be08: bl              #0x79688  ; [dart:ui] _NativeParagraph::_width$Getter$FfiNative
    // 0x7be0c: ldur            d1, [fp, #-0x40]
    // 0x7be10: fsub            d2, d0, d1
    // 0x7be14: d0 = -0.000000
    //     0x7be14: ldr             d0, [PP, #0x48e0]  ; [pp+0x48e0] IMM: double(-1e-10) from 0xbddb7cdfd9d7bdbb
    // 0x7be18: fcmp            d2, d0
    // 0x7be1c: b.le            #0x7be60
    // 0x7be20: ldur            d2, [fp, #-0x38]
    // 0x7be24: fsub            d3, d2, d1
    // 0x7be28: fcmp            d3, d0
    // 0x7be2c: b.le            #0x7be60
    // 0x7be30: ldur            x0, [fp, #-8]
    // 0x7be34: ldur            x1, [fp, #-0x28]
    // 0x7be38: ldur            d0, [fp, #-0x30]
    // 0x7be3c: mov             v1.16b, v2.16b
    // 0x7be40: ldur            x2, [fp, #-0x10]
    // 0x7be44: r0 = _contentWidthFor()
    //     0x7be44: bl              #0x79e4c  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_contentWidthFor
    // 0x7be48: ldur            x0, [fp, #-8]
    // 0x7be4c: ArrayStore: r0[0] = d0  ; List_8
    //     0x7be4c: stur            d0, [x0, #0x17]
    // 0x7be50: r0 = true
    //     0x7be50: add             x0, NULL, #0x20  ; true
    // 0x7be54: LeaveFrame
    //     0x7be54: mov             SP, fp
    //     0x7be58: ldp             fp, lr, [SP], #0x10
    // 0x7be5c: ret
    //     0x7be5c: ret             
    // 0x7be60: r0 = false
    //     0x7be60: add             x0, NULL, #0x30  ; false
    // 0x7be64: LeaveFrame
    //     0x7be64: mov             SP, fp
    //     0x7be68: ldp             fp, lr, [SP], #0x10
    // 0x7be6c: ret
    //     0x7be6c: ret             
    // 0x7be70: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7be70: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7be74: str             x16, [SP]
    // 0x7be78: r0 = _throwNew()
    //     0x7be78: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x7be7c: brk             #0
    // 0x7be80: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7be80: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7be84: str             x16, [SP]
    // 0x7be88: r0 = _throwNew()
    //     0x7be88: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x7be8c: brk             #0
    // 0x7be90: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7be90: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7be94: str             x16, [SP]
    // 0x7be98: r0 = _throwNew()
    //     0x7be98: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x7be9c: brk             #0
    // 0x7bea0: r0 = StackOverflowSharedWithFPURegs()
    //     0x7bea0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7bea4: b               #0x7bc60
    // 0x7bea8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7bea8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x7beac: r0 = NullErrorSharedWithFPURegs()
    //     0x7beac: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x7beb0: r0 = NullErrorSharedWithFPURegs()
    //     0x7beb0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  get _ inlinePlaceholderBoxes(/* No info */) {
    // ** addr: 0xc25320, size: 0x80
    // 0xc25320: EnterFrame
    //     0xc25320: stp             fp, lr, [SP, #-0x10]!
    //     0xc25324: mov             fp, SP
    // 0xc25328: AllocStack(0x8)
    //     0xc25328: sub             SP, SP, #8
    // 0xc2532c: SetupParameters(_TextPainterLayoutCacheWithOffset this /* r1 => r0, fp-0x8 */)
    //     0xc2532c: mov             x0, x1
    //     0xc25330: stur            x1, [fp, #-8]
    // 0xc25334: CheckStackOverflow
    //     0xc25334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc25338: cmp             SP, x16
    //     0xc2533c: b.ls            #0xc25398
    // 0xc25340: LoadField: r1 = r0->field_27
    //     0xc25340: ldur            x1, [x0, #0x27]
    // 0xc25344: cmp             x1, NULL
    // 0xc25348: b.ne            #0xc25388
    // 0xc2534c: LoadField: r1 = r0->field_7
    //     0xc2534c: ldur            x1, [x0, #7]
    // 0xc25350: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xc25350: ldur            x2, [x1, #0x17]
    // 0xc25354: mov             x1, x2
    // 0xc25358: r0 = getBoxesForPlaceholders()
    //     0xc25358: bl              #0xc253a0  ; [dart:ui] _NativeParagraph::getBoxesForPlaceholders
    // 0xc2535c: mov             x1, x0
    // 0xc25360: ldur            x2, [fp, #-8]
    // 0xc25364: stur            x0, [x2, #0x27]
    // 0xc25368: ldurb           w16, [x2, #-1]
    // 0xc2536c: ldurb           w17, [x0, #-1]
    // 0xc25370: and             x16, x17, x16, lsr #2
    // 0xc25374: tst             x16, HEAP, lsr #32
    // 0xc25378: b.eq            #0xc25380
    // 0xc2537c: r0 = WriteBarrierWrappers()
    //     0xc2537c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc25380: mov             x0, x1
    // 0xc25384: b               #0xc2538c
    // 0xc25388: mov             x0, x1
    // 0xc2538c: LeaveFrame
    //     0xc2538c: mov             SP, fp
    //     0xc25390: ldp             fp, lr, [SP], #0x10
    // 0xc25394: ret
    //     0xc25394: ret             
    // 0xc25398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc25398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2539c: b               #0xc25340
  }
  get _ lineMetrics(/* No info */) {
    // ** addr: 0xe53e84, size: 0x80
    // 0xe53e84: EnterFrame
    //     0xe53e84: stp             fp, lr, [SP, #-0x10]!
    //     0xe53e88: mov             fp, SP
    // 0xe53e8c: AllocStack(0x8)
    //     0xe53e8c: sub             SP, SP, #8
    // 0xe53e90: SetupParameters(_TextPainterLayoutCacheWithOffset this /* r1 => r0, fp-0x8 */)
    //     0xe53e90: mov             x0, x1
    //     0xe53e94: stur            x1, [fp, #-8]
    // 0xe53e98: CheckStackOverflow
    //     0xe53e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe53e9c: cmp             SP, x16
    //     0xe53ea0: b.ls            #0xe53efc
    // 0xe53ea4: LoadField: r1 = r0->field_2f
    //     0xe53ea4: ldur            x1, [x0, #0x2f]
    // 0xe53ea8: cmp             x1, NULL
    // 0xe53eac: b.ne            #0xe53eec
    // 0xe53eb0: LoadField: r1 = r0->field_7
    //     0xe53eb0: ldur            x1, [x0, #7]
    // 0xe53eb4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0xe53eb4: ldur            x2, [x1, #0x17]
    // 0xe53eb8: mov             x1, x2
    // 0xe53ebc: r0 = computeLineMetrics()
    //     0xe53ebc: bl              #0xe53f04  ; [dart:ui] _NativeParagraph::computeLineMetrics
    // 0xe53ec0: mov             x1, x0
    // 0xe53ec4: ldur            x2, [fp, #-8]
    // 0xe53ec8: stur            x0, [x2, #0x2f]
    // 0xe53ecc: ldurb           w16, [x2, #-1]
    // 0xe53ed0: ldurb           w17, [x0, #-1]
    // 0xe53ed4: and             x16, x17, x16, lsr #2
    // 0xe53ed8: tst             x16, HEAP, lsr #32
    // 0xe53edc: b.eq            #0xe53ee4
    // 0xe53ee0: r0 = WriteBarrierWrappers()
    //     0xe53ee0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xe53ee4: mov             x0, x1
    // 0xe53ee8: b               #0xe53ef0
    // 0xe53eec: mov             x0, x1
    // 0xe53ef0: LeaveFrame
    //     0xe53ef0: mov             SP, fp
    //     0xe53ef4: ldp             fp, lr, [SP], #0x10
    // 0xe53ef8: ret
    //     0xe53ef8: ret             
    // 0xe53efc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe53efc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe53f00: b               #0xe53ea4
  }
}

// class id: 4261, size: 0x28, field offset: 0x8
class _TextLayout extends Object {

  late final _LineCaretMetrics _endOfTextCaretMetrics; // offset: 0x20
  static late final RegExp _regExpSpaceSeparators; // offset: 0x1c10

  _ _contentWidthFor(/* No info */) {
    // ** addr: 0x79e4c, size: 0x15c
    // 0x79e4c: EnterFrame
    //     0x79e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x79e50: mov             fp, SP
    // 0x79e54: AllocStack(0x28)
    //     0x79e54: sub             SP, SP, #0x28
    // 0x79e58: SetupParameters(dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x79e58: stur            d0, [fp, #-0x18]
    //     0x79e5c: stur            d1, [fp, #-0x20]
    // 0x79e60: CheckStackOverflow
    //     0x79e60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79e64: cmp             SP, x16
    //     0x79e68: b.ls            #0x79f98
    // 0x79e6c: LoadField: r0 = r2->field_7
    //     0x79e6c: ldur            x0, [x2, #7]
    // 0x79e70: cmp             x0, #0
    // 0x79e74: b.gt            #0x79ef0
    // 0x79e78: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x79e78: ldur            x0, [x1, #0x17]
    // 0x79e7c: stur            x0, [fp, #-0x10]
    // 0x79e80: LoadField: r1 = r0->field_7
    //     0x79e80: ldur            x1, [x0, #7]
    // 0x79e84: cmp             x1, NULL
    // 0x79e88: b.eq            #0x79fa0
    // 0x79e8c: LoadField: r2 = r1->field_7
    //     0x79e8c: ldur            x2, [x1, #7]
    // 0x79e90: ldr             x1, [x2]
    // 0x79e94: cbz             x1, #0x79f78
    // 0x79e98: mov             x2, x1
    // 0x79e9c: stur            x2, [fp, #-8]
    // 0x79ea0: r1 = <Never>
    //     0x79ea0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x79ea4: r0 = Pointer()
    //     0x79ea4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x79ea8: mov             x1, x0
    // 0x79eac: ldur            x0, [fp, #-8]
    // 0x79eb0: StoreField: r1->field_7 = r0
    //     0x79eb0: stur            x0, [x1, #7]
    // 0x79eb4: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x79eb4: bl              #0x7b978  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x79eb8: ldur            d1, [fp, #-0x18]
    // 0x79ebc: fcmp            d1, d0
    // 0x79ec0: b.le            #0x79ecc
    // 0x79ec4: mov             v0.16b, v1.16b
    // 0x79ec8: b               #0x79f6c
    // 0x79ecc: ldur            d2, [fp, #-0x20]
    // 0x79ed0: fcmp            d0, d2
    // 0x79ed4: b.le            #0x79ee0
    // 0x79ed8: mov             v0.16b, v2.16b
    // 0x79edc: b               #0x79f6c
    // 0x79ee0: fcmp            d0, d0
    // 0x79ee4: b.vc            #0x79f6c
    // 0x79ee8: mov             v0.16b, v2.16b
    // 0x79eec: b               #0x79f6c
    // 0x79ef0: mov             v2.16b, v1.16b
    // 0x79ef4: mov             v1.16b, v0.16b
    // 0x79ef8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x79ef8: ldur            x0, [x1, #0x17]
    // 0x79efc: stur            x0, [fp, #-0x10]
    // 0x79f00: LoadField: r1 = r0->field_7
    //     0x79f00: ldur            x1, [x0, #7]
    // 0x79f04: cmp             x1, NULL
    // 0x79f08: b.eq            #0x79fa4
    // 0x79f0c: LoadField: r2 = r1->field_7
    //     0x79f0c: ldur            x2, [x1, #7]
    // 0x79f10: ldr             x1, [x2]
    // 0x79f14: cbz             x1, #0x79f88
    // 0x79f18: mov             x2, x1
    // 0x79f1c: stur            x2, [fp, #-8]
    // 0x79f20: r1 = <Never>
    //     0x79f20: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x79f24: r0 = Pointer()
    //     0x79f24: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x79f28: mov             x1, x0
    // 0x79f2c: ldur            x0, [fp, #-8]
    // 0x79f30: StoreField: r1->field_7 = r0
    //     0x79f30: stur            x0, [x1, #7]
    // 0x79f34: r0 = _longestLine$Getter$FfiNative()
    //     0x79f34: bl              #0x79fa8  ; [dart:ui] _NativeParagraph::_longestLine$Getter$FfiNative
    // 0x79f38: ldur            d1, [fp, #-0x18]
    // 0x79f3c: fcmp            d1, d0
    // 0x79f40: b.le            #0x79f4c
    // 0x79f44: mov             v0.16b, v1.16b
    // 0x79f48: b               #0x79f6c
    // 0x79f4c: ldur            d1, [fp, #-0x20]
    // 0x79f50: fcmp            d0, d1
    // 0x79f54: b.le            #0x79f60
    // 0x79f58: mov             v0.16b, v1.16b
    // 0x79f5c: b               #0x79f6c
    // 0x79f60: fcmp            d0, d0
    // 0x79f64: b.vc            #0x79f6c
    // 0x79f68: mov             v0.16b, v1.16b
    // 0x79f6c: LeaveFrame
    //     0x79f6c: mov             SP, fp
    //     0x79f70: ldp             fp, lr, [SP], #0x10
    // 0x79f74: ret
    //     0x79f74: ret             
    // 0x79f78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x79f78: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x79f7c: str             x16, [SP]
    // 0x79f80: r0 = _throwNew()
    //     0x79f80: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x79f84: brk             #0
    // 0x79f88: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x79f88: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x79f8c: str             x16, [SP]
    // 0x79f90: r0 = _throwNew()
    //     0x79f90: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x79f94: brk             #0
    // 0x79f98: r0 = StackOverflowSharedWithFPURegs()
    //     0x79f98: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x79f9c: b               #0x79e6c
    // 0x79fa0: r0 = NullErrorSharedWithFPURegs()
    //     0x79fa0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x79fa4: r0 = NullErrorSharedWithFPURegs()
    //     0x79fa4: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _LineCaretMetrics _endOfTextCaretMetrics(_TextLayout) {
    // ** addr: 0x81480, size: 0x30
    // 0x81480: EnterFrame
    //     0x81480: stp             fp, lr, [SP, #-0x10]!
    //     0x81484: mov             fp, SP
    // 0x81488: CheckStackOverflow
    //     0x81488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8148c: cmp             SP, x16
    //     0x81490: b.ls            #0x814a8
    // 0x81494: ldr             x1, [fp, #0x10]
    // 0x81498: r0 = _computeEndOfTextCaretAnchorOffset()
    //     0x81498: bl              #0x814b0  ; [package:flutter/src/painting/text_painter.dart] _TextLayout::_computeEndOfTextCaretAnchorOffset
    // 0x8149c: LeaveFrame
    //     0x8149c: mov             SP, fp
    //     0x814a0: ldp             fp, lr, [SP], #0x10
    // 0x814a4: ret
    //     0x814a4: ret             
    // 0x814a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x814a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x814ac: b               #0x81494
  }
  _LineCaretMetrics _computeEndOfTextCaretAnchorOffset(_TextLayout) {
    // ** addr: 0x814b0, size: 0x33c
    // 0x814b0: EnterFrame
    //     0x814b0: stp             fp, lr, [SP, #-0x10]!
    //     0x814b4: mov             fp, SP
    // 0x814b8: AllocStack(0x60)
    //     0x814b8: sub             SP, SP, #0x60
    // 0x814bc: SetupParameters(_TextLayout this /* r1 => r0, fp-0x8 */)
    //     0x814bc: mov             x0, x1
    //     0x814c0: stur            x1, [fp, #-8]
    // 0x814c4: CheckStackOverflow
    //     0x814c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x814c8: cmp             SP, x16
    //     0x814cc: b.ls            #0x817d0
    // 0x814d0: LoadField: r1 = r0->field_f
    //     0x814d0: ldur            x1, [x0, #0xf]
    // 0x814d4: r0 = plainText()
    //     0x814d4: bl              #0x81258  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x814d8: mov             x2, x0
    // 0x814dc: ldur            x0, [fp, #-8]
    // 0x814e0: stur            x2, [fp, #-0x20]
    // 0x814e4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x814e4: ldur            x3, [x0, #0x17]
    // 0x814e8: stur            x3, [fp, #-0x18]
    // 0x814ec: LoadField: r1 = r3->field_7
    //     0x814ec: ldur            x1, [x3, #7]
    // 0x814f0: cmp             x1, NULL
    // 0x814f4: b.eq            #0x817d8
    // 0x814f8: LoadField: r4 = r1->field_7
    //     0x814f8: ldur            x4, [x1, #7]
    // 0x814fc: ldr             x1, [x4]
    // 0x81500: cbz             x1, #0x817a0
    // 0x81504: mov             x4, x1
    // 0x81508: stur            x4, [fp, #-0x10]
    // 0x8150c: r1 = <Never>
    //     0x8150c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x81510: r0 = Pointer()
    //     0x81510: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x81514: mov             x1, x0
    // 0x81518: ldur            x0, [fp, #-0x10]
    // 0x8151c: StoreField: r1->field_7 = r0
    //     0x8151c: stur            x0, [x1, #7]
    // 0x81520: r0 = _numberOfLines$Getter$FfiNative()
    //     0x81520: bl              #0x813cc  ; [dart:ui] _NativeParagraph::_numberOfLines$Getter$FfiNative
    // 0x81524: sub             x2, x0, #1
    // 0x81528: ldur            x0, [fp, #-8]
    // 0x8152c: stur            x2, [fp, #-0x28]
    // 0x81530: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x81530: ldur            x3, [x0, #0x17]
    // 0x81534: stur            x3, [fp, #-0x18]
    // 0x81538: LoadField: r1 = r3->field_7
    //     0x81538: ldur            x1, [x3, #7]
    // 0x8153c: cmp             x1, NULL
    // 0x81540: b.eq            #0x817dc
    // 0x81544: LoadField: r4 = r1->field_7
    //     0x81544: ldur            x4, [x1, #7]
    // 0x81548: ldr             x1, [x4]
    // 0x8154c: cbz             x1, #0x817b0
    // 0x81550: ldur            x4, [fp, #-0x20]
    // 0x81554: mov             x5, x1
    // 0x81558: stur            x5, [fp, #-0x10]
    // 0x8155c: r1 = <Never>
    //     0x8155c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x81560: r0 = Pointer()
    //     0x81560: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x81564: mov             x1, x0
    // 0x81568: ldur            x0, [fp, #-0x10]
    // 0x8156c: StoreField: r1->field_7 = r0
    //     0x8156c: stur            x0, [x1, #7]
    // 0x81570: ldur            x2, [fp, #-0x28]
    // 0x81574: r3 = Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@17065589': static.
    //     0x81574: ldr             x3, [PP, #0x4780]  ; [pp+0x4780] Closure: (bool, double, double, double, double, double, double, double, int) => LineMetrics from Function 'LineMetrics._@17065589': static. (0x23d0e6e1840)
    // 0x81578: r0 = __getLineMetricsAt$Method$FfiNative()
    //     0x81578: bl              #0x80d70  ; [dart:ui] _NativeParagraph::__getLineMetricsAt$Method$FfiNative
    // 0x8157c: stur            x0, [fp, #-0x30]
    // 0x81580: cmp             x0, NULL
    // 0x81584: b.eq            #0x817e0
    // 0x81588: ldur            x1, [fp, #-0x20]
    // 0x8158c: LoadField: r2 = r1->field_7
    //     0x8158c: ldur            x2, [x1, #7]
    // 0x81590: asr             x3, x2, #1
    // 0x81594: sub             x2, x3, #1
    // 0x81598: stur            x2, [fp, #-0x10]
    // 0x8159c: lsl             x3, x2, #1
    // 0x815a0: stp             x3, x1, [SP]
    // 0x815a4: r0 = []()
    //     0x815a4: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x815a8: mov             x2, x0
    // 0x815ac: stur            x2, [fp, #-0x18]
    // 0x815b0: LoadField: r0 = r2->field_7
    //     0x815b0: ldur            x0, [x2, #7]
    // 0x815b4: asr             x1, x0, #1
    // 0x815b8: mov             x0, x1
    // 0x815bc: r1 = 0
    //     0x815bc: movz            x1, #0
    // 0x815c0: cmp             x1, x0
    // 0x815c4: b.hs            #0x817e4
    // 0x815c8: r0 = LoadClassIdInstr(r2)
    //     0x815c8: ldur            x0, [x2, #-1]
    //     0x815cc: ubfx            x0, x0, #0xc, #0x14
    // 0x815d0: lsl             x0, x0, #1
    // 0x815d4: cmp             x0, #0xbc
    // 0x815d8: b.ne            #0x815e4
    // 0x815dc: ArrayLoad: r0 = r2[-8]  ; TypedUnsigned_1
    //     0x815dc: ldrb            w0, [x2, #0xf]
    // 0x815e0: b               #0x815e8
    // 0x815e4: ldurh           w0, [x2, #0xf]
    // 0x815e8: cmp             x0, #9
    // 0x815ec: b.ne            #0x815f8
    // 0x815f0: r1 = true
    //     0x815f0: add             x1, NULL, #0x20  ; true
    // 0x815f4: b               #0x81664
    // 0x815f8: cmp             x0, #0xa0
    // 0x815fc: b.eq            #0x81618
    // 0x81600: r17 = 8199
    //     0x81600: movz            x17, #0x2007
    // 0x81604: cmp             x0, x17
    // 0x81608: b.eq            #0x81618
    // 0x8160c: r17 = 8239
    //     0x8160c: movz            x17, #0x202f
    // 0x81610: cmp             x0, x17
    // 0x81614: b.ne            #0x81620
    // 0x81618: r1 = false
    //     0x81618: add             x1, NULL, #0x30  ; false
    // 0x8161c: b               #0x81664
    // 0x81620: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x81624: ldr             x0, [x0, #0x1c10]
    // 0x81628: r16 = Sentinel
    //     0x81628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8162c: cmp             x0, x16
    // 0x81630: b.ne            #0x8163c
    // 0x81634: r2 = _regExpSpaceSeparators
    //     0x81634: ldr             x2, [PP, #0x4798]  ; [pp+0x4798] Field <_TextLayout@693105366._regExpSpaceSeparators@693105366>: static late final (offset: 0x1c10)
    // 0x81638: r0 = InitLateFinalStaticField()
    //     0x81638: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8163c: ldur            x16, [fp, #-0x18]
    // 0x81640: stp             x16, x0, [SP, #8]
    // 0x81644: str             xzr, [SP]
    // 0x81648: r0 = _ExecuteMatch()
    //     0x81648: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x8164c: cmp             x0, NULL
    // 0x81650: b.ne            #0x8165c
    // 0x81654: r0 = false
    //     0x81654: add             x0, NULL, #0x30  ; false
    // 0x81658: b               #0x81660
    // 0x8165c: r0 = true
    //     0x8165c: add             x0, NULL, #0x20  ; true
    // 0x81660: mov             x1, x0
    // 0x81664: ldur            x0, [fp, #-0x30]
    // 0x81668: LoadField: d0 = r0->field_3f
    //     0x81668: ldur            d0, [x0, #0x3f]
    // 0x8166c: stur            d0, [fp, #-0x38]
    // 0x81670: tbnz            w1, #4, #0x8170c
    // 0x81674: ldur            x2, [fp, #-8]
    // 0x81678: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x81678: ldur            x3, [x2, #0x17]
    // 0x8167c: stur            x3, [fp, #-0x18]
    // 0x81680: LoadField: r1 = r3->field_7
    //     0x81680: ldur            x1, [x3, #7]
    // 0x81684: cmp             x1, NULL
    // 0x81688: b.eq            #0x817e8
    // 0x8168c: LoadField: r4 = r1->field_7
    //     0x8168c: ldur            x4, [x1, #7]
    // 0x81690: ldr             x1, [x4]
    // 0x81694: cbz             x1, #0x817c0
    // 0x81698: mov             x4, x1
    // 0x8169c: stur            x4, [fp, #-0x28]
    // 0x816a0: r1 = <Never>
    //     0x816a0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x816a4: r0 = Pointer()
    //     0x816a4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x816a8: mov             x1, x0
    // 0x816ac: ldur            x0, [fp, #-0x28]
    // 0x816b0: StoreField: r1->field_7 = r0
    //     0x816b0: stur            x0, [x1, #7]
    // 0x816b4: ldur            x2, [fp, #-0x10]
    // 0x816b8: r3 = Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@17065589': static.
    //     0x816b8: ldr             x3, [PP, #0x4778]  ; [pp+0x4778] Closure: (double, double, double, double, int, int, bool) => GlyphInfo from Function 'GlyphInfo._@17065589': static. (0x23d0e6e18f8)
    // 0x816bc: r0 = __getGlyphInfoAt$Method$FfiNative()
    //     0x816bc: bl              #0x80f60  ; [dart:ui] _NativeParagraph::__getGlyphInfoAt$Method$FfiNative
    // 0x816c0: cmp             x0, NULL
    // 0x816c4: b.eq            #0x81704
    // 0x816c8: ldur            x1, [fp, #-8]
    // 0x816cc: LoadField: r2 = r0->field_7
    //     0x816cc: ldur            x2, [x0, #7]
    // 0x816d0: LoadField: r0 = r1->field_7
    //     0x816d0: ldur            x0, [x1, #7]
    // 0x816d4: LoadField: r1 = r0->field_7
    //     0x816d4: ldur            x1, [x0, #7]
    // 0x816d8: cmp             x1, #0
    // 0x816dc: b.gt            #0x816e8
    // 0x816e0: LoadField: d0 = r2->field_7
    //     0x816e0: ldur            d0, [x2, #7]
    // 0x816e4: b               #0x816ec
    // 0x816e8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x816e8: ldur            d0, [x2, #0x17]
    // 0x816ec: LoadField: d1 = r2->field_1f
    //     0x816ec: ldur            d1, [x2, #0x1f]
    // 0x816f0: LoadField: d2 = r2->field_f
    //     0x816f0: ldur            d2, [x2, #0xf]
    // 0x816f4: fsub            d3, d1, d2
    // 0x816f8: mov             v2.16b, v0.16b
    // 0x816fc: mov             v1.16b, v3.16b
    // 0x81700: b               #0x81748
    // 0x81704: ldur            x1, [fp, #-8]
    // 0x81708: b               #0x81710
    // 0x8170c: ldur            x1, [fp, #-8]
    // 0x81710: LoadField: r0 = r1->field_7
    //     0x81710: ldur            x0, [x1, #7]
    // 0x81714: LoadField: r1 = r0->field_7
    //     0x81714: ldur            x1, [x0, #7]
    // 0x81718: cmp             x1, #0
    // 0x8171c: b.gt            #0x8172c
    // 0x81720: ldur            x1, [fp, #-0x30]
    // 0x81724: LoadField: d0 = r1->field_37
    //     0x81724: ldur            d0, [x1, #0x37]
    // 0x81728: b               #0x81740
    // 0x8172c: ldur            x1, [fp, #-0x30]
    // 0x81730: LoadField: d0 = r1->field_37
    //     0x81730: ldur            d0, [x1, #0x37]
    // 0x81734: LoadField: d1 = r1->field_2f
    //     0x81734: ldur            d1, [x1, #0x2f]
    // 0x81738: fadd            d2, d0, d1
    // 0x8173c: mov             v0.16b, v2.16b
    // 0x81740: LoadField: d1 = r1->field_27
    //     0x81740: ldur            d1, [x1, #0x27]
    // 0x81744: mov             v2.16b, v0.16b
    // 0x81748: ldur            d0, [fp, #-0x38]
    // 0x8174c: stur            x0, [fp, #-8]
    // 0x81750: stur            d2, [fp, #-0x40]
    // 0x81754: stur            d1, [fp, #-0x48]
    // 0x81758: r0 = Offset()
    //     0x81758: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x8175c: ldur            d0, [fp, #-0x40]
    // 0x81760: stur            x0, [fp, #-0x18]
    // 0x81764: StoreField: r0->field_7 = d0
    //     0x81764: stur            d0, [x0, #7]
    // 0x81768: ldur            d0, [fp, #-0x38]
    // 0x8176c: StoreField: r0->field_f = d0
    //     0x8176c: stur            d0, [x0, #0xf]
    // 0x81770: r0 = _LineCaretMetrics()
    //     0x81770: bl              #0x80c98  ; Allocate_LineCaretMetricsStub -> _LineCaretMetrics (size=0x20)
    // 0x81774: mov             x1, x0
    // 0x81778: ldur            x0, [fp, #-0x18]
    // 0x8177c: StoreField: r1->field_7 = r0
    //     0x8177c: stur            x0, [x1, #7]
    // 0x81780: ldur            x0, [fp, #-8]
    // 0x81784: StoreField: r1->field_f = r0
    //     0x81784: stur            x0, [x1, #0xf]
    // 0x81788: ldur            d0, [fp, #-0x48]
    // 0x8178c: ArrayStore: r1[0] = d0  ; List_8
    //     0x8178c: stur            d0, [x1, #0x17]
    // 0x81790: mov             x0, x1
    // 0x81794: LeaveFrame
    //     0x81794: mov             SP, fp
    //     0x81798: ldp             fp, lr, [SP], #0x10
    // 0x8179c: ret
    //     0x8179c: ret             
    // 0x817a0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x817a0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x817a4: str             x16, [SP]
    // 0x817a8: r0 = _throwNew()
    //     0x817a8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x817ac: brk             #0
    // 0x817b0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x817b0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x817b4: str             x16, [SP]
    // 0x817b8: r0 = _throwNew()
    //     0x817b8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x817bc: brk             #0
    // 0x817c0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x817c0: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x817c4: str             x16, [SP]
    // 0x817c8: r0 = _throwNew()
    //     0x817c8: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x817cc: brk             #0
    // 0x817d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x817d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x817d4: b               #0x814d0
    // 0x817d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x817d8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x817dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x817dc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x817e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x817e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x817e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x817e4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x817e8: r0 = NullErrorSharedWithFPURegs()
    //     0x817e8: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  static RegExp _regExpSpaceSeparators() {
    // ** addr: 0x817ec, size: 0x54
    // 0x817ec: EnterFrame
    //     0x817ec: stp             fp, lr, [SP, #-0x10]!
    //     0x817f0: mov             fp, SP
    // 0x817f4: AllocStack(0x30)
    //     0x817f4: sub             SP, SP, #0x30
    // 0x817f8: CheckStackOverflow
    //     0x817f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x817fc: cmp             SP, x16
    //     0x81800: b.ls            #0x81838
    // 0x81804: r16 = "\\p{Space_Separator}"
    //     0x81804: ldr             x16, [PP, #0x47b0]  ; [pp+0x47b0] "\\p{Space_Separator}"
    // 0x81808: stp             x16, NULL, [SP, #0x20]
    // 0x8180c: r16 = false
    //     0x8180c: add             x16, NULL, #0x30  ; false
    // 0x81810: r30 = true
    //     0x81810: add             lr, NULL, #0x20  ; true
    // 0x81814: stp             lr, x16, [SP, #0x10]
    // 0x81818: r16 = true
    //     0x81818: add             x16, NULL, #0x20  ; true
    // 0x8181c: r30 = false
    //     0x8181c: add             lr, NULL, #0x30  ; false
    // 0x81820: stp             lr, x16, [SP]
    // 0x81824: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x81824: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x81828: r0 = _RegExp()
    //     0x81828: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x8182c: LeaveFrame
    //     0x8182c: mov             SP, fp
    //     0x81830: ldp             fp, lr, [SP], #0x10
    // 0x81834: ret
    //     0x81834: ret             
    // 0x81838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x81838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8183c: b               #0x81804
  }
}

// class id: 4268, size: 0x18, field offset: 0x8
//   const constructor, 
class _UntilTextBoundary extends TextBoundary {

  _ getTrailingTextBoundaryAt(/* No info */) {
    // ** addr: 0x11e5aac, size: 0x98
    // 0x11e5aac: EnterFrame
    //     0x11e5aac: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5ab0: mov             fp, SP
    // 0x11e5ab4: AllocStack(0x10)
    //     0x11e5ab4: sub             SP, SP, #0x10
    // 0x11e5ab8: r0 = 0
    //     0x11e5ab8: movz            x0, #0
    // 0x11e5abc: mov             x3, x1
    // 0x11e5ac0: stur            x1, [fp, #-8]
    // 0x11e5ac4: CheckStackOverflow
    //     0x11e5ac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5ac8: cmp             SP, x16
    //     0x11e5acc: b.ls            #0x11e5b3c
    // 0x11e5ad0: LoadField: r1 = r3->field_f
    //     0x11e5ad0: ldur            x1, [x3, #0xf]
    // 0x11e5ad4: cmp             x2, x0
    // 0x11e5ad8: csel            x4, x0, x2, lt
    // 0x11e5adc: mov             x2, x4
    // 0x11e5ae0: r0 = getTrailingTextBoundaryAt()
    //     0x11e5ae0: bl              #0x11e64c4  ; [package:flutter/src/services/text_boundary.dart] TextBoundary::getTrailingTextBoundaryAt
    // 0x11e5ae4: stur            x0, [fp, #-0x10]
    // 0x11e5ae8: cmp             x0, NULL
    // 0x11e5aec: b.eq            #0x11e5b10
    // 0x11e5af0: ldur            x4, [fp, #-8]
    // 0x11e5af4: LoadField: r1 = r4->field_7
    //     0x11e5af4: ldur            x1, [x4, #7]
    // 0x11e5af8: LoadField: r2 = r1->field_27
    //     0x11e5af8: ldur            x2, [x1, #0x27]
    // 0x11e5afc: mov             x1, x2
    // 0x11e5b00: mov             x2, x0
    // 0x11e5b04: r3 = true
    //     0x11e5b04: add             x3, NULL, #0x20  ; true
    // 0x11e5b08: r0 = _skipSpacesAndPunctuations()
    //     0x11e5b08: bl              #0x11e5b80  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations
    // 0x11e5b0c: tbnz            w0, #4, #0x11e5b18
    // 0x11e5b10: ldur            x0, [fp, #-0x10]
    // 0x11e5b14: b               #0x11e5b30
    // 0x11e5b18: ldur            x0, [fp, #-0x10]
    // 0x11e5b1c: asr             x2, x0, #1
    // 0x11e5b20: tbz             w0, #0, #0x11e5b28
    // 0x11e5b24: LoadField: r2 = r0->field_7
    //     0x11e5b24: ldur            x2, [x0, #7]
    // 0x11e5b28: ldur            x1, [fp, #-8]
    // 0x11e5b2c: r0 = getTrailingTextBoundaryAt()
    //     0x11e5b2c: bl              #0x11e5aac  ; [package:flutter/src/painting/text_painter.dart] _UntilTextBoundary::getTrailingTextBoundaryAt
    // 0x11e5b30: LeaveFrame
    //     0x11e5b30: mov             SP, fp
    //     0x11e5b34: ldp             fp, lr, [SP], #0x10
    // 0x11e5b38: ret
    //     0x11e5b38: ret             
    // 0x11e5b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5b3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5b40: b               #0x11e5ad0
  }
  _ getLeadingTextBoundaryAt(/* No info */) {
    // ** addr: 0x12ee7f4, size: 0xa0
    // 0x12ee7f4: EnterFrame
    //     0x12ee7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x12ee7f8: mov             fp, SP
    // 0x12ee7fc: AllocStack(0x10)
    //     0x12ee7fc: sub             SP, SP, #0x10
    // 0x12ee800: SetupParameters(_UntilTextBoundary this /* r1 => r0, fp-0x8 */)
    //     0x12ee800: mov             x0, x1
    //     0x12ee804: stur            x1, [fp, #-8]
    // 0x12ee808: CheckStackOverflow
    //     0x12ee808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12ee80c: cmp             SP, x16
    //     0x12ee810: b.ls            #0x12ee88c
    // 0x12ee814: tbz             x2, #0x3f, #0x12ee828
    // 0x12ee818: r0 = Null
    //     0x12ee818: mov             x0, NULL
    // 0x12ee81c: LeaveFrame
    //     0x12ee81c: mov             SP, fp
    //     0x12ee820: ldp             fp, lr, [SP], #0x10
    // 0x12ee824: ret
    //     0x12ee824: ret             
    // 0x12ee828: LoadField: r1 = r0->field_f
    //     0x12ee828: ldur            x1, [x0, #0xf]
    // 0x12ee82c: r0 = getLeadingTextBoundaryAt()
    //     0x12ee82c: bl              #0x12ee908  ; [package:flutter/src/services/text_boundary.dart] TextBoundary::getLeadingTextBoundaryAt
    // 0x12ee830: stur            x0, [fp, #-0x10]
    // 0x12ee834: cmp             x0, NULL
    // 0x12ee838: b.eq            #0x12ee85c
    // 0x12ee83c: ldur            x4, [fp, #-8]
    // 0x12ee840: LoadField: r1 = r4->field_7
    //     0x12ee840: ldur            x1, [x4, #7]
    // 0x12ee844: LoadField: r2 = r1->field_27
    //     0x12ee844: ldur            x2, [x1, #0x27]
    // 0x12ee848: mov             x1, x2
    // 0x12ee84c: mov             x2, x0
    // 0x12ee850: r3 = false
    //     0x12ee850: add             x3, NULL, #0x30  ; false
    // 0x12ee854: r0 = _skipSpacesAndPunctuations()
    //     0x12ee854: bl              #0x11e5b80  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations
    // 0x12ee858: tbnz            w0, #4, #0x12ee864
    // 0x12ee85c: ldur            x0, [fp, #-0x10]
    // 0x12ee860: b               #0x12ee880
    // 0x12ee864: ldur            x0, [fp, #-0x10]
    // 0x12ee868: asr             x1, x0, #1
    // 0x12ee86c: tbz             w0, #0, #0x12ee874
    // 0x12ee870: LoadField: r1 = r0->field_7
    //     0x12ee870: ldur            x1, [x0, #7]
    // 0x12ee874: sub             x2, x1, #1
    // 0x12ee878: ldur            x1, [fp, #-8]
    // 0x12ee87c: r0 = getLeadingTextBoundaryAt()
    //     0x12ee87c: bl              #0x12ee7f4  ; [package:flutter/src/painting/text_painter.dart] _UntilTextBoundary::getLeadingTextBoundaryAt
    // 0x12ee880: LeaveFrame
    //     0x12ee880: mov             SP, fp
    //     0x12ee884: ldp             fp, lr, [SP], #0x10
    // 0x12ee888: ret
    //     0x12ee888: ret             
    // 0x12ee88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ee88c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ee890: b               #0x12ee814
  }
}

// class id: 4269, size: 0x20, field offset: 0x8
class WordBoundary extends TextBoundary {

  late final TextBoundary moveByWordBoundary; // offset: 0x18
  static late final RegExp _regExpSpaceSeparatorOrPunctuation; // offset: 0x1bf8

  [closure] bool _skipSpacesAndPunctuations(dynamic, int, bool) {
    // ** addr: 0x11e5b44, size: 0x3c
    // 0x11e5b44: EnterFrame
    //     0x11e5b44: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5b48: mov             fp, SP
    // 0x11e5b4c: ldr             x0, [fp, #0x20]
    // 0x11e5b50: LoadField: r1 = r0->field_27
    //     0x11e5b50: ldur            x1, [x0, #0x27]
    // 0x11e5b54: CheckStackOverflow
    //     0x11e5b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5b58: cmp             SP, x16
    //     0x11e5b5c: b.ls            #0x11e5b78
    // 0x11e5b60: ldr             x2, [fp, #0x18]
    // 0x11e5b64: ldr             x3, [fp, #0x10]
    // 0x11e5b68: r0 = _skipSpacesAndPunctuations()
    //     0x11e5b68: bl              #0x11e5b80  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations
    // 0x11e5b6c: LeaveFrame
    //     0x11e5b6c: mov             SP, fp
    //     0x11e5b70: ldp             fp, lr, [SP], #0x10
    // 0x11e5b74: ret
    //     0x11e5b74: ret             
    // 0x11e5b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5b7c: b               #0x11e5b60
  }
  _ _skipSpacesAndPunctuations(/* No info */) {
    // ** addr: 0x11e5b80, size: 0x1b0
    // 0x11e5b80: EnterFrame
    //     0x11e5b80: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5b84: mov             fp, SP
    // 0x11e5b88: AllocStack(0x38)
    //     0x11e5b88: sub             SP, SP, #0x38
    // 0x11e5b8c: SetupParameters(WordBoundary this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x11e5b8c: mov             x4, x1
    //     0x11e5b90: mov             x0, x2
    //     0x11e5b94: stur            x1, [fp, #-8]
    //     0x11e5b98: stur            x2, [fp, #-0x10]
    //     0x11e5b9c: stur            x3, [fp, #-0x18]
    // 0x11e5ba0: CheckStackOverflow
    //     0x11e5ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5ba4: cmp             SP, x16
    //     0x11e5ba8: b.ls            #0x11e5d28
    // 0x11e5bac: tbnz            w3, #4, #0x11e5bc4
    // 0x11e5bb0: asr             x1, x0, #1
    // 0x11e5bb4: tbz             w0, #0, #0x11e5bbc
    // 0x11e5bb8: LoadField: r1 = r0->field_7
    //     0x11e5bb8: ldur            x1, [x0, #7]
    // 0x11e5bbc: sub             x2, x1, #1
    // 0x11e5bc0: b               #0x11e5bd4
    // 0x11e5bc4: asr             x1, x0, #1
    // 0x11e5bc8: tbz             w0, #0, #0x11e5bd0
    // 0x11e5bcc: LoadField: r1 = r0->field_7
    //     0x11e5bcc: ldur            x1, [x0, #7]
    // 0x11e5bd0: mov             x2, x1
    // 0x11e5bd4: mov             x1, x4
    // 0x11e5bd8: r0 = _codePointAt()
    //     0x11e5bd8: bl              #0x11e5d30  ; [package:flutter/src/painting/text_painter.dart] WordBoundary::_codePointAt
    // 0x11e5bdc: mov             x3, x0
    // 0x11e5be0: ldur            x0, [fp, #-8]
    // 0x11e5be4: stur            x3, [fp, #-0x20]
    // 0x11e5be8: LoadField: r1 = r0->field_7
    //     0x11e5be8: ldur            x1, [x0, #7]
    // 0x11e5bec: ldur            x0, [fp, #-0x18]
    // 0x11e5bf0: tbnz            w0, #4, #0x11e5c08
    // 0x11e5bf4: ldur            x0, [fp, #-0x10]
    // 0x11e5bf8: asr             x2, x0, #1
    // 0x11e5bfc: tbz             w0, #0, #0x11e5c04
    // 0x11e5c00: LoadField: r2 = r0->field_7
    //     0x11e5c00: ldur            x2, [x0, #7]
    // 0x11e5c04: b               #0x11e5c20
    // 0x11e5c08: ldur            x0, [fp, #-0x10]
    // 0x11e5c0c: asr             x2, x0, #1
    // 0x11e5c10: tbz             w0, #0, #0x11e5c18
    // 0x11e5c14: LoadField: r2 = r0->field_7
    //     0x11e5c14: ldur            x2, [x0, #7]
    // 0x11e5c18: sub             x0, x2, #1
    // 0x11e5c1c: mov             x2, x0
    // 0x11e5c20: r0 = codeUnitAt()
    //     0x11e5c20: bl              #0x3479ac  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x11e5c24: ldur            x2, [fp, #-0x20]
    // 0x11e5c28: cmp             x2, NULL
    // 0x11e5c2c: b.eq            #0x11e5cb8
    // 0x11e5c30: cmp             x0, NULL
    // 0x11e5c34: b.eq            #0x11e5cb8
    // 0x11e5c38: asr             x1, x2, #1
    // 0x11e5c3c: tbz             w2, #0, #0x11e5c44
    // 0x11e5c40: LoadField: r1 = r2->field_7
    //     0x11e5c40: ldur            x1, [x2, #7]
    // 0x11e5c44: cmp             x1, #0xa
    // 0x11e5c48: b.eq            #0x11e5cb8
    // 0x11e5c4c: cmp             x1, #0x85
    // 0x11e5c50: b.eq            #0x11e5cb8
    // 0x11e5c54: cmp             x1, #0xb
    // 0x11e5c58: b.eq            #0x11e5cb8
    // 0x11e5c5c: cmp             x1, #0xc
    // 0x11e5c60: b.eq            #0x11e5cb8
    // 0x11e5c64: r17 = 8232
    //     0x11e5c64: movz            x17, #0x2028
    // 0x11e5c68: cmp             x1, x17
    // 0x11e5c6c: b.eq            #0x11e5cb8
    // 0x11e5c70: r17 = 8233
    //     0x11e5c70: movz            x17, #0x2029
    // 0x11e5c74: cmp             x1, x17
    // 0x11e5c78: b.eq            #0x11e5cb8
    // 0x11e5c7c: asr             x1, x0, #1
    // 0x11e5c80: cmp             x1, #0xa
    // 0x11e5c84: b.eq            #0x11e5cb8
    // 0x11e5c88: cmp             x1, #0x85
    // 0x11e5c8c: b.eq            #0x11e5cb8
    // 0x11e5c90: cmp             x1, #0xb
    // 0x11e5c94: b.eq            #0x11e5cb8
    // 0x11e5c98: cmp             x1, #0xc
    // 0x11e5c9c: b.eq            #0x11e5cb8
    // 0x11e5ca0: r17 = 8232
    //     0x11e5ca0: movz            x17, #0x2028
    // 0x11e5ca4: cmp             x1, x17
    // 0x11e5ca8: b.eq            #0x11e5cb8
    // 0x11e5cac: r17 = 8233
    //     0x11e5cac: movz            x17, #0x2029
    // 0x11e5cb0: cmp             x1, x17
    // 0x11e5cb4: b.ne            #0x11e5cc0
    // 0x11e5cb8: r0 = true
    //     0x11e5cb8: add             x0, NULL, #0x20  ; true
    // 0x11e5cbc: b               #0x11e5d1c
    // 0x11e5cc0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x11e5cc4: ldr             x0, [x0, #0x1bf8]
    // 0x11e5cc8: r16 = Sentinel
    //     0x11e5cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11e5ccc: cmp             x0, x16
    // 0x11e5cd0: b.ne            #0x11e5ce0
    // 0x11e5cd4: r2 = _regExpSpaceSeparatorOrPunctuation
    //     0x11e5cd4: add             x2, PP, #0xdb, lsl #12  ; [pp+0xdbbb0] Field <WordBoundary._regExpSpaceSeparatorOrPunctuation@693105366>: static late final (offset: 0x1bf8)
    //     0x11e5cd8: ldr             x2, [x2, #0xbb0]
    // 0x11e5cdc: r0 = InitLateFinalStaticField()
    //     0x11e5cdc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x11e5ce0: ldur            x2, [fp, #-0x20]
    // 0x11e5ce4: r1 = Null
    //     0x11e5ce4: mov             x1, NULL
    // 0x11e5ce8: stur            x0, [fp, #-8]
    // 0x11e5cec: r0 = String.fromCharCode()
    //     0x11e5cec: bl              #0x3856c  ; [dart:core] String::String.fromCharCode
    // 0x11e5cf0: ldur            x16, [fp, #-8]
    // 0x11e5cf4: stp             x0, x16, [SP, #8]
    // 0x11e5cf8: str             xzr, [SP]
    // 0x11e5cfc: r0 = _ExecuteMatch()
    //     0x11e5cfc: bl              #0x4bbb0  ; [dart:core] _RegExp::_ExecuteMatch
    // 0x11e5d00: cmp             x0, NULL
    // 0x11e5d04: b.ne            #0x11e5d10
    // 0x11e5d08: r1 = false
    //     0x11e5d08: add             x1, NULL, #0x30  ; false
    // 0x11e5d0c: b               #0x11e5d14
    // 0x11e5d10: r1 = true
    //     0x11e5d10: add             x1, NULL, #0x20  ; true
    // 0x11e5d14: eor             x2, x1, #0x10
    // 0x11e5d18: mov             x0, x2
    // 0x11e5d1c: LeaveFrame
    //     0x11e5d1c: mov             SP, fp
    //     0x11e5d20: ldp             fp, lr, [SP], #0x10
    // 0x11e5d24: ret
    //     0x11e5d24: ret             
    // 0x11e5d28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5d28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5d2c: b               #0x11e5bac
  }
  _ _codePointAt(/* No info */) {
    // ** addr: 0x11e5d30, size: 0x120
    // 0x11e5d30: EnterFrame
    //     0x11e5d30: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5d34: mov             fp, SP
    // 0x11e5d38: AllocStack(0x18)
    //     0x11e5d38: sub             SP, SP, #0x18
    // 0x11e5d3c: SetupParameters(dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11e5d3c: mov             x0, x2
    //     0x11e5d40: stur            x2, [fp, #-0x10]
    // 0x11e5d44: CheckStackOverflow
    //     0x11e5d44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5d48: cmp             SP, x16
    //     0x11e5d4c: b.ls            #0x11e5e40
    // 0x11e5d50: LoadField: r3 = r1->field_7
    //     0x11e5d50: ldur            x3, [x1, #7]
    // 0x11e5d54: mov             x1, x3
    // 0x11e5d58: mov             x2, x0
    // 0x11e5d5c: stur            x3, [fp, #-8]
    // 0x11e5d60: r0 = codeUnitAt()
    //     0x11e5d60: bl              #0x3479ac  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x11e5d64: cmp             x0, NULL
    // 0x11e5d68: b.ne            #0x11e5d7c
    // 0x11e5d6c: r0 = Null
    //     0x11e5d6c: mov             x0, NULL
    // 0x11e5d70: LeaveFrame
    //     0x11e5d70: mov             SP, fp
    //     0x11e5d74: ldp             fp, lr, [SP], #0x10
    // 0x11e5d78: ret
    //     0x11e5d78: ret             
    // 0x11e5d7c: asr             x3, x0, #1
    // 0x11e5d80: stur            x3, [fp, #-0x18]
    // 0x11e5d84: mov             x0, x3
    // 0x11e5d88: ubfx            x0, x0, #0, #0x20
    // 0x11e5d8c: and             w1, w0, #0xfc00
    // 0x11e5d90: r17 = 55296
    //     0x11e5d90: movz            x17, #0xd800
    // 0x11e5d94: cmp             w1, w17
    // 0x11e5d98: b.ne            #0x11e5dd8
    // 0x11e5d9c: ldur            x0, [fp, #-0x10]
    // 0x11e5da0: add             x2, x0, #1
    // 0x11e5da4: ldur            x1, [fp, #-8]
    // 0x11e5da8: r0 = codeUnitAt()
    //     0x11e5da8: bl              #0x3479ac  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x11e5dac: cmp             x0, NULL
    // 0x11e5db0: b.eq            #0x11e5e48
    // 0x11e5db4: ldur            x3, [fp, #-0x18]
    // 0x11e5db8: lsl             x1, x3, #0xa
    // 0x11e5dbc: asr             x2, x0, #1
    // 0x11e5dc0: add             x0, x1, x2
    // 0x11e5dc4: r17 = -56557569
    //     0x11e5dc4: movn            x17, #0x35f, lsl #16
    // 0x11e5dc8: movk            x17, #0x2400
    // 0x11e5dcc: add             x1, x0, x17
    // 0x11e5dd0: mov             x2, x1
    // 0x11e5dd4: b               #0x11e5e24
    // 0x11e5dd8: ldur            x0, [fp, #-0x10]
    // 0x11e5ddc: r17 = 56320
    //     0x11e5ddc: movz            x17, #0xdc00
    // 0x11e5de0: cmp             w1, w17
    // 0x11e5de4: b.ne            #0x11e5e20
    // 0x11e5de8: sub             x2, x0, #1
    // 0x11e5dec: ldur            x1, [fp, #-8]
    // 0x11e5df0: r0 = codeUnitAt()
    //     0x11e5df0: bl              #0x3479ac  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::codeUnitAt
    // 0x11e5df4: cmp             x0, NULL
    // 0x11e5df8: b.eq            #0x11e5e4c
    // 0x11e5dfc: asr             x2, x0, #1
    // 0x11e5e00: lsl             x3, x2, #0xa
    // 0x11e5e04: ldur            x2, [fp, #-0x18]
    // 0x11e5e08: add             x4, x3, x2
    // 0x11e5e0c: r17 = -56557569
    //     0x11e5e0c: movn            x17, #0x35f, lsl #16
    // 0x11e5e10: movk            x17, #0x2400
    // 0x11e5e14: add             x3, x4, x17
    // 0x11e5e18: mov             x2, x3
    // 0x11e5e1c: b               #0x11e5e24
    // 0x11e5e20: mov             x2, x3
    // 0x11e5e24: adds            x0, x2, x2
    // 0x11e5e28: b.vc            #0x11e5e34
    // 0x11e5e2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11e5e2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11e5e30: StoreField: r0->field_7 = r2
    //     0x11e5e30: stur            x2, [x0, #7]
    // 0x11e5e34: LeaveFrame
    //     0x11e5e34: mov             SP, fp
    //     0x11e5e38: ldp             fp, lr, [SP], #0x10
    // 0x11e5e3c: ret
    //     0x11e5e3c: ret             
    // 0x11e5e40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5e40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5e44: b               #0x11e5d50
    // 0x11e5e48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e5e48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e5e4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e5e4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _regExpSpaceSeparatorOrPunctuation() {
    // ** addr: 0x11e5e50, size: 0x58
    // 0x11e5e50: EnterFrame
    //     0x11e5e50: stp             fp, lr, [SP, #-0x10]!
    //     0x11e5e54: mov             fp, SP
    // 0x11e5e58: AllocStack(0x30)
    //     0x11e5e58: sub             SP, SP, #0x30
    // 0x11e5e5c: CheckStackOverflow
    //     0x11e5e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e5e60: cmp             SP, x16
    //     0x11e5e64: b.ls            #0x11e5ea0
    // 0x11e5e68: r16 = "[\\p{Space_Separator}\\p{Punctuation}]"
    //     0x11e5e68: add             x16, PP, #0xdb, lsl #12  ; [pp+0xdbbb8] "[\\p{Space_Separator}\\p{Punctuation}]"
    //     0x11e5e6c: ldr             x16, [x16, #0xbb8]
    // 0x11e5e70: stp             x16, NULL, [SP, #0x20]
    // 0x11e5e74: r16 = false
    //     0x11e5e74: add             x16, NULL, #0x30  ; false
    // 0x11e5e78: r30 = true
    //     0x11e5e78: add             lr, NULL, #0x20  ; true
    // 0x11e5e7c: stp             lr, x16, [SP, #0x10]
    // 0x11e5e80: r16 = true
    //     0x11e5e80: add             x16, NULL, #0x20  ; true
    // 0x11e5e84: r30 = false
    //     0x11e5e84: add             lr, NULL, #0x30  ; false
    // 0x11e5e88: stp             lr, x16, [SP]
    // 0x11e5e8c: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x11e5e8c: ldr             x4, [PP, #0x1160]  ; [pp+0x1160] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x11e5e90: r0 = _RegExp()
    //     0x11e5e90: bl              #0x3c7dc  ; [dart:core] _RegExp::_RegExp
    // 0x11e5e94: LeaveFrame
    //     0x11e5e94: mov             SP, fp
    //     0x11e5e98: ldp             fp, lr, [SP], #0x10
    // 0x11e5e9c: ret
    //     0x11e5e9c: ret             
    // 0x11e5ea0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e5ea0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e5ea4: b               #0x11e5e68
  }
  TextBoundary moveByWordBoundary(WordBoundary) {
    // ** addr: 0x12cffd8, size: 0x68
    // 0x12cffd8: EnterFrame
    //     0x12cffd8: stp             fp, lr, [SP, #-0x10]!
    //     0x12cffdc: mov             fp, SP
    // 0x12cffe0: AllocStack(0x10)
    //     0x12cffe0: sub             SP, SP, #0x10
    // 0x12cffe4: CheckStackOverflow
    //     0x12cffe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12cffe8: cmp             SP, x16
    //     0x12cffec: b.ls            #0x12d0038
    // 0x12cfff0: ldr             x1, [fp, #0x10]
    // 0x12cfff4: r0 = 60
    //     0x12cfff4: movz            x0, #0x3c
    // 0x12cfff8: tbz             w1, #0, #0x12d0004
    // 0x12cfffc: r0 = LoadClassIdInstr(r1)
    //     0x12cfffc: ldur            x0, [x1, #-1]
    //     0x12d0000: ubfx            x0, x0, #0xc, #0x14
    // 0x12d0004: str             x1, [SP]
    // 0x12d0008: r0 = GDT[cid_x0 + -0xff3]()
    //     0x12d0008: sub             lr, x0, #0xff3
    //     0x12d000c: ldr             lr, [x21, lr, lsl #3]
    //     0x12d0010: blr             lr
    // 0x12d0014: stur            x0, [fp, #-8]
    // 0x12d0018: r0 = _UntilTextBoundary()
    //     0x12d0018: bl              #0x12d0040  ; Allocate_UntilTextBoundaryStub -> _UntilTextBoundary (size=0x18)
    // 0x12d001c: ldr             x1, [fp, #0x10]
    // 0x12d0020: StoreField: r0->field_f = r1
    //     0x12d0020: stur            x1, [x0, #0xf]
    // 0x12d0024: ldur            x1, [fp, #-8]
    // 0x12d0028: StoreField: r0->field_7 = r1
    //     0x12d0028: stur            x1, [x0, #7]
    // 0x12d002c: LeaveFrame
    //     0x12d002c: mov             SP, fp
    //     0x12d0030: ldp             fp, lr, [SP], #0x10
    // 0x12d0034: ret
    //     0x12d0034: ret             
    // 0x12d0038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12d0038: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12d003c: b               #0x12cfff0
  }
  _ getTextBoundaryAt(/* No info */) {
    // ** addr: 0x12eed08, size: 0x68
    // 0x12eed08: EnterFrame
    //     0x12eed08: stp             fp, lr, [SP, #-0x10]!
    //     0x12eed0c: mov             fp, SP
    // 0x12eed10: AllocStack(0x10)
    //     0x12eed10: sub             SP, SP, #0x10
    // 0x12eed14: r0 = 0
    //     0x12eed14: movz            x0, #0
    // 0x12eed18: CheckStackOverflow
    //     0x12eed18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12eed1c: cmp             SP, x16
    //     0x12eed20: b.ls            #0x12eed68
    // 0x12eed24: LoadField: r3 = r1->field_f
    //     0x12eed24: ldur            x3, [x1, #0xf]
    // 0x12eed28: stur            x3, [fp, #-0x10]
    // 0x12eed2c: cmp             x2, x0
    // 0x12eed30: csel            x1, x0, x2, lt
    // 0x12eed34: stur            x1, [fp, #-8]
    // 0x12eed38: r0 = TextPosition()
    //     0x12eed38: bl              #0x80ca4  ; AllocateTextPositionStub -> TextPosition (size=0x18)
    // 0x12eed3c: mov             x1, x0
    // 0x12eed40: ldur            x0, [fp, #-8]
    // 0x12eed44: StoreField: r1->field_7 = r0
    //     0x12eed44: stur            x0, [x1, #7]
    // 0x12eed48: r0 = Instance_TextAffinity
    //     0x12eed48: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x12eed4c: StoreField: r1->field_f = r0
    //     0x12eed4c: stur            x0, [x1, #0xf]
    // 0x12eed50: mov             x2, x1
    // 0x12eed54: ldur            x1, [fp, #-0x10]
    // 0x12eed58: r0 = getWordBoundary()
    //     0x12eed58: bl              #0x347a60  ; [dart:ui] _NativeParagraph::getWordBoundary
    // 0x12eed5c: LeaveFrame
    //     0x12eed5c: mov             SP, fp
    //     0x12eed60: ldp             fp, lr, [SP], #0x10
    // 0x12eed64: ret
    //     0x12eed64: ret             
    // 0x12eed68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12eed68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12eed6c: b               #0x12eed24
  }
  dynamic _skipSpacesAndPunctuations(dynamic) {
    // ** addr: 0x12eedfc, size: 0x24
    // 0x12eedfc: EnterFrame
    //     0x12eedfc: stp             fp, lr, [SP, #-0x10]!
    //     0x12eee00: mov             fp, SP
    // 0x12eee04: ldr             x2, [fp, #0x10]
    // 0x12eee08: r1 = Function '_skipSpacesAndPunctuations@693105366':.
    //     0x12eee08: add             x1, PP, #0xdb, lsl #12  ; [pp+0xdbbc0] AnonymousClosure: (0x11e5b44), in [package:flutter/src/painting/text_painter.dart] WordBoundary::_skipSpacesAndPunctuations (0x11e5b80)
    //     0x12eee0c: ldr             x1, [x1, #0xbc0]
    // 0x12eee10: r0 = AllocateClosure()
    //     0x12eee10: bl              #0x136e268  ; AllocateClosureStub
    // 0x12eee14: LeaveFrame
    //     0x12eee14: mov             SP, fp
    //     0x12eee18: ldp             fp, lr, [SP], #0x10
    // 0x12eee1c: ret
    //     0x12eee1c: ret             
  }
}

// class id: 4270, size: 0x28, field offset: 0x8
//   const constructor, 
class PlaceholderDimensions extends Object {

  Size field_8;
  PlaceholderAlignment field_10;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe82ae4, size: 0x58
    // 0xe82ae4: EnterFrame
    //     0xe82ae4: stp             fp, lr, [SP, #-0x10]!
    //     0xe82ae8: mov             fp, SP
    // 0xe82aec: AllocStack(0x10)
    //     0xe82aec: sub             SP, SP, #0x10
    // 0xe82af0: CheckStackOverflow
    //     0xe82af0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe82af4: cmp             SP, x16
    //     0xe82af8: b.ls            #0xe82b34
    // 0xe82afc: ldr             x0, [fp, #0x10]
    // 0xe82b00: LoadField: r1 = r0->field_7
    //     0xe82b00: ldur            x1, [x0, #7]
    // 0xe82b04: LoadField: r2 = r0->field_f
    //     0xe82b04: ldur            x2, [x0, #0xf]
    // 0xe82b08: stp             NULL, NULL, [SP]
    // 0xe82b0c: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0xe82b0c: ldr             x4, [PP, #0x1018]  ; [pp+0x1018] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0xe82b10: r0 = hash()
    //     0xe82b10: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe82b14: mov             x2, x0
    // 0xe82b18: adds            x0, x2, x2
    // 0xe82b1c: b.vc            #0xe82b28
    // 0xe82b20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe82b20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe82b24: StoreField: r0->field_7 = r2
    //     0xe82b24: stur            x2, [x0, #7]
    // 0xe82b28: LeaveFrame
    //     0xe82b28: mov             SP, fp
    //     0xe82b2c: ldp             fp, lr, [SP], #0x10
    // 0xe82b30: ret
    //     0xe82b30: ret             
    // 0xe82b34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe82b34: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe82b38: b               #0xe82afc
  }
  _ ==(/* No info */) {
    // ** addr: 0xed33fc, size: 0x8c
    // 0xed33fc: ldr             x1, [SP]
    // 0xed3400: cmp             x1, NULL
    // 0xed3404: b.ne            #0xed3410
    // 0xed3408: r0 = false
    //     0xed3408: add             x0, NULL, #0x30  ; false
    // 0xed340c: ret
    //     0xed340c: ret             
    // 0xed3410: ldr             x2, [SP, #8]
    // 0xed3414: cmp             x2, x1
    // 0xed3418: b.ne            #0xed3424
    // 0xed341c: r0 = true
    //     0xed341c: add             x0, NULL, #0x20  ; true
    // 0xed3420: ret
    //     0xed3420: ret             
    // 0xed3424: r3 = 60
    //     0xed3424: movz            x3, #0x3c
    // 0xed3428: tbz             w1, #0, #0xed3434
    // 0xed342c: r3 = LoadClassIdInstr(r1)
    //     0xed342c: ldur            x3, [x1, #-1]
    //     0xed3430: ubfx            x3, x3, #0xc, #0x14
    // 0xed3434: r17 = 4270
    //     0xed3434: movz            x17, #0x10ae
    // 0xed3438: cmp             x3, x17
    // 0xed343c: b.ne            #0xed3480
    // 0xed3440: LoadField: r3 = r1->field_7
    //     0xed3440: ldur            x3, [x1, #7]
    // 0xed3444: LoadField: r4 = r2->field_7
    //     0xed3444: ldur            x4, [x2, #7]
    // 0xed3448: LoadField: d0 = r4->field_7
    //     0xed3448: ldur            d0, [x4, #7]
    // 0xed344c: LoadField: d1 = r3->field_7
    //     0xed344c: ldur            d1, [x3, #7]
    // 0xed3450: fcmp            d0, d1
    // 0xed3454: b.ne            #0xed3480
    // 0xed3458: LoadField: d0 = r4->field_f
    //     0xed3458: ldur            d0, [x4, #0xf]
    // 0xed345c: LoadField: d1 = r3->field_f
    //     0xed345c: ldur            d1, [x3, #0xf]
    // 0xed3460: fcmp            d0, d1
    // 0xed3464: b.ne            #0xed3480
    // 0xed3468: LoadField: r3 = r1->field_f
    //     0xed3468: ldur            x3, [x1, #0xf]
    // 0xed346c: LoadField: r1 = r2->field_f
    //     0xed346c: ldur            x1, [x2, #0xf]
    // 0xed3470: cmp             x3, x1
    // 0xed3474: b.ne            #0xed3480
    // 0xed3478: r0 = true
    //     0xed3478: add             x0, NULL, #0x20  ; true
    // 0xed347c: b               #0xed3484
    // 0xed3480: r0 = false
    //     0xed3480: add             x0, NULL, #0x30  ; false
    // 0xed3484: ret
    //     0xed3484: ret             
  }
}

// class id: 20114, size: 0x18, field offset: 0x18
enum TextWidthBasis extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d6c8, size: 0x60
    // 0xf8d6c8: EnterFrame
    //     0xf8d6c8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d6cc: mov             fp, SP
    // 0xf8d6d0: AllocStack(0x10)
    //     0xf8d6d0: sub             SP, SP, #0x10
    // 0xf8d6d4: SetupParameters(TextWidthBasis this /* r1 => r0, fp-0x8 */)
    //     0xf8d6d4: mov             x0, x1
    //     0xf8d6d8: stur            x1, [fp, #-8]
    // 0xf8d6dc: CheckStackOverflow
    //     0xf8d6dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d6e0: cmp             SP, x16
    //     0xf8d6e4: b.ls            #0xf8d720
    // 0xf8d6e8: r1 = Null
    //     0xf8d6e8: mov             x1, NULL
    // 0xf8d6ec: r2 = 4
    //     0xf8d6ec: movz            x2, #0x4
    // 0xf8d6f0: r0 = AllocateArray()
    //     0xf8d6f0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d6f4: r16 = "TextWidthBasis."
    //     0xf8d6f4: add             x16, PP, #0x85, lsl #12  ; [pp+0x85730] "TextWidthBasis."
    //     0xf8d6f8: ldr             x16, [x16, #0x730]
    // 0xf8d6fc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d6fc: stur            x16, [x0, #0x17]
    // 0xf8d700: ldur            x1, [fp, #-8]
    // 0xf8d704: LoadField: r2 = r1->field_f
    //     0xf8d704: ldur            x2, [x1, #0xf]
    // 0xf8d708: StoreField: r0->field_1f = r2
    //     0xf8d708: stur            x2, [x0, #0x1f]
    // 0xf8d70c: str             x0, [SP]
    // 0xf8d710: r0 = _interpolate()
    //     0xf8d710: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d714: LeaveFrame
    //     0xf8d714: mov             SP, fp
    //     0xf8d718: ldp             fp, lr, [SP], #0x10
    // 0xf8d71c: ret
    //     0xf8d71c: ret             
    // 0xf8d720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d720: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d724: b               #0xf8d6e8
  }
}

// class id: 20115, size: 0x18, field offset: 0x18
enum TextOverflow extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8d668, size: 0x60
    // 0xf8d668: EnterFrame
    //     0xf8d668: stp             fp, lr, [SP, #-0x10]!
    //     0xf8d66c: mov             fp, SP
    // 0xf8d670: AllocStack(0x10)
    //     0xf8d670: sub             SP, SP, #0x10
    // 0xf8d674: SetupParameters(TextOverflow this /* r1 => r0, fp-0x8 */)
    //     0xf8d674: mov             x0, x1
    //     0xf8d678: stur            x1, [fp, #-8]
    // 0xf8d67c: CheckStackOverflow
    //     0xf8d67c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8d680: cmp             SP, x16
    //     0xf8d684: b.ls            #0xf8d6c0
    // 0xf8d688: r1 = Null
    //     0xf8d688: mov             x1, NULL
    // 0xf8d68c: r2 = 4
    //     0xf8d68c: movz            x2, #0x4
    // 0xf8d690: r0 = AllocateArray()
    //     0xf8d690: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8d694: r16 = "TextOverflow."
    //     0xf8d694: add             x16, PP, #0x85, lsl #12  ; [pp+0x85738] "TextOverflow."
    //     0xf8d698: ldr             x16, [x16, #0x738]
    // 0xf8d69c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8d69c: stur            x16, [x0, #0x17]
    // 0xf8d6a0: ldur            x1, [fp, #-8]
    // 0xf8d6a4: LoadField: r2 = r1->field_f
    //     0xf8d6a4: ldur            x2, [x1, #0xf]
    // 0xf8d6a8: StoreField: r0->field_1f = r2
    //     0xf8d6a8: stur            x2, [x0, #0x1f]
    // 0xf8d6ac: str             x0, [SP]
    // 0xf8d6b0: r0 = _interpolate()
    //     0xf8d6b0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8d6b4: LeaveFrame
    //     0xf8d6b4: mov             SP, fp
    //     0xf8d6b8: ldp             fp, lr, [SP], #0x10
    // 0xf8d6bc: ret
    //     0xf8d6bc: ret             
    // 0xf8d6c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8d6c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8d6c4: b               #0xf8d688
  }
}
