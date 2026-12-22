// lib: , url: package:flutter/src/material/ink_sparkle.dart

// class id: 1052784, size: 0x8
class :: {
}

// class id: 4432, size: 0xa0, field offset: 0x30
class InkSparkle extends InteractiveInkFeature {

  late AnimationController _animationController; // offset: 0x30
  late final FragmentShader _fragmentShader; // offset: 0x90
  late double _turbulenceSeed; // offset: 0x58
  late Animation<double> _radiusScale; // offset: 0x40
  late Animation<double> _alpha; // offset: 0x48
  late Animation<double> _sparkleAlpha; // offset: 0x50
  late Animation<Vector2> _center; // offset: 0x38

  _ paintFeature(/* No info */) {
    // ** addr: 0x1187d34, size: 0x2b0
    // 0x1187d34: EnterFrame
    //     0x1187d34: stp             fp, lr, [SP, #-0x10]!
    //     0x1187d38: mov             fp, SP
    // 0x1187d3c: AllocStack(0x50)
    //     0x1187d3c: sub             SP, SP, #0x50
    // 0x1187d40: SetupParameters(InkSparkle this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1187d40: mov             x0, x1
    //     0x1187d44: stur            x1, [fp, #-8]
    //     0x1187d48: stur            x2, [fp, #-0x10]
    //     0x1187d4c: stur            x3, [fp, #-0x18]
    // 0x1187d50: CheckStackOverflow
    //     0x1187d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1187d54: cmp             SP, x16
    //     0x1187d58: b.ls            #0x1187fc4
    // 0x1187d5c: r1 = LoadStaticField(0xc90)
    //     0x1187d5c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x1187d60: ldr             x1, [x1, #0x1920]
    // 0x1187d64: cmp             x1, NULL
    // 0x1187d68: b.ne            #0x1187d7c
    // 0x1187d6c: r0 = Null
    //     0x1187d6c: mov             x0, NULL
    // 0x1187d70: LeaveFrame
    //     0x1187d70: mov             SP, fp
    //     0x1187d74: ldp             fp, lr, [SP], #0x10
    // 0x1187d78: ret
    //     0x1187d78: ret             
    // 0x1187d7c: LoadField: r4 = r0->field_97
    //     0x1187d7c: ldur            x4, [x0, #0x97]
    // 0x1187d80: tbz             w4, #4, #0x1187dc4
    // 0x1187d84: r0 = fragmentShader()
    //     0x1187d84: bl              #0x7be220  ; [dart:ui] FragmentProgram::fragmentShader
    // 0x1187d88: ldur            x2, [fp, #-8]
    // 0x1187d8c: LoadField: r1 = r2->field_8f
    //     0x1187d8c: ldur            x1, [x2, #0x8f]
    // 0x1187d90: r16 = Sentinel
    //     0x1187d90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1187d94: cmp             x1, x16
    // 0x1187d98: b.ne            #0x1187f80
    // 0x1187d9c: r1 = true
    //     0x1187d9c: add             x1, NULL, #0x20  ; true
    // 0x1187da0: stur            x0, [x2, #0x8f]
    // 0x1187da4: ldurb           w16, [x2, #-1]
    // 0x1187da8: ldurb           w17, [x0, #-1]
    // 0x1187dac: and             x16, x17, x16, lsr #2
    // 0x1187db0: tst             x16, HEAP, lsr #32
    // 0x1187db4: b.eq            #0x1187dbc
    // 0x1187db8: r0 = WriteBarrierWrappers()
    //     0x1187db8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1187dbc: StoreField: r2->field_97 = r1
    //     0x1187dbc: stur            x1, [x2, #0x97]
    // 0x1187dc0: b               #0x1187dc8
    // 0x1187dc4: mov             x2, x0
    // 0x1187dc8: ldur            x0, [fp, #-0x10]
    // 0x1187dcc: LoadField: r1 = r0->field_7
    //     0x1187dcc: ldur            x1, [x0, #7]
    // 0x1187dd0: cmp             x1, NULL
    // 0x1187dd4: b.eq            #0x1187fcc
    // 0x1187dd8: LoadField: r3 = r1->field_7
    //     0x1187dd8: ldur            x3, [x1, #7]
    // 0x1187ddc: ldr             x1, [x3]
    // 0x1187de0: cbz             x1, #0x1187f94
    // 0x1187de4: mov             x3, x1
    // 0x1187de8: stur            x3, [fp, #-0x20]
    // 0x1187dec: r1 = <Never>
    //     0x1187dec: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1187df0: r0 = Pointer()
    //     0x1187df0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1187df4: mov             x1, x0
    // 0x1187df8: ldur            x0, [fp, #-0x20]
    // 0x1187dfc: StoreField: r1->field_7 = r0
    //     0x1187dfc: stur            x0, [x1, #7]
    // 0x1187e00: r0 = _save$Method$FfiNative()
    //     0x1187e00: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x1187e04: ldur            x1, [fp, #-8]
    // 0x1187e08: ldur            x2, [fp, #-0x10]
    // 0x1187e0c: ldur            x3, [fp, #-0x18]
    // 0x1187e10: r0 = _transformCanvas()
    //     0x1187e10: bl              #0x1188b44  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_transformCanvas
    // 0x1187e14: ldur            x0, [fp, #-8]
    // 0x1187e18: LoadField: r4 = r0->field_7f
    //     0x1187e18: ldur            x4, [x0, #0x7f]
    // 0x1187e1c: stur            x4, [fp, #-0x18]
    // 0x1187e20: cmp             x4, NULL
    // 0x1187e24: b.eq            #0x1187e44
    // 0x1187e28: LoadField: r7 = r0->field_87
    //     0x1187e28: ldur            x7, [x0, #0x87]
    // 0x1187e2c: LoadField: r6 = r0->field_27
    //     0x1187e2c: ldur            x6, [x0, #0x27]
    // 0x1187e30: LoadField: r2 = r0->field_6f
    //     0x1187e30: ldur            x2, [x0, #0x6f]
    // 0x1187e34: mov             x1, x0
    // 0x1187e38: ldur            x3, [fp, #-0x10]
    // 0x1187e3c: mov             x5, x4
    // 0x1187e40: r0 = _clipCanvas()
    //     0x1187e40: bl              #0x1188870  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_clipCanvas
    // 0x1187e44: ldur            x0, [fp, #-8]
    // 0x1187e48: ldur            x2, [fp, #-0x18]
    // 0x1187e4c: mov             x1, x0
    // 0x1187e50: r0 = _updateFragmentShader()
    //     0x1187e50: bl              #0x1187fe4  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_updateFragmentShader
    // 0x1187e54: r16 = 136
    //     0x1187e54: movz            x16, #0x88
    // 0x1187e58: stp             x16, NULL, [SP]
    // 0x1187e5c: r0 = ByteData()
    //     0x1187e5c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x1187e60: stur            x0, [fp, #-0x28]
    // 0x1187e64: r0 = Paint()
    //     0x1187e64: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x1187e68: ldur            x3, [fp, #-0x28]
    // 0x1187e6c: stur            x0, [fp, #-0x38]
    // 0x1187e70: StoreField: r0->field_7 = r3
    //     0x1187e70: stur            x3, [x0, #7]
    // 0x1187e74: ldur            x1, [fp, #-8]
    // 0x1187e78: LoadField: r2 = r1->field_8f
    //     0x1187e78: ldur            x2, [x1, #0x8f]
    // 0x1187e7c: r16 = Sentinel
    //     0x1187e7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1187e80: cmp             x2, x16
    // 0x1187e84: b.eq            #0x1187fd0
    // 0x1187e88: mov             x1, x0
    // 0x1187e8c: stur            x2, [fp, #-0x30]
    // 0x1187e90: r0 = _ensureObjectsInitialized()
    //     0x1187e90: bl              #0x2709b4  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x1187e94: r1 = LoadClassIdInstr(r0)
    //     0x1187e94: ldur            x1, [x0, #-1]
    //     0x1187e98: ubfx            x1, x1, #0xc, #0x14
    // 0x1187e9c: stp             xzr, x0, [SP, #8]
    // 0x1187ea0: ldur            x16, [fp, #-0x30]
    // 0x1187ea4: str             x16, [SP]
    // 0x1187ea8: mov             x0, x1
    // 0x1187eac: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1187eac: sub             lr, x0, #0xe03
    //     0x1187eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x1187eb4: blr             lr
    // 0x1187eb8: ldur            x0, [fp, #-0x18]
    // 0x1187ebc: cmp             x0, NULL
    // 0x1187ec0: b.eq            #0x1187ee8
    // 0x1187ec4: str             x0, [SP]
    // 0x1187ec8: ClosureCall
    //     0x1187ec8: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x1187ecc: ldur            x2, [x0, #0x37]
    //     0x1187ed0: blr             x2
    // 0x1187ed4: ldur            x1, [fp, #-0x10]
    // 0x1187ed8: mov             x2, x0
    // 0x1187edc: ldur            x3, [fp, #-0x38]
    // 0x1187ee0: r0 = drawRect()
    //     0x1187ee0: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x1187ee4: b               #0x1187f34
    // 0x1187ee8: ldur            x2, [fp, #-0x10]
    // 0x1187eec: ldur            x0, [fp, #-0x38]
    // 0x1187ef0: LoadField: r3 = r0->field_f
    //     0x1187ef0: ldur            x3, [x0, #0xf]
    // 0x1187ef4: stur            x3, [fp, #-8]
    // 0x1187ef8: LoadField: r0 = r2->field_7
    //     0x1187ef8: ldur            x0, [x2, #7]
    // 0x1187efc: cmp             x0, NULL
    // 0x1187f00: b.eq            #0x1187fdc
    // 0x1187f04: LoadField: r1 = r0->field_7
    //     0x1187f04: ldur            x1, [x0, #7]
    // 0x1187f08: ldr             x0, [x1]
    // 0x1187f0c: cbz             x0, #0x1187fa4
    // 0x1187f10: stur            x0, [fp, #-0x20]
    // 0x1187f14: r1 = <Never>
    //     0x1187f14: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1187f18: r0 = Pointer()
    //     0x1187f18: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1187f1c: mov             x1, x0
    // 0x1187f20: ldur            x0, [fp, #-0x20]
    // 0x1187f24: StoreField: r1->field_7 = r0
    //     0x1187f24: stur            x0, [x1, #7]
    // 0x1187f28: ldur            x2, [fp, #-8]
    // 0x1187f2c: ldur            x3, [fp, #-0x28]
    // 0x1187f30: r0 = __drawPaint$Method$FfiNative()
    //     0x1187f30: bl              #0x359030  ; [dart:ui] _NativeCanvas::__drawPaint$Method$FfiNative
    // 0x1187f34: ldur            x0, [fp, #-0x10]
    // 0x1187f38: LoadField: r1 = r0->field_7
    //     0x1187f38: ldur            x1, [x0, #7]
    // 0x1187f3c: cmp             x1, NULL
    // 0x1187f40: b.eq            #0x1187fe0
    // 0x1187f44: LoadField: r2 = r1->field_7
    //     0x1187f44: ldur            x2, [x1, #7]
    // 0x1187f48: ldr             x1, [x2]
    // 0x1187f4c: cbz             x1, #0x1187fb4
    // 0x1187f50: mov             x2, x1
    // 0x1187f54: stur            x2, [fp, #-0x20]
    // 0x1187f58: r1 = <Never>
    //     0x1187f58: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1187f5c: r0 = Pointer()
    //     0x1187f5c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1187f60: mov             x1, x0
    // 0x1187f64: ldur            x0, [fp, #-0x20]
    // 0x1187f68: StoreField: r1->field_7 = r0
    //     0x1187f68: stur            x0, [x1, #7]
    // 0x1187f6c: r0 = _restore$Method$FfiNative()
    //     0x1187f6c: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x1187f70: r0 = Null
    //     0x1187f70: mov             x0, NULL
    // 0x1187f74: LeaveFrame
    //     0x1187f74: mov             SP, fp
    //     0x1187f78: ldp             fp, lr, [SP], #0x10
    // 0x1187f7c: ret
    //     0x1187f7c: ret             
    // 0x1187f80: r16 = "_fragmentShader@585321118"
    //     0x1187f80: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd20c0] "_fragmentShader@585321118"
    //     0x1187f84: ldr             x16, [x16, #0xc0]
    // 0x1187f88: str             x16, [SP]
    // 0x1187f8c: r0 = _throwFieldAlreadyInitialized()
    //     0x1187f8c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1187f90: brk             #0
    // 0x1187f94: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1187f94: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1187f98: str             x16, [SP]
    // 0x1187f9c: r0 = _throwNew()
    //     0x1187f9c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1187fa0: brk             #0
    // 0x1187fa4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1187fa4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1187fa8: str             x16, [SP]
    // 0x1187fac: r0 = _throwNew()
    //     0x1187fac: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1187fb0: brk             #0
    // 0x1187fb4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1187fb4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1187fb8: str             x16, [SP]
    // 0x1187fbc: r0 = _throwNew()
    //     0x1187fbc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1187fc0: brk             #0
    // 0x1187fc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1187fc4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1187fc8: b               #0x1187d5c
    // 0x1187fcc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1187fcc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1187fd0: r9 = _fragmentShader
    //     0x1187fd0: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8248] Field <InkSparkle._fragmentShader@585321118>: late final (offset: 0x90)
    //     0x1187fd4: ldr             x9, [x9, #0x248]
    // 0x1187fd8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1187fd8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1187fdc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1187fdc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1187fe0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1187fe0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _updateFragmentShader(/* No info */) {
    // ** addr: 0x1187fe4, size: 0x81c
    // 0x1187fe4: EnterFrame
    //     0x1187fe4: stp             fp, lr, [SP, #-0x10]!
    //     0x1187fe8: mov             fp, SP
    // 0x1187fec: AllocStack(0x40)
    //     0x1187fec: sub             SP, SP, #0x40
    // 0x1187ff0: SetupParameters(InkSparkle this /* r1 => r0, fp-0x10 */)
    //     0x1187ff0: mov             x0, x1
    //     0x1187ff4: stur            x1, [fp, #-0x10]
    // 0x1187ff8: CheckStackOverflow
    //     0x1187ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1187ffc: cmp             SP, x16
    //     0x1188000: b.ls            #0x11887a8
    // 0x1188004: LoadField: r3 = r0->field_57
    //     0x1188004: ldur            x3, [x0, #0x57]
    // 0x1188008: r16 = Sentinel
    //     0x1188008: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118800c: cmp             x3, x16
    // 0x1188010: b.eq            #0x11887b0
    // 0x1188014: stur            x3, [fp, #-8]
    // 0x1188018: LoadField: r1 = r0->field_3f
    //     0x1188018: ldur            x1, [x0, #0x3f]
    // 0x118801c: r16 = Sentinel
    //     0x118801c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1188020: cmp             x1, x16
    // 0x1188024: b.eq            #0x11887bc
    // 0x1188028: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1188028: ldur            x2, [x1, #0x17]
    // 0x118802c: LoadField: r4 = r1->field_f
    //     0x118802c: ldur            x4, [x1, #0xf]
    // 0x1188030: mov             x1, x2
    // 0x1188034: mov             x2, x4
    // 0x1188038: r0 = evaluate()
    //     0x1188038: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x118803c: mov             x1, x0
    // 0x1188040: ldur            x0, [fp, #-8]
    // 0x1188044: LoadField: d0 = r0->field_7
    //     0x1188044: ldur            d0, [x0, #7]
    // 0x1188048: LoadField: d1 = r1->field_7
    //     0x1188048: ldur            d1, [x1, #7]
    // 0x118804c: fadd            d2, d0, d1
    // 0x1188050: stur            d2, [fp, #-0x38]
    // 0x1188054: d0 = 0.024544
    //     0x1188054: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd20d8] IMM: double(0.02454369260617026) from 0x3f9921fb54442d18
    //     0x1188058: ldr             d0, [x17, #0xd8]
    // 0x118805c: fmul            d1, d2, d0
    // 0x1188060: d0 = 5.340708
    //     0x1188060: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd20e0] IMM: double(5.340707511102648) from 0x40155ce26e06bfee
    //     0x1188064: ldr             d0, [x17, #0xe0]
    // 0x1188068: fadd            d3, d1, d0
    // 0x118806c: stur            d3, [fp, #-0x30]
    // 0x1188070: d0 = -0.024544
    //     0x1188070: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd20e8] IMM: double(-0.02454369260617026) from 0xbf9921fb54442d18
    //     0x1188074: ldr             d0, [x17, #0xe8]
    // 0x1188078: fmul            d4, d2, d0
    // 0x118807c: d0 = 6.283185
    //     0x118807c: ldr             d0, [PP, #0x5c38]  ; [pp+0x5c38] IMM: double(6.283185307179586) from 0x401921fb54442d18
    // 0x1188080: fadd            d5, d4, d0
    // 0x1188084: stur            d5, [fp, #-0x28]
    // 0x1188088: d0 = 8.639380
    //     0x1188088: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd20f0] IMM: double(8.63937979737193) from 0x4021475cc9eedf00
    //     0x118808c: ldr             d0, [x17, #0xf0]
    // 0x1188090: fadd            d4, d1, d0
    // 0x1188094: ldur            x2, [fp, #-0x10]
    // 0x1188098: stur            d4, [fp, #-0x20]
    // 0x118809c: LoadField: r3 = r2->field_8f
    //     0x118809c: ldur            x3, [x2, #0x8f]
    // 0x11880a0: r16 = Sentinel
    //     0x11880a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11880a4: cmp             x3, x16
    // 0x11880a8: b.eq            #0x11887c8
    // 0x11880ac: stur            x3, [fp, #-0x18]
    // 0x11880b0: LoadField: r4 = r2->field_5f
    //     0x11880b0: ldur            x4, [x2, #0x5f]
    // 0x11880b4: stur            x4, [fp, #-8]
    // 0x11880b8: r0 = LoadClassIdInstr(r4)
    //     0x11880b8: ldur            x0, [x4, #-1]
    //     0x11880bc: ubfx            x0, x0, #0xc, #0x14
    // 0x11880c0: mov             x1, x4
    // 0x11880c4: r0 = GDT[cid_x0 + -0x6ef]()
    //     0x11880c4: sub             lr, x0, #0x6ef
    //     0x11880c8: ldr             lr, [x21, lr, lsl #3]
    //     0x11880cc: blr             lr
    // 0x11880d0: scvtf           d0, x0
    // 0x11880d4: d1 = 255.000000
    //     0x11880d4: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x11880d8: fdiv            d2, d0, d1
    // 0x11880dc: ldur            x1, [fp, #-0x18]
    // 0x11880e0: mov             v0.16b, v2.16b
    // 0x11880e4: r2 = 0
    //     0x11880e4: movz            x2, #0
    // 0x11880e8: r0 = setFloat()
    //     0x11880e8: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x11880ec: ldur            x2, [fp, #-8]
    // 0x11880f0: r0 = LoadClassIdInstr(r2)
    //     0x11880f0: ldur            x0, [x2, #-1]
    //     0x11880f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11880f8: mov             x1, x2
    // 0x11880fc: r0 = GDT[cid_x0 + -0x6f8]()
    //     0x11880fc: sub             lr, x0, #0x6f8
    //     0x1188100: ldr             lr, [x21, lr, lsl #3]
    //     0x1188104: blr             lr
    // 0x1188108: scvtf           d0, x0
    // 0x118810c: d1 = 255.000000
    //     0x118810c: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1188110: fdiv            d2, d0, d1
    // 0x1188114: ldur            x1, [fp, #-0x18]
    // 0x1188118: mov             v0.16b, v2.16b
    // 0x118811c: r2 = 1
    //     0x118811c: movz            x2, #0x1
    // 0x1188120: r0 = setFloat()
    //     0x1188120: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x1188124: ldur            x2, [fp, #-8]
    // 0x1188128: r0 = LoadClassIdInstr(r2)
    //     0x1188128: ldur            x0, [x2, #-1]
    //     0x118812c: ubfx            x0, x0, #0xc, #0x14
    // 0x1188130: mov             x1, x2
    // 0x1188134: r0 = GDT[cid_x0 + -0x704]()
    //     0x1188134: sub             lr, x0, #0x704
    //     0x1188138: ldr             lr, [x21, lr, lsl #3]
    //     0x118813c: blr             lr
    // 0x1188140: scvtf           d0, x0
    // 0x1188144: d1 = 255.000000
    //     0x1188144: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x1188148: fdiv            d2, d0, d1
    // 0x118814c: ldur            x1, [fp, #-0x18]
    // 0x1188150: mov             v0.16b, v2.16b
    // 0x1188154: r2 = 2
    //     0x1188154: movz            x2, #0x2
    // 0x1188158: r0 = setFloat()
    //     0x1188158: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x118815c: ldur            x1, [fp, #-8]
    // 0x1188160: r0 = LoadClassIdInstr(r1)
    //     0x1188160: ldur            x0, [x1, #-1]
    //     0x1188164: ubfx            x0, x0, #0xc, #0x14
    // 0x1188168: r0 = GDT[cid_x0 + -0xff7]()
    //     0x1188168: sub             lr, x0, #0xff7
    //     0x118816c: ldr             lr, [x21, lr, lsl #3]
    //     0x1188170: blr             lr
    // 0x1188174: scvtf           d0, x0
    // 0x1188178: d1 = 255.000000
    //     0x1188178: ldr             d1, [PP, #0x4f20]  ; [pp+0x4f20] IMM: double(255) from 0x406fe00000000000
    // 0x118817c: fdiv            d2, d0, d1
    // 0x1188180: ldur            x1, [fp, #-0x18]
    // 0x1188184: mov             v0.16b, v2.16b
    // 0x1188188: r2 = 3
    //     0x1188188: movz            x2, #0x3
    // 0x118818c: r0 = setFloat()
    //     0x118818c: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x1188190: ldur            x0, [fp, #-0x10]
    // 0x1188194: LoadField: r1 = r0->field_47
    //     0x1188194: ldur            x1, [x0, #0x47]
    // 0x1188198: r16 = Sentinel
    //     0x1188198: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118819c: cmp             x1, x16
    // 0x11881a0: b.eq            #0x11887d4
    // 0x11881a4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11881a4: ldur            x2, [x1, #0x17]
    // 0x11881a8: LoadField: r3 = r1->field_f
    //     0x11881a8: ldur            x3, [x1, #0xf]
    // 0x11881ac: mov             x1, x2
    // 0x11881b0: mov             x2, x3
    // 0x11881b4: r0 = evaluate()
    //     0x11881b4: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11881b8: LoadField: d0 = r0->field_7
    //     0x11881b8: ldur            d0, [x0, #7]
    // 0x11881bc: ldur            x1, [fp, #-0x18]
    // 0x11881c0: r2 = 4
    //     0x11881c0: movz            x2, #0x4
    // 0x11881c4: r0 = setFloat()
    //     0x11881c4: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x11881c8: ldur            x0, [fp, #-0x10]
    // 0x11881cc: LoadField: r1 = r0->field_4f
    //     0x11881cc: ldur            x1, [x0, #0x4f]
    // 0x11881d0: r16 = Sentinel
    //     0x11881d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11881d4: cmp             x1, x16
    // 0x11881d8: b.eq            #0x11887e0
    // 0x11881dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11881dc: ldur            x2, [x1, #0x17]
    // 0x11881e0: LoadField: r3 = r1->field_f
    //     0x11881e0: ldur            x3, [x1, #0xf]
    // 0x11881e4: mov             x1, x2
    // 0x11881e8: mov             x2, x3
    // 0x11881ec: r0 = evaluate()
    //     0x11881ec: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11881f0: LoadField: d0 = r0->field_7
    //     0x11881f0: ldur            d0, [x0, #7]
    // 0x11881f4: ldur            x1, [fp, #-0x18]
    // 0x11881f8: r2 = 5
    //     0x11881f8: movz            x2, #0x5
    // 0x11881fc: r0 = setFloat()
    //     0x11881fc: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x1188200: ldur            x1, [fp, #-0x18]
    // 0x1188204: r2 = 6
    //     0x1188204: movz            x2, #0x6
    // 0x1188208: d0 = 1.000000
    //     0x1188208: fmov            d0, #1.00000000
    // 0x118820c: r0 = setFloat()
    //     0x118820c: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x1188210: ldur            x0, [fp, #-0x10]
    // 0x1188214: LoadField: r1 = r0->field_3f
    //     0x1188214: ldur            x1, [x0, #0x3f]
    // 0x1188218: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1188218: ldur            x2, [x1, #0x17]
    // 0x118821c: LoadField: r3 = r1->field_f
    //     0x118821c: ldur            x3, [x1, #0xf]
    // 0x1188220: mov             x1, x2
    // 0x1188224: mov             x2, x3
    // 0x1188228: r0 = evaluate()
    //     0x1188228: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x118822c: LoadField: d0 = r0->field_7
    //     0x118822c: ldur            d0, [x0, #7]
    // 0x1188230: ldur            x1, [fp, #-0x18]
    // 0x1188234: r2 = 7
    //     0x1188234: movz            x2, #0x7
    // 0x1188238: r0 = setFloat()
    //     0x1188238: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x118823c: ldur            x0, [fp, #-0x10]
    // 0x1188240: LoadField: r1 = r0->field_37
    //     0x1188240: ldur            x1, [x0, #0x37]
    // 0x1188244: r16 = Sentinel
    //     0x1188244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1188248: cmp             x1, x16
    // 0x118824c: b.eq            #0x11887ec
    // 0x1188250: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1188250: ldur            x2, [x1, #0x17]
    // 0x1188254: LoadField: r3 = r1->field_f
    //     0x1188254: ldur            x3, [x1, #0xf]
    // 0x1188258: mov             x1, x2
    // 0x118825c: mov             x2, x3
    // 0x1188260: r0 = evaluate()
    //     0x1188260: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x1188264: LoadField: r2 = r0->field_7
    //     0x1188264: ldur            x2, [x0, #7]
    // 0x1188268: LoadField: r0 = r2->field_f
    //     0x1188268: ldur            x0, [x2, #0xf]
    // 0x118826c: asr             x1, x0, #1
    // 0x1188270: mov             x0, x1
    // 0x1188274: r1 = 0
    //     0x1188274: movz            x1, #0
    // 0x1188278: cmp             x1, x0
    // 0x118827c: b.hs            #0x11887f8
    // 0x1188280: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x1188280: ldur            d0, [x2, #0x17]
    // 0x1188284: ldur            x1, [fp, #-0x18]
    // 0x1188288: r2 = 8
    //     0x1188288: movz            x2, #0x8
    // 0x118828c: r0 = setFloat()
    //     0x118828c: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x1188290: ldur            x0, [fp, #-0x10]
    // 0x1188294: LoadField: r1 = r0->field_37
    //     0x1188294: ldur            x1, [x0, #0x37]
    // 0x1188298: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1188298: ldur            x2, [x1, #0x17]
    // 0x118829c: LoadField: r3 = r1->field_f
    //     0x118829c: ldur            x3, [x1, #0xf]
    // 0x11882a0: mov             x1, x2
    // 0x11882a4: mov             x2, x3
    // 0x11882a8: r0 = evaluate()
    //     0x11882a8: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11882ac: LoadField: r2 = r0->field_7
    //     0x11882ac: ldur            x2, [x0, #7]
    // 0x11882b0: LoadField: r0 = r2->field_f
    //     0x11882b0: ldur            x0, [x2, #0xf]
    // 0x11882b4: asr             x1, x0, #1
    // 0x11882b8: mov             x0, x1
    // 0x11882bc: r1 = 1
    //     0x11882bc: movz            x1, #0x1
    // 0x11882c0: cmp             x1, x0
    // 0x11882c4: b.hs            #0x11887fc
    // 0x11882c8: LoadField: d0 = r2->field_1f
    //     0x11882c8: ldur            d0, [x2, #0x1f]
    // 0x11882cc: ldur            x1, [fp, #-0x18]
    // 0x11882d0: r2 = 9
    //     0x11882d0: movz            x2, #0x9
    // 0x11882d4: r0 = setFloat()
    //     0x11882d4: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x11882d8: ldur            x0, [fp, #-0x10]
    // 0x11882dc: LoadField: d0 = r0->field_77
    //     0x11882dc: ldur            d0, [x0, #0x77]
    // 0x11882e0: ldur            x1, [fp, #-0x18]
    // 0x11882e4: r2 = 10
    //     0x11882e4: movz            x2, #0xa
    // 0x11882e8: r0 = setFloat()
    //     0x11882e8: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x11882ec: ldur            x1, [fp, #-0x10]
    // 0x11882f0: r0 = _width()
    //     0x11882f0: bl              #0x1188838  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_width
    // 0x11882f4: d1 = 1.000000
    //     0x11882f4: fmov            d1, #1.00000000
    // 0x11882f8: fdiv            d2, d1, d0
    // 0x11882fc: ldur            x1, [fp, #-0x18]
    // 0x1188300: mov             v0.16b, v2.16b
    // 0x1188304: r2 = 11
    //     0x1188304: movz            x2, #0xb
    // 0x1188308: r0 = setFloat()
    //     0x1188308: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x118830c: ldur            x1, [fp, #-0x10]
    // 0x1188310: r0 = _height()
    //     0x1188310: bl              #0x1188800  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_height
    // 0x1188314: mov             v1.16b, v0.16b
    // 0x1188318: d0 = 1.000000
    //     0x1188318: fmov            d0, #1.00000000
    // 0x118831c: fdiv            d2, d0, d1
    // 0x1188320: ldur            x1, [fp, #-0x18]
    // 0x1188324: mov             v0.16b, v2.16b
    // 0x1188328: r2 = 12
    //     0x1188328: movz            x2, #0xc
    // 0x118832c: r0 = setFloat()
    //     0x118832c: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x1188330: ldur            x0, [fp, #-0x10]
    // 0x1188334: LoadField: r2 = r0->field_f
    //     0x1188334: ldur            x2, [x0, #0xf]
    // 0x1188338: mov             x1, x2
    // 0x118833c: stur            x2, [fp, #-8]
    // 0x1188340: r0 = size()
    //     0x1188340: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1188344: LoadField: d0 = r0->field_7
    //     0x1188344: ldur            d0, [x0, #7]
    // 0x1188348: d1 = 2.100000
    //     0x1188348: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd20f8] IMM: double(2.1) from 0x4000cccccccccccd
    //     0x118834c: ldr             d1, [x17, #0xf8]
    // 0x1188350: fdiv            d2, d1, d0
    // 0x1188354: ldur            x1, [fp, #-0x18]
    // 0x1188358: mov             v0.16b, v2.16b
    // 0x118835c: r2 = 13
    //     0x118835c: movz            x2, #0xd
    // 0x1188360: r0 = setFloat()
    //     0x1188360: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x1188364: ldur            x1, [fp, #-8]
    // 0x1188368: r0 = size()
    //     0x1188368: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x118836c: LoadField: d0 = r0->field_f
    //     0x118836c: ldur            d0, [x0, #0xf]
    // 0x1188370: d1 = 2.100000
    //     0x1188370: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd20f8] IMM: double(2.1) from 0x4000cccccccccccd
    //     0x1188374: ldr             d1, [x17, #0xf8]
    // 0x1188378: fdiv            d2, d1, d0
    // 0x118837c: ldur            x1, [fp, #-0x18]
    // 0x1188380: mov             v0.16b, v2.16b
    // 0x1188384: r2 = 14
    //     0x1188384: movz            x2, #0xe
    // 0x1188388: r0 = setFloat()
    //     0x1188388: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x118838c: ldur            d1, [fp, #-0x38]
    // 0x1188390: d0 = 1000.000000
    //     0x1188390: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x1188394: ldr             d0, [x17, #0x330]
    // 0x1188398: fdiv            d2, d1, d0
    // 0x118839c: ldur            x1, [fp, #-0x18]
    // 0x11883a0: mov             v0.16b, v2.16b
    // 0x11883a4: r2 = 15
    //     0x11883a4: movz            x2, #0xf
    // 0x11883a8: r0 = setFloat()
    //     0x11883a8: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x11883ac: ldur            d1, [fp, #-0x38]
    // 0x11883b0: d0 = 0.010000
    //     0x11883b0: add             x17, PP, #0xc7, lsl #12  ; [pp+0xc7d60] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x11883b4: ldr             d0, [x17, #0xd60]
    // 0x11883b8: fmul            d2, d1, d0
    // 0x11883bc: stur            d2, [fp, #-0x40]
    // 0x11883c0: d0 = 0.825000
    //     0x11883c0: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd2100] IMM: double(0.8250000000000001) from 0x3fea666666666667
    //     0x11883c4: ldr             d0, [x17, #0x100]
    // 0x11883c8: stp             fp, lr, [SP, #-0x10]!
    // 0x11883cc: mov             fp, SP
    // 0x11883d0: CallRuntime_LibcCos(double) -> double
    //     0x11883d0: and             SP, SP, #0xfffffffffffffff0
    //     0x11883d4: mov             sp, SP
    //     0x11883d8: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x11883dc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11883e0: blr             x16
    //     0x11883e4: movz            x16, #0x8
    //     0x11883e8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11883ec: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11883f0: sub             sp, x16, #1, lsl #12
    //     0x11883f4: mov             SP, fp
    //     0x11883f8: ldp             fp, lr, [SP], #0x10
    // 0x11883fc: ldur            d1, [fp, #-0x40]
    // 0x1188400: fmul            d2, d1, d0
    // 0x1188404: d3 = 0.750000
    //     0x1188404: fmov            d3, #0.75000000
    // 0x1188408: fadd            d0, d2, d3
    // 0x118840c: ldur            x1, [fp, #-0x18]
    // 0x1188410: r2 = 16
    //     0x1188410: movz            x2, #0x10
    // 0x1188414: r0 = setFloat()
    //     0x1188414: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x1188418: d0 = 0.825000
    //     0x1188418: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd2100] IMM: double(0.8250000000000001) from 0x3fea666666666667
    //     0x118841c: ldr             d0, [x17, #0x100]
    // 0x1188420: stp             fp, lr, [SP, #-0x10]!
    // 0x1188424: mov             fp, SP
    // 0x1188428: CallRuntime_LibcSin(double) -> double
    //     0x1188428: and             SP, SP, #0xfffffffffffffff0
    //     0x118842c: mov             sp, SP
    //     0x1188430: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x1188434: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1188438: blr             x16
    //     0x118843c: movz            x16, #0x8
    //     0x1188440: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1188444: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1188448: sub             sp, x16, #1, lsl #12
    //     0x118844c: mov             SP, fp
    //     0x1188450: ldp             fp, lr, [SP], #0x10
    // 0x1188454: mov             v1.16b, v0.16b
    // 0x1188458: ldur            d0, [fp, #-0x40]
    // 0x118845c: fmul            d2, d0, d1
    // 0x1188460: d0 = 0.750000
    //     0x1188460: fmov            d0, #0.75000000
    // 0x1188464: fadd            d1, d2, d0
    // 0x1188468: ldur            x1, [fp, #-0x18]
    // 0x118846c: mov             v0.16b, v1.16b
    // 0x1188470: r2 = 17
    //     0x1188470: movz            x2, #0x11
    // 0x1188474: r0 = setFloat()
    //     0x1188474: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x1188478: ldur            d0, [fp, #-0x38]
    // 0x118847c: d1 = -0.006600
    //     0x118847c: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd2108] IMM: double(-0.0066) from 0xbf7b089a02752546
    //     0x1188480: ldr             d1, [x17, #0x108]
    // 0x1188484: fmul            d2, d0, d1
    // 0x1188488: stur            d2, [fp, #-0x40]
    // 0x118848c: d0 = 0.675000
    //     0x118848c: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd2110] IMM: double(0.675) from 0x3fe599999999999a
    //     0x1188490: ldr             d0, [x17, #0x110]
    // 0x1188494: stp             fp, lr, [SP, #-0x10]!
    // 0x1188498: mov             fp, SP
    // 0x118849c: CallRuntime_LibcCos(double) -> double
    //     0x118849c: and             SP, SP, #0xfffffffffffffff0
    //     0x11884a0: mov             sp, SP
    //     0x11884a4: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x11884a8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11884ac: blr             x16
    //     0x11884b0: movz            x16, #0x8
    //     0x11884b4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11884b8: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11884bc: sub             sp, x16, #1, lsl #12
    //     0x11884c0: mov             SP, fp
    //     0x11884c4: ldp             fp, lr, [SP], #0x10
    // 0x11884c8: ldur            d1, [fp, #-0x40]
    // 0x11884cc: fmul            d2, d1, d0
    // 0x11884d0: d3 = 0.300000
    //     0x11884d0: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd2118] IMM: double(0.30000000000000004) from 0x3fd3333333333334
    //     0x11884d4: ldr             d3, [x17, #0x118]
    // 0x11884d8: fadd            d0, d2, d3
    // 0x11884dc: ldur            x1, [fp, #-0x18]
    // 0x11884e0: r2 = 18
    //     0x11884e0: movz            x2, #0x12
    // 0x11884e4: r0 = setFloat()
    //     0x11884e4: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x11884e8: d0 = 0.675000
    //     0x11884e8: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd2110] IMM: double(0.675) from 0x3fe599999999999a
    //     0x11884ec: ldr             d0, [x17, #0x110]
    // 0x11884f0: stp             fp, lr, [SP, #-0x10]!
    // 0x11884f4: mov             fp, SP
    // 0x11884f8: CallRuntime_LibcSin(double) -> double
    //     0x11884f8: and             SP, SP, #0xfffffffffffffff0
    //     0x11884fc: mov             sp, SP
    //     0x1188500: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x1188504: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1188508: blr             x16
    //     0x118850c: movz            x16, #0x8
    //     0x1188510: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1188514: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1188518: sub             sp, x16, #1, lsl #12
    //     0x118851c: mov             SP, fp
    //     0x1188520: ldp             fp, lr, [SP], #0x10
    // 0x1188524: ldur            d1, [fp, #-0x40]
    // 0x1188528: fmul            d2, d1, d0
    // 0x118852c: d0 = 0.300000
    //     0x118852c: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd2118] IMM: double(0.30000000000000004) from 0x3fd3333333333334
    //     0x1188530: ldr             d0, [x17, #0x118]
    // 0x1188534: fadd            d3, d2, d0
    // 0x1188538: ldur            x1, [fp, #-0x18]
    // 0x118853c: mov             v0.16b, v3.16b
    // 0x1188540: r2 = 19
    //     0x1188540: movz            x2, #0x13
    // 0x1188544: r0 = setFloat()
    //     0x1188544: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x1188548: d0 = 0.525000
    //     0x1188548: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd2120] IMM: double(0.5249999999999999) from 0x3fe0cccccccccccc
    //     0x118854c: ldr             d0, [x17, #0x120]
    // 0x1188550: stp             fp, lr, [SP, #-0x10]!
    // 0x1188554: mov             fp, SP
    // 0x1188558: CallRuntime_LibcCos(double) -> double
    //     0x1188558: and             SP, SP, #0xfffffffffffffff0
    //     0x118855c: mov             sp, SP
    //     0x1188560: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x1188564: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1188568: blr             x16
    //     0x118856c: movz            x16, #0x8
    //     0x1188570: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1188574: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1188578: sub             sp, x16, #1, lsl #12
    //     0x118857c: mov             SP, fp
    //     0x1188580: ldp             fp, lr, [SP], #0x10
    // 0x1188584: ldur            d1, [fp, #-0x40]
    // 0x1188588: fmul            d2, d1, d0
    // 0x118858c: d3 = 1.500000
    //     0x118858c: fmov            d3, #1.50000000
    // 0x1188590: fadd            d0, d2, d3
    // 0x1188594: ldur            x1, [fp, #-0x18]
    // 0x1188598: r2 = 20
    //     0x1188598: movz            x2, #0x14
    // 0x118859c: r0 = setFloat()
    //     0x118859c: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x11885a0: d0 = 0.525000
    //     0x11885a0: add             x17, PP, #0xd2, lsl #12  ; [pp+0xd2120] IMM: double(0.5249999999999999) from 0x3fe0cccccccccccc
    //     0x11885a4: ldr             d0, [x17, #0x120]
    // 0x11885a8: stp             fp, lr, [SP, #-0x10]!
    // 0x11885ac: mov             fp, SP
    // 0x11885b0: CallRuntime_LibcSin(double) -> double
    //     0x11885b0: and             SP, SP, #0xfffffffffffffff0
    //     0x11885b4: mov             sp, SP
    //     0x11885b8: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x11885bc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11885c0: blr             x16
    //     0x11885c4: movz            x16, #0x8
    //     0x11885c8: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11885cc: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11885d0: sub             sp, x16, #1, lsl #12
    //     0x11885d4: mov             SP, fp
    //     0x11885d8: ldp             fp, lr, [SP], #0x10
    // 0x11885dc: mov             v1.16b, v0.16b
    // 0x11885e0: ldur            d0, [fp, #-0x40]
    // 0x11885e4: fmul            d2, d0, d1
    // 0x11885e8: d0 = 1.500000
    //     0x11885e8: fmov            d0, #1.50000000
    // 0x11885ec: fadd            d1, d2, d0
    // 0x11885f0: ldur            x1, [fp, #-0x18]
    // 0x11885f4: mov             v0.16b, v1.16b
    // 0x11885f8: r2 = 21
    //     0x11885f8: movz            x2, #0x15
    // 0x11885fc: r0 = setFloat()
    //     0x11885fc: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x1188600: ldur            d0, [fp, #-0x30]
    // 0x1188604: stp             fp, lr, [SP, #-0x10]!
    // 0x1188608: mov             fp, SP
    // 0x118860c: CallRuntime_LibcCos(double) -> double
    //     0x118860c: and             SP, SP, #0xfffffffffffffff0
    //     0x1188610: mov             sp, SP
    //     0x1188614: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x1188618: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x118861c: blr             x16
    //     0x1188620: movz            x16, #0x8
    //     0x1188624: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1188628: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x118862c: sub             sp, x16, #1, lsl #12
    //     0x1188630: mov             SP, fp
    //     0x1188634: ldp             fp, lr, [SP], #0x10
    // 0x1188638: ldur            x1, [fp, #-0x18]
    // 0x118863c: r2 = 22
    //     0x118863c: movz            x2, #0x16
    // 0x1188640: r0 = setFloat()
    //     0x1188640: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x1188644: ldur            d0, [fp, #-0x30]
    // 0x1188648: stp             fp, lr, [SP, #-0x10]!
    // 0x118864c: mov             fp, SP
    // 0x1188650: CallRuntime_LibcSin(double) -> double
    //     0x1188650: and             SP, SP, #0xfffffffffffffff0
    //     0x1188654: mov             sp, SP
    //     0x1188658: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x118865c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1188660: blr             x16
    //     0x1188664: movz            x16, #0x8
    //     0x1188668: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x118866c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1188670: sub             sp, x16, #1, lsl #12
    //     0x1188674: mov             SP, fp
    //     0x1188678: ldp             fp, lr, [SP], #0x10
    // 0x118867c: ldur            x1, [fp, #-0x18]
    // 0x1188680: r2 = 23
    //     0x1188680: movz            x2, #0x17
    // 0x1188684: r0 = setFloat()
    //     0x1188684: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x1188688: ldur            d0, [fp, #-0x28]
    // 0x118868c: stp             fp, lr, [SP, #-0x10]!
    // 0x1188690: mov             fp, SP
    // 0x1188694: CallRuntime_LibcCos(double) -> double
    //     0x1188694: and             SP, SP, #0xfffffffffffffff0
    //     0x1188698: mov             sp, SP
    //     0x118869c: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x11886a0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11886a4: blr             x16
    //     0x11886a8: movz            x16, #0x8
    //     0x11886ac: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11886b0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11886b4: sub             sp, x16, #1, lsl #12
    //     0x11886b8: mov             SP, fp
    //     0x11886bc: ldp             fp, lr, [SP], #0x10
    // 0x11886c0: ldur            x1, [fp, #-0x18]
    // 0x11886c4: r2 = 24
    //     0x11886c4: movz            x2, #0x18
    // 0x11886c8: r0 = setFloat()
    //     0x11886c8: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x11886cc: ldur            d0, [fp, #-0x28]
    // 0x11886d0: stp             fp, lr, [SP, #-0x10]!
    // 0x11886d4: mov             fp, SP
    // 0x11886d8: CallRuntime_LibcSin(double) -> double
    //     0x11886d8: and             SP, SP, #0xfffffffffffffff0
    //     0x11886dc: mov             sp, SP
    //     0x11886e0: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x11886e4: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11886e8: blr             x16
    //     0x11886ec: movz            x16, #0x8
    //     0x11886f0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x11886f4: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x11886f8: sub             sp, x16, #1, lsl #12
    //     0x11886fc: mov             SP, fp
    //     0x1188700: ldp             fp, lr, [SP], #0x10
    // 0x1188704: ldur            x1, [fp, #-0x18]
    // 0x1188708: r2 = 25
    //     0x1188708: movz            x2, #0x19
    // 0x118870c: r0 = setFloat()
    //     0x118870c: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x1188710: ldur            d0, [fp, #-0x20]
    // 0x1188714: stp             fp, lr, [SP, #-0x10]!
    // 0x1188718: mov             fp, SP
    // 0x118871c: CallRuntime_LibcCos(double) -> double
    //     0x118871c: and             SP, SP, #0xfffffffffffffff0
    //     0x1188720: mov             sp, SP
    //     0x1188724: ldr             x16, [THR, #0x758]  ; THR::LibcCos
    //     0x1188728: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x118872c: blr             x16
    //     0x1188730: movz            x16, #0x8
    //     0x1188734: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1188738: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x118873c: sub             sp, x16, #1, lsl #12
    //     0x1188740: mov             SP, fp
    //     0x1188744: ldp             fp, lr, [SP], #0x10
    // 0x1188748: ldur            x1, [fp, #-0x18]
    // 0x118874c: r2 = 26
    //     0x118874c: movz            x2, #0x1a
    // 0x1188750: r0 = setFloat()
    //     0x1188750: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x1188754: ldur            d0, [fp, #-0x20]
    // 0x1188758: stp             fp, lr, [SP, #-0x10]!
    // 0x118875c: mov             fp, SP
    // 0x1188760: CallRuntime_LibcSin(double) -> double
    //     0x1188760: and             SP, SP, #0xfffffffffffffff0
    //     0x1188764: mov             sp, SP
    //     0x1188768: ldr             x16, [THR, #0x760]  ; THR::LibcSin
    //     0x118876c: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1188770: blr             x16
    //     0x1188774: movz            x16, #0x8
    //     0x1188778: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x118877c: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1188780: sub             sp, x16, #1, lsl #12
    //     0x1188784: mov             SP, fp
    //     0x1188788: ldp             fp, lr, [SP], #0x10
    // 0x118878c: ldur            x1, [fp, #-0x18]
    // 0x1188790: r2 = 27
    //     0x1188790: movz            x2, #0x1b
    // 0x1188794: r0 = setFloat()
    //     0x1188794: bl              #0x7be1ac  ; [dart:ui] FragmentShader::setFloat
    // 0x1188798: r0 = Null
    //     0x1188798: mov             x0, NULL
    // 0x118879c: LeaveFrame
    //     0x118879c: mov             SP, fp
    //     0x11887a0: ldp             fp, lr, [SP], #0x10
    // 0x11887a4: ret
    //     0x11887a4: ret             
    // 0x11887a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11887a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11887ac: b               #0x1188004
    // 0x11887b0: r9 = _turbulenceSeed
    //     0x11887b0: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2128] Field <InkSparkle._turbulenceSeed@585321118>: late (offset: 0x58)
    //     0x11887b4: ldr             x9, [x9, #0x128]
    // 0x11887b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11887b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11887bc: r9 = _radiusScale
    //     0x11887bc: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2130] Field <InkSparkle._radiusScale@585321118>: late (offset: 0x40)
    //     0x11887c0: ldr             x9, [x9, #0x130]
    // 0x11887c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11887c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11887c8: r9 = _fragmentShader
    //     0x11887c8: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8248] Field <InkSparkle._fragmentShader@585321118>: late final (offset: 0x90)
    //     0x11887cc: ldr             x9, [x9, #0x248]
    // 0x11887d0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x11887d0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x11887d4: r9 = _alpha
    //     0x11887d4: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2138] Field <InkSparkle._alpha@585321118>: late (offset: 0x48)
    //     0x11887d8: ldr             x9, [x9, #0x138]
    // 0x11887dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11887dc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11887e0: r9 = _sparkleAlpha
    //     0x11887e0: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2140] Field <InkSparkle._sparkleAlpha@585321118>: late (offset: 0x50)
    //     0x11887e4: ldr             x9, [x9, #0x140]
    // 0x11887e8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11887e8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11887ec: r9 = _center
    //     0x11887ec: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2148] Field <InkSparkle._center@585321118>: late (offset: 0x38)
    //     0x11887f0: ldr             x9, [x9, #0x148]
    // 0x11887f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11887f4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11887f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11887f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x11887fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11887fc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ _height(/* No info */) {
    // ** addr: 0x1188800, size: 0x38
    // 0x1188800: EnterFrame
    //     0x1188800: stp             fp, lr, [SP, #-0x10]!
    //     0x1188804: mov             fp, SP
    // 0x1188808: CheckStackOverflow
    //     0x1188808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118880c: cmp             SP, x16
    //     0x1188810: b.ls            #0x1188830
    // 0x1188814: LoadField: r0 = r1->field_f
    //     0x1188814: ldur            x0, [x1, #0xf]
    // 0x1188818: mov             x1, x0
    // 0x118881c: r0 = size()
    //     0x118881c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1188820: LoadField: d0 = r0->field_f
    //     0x1188820: ldur            d0, [x0, #0xf]
    // 0x1188824: LeaveFrame
    //     0x1188824: mov             SP, fp
    //     0x1188828: ldp             fp, lr, [SP], #0x10
    // 0x118882c: ret
    //     0x118882c: ret             
    // 0x1188830: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1188830: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1188834: b               #0x1188814
  }
  get _ _width(/* No info */) {
    // ** addr: 0x1188838, size: 0x38
    // 0x1188838: EnterFrame
    //     0x1188838: stp             fp, lr, [SP, #-0x10]!
    //     0x118883c: mov             fp, SP
    // 0x1188840: CheckStackOverflow
    //     0x1188840: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1188844: cmp             SP, x16
    //     0x1188848: b.ls            #0x1188868
    // 0x118884c: LoadField: r0 = r1->field_f
    //     0x118884c: ldur            x0, [x1, #0xf]
    // 0x1188850: mov             x1, x0
    // 0x1188854: r0 = size()
    //     0x1188854: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1188858: LoadField: d0 = r0->field_7
    //     0x1188858: ldur            d0, [x0, #7]
    // 0x118885c: LeaveFrame
    //     0x118885c: mov             SP, fp
    //     0x1188860: ldp             fp, lr, [SP], #0x10
    // 0x1188864: ret
    //     0x1188864: ret             
    // 0x1188868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1188868: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x118886c: b               #0x118884c
  }
  _ _clipCanvas(/* No info */) {
    // ** addr: 0x1188870, size: 0x2d4
    // 0x1188870: EnterFrame
    //     0x1188870: stp             fp, lr, [SP, #-0x10]!
    //     0x1188874: mov             fp, SP
    // 0x1188878: AllocStack(0x58)
    //     0x1188878: sub             SP, SP, #0x58
    // 0x118887c: SetupParameters(InkSparkle this /* r1 => r4 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r2, fp-0x20 */)
    //     0x118887c: mov             x4, x1
    //     0x1188880: stur            x2, [fp, #-8]
    //     0x1188884: mov             x16, x3
    //     0x1188888: mov             x3, x2
    //     0x118888c: mov             x2, x16
    //     0x1188890: mov             x0, x5
    //     0x1188894: mov             x1, x6
    //     0x1188898: stur            x2, [fp, #-0x10]
    //     0x118889c: stur            x6, [fp, #-0x18]
    //     0x11888a0: stur            x7, [fp, #-0x20]
    // 0x11888a4: CheckStackOverflow
    //     0x11888a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11888a8: cmp             SP, x16
    //     0x11888ac: b.ls            #0x1188b30
    // 0x11888b0: str             x0, [SP]
    // 0x11888b4: ClosureCall
    //     0x11888b4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x11888b8: ldur            x2, [x0, #0x37]
    //     0x11888bc: blr             x2
    // 0x11888c0: ldur            x1, [fp, #-0x18]
    // 0x11888c4: stur            x0, [fp, #-0x30]
    // 0x11888c8: cmp             x1, NULL
    // 0x11888cc: b.eq            #0x1188990
    // 0x11888d0: ldur            x3, [fp, #-0x10]
    // 0x11888d4: r2 = LoadClassIdInstr(r1)
    //     0x11888d4: ldur            x2, [x1, #-1]
    //     0x11888d8: ubfx            x2, x2, #0xc, #0x14
    // 0x11888dc: ldur            x16, [fp, #-0x20]
    // 0x11888e0: str             x16, [SP]
    // 0x11888e4: mov             x16, x0
    // 0x11888e8: mov             x0, x2
    // 0x11888ec: mov             x2, x16
    // 0x11888f0: r4 = const [0, 0x3, 0x1, 0x2, textDirection, 0x2, null]
    //     0x11888f0: add             x4, PP, #0xb4, lsl #12  ; [pp+0xb4138] List(7) [0, 0x3, 0x1, 0x2, "textDirection", 0x2, Null]
    //     0x11888f4: ldr             x4, [x4, #0x138]
    // 0x11888f8: r0 = GDT[cid_x0 + -0xf6b]()
    //     0x11888f8: sub             lr, x0, #0xf6b
    //     0x11888fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1188900: blr             lr
    // 0x1188904: mov             x2, x0
    // 0x1188908: ldur            x0, [fp, #-0x10]
    // 0x118890c: stur            x2, [fp, #-0x18]
    // 0x1188910: LoadField: r1 = r0->field_7
    //     0x1188910: ldur            x1, [x0, #7]
    // 0x1188914: cmp             x1, NULL
    // 0x1188918: b.eq            #0x1188b38
    // 0x118891c: LoadField: r3 = r1->field_7
    //     0x118891c: ldur            x3, [x1, #7]
    // 0x1188920: ldr             x1, [x3]
    // 0x1188924: cbz             x1, #0x1188b10
    // 0x1188928: mov             x3, x1
    // 0x118892c: stur            x3, [fp, #-0x28]
    // 0x1188930: r1 = <Never>
    //     0x1188930: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1188934: r0 = Pointer()
    //     0x1188934: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1188938: mov             x2, x0
    // 0x118893c: ldur            x0, [fp, #-0x28]
    // 0x1188940: stur            x2, [fp, #-0x20]
    // 0x1188944: StoreField: r2->field_7 = r0
    //     0x1188944: stur            x0, [x2, #7]
    // 0x1188948: ldur            x0, [fp, #-0x18]
    // 0x118894c: LoadField: r1 = r0->field_7
    //     0x118894c: ldur            x1, [x0, #7]
    // 0x1188950: cmp             x1, NULL
    // 0x1188954: b.eq            #0x1188b3c
    // 0x1188958: LoadField: r3 = r1->field_7
    //     0x1188958: ldur            x3, [x1, #7]
    // 0x118895c: ldr             x1, [x3]
    // 0x1188960: mov             x3, x1
    // 0x1188964: stur            x3, [fp, #-0x28]
    // 0x1188968: r1 = <Never>
    //     0x1188968: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x118896c: r0 = Pointer()
    //     0x118896c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1188970: mov             x1, x0
    // 0x1188974: ldur            x0, [fp, #-0x28]
    // 0x1188978: StoreField: r1->field_7 = r0
    //     0x1188978: stur            x0, [x1, #7]
    // 0x118897c: mov             x2, x1
    // 0x1188980: ldur            x1, [fp, #-0x20]
    // 0x1188984: r3 = true
    //     0x1188984: add             x3, NULL, #0x20  ; true
    // 0x1188988: r0 = __clipPath$Method$FfiNative()
    //     0x1188988: bl              #0x358340  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x118898c: b               #0x1188b00
    // 0x1188990: ldur            x16, [fp, #-8]
    // 0x1188994: r30 = Instance_BorderRadius
    //     0x1188994: add             lr, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x1188998: ldr             lr, [lr, #0x78]
    // 0x118899c: stp             lr, x16, [SP]
    // 0x11889a0: r0 = ==()
    //     0x11889a0: bl              #0xed13a0  ; [package:flutter/src/painting/border_radius.dart] BorderRadiusGeometry::==
    // 0x11889a4: tbz             w0, #4, #0x1188af0
    // 0x11889a8: ldur            x1, [fp, #-8]
    // 0x11889ac: ldur            x0, [fp, #-0x10]
    // 0x11889b0: LoadField: r6 = r1->field_7
    //     0x11889b0: ldur            x6, [x1, #7]
    // 0x11889b4: stur            x6, [fp, #-0x40]
    // 0x11889b8: LoadField: r7 = r1->field_f
    //     0x11889b8: ldur            x7, [x1, #0xf]
    // 0x11889bc: stur            x7, [fp, #-0x38]
    // 0x11889c0: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11889c0: ldur            x3, [x1, #0x17]
    // 0x11889c4: stur            x3, [fp, #-0x20]
    // 0x11889c8: LoadField: r5 = r1->field_1f
    //     0x11889c8: ldur            x5, [x1, #0x1f]
    // 0x11889cc: stur            x5, [fp, #-0x18]
    // 0x11889d0: r1 = <RRect>
    //     0x11889d0: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x11889d4: ldr             x1, [x1, #0x238]
    // 0x11889d8: r0 = RRect()
    //     0x11889d8: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x11889dc: mov             x1, x0
    // 0x11889e0: ldur            x2, [fp, #-0x30]
    // 0x11889e4: ldur            x3, [fp, #-0x20]
    // 0x11889e8: ldur            x5, [fp, #-0x18]
    // 0x11889ec: ldur            x6, [fp, #-0x40]
    // 0x11889f0: ldur            x7, [fp, #-0x38]
    // 0x11889f4: stur            x0, [fp, #-8]
    // 0x11889f8: r0 = RRect.fromRectAndCorners()
    //     0x11889f8: bl              #0x286120  ; [dart:ui] RRect::RRect.fromRectAndCorners
    // 0x11889fc: ldur            x0, [fp, #-8]
    // 0x1188a00: LoadField: d0 = r0->field_f
    //     0x1188a00: ldur            d0, [x0, #0xf]
    // 0x1188a04: fcvt            s1, d0
    // 0x1188a08: stur            d1, [fp, #-0x48]
    // 0x1188a0c: r4 = 24
    //     0x1188a0c: movz            x4, #0x18
    // 0x1188a10: r0 = AllocateFloat32Array()
    //     0x1188a10: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x1188a14: ldur            d0, [fp, #-0x48]
    // 0x1188a18: stur            x0, [fp, #-0x18]
    // 0x1188a1c: ArrayStore: r0[0] = d0  ; List_8
    //     0x1188a1c: stur            s0, [x0, #0x17]
    // 0x1188a20: ldur            x1, [fp, #-8]
    // 0x1188a24: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1188a24: ldur            d0, [x1, #0x17]
    // 0x1188a28: fcvt            s1, d0
    // 0x1188a2c: StoreField: r0->field_1b = d1
    //     0x1188a2c: stur            s1, [x0, #0x1b]
    // 0x1188a30: LoadField: d0 = r1->field_1f
    //     0x1188a30: ldur            d0, [x1, #0x1f]
    // 0x1188a34: fcvt            s1, d0
    // 0x1188a38: StoreField: r0->field_1f = d1
    //     0x1188a38: stur            s1, [x0, #0x1f]
    // 0x1188a3c: LoadField: d0 = r1->field_27
    //     0x1188a3c: ldur            d0, [x1, #0x27]
    // 0x1188a40: fcvt            s1, d0
    // 0x1188a44: StoreField: r0->field_23 = d1
    //     0x1188a44: stur            s1, [x0, #0x23]
    // 0x1188a48: LoadField: d0 = r1->field_2f
    //     0x1188a48: ldur            d0, [x1, #0x2f]
    // 0x1188a4c: fcvt            s1, d0
    // 0x1188a50: StoreField: r0->field_27 = d1
    //     0x1188a50: stur            s1, [x0, #0x27]
    // 0x1188a54: LoadField: d0 = r1->field_37
    //     0x1188a54: ldur            d0, [x1, #0x37]
    // 0x1188a58: fcvt            s1, d0
    // 0x1188a5c: StoreField: r0->field_2b = d1
    //     0x1188a5c: stur            s1, [x0, #0x2b]
    // 0x1188a60: LoadField: d0 = r1->field_3f
    //     0x1188a60: ldur            d0, [x1, #0x3f]
    // 0x1188a64: fcvt            s1, d0
    // 0x1188a68: StoreField: r0->field_2f = d1
    //     0x1188a68: stur            s1, [x0, #0x2f]
    // 0x1188a6c: LoadField: d0 = r1->field_47
    //     0x1188a6c: ldur            d0, [x1, #0x47]
    // 0x1188a70: fcvt            s1, d0
    // 0x1188a74: StoreField: r0->field_33 = d1
    //     0x1188a74: stur            s1, [x0, #0x33]
    // 0x1188a78: LoadField: d0 = r1->field_4f
    //     0x1188a78: ldur            d0, [x1, #0x4f]
    // 0x1188a7c: fcvt            s1, d0
    // 0x1188a80: StoreField: r0->field_37 = d1
    //     0x1188a80: stur            s1, [x0, #0x37]
    // 0x1188a84: LoadField: d0 = r1->field_57
    //     0x1188a84: ldur            d0, [x1, #0x57]
    // 0x1188a88: fcvt            s1, d0
    // 0x1188a8c: StoreField: r0->field_3b = d1
    //     0x1188a8c: stur            s1, [x0, #0x3b]
    // 0x1188a90: LoadField: d0 = r1->field_5f
    //     0x1188a90: ldur            d0, [x1, #0x5f]
    // 0x1188a94: fcvt            s1, d0
    // 0x1188a98: StoreField: r0->field_3f = d1
    //     0x1188a98: stur            s1, [x0, #0x3f]
    // 0x1188a9c: LoadField: d0 = r1->field_67
    //     0x1188a9c: ldur            d0, [x1, #0x67]
    // 0x1188aa0: fcvt            s1, d0
    // 0x1188aa4: StoreField: r0->field_43 = d1
    //     0x1188aa4: stur            s1, [x0, #0x43]
    // 0x1188aa8: ldur            x2, [fp, #-0x10]
    // 0x1188aac: LoadField: r1 = r2->field_7
    //     0x1188aac: ldur            x1, [x2, #7]
    // 0x1188ab0: cmp             x1, NULL
    // 0x1188ab4: b.eq            #0x1188b40
    // 0x1188ab8: LoadField: r3 = r1->field_7
    //     0x1188ab8: ldur            x3, [x1, #7]
    // 0x1188abc: ldr             x1, [x3]
    // 0x1188ac0: cbz             x1, #0x1188b20
    // 0x1188ac4: mov             x3, x1
    // 0x1188ac8: stur            x3, [fp, #-0x28]
    // 0x1188acc: r1 = <Never>
    //     0x1188acc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1188ad0: r0 = Pointer()
    //     0x1188ad0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1188ad4: mov             x1, x0
    // 0x1188ad8: ldur            x0, [fp, #-0x28]
    // 0x1188adc: StoreField: r1->field_7 = r0
    //     0x1188adc: stur            x0, [x1, #7]
    // 0x1188ae0: ldur            x2, [fp, #-0x18]
    // 0x1188ae4: r3 = true
    //     0x1188ae4: add             x3, NULL, #0x20  ; true
    // 0x1188ae8: r0 = __clipRRect$Method$FfiNative()
    //     0x1188ae8: bl              #0x273d34  ; [dart:ui] _NativeCanvas::__clipRRect$Method$FfiNative
    // 0x1188aec: b               #0x1188b00
    // 0x1188af0: ldur            x1, [fp, #-0x10]
    // 0x1188af4: ldur            x2, [fp, #-0x30]
    // 0x1188af8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1188af8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1188afc: r0 = clipRect()
    //     0x1188afc: bl              #0x28a7b8  ; [dart:ui] _NativeCanvas::clipRect
    // 0x1188b00: r0 = Null
    //     0x1188b00: mov             x0, NULL
    // 0x1188b04: LeaveFrame
    //     0x1188b04: mov             SP, fp
    //     0x1188b08: ldp             fp, lr, [SP], #0x10
    // 0x1188b0c: ret
    //     0x1188b0c: ret             
    // 0x1188b10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1188b10: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1188b14: str             x16, [SP]
    // 0x1188b18: r0 = _throwNew()
    //     0x1188b18: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1188b1c: brk             #0
    // 0x1188b20: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1188b20: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1188b24: str             x16, [SP]
    // 0x1188b28: r0 = _throwNew()
    //     0x1188b28: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1188b2c: brk             #0
    // 0x1188b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1188b30: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1188b34: b               #0x11888b0
    // 0x1188b38: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1188b38: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1188b3c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1188b3c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1188b40: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1188b40: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _transformCanvas(/* No info */) {
    // ** addr: 0x1188b44, size: 0xc4
    // 0x1188b44: EnterFrame
    //     0x1188b44: stp             fp, lr, [SP, #-0x10]!
    //     0x1188b48: mov             fp, SP
    // 0x1188b4c: AllocStack(0x30)
    //     0x1188b4c: sub             SP, SP, #0x30
    // 0x1188b50: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x1188b50: mov             x0, x3
    //     0x1188b54: stur            x2, [fp, #-8]
    //     0x1188b58: stur            x3, [fp, #-0x10]
    // 0x1188b5c: CheckStackOverflow
    //     0x1188b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1188b60: cmp             SP, x16
    //     0x1188b64: b.ls            #0x1188bfc
    // 0x1188b68: mov             x1, x0
    // 0x1188b6c: r0 = getAsTranslation()
    //     0x1188b6c: bl              #0x353154  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x1188b70: cmp             x0, NULL
    // 0x1188b74: b.ne            #0x1188b8c
    // 0x1188b78: ldur            x0, [fp, #-0x10]
    // 0x1188b7c: LoadField: r2 = r0->field_7
    //     0x1188b7c: ldur            x2, [x0, #7]
    // 0x1188b80: ldur            x1, [fp, #-8]
    // 0x1188b84: r0 = transform()
    //     0x1188b84: bl              #0x295874  ; [dart:ui] _NativeCanvas::transform
    // 0x1188b88: b               #0x1188bdc
    // 0x1188b8c: ldur            x2, [fp, #-8]
    // 0x1188b90: LoadField: d0 = r0->field_7
    //     0x1188b90: ldur            d0, [x0, #7]
    // 0x1188b94: stur            d0, [fp, #-0x28]
    // 0x1188b98: LoadField: d1 = r0->field_f
    //     0x1188b98: ldur            d1, [x0, #0xf]
    // 0x1188b9c: stur            d1, [fp, #-0x20]
    // 0x1188ba0: LoadField: r0 = r2->field_7
    //     0x1188ba0: ldur            x0, [x2, #7]
    // 0x1188ba4: cmp             x0, NULL
    // 0x1188ba8: b.eq            #0x1188c04
    // 0x1188bac: LoadField: r1 = r0->field_7
    //     0x1188bac: ldur            x1, [x0, #7]
    // 0x1188bb0: ldr             x0, [x1]
    // 0x1188bb4: cbz             x0, #0x1188bec
    // 0x1188bb8: stur            x0, [fp, #-0x18]
    // 0x1188bbc: r1 = <Never>
    //     0x1188bbc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1188bc0: r0 = Pointer()
    //     0x1188bc0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1188bc4: mov             x1, x0
    // 0x1188bc8: ldur            x0, [fp, #-0x18]
    // 0x1188bcc: StoreField: r1->field_7 = r0
    //     0x1188bcc: stur            x0, [x1, #7]
    // 0x1188bd0: ldur            d0, [fp, #-0x28]
    // 0x1188bd4: ldur            d1, [fp, #-0x20]
    // 0x1188bd8: r0 = _translate$Method$FfiNative()
    //     0x1188bd8: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x1188bdc: r0 = Null
    //     0x1188bdc: mov             x0, NULL
    // 0x1188be0: LeaveFrame
    //     0x1188be0: mov             SP, fp
    //     0x1188be4: ldp             fp, lr, [SP], #0x10
    // 0x1188be8: ret
    //     0x1188be8: ret             
    // 0x1188bec: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1188bec: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1188bf0: str             x16, [SP]
    // 0x1188bf4: r0 = _throwNew()
    //     0x1188bf4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1188bf8: brk             #0
    // 0x1188bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1188bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1188c00: b               #0x1188b68
    // 0x1188c04: r0 = NullErrorSharedWithFPURegs()
    //     0x1188c04: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x1189560, size: 0x9c
    // 0x1189560: EnterFrame
    //     0x1189560: stp             fp, lr, [SP, #-0x10]!
    //     0x1189564: mov             fp, SP
    // 0x1189568: AllocStack(0x8)
    //     0x1189568: sub             SP, SP, #8
    // 0x118956c: SetupParameters(InkSparkle this /* r1 => r0, fp-0x8 */)
    //     0x118956c: mov             x0, x1
    //     0x1189570: stur            x1, [fp, #-8]
    // 0x1189574: CheckStackOverflow
    //     0x1189574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1189578: cmp             SP, x16
    //     0x118957c: b.ls            #0x11895dc
    // 0x1189580: LoadField: r1 = r0->field_2f
    //     0x1189580: ldur            x1, [x0, #0x2f]
    // 0x1189584: r16 = Sentinel
    //     0x1189584: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1189588: cmp             x1, x16
    // 0x118958c: b.eq            #0x11895e4
    // 0x1189590: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1189590: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1189594: r0 = stop()
    //     0x1189594: bl              #0x6477c  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::stop
    // 0x1189598: ldur            x0, [fp, #-8]
    // 0x118959c: LoadField: r1 = r0->field_2f
    //     0x118959c: ldur            x1, [x0, #0x2f]
    // 0x11895a0: r0 = dispose()
    //     0x11895a0: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x11895a4: ldur            x0, [fp, #-8]
    // 0x11895a8: LoadField: r1 = r0->field_97
    //     0x11895a8: ldur            x1, [x0, #0x97]
    // 0x11895ac: tbnz            w1, #4, #0x11895c4
    // 0x11895b0: LoadField: r1 = r0->field_8f
    //     0x11895b0: ldur            x1, [x0, #0x8f]
    // 0x11895b4: r16 = Sentinel
    //     0x11895b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11895b8: cmp             x1, x16
    // 0x11895bc: b.eq            #0x11895f0
    // 0x11895c0: r0 = dispose()
    //     0x11895c0: bl              #0x7be59c  ; [dart:ui] FragmentShader::dispose
    // 0x11895c4: ldur            x1, [fp, #-8]
    // 0x11895c8: r0 = dispose()
    //     0x11895c8: bl              #0x1189678  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x11895cc: r0 = Null
    //     0x11895cc: mov             x0, NULL
    // 0x11895d0: LeaveFrame
    //     0x11895d0: mov             SP, fp
    //     0x11895d4: ldp             fp, lr, [SP], #0x10
    // 0x11895d8: ret
    //     0x11895d8: ret             
    // 0x11895dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11895dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11895e0: b               #0x1189580
    // 0x11895e4: r9 = _animationController
    //     0x11895e4: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8240] Field <InkSparkle._animationController@585321118>: late (offset: 0x30)
    //     0x11895e8: ldr             x9, [x9, #0x240]
    // 0x11895ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11895ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11895f0: r9 = _fragmentShader
    //     0x11895f0: add             x9, PP, #0xc8, lsl #12  ; [pp+0xc8248] Field <InkSparkle._fragmentShader@585321118>: late final (offset: 0x90)
    //     0x11895f4: ldr             x9, [x9, #0x248]
    // 0x11895f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11895f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ InkSparkle(/* No info */) {
    // ** addr: 0x11dddc0, size: 0xa6c
    // 0x11dddc0: EnterFrame
    //     0x11dddc0: stp             fp, lr, [SP, #-0x10]!
    //     0x11dddc4: mov             fp, SP
    // 0x11dddc8: AllocStack(0x40)
    //     0x11dddc8: sub             SP, SP, #0x40
    // 0x11dddcc: r4 = Sentinel
    //     0x11dddcc: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dddd0: r0 = false
    //     0x11dddd0: add             x0, NULL, #0x30  ; false
    // 0x11dddd4: stur            x1, [fp, #-8]
    // 0x11dddd8: mov             x16, x2
    // 0x11ddddc: mov             x2, x1
    // 0x11ddde0: mov             x1, x16
    // 0x11ddde4: mov             x16, x7
    // 0x11ddde8: mov             x7, x2
    // 0x11dddec: mov             x2, x16
    // 0x11dddf0: stur            x3, [fp, #-0x10]
    // 0x11dddf4: mov             x16, x6
    // 0x11dddf8: mov             x6, x3
    // 0x11dddfc: mov             x3, x16
    // 0x11dde00: stur            x5, [fp, #-0x18]
    // 0x11dde04: stur            x3, [fp, #-0x20]
    // 0x11dde08: stur            x2, [fp, #-0x28]
    // 0x11dde0c: CheckStackOverflow
    //     0x11dde0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dde10: cmp             SP, x16
    //     0x11dde14: b.ls            #0x11de7bc
    // 0x11dde18: StoreField: r7->field_2f = r4
    //     0x11dde18: stur            x4, [x7, #0x2f]
    // 0x11dde1c: StoreField: r7->field_37 = r4
    //     0x11dde1c: stur            x4, [x7, #0x37]
    // 0x11dde20: StoreField: r7->field_3f = r4
    //     0x11dde20: stur            x4, [x7, #0x3f]
    // 0x11dde24: StoreField: r7->field_47 = r4
    //     0x11dde24: stur            x4, [x7, #0x47]
    // 0x11dde28: StoreField: r7->field_4f = r4
    //     0x11dde28: stur            x4, [x7, #0x4f]
    // 0x11dde2c: StoreField: r7->field_57 = r4
    //     0x11dde2c: stur            x4, [x7, #0x57]
    // 0x11dde30: StoreField: r7->field_8f = r4
    //     0x11dde30: stur            x4, [x7, #0x8f]
    // 0x11dde34: StoreField: r7->field_97 = r0
    //     0x11dde34: stur            x0, [x7, #0x97]
    // 0x11dde38: mov             x0, x6
    // 0x11dde3c: stur            x0, [x7, #0x5f]
    // 0x11dde40: ldurb           w16, [x7, #-1]
    // 0x11dde44: ldurb           w17, [x0, #-1]
    // 0x11dde48: and             x16, x17, x16, lsr #2
    // 0x11dde4c: tst             x16, HEAP, lsr #32
    // 0x11dde50: b.eq            #0x11dde58
    // 0x11dde54: r0 = WriteBarrierWrappers()
    //     0x11dde54: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x11dde58: ldr             x0, [fp, #0x28]
    // 0x11dde5c: stur            x0, [x7, #0x67]
    // 0x11dde60: ldurb           w16, [x7, #-1]
    // 0x11dde64: ldurb           w17, [x0, #-1]
    // 0x11dde68: and             x16, x17, x16, lsr #2
    // 0x11dde6c: tst             x16, HEAP, lsr #32
    // 0x11dde70: b.eq            #0x11dde78
    // 0x11dde74: r0 = WriteBarrierWrappers()
    //     0x11dde74: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x11dde78: cmp             x1, NULL
    // 0x11dde7c: b.ne            #0x11dde8c
    // 0x11dde80: r0 = Instance_BorderRadius
    //     0x11dde80: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a078] Obj!BorderRadius@14454b11
    //     0x11dde84: ldr             x0, [x0, #0x78]
    // 0x11dde88: b               #0x11dde90
    // 0x11dde8c: mov             x0, x1
    // 0x11dde90: ldr             x1, [fp, #0x20]
    // 0x11dde94: stur            x0, [x7, #0x6f]
    // 0x11dde98: ldurb           w16, [x7, #-1]
    // 0x11dde9c: ldurb           w17, [x0, #-1]
    // 0x11ddea0: and             x16, x17, x16, lsr #2
    // 0x11ddea4: tst             x16, HEAP, lsr #32
    // 0x11ddea8: b.eq            #0x11ddeb0
    // 0x11ddeac: r0 = WriteBarrierWrappers()
    //     0x11ddeac: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x11ddeb0: ldr             x0, [fp, #0x10]
    // 0x11ddeb4: stur            x0, [x7, #0x87]
    // 0x11ddeb8: ldurb           w16, [x7, #-1]
    // 0x11ddebc: ldurb           w17, [x0, #-1]
    // 0x11ddec0: and             x16, x17, x16, lsr #2
    // 0x11ddec4: tst             x16, HEAP, lsr #32
    // 0x11ddec8: b.eq            #0x11dded0
    // 0x11ddecc: r0 = WriteBarrierWrappers()
    //     0x11ddecc: bl              #0x136d6d4  ; WriteBarrierWrappersStub
    // 0x11dded0: cmp             x1, NULL
    // 0x11dded4: b.ne            #0x11ddee8
    // 0x11dded8: ldr             x1, [fp, #0x18]
    // 0x11ddedc: r0 = _getTargetRadius()
    //     0x11ddedc: bl              #0x11ddaf4  ; [package:flutter/src/material/ink_ripple.dart] ::_getTargetRadius
    // 0x11ddee0: mov             v1.16b, v0.16b
    // 0x11ddee4: b               #0x11ddef0
    // 0x11ddee8: LoadField: d0 = r1->field_7
    //     0x11ddee8: ldur            d0, [x1, #7]
    // 0x11ddeec: mov             v1.16b, v0.16b
    // 0x11ddef0: ldur            x2, [fp, #-8]
    // 0x11ddef4: ldur            x0, [fp, #-0x18]
    // 0x11ddef8: ldr             x1, [fp, #0x18]
    // 0x11ddefc: d0 = 2.300000
    //     0x11ddefc: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc8218] IMM: double(2.3) from 0x4002666666666666
    //     0x11ddf00: ldr             d0, [x17, #0x218]
    // 0x11ddf04: fmul            d2, d1, d0
    // 0x11ddf08: StoreField: r2->field_77 = d2
    //     0x11ddf08: stur            d2, [x2, #0x77]
    // 0x11ddf0c: r1 = 1
    //     0x11ddf0c: movz            x1, #0x1
    // 0x11ddf10: r0 = AllocateContext()
    //     0x11ddf10: bl              #0x136de9c  ; AllocateContextStub
    // 0x11ddf14: mov             x1, x0
    // 0x11ddf18: ldr             x0, [fp, #0x18]
    // 0x11ddf1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11ddf1c: stur            x0, [x1, #0x17]
    // 0x11ddf20: ldur            x2, [fp, #-0x18]
    // 0x11ddf24: tbnz            w2, #4, #0x11ddf3c
    // 0x11ddf28: mov             x2, x1
    // 0x11ddf2c: r1 = Function '<anonymous closure>': static.
    //     0x11ddf2c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8220] AnonymousClosure: static (0x11ddce4), of [package:flutter/src/material/ink_splash.dart] 
    //     0x11ddf30: ldr             x1, [x1, #0x220]
    // 0x11ddf34: r0 = AllocateClosure()
    //     0x11ddf34: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ddf38: b               #0x11ddf40
    // 0x11ddf3c: r0 = Null
    //     0x11ddf3c: mov             x0, NULL
    // 0x11ddf40: ldur            x2, [fp, #-8]
    // 0x11ddf44: ldur            x1, [fp, #-0x20]
    // 0x11ddf48: ldr             x3, [fp, #0x28]
    // 0x11ddf4c: stur            x0, [x2, #0x7f]
    // 0x11ddf50: ldurb           w16, [x2, #-1]
    // 0x11ddf54: ldurb           w17, [x0, #-1]
    // 0x11ddf58: and             x16, x17, x16, lsr #2
    // 0x11ddf5c: tst             x16, HEAP, lsr #32
    // 0x11ddf60: b.eq            #0x11ddf68
    // 0x11ddf64: r0 = WriteBarrierWrappers()
    //     0x11ddf64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ddf68: ldur            x0, [fp, #-0x10]
    // 0x11ddf6c: stur            x0, [x2, #0x1f]
    // 0x11ddf70: ldurb           w16, [x2, #-1]
    // 0x11ddf74: ldurb           w17, [x0, #-1]
    // 0x11ddf78: and             x16, x17, x16, lsr #2
    // 0x11ddf7c: tst             x16, HEAP, lsr #32
    // 0x11ddf80: b.eq            #0x11ddf88
    // 0x11ddf84: r0 = WriteBarrierWrappers()
    //     0x11ddf84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ddf88: ldur            x0, [fp, #-0x28]
    // 0x11ddf8c: stur            x0, [x2, #0x27]
    // 0x11ddf90: ldurb           w16, [x2, #-1]
    // 0x11ddf94: ldurb           w17, [x0, #-1]
    // 0x11ddf98: and             x16, x17, x16, lsr #2
    // 0x11ddf9c: tst             x16, HEAP, lsr #32
    // 0x11ddfa0: b.eq            #0x11ddfa8
    // 0x11ddfa4: r0 = WriteBarrierWrappers()
    //     0x11ddfa4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ddfa8: ldr             x0, [fp, #0x18]
    // 0x11ddfac: stur            x0, [x2, #0xf]
    // 0x11ddfb0: ldurb           w16, [x2, #-1]
    // 0x11ddfb4: ldurb           w17, [x0, #-1]
    // 0x11ddfb8: and             x16, x17, x16, lsr #2
    // 0x11ddfbc: tst             x16, HEAP, lsr #32
    // 0x11ddfc0: b.eq            #0x11ddfc8
    // 0x11ddfc4: r0 = WriteBarrierWrappers()
    //     0x11ddfc4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ddfc8: ldr             x0, [fp, #0x30]
    // 0x11ddfcc: stur            x0, [x2, #0x17]
    // 0x11ddfd0: ldurb           w16, [x2, #-1]
    // 0x11ddfd4: ldurb           w17, [x0, #-1]
    // 0x11ddfd8: and             x16, x17, x16, lsr #2
    // 0x11ddfdc: tst             x16, HEAP, lsr #32
    // 0x11ddfe0: b.eq            #0x11ddfe8
    // 0x11ddfe4: r0 = WriteBarrierWrappers()
    //     0x11ddfe4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ddfe8: mov             x0, x1
    // 0x11ddfec: stur            x0, [x2, #7]
    // 0x11ddff0: ldurb           w16, [x2, #-1]
    // 0x11ddff4: ldurb           w17, [x0, #-1]
    // 0x11ddff8: and             x16, x17, x16, lsr #2
    // 0x11ddffc: tst             x16, HEAP, lsr #32
    // 0x11de000: b.eq            #0x11de008
    // 0x11de004: r0 = WriteBarrierWrappers()
    //     0x11de004: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11de008: r0 = initializeShader()
    //     0x11de008: bl              #0x11de8a0  ; [package:flutter/src/material/ink_sparkle.dart] _InkSparkleFactory::initializeShader
    // 0x11de00c: ldur            x1, [fp, #-0x20]
    // 0x11de010: ldur            x2, [fp, #-8]
    // 0x11de014: r0 = addInkFeature()
    //     0x11de014: bl              #0x76a41c  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x11de018: ldur            x2, [fp, #-0x20]
    // 0x11de01c: LoadField: r0 = r2->field_97
    //     0x11de01c: ldur            x0, [x2, #0x97]
    // 0x11de020: stur            x0, [fp, #-0x10]
    // 0x11de024: r1 = <double>
    //     0x11de024: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de028: r0 = AnimationController()
    //     0x11de028: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x11de02c: stur            x0, [fp, #-0x18]
    // 0x11de030: r16 = Instance_Duration
    //     0x11de030: add             x16, PP, #0xc8, lsl #12  ; [pp+0xc8228] Obj!Duration@1451f541
    //     0x11de034: ldr             x16, [x16, #0x228]
    // 0x11de038: str             x16, [SP]
    // 0x11de03c: mov             x1, x0
    // 0x11de040: ldur            x2, [fp, #-0x10]
    // 0x11de044: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x11de044: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x11de048: ldr             x4, [x4, #0xa28]
    // 0x11de04c: r0 = AnimationController()
    //     0x11de04c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x11de050: ldur            x2, [fp, #-0x20]
    // 0x11de054: r1 = Function 'markNeedsPaint':.
    //     0x11de054: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d140] AnonymousClosure: (0x331ad8), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x396230)
    //     0x11de058: ldr             x1, [x1, #0x140]
    // 0x11de05c: r0 = AllocateClosure()
    //     0x11de05c: bl              #0x136e268  ; AllocateClosureStub
    // 0x11de060: ldur            x1, [fp, #-0x18]
    // 0x11de064: mov             x2, x0
    // 0x11de068: r0 = addListener()
    //     0x11de068: bl              #0x390120  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin::addListener
    // 0x11de06c: ldur            x2, [fp, #-8]
    // 0x11de070: r1 = Function '_handleStatusChanged@585321118':.
    //     0x11de070: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8230] AnonymousClosure: (0x11de934), in [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_handleStatusChanged (0x11de96c)
    //     0x11de074: ldr             x1, [x1, #0x230]
    // 0x11de078: r0 = AllocateClosure()
    //     0x11de078: bl              #0x136e268  ; AllocateClosureStub
    // 0x11de07c: ldur            x1, [fp, #-0x18]
    // 0x11de080: mov             x2, x0
    // 0x11de084: r0 = addStatusListener()
    //     0x11de084: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x11de088: ldur            x1, [fp, #-0x18]
    // 0x11de08c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11de08c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11de090: r0 = forward()
    //     0x11de090: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11de094: ldur            x0, [fp, #-0x18]
    // 0x11de098: ldur            x2, [fp, #-8]
    // 0x11de09c: stur            x0, [x2, #0x2f]
    // 0x11de0a0: ldurb           w16, [x2, #-1]
    // 0x11de0a4: ldurb           w17, [x0, #-1]
    // 0x11de0a8: and             x16, x17, x16, lsr #2
    // 0x11de0ac: tst             x16, HEAP, lsr #32
    // 0x11de0b0: b.eq            #0x11de0b8
    // 0x11de0b4: r0 = WriteBarrierWrappers()
    //     0x11de0b4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11de0b8: r1 = <double>
    //     0x11de0b8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de0bc: r0 = CurveTween()
    //     0x11de0bc: bl              #0x27965c  ; AllocateCurveTweenStub -> CurveTween (size=0x18)
    // 0x11de0c0: mov             x2, x0
    // 0x11de0c4: r0 = Instance_Cubic
    //     0x11de0c4: ldr             x0, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x11de0c8: stur            x2, [fp, #-0x10]
    // 0x11de0cc: StoreField: r2->field_f = r0
    //     0x11de0cc: stur            x0, [x2, #0xf]
    // 0x11de0d0: r1 = <double>
    //     0x11de0d0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de0d4: r0 = TweenSequenceItem()
    //     0x11de0d4: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x11de0d8: mov             x2, x0
    // 0x11de0dc: ldur            x0, [fp, #-0x10]
    // 0x11de0e0: stur            x2, [fp, #-0x18]
    // 0x11de0e4: StoreField: r2->field_f = r0
    //     0x11de0e4: stur            x0, [x2, #0xf]
    // 0x11de0e8: d0 = 75.000000
    //     0x11de0e8: ldr             d0, [PP, #0x67f8]  ; [pp+0x67f8] IMM: double(75) from 0x4052c00000000000
    // 0x11de0ec: ArrayStore: r2[0] = d0  ; List_8
    //     0x11de0ec: stur            d0, [x2, #0x17]
    // 0x11de0f0: r1 = <double>
    //     0x11de0f0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de0f4: r0 = ConstantTween()
    //     0x11de0f4: bl              #0x2795fc  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x20)
    // 0x11de0f8: mov             x2, x0
    // 0x11de0fc: r0 = 1.000000
    //     0x11de0fc: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11de100: stur            x2, [fp, #-0x10]
    // 0x11de104: StoreField: r2->field_f = r0
    //     0x11de104: stur            x0, [x2, #0xf]
    // 0x11de108: ArrayStore: r2[0] = r0  ; List_8
    //     0x11de108: stur            x0, [x2, #0x17]
    // 0x11de10c: r1 = <double>
    //     0x11de10c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de110: r0 = TweenSequenceItem()
    //     0x11de110: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x11de114: mov             x3, x0
    // 0x11de118: ldur            x0, [fp, #-0x10]
    // 0x11de11c: stur            x3, [fp, #-0x20]
    // 0x11de120: StoreField: r3->field_f = r0
    //     0x11de120: stur            x0, [x3, #0xf]
    // 0x11de124: d0 = 25.000000
    //     0x11de124: fmov            d0, #25.00000000
    // 0x11de128: ArrayStore: r3[0] = d0  ; List_8
    //     0x11de128: stur            d0, [x3, #0x17]
    // 0x11de12c: r1 = Null
    //     0x11de12c: mov             x1, NULL
    // 0x11de130: r2 = 4
    //     0x11de130: movz            x2, #0x4
    // 0x11de134: r0 = AllocateArray()
    //     0x11de134: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11de138: mov             x2, x0
    // 0x11de13c: ldur            x0, [fp, #-0x18]
    // 0x11de140: stur            x2, [fp, #-0x10]
    // 0x11de144: ArrayStore: r2[0] = r0  ; List_8
    //     0x11de144: stur            x0, [x2, #0x17]
    // 0x11de148: ldur            x0, [fp, #-0x20]
    // 0x11de14c: StoreField: r2->field_1f = r0
    //     0x11de14c: stur            x0, [x2, #0x1f]
    // 0x11de150: r1 = <TweenSequenceItem<double>>
    //     0x11de150: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c28] TypeArguments: <TweenSequenceItem<double>>
    //     0x11de154: ldr             x1, [x1, #0xc28]
    // 0x11de158: r0 = AllocateGrowableArray()
    //     0x11de158: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11de15c: mov             x2, x0
    // 0x11de160: ldur            x0, [fp, #-0x10]
    // 0x11de164: stur            x2, [fp, #-0x18]
    // 0x11de168: ArrayStore: r2[0] = r0  ; List_8
    //     0x11de168: stur            x0, [x2, #0x17]
    // 0x11de16c: r0 = 4
    //     0x11de16c: movz            x0, #0x4
    // 0x11de170: StoreField: r2->field_f = r0
    //     0x11de170: stur            x0, [x2, #0xf]
    // 0x11de174: r1 = <double>
    //     0x11de174: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de178: r0 = TweenSequence()
    //     0x11de178: bl              #0x2795e4  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x20)
    // 0x11de17c: mov             x1, x0
    // 0x11de180: ldur            x2, [fp, #-0x18]
    // 0x11de184: stur            x0, [fp, #-0x10]
    // 0x11de188: r0 = TweenSequence()
    //     0x11de188: bl              #0x2792cc  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x11de18c: ldur            x0, [fp, #-8]
    // 0x11de190: LoadField: r2 = r0->field_2f
    //     0x11de190: ldur            x2, [x0, #0x2f]
    // 0x11de194: ldur            x1, [fp, #-0x10]
    // 0x11de198: r0 = animate()
    //     0x11de198: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x11de19c: ldur            x3, [fp, #-8]
    // 0x11de1a0: stur            x0, [x3, #0x3f]
    // 0x11de1a4: ldurb           w16, [x3, #-1]
    // 0x11de1a8: ldurb           w17, [x0, #-1]
    // 0x11de1ac: and             x16, x17, x16, lsr #2
    // 0x11de1b0: tst             x16, HEAP, lsr #32
    // 0x11de1b4: b.eq            #0x11de1bc
    // 0x11de1b8: r0 = WriteBarrierWrappers()
    //     0x11de1b8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11de1bc: ldr             x0, [fp, #0x28]
    // 0x11de1c0: LoadField: d0 = r0->field_7
    //     0x11de1c0: ldur            d0, [x0, #7]
    // 0x11de1c4: LoadField: d1 = r0->field_f
    //     0x11de1c4: ldur            d1, [x0, #0xf]
    // 0x11de1c8: stur            d1, [fp, #-0x30]
    // 0x11de1cc: r0 = inline_Allocate_Double()
    //     0x11de1cc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11de1d0: add             x0, x0, #0x10
    //     0x11de1d4: cmp             x1, x0
    //     0x11de1d8: b.ls            #0x11de7c4
    //     0x11de1dc: str             x0, [THR, #0x58]  ; THR::top
    //     0x11de1e0: sub             x0, x0, #0xf
    //     0x11de1e4: movz            x1, #0xe15c
    //     0x11de1e8: movk            x1, #0x3, lsl #16
    //     0x11de1ec: stur            x1, [x0, #-1]
    // 0x11de1f0: dmb             ish
    // 0x11de1f4: StoreField: r0->field_7 = d0
    //     0x11de1f4: stur            d0, [x0, #7]
    // 0x11de1f8: stur            x0, [fp, #-0x10]
    // 0x11de1fc: r1 = Null
    //     0x11de1fc: mov             x1, NULL
    // 0x11de200: r2 = 4
    //     0x11de200: movz            x2, #0x4
    // 0x11de204: r0 = AllocateArray()
    //     0x11de204: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11de208: mov             x2, x0
    // 0x11de20c: ldur            x0, [fp, #-0x10]
    // 0x11de210: stur            x2, [fp, #-0x18]
    // 0x11de214: ArrayStore: r2[0] = r0  ; List_8
    //     0x11de214: stur            x0, [x2, #0x17]
    // 0x11de218: ldur            d0, [fp, #-0x30]
    // 0x11de21c: r0 = inline_Allocate_Double()
    //     0x11de21c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11de220: add             x0, x0, #0x10
    //     0x11de224: cmp             x1, x0
    //     0x11de228: b.ls            #0x11de7dc
    //     0x11de22c: str             x0, [THR, #0x58]  ; THR::top
    //     0x11de230: sub             x0, x0, #0xf
    //     0x11de234: movz            x1, #0xe15c
    //     0x11de238: movk            x1, #0x3, lsl #16
    //     0x11de23c: stur            x1, [x0, #-1]
    // 0x11de240: dmb             ish
    // 0x11de244: StoreField: r0->field_7 = d0
    //     0x11de244: stur            d0, [x0, #7]
    // 0x11de248: StoreField: r2->field_1f = r0
    //     0x11de248: stur            x0, [x2, #0x1f]
    // 0x11de24c: r1 = <double>
    //     0x11de24c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de250: r0 = AllocateGrowableArray()
    //     0x11de250: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11de254: mov             x1, x0
    // 0x11de258: ldur            x0, [fp, #-0x18]
    // 0x11de25c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11de25c: stur            x0, [x1, #0x17]
    // 0x11de260: r0 = 4
    //     0x11de260: movz            x0, #0x4
    // 0x11de264: StoreField: r1->field_f = r0
    //     0x11de264: stur            x0, [x1, #0xf]
    // 0x11de268: mov             x2, x1
    // 0x11de26c: r1 = Null
    //     0x11de26c: mov             x1, NULL
    // 0x11de270: r0 = Vector2.array()
    //     0x11de270: bl              #0x11de82c  ; [package:vector_math/vector_math_64.dart] Vector2::Vector2.array
    // 0x11de274: ldr             x1, [fp, #0x18]
    // 0x11de278: stur            x0, [fp, #-0x10]
    // 0x11de27c: r0 = size()
    //     0x11de27c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x11de280: LoadField: d0 = r0->field_7
    //     0x11de280: ldur            d0, [x0, #7]
    // 0x11de284: d1 = 2.000000
    //     0x11de284: fmov            d1, #2.00000000
    // 0x11de288: fdiv            d2, d0, d1
    // 0x11de28c: ldr             x1, [fp, #0x18]
    // 0x11de290: stur            d2, [fp, #-0x30]
    // 0x11de294: r0 = size()
    //     0x11de294: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x11de298: LoadField: d0 = r0->field_f
    //     0x11de298: ldur            d0, [x0, #0xf]
    // 0x11de29c: d1 = 2.000000
    //     0x11de29c: fmov            d1, #2.00000000
    // 0x11de2a0: fdiv            d2, d0, d1
    // 0x11de2a4: ldur            d0, [fp, #-0x30]
    // 0x11de2a8: stur            d2, [fp, #-0x38]
    // 0x11de2ac: r0 = inline_Allocate_Double()
    //     0x11de2ac: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11de2b0: add             x0, x0, #0x10
    //     0x11de2b4: cmp             x1, x0
    //     0x11de2b8: b.ls            #0x11de7f4
    //     0x11de2bc: str             x0, [THR, #0x58]  ; THR::top
    //     0x11de2c0: sub             x0, x0, #0xf
    //     0x11de2c4: movz            x1, #0xe15c
    //     0x11de2c8: movk            x1, #0x3, lsl #16
    //     0x11de2cc: stur            x1, [x0, #-1]
    // 0x11de2d0: dmb             ish
    // 0x11de2d4: StoreField: r0->field_7 = d0
    //     0x11de2d4: stur            d0, [x0, #7]
    // 0x11de2d8: stur            x0, [fp, #-0x18]
    // 0x11de2dc: r1 = Null
    //     0x11de2dc: mov             x1, NULL
    // 0x11de2e0: r2 = 4
    //     0x11de2e0: movz            x2, #0x4
    // 0x11de2e4: r0 = AllocateArray()
    //     0x11de2e4: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11de2e8: mov             x2, x0
    // 0x11de2ec: ldur            x0, [fp, #-0x18]
    // 0x11de2f0: stur            x2, [fp, #-0x20]
    // 0x11de2f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x11de2f4: stur            x0, [x2, #0x17]
    // 0x11de2f8: ldur            d0, [fp, #-0x38]
    // 0x11de2fc: r0 = inline_Allocate_Double()
    //     0x11de2fc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11de300: add             x0, x0, #0x10
    //     0x11de304: cmp             x1, x0
    //     0x11de308: b.ls            #0x11de804
    //     0x11de30c: str             x0, [THR, #0x58]  ; THR::top
    //     0x11de310: sub             x0, x0, #0xf
    //     0x11de314: movz            x1, #0xe15c
    //     0x11de318: movk            x1, #0x3, lsl #16
    //     0x11de31c: stur            x1, [x0, #-1]
    // 0x11de320: dmb             ish
    // 0x11de324: StoreField: r0->field_7 = d0
    //     0x11de324: stur            d0, [x0, #7]
    // 0x11de328: StoreField: r2->field_1f = r0
    //     0x11de328: stur            x0, [x2, #0x1f]
    // 0x11de32c: r1 = <double>
    //     0x11de32c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de330: r0 = AllocateGrowableArray()
    //     0x11de330: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11de334: mov             x1, x0
    // 0x11de338: ldur            x0, [fp, #-0x20]
    // 0x11de33c: ArrayStore: r1[0] = r0  ; List_8
    //     0x11de33c: stur            x0, [x1, #0x17]
    // 0x11de340: r0 = 4
    //     0x11de340: movz            x0, #0x4
    // 0x11de344: StoreField: r1->field_f = r0
    //     0x11de344: stur            x0, [x1, #0xf]
    // 0x11de348: mov             x2, x1
    // 0x11de34c: r1 = Null
    //     0x11de34c: mov             x1, NULL
    // 0x11de350: r0 = Vector2.array()
    //     0x11de350: bl              #0x11de82c  ; [package:vector_math/vector_math_64.dart] Vector2::Vector2.array
    // 0x11de354: r1 = <Vector2>
    //     0x11de354: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8238] TypeArguments: <Vector2>
    //     0x11de358: ldr             x1, [x1, #0x238]
    // 0x11de35c: stur            x0, [fp, #-0x18]
    // 0x11de360: r0 = Tween()
    //     0x11de360: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x11de364: mov             x2, x0
    // 0x11de368: ldur            x0, [fp, #-0x10]
    // 0x11de36c: stur            x2, [fp, #-0x20]
    // 0x11de370: StoreField: r2->field_f = r0
    //     0x11de370: stur            x0, [x2, #0xf]
    // 0x11de374: ldur            x0, [fp, #-0x18]
    // 0x11de378: ArrayStore: r2[0] = r0  ; List_8
    //     0x11de378: stur            x0, [x2, #0x17]
    // 0x11de37c: r1 = <double>
    //     0x11de37c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de380: r0 = Tween()
    //     0x11de380: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x11de384: mov             x2, x0
    // 0x11de388: r0 = 0.000000
    //     0x11de388: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11de38c: stur            x2, [fp, #-0x10]
    // 0x11de390: StoreField: r2->field_f = r0
    //     0x11de390: stur            x0, [x2, #0xf]
    // 0x11de394: r3 = 1.000000
    //     0x11de394: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11de398: ArrayStore: r2[0] = r3  ; List_8
    //     0x11de398: stur            x3, [x2, #0x17]
    // 0x11de39c: r1 = <double>
    //     0x11de39c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de3a0: r0 = TweenSequenceItem()
    //     0x11de3a0: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x11de3a4: mov             x2, x0
    // 0x11de3a8: ldur            x0, [fp, #-0x10]
    // 0x11de3ac: stur            x2, [fp, #-0x18]
    // 0x11de3b0: StoreField: r2->field_f = r0
    //     0x11de3b0: stur            x0, [x2, #0xf]
    // 0x11de3b4: d0 = 50.000000
    //     0x11de3b4: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x11de3b8: ArrayStore: r2[0] = d0  ; List_8
    //     0x11de3b8: stur            d0, [x2, #0x17]
    // 0x11de3bc: r1 = <double>
    //     0x11de3bc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de3c0: r0 = ConstantTween()
    //     0x11de3c0: bl              #0x2795fc  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x20)
    // 0x11de3c4: mov             x2, x0
    // 0x11de3c8: r0 = 1.000000
    //     0x11de3c8: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11de3cc: stur            x2, [fp, #-0x10]
    // 0x11de3d0: StoreField: r2->field_f = r0
    //     0x11de3d0: stur            x0, [x2, #0xf]
    // 0x11de3d4: ArrayStore: r2[0] = r0  ; List_8
    //     0x11de3d4: stur            x0, [x2, #0x17]
    // 0x11de3d8: r1 = <double>
    //     0x11de3d8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de3dc: r0 = TweenSequenceItem()
    //     0x11de3dc: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x11de3e0: mov             x3, x0
    // 0x11de3e4: ldur            x0, [fp, #-0x10]
    // 0x11de3e8: stur            x3, [fp, #-0x28]
    // 0x11de3ec: StoreField: r3->field_f = r0
    //     0x11de3ec: stur            x0, [x3, #0xf]
    // 0x11de3f0: d0 = 50.000000
    //     0x11de3f0: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x11de3f4: ArrayStore: r3[0] = d0  ; List_8
    //     0x11de3f4: stur            d0, [x3, #0x17]
    // 0x11de3f8: r1 = Null
    //     0x11de3f8: mov             x1, NULL
    // 0x11de3fc: r2 = 4
    //     0x11de3fc: movz            x2, #0x4
    // 0x11de400: r0 = AllocateArray()
    //     0x11de400: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11de404: mov             x2, x0
    // 0x11de408: ldur            x0, [fp, #-0x18]
    // 0x11de40c: stur            x2, [fp, #-0x10]
    // 0x11de410: ArrayStore: r2[0] = r0  ; List_8
    //     0x11de410: stur            x0, [x2, #0x17]
    // 0x11de414: ldur            x0, [fp, #-0x28]
    // 0x11de418: StoreField: r2->field_1f = r0
    //     0x11de418: stur            x0, [x2, #0x1f]
    // 0x11de41c: r1 = <TweenSequenceItem<double>>
    //     0x11de41c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c28] TypeArguments: <TweenSequenceItem<double>>
    //     0x11de420: ldr             x1, [x1, #0xc28]
    // 0x11de424: r0 = AllocateGrowableArray()
    //     0x11de424: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11de428: mov             x2, x0
    // 0x11de42c: ldur            x0, [fp, #-0x10]
    // 0x11de430: stur            x2, [fp, #-0x18]
    // 0x11de434: ArrayStore: r2[0] = r0  ; List_8
    //     0x11de434: stur            x0, [x2, #0x17]
    // 0x11de438: r0 = 4
    //     0x11de438: movz            x0, #0x4
    // 0x11de43c: StoreField: r2->field_f = r0
    //     0x11de43c: stur            x0, [x2, #0xf]
    // 0x11de440: r1 = <double>
    //     0x11de440: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de444: r0 = TweenSequence()
    //     0x11de444: bl              #0x2795e4  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x20)
    // 0x11de448: mov             x1, x0
    // 0x11de44c: ldur            x2, [fp, #-0x18]
    // 0x11de450: stur            x0, [fp, #-0x10]
    // 0x11de454: r0 = TweenSequence()
    //     0x11de454: bl              #0x2792cc  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x11de458: ldur            x0, [fp, #-8]
    // 0x11de45c: LoadField: r2 = r0->field_3f
    //     0x11de45c: ldur            x2, [x0, #0x3f]
    // 0x11de460: ldur            x1, [fp, #-0x10]
    // 0x11de464: r0 = animate()
    //     0x11de464: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x11de468: ldur            x1, [fp, #-0x20]
    // 0x11de46c: mov             x2, x0
    // 0x11de470: r0 = animate()
    //     0x11de470: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x11de474: ldur            x2, [fp, #-8]
    // 0x11de478: stur            x0, [x2, #0x37]
    // 0x11de47c: ldurb           w16, [x2, #-1]
    // 0x11de480: ldurb           w17, [x0, #-1]
    // 0x11de484: and             x16, x17, x16, lsr #2
    // 0x11de488: tst             x16, HEAP, lsr #32
    // 0x11de48c: b.eq            #0x11de494
    // 0x11de490: r0 = WriteBarrierWrappers()
    //     0x11de490: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11de494: r1 = <double>
    //     0x11de494: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de498: r0 = Tween()
    //     0x11de498: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x11de49c: mov             x2, x0
    // 0x11de4a0: r0 = 0.000000
    //     0x11de4a0: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11de4a4: stur            x2, [fp, #-0x10]
    // 0x11de4a8: StoreField: r2->field_f = r0
    //     0x11de4a8: stur            x0, [x2, #0xf]
    // 0x11de4ac: r3 = 1.000000
    //     0x11de4ac: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11de4b0: ArrayStore: r2[0] = r3  ; List_8
    //     0x11de4b0: stur            x3, [x2, #0x17]
    // 0x11de4b4: r1 = <double>
    //     0x11de4b4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de4b8: r0 = TweenSequenceItem()
    //     0x11de4b8: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x11de4bc: mov             x2, x0
    // 0x11de4c0: ldur            x0, [fp, #-0x10]
    // 0x11de4c4: stur            x2, [fp, #-0x18]
    // 0x11de4c8: StoreField: r2->field_f = r0
    //     0x11de4c8: stur            x0, [x2, #0xf]
    // 0x11de4cc: d0 = 13.000000
    //     0x11de4cc: fmov            d0, #13.00000000
    // 0x11de4d0: ArrayStore: r2[0] = d0  ; List_8
    //     0x11de4d0: stur            d0, [x2, #0x17]
    // 0x11de4d4: r1 = <double>
    //     0x11de4d4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de4d8: r0 = ConstantTween()
    //     0x11de4d8: bl              #0x2795fc  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x20)
    // 0x11de4dc: mov             x2, x0
    // 0x11de4e0: r0 = 1.000000
    //     0x11de4e0: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11de4e4: stur            x2, [fp, #-0x10]
    // 0x11de4e8: StoreField: r2->field_f = r0
    //     0x11de4e8: stur            x0, [x2, #0xf]
    // 0x11de4ec: ArrayStore: r2[0] = r0  ; List_8
    //     0x11de4ec: stur            x0, [x2, #0x17]
    // 0x11de4f0: r1 = <double>
    //     0x11de4f0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de4f4: r0 = TweenSequenceItem()
    //     0x11de4f4: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x11de4f8: mov             x2, x0
    // 0x11de4fc: ldur            x0, [fp, #-0x10]
    // 0x11de500: stur            x2, [fp, #-0x20]
    // 0x11de504: StoreField: r2->field_f = r0
    //     0x11de504: stur            x0, [x2, #0xf]
    // 0x11de508: d0 = 27.000000
    //     0x11de508: fmov            d0, #27.00000000
    // 0x11de50c: ArrayStore: r2[0] = d0  ; List_8
    //     0x11de50c: stur            d0, [x2, #0x17]
    // 0x11de510: r1 = <double>
    //     0x11de510: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de514: r0 = Tween()
    //     0x11de514: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x11de518: mov             x2, x0
    // 0x11de51c: r0 = 1.000000
    //     0x11de51c: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11de520: stur            x2, [fp, #-0x10]
    // 0x11de524: StoreField: r2->field_f = r0
    //     0x11de524: stur            x0, [x2, #0xf]
    // 0x11de528: r3 = 0.000000
    //     0x11de528: ldr             x3, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11de52c: ArrayStore: r2[0] = r3  ; List_8
    //     0x11de52c: stur            x3, [x2, #0x17]
    // 0x11de530: r1 = <double>
    //     0x11de530: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de534: r0 = TweenSequenceItem()
    //     0x11de534: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x11de538: mov             x3, x0
    // 0x11de53c: ldur            x0, [fp, #-0x10]
    // 0x11de540: stur            x3, [fp, #-0x28]
    // 0x11de544: StoreField: r3->field_f = r0
    //     0x11de544: stur            x0, [x3, #0xf]
    // 0x11de548: d0 = 60.000000
    //     0x11de548: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x11de54c: ArrayStore: r3[0] = d0  ; List_8
    //     0x11de54c: stur            d0, [x3, #0x17]
    // 0x11de550: r1 = Null
    //     0x11de550: mov             x1, NULL
    // 0x11de554: r2 = 6
    //     0x11de554: movz            x2, #0x6
    // 0x11de558: r0 = AllocateArray()
    //     0x11de558: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11de55c: mov             x2, x0
    // 0x11de560: ldur            x0, [fp, #-0x18]
    // 0x11de564: stur            x2, [fp, #-0x10]
    // 0x11de568: ArrayStore: r2[0] = r0  ; List_8
    //     0x11de568: stur            x0, [x2, #0x17]
    // 0x11de56c: ldur            x0, [fp, #-0x20]
    // 0x11de570: StoreField: r2->field_1f = r0
    //     0x11de570: stur            x0, [x2, #0x1f]
    // 0x11de574: ldur            x0, [fp, #-0x28]
    // 0x11de578: StoreField: r2->field_27 = r0
    //     0x11de578: stur            x0, [x2, #0x27]
    // 0x11de57c: r1 = <TweenSequenceItem<double>>
    //     0x11de57c: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c28] TypeArguments: <TweenSequenceItem<double>>
    //     0x11de580: ldr             x1, [x1, #0xc28]
    // 0x11de584: r0 = AllocateGrowableArray()
    //     0x11de584: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11de588: mov             x2, x0
    // 0x11de58c: ldur            x0, [fp, #-0x10]
    // 0x11de590: stur            x2, [fp, #-0x18]
    // 0x11de594: ArrayStore: r2[0] = r0  ; List_8
    //     0x11de594: stur            x0, [x2, #0x17]
    // 0x11de598: r0 = 6
    //     0x11de598: movz            x0, #0x6
    // 0x11de59c: StoreField: r2->field_f = r0
    //     0x11de59c: stur            x0, [x2, #0xf]
    // 0x11de5a0: r1 = <double>
    //     0x11de5a0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de5a4: r0 = TweenSequence()
    //     0x11de5a4: bl              #0x2795e4  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x20)
    // 0x11de5a8: mov             x1, x0
    // 0x11de5ac: ldur            x2, [fp, #-0x18]
    // 0x11de5b0: stur            x0, [fp, #-0x10]
    // 0x11de5b4: r0 = TweenSequence()
    //     0x11de5b4: bl              #0x2792cc  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x11de5b8: ldur            x0, [fp, #-8]
    // 0x11de5bc: LoadField: r2 = r0->field_2f
    //     0x11de5bc: ldur            x2, [x0, #0x2f]
    // 0x11de5c0: ldur            x1, [fp, #-0x10]
    // 0x11de5c4: r0 = animate()
    //     0x11de5c4: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x11de5c8: ldur            x2, [fp, #-8]
    // 0x11de5cc: stur            x0, [x2, #0x47]
    // 0x11de5d0: ldurb           w16, [x2, #-1]
    // 0x11de5d4: ldurb           w17, [x0, #-1]
    // 0x11de5d8: and             x16, x17, x16, lsr #2
    // 0x11de5dc: tst             x16, HEAP, lsr #32
    // 0x11de5e0: b.eq            #0x11de5e8
    // 0x11de5e4: r0 = WriteBarrierWrappers()
    //     0x11de5e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11de5e8: r1 = <double>
    //     0x11de5e8: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de5ec: r0 = Tween()
    //     0x11de5ec: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x11de5f0: mov             x2, x0
    // 0x11de5f4: r0 = 0.000000
    //     0x11de5f4: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11de5f8: stur            x2, [fp, #-0x10]
    // 0x11de5fc: StoreField: r2->field_f = r0
    //     0x11de5fc: stur            x0, [x2, #0xf]
    // 0x11de600: r3 = 1.000000
    //     0x11de600: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11de604: ArrayStore: r2[0] = r3  ; List_8
    //     0x11de604: stur            x3, [x2, #0x17]
    // 0x11de608: r1 = <double>
    //     0x11de608: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de60c: r0 = TweenSequenceItem()
    //     0x11de60c: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x11de610: mov             x2, x0
    // 0x11de614: ldur            x0, [fp, #-0x10]
    // 0x11de618: stur            x2, [fp, #-0x18]
    // 0x11de61c: StoreField: r2->field_f = r0
    //     0x11de61c: stur            x0, [x2, #0xf]
    // 0x11de620: d0 = 13.000000
    //     0x11de620: fmov            d0, #13.00000000
    // 0x11de624: ArrayStore: r2[0] = d0  ; List_8
    //     0x11de624: stur            d0, [x2, #0x17]
    // 0x11de628: r1 = <double>
    //     0x11de628: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de62c: r0 = ConstantTween()
    //     0x11de62c: bl              #0x2795fc  ; AllocateConstantTweenStub -> ConstantTween<X0> (size=0x20)
    // 0x11de630: mov             x2, x0
    // 0x11de634: r0 = 1.000000
    //     0x11de634: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11de638: stur            x2, [fp, #-0x10]
    // 0x11de63c: StoreField: r2->field_f = r0
    //     0x11de63c: stur            x0, [x2, #0xf]
    // 0x11de640: ArrayStore: r2[0] = r0  ; List_8
    //     0x11de640: stur            x0, [x2, #0x17]
    // 0x11de644: r1 = <double>
    //     0x11de644: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de648: r0 = TweenSequenceItem()
    //     0x11de648: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x11de64c: mov             x2, x0
    // 0x11de650: ldur            x0, [fp, #-0x10]
    // 0x11de654: stur            x2, [fp, #-0x20]
    // 0x11de658: StoreField: r2->field_f = r0
    //     0x11de658: stur            x0, [x2, #0xf]
    // 0x11de65c: d0 = 27.000000
    //     0x11de65c: fmov            d0, #27.00000000
    // 0x11de660: ArrayStore: r2[0] = d0  ; List_8
    //     0x11de660: stur            d0, [x2, #0x17]
    // 0x11de664: r1 = <double>
    //     0x11de664: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de668: r0 = Tween()
    //     0x11de668: bl              #0x275f4c  ; AllocateTweenStub -> Tween<X0> (size=0x20)
    // 0x11de66c: mov             x2, x0
    // 0x11de670: r0 = 1.000000
    //     0x11de670: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11de674: stur            x2, [fp, #-0x10]
    // 0x11de678: StoreField: r2->field_f = r0
    //     0x11de678: stur            x0, [x2, #0xf]
    // 0x11de67c: r0 = 0.000000
    //     0x11de67c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11de680: ArrayStore: r2[0] = r0  ; List_8
    //     0x11de680: stur            x0, [x2, #0x17]
    // 0x11de684: r1 = <double>
    //     0x11de684: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de688: r0 = TweenSequenceItem()
    //     0x11de688: bl              #0x279608  ; AllocateTweenSequenceItemStub -> TweenSequenceItem<X0> (size=0x20)
    // 0x11de68c: mov             x3, x0
    // 0x11de690: ldur            x0, [fp, #-0x10]
    // 0x11de694: stur            x3, [fp, #-0x28]
    // 0x11de698: StoreField: r3->field_f = r0
    //     0x11de698: stur            x0, [x3, #0xf]
    // 0x11de69c: d0 = 50.000000
    //     0x11de69c: ldr             d0, [PP, #0x5b80]  ; [pp+0x5b80] IMM: double(50) from 0x4049000000000000
    // 0x11de6a0: ArrayStore: r3[0] = d0  ; List_8
    //     0x11de6a0: stur            d0, [x3, #0x17]
    // 0x11de6a4: r1 = Null
    //     0x11de6a4: mov             x1, NULL
    // 0x11de6a8: r2 = 6
    //     0x11de6a8: movz            x2, #0x6
    // 0x11de6ac: r0 = AllocateArray()
    //     0x11de6ac: bl              #0x136ef84  ; AllocateArrayStub
    // 0x11de6b0: mov             x2, x0
    // 0x11de6b4: ldur            x0, [fp, #-0x18]
    // 0x11de6b8: stur            x2, [fp, #-0x10]
    // 0x11de6bc: ArrayStore: r2[0] = r0  ; List_8
    //     0x11de6bc: stur            x0, [x2, #0x17]
    // 0x11de6c0: ldur            x0, [fp, #-0x20]
    // 0x11de6c4: StoreField: r2->field_1f = r0
    //     0x11de6c4: stur            x0, [x2, #0x1f]
    // 0x11de6c8: ldur            x0, [fp, #-0x28]
    // 0x11de6cc: StoreField: r2->field_27 = r0
    //     0x11de6cc: stur            x0, [x2, #0x27]
    // 0x11de6d0: r1 = <TweenSequenceItem<double>>
    //     0x11de6d0: add             x1, PP, #0x85, lsl #12  ; [pp+0x85c28] TypeArguments: <TweenSequenceItem<double>>
    //     0x11de6d4: ldr             x1, [x1, #0xc28]
    // 0x11de6d8: r0 = AllocateGrowableArray()
    //     0x11de6d8: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x11de6dc: mov             x2, x0
    // 0x11de6e0: ldur            x0, [fp, #-0x10]
    // 0x11de6e4: stur            x2, [fp, #-0x18]
    // 0x11de6e8: ArrayStore: r2[0] = r0  ; List_8
    //     0x11de6e8: stur            x0, [x2, #0x17]
    // 0x11de6ec: r0 = 6
    //     0x11de6ec: movz            x0, #0x6
    // 0x11de6f0: StoreField: r2->field_f = r0
    //     0x11de6f0: stur            x0, [x2, #0xf]
    // 0x11de6f4: r1 = <double>
    //     0x11de6f4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x11de6f8: r0 = TweenSequence()
    //     0x11de6f8: bl              #0x2795e4  ; AllocateTweenSequenceStub -> TweenSequence<X0> (size=0x20)
    // 0x11de6fc: mov             x1, x0
    // 0x11de700: ldur            x2, [fp, #-0x18]
    // 0x11de704: stur            x0, [fp, #-0x10]
    // 0x11de708: r0 = TweenSequence()
    //     0x11de708: bl              #0x2792cc  ; [package:flutter/src/animation/tween_sequence.dart] TweenSequence::TweenSequence
    // 0x11de70c: ldur            x0, [fp, #-8]
    // 0x11de710: LoadField: r2 = r0->field_2f
    //     0x11de710: ldur            x2, [x0, #0x2f]
    // 0x11de714: ldur            x1, [fp, #-0x10]
    // 0x11de718: r0 = animate()
    //     0x11de718: bl              #0x279284  ; [package:flutter/src/animation/tween.dart] Animatable::animate
    // 0x11de71c: ldur            x2, [fp, #-8]
    // 0x11de720: stur            x0, [x2, #0x4f]
    // 0x11de724: ldurb           w16, [x2, #-1]
    // 0x11de728: ldurb           w17, [x0, #-1]
    // 0x11de72c: and             x16, x17, x16, lsr #2
    // 0x11de730: tst             x16, HEAP, lsr #32
    // 0x11de734: b.eq            #0x11de73c
    // 0x11de738: r0 = WriteBarrierWrappers()
    //     0x11de738: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11de73c: r1 = Null
    //     0x11de73c: mov             x1, NULL
    // 0x11de740: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11de740: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11de744: r0 = Random()
    //     0x11de744: bl              #0xbc258  ; [dart:math] Random::Random
    // 0x11de748: mov             x1, x0
    // 0x11de74c: r0 = nextDouble()
    //     0x11de74c: bl              #0xcdde8  ; [dart:math] _Random::nextDouble
    // 0x11de750: mov             v1.16b, v0.16b
    // 0x11de754: d0 = 1000.000000
    //     0x11de754: add             x17, PP, #0x1b, lsl #12  ; [pp+0x1b330] IMM: double(1000) from 0x408f400000000000
    //     0x11de758: ldr             d0, [x17, #0x330]
    // 0x11de75c: fmul            d2, d1, d0
    // 0x11de760: r0 = inline_Allocate_Double()
    //     0x11de760: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11de764: add             x0, x0, #0x10
    //     0x11de768: cmp             x1, x0
    //     0x11de76c: b.ls            #0x11de81c
    //     0x11de770: str             x0, [THR, #0x58]  ; THR::top
    //     0x11de774: sub             x0, x0, #0xf
    //     0x11de778: movz            x1, #0xe15c
    //     0x11de77c: movk            x1, #0x3, lsl #16
    //     0x11de780: stur            x1, [x0, #-1]
    // 0x11de784: dmb             ish
    // 0x11de788: StoreField: r0->field_7 = d2
    //     0x11de788: stur            d2, [x0, #7]
    // 0x11de78c: ldur            x1, [fp, #-8]
    // 0x11de790: stur            x0, [x1, #0x57]
    // 0x11de794: ldurb           w16, [x1, #-1]
    // 0x11de798: ldurb           w17, [x0, #-1]
    // 0x11de79c: and             x16, x17, x16, lsr #2
    // 0x11de7a0: tst             x16, HEAP, lsr #32
    // 0x11de7a4: b.eq            #0x11de7ac
    // 0x11de7a8: r0 = WriteBarrierWrappers()
    //     0x11de7a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11de7ac: r0 = Null
    //     0x11de7ac: mov             x0, NULL
    // 0x11de7b0: LeaveFrame
    //     0x11de7b0: mov             SP, fp
    //     0x11de7b4: ldp             fp, lr, [SP], #0x10
    // 0x11de7b8: ret
    //     0x11de7b8: ret             
    // 0x11de7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11de7bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11de7c0: b               #0x11dde18
    // 0x11de7c4: stp             q0, q1, [SP, #-0x20]!
    // 0x11de7c8: SaveReg r3
    //     0x11de7c8: str             x3, [SP, #-8]!
    // 0x11de7cc: r0 = AllocateDouble()
    //     0x11de7cc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11de7d0: RestoreReg r3
    //     0x11de7d0: ldr             x3, [SP], #8
    // 0x11de7d4: ldp             q0, q1, [SP], #0x20
    // 0x11de7d8: b               #0x11de1f4
    // 0x11de7dc: SaveReg d0
    //     0x11de7dc: str             q0, [SP, #-0x10]!
    // 0x11de7e0: SaveReg r2
    //     0x11de7e0: str             x2, [SP, #-8]!
    // 0x11de7e4: r0 = AllocateDouble()
    //     0x11de7e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11de7e8: RestoreReg r2
    //     0x11de7e8: ldr             x2, [SP], #8
    // 0x11de7ec: RestoreReg d0
    //     0x11de7ec: ldr             q0, [SP], #0x10
    // 0x11de7f0: b               #0x11de244
    // 0x11de7f4: stp             q0, q2, [SP, #-0x20]!
    // 0x11de7f8: r0 = AllocateDouble()
    //     0x11de7f8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11de7fc: ldp             q0, q2, [SP], #0x20
    // 0x11de800: b               #0x11de2d4
    // 0x11de804: SaveReg d0
    //     0x11de804: str             q0, [SP, #-0x10]!
    // 0x11de808: SaveReg r2
    //     0x11de808: str             x2, [SP, #-8]!
    // 0x11de80c: r0 = AllocateDouble()
    //     0x11de80c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11de810: RestoreReg r2
    //     0x11de810: ldr             x2, [SP], #8
    // 0x11de814: RestoreReg d0
    //     0x11de814: ldr             q0, [SP], #0x10
    // 0x11de818: b               #0x11de324
    // 0x11de81c: SaveReg d2
    //     0x11de81c: str             q2, [SP, #-0x10]!
    // 0x11de820: r0 = AllocateDouble()
    //     0x11de820: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11de824: RestoreReg d2
    //     0x11de824: ldr             q2, [SP], #0x10
    // 0x11de828: b               #0x11de788
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x11de934, size: 0x38
    // 0x11de934: EnterFrame
    //     0x11de934: stp             fp, lr, [SP, #-0x10]!
    //     0x11de938: mov             fp, SP
    // 0x11de93c: ldr             x0, [fp, #0x18]
    // 0x11de940: LoadField: r1 = r0->field_27
    //     0x11de940: ldur            x1, [x0, #0x27]
    // 0x11de944: CheckStackOverflow
    //     0x11de944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11de948: cmp             SP, x16
    //     0x11de94c: b.ls            #0x11de964
    // 0x11de950: ldr             x2, [fp, #0x10]
    // 0x11de954: r0 = _handleStatusChanged()
    //     0x11de954: bl              #0x11de96c  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::_handleStatusChanged
    // 0x11de958: LeaveFrame
    //     0x11de958: mov             SP, fp
    //     0x11de95c: ldp             fp, lr, [SP], #0x10
    // 0x11de960: ret
    //     0x11de960: ret             
    // 0x11de964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11de964: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11de968: b               #0x11de950
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0x11de96c, size: 0x3c
    // 0x11de96c: EnterFrame
    //     0x11de96c: stp             fp, lr, [SP, #-0x10]!
    //     0x11de970: mov             fp, SP
    // 0x11de974: CheckStackOverflow
    //     0x11de974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11de978: cmp             SP, x16
    //     0x11de97c: b.ls            #0x11de9a0
    // 0x11de980: r16 = Instance_AnimationStatus
    //     0x11de980: ldr             x16, [PP, #0x4df0]  ; [pp+0x4df0] Obj!AnimationStatus@14513fb1
    // 0x11de984: cmp             x2, x16
    // 0x11de988: b.ne            #0x11de990
    // 0x11de98c: r0 = dispose()
    //     0x11de98c: bl              #0x1189560  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::dispose
    // 0x11de990: r0 = Null
    //     0x11de990: mov             x0, NULL
    // 0x11de994: LeaveFrame
    //     0x11de994: mov             SP, fp
    //     0x11de998: ldp             fp, lr, [SP], #0x10
    // 0x11de99c: ret
    //     0x11de99c: ret             
    // 0x11de9a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11de9a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11de9a4: b               #0x11de980
  }
}

