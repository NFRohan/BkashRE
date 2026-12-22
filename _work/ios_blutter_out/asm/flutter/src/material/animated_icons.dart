// lib: material_animated_icons, url: package:flutter/src/material/animated_icons.dart

// class id: 1052715, size: 0x8
class :: {

  static _ _interpolate(/* No info */) {
    // ** addr: 0x29613c, size: 0x20c
    // 0x29613c: EnterFrame
    //     0x29613c: stp             fp, lr, [SP, #-0x10]!
    //     0x296140: mov             fp, SP
    // 0x296144: AllocStack(0x28)
    //     0x296144: sub             SP, SP, #0x28
    // 0x296148: CheckStackOverflow
    //     0x296148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29614c: cmp             SP, x16
    //     0x296150: b.ls            #0x2962b0
    // 0x296154: ldr             x4, [fp, #0x20]
    // 0x296158: LoadField: r0 = r4->field_f
    //     0x296158: ldur            x0, [x4, #0xf]
    // 0x29615c: asr             x5, x0, #1
    // 0x296160: stur            x5, [fp, #-8]
    // 0x296164: cmp             x5, #1
    // 0x296168: b.ne            #0x29618c
    // 0x29616c: mov             x0, x5
    // 0x296170: r1 = 0
    //     0x296170: movz            x1, #0
    // 0x296174: cmp             x1, x0
    // 0x296178: b.hs            #0x2962b8
    // 0x29617c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x29617c: ldur            x0, [x4, #0x17]
    // 0x296180: LeaveFrame
    //     0x296180: mov             SP, fp
    //     0x296184: ldp             fp, lr, [SP], #0x10
    // 0x296188: ret
    //     0x296188: ret             
    // 0x29618c: ldr             d0, [fp, #0x18]
    // 0x296190: sub             x0, x5, #1
    // 0x296194: r3 = inline_Allocate_Double()
    //     0x296194: ldp             x3, x1, [THR, #0x58]  ; THR::top
    //     0x296198: add             x3, x3, #0x10
    //     0x29619c: cmp             x1, x3
    //     0x2961a0: b.ls            #0x2962bc
    //     0x2961a4: str             x3, [THR, #0x58]  ; THR::top
    //     0x2961a8: sub             x3, x3, #0xf
    //     0x2961ac: movz            x1, #0xe15c
    //     0x2961b0: movk            x1, #0x3, lsl #16
    //     0x2961b4: stur            x1, [x3, #-1]
    // 0x2961b8: dmb             ish
    // 0x2961bc: StoreField: r3->field_7 = d0
    //     0x2961bc: stur            d0, [x3, #7]
    // 0x2961c0: lsl             x2, x0, #1
    // 0x2961c4: r1 = 0
    //     0x2961c4: movz            x1, #0
    // 0x2961c8: r0 = lerpDouble()
    //     0x2961c8: bl              #0x1b809c  ; [dart:ui] ::lerpDouble
    // 0x2961cc: LoadField: d0 = r0->field_7
    //     0x2961cc: ldur            d0, [x0, #7]
    // 0x2961d0: fcmp            d0, d0
    // 0x2961d4: b.vs            #0x2962e0
    // 0x2961d8: fcvtms          x0, d0
    // 0x2961dc: r17 = -4611686018427387904
    //     0x2961dc: orr             x17, xzr, #0xc000000000000000
    // 0x2961e0: cmp             x0, x17
    // 0x2961e4: b.mi            #0x2962e0
    // 0x2961e8: lsl             x0, x0, #1
    // 0x2961ec: fcmp            d0, d0
    // 0x2961f0: b.vs            #0x2962fc
    // 0x2961f4: fcvtps          x2, d0
    // 0x2961f8: r17 = -4611686018427387904
    //     0x2961f8: orr             x17, xzr, #0xc000000000000000
    // 0x2961fc: cmp             x2, x17
    // 0x296200: b.mi            #0x2962fc
    // 0x296204: lsl             x2, x2, #1
    // 0x296208: asr             x3, x0, #1
    // 0x29620c: tbz             w0, #0, #0x296214
    // 0x296210: LoadField: r3 = r0->field_7
    //     0x296210: ldur            x3, [x0, #7]
    // 0x296214: scvtf           d1, x3
    // 0x296218: fsub            d2, d0, d1
    // 0x29621c: ldur            x0, [fp, #-8]
    // 0x296220: mov             x1, x3
    // 0x296224: cmp             x1, x0
    // 0x296228: b.hs            #0x296324
    // 0x29622c: ldr             x4, [fp, #0x20]
    // 0x296230: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x296230: add             x16, x4, x3, lsl #3
    //     0x296234: ldur            x5, [x16, #0x17]
    // 0x296238: asr             x3, x2, #1
    // 0x29623c: tbz             w2, #0, #0x296244
    // 0x296240: LoadField: r3 = r2->field_7
    //     0x296240: ldur            x3, [x2, #7]
    // 0x296244: ldur            x0, [fp, #-8]
    // 0x296248: mov             x1, x3
    // 0x29624c: cmp             x1, x0
    // 0x296250: b.hs            #0x296328
    // 0x296254: ArrayLoad: r0 = r4[r3]  ; List_8
    //     0x296254: add             x16, x4, x3, lsl #3
    //     0x296258: ldur            x0, [x16, #0x17]
    // 0x29625c: r1 = inline_Allocate_Double()
    //     0x29625c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x296260: add             x1, x1, #0x10
    //     0x296264: cmp             x2, x1
    //     0x296268: b.ls            #0x29632c
    //     0x29626c: str             x1, [THR, #0x58]  ; THR::top
    //     0x296270: sub             x1, x1, #0xf
    //     0x296274: movz            x2, #0xe15c
    //     0x296278: movk            x2, #0x3, lsl #16
    //     0x29627c: stur            x2, [x1, #-1]
    // 0x296280: dmb             ish
    // 0x296284: StoreField: r1->field_7 = d2
    //     0x296284: stur            d2, [x1, #7]
    // 0x296288: ldr             x16, [fp, #0x10]
    // 0x29628c: stp             x5, x16, [SP, #0x10]
    // 0x296290: stp             x1, x0, [SP]
    // 0x296294: ldr             x0, [fp, #0x10]
    // 0x296298: ClosureCall
    //     0x296298: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x29629c: ldur            x2, [x0, #0x37]
    //     0x2962a0: blr             x2
    // 0x2962a4: LeaveFrame
    //     0x2962a4: mov             SP, fp
    //     0x2962a8: ldp             fp, lr, [SP], #0x10
    // 0x2962ac: ret
    //     0x2962ac: ret             
    // 0x2962b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2962b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2962b4: b               #0x296154
    // 0x2962b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x2962b8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x2962bc: SaveReg d0
    //     0x2962bc: str             q0, [SP, #-0x10]!
    // 0x2962c0: stp             x4, x5, [SP, #-0x10]!
    // 0x2962c4: SaveReg r0
    //     0x2962c4: str             x0, [SP, #-8]!
    // 0x2962c8: r0 = AllocateDouble()
    //     0x2962c8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2962cc: mov             x3, x0
    // 0x2962d0: RestoreReg r0
    //     0x2962d0: ldr             x0, [SP], #8
    // 0x2962d4: ldp             x4, x5, [SP], #0x10
    // 0x2962d8: RestoreReg d0
    //     0x2962d8: ldr             q0, [SP], #0x10
    // 0x2962dc: b               #0x2961bc
    // 0x2962e0: SaveReg d0
    //     0x2962e0: str             q0, [SP, #-0x10]!
    // 0x2962e4: r0 = 70
    //     0x2962e4: movz            x0, #0x46
    // 0x2962e8: r30 = DoubleToIntegerStub
    //     0x2962e8: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x2962ec: LoadField: r30 = r30->field_7
    //     0x2962ec: ldur            lr, [lr, #7]
    // 0x2962f0: blr             lr
    // 0x2962f4: RestoreReg d0
    //     0x2962f4: ldr             q0, [SP], #0x10
    // 0x2962f8: b               #0x2961ec
    // 0x2962fc: SaveReg d0
    //     0x2962fc: str             q0, [SP, #-0x10]!
    // 0x296300: SaveReg r0
    //     0x296300: str             x0, [SP, #-8]!
    // 0x296304: r0 = 66
    //     0x296304: movz            x0, #0x42
    // 0x296308: r30 = DoubleToIntegerStub
    //     0x296308: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x29630c: LoadField: r30 = r30->field_7
    //     0x29630c: ldur            lr, [lr, #7]
    // 0x296310: blr             lr
    // 0x296314: mov             x2, x0
    // 0x296318: RestoreReg r0
    //     0x296318: ldr             x0, [SP], #8
    // 0x29631c: RestoreReg d0
    //     0x29631c: ldr             q0, [SP], #0x10
    // 0x296320: b               #0x296208
    // 0x296324: r0 = RangeErrorSharedWithFPURegs()
    //     0x296324: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x296328: r0 = RangeErrorSharedWithFPURegs()
    //     0x296328: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x29632c: SaveReg d2
    //     0x29632c: str             q2, [SP, #-0x10]!
    // 0x296330: stp             x0, x5, [SP, #-0x10]!
    // 0x296334: r0 = AllocateDouble()
    //     0x296334: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x296338: mov             x1, x0
    // 0x29633c: ldp             x0, x5, [SP], #0x10
    // 0x296340: RestoreReg d2
    //     0x296340: ldr             q2, [SP], #0x10
    // 0x296344: b               #0x296284
  }
}