// class id: 4511, size: 0x10, field offset: 0x8
//   const constructor, 
class _InkSparkleFactory extends InteractiveInkFeatureFactory {

  _ create(/* No info */) {
    // ** addr: 0x11ddd38, size: 0x88
    // 0x11ddd38: EnterFrame
    //     0x11ddd38: stp             fp, lr, [SP, #-0x10]!
    //     0x11ddd3c: mov             fp, SP
    // 0x11ddd40: AllocStack(0x58)
    //     0x11ddd40: sub             SP, SP, #0x58
    // 0x11ddd44: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */, dynamic _ /* r7 => r7, fp-0x28 */)
    //     0x11ddd44: stur            x2, [fp, #-8]
    //     0x11ddd48: stur            x3, [fp, #-0x10]
    //     0x11ddd4c: stur            x5, [fp, #-0x18]
    //     0x11ddd50: stur            x6, [fp, #-0x20]
    //     0x11ddd54: stur            x7, [fp, #-0x28]
    // 0x11ddd58: CheckStackOverflow
    //     0x11ddd58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ddd5c: cmp             SP, x16
    //     0x11ddd60: b.ls            #0x11dddb8
    // 0x11ddd64: r0 = InkSparkle()
    //     0x11ddd64: bl              #0x11de9a8  ; AllocateInkSparkleStub -> InkSparkle (size=0xa0)
    // 0x11ddd68: stur            x0, [fp, #-0x30]
    // 0x11ddd6c: ldr             x16, [fp, #0x30]
    // 0x11ddd70: ldr             lr, [fp, #0x28]
    // 0x11ddd74: stp             lr, x16, [SP, #0x18]
    // 0x11ddd78: ldr             x16, [fp, #0x20]
    // 0x11ddd7c: ldr             lr, [fp, #0x18]
    // 0x11ddd80: stp             lr, x16, [SP, #8]
    // 0x11ddd84: ldr             x16, [fp, #0x10]
    // 0x11ddd88: str             x16, [SP]
    // 0x11ddd8c: mov             x1, x0
    // 0x11ddd90: ldur            x2, [fp, #-8]
    // 0x11ddd94: ldur            x3, [fp, #-0x10]
    // 0x11ddd98: ldur            x5, [fp, #-0x18]
    // 0x11ddd9c: ldur            x6, [fp, #-0x20]
    // 0x11ddda0: ldur            x7, [fp, #-0x28]
    // 0x11ddda4: r0 = InkSparkle()
    //     0x11ddda4: bl              #0x11dddc0  ; [package:flutter/src/material/ink_sparkle.dart] InkSparkle::InkSparkle
    // 0x11ddda8: ldur            x0, [fp, #-0x30]
    // 0x11dddac: LeaveFrame
    //     0x11dddac: mov             SP, fp
    //     0x11dddb0: ldp             fp, lr, [SP], #0x10
    // 0x11dddb4: ret
    //     0x11dddb4: ret             
    // 0x11dddb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dddb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dddbc: b               #0x11ddd64
  }
  static void initializeShader() {
    // ** addr: 0x11de8a0, size: 0x80
    // 0x11de8a0: EnterFrame
    //     0x11de8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x11de8a4: mov             fp, SP
    // 0x11de8a8: AllocStack(0x20)
    //     0x11de8a8: sub             SP, SP, #0x20
    // 0x11de8ac: CheckStackOverflow
    //     0x11de8ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11de8b0: cmp             SP, x16
    //     0x11de8b4: b.ls            #0x11de918
    // 0x11de8b8: r0 = LoadStaticField(0xc8c)
    //     0x11de8b8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x11de8bc: ldr             x0, [x0, #0x1918]
    // 0x11de8c0: tbz             w0, #4, #0x11de908
    // 0x11de8c4: r1 = "shaders/ink_sparkle.frag"
    //     0x11de8c4: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8268] "shaders/ink_sparkle.frag"
    //     0x11de8c8: ldr             x1, [x1, #0x268]
    // 0x11de8cc: r0 = fromAsset()
    //     0x11de8cc: bl              #0xb3b5a4  ; [dart:ui] FragmentProgram::fromAsset
    // 0x11de8d0: r1 = Function '<anonymous closure>': static.
    //     0x11de8d0: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8270] AnonymousClosure: static (0x11de920), in [package:flutter/src/material/ink_sparkle.dart] _InkSparkleFactory::initializeShader (0x11de8a0)
    //     0x11de8d4: ldr             x1, [x1, #0x270]
    // 0x11de8d8: r2 = Null
    //     0x11de8d8: mov             x2, NULL
    // 0x11de8dc: stur            x0, [fp, #-8]
    // 0x11de8e0: r0 = AllocateClosure()
    //     0x11de8e0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11de8e4: r16 = <Null?>
    //     0x11de8e4: ldr             x16, [PP, #0x78]  ; [pp+0x78] TypeArguments: <Null?>
    // 0x11de8e8: ldur            lr, [fp, #-8]
    // 0x11de8ec: stp             lr, x16, [SP, #8]
    // 0x11de8f0: str             x0, [SP]
    // 0x11de8f4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x11de8f4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x11de8f8: r0 = then()
    //     0x11de8f8: bl              #0xf96564  ; [dart:async] _Future::then
    // 0x11de8fc: r1 = true
    //     0x11de8fc: add             x1, NULL, #0x20  ; true
    // 0x11de900: StoreStaticField(0xc8c, r1)
    //     0x11de900: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x11de904: str             x1, [x2, #0x1918]
    // 0x11de908: r0 = Null
    //     0x11de908: mov             x0, NULL
    // 0x11de90c: LeaveFrame
    //     0x11de90c: mov             SP, fp
    //     0x11de910: ldp             fp, lr, [SP], #0x10
    // 0x11de914: ret
    //     0x11de914: ret             
    // 0x11de918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11de918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11de91c: b               #0x11de8b8
  }
  [closure] static Null <anonymous closure>(dynamic, FragmentProgram) {
    // ** addr: 0x11de920, size: 0x14
    // 0x11de920: ldr             x1, [SP]
    // 0x11de924: StoreStaticField(0xc90, r1)
    //     0x11de924: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x11de928: str             x1, [x2, #0x1920]
    // 0x11de92c: r0 = Null
    //     0x11de92c: mov             x0, NULL
    // 0x11de930: ret
    //     0x11de930: ret             
  }
}