// class id: 4536, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class AnimatedIconData extends Object {
}

// class id: 4537, size: 0x20, field offset: 0x8
//   const constructor, 
class _AnimatedIconData extends AnimatedIconData {

  Size field_8;
  _ImmutableList<_PathFrames> field_10;
  bool field_18;
}

// class id: 4538, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class _PathCommand extends Object {
}

// class id: 4539, size: 0x8, field offset: 0x8
//   const constructor, 
class _PathClose extends _PathCommand {

  _ apply(/* No info */) {
    // ** addr: 0x11da8e4, size: 0x7c
    // 0x11da8e4: EnterFrame
    //     0x11da8e4: stp             fp, lr, [SP, #-0x10]!
    //     0x11da8e8: mov             fp, SP
    // 0x11da8ec: AllocStack(0x18)
    //     0x11da8ec: sub             SP, SP, #0x18
    // 0x11da8f0: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11da8f0: stur            x2, [fp, #-0x10]
    // 0x11da8f4: CheckStackOverflow
    //     0x11da8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11da8f8: cmp             SP, x16
    //     0x11da8fc: b.ls            #0x11da954
    // 0x11da900: LoadField: r0 = r2->field_7
    //     0x11da900: ldur            x0, [x2, #7]
    // 0x11da904: cmp             x0, NULL
    // 0x11da908: b.eq            #0x11da95c
    // 0x11da90c: LoadField: r1 = r0->field_7
    //     0x11da90c: ldur            x1, [x0, #7]
    // 0x11da910: ldr             x0, [x1]
    // 0x11da914: cbz             x0, #0x11da944
    // 0x11da918: stur            x0, [fp, #-8]
    // 0x11da91c: r1 = <Never>
    //     0x11da91c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11da920: r0 = Pointer()
    //     0x11da920: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11da924: mov             x1, x0
    // 0x11da928: ldur            x0, [fp, #-8]
    // 0x11da92c: StoreField: r1->field_7 = r0
    //     0x11da92c: stur            x0, [x1, #7]
    // 0x11da930: r0 = _close$Method$FfiNative()
    //     0x11da930: bl              #0x286d44  ; [dart:ui] _NativePath::_close$Method$FfiNative
    // 0x11da934: r0 = Null
    //     0x11da934: mov             x0, NULL
    // 0x11da938: LeaveFrame
    //     0x11da938: mov             SP, fp
    //     0x11da93c: ldp             fp, lr, [SP], #0x10
    // 0x11da940: ret
    //     0x11da940: ret             
    // 0x11da944: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11da944: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11da948: str             x16, [SP]
    // 0x11da94c: r0 = _throwNew()
    //     0x11da94c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11da950: brk             #0
    // 0x11da954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11da954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11da958: b               #0x11da900
    // 0x11da95c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11da95c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 4540, size: 0x20, field offset: 0x8
//   const constructor, 
class _PathCubicTo extends _PathCommand {

  _ImmutableList<Offset> field_8;
  _ImmutableList<Offset> field_10;
  _ImmutableList<Offset> field_18;

  _ apply(/* No info */) {
    // ** addr: 0x11da754, size: 0x190
    // 0x11da754: EnterFrame
    //     0x11da754: stp             fp, lr, [SP, #-0x10]!
    //     0x11da758: mov             fp, SP
    // 0x11da75c: AllocStack(0x78)
    //     0x11da75c: sub             SP, SP, #0x78
    // 0x11da760: SetupParameters(_PathCubicTo this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x11da760: stur            x1, [fp, #-8]
    //     0x11da764: stur            x2, [fp, #-0x10]
    //     0x11da768: stur            d0, [fp, #-0x30]
    // 0x11da76c: CheckStackOverflow
    //     0x11da76c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11da770: cmp             SP, x16
    //     0x11da774: b.ls            #0x11da8cc
    // 0x11da778: LoadField: r0 = r1->field_f
    //     0x11da778: ldur            x0, [x1, #0xf]
    // 0x11da77c: r16 = <Offset?>
    //     0x11da77c: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7c10] TypeArguments: <Offset?>
    //     0x11da780: ldr             x16, [x16, #0xc10]
    // 0x11da784: stp             x0, x16, [SP, #0x10]
    // 0x11da788: str             d0, [SP, #8]
    // 0x11da78c: r16 = Closure: (Offset?, Offset?, double) => Offset? from Function 'lerp': static.
    //     0x11da78c: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7c18] Closure: (Offset?, Offset?, double) => Offset? from Function 'lerp': static. (0x23d0e8d5318)
    //     0x11da790: ldr             x16, [x16, #0xc18]
    // 0x11da794: str             x16, [SP]
    // 0x11da798: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11da798: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11da79c: r0 = _interpolate()
    //     0x11da79c: bl              #0x29613c  ; [package:flutter/src/material/animated_icons.dart] ::_interpolate
    // 0x11da7a0: stur            x0, [fp, #-0x18]
    // 0x11da7a4: cmp             x0, NULL
    // 0x11da7a8: b.eq            #0x11da8d4
    // 0x11da7ac: ldur            x1, [fp, #-8]
    // 0x11da7b0: LoadField: r2 = r1->field_7
    //     0x11da7b0: ldur            x2, [x1, #7]
    // 0x11da7b4: r16 = <Offset?>
    //     0x11da7b4: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7c10] TypeArguments: <Offset?>
    //     0x11da7b8: ldr             x16, [x16, #0xc10]
    // 0x11da7bc: stp             x2, x16, [SP, #0x10]
    // 0x11da7c0: ldur            d0, [fp, #-0x30]
    // 0x11da7c4: str             d0, [SP, #8]
    // 0x11da7c8: r16 = Closure: (Offset?, Offset?, double) => Offset? from Function 'lerp': static.
    //     0x11da7c8: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7c18] Closure: (Offset?, Offset?, double) => Offset? from Function 'lerp': static. (0x23d0e8d5318)
    //     0x11da7cc: ldr             x16, [x16, #0xc18]
    // 0x11da7d0: str             x16, [SP]
    // 0x11da7d4: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11da7d4: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11da7d8: r0 = _interpolate()
    //     0x11da7d8: bl              #0x29613c  ; [package:flutter/src/material/animated_icons.dart] ::_interpolate
    // 0x11da7dc: stur            x0, [fp, #-0x20]
    // 0x11da7e0: cmp             x0, NULL
    // 0x11da7e4: b.eq            #0x11da8d8
    // 0x11da7e8: ldur            x1, [fp, #-8]
    // 0x11da7ec: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11da7ec: ldur            x2, [x1, #0x17]
    // 0x11da7f0: r16 = <Offset?>
    //     0x11da7f0: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7c10] TypeArguments: <Offset?>
    //     0x11da7f4: ldr             x16, [x16, #0xc10]
    // 0x11da7f8: stp             x2, x16, [SP, #0x10]
    // 0x11da7fc: ldur            d0, [fp, #-0x30]
    // 0x11da800: str             d0, [SP, #8]
    // 0x11da804: r16 = Closure: (Offset?, Offset?, double) => Offset? from Function 'lerp': static.
    //     0x11da804: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7c18] Closure: (Offset?, Offset?, double) => Offset? from Function 'lerp': static. (0x23d0e8d5318)
    //     0x11da808: ldr             x16, [x16, #0xc18]
    // 0x11da80c: str             x16, [SP]
    // 0x11da810: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11da810: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11da814: r0 = _interpolate()
    //     0x11da814: bl              #0x29613c  ; [package:flutter/src/material/animated_icons.dart] ::_interpolate
    // 0x11da818: cmp             x0, NULL
    // 0x11da81c: b.eq            #0x11da8dc
    // 0x11da820: ldur            x1, [fp, #-0x18]
    // 0x11da824: LoadField: d0 = r1->field_7
    //     0x11da824: ldur            d0, [x1, #7]
    // 0x11da828: stur            d0, [fp, #-0x58]
    // 0x11da82c: LoadField: d1 = r1->field_f
    //     0x11da82c: ldur            d1, [x1, #0xf]
    // 0x11da830: ldur            x1, [fp, #-0x20]
    // 0x11da834: stur            d1, [fp, #-0x50]
    // 0x11da838: LoadField: d2 = r1->field_7
    //     0x11da838: ldur            d2, [x1, #7]
    // 0x11da83c: stur            d2, [fp, #-0x48]
    // 0x11da840: LoadField: d3 = r1->field_f
    //     0x11da840: ldur            d3, [x1, #0xf]
    // 0x11da844: stur            d3, [fp, #-0x40]
    // 0x11da848: LoadField: d4 = r0->field_7
    //     0x11da848: ldur            d4, [x0, #7]
    // 0x11da84c: stur            d4, [fp, #-0x38]
    // 0x11da850: LoadField: d5 = r0->field_f
    //     0x11da850: ldur            d5, [x0, #0xf]
    // 0x11da854: ldur            x0, [fp, #-0x10]
    // 0x11da858: stur            d5, [fp, #-0x30]
    // 0x11da85c: LoadField: r1 = r0->field_7
    //     0x11da85c: ldur            x1, [x0, #7]
    // 0x11da860: cmp             x1, NULL
    // 0x11da864: b.eq            #0x11da8e0
    // 0x11da868: LoadField: r2 = r1->field_7
    //     0x11da868: ldur            x2, [x1, #7]
    // 0x11da86c: ldr             x1, [x2]
    // 0x11da870: cbz             x1, #0x11da8bc
    // 0x11da874: mov             x2, x1
    // 0x11da878: stur            x2, [fp, #-0x28]
    // 0x11da87c: r1 = <Never>
    //     0x11da87c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11da880: r0 = Pointer()
    //     0x11da880: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11da884: mov             x1, x0
    // 0x11da888: ldur            x0, [fp, #-0x28]
    // 0x11da88c: StoreField: r1->field_7 = r0
    //     0x11da88c: stur            x0, [x1, #7]
    // 0x11da890: ldur            d0, [fp, #-0x58]
    // 0x11da894: ldur            d1, [fp, #-0x50]
    // 0x11da898: ldur            d2, [fp, #-0x48]
    // 0x11da89c: ldur            d3, [fp, #-0x40]
    // 0x11da8a0: ldur            d4, [fp, #-0x38]
    // 0x11da8a4: ldur            d5, [fp, #-0x30]
    // 0x11da8a8: r0 = _cubicTo$Method$FfiNative()
    //     0x11da8a8: bl              #0x37e594  ; [dart:ui] _NativePath::_cubicTo$Method$FfiNative
    // 0x11da8ac: r0 = Null
    //     0x11da8ac: mov             x0, NULL
    // 0x11da8b0: LeaveFrame
    //     0x11da8b0: mov             SP, fp
    //     0x11da8b4: ldp             fp, lr, [SP], #0x10
    // 0x11da8b8: ret
    //     0x11da8b8: ret             
    // 0x11da8bc: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11da8bc: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11da8c0: str             x16, [SP]
    // 0x11da8c4: r0 = _throwNew()
    //     0x11da8c4: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11da8c8: brk             #0
    // 0x11da8cc: r0 = StackOverflowSharedWithFPURegs()
    //     0x11da8cc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11da8d0: b               #0x11da778
    // 0x11da8d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11da8d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11da8d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11da8d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11da8dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11da8dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11da8e0: r0 = NullErrorSharedWithFPURegs()
    //     0x11da8e0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 4541, size: 0x10, field offset: 0x8
//   const constructor, 
class _PathMoveTo extends _PathCommand {

  _ImmutableList<Offset> field_8;

  _ apply(/* No info */) {
    // ** addr: 0x11da684, size: 0xd0
    // 0x11da684: EnterFrame
    //     0x11da684: stp             fp, lr, [SP, #-0x10]!
    //     0x11da688: mov             fp, SP
    // 0x11da68c: AllocStack(0x40)
    //     0x11da68c: sub             SP, SP, #0x40
    // 0x11da690: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x11da690: stur            x2, [fp, #-8]
    // 0x11da694: CheckStackOverflow
    //     0x11da694: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11da698: cmp             SP, x16
    //     0x11da69c: b.ls            #0x11da744
    // 0x11da6a0: LoadField: r0 = r1->field_7
    //     0x11da6a0: ldur            x0, [x1, #7]
    // 0x11da6a4: r16 = <Offset?>
    //     0x11da6a4: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7c10] TypeArguments: <Offset?>
    //     0x11da6a8: ldr             x16, [x16, #0xc10]
    // 0x11da6ac: stp             x0, x16, [SP, #0x10]
    // 0x11da6b0: str             d0, [SP, #8]
    // 0x11da6b4: r16 = Closure: (Offset?, Offset?, double) => Offset? from Function 'lerp': static.
    //     0x11da6b4: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7c18] Closure: (Offset?, Offset?, double) => Offset? from Function 'lerp': static. (0x23d0e8d5318)
    //     0x11da6b8: ldr             x16, [x16, #0xc18]
    // 0x11da6bc: str             x16, [SP]
    // 0x11da6c0: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x11da6c0: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x11da6c4: r0 = _interpolate()
    //     0x11da6c4: bl              #0x29613c  ; [package:flutter/src/material/animated_icons.dart] ::_interpolate
    // 0x11da6c8: cmp             x0, NULL
    // 0x11da6cc: b.eq            #0x11da74c
    // 0x11da6d0: LoadField: d0 = r0->field_7
    //     0x11da6d0: ldur            d0, [x0, #7]
    // 0x11da6d4: stur            d0, [fp, #-0x20]
    // 0x11da6d8: LoadField: d1 = r0->field_f
    //     0x11da6d8: ldur            d1, [x0, #0xf]
    // 0x11da6dc: ldur            x0, [fp, #-8]
    // 0x11da6e0: stur            d1, [fp, #-0x18]
    // 0x11da6e4: LoadField: r1 = r0->field_7
    //     0x11da6e4: ldur            x1, [x0, #7]
    // 0x11da6e8: cmp             x1, NULL
    // 0x11da6ec: b.eq            #0x11da750
    // 0x11da6f0: LoadField: r2 = r1->field_7
    //     0x11da6f0: ldur            x2, [x1, #7]
    // 0x11da6f4: ldr             x1, [x2]
    // 0x11da6f8: cbz             x1, #0x11da734
    // 0x11da6fc: mov             x2, x1
    // 0x11da700: stur            x2, [fp, #-0x10]
    // 0x11da704: r1 = <Never>
    //     0x11da704: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x11da708: r0 = Pointer()
    //     0x11da708: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x11da70c: mov             x1, x0
    // 0x11da710: ldur            x0, [fp, #-0x10]
    // 0x11da714: StoreField: r1->field_7 = r0
    //     0x11da714: stur            x0, [x1, #7]
    // 0x11da718: ldur            d0, [fp, #-0x20]
    // 0x11da71c: ldur            d1, [fp, #-0x18]
    // 0x11da720: r0 = _moveTo$Method$FfiNative()
    //     0x11da720: bl              #0x270290  ; [dart:ui] _NativePath::_moveTo$Method$FfiNative
    // 0x11da724: r0 = Null
    //     0x11da724: mov             x0, NULL
    // 0x11da728: LeaveFrame
    //     0x11da728: mov             SP, fp
    //     0x11da72c: ldp             fp, lr, [SP], #0x10
    // 0x11da730: ret
    //     0x11da730: ret             
    // 0x11da734: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x11da734: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x11da738: str             x16, [SP]
    // 0x11da73c: r0 = _throwNew()
    //     0x11da73c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x11da740: brk             #0
    // 0x11da744: r0 = StackOverflowSharedWithFPURegs()
    //     0x11da744: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11da748: b               #0x11da6a0
    // 0x11da74c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11da74c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11da750: r0 = NullErrorSharedWithFPURegs()
    //     0x11da750: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
  }
}

// class id: 4542, size: 0x18, field offset: 0x8
//   const constructor, 
class _PathFrames extends Object {

  _ImmutableList<_PathCommand> field_8;
  _ImmutableList<double> field_10;

  _ paint(/* No info */) {
    // ** addr: 0x295ecc, size: 0x204
    // 0x295ecc: EnterFrame
    //     0x295ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x295ed0: mov             fp, SP
    // 0x295ed4: AllocStack(0x68)
    //     0x295ed4: sub             SP, SP, #0x68
    // 0x295ed8: SetupParameters(_PathFrames this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x48 */)
    //     0x295ed8: mov             x0, x1
    //     0x295edc: stur            x1, [fp, #-8]
    //     0x295ee0: mov             x1, x3
    //     0x295ee4: stur            x2, [fp, #-0x10]
    //     0x295ee8: stur            x3, [fp, #-0x18]
    //     0x295eec: stur            d0, [fp, #-0x48]
    // 0x295ef0: CheckStackOverflow
    //     0x295ef0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x295ef4: cmp             SP, x16
    //     0x295ef8: b.ls            #0x2960b4
    // 0x295efc: LoadField: r3 = r0->field_f
    //     0x295efc: ldur            x3, [x0, #0xf]
    // 0x295f00: r16 = <double?>
    //     0x295f00: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b700] TypeArguments: <double?>
    //     0x295f04: ldr             x16, [x16, #0x700]
    // 0x295f08: stp             x3, x16, [SP, #0x10]
    // 0x295f0c: str             d0, [SP, #8]
    // 0x295f10: r16 = Closure: (num?, num?, double) => double? from Function 'lerpDouble': static.
    //     0x295f10: add             x16, PP, #0xd1, lsl #12  ; [pp+0xd1bb0] Closure: (num?, num?, double) => double? from Function 'lerpDouble': static. (0x23d0e818310)
    //     0x295f14: ldr             x16, [x16, #0xbb0]
    // 0x295f18: str             x16, [SP]
    // 0x295f1c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x295f1c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x295f20: r0 = _interpolate()
    //     0x295f20: bl              #0x29613c  ; [package:flutter/src/material/animated_icons.dart] ::_interpolate
    // 0x295f24: stur            x0, [fp, #-0x20]
    // 0x295f28: cmp             x0, NULL
    // 0x295f2c: b.eq            #0x2960bc
    // 0x295f30: r16 = 136
    //     0x295f30: movz            x16, #0x88
    // 0x295f34: stp             x16, NULL, [SP]
    // 0x295f38: r0 = ByteData()
    //     0x295f38: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x295f3c: stur            x0, [fp, #-0x28]
    // 0x295f40: r0 = Paint()
    //     0x295f40: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x295f44: ldur            x5, [fp, #-0x28]
    // 0x295f48: stur            x0, [fp, #-0x30]
    // 0x295f4c: StoreField: r0->field_7 = r5
    //     0x295f4c: stur            x5, [x0, #7]
    // 0x295f50: ArrayLoad: r1 = r5[0]  ; List_8
    //     0x295f50: ldur            x1, [x5, #0x17]
    // 0x295f54: LoadField: r2 = r1->field_7
    //     0x295f54: ldur            x2, [x1, #7]
    // 0x295f58: str             wzr, [x2, #0x1c]
    // 0x295f5c: ldur            x1, [fp, #-0x18]
    // 0x295f60: r0 = opacity()
    //     0x295f60: bl              #0x10c2f0c  ; [dart:ui] Color::opacity
    // 0x295f64: ldur            x0, [fp, #-0x20]
    // 0x295f68: LoadField: d1 = r0->field_7
    //     0x295f68: ldur            d1, [x0, #7]
    // 0x295f6c: fmul            d2, d0, d1
    // 0x295f70: ldur            x1, [fp, #-0x18]
    // 0x295f74: mov             v0.16b, v2.16b
    // 0x295f78: r0 = withOpacity()
    //     0x295f78: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x295f7c: ldur            x1, [fp, #-0x30]
    // 0x295f80: mov             x2, x0
    // 0x295f84: r0 = color=()
    //     0x295f84: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x295f88: r0 = _pathFactory()
    //     0x295f88: bl              #0x2960fc  ; [package:flutter/src/material/animated_icons.dart] AnimatedIcon::_pathFactory
    // 0x295f8c: mov             x3, x0
    // 0x295f90: ldur            x0, [fp, #-8]
    // 0x295f94: stur            x3, [fp, #-0x20]
    // 0x295f98: LoadField: r4 = r0->field_7
    //     0x295f98: ldur            x4, [x0, #7]
    // 0x295f9c: stur            x4, [fp, #-0x18]
    // 0x295fa0: LoadField: r0 = r4->field_f
    //     0x295fa0: ldur            x0, [x4, #0xf]
    // 0x295fa4: asr             x5, x0, #1
    // 0x295fa8: stur            x5, [fp, #-0x40]
    // 0x295fac: r0 = 0
    //     0x295fac: movz            x0, #0
    // 0x295fb0: CheckStackOverflow
    //     0x295fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x295fb4: cmp             SP, x16
    //     0x295fb8: b.ls            #0x2960c0
    // 0x295fbc: cmp             x0, x5
    // 0x295fc0: b.ge            #0x296004
    // 0x295fc4: ArrayLoad: r1 = r4[r0]  ; List_8
    //     0x295fc4: add             x16, x4, x0, lsl #3
    //     0x295fc8: ldur            x1, [x16, #0x17]
    // 0x295fcc: add             x6, x0, #1
    // 0x295fd0: stur            x6, [fp, #-0x38]
    // 0x295fd4: r0 = LoadClassIdInstr(r1)
    //     0x295fd4: ldur            x0, [x1, #-1]
    //     0x295fd8: ubfx            x0, x0, #0xc, #0x14
    // 0x295fdc: mov             x2, x3
    // 0x295fe0: ldur            d0, [fp, #-0x48]
    // 0x295fe4: mov             lr, x0
    // 0x295fe8: ldr             lr, [x21, lr, lsl #3]
    // 0x295fec: blr             lr
    // 0x295ff0: ldur            x0, [fp, #-0x38]
    // 0x295ff4: ldur            x4, [fp, #-0x18]
    // 0x295ff8: ldur            x3, [fp, #-0x20]
    // 0x295ffc: ldur            x5, [fp, #-0x40]
    // 0x296000: b               #0x295fb0
    // 0x296004: ldur            x2, [fp, #-0x10]
    // 0x296008: ldur            x0, [fp, #-0x30]
    // 0x29600c: LoadField: r3 = r0->field_f
    //     0x29600c: ldur            x3, [x0, #0xf]
    // 0x296010: stur            x3, [fp, #-8]
    // 0x296014: LoadField: r0 = r2->field_7
    //     0x296014: ldur            x0, [x2, #7]
    // 0x296018: cmp             x0, NULL
    // 0x29601c: b.eq            #0x2960c8
    // 0x296020: LoadField: r1 = r0->field_7
    //     0x296020: ldur            x1, [x0, #7]
    // 0x296024: ldr             x0, [x1]
    // 0x296028: cbz             x0, #0x2960a4
    // 0x29602c: ldur            x4, [fp, #-0x20]
    // 0x296030: stur            x0, [fp, #-0x38]
    // 0x296034: r1 = <Never>
    //     0x296034: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x296038: r0 = Pointer()
    //     0x296038: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29603c: mov             x2, x0
    // 0x296040: ldur            x0, [fp, #-0x38]
    // 0x296044: stur            x2, [fp, #-0x18]
    // 0x296048: StoreField: r2->field_7 = r0
    //     0x296048: stur            x0, [x2, #7]
    // 0x29604c: ldur            x0, [fp, #-0x20]
    // 0x296050: LoadField: r1 = r0->field_7
    //     0x296050: ldur            x1, [x0, #7]
    // 0x296054: cmp             x1, NULL
    // 0x296058: b.eq            #0x2960cc
    // 0x29605c: LoadField: r3 = r1->field_7
    //     0x29605c: ldur            x3, [x1, #7]
    // 0x296060: ldr             x1, [x3]
    // 0x296064: mov             x3, x1
    // 0x296068: stur            x3, [fp, #-0x38]
    // 0x29606c: r1 = <Never>
    //     0x29606c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x296070: r0 = Pointer()
    //     0x296070: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x296074: mov             x1, x0
    // 0x296078: ldur            x0, [fp, #-0x38]
    // 0x29607c: StoreField: r1->field_7 = r0
    //     0x29607c: stur            x0, [x1, #7]
    // 0x296080: mov             x2, x1
    // 0x296084: ldur            x1, [fp, #-0x18]
    // 0x296088: ldur            x3, [fp, #-8]
    // 0x29608c: ldur            x5, [fp, #-0x28]
    // 0x296090: r0 = __drawPath$Method$FfiNative()
    //     0x296090: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x296094: r0 = Null
    //     0x296094: mov             x0, NULL
    // 0x296098: LeaveFrame
    //     0x296098: mov             SP, fp
    //     0x29609c: ldp             fp, lr, [SP], #0x10
    // 0x2960a0: ret
    //     0x2960a0: ret             
    // 0x2960a4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x2960a4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x2960a8: str             x16, [SP]
    // 0x2960ac: r0 = _throwNew()
    //     0x2960ac: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x2960b0: brk             #0
    // 0x2960b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x2960b4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2960b8: b               #0x295efc
    // 0x2960bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2960bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2960c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2960c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2960c4: b               #0x295fbc
    // 0x2960c8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2960c8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2960cc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2960cc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 7609, size: 0x40, field offset: 0x10
//   const constructor, 
class AnimatedIcon extends StatelessWidget {

  [closure] static Path _pathFactory(dynamic) {
    // ** addr: 0x2960d0, size: 0x2c
    // 0x2960d0: EnterFrame
    //     0x2960d0: stp             fp, lr, [SP, #-0x10]!
    //     0x2960d4: mov             fp, SP
    // 0x2960d8: CheckStackOverflow
    //     0x2960d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2960dc: cmp             SP, x16
    //     0x2960e0: b.ls            #0x2960f4
    // 0x2960e4: r0 = _pathFactory()
    //     0x2960e4: bl              #0x2960fc  ; [package:flutter/src/material/animated_icons.dart] AnimatedIcon::_pathFactory
    // 0x2960e8: LeaveFrame
    //     0x2960e8: mov             SP, fp
    //     0x2960ec: ldp             fp, lr, [SP], #0x10
    // 0x2960f0: ret
    //     0x2960f0: ret             
    // 0x2960f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2960f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2960f8: b               #0x2960e4
  }
  static _ _pathFactory(/* No info */) {
    // ** addr: 0x2960fc, size: 0x40
    // 0x2960fc: EnterFrame
    //     0x2960fc: stp             fp, lr, [SP, #-0x10]!
    //     0x296100: mov             fp, SP
    // 0x296104: AllocStack(0x8)
    //     0x296104: sub             SP, SP, #8
    // 0x296108: CheckStackOverflow
    //     0x296108: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29610c: cmp             SP, x16
    //     0x296110: b.ls            #0x296134
    // 0x296114: r0 = _NativePath()
    //     0x296114: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x296118: mov             x1, x0
    // 0x29611c: stur            x0, [fp, #-8]
    // 0x296120: r0 = __constructor$Method$FfiNative()
    //     0x296120: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x296124: ldur            x0, [fp, #-8]
    // 0x296128: LeaveFrame
    //     0x296128: mov             SP, fp
    //     0x29612c: ldp             fp, lr, [SP], #0x10
    // 0x296130: ret
    //     0x296130: ret             
    // 0x296134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x296134: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x296138: b               #0x296114
  }
  _ build(/* No info */) {
    // ** addr: 0xde0d1c, size: 0x160
    // 0xde0d1c: EnterFrame
    //     0xde0d1c: stp             fp, lr, [SP, #-0x10]!
    //     0xde0d20: mov             fp, SP
    // 0xde0d24: AllocStack(0x38)
    //     0xde0d24: sub             SP, SP, #0x38
    // 0xde0d28: SetupParameters(AnimatedIcon this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xde0d28: mov             x0, x2
    //     0xde0d2c: stur            x2, [fp, #-0x10]
    //     0xde0d30: mov             x2, x1
    //     0xde0d34: stur            x1, [fp, #-8]
    // 0xde0d38: CheckStackOverflow
    //     0xde0d38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde0d3c: cmp             SP, x16
    //     0xde0d40: b.ls            #0xde0e70
    // 0xde0d44: mov             x1, x0
    // 0xde0d48: r0 = of()
    //     0xde0d48: bl              #0x738300  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0xde0d4c: ldur            x1, [fp, #-0x10]
    // 0xde0d50: stur            x0, [fp, #-0x10]
    // 0xde0d54: r0 = of()
    //     0xde0d54: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xde0d58: ldur            x1, [fp, #-0x10]
    // 0xde0d5c: r0 = opacity()
    //     0xde0d5c: bl              #0x7386e8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0xde0d60: cmp             x0, NULL
    // 0xde0d64: b.eq            #0xde0e78
    // 0xde0d68: LoadField: d0 = r0->field_7
    //     0xde0d68: ldur            d0, [x0, #7]
    // 0xde0d6c: stur            d0, [fp, #-0x28]
    // 0xde0d70: d1 = 1.000000
    //     0xde0d70: fmov            d1, #1.00000000
    // 0xde0d74: fcmp            d0, d1
    // 0xde0d78: b.eq            #0xde0da4
    // 0xde0d7c: r1 = Instance_Color
    //     0xde0d7c: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xde0d80: r0 = opacity()
    //     0xde0d80: bl              #0x10c2f0c  ; [dart:ui] Color::opacity
    // 0xde0d84: mov             v1.16b, v0.16b
    // 0xde0d88: ldur            d0, [fp, #-0x28]
    // 0xde0d8c: fmul            d2, d1, d0
    // 0xde0d90: mov             v0.16b, v2.16b
    // 0xde0d94: r1 = Instance_Color
    //     0xde0d94: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xde0d98: r0 = withOpacity()
    //     0xde0d98: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0xde0d9c: mov             x1, x0
    // 0xde0da0: b               #0xde0da8
    // 0xde0da4: r1 = Instance_Color
    //     0xde0da4: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xde0da8: ldur            x0, [fp, #-8]
    // 0xde0dac: stur            x1, [fp, #-0x10]
    // 0xde0db0: r0 = Size()
    //     0xde0db0: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0xde0db4: d0 = 60.000000
    //     0xde0db4: ldr             d0, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0xde0db8: stur            x0, [fp, #-0x20]
    // 0xde0dbc: StoreField: r0->field_7 = d0
    //     0xde0dbc: stur            d0, [x0, #7]
    // 0xde0dc0: StoreField: r0->field_f = d0
    //     0xde0dc0: stur            d0, [x0, #0xf]
    // 0xde0dc4: ldur            x1, [fp, #-8]
    // 0xde0dc8: LoadField: r2 = r1->field_f
    //     0xde0dc8: ldur            x2, [x1, #0xf]
    // 0xde0dcc: stur            x2, [fp, #-0x18]
    // 0xde0dd0: r0 = _AnimatedIconPainter()
    //     0xde0dd0: bl              #0xde0e7c  ; Allocate_AnimatedIconPainterStub -> _AnimatedIconPainter (size=0x40)
    // 0xde0dd4: mov             x1, x0
    // 0xde0dd8: r0 = const [Instance of '_PathFrames', Instance of '_PathFrames', Instance of '_PathFrames']
    //     0xde0dd8: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdcc70] List<_PathFrames>(3)
    //     0xde0ddc: ldr             x0, [x0, #0xc70]
    // 0xde0de0: stur            x1, [fp, #-8]
    // 0xde0de4: StoreField: r1->field_f = r0
    //     0xde0de4: stur            x0, [x1, #0xf]
    // 0xde0de8: ldur            x0, [fp, #-0x18]
    // 0xde0dec: ArrayStore: r1[0] = r0  ; List_8
    //     0xde0dec: stur            x0, [x1, #0x17]
    // 0xde0df0: ldur            x2, [fp, #-0x10]
    // 0xde0df4: StoreField: r1->field_1f = r2
    //     0xde0df4: stur            x2, [x1, #0x1f]
    // 0xde0df8: d0 = 1.250000
    //     0xde0df8: fmov            d0, #1.25000000
    // 0xde0dfc: StoreField: r1->field_27 = d0
    //     0xde0dfc: stur            d0, [x1, #0x27]
    // 0xde0e00: r2 = false
    //     0xde0e00: add             x2, NULL, #0x30  ; false
    // 0xde0e04: StoreField: r1->field_2f = r2
    //     0xde0e04: stur            x2, [x1, #0x2f]
    // 0xde0e08: r3 = Closure: () => Path from Function '_pathFactory@516273627': static.
    //     0xde0e08: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdcc78] Closure: () => Path from Function '_pathFactory@516273627': static. (0x23d0e8f60d0)
    //     0xde0e0c: ldr             x3, [x3, #0xc78]
    // 0xde0e10: StoreField: r1->field_37 = r3
    //     0xde0e10: stur            x3, [x1, #0x37]
    // 0xde0e14: StoreField: r1->field_7 = r0
    //     0xde0e14: stur            x0, [x1, #7]
    // 0xde0e18: r0 = CustomPaint()
    //     0xde0e18: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0xde0e1c: mov             x1, x0
    // 0xde0e20: ldur            x0, [fp, #-8]
    // 0xde0e24: stur            x1, [fp, #-0x10]
    // 0xde0e28: ArrayStore: r1[0] = r0  ; List_8
    //     0xde0e28: stur            x0, [x1, #0x17]
    // 0xde0e2c: ldur            x0, [fp, #-0x20]
    // 0xde0e30: StoreField: r1->field_27 = r0
    //     0xde0e30: stur            x0, [x1, #0x27]
    // 0xde0e34: r0 = false
    //     0xde0e34: add             x0, NULL, #0x30  ; false
    // 0xde0e38: StoreField: r1->field_2f = r0
    //     0xde0e38: stur            x0, [x1, #0x2f]
    // 0xde0e3c: StoreField: r1->field_37 = r0
    //     0xde0e3c: stur            x0, [x1, #0x37]
    // 0xde0e40: r0 = Semantics()
    //     0xde0e40: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xde0e44: stur            x0, [fp, #-8]
    // 0xde0e48: ldur            x16, [fp, #-0x10]
    // 0xde0e4c: stp             x16, NULL, [SP]
    // 0xde0e50: mov             x1, x0
    // 0xde0e54: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, label, 0x1, null]
    //     0xde0e54: add             x4, PP, #0x86, lsl #12  ; [pp+0x864b8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "label", 0x1, Null]
    //     0xde0e58: ldr             x4, [x4, #0x4b8]
    // 0xde0e5c: r0 = Semantics()
    //     0xde0e5c: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xde0e60: ldur            x0, [fp, #-8]
    // 0xde0e64: LeaveFrame
    //     0xde0e64: mov             SP, fp
    //     0xde0e68: ldp             fp, lr, [SP], #0x10
    // 0xde0e6c: ret
    //     0xde0e6c: ret             
    // 0xde0e70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde0e70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde0e74: b               #0xde0d44
    // 0xde0e78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xde0e78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9738, size: 0x40, field offset: 0x10
class _AnimatedIconPainter extends CustomPainter {

  _ paint(/* No info */) {
    // ** addr: 0x295c98, size: 0x234
    // 0x295c98: EnterFrame
    //     0x295c98: stp             fp, lr, [SP, #-0x10]!
    //     0x295c9c: mov             fp, SP
    // 0x295ca0: AllocStack(0x38)
    //     0x295ca0: sub             SP, SP, #0x38
    // 0x295ca4: SetupParameters(_AnimatedIconPainter this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x295ca4: mov             x0, x1
    //     0x295ca8: stur            x1, [fp, #-0x10]
    //     0x295cac: stur            x2, [fp, #-0x18]
    //     0x295cb0: stur            x3, [fp, #-0x20]
    // 0x295cb4: CheckStackOverflow
    //     0x295cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x295cb8: cmp             SP, x16
    //     0x295cbc: b.ls            #0x295ea8
    // 0x295cc0: LoadField: r1 = r0->field_2f
    //     0x295cc0: ldur            x1, [x0, #0x2f]
    // 0x295cc4: tbnz            w1, #4, #0x295d60
    // 0x295cc8: LoadField: r1 = r2->field_7
    //     0x295cc8: ldur            x1, [x2, #7]
    // 0x295ccc: cmp             x1, NULL
    // 0x295cd0: b.eq            #0x295eb0
    // 0x295cd4: LoadField: r4 = r1->field_7
    //     0x295cd4: ldur            x4, [x1, #7]
    // 0x295cd8: ldr             x1, [x4]
    // 0x295cdc: cbz             x1, #0x295e78
    // 0x295ce0: mov             x4, x1
    // 0x295ce4: stur            x4, [fp, #-8]
    // 0x295ce8: r1 = <Never>
    //     0x295ce8: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x295cec: r0 = Pointer()
    //     0x295cec: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x295cf0: mov             x1, x0
    // 0x295cf4: ldur            x0, [fp, #-8]
    // 0x295cf8: StoreField: r1->field_7 = r0
    //     0x295cf8: stur            x0, [x1, #7]
    // 0x295cfc: d0 = 3.141593
    //     0x295cfc: ldr             d0, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x295d00: r0 = _rotate$Method$FfiNative()
    //     0x295d00: bl              #0x285f40  ; [dart:ui] _NativeCanvas::_rotate$Method$FfiNative
    // 0x295d04: ldur            x0, [fp, #-0x20]
    // 0x295d08: LoadField: d0 = r0->field_7
    //     0x295d08: ldur            d0, [x0, #7]
    // 0x295d0c: fneg            d1, d0
    // 0x295d10: stur            d1, [fp, #-0x30]
    // 0x295d14: LoadField: d0 = r0->field_f
    //     0x295d14: ldur            d0, [x0, #0xf]
    // 0x295d18: fneg            d2, d0
    // 0x295d1c: ldur            x2, [fp, #-0x18]
    // 0x295d20: stur            d2, [fp, #-0x28]
    // 0x295d24: LoadField: r0 = r2->field_7
    //     0x295d24: ldur            x0, [x2, #7]
    // 0x295d28: cmp             x0, NULL
    // 0x295d2c: b.eq            #0x295eb4
    // 0x295d30: LoadField: r1 = r0->field_7
    //     0x295d30: ldur            x1, [x0, #7]
    // 0x295d34: ldr             x0, [x1]
    // 0x295d38: cbz             x0, #0x295e88
    // 0x295d3c: stur            x0, [fp, #-8]
    // 0x295d40: r1 = <Never>
    //     0x295d40: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x295d44: r0 = Pointer()
    //     0x295d44: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x295d48: mov             x1, x0
    // 0x295d4c: ldur            x0, [fp, #-8]
    // 0x295d50: StoreField: r1->field_7 = r0
    //     0x295d50: stur            x0, [x1, #7]
    // 0x295d54: ldur            d0, [fp, #-0x30]
    // 0x295d58: ldur            d1, [fp, #-0x28]
    // 0x295d5c: r0 = _translate$Method$FfiNative()
    //     0x295d5c: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x295d60: ldur            x0, [fp, #-0x10]
    // 0x295d64: ldur            x2, [fp, #-0x18]
    // 0x295d68: LoadField: d1 = r0->field_27
    //     0x295d68: ldur            d1, [x0, #0x27]
    // 0x295d6c: stur            d1, [fp, #-0x28]
    // 0x295d70: LoadField: r1 = r2->field_7
    //     0x295d70: ldur            x1, [x2, #7]
    // 0x295d74: cmp             x1, NULL
    // 0x295d78: b.eq            #0x295eb8
    // 0x295d7c: LoadField: r3 = r1->field_7
    //     0x295d7c: ldur            x3, [x1, #7]
    // 0x295d80: ldr             x1, [x3]
    // 0x295d84: cbz             x1, #0x295e98
    // 0x295d88: mov             x3, x1
    // 0x295d8c: stur            x3, [fp, #-8]
    // 0x295d90: r1 = <Never>
    //     0x295d90: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x295d94: r0 = Pointer()
    //     0x295d94: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x295d98: mov             x1, x0
    // 0x295d9c: ldur            x0, [fp, #-8]
    // 0x295da0: StoreField: r1->field_7 = r0
    //     0x295da0: stur            x0, [x1, #7]
    // 0x295da4: ldur            d0, [fp, #-0x28]
    // 0x295da8: ldur            d1, [fp, #-0x28]
    // 0x295dac: r0 = __scale$Method$FfiNative()
    //     0x295dac: bl              #0x28a710  ; [dart:ui] _NativeCanvas::__scale$Method$FfiNative
    // 0x295db0: ldur            x0, [fp, #-0x10]
    // 0x295db4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x295db4: ldur            x1, [x0, #0x17]
    // 0x295db8: LoadField: r2 = r1->field_57
    //     0x295db8: ldur            x2, [x1, #0x57]
    // 0x295dbc: r16 = Sentinel
    //     0x295dbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x295dc0: cmp             x2, x16
    // 0x295dc4: b.eq            #0x295ebc
    // 0x295dc8: LoadField: d0 = r2->field_7
    //     0x295dc8: ldur            d0, [x2, #7]
    // 0x295dcc: d1 = 0.000000
    //     0x295dcc: eor             v1.16b, v1.16b, v1.16b
    // 0x295dd0: fcmp            d1, d0
    // 0x295dd4: b.le            #0x295de0
    // 0x295dd8: d1 = 0.000000
    //     0x295dd8: eor             v1.16b, v1.16b, v1.16b
    // 0x295ddc: b               #0x295e08
    // 0x295de0: d1 = 1.000000
    //     0x295de0: fmov            d1, #1.00000000
    // 0x295de4: fcmp            d0, d1
    // 0x295de8: b.le            #0x295df4
    // 0x295dec: d1 = 1.000000
    //     0x295dec: fmov            d1, #1.00000000
    // 0x295df0: b               #0x295e08
    // 0x295df4: fcmp            d0, d0
    // 0x295df8: b.vc            #0x295e04
    // 0x295dfc: d1 = 1.000000
    //     0x295dfc: fmov            d1, #1.00000000
    // 0x295e00: b               #0x295e08
    // 0x295e04: mov             v1.16b, v0.16b
    // 0x295e08: stur            d1, [fp, #-0x28]
    // 0x295e0c: LoadField: r4 = r0->field_1f
    //     0x295e0c: ldur            x4, [x0, #0x1f]
    // 0x295e10: stur            x4, [fp, #-0x20]
    // 0x295e14: r1 = 0
    //     0x295e14: movz            x1, #0
    // 0x295e18: r0 = const [Instance of '_PathFrames', Instance of '_PathFrames', Instance of '_PathFrames']
    //     0x295e18: add             x0, PP, #0xdc, lsl #12  ; [pp+0xdcc70] List<_PathFrames>(3)
    //     0x295e1c: ldr             x0, [x0, #0xc70]
    // 0x295e20: CheckStackOverflow
    //     0x295e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x295e24: cmp             SP, x16
    //     0x295e28: b.ls            #0x295ec4
    // 0x295e2c: cmp             x1, #3
    // 0x295e30: b.ge            #0x295e68
    // 0x295e34: ArrayLoad: r2 = r0[r1]  ; List_8
    //     0x295e34: add             x16, x0, x1, lsl #3
    //     0x295e38: ldur            x2, [x16, #0x17]
    // 0x295e3c: add             x5, x1, #1
    // 0x295e40: mov             x1, x2
    // 0x295e44: ldur            x2, [fp, #-0x18]
    // 0x295e48: mov             x3, x4
    // 0x295e4c: mov             v0.16b, v1.16b
    // 0x295e50: stur            x5, [fp, #-8]
    // 0x295e54: r0 = paint()
    //     0x295e54: bl              #0x295ecc  ; [package:flutter/src/material/animated_icons.dart] _PathFrames::paint
    // 0x295e58: ldur            x1, [fp, #-8]
    // 0x295e5c: ldur            x4, [fp, #-0x20]
    // 0x295e60: ldur            d1, [fp, #-0x28]
    // 0x295e64: b               #0x295e18
    // 0x295e68: r0 = Null
    //     0x295e68: mov             x0, NULL
    // 0x295e6c: LeaveFrame
    //     0x295e6c: mov             SP, fp
    //     0x295e70: ldp             fp, lr, [SP], #0x10
    // 0x295e74: ret
    //     0x295e74: ret             
    // 0x295e78: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x295e78: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x295e7c: str             x16, [SP]
    // 0x295e80: r0 = _throwNew()
    //     0x295e80: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x295e84: brk             #0
    // 0x295e88: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x295e88: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x295e8c: str             x16, [SP]
    // 0x295e90: r0 = _throwNew()
    //     0x295e90: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x295e94: brk             #0
    // 0x295e98: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x295e98: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x295e9c: str             x16, [SP]
    // 0x295ea0: r0 = _throwNew()
    //     0x295ea0: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x295ea4: brk             #0
    // 0x295ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x295ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x295eac: b               #0x295cc0
    // 0x295eb0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x295eb0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x295eb4: r0 = NullErrorSharedWithFPURegs()
    //     0x295eb4: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x295eb8: r0 = NullErrorSharedWithFPURegs()
    //     0x295eb8: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x295ebc: r9 = _value
    //     0x295ebc: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x295ec0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x295ec0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x295ec4: r0 = StackOverflowSharedWithFPURegs()
    //     0x295ec4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x295ec8: b               #0x295e2c
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x11520bc, size: 0x11c
    // 0x11520bc: EnterFrame
    //     0x11520bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11520c0: mov             fp, SP
    // 0x11520c4: AllocStack(0x20)
    //     0x11520c4: sub             SP, SP, #0x20
    // 0x11520c8: SetupParameters(_AnimatedIconPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11520c8: mov             x4, x1
    //     0x11520cc: mov             x3, x2
    //     0x11520d0: stur            x1, [fp, #-8]
    //     0x11520d4: stur            x2, [fp, #-0x10]
    // 0x11520d8: CheckStackOverflow
    //     0x11520d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11520dc: cmp             SP, x16
    //     0x11520e0: b.ls            #0x11521c0
    // 0x11520e4: mov             x0, x3
    // 0x11520e8: r2 = Null
    //     0x11520e8: mov             x2, NULL
    // 0x11520ec: r1 = Null
    //     0x11520ec: mov             x1, NULL
    // 0x11520f0: r4 = 60
    //     0x11520f0: movz            x4, #0x3c
    // 0x11520f4: tbz             w0, #0, #0x1152100
    // 0x11520f8: r4 = LoadClassIdInstr(r0)
    //     0x11520f8: ldur            x4, [x0, #-1]
    //     0x11520fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1152100: r17 = 9738
    //     0x1152100: movz            x17, #0x260a
    // 0x1152104: cmp             x4, x17
    // 0x1152108: b.eq            #0x1152120
    // 0x115210c: r8 = _AnimatedIconPainter
    //     0x115210c: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2578] Type: _AnimatedIconPainter
    //     0x1152110: ldr             x8, [x8, #0x578]
    // 0x1152114: r3 = Null
    //     0x1152114: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2580] Null
    //     0x1152118: ldr             x3, [x3, #0x580]
    // 0x115211c: r0 = DefaultTypeTest()
    //     0x115211c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1152120: ldur            x0, [fp, #-0x10]
    // 0x1152124: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1152124: ldur            x1, [x0, #0x17]
    // 0x1152128: LoadField: r2 = r1->field_57
    //     0x1152128: ldur            x2, [x1, #0x57]
    // 0x115212c: r16 = Sentinel
    //     0x115212c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1152130: cmp             x2, x16
    // 0x1152134: b.eq            #0x11521c8
    // 0x1152138: ldur            x1, [fp, #-8]
    // 0x115213c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x115213c: ldur            x3, [x1, #0x17]
    // 0x1152140: LoadField: r4 = r3->field_57
    //     0x1152140: ldur            x4, [x3, #0x57]
    // 0x1152144: r16 = Sentinel
    //     0x1152144: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1152148: cmp             x4, x16
    // 0x115214c: b.eq            #0x11521d0
    // 0x1152150: LoadField: d0 = r2->field_7
    //     0x1152150: ldur            d0, [x2, #7]
    // 0x1152154: LoadField: d1 = r4->field_7
    //     0x1152154: ldur            d1, [x4, #7]
    // 0x1152158: fcmp            d0, d1
    // 0x115215c: b.ne            #0x115218c
    // 0x1152160: LoadField: r2 = r0->field_1f
    //     0x1152160: ldur            x2, [x0, #0x1f]
    // 0x1152164: LoadField: r3 = r1->field_1f
    //     0x1152164: ldur            x3, [x1, #0x1f]
    // 0x1152168: stp             x3, x2, [SP]
    // 0x115216c: r0 = ==()
    //     0x115216c: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0x1152170: tbnz            w0, #4, #0x115218c
    // 0x1152174: ldur            x1, [fp, #-8]
    // 0x1152178: ldur            x0, [fp, #-0x10]
    // 0x115217c: LoadField: d0 = r0->field_27
    //     0x115217c: ldur            d0, [x0, #0x27]
    // 0x1152180: LoadField: d1 = r1->field_27
    //     0x1152180: ldur            d1, [x1, #0x27]
    // 0x1152184: fcmp            d0, d1
    // 0x1152188: b.eq            #0x1152194
    // 0x115218c: r0 = true
    //     0x115218c: add             x0, NULL, #0x20  ; true
    // 0x1152190: b               #0x11521b4
    // 0x1152194: r16 = Closure: () => Path from Function '_pathFactory@516273627': static.
    //     0x1152194: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdcc78] Closure: () => Path from Function '_pathFactory@516273627': static. (0x23d0e8f60d0)
    //     0x1152198: ldr             x16, [x16, #0xc78]
    // 0x115219c: r30 = Closure: () => Path from Function '_pathFactory@516273627': static.
    //     0x115219c: add             lr, PP, #0xdc, lsl #12  ; [pp+0xdcc78] Closure: () => Path from Function '_pathFactory@516273627': static. (0x23d0e8f60d0)
    //     0x11521a0: ldr             lr, [lr, #0xc78]
    // 0x11521a4: stp             lr, x16, [SP]
    // 0x11521a8: r0 = ==()
    //     0x11521a8: bl              #0xee0968  ; [dart:core] _Closure::==
    // 0x11521ac: eor             x1, x0, #0x10
    // 0x11521b0: mov             x0, x1
    // 0x11521b4: LeaveFrame
    //     0x11521b4: mov             SP, fp
    //     0x11521b8: ldp             fp, lr, [SP], #0x10
    // 0x11521bc: ret
    //     0x11521bc: ret             
    // 0x11521c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11521c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11521c4: b               #0x11520e4
    // 0x11521c8: r9 = _value
    //     0x11521c8: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x11521cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11521cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11521d0: r9 = _value
    //     0x11521d0: ldr             x9, [PP, #0x4e00]  ; [pp+0x4e00] Field <AnimationController._value@271066280>: late (offset: 0x58)
    // 0x11521d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11521d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
