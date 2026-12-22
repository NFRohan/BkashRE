// lib: , url: package:flutter/src/cupertino/radio.dart

// class id: 1052654, size: 0x8
class :: {

  static late final Color _kDisabledOuterColor; // offset: 0x17e8

  static Color _kDisabledOuterColor() {
    // ** addr: 0x271ff4, size: 0x34
    // 0x271ff4: EnterFrame
    //     0x271ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x271ff8: mov             fp, SP
    // 0x271ffc: CheckStackOverflow
    //     0x271ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x272000: cmp             SP, x16
    //     0x272004: b.ls            #0x272020
    // 0x272008: r1 = Instance_Color
    //     0x272008: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x27200c: d0 = 0.500000
    //     0x27200c: fmov            d0, #0.50000000
    // 0x272010: r0 = withOpacity()
    //     0x272010: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x272014: LeaveFrame
    //     0x272014: mov             SP, fp
    //     0x272018: ldp             fp, lr, [SP], #0x10
    // 0x27201c: ret
    //     0x27201c: ret             
    // 0x272020: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x272020: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x272024: b               #0x272008
  }
}

// class id: 5929, size: 0x28, field offset: 0x20
class _RadioPaintState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x73cc70, size: 0x430
    // 0x73cc70: EnterFrame
    //     0x73cc70: stp             fp, lr, [SP, #-0x10]!
    //     0x73cc74: mov             fp, SP
    // 0x73cc78: AllocStack(0x50)
    //     0x73cc78: sub             SP, SP, #0x50
    // 0x73cc7c: SetupParameters(_RadioPaintState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x73cc7c: mov             x3, x1
    //     0x73cc80: stur            x1, [fp, #-8]
    //     0x73cc84: stur            x2, [fp, #-0x10]
    // 0x73cc88: CheckStackOverflow
    //     0x73cc88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73cc8c: cmp             SP, x16
    //     0x73cc90: b.ls            #0x73d06c
    // 0x73cc94: LoadField: r0 = r3->field_f
    //     0x73cc94: ldur            x0, [x3, #0xf]
    // 0x73cc98: cmp             x0, NULL
    // 0x73cc9c: b.eq            #0x73d074
    // 0x73cca0: LoadField: r1 = r0->field_f
    //     0x73cca0: ldur            x1, [x0, #0xf]
    // 0x73cca4: r0 = LoadClassIdInstr(r1)
    //     0x73cca4: ldur            x0, [x1, #-1]
    //     0x73cca8: ubfx            x0, x0, #0xc, #0x14
    // 0x73ccac: r0 = GDT[cid_x0 + -0xfab]()
    //     0x73ccac: sub             lr, x0, #0xfab
    //     0x73ccb0: ldr             lr, [x21, lr, lsl #3]
    //     0x73ccb4: blr             lr
    // 0x73ccb8: mov             x1, x0
    // 0x73ccbc: r2 = Instance_WidgetState
    //     0x73ccbc: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x73ccc0: ldr             x2, [x2, #0x8b0]
    // 0x73ccc4: stur            x0, [fp, #-0x18]
    // 0x73ccc8: r0 = add()
    //     0x73ccc8: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x73cccc: ldur            x2, [fp, #-8]
    // 0x73ccd0: LoadField: r0 = r2->field_f
    //     0x73ccd0: ldur            x0, [x2, #0xf]
    // 0x73ccd4: cmp             x0, NULL
    // 0x73ccd8: b.eq            #0x73d078
    // 0x73ccdc: LoadField: r1 = r0->field_f
    //     0x73ccdc: ldur            x1, [x0, #0xf]
    // 0x73cce0: r0 = LoadClassIdInstr(r1)
    //     0x73cce0: ldur            x0, [x1, #-1]
    //     0x73cce4: ubfx            x0, x0, #0xc, #0x14
    // 0x73cce8: r0 = GDT[cid_x0 + -0xfab]()
    //     0x73cce8: sub             lr, x0, #0xfab
    //     0x73ccec: ldr             lr, [x21, lr, lsl #3]
    //     0x73ccf0: blr             lr
    // 0x73ccf4: mov             x1, x0
    // 0x73ccf8: r2 = Instance_WidgetState
    //     0x73ccf8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x73ccfc: ldr             x2, [x2, #0x8b0]
    // 0x73cd00: stur            x0, [fp, #-0x20]
    // 0x73cd04: r0 = remove()
    //     0x73cd04: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x73cd08: ldur            x2, [fp, #-8]
    // 0x73cd0c: LoadField: r0 = r2->field_f
    //     0x73cd0c: ldur            x0, [x2, #0xf]
    // 0x73cd10: cmp             x0, NULL
    // 0x73cd14: b.eq            #0x73d07c
    // 0x73cd18: LoadField: r1 = r0->field_f
    //     0x73cd18: ldur            x1, [x0, #0xf]
    // 0x73cd1c: r0 = LoadClassIdInstr(r1)
    //     0x73cd1c: ldur            x0, [x1, #-1]
    //     0x73cd20: ubfx            x0, x0, #0xc, #0x14
    // 0x73cd24: r0 = GDT[cid_x0 + -0xfab]()
    //     0x73cd24: sub             lr, x0, #0xfab
    //     0x73cd28: ldr             lr, [x21, lr, lsl #3]
    //     0x73cd2c: blr             lr
    // 0x73cd30: ldur            x1, [fp, #-8]
    // 0x73cd34: stur            x0, [fp, #-0x28]
    // 0x73cd38: r0 = _defaultOuterColor()
    //     0x73cd38: bl              #0x73d54c  ; [package:flutter/src/cupertino/radio.dart] _RadioPaintState::_defaultOuterColor
    // 0x73cd3c: mov             x1, x0
    // 0x73cd40: ldur            x2, [fp, #-0x18]
    // 0x73cd44: r0 = resolve()
    //     0x73cd44: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x73cd48: stur            x0, [fp, #-0x18]
    // 0x73cd4c: r1 = 1
    //     0x73cd4c: movz            x1, #0x1
    // 0x73cd50: r0 = AllocateContext()
    //     0x73cd50: bl              #0x136de9c  ; AllocateContextStub
    // 0x73cd54: mov             x1, x0
    // 0x73cd58: ldur            x0, [fp, #-8]
    // 0x73cd5c: ArrayStore: r1[0] = r0  ; List_8
    //     0x73cd5c: stur            x0, [x1, #0x17]
    // 0x73cd60: mov             x2, x1
    // 0x73cd64: r1 = Function '<anonymous closure>':.
    //     0x73cd64: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8f98] AnonymousClosure: (0x73d5b4), in [package:flutter/src/cupertino/radio.dart] _RadioPaintState::_defaultOuterColor (0x73d54c)
    //     0x73cd68: ldr             x1, [x1, #0xf98]
    // 0x73cd6c: r0 = AllocateClosure()
    //     0x73cd6c: bl              #0x136e268  ; AllocateClosureStub
    // 0x73cd70: r16 = <Color>
    //     0x73cd70: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x73cd74: ldr             x16, [x16, #0x990]
    // 0x73cd78: stp             x0, x16, [SP]
    // 0x73cd7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x73cd7c: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x73cd80: r0 = resolveWith()
    //     0x73cd80: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x73cd84: mov             x1, x0
    // 0x73cd88: ldur            x2, [fp, #-0x20]
    // 0x73cd8c: r0 = resolve()
    //     0x73cd8c: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x73cd90: mov             x3, x0
    // 0x73cd94: ldur            x2, [fp, #-8]
    // 0x73cd98: stur            x3, [fp, #-0x20]
    // 0x73cd9c: LoadField: r0 = r2->field_f
    //     0x73cd9c: ldur            x0, [x2, #0xf]
    // 0x73cda0: cmp             x0, NULL
    // 0x73cda4: b.eq            #0x73d080
    // 0x73cda8: LoadField: r1 = r0->field_2f
    //     0x73cda8: ldur            x1, [x0, #0x2f]
    // 0x73cdac: cmp             x1, NULL
    // 0x73cdb0: b.ne            #0x73ce04
    // 0x73cdb4: ldur            x4, [fp, #-0x18]
    // 0x73cdb8: r0 = LoadClassIdInstr(r4)
    //     0x73cdb8: ldur            x0, [x4, #-1]
    //     0x73cdbc: ubfx            x0, x0, #0xc, #0x14
    // 0x73cdc0: mov             x1, x4
    // 0x73cdc4: d0 = 0.800000
    //     0x73cdc4: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f340] IMM: double(0.8) from 0x3fe999999999999a
    //     0x73cdc8: ldr             d0, [x17, #0x340]
    // 0x73cdcc: mov             lr, x0
    // 0x73cdd0: ldr             lr, [x21, lr, lsl #3]
    // 0x73cdd4: blr             lr
    // 0x73cdd8: mov             x2, x0
    // 0x73cddc: r1 = Null
    //     0x73cddc: mov             x1, NULL
    // 0x73cde0: r0 = HSLColor.fromColor()
    //     0x73cde0: bl              #0x7389c0  ; [package:flutter/src/painting/colors.dart] HSLColor::HSLColor.fromColor
    // 0x73cde4: mov             x1, x0
    // 0x73cde8: r0 = withLightness()
    //     0x73cde8: bl              #0x73896c  ; [package:flutter/src/painting/colors.dart] HSLColor::withLightness
    // 0x73cdec: mov             x1, x0
    // 0x73cdf0: r0 = withSaturation()
    //     0x73cdf0: bl              #0x738914  ; [package:flutter/src/painting/colors.dart] HSLColor::withSaturation
    // 0x73cdf4: mov             x1, x0
    // 0x73cdf8: r0 = toColor()
    //     0x73cdf8: bl              #0x3255c8  ; [package:flutter/src/painting/colors.dart] HSLColor::toColor
    // 0x73cdfc: mov             x2, x0
    // 0x73ce00: b               #0x73ce08
    // 0x73ce04: mov             x2, x1
    // 0x73ce08: ldur            x0, [fp, #-8]
    // 0x73ce0c: mov             x1, x0
    // 0x73ce10: stur            x2, [fp, #-0x30]
    // 0x73ce14: r0 = _defaultInnerColor()
    //     0x73ce14: bl              #0x73d3a8  ; [package:flutter/src/cupertino/radio.dart] _RadioPaintState::_defaultInnerColor
    // 0x73ce18: mov             x1, x0
    // 0x73ce1c: ldur            x2, [fp, #-0x28]
    // 0x73ce20: r0 = resolve()
    //     0x73ce20: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x73ce24: ldur            x1, [fp, #-8]
    // 0x73ce28: stur            x0, [fp, #-0x38]
    // 0x73ce2c: r0 = _defaultBorderColor()
    //     0x73ce2c: bl              #0x73d204  ; [package:flutter/src/cupertino/radio.dart] _RadioPaintState::_defaultBorderColor
    // 0x73ce30: mov             x1, x0
    // 0x73ce34: ldur            x2, [fp, #-0x28]
    // 0x73ce38: r0 = resolve()
    //     0x73ce38: bl              #0x132f4e8  ; [package:json_theme/src/model/map_material_state_property.dart] MapMaterialStateProperty::resolve
    // 0x73ce3c: mov             x3, x0
    // 0x73ce40: ldur            x2, [fp, #-8]
    // 0x73ce44: stur            x3, [fp, #-0x40]
    // 0x73ce48: LoadField: r4 = r2->field_1f
    //     0x73ce48: ldur            x4, [x2, #0x1f]
    // 0x73ce4c: stur            x4, [fp, #-0x28]
    // 0x73ce50: LoadField: r0 = r2->field_f
    //     0x73ce50: ldur            x0, [x2, #0xf]
    // 0x73ce54: cmp             x0, NULL
    // 0x73ce58: b.eq            #0x73d084
    // 0x73ce5c: LoadField: r1 = r0->field_f
    //     0x73ce5c: ldur            x1, [x0, #0xf]
    // 0x73ce60: r0 = LoadClassIdInstr(r1)
    //     0x73ce60: ldur            x0, [x1, #-1]
    //     0x73ce64: ubfx            x0, x0, #0xc, #0x14
    // 0x73ce68: r0 = GDT[cid_x0 + -0x598]()
    //     0x73ce68: sub             lr, x0, #0x598
    //     0x73ce6c: ldr             lr, [x21, lr, lsl #3]
    //     0x73ce70: blr             lr
    // 0x73ce74: ldur            x1, [fp, #-0x28]
    // 0x73ce78: mov             x2, x0
    // 0x73ce7c: r0 = position=()
    //     0x73ce7c: bl              #0x73bc1c  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::position=
    // 0x73ce80: ldur            x2, [fp, #-8]
    // 0x73ce84: LoadField: r0 = r2->field_f
    //     0x73ce84: ldur            x0, [x2, #0xf]
    // 0x73ce88: cmp             x0, NULL
    // 0x73ce8c: b.eq            #0x73d088
    // 0x73ce90: LoadField: r1 = r0->field_f
    //     0x73ce90: ldur            x1, [x0, #0xf]
    // 0x73ce94: r0 = LoadClassIdInstr(r1)
    //     0x73ce94: ldur            x0, [x1, #-1]
    //     0x73ce98: ubfx            x0, x0, #0xc, #0x14
    // 0x73ce9c: r0 = GDT[cid_x0 + -0x595]()
    //     0x73ce9c: sub             lr, x0, #0x595
    //     0x73cea0: ldr             lr, [x21, lr, lsl #3]
    //     0x73cea4: blr             lr
    // 0x73cea8: ldur            x1, [fp, #-0x28]
    // 0x73ceac: mov             x2, x0
    // 0x73ceb0: r0 = reaction=()
    //     0x73ceb0: bl              #0x73bb50  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::reaction=
    // 0x73ceb4: ldur            x1, [fp, #-0x28]
    // 0x73ceb8: ldur            x2, [fp, #-0x30]
    // 0x73cebc: r0 = focusColor=()
    //     0x73cebc: bl              #0x73baa8  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::focusColor=
    // 0x73cec0: ldur            x2, [fp, #-8]
    // 0x73cec4: LoadField: r0 = r2->field_f
    //     0x73cec4: ldur            x0, [x2, #0xf]
    // 0x73cec8: cmp             x0, NULL
    // 0x73cecc: b.eq            #0x73d08c
    // 0x73ced0: LoadField: r1 = r0->field_f
    //     0x73ced0: ldur            x1, [x0, #0xf]
    // 0x73ced4: r0 = LoadClassIdInstr(r1)
    //     0x73ced4: ldur            x0, [x1, #-1]
    //     0x73ced8: ubfx            x0, x0, #0xc, #0x14
    // 0x73cedc: r0 = GDT[cid_x0 + -0x7a9]()
    //     0x73cedc: sub             lr, x0, #0x7a9
    //     0x73cee0: ldr             lr, [x21, lr, lsl #3]
    //     0x73cee4: blr             lr
    // 0x73cee8: ldur            x1, [fp, #-0x28]
    // 0x73ceec: mov             x2, x0
    // 0x73cef0: r0 = downPosition=()
    //     0x73cef0: bl              #0x73ba00  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::downPosition=
    // 0x73cef4: ldur            x0, [fp, #-8]
    // 0x73cef8: LoadField: r1 = r0->field_f
    //     0x73cef8: ldur            x1, [x0, #0xf]
    // 0x73cefc: cmp             x1, NULL
    // 0x73cf00: b.eq            #0x73d090
    // 0x73cf04: LoadField: r2 = r1->field_47
    //     0x73cf04: ldur            x2, [x1, #0x47]
    // 0x73cf08: ldur            x3, [fp, #-0x28]
    // 0x73cf0c: LoadField: r1 = r3->field_87
    //     0x73cf0c: ldur            x1, [x3, #0x87]
    // 0x73cf10: cmp             x2, x1
    // 0x73cf14: b.eq            #0x73cf2c
    // 0x73cf18: StoreField: r3->field_87 = r2
    //     0x73cf18: stur            x2, [x3, #0x87]
    // 0x73cf1c: mov             x1, x3
    // 0x73cf20: r0 = notifyListeners()
    //     0x73cf20: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73cf24: ldur            x0, [fp, #-8]
    // 0x73cf28: ldur            x3, [fp, #-0x28]
    // 0x73cf2c: mov             x1, x3
    // 0x73cf30: ldur            x2, [fp, #-0x18]
    // 0x73cf34: r0 = activeColor=()
    //     0x73cf34: bl              #0x73b958  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::activeColor=
    // 0x73cf38: ldur            x1, [fp, #-0x28]
    // 0x73cf3c: ldur            x2, [fp, #-0x20]
    // 0x73cf40: r0 = inactiveColor=()
    //     0x73cf40: bl              #0x73b8b0  ; [package:flutter/src/widgets/toggleable.dart] ToggleablePainter::inactiveColor=
    // 0x73cf44: ldur            x1, [fp, #-0x28]
    // 0x73cf48: ldur            x2, [fp, #-0x38]
    // 0x73cf4c: r0 = fillColor=()
    //     0x73cf4c: bl              #0x73d15c  ; [package:flutter/src/cupertino/radio.dart] _RadioPainter::fillColor=
    // 0x73cf50: ldur            x2, [fp, #-8]
    // 0x73cf54: LoadField: r0 = r2->field_f
    //     0x73cf54: ldur            x0, [x2, #0xf]
    // 0x73cf58: cmp             x0, NULL
    // 0x73cf5c: b.eq            #0x73d094
    // 0x73cf60: LoadField: r1 = r0->field_f
    //     0x73cf60: ldur            x1, [x0, #0xf]
    // 0x73cf64: r0 = LoadClassIdInstr(r1)
    //     0x73cf64: ldur            x0, [x1, #-1]
    //     0x73cf68: ubfx            x0, x0, #0xc, #0x14
    // 0x73cf6c: r0 = GDT[cid_x0 + 0x1f8]()
    //     0x73cf6c: add             lr, x0, #0x1f8
    //     0x73cf70: ldr             lr, [x21, lr, lsl #3]
    //     0x73cf74: blr             lr
    // 0x73cf78: ldur            x1, [fp, #-0x28]
    // 0x73cf7c: mov             x2, x0
    // 0x73cf80: r0 = ignorePointer=()
    //     0x73cf80: bl              #0x73d10c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::ignorePointer=
    // 0x73cf84: ldur            x0, [fp, #-8]
    // 0x73cf88: LoadField: r1 = r0->field_f
    //     0x73cf88: ldur            x1, [x0, #0xf]
    // 0x73cf8c: cmp             x1, NULL
    // 0x73cf90: b.eq            #0x73d098
    // 0x73cf94: ldur            x1, [fp, #-0x28]
    // 0x73cf98: r2 = false
    //     0x73cf98: add             x2, NULL, #0x30  ; false
    // 0x73cf9c: r0 = _NativeScene._()
    //     0x73cf9c: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x73cfa0: ldur            x0, [fp, #-8]
    // 0x73cfa4: LoadField: r1 = r0->field_f
    //     0x73cfa4: ldur            x1, [x0, #0xf]
    // 0x73cfa8: cmp             x1, NULL
    // 0x73cfac: b.eq            #0x73d09c
    // 0x73cfb0: LoadField: r0 = r1->field_3f
    //     0x73cfb0: ldur            x0, [x1, #0x3f]
    // 0x73cfb4: ldur            x2, [fp, #-0x28]
    // 0x73cfb8: LoadField: r1 = r2->field_97
    //     0x73cfb8: ldur            x1, [x2, #0x97]
    // 0x73cfbc: cmp             x0, x1
    // 0x73cfc0: b.eq            #0x73cfd0
    // 0x73cfc4: StoreField: r2->field_97 = r0
    //     0x73cfc4: stur            x0, [x2, #0x97]
    // 0x73cfc8: mov             x1, x2
    // 0x73cfcc: r0 = notifyListeners()
    //     0x73cfcc: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73cfd0: ldur            x1, [fp, #-0x28]
    // 0x73cfd4: ldur            x2, [fp, #-0x40]
    // 0x73cfd8: r0 = side=()
    //     0x73cfd8: bl              #0x73b3fc  ; [package:flutter/src/cupertino/checkbox.dart] _CheckboxPainter::side=
    // 0x73cfdc: ldur            x1, [fp, #-0x10]
    // 0x73cfe0: r0 = of()
    //     0x73cfe0: bl              #0x738d84  ; [package:flutter/src/cupertino/theme.dart] CupertinoTheme::of
    // 0x73cfe4: r1 = LoadClassIdInstr(r0)
    //     0x73cfe4: ldur            x1, [x0, #-1]
    //     0x73cfe8: ubfx            x1, x1, #0xc, #0x14
    // 0x73cfec: r17 = 4733
    //     0x73cfec: movz            x17, #0x127d
    // 0x73cff0: cmp             x1, x17
    // 0x73cff4: b.ne            #0x73d004
    // 0x73cff8: LoadField: r1 = r0->field_7
    //     0x73cff8: ldur            x1, [x0, #7]
    // 0x73cffc: mov             x2, x1
    // 0x73d000: b               #0x73d030
    // 0x73d004: LoadField: r1 = r0->field_57
    //     0x73d004: ldur            x1, [x0, #0x57]
    // 0x73d008: LoadField: r2 = r1->field_7
    //     0x73d008: ldur            x2, [x1, #7]
    // 0x73d00c: cmp             x2, NULL
    // 0x73d010: b.ne            #0x73d028
    // 0x73d014: LoadField: r1 = r0->field_4f
    //     0x73d014: ldur            x1, [x0, #0x4f]
    // 0x73d018: LoadField: r0 = r1->field_77
    //     0x73d018: ldur            x0, [x1, #0x77]
    // 0x73d01c: LoadField: r1 = r0->field_7
    //     0x73d01c: ldur            x1, [x0, #7]
    // 0x73d020: mov             x0, x1
    // 0x73d024: b               #0x73d02c
    // 0x73d028: mov             x0, x2
    // 0x73d02c: mov             x2, x0
    // 0x73d030: ldur            x0, [fp, #-0x28]
    // 0x73d034: mov             x1, x0
    // 0x73d038: r0 = brightness=()
    //     0x73d038: bl              #0x73d0a0  ; [package:flutter/src/cupertino/radio.dart] _RadioPainter::brightness=
    // 0x73d03c: r0 = CustomPaint()
    //     0x73d03c: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x73d040: ldur            x1, [fp, #-0x28]
    // 0x73d044: ArrayStore: r0[0] = r1  ; List_8
    //     0x73d044: stur            x1, [x0, #0x17]
    // 0x73d048: r1 = Instance_Size
    //     0x73d048: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8420] Obj!Size@14504b81
    //     0x73d04c: ldr             x1, [x1, #0x420]
    // 0x73d050: StoreField: r0->field_27 = r1
    //     0x73d050: stur            x1, [x0, #0x27]
    // 0x73d054: r1 = false
    //     0x73d054: add             x1, NULL, #0x30  ; false
    // 0x73d058: StoreField: r0->field_2f = r1
    //     0x73d058: stur            x1, [x0, #0x2f]
    // 0x73d05c: StoreField: r0->field_37 = r1
    //     0x73d05c: stur            x1, [x0, #0x37]
    // 0x73d060: LeaveFrame
    //     0x73d060: mov             SP, fp
    //     0x73d064: ldp             fp, lr, [SP], #0x10
    // 0x73d068: ret
    //     0x73d068: ret             
    // 0x73d06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d06c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d070: b               #0x73cc94
    // 0x73d074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d074: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73d078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d078: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73d07c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d07c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73d080: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d080: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73d084: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d084: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73d088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d088: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73d08c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d08c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73d090: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d090: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73d094: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d094: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73d098: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d098: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73d09c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d09c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultBorderColor(/* No info */) {
    // ** addr: 0x73d204, size: 0x68
    // 0x73d204: EnterFrame
    //     0x73d204: stp             fp, lr, [SP, #-0x10]!
    //     0x73d208: mov             fp, SP
    // 0x73d20c: AllocStack(0x18)
    //     0x73d20c: sub             SP, SP, #0x18
    // 0x73d210: SetupParameters(_RadioPaintState this /* r1 => r1, fp-0x8 */)
    //     0x73d210: stur            x1, [fp, #-8]
    // 0x73d214: CheckStackOverflow
    //     0x73d214: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d218: cmp             SP, x16
    //     0x73d21c: b.ls            #0x73d264
    // 0x73d220: r1 = 1
    //     0x73d220: movz            x1, #0x1
    // 0x73d224: r0 = AllocateContext()
    //     0x73d224: bl              #0x136de9c  ; AllocateContextStub
    // 0x73d228: mov             x1, x0
    // 0x73d22c: ldur            x0, [fp, #-8]
    // 0x73d230: ArrayStore: r1[0] = r0  ; List_8
    //     0x73d230: stur            x0, [x1, #0x17]
    // 0x73d234: mov             x2, x1
    // 0x73d238: r1 = Function '<anonymous closure>':.
    //     0x73d238: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8fa0] AnonymousClosure: (0x73d26c), in [package:flutter/src/cupertino/radio.dart] _RadioPaintState::_defaultBorderColor (0x73d204)
    //     0x73d23c: ldr             x1, [x1, #0xfa0]
    // 0x73d240: r0 = AllocateClosure()
    //     0x73d240: bl              #0x136e268  ; AllocateClosureStub
    // 0x73d244: r16 = <Color>
    //     0x73d244: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x73d248: ldr             x16, [x16, #0x990]
    // 0x73d24c: stp             x0, x16, [SP]
    // 0x73d250: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x73d250: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x73d254: r0 = resolveWith()
    //     0x73d254: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x73d258: LeaveFrame
    //     0x73d258: mov             SP, fp
    //     0x73d25c: ldp             fp, lr, [SP], #0x10
    // 0x73d260: ret
    //     0x73d260: ret             
    // 0x73d264: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d264: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d268: b               #0x73d220
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x73d26c, size: 0x13c
    // 0x73d26c: EnterFrame
    //     0x73d26c: stp             fp, lr, [SP, #-0x10]!
    //     0x73d270: mov             fp, SP
    // 0x73d274: AllocStack(0x8)
    //     0x73d274: sub             SP, SP, #8
    // 0x73d278: ldr             x0, [fp, #0x18]
    // 0x73d27c: LoadField: r3 = r0->field_27
    //     0x73d27c: ldur            x3, [x0, #0x27]
    // 0x73d280: stur            x3, [fp, #-8]
    // 0x73d284: CheckStackOverflow
    //     0x73d284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d288: cmp             SP, x16
    //     0x73d28c: b.ls            #0x73d398
    // 0x73d290: ldr             x4, [fp, #0x10]
    // 0x73d294: r0 = LoadClassIdInstr(r4)
    //     0x73d294: ldur            x0, [x4, #-1]
    //     0x73d298: ubfx            x0, x0, #0xc, #0x14
    // 0x73d29c: mov             x1, x4
    // 0x73d2a0: r2 = Instance_WidgetState
    //     0x73d2a0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x73d2a4: ldr             x2, [x2, #0x8b0]
    // 0x73d2a8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73d2a8: add             lr, x0, #0x83b
    //     0x73d2ac: ldr             lr, [x21, lr, lsl #3]
    //     0x73d2b0: blr             lr
    // 0x73d2b4: tbz             w0, #4, #0x73d2e0
    // 0x73d2b8: ldr             x3, [fp, #0x10]
    // 0x73d2bc: r0 = LoadClassIdInstr(r3)
    //     0x73d2bc: ldur            x0, [x3, #-1]
    //     0x73d2c0: ubfx            x0, x0, #0xc, #0x14
    // 0x73d2c4: mov             x1, x3
    // 0x73d2c8: r2 = Instance_WidgetState
    //     0x73d2c8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f968] Obj!WidgetState@1450fa51
    //     0x73d2cc: ldr             x2, [x2, #0x968]
    // 0x73d2d0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73d2d0: add             lr, x0, #0x83b
    //     0x73d2d4: ldr             lr, [x21, lr, lsl #3]
    //     0x73d2d8: blr             lr
    // 0x73d2dc: tbnz            w0, #4, #0x73d31c
    // 0x73d2e0: ldr             x3, [fp, #0x10]
    // 0x73d2e4: r0 = LoadClassIdInstr(r3)
    //     0x73d2e4: ldur            x0, [x3, #-1]
    //     0x73d2e8: ubfx            x0, x0, #0xc, #0x14
    // 0x73d2ec: mov             x1, x3
    // 0x73d2f0: r2 = Instance_WidgetState
    //     0x73d2f0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x73d2f4: ldr             x2, [x2, #0xa60]
    // 0x73d2f8: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73d2f8: add             lr, x0, #0x83b
    //     0x73d2fc: ldr             lr, [x21, lr, lsl #3]
    //     0x73d300: blr             lr
    // 0x73d304: tbz             w0, #4, #0x73d31c
    // 0x73d308: r0 = Instance_Color
    //     0x73d308: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x73d30c: ldr             x0, [x0, #0x8b8]
    // 0x73d310: LeaveFrame
    //     0x73d310: mov             SP, fp
    //     0x73d314: ldp             fp, lr, [SP], #0x10
    // 0x73d318: ret
    //     0x73d318: ret             
    // 0x73d31c: ldr             x1, [fp, #0x10]
    // 0x73d320: r0 = LoadClassIdInstr(r1)
    //     0x73d320: ldur            x0, [x1, #-1]
    //     0x73d324: ubfx            x0, x0, #0xc, #0x14
    // 0x73d328: r2 = Instance_WidgetState
    //     0x73d328: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x73d32c: ldr             x2, [x2, #0xa60]
    // 0x73d330: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73d330: add             lr, x0, #0x83b
    //     0x73d334: ldr             lr, [x21, lr, lsl #3]
    //     0x73d338: blr             lr
    // 0x73d33c: tbnz            w0, #4, #0x73d36c
    // 0x73d340: ldur            x0, [fp, #-8]
    // 0x73d344: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x73d344: ldur            x1, [x0, #0x17]
    // 0x73d348: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x73d348: ldur            x2, [x1, #0x17]
    // 0x73d34c: cmp             x2, NULL
    // 0x73d350: b.eq            #0x73d3a0
    // 0x73d354: r1 = Instance_CupertinoDynamicColor
    //     0x73d354: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8fa8] Obj!CupertinoDynamicColor@144754b1
    //     0x73d358: ldr             x1, [x1, #0xfa8]
    // 0x73d35c: r0 = resolveFrom()
    //     0x73d35c: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x73d360: LeaveFrame
    //     0x73d360: mov             SP, fp
    //     0x73d364: ldp             fp, lr, [SP], #0x10
    // 0x73d368: ret
    //     0x73d368: ret             
    // 0x73d36c: ldur            x0, [fp, #-8]
    // 0x73d370: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x73d370: ldur            x1, [x0, #0x17]
    // 0x73d374: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x73d374: ldur            x2, [x1, #0x17]
    // 0x73d378: cmp             x2, NULL
    // 0x73d37c: b.eq            #0x73d3a4
    // 0x73d380: r1 = Instance_CupertinoDynamicColor
    //     0x73d380: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8fb0] Obj!CupertinoDynamicColor@14475451
    //     0x73d384: ldr             x1, [x1, #0xfb0]
    // 0x73d388: r0 = resolveFrom()
    //     0x73d388: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x73d38c: LeaveFrame
    //     0x73d38c: mov             SP, fp
    //     0x73d390: ldp             fp, lr, [SP], #0x10
    // 0x73d394: ret
    //     0x73d394: ret             
    // 0x73d398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d39c: b               #0x73d290
    // 0x73d3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d3a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73d3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d3a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultInnerColor(/* No info */) {
    // ** addr: 0x73d3a8, size: 0x68
    // 0x73d3a8: EnterFrame
    //     0x73d3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x73d3ac: mov             fp, SP
    // 0x73d3b0: AllocStack(0x18)
    //     0x73d3b0: sub             SP, SP, #0x18
    // 0x73d3b4: SetupParameters(_RadioPaintState this /* r1 => r1, fp-0x8 */)
    //     0x73d3b4: stur            x1, [fp, #-8]
    // 0x73d3b8: CheckStackOverflow
    //     0x73d3b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d3bc: cmp             SP, x16
    //     0x73d3c0: b.ls            #0x73d408
    // 0x73d3c4: r1 = 1
    //     0x73d3c4: movz            x1, #0x1
    // 0x73d3c8: r0 = AllocateContext()
    //     0x73d3c8: bl              #0x136de9c  ; AllocateContextStub
    // 0x73d3cc: mov             x1, x0
    // 0x73d3d0: ldur            x0, [fp, #-8]
    // 0x73d3d4: ArrayStore: r1[0] = r0  ; List_8
    //     0x73d3d4: stur            x0, [x1, #0x17]
    // 0x73d3d8: mov             x2, x1
    // 0x73d3dc: r1 = Function '<anonymous closure>':.
    //     0x73d3dc: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8fb8] AnonymousClosure: (0x73d410), in [package:flutter/src/cupertino/radio.dart] _RadioPaintState::_defaultInnerColor (0x73d3a8)
    //     0x73d3e0: ldr             x1, [x1, #0xfb8]
    // 0x73d3e4: r0 = AllocateClosure()
    //     0x73d3e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x73d3e8: r16 = <Color>
    //     0x73d3e8: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x73d3ec: ldr             x16, [x16, #0x990]
    // 0x73d3f0: stp             x0, x16, [SP]
    // 0x73d3f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x73d3f4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x73d3f8: r0 = resolveWith()
    //     0x73d3f8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x73d3fc: LeaveFrame
    //     0x73d3fc: mov             SP, fp
    //     0x73d400: ldp             fp, lr, [SP], #0x10
    // 0x73d404: ret
    //     0x73d404: ret             
    // 0x73d408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d40c: b               #0x73d3c4
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x73d410, size: 0x13c
    // 0x73d410: EnterFrame
    //     0x73d410: stp             fp, lr, [SP, #-0x10]!
    //     0x73d414: mov             fp, SP
    // 0x73d418: AllocStack(0x8)
    //     0x73d418: sub             SP, SP, #8
    // 0x73d41c: ldr             x0, [fp, #0x18]
    // 0x73d420: LoadField: r3 = r0->field_27
    //     0x73d420: ldur            x3, [x0, #0x27]
    // 0x73d424: stur            x3, [fp, #-8]
    // 0x73d428: CheckStackOverflow
    //     0x73d428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d42c: cmp             SP, x16
    //     0x73d430: b.ls            #0x73d534
    // 0x73d434: ldr             x4, [fp, #0x10]
    // 0x73d438: r0 = LoadClassIdInstr(r4)
    //     0x73d438: ldur            x0, [x4, #-1]
    //     0x73d43c: ubfx            x0, x0, #0xc, #0x14
    // 0x73d440: mov             x1, x4
    // 0x73d444: r2 = Instance_WidgetState
    //     0x73d444: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x73d448: ldr             x2, [x2, #0xa60]
    // 0x73d44c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73d44c: add             lr, x0, #0x83b
    //     0x73d450: ldr             lr, [x21, lr, lsl #3]
    //     0x73d454: blr             lr
    // 0x73d458: tbnz            w0, #4, #0x73d4c4
    // 0x73d45c: ldr             x3, [fp, #0x10]
    // 0x73d460: r0 = LoadClassIdInstr(r3)
    //     0x73d460: ldur            x0, [x3, #-1]
    //     0x73d464: ubfx            x0, x0, #0xc, #0x14
    // 0x73d468: mov             x1, x3
    // 0x73d46c: r2 = Instance_WidgetState
    //     0x73d46c: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x73d470: ldr             x2, [x2, #0x8b0]
    // 0x73d474: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73d474: add             lr, x0, #0x83b
    //     0x73d478: ldr             lr, [x21, lr, lsl #3]
    //     0x73d47c: blr             lr
    // 0x73d480: tbnz            w0, #4, #0x73d4bc
    // 0x73d484: ldur            x3, [fp, #-8]
    // 0x73d488: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x73d488: ldur            x0, [x3, #0x17]
    // 0x73d48c: LoadField: r1 = r0->field_f
    //     0x73d48c: ldur            x1, [x0, #0xf]
    // 0x73d490: cmp             x1, NULL
    // 0x73d494: b.eq            #0x73d53c
    // 0x73d498: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x73d498: ldur            x2, [x0, #0x17]
    // 0x73d49c: cmp             x2, NULL
    // 0x73d4a0: b.eq            #0x73d540
    // 0x73d4a4: r1 = Instance_CupertinoDynamicColor
    //     0x73d4a4: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8928] Obj!CupertinoDynamicColor@14475211
    //     0x73d4a8: ldr             x1, [x1, #0x928]
    // 0x73d4ac: r0 = resolveFrom()
    //     0x73d4ac: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x73d4b0: LeaveFrame
    //     0x73d4b0: mov             SP, fp
    //     0x73d4b4: ldp             fp, lr, [SP], #0x10
    // 0x73d4b8: ret
    //     0x73d4b8: ret             
    // 0x73d4bc: ldur            x3, [fp, #-8]
    // 0x73d4c0: b               #0x73d4c8
    // 0x73d4c4: ldur            x3, [fp, #-8]
    // 0x73d4c8: ldr             x1, [fp, #0x10]
    // 0x73d4cc: r0 = LoadClassIdInstr(r1)
    //     0x73d4cc: ldur            x0, [x1, #-1]
    //     0x73d4d0: ubfx            x0, x0, #0xc, #0x14
    // 0x73d4d4: r2 = Instance_WidgetState
    //     0x73d4d4: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x73d4d8: ldr             x2, [x2, #0x8b0]
    // 0x73d4dc: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73d4dc: add             lr, x0, #0x83b
    //     0x73d4e0: ldr             lr, [x21, lr, lsl #3]
    //     0x73d4e4: blr             lr
    // 0x73d4e8: tbnz            w0, #4, #0x73d524
    // 0x73d4ec: ldur            x0, [fp, #-8]
    // 0x73d4f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x73d4f0: ldur            x1, [x0, #0x17]
    // 0x73d4f4: LoadField: r0 = r1->field_f
    //     0x73d4f4: ldur            x0, [x1, #0xf]
    // 0x73d4f8: cmp             x0, NULL
    // 0x73d4fc: b.eq            #0x73d544
    // 0x73d500: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x73d500: ldur            x2, [x1, #0x17]
    // 0x73d504: cmp             x2, NULL
    // 0x73d508: b.eq            #0x73d548
    // 0x73d50c: r1 = Instance_CupertinoDynamicColor
    //     0x73d50c: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc8930] Obj!CupertinoDynamicColor@144751b1
    //     0x73d510: ldr             x1, [x1, #0x930]
    // 0x73d514: r0 = resolveFrom()
    //     0x73d514: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x73d518: LeaveFrame
    //     0x73d518: mov             SP, fp
    //     0x73d51c: ldp             fp, lr, [SP], #0x10
    // 0x73d520: ret
    //     0x73d520: ret             
    // 0x73d524: r0 = Instance_Color
    //     0x73d524: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x73d528: LeaveFrame
    //     0x73d528: mov             SP, fp
    //     0x73d52c: ldp             fp, lr, [SP], #0x10
    // 0x73d530: ret
    //     0x73d530: ret             
    // 0x73d534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d534: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d538: b               #0x73d434
    // 0x73d53c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d53c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73d540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d540: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73d544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d544: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73d548: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d548: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _defaultOuterColor(/* No info */) {
    // ** addr: 0x73d54c, size: 0x68
    // 0x73d54c: EnterFrame
    //     0x73d54c: stp             fp, lr, [SP, #-0x10]!
    //     0x73d550: mov             fp, SP
    // 0x73d554: AllocStack(0x18)
    //     0x73d554: sub             SP, SP, #0x18
    // 0x73d558: SetupParameters(_RadioPaintState this /* r1 => r1, fp-0x8 */)
    //     0x73d558: stur            x1, [fp, #-8]
    // 0x73d55c: CheckStackOverflow
    //     0x73d55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d560: cmp             SP, x16
    //     0x73d564: b.ls            #0x73d5ac
    // 0x73d568: r1 = 1
    //     0x73d568: movz            x1, #0x1
    // 0x73d56c: r0 = AllocateContext()
    //     0x73d56c: bl              #0x136de9c  ; AllocateContextStub
    // 0x73d570: mov             x1, x0
    // 0x73d574: ldur            x0, [fp, #-8]
    // 0x73d578: ArrayStore: r1[0] = r0  ; List_8
    //     0x73d578: stur            x0, [x1, #0x17]
    // 0x73d57c: mov             x2, x1
    // 0x73d580: r1 = Function '<anonymous closure>':.
    //     0x73d580: add             x1, PP, #0xe8, lsl #12  ; [pp+0xe8f98] AnonymousClosure: (0x73d5b4), in [package:flutter/src/cupertino/radio.dart] _RadioPaintState::_defaultOuterColor (0x73d54c)
    //     0x73d584: ldr             x1, [x1, #0xf98]
    // 0x73d588: r0 = AllocateClosure()
    //     0x73d588: bl              #0x136e268  ; AllocateClosureStub
    // 0x73d58c: r16 = <Color>
    //     0x73d58c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x73d590: ldr             x16, [x16, #0x990]
    // 0x73d594: stp             x0, x16, [SP]
    // 0x73d598: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x73d598: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x73d59c: r0 = resolveWith()
    //     0x73d59c: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x73d5a0: LeaveFrame
    //     0x73d5a0: mov             SP, fp
    //     0x73d5a4: ldp             fp, lr, [SP], #0x10
    // 0x73d5a8: ret
    //     0x73d5a8: ret             
    // 0x73d5ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d5ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d5b0: b               #0x73d568
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x73d5b4, size: 0x140
    // 0x73d5b4: EnterFrame
    //     0x73d5b4: stp             fp, lr, [SP, #-0x10]!
    //     0x73d5b8: mov             fp, SP
    // 0x73d5bc: AllocStack(0x8)
    //     0x73d5bc: sub             SP, SP, #8
    // 0x73d5c0: ldr             x0, [fp, #0x18]
    // 0x73d5c4: LoadField: r3 = r0->field_27
    //     0x73d5c4: ldur            x3, [x0, #0x27]
    // 0x73d5c8: stur            x3, [fp, #-8]
    // 0x73d5cc: CheckStackOverflow
    //     0x73d5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d5d0: cmp             SP, x16
    //     0x73d5d4: b.ls            #0x73d6dc
    // 0x73d5d8: ldr             x4, [fp, #0x10]
    // 0x73d5dc: r0 = LoadClassIdInstr(r4)
    //     0x73d5dc: ldur            x0, [x4, #-1]
    //     0x73d5e0: ubfx            x0, x0, #0xc, #0x14
    // 0x73d5e4: mov             x1, x4
    // 0x73d5e8: r2 = Instance_WidgetState
    //     0x73d5e8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x73d5ec: ldr             x2, [x2, #0xa60]
    // 0x73d5f0: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73d5f0: add             lr, x0, #0x83b
    //     0x73d5f4: ldr             lr, [x21, lr, lsl #3]
    //     0x73d5f8: blr             lr
    // 0x73d5fc: tbnz            w0, #4, #0x73d644
    // 0x73d600: ldur            x0, [fp, #-8]
    // 0x73d604: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x73d608: ldr             x0, [x0, #0x17e8]
    // 0x73d60c: r16 = Sentinel
    //     0x73d60c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73d610: cmp             x0, x16
    // 0x73d614: b.ne            #0x73d624
    // 0x73d618: r2 = _kDisabledOuterColor
    //     0x73d618: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8f88] Field <::._kDisabledOuterColor@485254404>: static late final (offset: 0x17e8)
    //     0x73d61c: ldr             x2, [x2, #0xf88]
    // 0x73d620: r0 = InitLateFinalStaticField()
    //     0x73d620: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x73d624: ldur            x3, [fp, #-8]
    // 0x73d628: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x73d628: ldur            x1, [x3, #0x17]
    // 0x73d62c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x73d62c: ldur            x2, [x1, #0x17]
    // 0x73d630: cmp             x2, NULL
    // 0x73d634: b.eq            #0x73d6e4
    // 0x73d638: LeaveFrame
    //     0x73d638: mov             SP, fp
    //     0x73d63c: ldp             fp, lr, [SP], #0x10
    // 0x73d640: ret
    //     0x73d640: ret             
    // 0x73d644: ldr             x1, [fp, #0x10]
    // 0x73d648: ldur            x3, [fp, #-8]
    // 0x73d64c: r0 = LoadClassIdInstr(r1)
    //     0x73d64c: ldur            x0, [x1, #-1]
    //     0x73d650: ubfx            x0, x0, #0xc, #0x14
    // 0x73d654: r2 = Instance_WidgetState
    //     0x73d654: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b0] Obj!WidgetState@1450fab1
    //     0x73d658: ldr             x2, [x2, #0x8b0]
    // 0x73d65c: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73d65c: add             lr, x0, #0x83b
    //     0x73d660: ldr             lr, [x21, lr, lsl #3]
    //     0x73d664: blr             lr
    // 0x73d668: tbnz            w0, #4, #0x73d6b8
    // 0x73d66c: ldur            x0, [fp, #-8]
    // 0x73d670: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x73d670: ldur            x1, [x0, #0x17]
    // 0x73d674: LoadField: r0 = r1->field_f
    //     0x73d674: ldur            x0, [x1, #0xf]
    // 0x73d678: cmp             x0, NULL
    // 0x73d67c: b.eq            #0x73d6e8
    // 0x73d680: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x73d680: ldur            x2, [x0, #0x17]
    // 0x73d684: cmp             x2, NULL
    // 0x73d688: b.ne            #0x73d6a8
    // 0x73d68c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x73d68c: ldur            x2, [x1, #0x17]
    // 0x73d690: cmp             x2, NULL
    // 0x73d694: b.eq            #0x73d6ec
    // 0x73d698: r1 = Instance_CupertinoDynamicColor
    //     0x73d698: add             x1, PP, #0xc8, lsl #12  ; [pp+0xc88d0] Obj!CupertinoDynamicColor@14475331
    //     0x73d69c: ldr             x1, [x1, #0x8d0]
    // 0x73d6a0: r0 = resolveFrom()
    //     0x73d6a0: bl              #0x736b60  ; [package:flutter/src/cupertino/colors.dart] CupertinoDynamicColor::resolveFrom
    // 0x73d6a4: b               #0x73d6ac
    // 0x73d6a8: mov             x0, x2
    // 0x73d6ac: LeaveFrame
    //     0x73d6ac: mov             SP, fp
    //     0x73d6b0: ldp             fp, lr, [SP], #0x10
    // 0x73d6b4: ret
    //     0x73d6b4: ret             
    // 0x73d6b8: ldur            x0, [fp, #-8]
    // 0x73d6bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x73d6bc: ldur            x1, [x0, #0x17]
    // 0x73d6c0: LoadField: r2 = r1->field_f
    //     0x73d6c0: ldur            x2, [x1, #0xf]
    // 0x73d6c4: cmp             x2, NULL
    // 0x73d6c8: b.eq            #0x73d6f0
    // 0x73d6cc: r0 = Instance_Color
    //     0x73d6cc: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x73d6d0: LeaveFrame
    //     0x73d6d0: mov             SP, fp
    //     0x73d6d4: ldp             fp, lr, [SP], #0x10
    // 0x73d6d8: ret
    //     0x73d6d8: ret             
    // 0x73d6dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d6dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d6e0: b               #0x73d5d8
    // 0x73d6e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d6e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73d6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d6e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73d6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d6ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73d6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73d6f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5930, size: 0x28, field offset: 0x20
class _CupertinoRadioState<C1X0> extends State<C1X0> {

  _ build(/* No info */) {
    // ** addr: 0x73c898, size: 0x184
    // 0x73c898: EnterFrame
    //     0x73c898: stp             fp, lr, [SP, #-0x10]!
    //     0x73c89c: mov             fp, SP
    // 0x73c8a0: AllocStack(0x58)
    //     0x73c8a0: sub             SP, SP, #0x58
    // 0x73c8a4: SetupParameters(_CupertinoRadioState<C1X0> this /* r1 => r1, fp-0x8 */)
    //     0x73c8a4: stur            x1, [fp, #-8]
    // 0x73c8a8: CheckStackOverflow
    //     0x73c8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73c8ac: cmp             SP, x16
    //     0x73c8b0: b.ls            #0x73ca08
    // 0x73c8b4: r1 = 1
    //     0x73c8b4: movz            x1, #0x1
    // 0x73c8b8: r0 = AllocateContext()
    //     0x73c8b8: bl              #0x136de9c  ; AllocateContextStub
    // 0x73c8bc: mov             x3, x0
    // 0x73c8c0: ldur            x0, [fp, #-8]
    // 0x73c8c4: stur            x3, [fp, #-0x10]
    // 0x73c8c8: ArrayStore: r3[0] = r0  ; List_8
    //     0x73c8c8: stur            x0, [x3, #0x17]
    // 0x73c8cc: mov             x2, x3
    // 0x73c8d0: r1 = Function '<anonymous closure>':.
    //     0x73c8d0: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2598] AnonymousClosure: (0x73cbdc), in [package:flutter/src/cupertino/radio.dart] _CupertinoRadioState::build (0x73c898)
    //     0x73c8d4: ldr             x1, [x1, #0x598]
    // 0x73c8d8: r0 = AllocateClosure()
    //     0x73c8d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x73c8dc: r16 = <MouseCursor>
    //     0x73c8dc: ldr             x16, [PP, #0x2098]  ; [pp+0x2098] TypeArguments: <MouseCursor>
    // 0x73c8e0: stp             x0, x16, [SP]
    // 0x73c8e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x73c8e4: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x73c8e8: r0 = resolveWith()
    //     0x73c8e8: bl              #0x739e00  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x73c8ec: mov             x2, x0
    // 0x73c8f0: ldur            x0, [fp, #-8]
    // 0x73c8f4: stur            x2, [fp, #-0x20]
    // 0x73c8f8: LoadField: r1 = r0->field_f
    //     0x73c8f8: ldur            x1, [x0, #0xf]
    // 0x73c8fc: cmp             x1, NULL
    // 0x73c900: b.eq            #0x73ca10
    // 0x73c904: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x73c904: ldur            x3, [x1, #0x17]
    // 0x73c908: mov             x1, x0
    // 0x73c90c: stur            x3, [fp, #-0x18]
    // 0x73c910: r0 = _effectiveRegistry()
    //     0x73c910: bl              #0x73ca48  ; [package:flutter/src/cupertino/radio.dart] _CupertinoRadioState::_effectiveRegistry
    // 0x73c914: mov             x2, x0
    // 0x73c918: ldur            x0, [fp, #-8]
    // 0x73c91c: stur            x2, [fp, #-0x30]
    // 0x73c920: LoadField: r1 = r0->field_f
    //     0x73c920: ldur            x1, [x0, #0xf]
    // 0x73c924: cmp             x1, NULL
    // 0x73c928: b.eq            #0x73ca14
    // 0x73c92c: LoadField: r3 = r1->field_27
    //     0x73c92c: ldur            x3, [x1, #0x27]
    // 0x73c930: mov             x1, x0
    // 0x73c934: stur            x3, [fp, #-0x28]
    // 0x73c938: r0 = restorationId()
    //     0x73c938: bl              #0x3aa03c  ; [package:flutter/src/widgets/form.dart] FormFieldState::restorationId
    // 0x73c93c: mov             x2, x0
    // 0x73c940: ldur            x0, [fp, #-8]
    // 0x73c944: stur            x2, [fp, #-0x40]
    // 0x73c948: LoadField: r1 = r0->field_f
    //     0x73c948: ldur            x1, [x0, #0xf]
    // 0x73c94c: cmp             x1, NULL
    // 0x73c950: b.eq            #0x73ca18
    // 0x73c954: LoadField: r3 = r1->field_5f
    //     0x73c954: ldur            x3, [x1, #0x5f]
    // 0x73c958: mov             x1, x0
    // 0x73c95c: stur            x3, [fp, #-0x38]
    // 0x73c960: r0 = _enabled()
    //     0x73c960: bl              #0x73ca28  ; [package:flutter/src/cupertino/radio.dart] _CupertinoRadioState::_enabled
    // 0x73c964: mov             x4, x0
    // 0x73c968: ldur            x0, [fp, #-8]
    // 0x73c96c: stur            x4, [fp, #-0x48]
    // 0x73c970: LoadField: r2 = r0->field_7
    //     0x73c970: ldur            x2, [x0, #7]
    // 0x73c974: r1 = Null
    //     0x73c974: mov             x1, NULL
    // 0x73c978: r3 = <C1X0>
    //     0x73c978: add             x3, PP, #0x1f, lsl #12  ; [pp+0x1f3e0] TypeArguments: <C1X0>
    //     0x73c97c: ldr             x3, [x3, #0x3e0]
    // 0x73c980: r0 = Null
    //     0x73c980: mov             x0, NULL
    // 0x73c984: cmp             x2, x0
    // 0x73c988: b.eq            #0x73c998
    // 0x73c98c: r30 = InstantiateTypeArgumentsStub
    //     0x73c98c: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0x73c990: LoadField: r30 = r30->field_7
    //     0x73c990: ldur            lr, [lr, #7]
    // 0x73c994: blr             lr
    // 0x73c998: mov             x1, x0
    // 0x73c99c: r0 = RawRadio()
    //     0x73c99c: bl              #0x73ca1c  ; AllocateRawRadioStub -> RawRadio<X0> (size=0x58)
    // 0x73c9a0: mov             x3, x0
    // 0x73c9a4: ldur            x0, [fp, #-0x18]
    // 0x73c9a8: stur            x3, [fp, #-8]
    // 0x73c9ac: ArrayStore: r3[0] = r0  ; List_8
    //     0x73c9ac: stur            x0, [x3, #0x17]
    // 0x73c9b0: ldur            x0, [fp, #-0x20]
    // 0x73c9b4: StoreField: r3->field_1f = r0
    //     0x73c9b4: stur            x0, [x3, #0x1f]
    // 0x73c9b8: ldur            x0, [fp, #-0x28]
    // 0x73c9bc: StoreField: r3->field_27 = r0
    //     0x73c9bc: stur            x0, [x3, #0x27]
    // 0x73c9c0: ldur            x0, [fp, #-0x40]
    // 0x73c9c4: StoreField: r3->field_2f = r0
    //     0x73c9c4: stur            x0, [x3, #0x2f]
    // 0x73c9c8: ldur            x0, [fp, #-0x38]
    // 0x73c9cc: StoreField: r3->field_37 = r0
    //     0x73c9cc: stur            x0, [x3, #0x37]
    // 0x73c9d0: ldur            x0, [fp, #-0x30]
    // 0x73c9d4: StoreField: r3->field_4f = r0
    //     0x73c9d4: stur            x0, [x3, #0x4f]
    // 0x73c9d8: ldur            x0, [fp, #-0x48]
    // 0x73c9dc: StoreField: r3->field_47 = r0
    //     0x73c9dc: stur            x0, [x3, #0x47]
    // 0x73c9e0: ldur            x2, [fp, #-0x10]
    // 0x73c9e4: r1 = Function '<anonymous closure>':.
    //     0x73c9e4: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe25a0] AnonymousClosure: (0x73ca68), in [package:flutter/src/cupertino/radio.dart] _CupertinoRadioState::build (0x73c898)
    //     0x73c9e8: ldr             x1, [x1, #0x5a0]
    // 0x73c9ec: r0 = AllocateClosure()
    //     0x73c9ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x73c9f0: mov             x1, x0
    // 0x73c9f4: ldur            x0, [fp, #-8]
    // 0x73c9f8: StoreField: r0->field_3f = r1
    //     0x73c9f8: stur            x1, [x0, #0x3f]
    // 0x73c9fc: LeaveFrame
    //     0x73c9fc: mov             SP, fp
    //     0x73ca00: ldp             fp, lr, [SP], #0x10
    // 0x73ca04: ret
    //     0x73ca04: ret             
    // 0x73ca08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ca08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ca0c: b               #0x73c8b4
    // 0x73ca10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73ca10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73ca14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73ca14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73ca18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73ca18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _enabled(/* No info */) {
    // ** addr: 0x73ca28, size: 0x20
    // 0x73ca28: LoadField: r2 = r1->field_f
    //     0x73ca28: ldur            x2, [x1, #0xf]
    // 0x73ca2c: cmp             x2, NULL
    // 0x73ca30: b.eq            #0x73ca3c
    // 0x73ca34: LoadField: r0 = r2->field_6f
    //     0x73ca34: ldur            x0, [x2, #0x6f]
    // 0x73ca38: ret
    //     0x73ca38: ret             
    // 0x73ca3c: EnterFrame
    //     0x73ca3c: stp             fp, lr, [SP, #-0x10]!
    //     0x73ca40: mov             fp, SP
    // 0x73ca44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73ca44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveRegistry(/* No info */) {
    // ** addr: 0x73ca48, size: 0x20
    // 0x73ca48: LoadField: r2 = r1->field_f
    //     0x73ca48: ldur            x2, [x1, #0xf]
    // 0x73ca4c: cmp             x2, NULL
    // 0x73ca50: b.eq            #0x73ca5c
    // 0x73ca54: LoadField: r0 = r2->field_67
    //     0x73ca54: ldur            x0, [x2, #0x67]
    // 0x73ca58: ret
    //     0x73ca58: ret             
    // 0x73ca5c: EnterFrame
    //     0x73ca5c: stp             fp, lr, [SP, #-0x10]!
    //     0x73ca60: mov             fp, SP
    // 0x73ca64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73ca64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _RadioPaint <anonymous closure>(dynamic, BuildContext, ToggleableStateMixin<StatefulWidget>) {
    // ** addr: 0x73ca68, size: 0x144
    // 0x73ca68: EnterFrame
    //     0x73ca68: stp             fp, lr, [SP, #-0x10]!
    //     0x73ca6c: mov             fp, SP
    // 0x73ca70: AllocStack(0x20)
    //     0x73ca70: sub             SP, SP, #0x20
    // 0x73ca74: ldr             x0, [fp, #0x20]
    // 0x73ca78: LoadField: r1 = r0->field_27
    //     0x73ca78: ldur            x1, [x0, #0x27]
    // 0x73ca7c: CheckStackOverflow
    //     0x73ca7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ca80: cmp             SP, x16
    //     0x73ca84: b.ls            #0x73cba0
    // 0x73ca88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x73ca88: ldur            x0, [x1, #0x17]
    // 0x73ca8c: LoadField: r1 = r0->field_f
    //     0x73ca8c: ldur            x1, [x0, #0xf]
    // 0x73ca90: cmp             x1, NULL
    // 0x73ca94: b.eq            #0x73cba8
    // 0x73ca98: LoadField: r0 = r1->field_37
    //     0x73ca98: ldur            x0, [x1, #0x37]
    // 0x73ca9c: stur            x0, [fp, #-0x20]
    // 0x73caa0: LoadField: r2 = r1->field_4f
    //     0x73caa0: ldur            x2, [x1, #0x4f]
    // 0x73caa4: stur            x2, [fp, #-0x18]
    // 0x73caa8: LoadField: r3 = r1->field_6f
    //     0x73caa8: ldur            x3, [x1, #0x6f]
    // 0x73caac: stur            x3, [fp, #-0x10]
    // 0x73cab0: LoadField: r4 = r1->field_57
    //     0x73cab0: ldur            x4, [x1, #0x57]
    // 0x73cab4: stur            x4, [fp, #-8]
    // 0x73cab8: r1 = LoadClassIdInstr(r4)
    //     0x73cab8: ldur            x1, [x4, #-1]
    //     0x73cabc: ubfx            x1, x1, #0xc, #0x14
    // 0x73cac0: r17 = -4192
    //     0x73cac0: movn            x17, #0x105f
    // 0x73cac4: add             x16, x1, x17
    // 0x73cac8: cmp             x16, #2
    // 0x73cacc: b.hi            #0x73cb34
    // 0x73cad0: mov             x1, x4
    // 0x73cad4: r0 = hasPrimaryFocus()
    //     0x73cad4: bl              #0x4dcb4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasPrimaryFocus
    // 0x73cad8: tbnz            w0, #4, #0x73cae4
    // 0x73cadc: r0 = true
    //     0x73cadc: add             x0, NULL, #0x20  ; true
    // 0x73cae0: b               #0x73cb2c
    // 0x73cae4: ldur            x2, [fp, #-8]
    // 0x73cae8: LoadField: r0 = r2->field_5f
    //     0x73cae8: ldur            x0, [x2, #0x5f]
    // 0x73caec: cmp             x0, NULL
    // 0x73caf0: b.ne            #0x73cafc
    // 0x73caf4: r0 = Null
    //     0x73caf4: mov             x0, NULL
    // 0x73caf8: b               #0x73cb20
    // 0x73cafc: LoadField: r1 = r0->field_37
    //     0x73cafc: ldur            x1, [x0, #0x37]
    // 0x73cb00: cmp             x1, NULL
    // 0x73cb04: b.ne            #0x73cb10
    // 0x73cb08: r0 = Null
    //     0x73cb08: mov             x0, NULL
    // 0x73cb0c: b               #0x73cb20
    // 0x73cb10: r0 = ancestors()
    //     0x73cb10: bl              #0x4dd20  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::ancestors
    // 0x73cb14: mov             x1, x0
    // 0x73cb18: ldur            x2, [fp, #-8]
    // 0x73cb1c: r0 = contains()
    //     0x73cb1c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x73cb20: cmp             x0, NULL
    // 0x73cb24: b.ne            #0x73cb2c
    // 0x73cb28: r0 = false
    //     0x73cb28: add             x0, NULL, #0x30  ; false
    // 0x73cb2c: mov             x4, x0
    // 0x73cb30: b               #0x73cb4c
    // 0x73cb34: r17 = 4195
    //     0x73cb34: movz            x17, #0x1063
    // 0x73cb38: cmp             x1, x17
    // 0x73cb3c: b.ne            #0x73cb48
    // 0x73cb40: r4 = false
    //     0x73cb40: add             x4, NULL, #0x30  ; false
    // 0x73cb44: b               #0x73cb4c
    // 0x73cb48: r4 = false
    //     0x73cb48: add             x4, NULL, #0x30  ; false
    // 0x73cb4c: ldr             x3, [fp, #0x10]
    // 0x73cb50: ldur            x0, [fp, #-0x20]
    // 0x73cb54: ldur            x1, [fp, #-0x18]
    // 0x73cb58: ldur            x2, [fp, #-0x10]
    // 0x73cb5c: stur            x4, [fp, #-8]
    // 0x73cb60: r0 = _RadioPaint()
    //     0x73cb60: bl              #0x73cbac  ; Allocate_RadioPaintStub -> _RadioPaint (size=0x50)
    // 0x73cb64: ldur            x1, [fp, #-8]
    // 0x73cb68: StoreField: r0->field_47 = r1
    //     0x73cb68: stur            x1, [x0, #0x47]
    // 0x73cb6c: ldr             x1, [fp, #0x10]
    // 0x73cb70: StoreField: r0->field_f = r1
    //     0x73cb70: stur            x1, [x0, #0xf]
    // 0x73cb74: ldur            x1, [fp, #-0x20]
    // 0x73cb78: ArrayStore: r0[0] = r1  ; List_8
    //     0x73cb78: stur            x1, [x0, #0x17]
    // 0x73cb7c: ldur            x1, [fp, #-0x18]
    // 0x73cb80: StoreField: r0->field_2f = r1
    //     0x73cb80: stur            x1, [x0, #0x2f]
    // 0x73cb84: r1 = false
    //     0x73cb84: add             x1, NULL, #0x30  ; false
    // 0x73cb88: StoreField: r0->field_37 = r1
    //     0x73cb88: stur            x1, [x0, #0x37]
    // 0x73cb8c: ldur            x1, [fp, #-0x10]
    // 0x73cb90: StoreField: r0->field_3f = r1
    //     0x73cb90: stur            x1, [x0, #0x3f]
    // 0x73cb94: LeaveFrame
    //     0x73cb94: mov             SP, fp
    //     0x73cb98: ldp             fp, lr, [SP], #0x10
    // 0x73cb9c: ret
    //     0x73cb9c: ret             
    // 0x73cba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73cba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73cba4: b               #0x73ca88
    // 0x73cba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73cba8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] MouseCursor <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x73cbdc, size: 0x94
    // 0x73cbdc: EnterFrame
    //     0x73cbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x73cbe0: mov             fp, SP
    // 0x73cbe4: AllocStack(0x18)
    //     0x73cbe4: sub             SP, SP, #0x18
    // 0x73cbe8: ldr             x0, [fp, #0x18]
    // 0x73cbec: LoadField: r1 = r0->field_27
    //     0x73cbec: ldur            x1, [x0, #0x27]
    // 0x73cbf0: CheckStackOverflow
    //     0x73cbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73cbf4: cmp             SP, x16
    //     0x73cbf8: b.ls            #0x73cc64
    // 0x73cbfc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x73cbfc: ldur            x0, [x1, #0x17]
    // 0x73cc00: LoadField: r1 = r0->field_f
    //     0x73cc00: ldur            x1, [x0, #0xf]
    // 0x73cc04: cmp             x1, NULL
    // 0x73cc08: b.eq            #0x73cc6c
    // 0x73cc0c: LoadField: r0 = r1->field_1f
    //     0x73cc0c: ldur            x0, [x1, #0x1f]
    // 0x73cc10: r16 = <MouseCursor?>
    //     0x73cc10: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f9f0] TypeArguments: <MouseCursor?>
    //     0x73cc14: ldr             x16, [x16, #0x9f0]
    // 0x73cc18: stp             x0, x16, [SP, #8]
    // 0x73cc1c: ldr             x16, [fp, #0x10]
    // 0x73cc20: str             x16, [SP]
    // 0x73cc24: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x73cc24: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x73cc28: r0 = resolveAs()
    //     0x73cc28: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x73cc2c: cmp             x0, NULL
    // 0x73cc30: b.ne            #0x73cc58
    // 0x73cc34: ldr             x1, [fp, #0x10]
    // 0x73cc38: r0 = LoadClassIdInstr(r1)
    //     0x73cc38: ldur            x0, [x1, #-1]
    //     0x73cc3c: ubfx            x0, x0, #0xc, #0x14
    // 0x73cc40: r2 = Instance_WidgetState
    //     0x73cc40: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3fa60] Obj!WidgetState@1450fa31
    //     0x73cc44: ldr             x2, [x2, #0xa60]
    // 0x73cc48: r0 = GDT[cid_x0 + 0x83b]()
    //     0x73cc48: add             lr, x0, #0x83b
    //     0x73cc4c: ldr             lr, [x21, lr, lsl #3]
    //     0x73cc50: blr             lr
    // 0x73cc54: r0 = Instance_SystemMouseCursor
    //     0x73cc54: ldr             x0, [PP, #0x20a0]  ; [pp+0x20a0] Obj!SystemMouseCursor@14473c51
    // 0x73cc58: LeaveFrame
    //     0x73cc58: mov             SP, fp
    //     0x73cc5c: ldp             fp, lr, [SP], #0x10
    // 0x73cc60: ret
    //     0x73cc60: ret             
    // 0x73cc64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73cc64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73cc68: b               #0x73cbfc
    // 0x73cc6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73cc6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9046, size: 0x50, field offset: 0x10
//   const constructor, 
class _RadioPaint extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc05bcc, size: 0x88
    // 0xc05bcc: EnterFrame
    //     0xc05bcc: stp             fp, lr, [SP, #-0x10]!
    //     0xc05bd0: mov             fp, SP
    // 0xc05bd4: AllocStack(0x8)
    //     0xc05bd4: sub             SP, SP, #8
    // 0xc05bd8: CheckStackOverflow
    //     0xc05bd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05bdc: cmp             SP, x16
    //     0xc05be0: b.ls            #0xc05c4c
    // 0xc05be4: r0 = _RadioPainter()
    //     0xc05be4: bl              #0xc05c60  ; Allocate_RadioPainterStub -> _RadioPainter (size=0xc8)
    // 0xc05be8: mov             x1, x0
    // 0xc05bec: r0 = false
    //     0xc05bec: add             x0, NULL, #0x30  ; false
    // 0xc05bf0: stur            x1, [fp, #-8]
    // 0xc05bf4: StoreField: r1->field_af = r0
    //     0xc05bf4: stur            x0, [x1, #0xaf]
    // 0xc05bf8: StoreField: r1->field_7 = rZR
    //     0xc05bf8: stur            xzr, [x1, #7]
    // 0xc05bfc: ArrayStore: r1[0] = rZR  ; List_8
    //     0xc05bfc: stur            xzr, [x1, #0x17]
    // 0xc05c00: StoreField: r1->field_1f = rZR
    //     0xc05c00: stur            xzr, [x1, #0x1f]
    // 0xc05c04: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc05c08: ldr             x0, [x0, #0xc60]
    // 0xc05c0c: r16 = Sentinel
    //     0xc05c0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc05c10: cmp             x0, x16
    // 0xc05c14: b.ne            #0xc05c20
    // 0xc05c18: r2 = _emptyListeners
    //     0xc05c18: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xc05c1c: r0 = InitLateFinalStaticField()
    //     0xc05c1c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc05c20: mov             x1, x0
    // 0xc05c24: ldur            x0, [fp, #-8]
    // 0xc05c28: StoreField: r0->field_f = r1
    //     0xc05c28: stur            x1, [x0, #0xf]
    // 0xc05c2c: r1 = <_RadioPaint>
    //     0xc05c2c: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7c20] TypeArguments: <_RadioPaint>
    //     0xc05c30: ldr             x1, [x1, #0xc20]
    // 0xc05c34: r0 = _RadioPaintState()
    //     0xc05c34: bl              #0xc05c54  ; Allocate_RadioPaintStateStub -> _RadioPaintState (size=0x28)
    // 0xc05c38: ldur            x1, [fp, #-8]
    // 0xc05c3c: StoreField: r0->field_1f = r1
    //     0xc05c3c: stur            x1, [x0, #0x1f]
    // 0xc05c40: LeaveFrame
    //     0xc05c40: mov             SP, fp
    //     0xc05c44: ldp             fp, lr, [SP], #0x10
    // 0xc05c48: ret
    //     0xc05c48: ret             
    // 0xc05c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05c4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05c50: b               #0xc05be4
  }
}

// class id: 9047, size: 0x78, field offset: 0x10
//   const constructor, 
class CupertinoRadio<X0> extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc05b88, size: 0x38
    // 0xc05b88: EnterFrame
    //     0xc05b88: stp             fp, lr, [SP, #-0x10]!
    //     0xc05b8c: mov             fp, SP
    // 0xc05b90: LoadField: r2 = r1->field_f
    //     0xc05b90: ldur            x2, [x1, #0xf]
    // 0xc05b94: r1 = Null
    //     0xc05b94: mov             x1, NULL
    // 0xc05b98: r3 = <CupertinoRadio<X0>, X0>
    //     0xc05b98: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdd040] TypeArguments: <CupertinoRadio<X0>, X0>
    //     0xc05b9c: ldr             x3, [x3, #0x40]
    // 0xc05ba0: r30 = InstantiateTypeArgumentsStub
    //     0xc05ba0: ldr             lr, [PP, #0x1e8]  ; [pp+0x1e8] Stub: InstantiateTypeArguments (0x4f20)
    // 0xc05ba4: LoadField: r30 = r30->field_7
    //     0xc05ba4: ldur            lr, [lr, #7]
    // 0xc05ba8: blr             lr
    // 0xc05bac: mov             x1, x0
    // 0xc05bb0: r0 = _CupertinoRadioState()
    //     0xc05bb0: bl              #0xc05bc0  ; Allocate_CupertinoRadioStateStub -> _CupertinoRadioState<C1X0> (size=0x28)
    // 0xc05bb4: LeaveFrame
    //     0xc05bb4: mov             SP, fp
    //     0xc05bb8: ldp             fp, lr, [SP], #0x10
    // 0xc05bbc: ret
    //     0xc05bbc: ret             
  }
}

// class id: 11900, size: 0xc8, field offset: 0xa0
class _RadioPainter extends ToggleablePainter {

  _ paint(/* No info */) {
    // ** addr: 0x271450, size: 0x428
    // 0x271450: EnterFrame
    //     0x271450: stp             fp, lr, [SP, #-0x10]!
    //     0x271454: mov             fp, SP
    // 0x271458: AllocStack(0x40)
    //     0x271458: sub             SP, SP, #0x40
    // 0x27145c: SetupParameters(_RadioPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x27145c: mov             x0, x2
    //     0x271460: stur            x2, [fp, #-0x10]
    //     0x271464: mov             x2, x3
    //     0x271468: mov             x3, x1
    //     0x27146c: stur            x1, [fp, #-8]
    // 0x271470: CheckStackOverflow
    //     0x271470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x271474: cmp             SP, x16
    //     0x271478: b.ls            #0x271840
    // 0x27147c: r1 = Instance_Offset
    //     0x27147c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x271480: r0 = &()
    //     0x271480: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x271484: mov             x1, x0
    // 0x271488: r0 = center()
    //     0x271488: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x27148c: ldur            x1, [fp, #-8]
    // 0x271490: stur            x0, [fp, #-0x18]
    // 0x271494: LoadField: r2 = r1->field_9f
    //     0x271494: ldur            x2, [x1, #0x9f]
    // 0x271498: cmp             x2, NULL
    // 0x27149c: b.eq            #0x271648
    // 0x2714a0: tbnz            w2, #4, #0x271644
    // 0x2714a4: r16 = 136
    //     0x2714a4: movz            x16, #0x88
    // 0x2714a8: stp             x16, NULL, [SP]
    // 0x2714ac: r0 = ByteData()
    //     0x2714ac: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x2714b0: stur            x0, [fp, #-0x20]
    // 0x2714b4: r0 = Paint()
    //     0x2714b4: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x2714b8: mov             x3, x0
    // 0x2714bc: ldur            x0, [fp, #-0x20]
    // 0x2714c0: stur            x3, [fp, #-0x28]
    // 0x2714c4: StoreField: r3->field_7 = r0
    //     0x2714c4: stur            x0, [x3, #7]
    // 0x2714c8: ldur            x0, [fp, #-8]
    // 0x2714cc: LoadField: r2 = r0->field_47
    //     0x2714cc: ldur            x2, [x0, #0x47]
    // 0x2714d0: cmp             x2, NULL
    // 0x2714d4: b.eq            #0x271848
    // 0x2714d8: mov             x1, x3
    // 0x2714dc: r0 = color=()
    //     0x2714dc: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x2714e0: ldur            x0, [fp, #-8]
    // 0x2714e4: LoadField: r1 = r0->field_b7
    //     0x2714e4: ldur            x1, [x0, #0xb7]
    // 0x2714e8: r16 = Instance_Brightness
    //     0x2714e8: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x2714ec: cmp             x1, x16
    // 0x2714f0: b.ne            #0x271590
    // 0x2714f4: LoadField: r1 = r0->field_97
    //     0x2714f4: ldur            x1, [x0, #0x97]
    // 0x2714f8: cmp             x1, NULL
    // 0x2714fc: b.eq            #0x27184c
    // 0x271500: tbz             w1, #4, #0x271590
    // 0x271504: ldur            x1, [fp, #-0x28]
    // 0x271508: r0 = color()
    //     0x271508: bl              #0x2710b0  ; [dart:ui] Paint::color
    // 0x27150c: mov             x1, x0
    // 0x271510: ldur            x0, [fp, #-8]
    // 0x271514: LoadField: r2 = r0->field_97
    //     0x271514: ldur            x2, [x0, #0x97]
    // 0x271518: cmp             x2, NULL
    // 0x27151c: b.eq            #0x271850
    // 0x271520: tbnz            w2, #4, #0x271530
    // 0x271524: d0 = 0.140000
    //     0x271524: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc88b8] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0x271528: ldr             d0, [x17, #0x8b8]
    // 0x27152c: b               #0x271538
    // 0x271530: d0 = 0.080000
    //     0x271530: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x271534: ldr             d0, [x17, #0x960]
    // 0x271538: r0 = withOpacity()
    //     0x271538: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x27153c: ldur            x1, [fp, #-0x28]
    // 0x271540: stur            x0, [fp, #-0x20]
    // 0x271544: r0 = color()
    //     0x271544: bl              #0x2710b0  ; [dart:ui] Paint::color
    // 0x271548: mov             x1, x0
    // 0x27154c: ldur            x0, [fp, #-8]
    // 0x271550: LoadField: r2 = r0->field_97
    //     0x271550: ldur            x2, [x0, #0x97]
    // 0x271554: cmp             x2, NULL
    // 0x271558: b.eq            #0x271854
    // 0x27155c: tbnz            w2, #4, #0x271568
    // 0x271560: d0 = 0.290000
    //     0x271560: ldr             d0, [PP, #0x5b50]  ; [pp+0x5b50] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    // 0x271564: b               #0x271570
    // 0x271568: d0 = 0.140000
    //     0x271568: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc88b8] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0x27156c: ldr             d0, [x17, #0x8b8]
    // 0x271570: r0 = withOpacity()
    //     0x271570: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x271574: ldur            x1, [fp, #-8]
    // 0x271578: ldur            x2, [fp, #-0x10]
    // 0x27157c: ldur            x3, [fp, #-0x18]
    // 0x271580: ldur            x5, [fp, #-0x20]
    // 0x271584: mov             x6, x0
    // 0x271588: r0 = _drawFillGradient()
    //     0x271588: bl              #0x271cb0  ; [package:flutter/src/cupertino/radio.dart] _RadioPainter::_drawFillGradient
    // 0x27158c: b               #0x2715a4
    // 0x271590: ldur            x1, [fp, #-0x10]
    // 0x271594: ldur            x2, [fp, #-0x18]
    // 0x271598: ldur            x3, [fp, #-0x28]
    // 0x27159c: d0 = 7.000000
    //     0x27159c: fmov            d0, #7.00000000
    // 0x2715a0: r0 = drawCircle()
    //     0x2715a0: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x2715a4: ldur            x0, [fp, #-8]
    // 0x2715a8: LoadField: r1 = r0->field_7f
    //     0x2715a8: ldur            x1, [x0, #0x7f]
    // 0x2715ac: cmp             x1, NULL
    // 0x2715b0: b.eq            #0x2715c4
    // 0x2715b4: mov             x1, x0
    // 0x2715b8: ldur            x2, [fp, #-0x10]
    // 0x2715bc: ldur            x3, [fp, #-0x18]
    // 0x2715c0: r0 = _drawPressedOverlay()
    //     0x2715c0: bl              #0x271960  ; [package:flutter/src/cupertino/radio.dart] _RadioPainter::_drawPressedOverlay
    // 0x2715c4: ldur            x1, [fp, #-8]
    // 0x2715c8: r16 = 136
    //     0x2715c8: movz            x16, #0x88
    // 0x2715cc: stp             x16, NULL, [SP]
    // 0x2715d0: r0 = ByteData()
    //     0x2715d0: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x2715d4: stur            x0, [fp, #-0x20]
    // 0x2715d8: r0 = Paint()
    //     0x2715d8: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x2715dc: mov             x3, x0
    // 0x2715e0: ldur            x0, [fp, #-0x20]
    // 0x2715e4: stur            x3, [fp, #-0x28]
    // 0x2715e8: StoreField: r3->field_7 = r0
    //     0x2715e8: stur            x0, [x3, #7]
    // 0x2715ec: ldur            x0, [fp, #-8]
    // 0x2715f0: LoadField: r2 = r0->field_a7
    //     0x2715f0: ldur            x2, [x0, #0xa7]
    // 0x2715f4: cmp             x2, NULL
    // 0x2715f8: b.eq            #0x271858
    // 0x2715fc: mov             x1, x3
    // 0x271600: r0 = color=()
    //     0x271600: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x271604: ldur            x1, [fp, #-0x10]
    // 0x271608: ldur            x2, [fp, #-0x18]
    // 0x27160c: ldur            x3, [fp, #-0x28]
    // 0x271610: d0 = 2.975000
    //     0x271610: add             x17, PP, #0xe8, lsl #12  ; [pp+0xe8f80] IMM: double(2.975) from 0x4007cccccccccccd
    //     0x271614: ldr             d0, [x17, #0xf80]
    // 0x271618: r0 = drawCircle()
    //     0x271618: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x27161c: ldur            x0, [fp, #-8]
    // 0x271620: LoadField: r1 = r0->field_97
    //     0x271620: ldur            x1, [x0, #0x97]
    // 0x271624: cmp             x1, NULL
    // 0x271628: b.eq            #0x27185c
    // 0x27162c: tbz             w1, #4, #0x2717a4
    // 0x271630: mov             x1, x0
    // 0x271634: ldur            x2, [fp, #-0x10]
    // 0x271638: ldur            x3, [fp, #-0x18]
    // 0x27163c: r0 = _drawOuterBorder()
    //     0x27163c: bl              #0x27189c  ; [package:flutter/src/cupertino/radio.dart] _RadioPainter::_drawOuterBorder
    // 0x271640: b               #0x2717a4
    // 0x271644: ldur            x1, [fp, #-8]
    // 0x271648: r16 = 136
    //     0x271648: movz            x16, #0x88
    // 0x27164c: stp             x16, NULL, [SP]
    // 0x271650: r0 = ByteData()
    //     0x271650: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x271654: stur            x0, [fp, #-0x20]
    // 0x271658: r0 = Paint()
    //     0x271658: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x27165c: mov             x1, x0
    // 0x271660: ldur            x0, [fp, #-0x20]
    // 0x271664: stur            x1, [fp, #-0x28]
    // 0x271668: StoreField: r1->field_7 = r0
    //     0x271668: stur            x0, [x1, #7]
    // 0x27166c: ldur            x0, [fp, #-8]
    // 0x271670: LoadField: r2 = r0->field_97
    //     0x271670: ldur            x2, [x0, #0x97]
    // 0x271674: cmp             x2, NULL
    // 0x271678: b.eq            #0x271860
    // 0x27167c: tbnz            w2, #4, #0x271690
    // 0x271680: LoadField: r2 = r0->field_4f
    //     0x271680: ldur            x2, [x0, #0x4f]
    // 0x271684: cmp             x2, NULL
    // 0x271688: b.eq            #0x271864
    // 0x27168c: b               #0x2716b8
    // 0x271690: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x271694: ldr             x0, [x0, #0x17e8]
    // 0x271698: r16 = Sentinel
    //     0x271698: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27169c: cmp             x0, x16
    // 0x2716a0: b.ne            #0x2716b0
    // 0x2716a4: r2 = _kDisabledOuterColor
    //     0x2716a4: add             x2, PP, #0xe8, lsl #12  ; [pp+0xe8f88] Field <::._kDisabledOuterColor@485254404>: static late final (offset: 0x17e8)
    //     0x2716a8: ldr             x2, [x2, #0xf88]
    // 0x2716ac: r0 = InitLateFinalStaticField()
    //     0x2716ac: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x2716b0: mov             x2, x0
    // 0x2716b4: ldur            x0, [fp, #-8]
    // 0x2716b8: ldur            x1, [fp, #-0x28]
    // 0x2716bc: r0 = color=()
    //     0x2716bc: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x2716c0: ldur            x0, [fp, #-8]
    // 0x2716c4: LoadField: r1 = r0->field_b7
    //     0x2716c4: ldur            x1, [x0, #0xb7]
    // 0x2716c8: r16 = Instance_Brightness
    //     0x2716c8: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x2716cc: cmp             x1, x16
    // 0x2716d0: b.ne            #0x271760
    // 0x2716d4: ldur            x1, [fp, #-0x28]
    // 0x2716d8: r0 = color()
    //     0x2716d8: bl              #0x2710b0  ; [dart:ui] Paint::color
    // 0x2716dc: mov             x1, x0
    // 0x2716e0: ldur            x0, [fp, #-8]
    // 0x2716e4: LoadField: r2 = r0->field_97
    //     0x2716e4: ldur            x2, [x0, #0x97]
    // 0x2716e8: cmp             x2, NULL
    // 0x2716ec: b.eq            #0x271868
    // 0x2716f0: tbnz            w2, #4, #0x271700
    // 0x2716f4: d0 = 0.140000
    //     0x2716f4: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc88b8] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0x2716f8: ldr             d0, [x17, #0x8b8]
    // 0x2716fc: b               #0x271708
    // 0x271700: d0 = 0.080000
    //     0x271700: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3f960] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x271704: ldr             d0, [x17, #0x960]
    // 0x271708: r0 = withOpacity()
    //     0x271708: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x27170c: ldur            x1, [fp, #-0x28]
    // 0x271710: stur            x0, [fp, #-0x20]
    // 0x271714: r0 = color()
    //     0x271714: bl              #0x2710b0  ; [dart:ui] Paint::color
    // 0x271718: mov             x1, x0
    // 0x27171c: ldur            x0, [fp, #-8]
    // 0x271720: LoadField: r2 = r0->field_97
    //     0x271720: ldur            x2, [x0, #0x97]
    // 0x271724: cmp             x2, NULL
    // 0x271728: b.eq            #0x27186c
    // 0x27172c: tbnz            w2, #4, #0x271738
    // 0x271730: d0 = 0.290000
    //     0x271730: ldr             d0, [PP, #0x5b50]  ; [pp+0x5b50] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    // 0x271734: b               #0x271740
    // 0x271738: d0 = 0.140000
    //     0x271738: add             x17, PP, #0xc8, lsl #12  ; [pp+0xc88b8] IMM: double(0.14) from 0x3fc1eb851eb851ec
    //     0x27173c: ldr             d0, [x17, #0x8b8]
    // 0x271740: r0 = withOpacity()
    //     0x271740: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x271744: ldur            x1, [fp, #-8]
    // 0x271748: ldur            x2, [fp, #-0x10]
    // 0x27174c: ldur            x3, [fp, #-0x18]
    // 0x271750: ldur            x5, [fp, #-0x20]
    // 0x271754: mov             x6, x0
    // 0x271758: r0 = _drawFillGradient()
    //     0x271758: bl              #0x271cb0  ; [package:flutter/src/cupertino/radio.dart] _RadioPainter::_drawFillGradient
    // 0x27175c: b               #0x271774
    // 0x271760: ldur            x1, [fp, #-0x10]
    // 0x271764: ldur            x2, [fp, #-0x18]
    // 0x271768: ldur            x3, [fp, #-0x28]
    // 0x27176c: d0 = 7.000000
    //     0x27176c: fmov            d0, #7.00000000
    // 0x271770: r0 = drawCircle()
    //     0x271770: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x271774: ldur            x0, [fp, #-8]
    // 0x271778: LoadField: r1 = r0->field_7f
    //     0x271778: ldur            x1, [x0, #0x7f]
    // 0x27177c: cmp             x1, NULL
    // 0x271780: b.eq            #0x271794
    // 0x271784: mov             x1, x0
    // 0x271788: ldur            x2, [fp, #-0x10]
    // 0x27178c: ldur            x3, [fp, #-0x18]
    // 0x271790: r0 = _drawPressedOverlay()
    //     0x271790: bl              #0x271960  ; [package:flutter/src/cupertino/radio.dart] _RadioPainter::_drawPressedOverlay
    // 0x271794: ldur            x1, [fp, #-8]
    // 0x271798: ldur            x2, [fp, #-0x10]
    // 0x27179c: ldur            x3, [fp, #-0x18]
    // 0x2717a0: r0 = _drawOuterBorder()
    //     0x2717a0: bl              #0x27189c  ; [package:flutter/src/cupertino/radio.dart] _RadioPainter::_drawOuterBorder
    // 0x2717a4: ldur            x0, [fp, #-8]
    // 0x2717a8: LoadField: r1 = r0->field_87
    //     0x2717a8: ldur            x1, [x0, #0x87]
    // 0x2717ac: cmp             x1, NULL
    // 0x2717b0: b.eq            #0x271870
    // 0x2717b4: tbnz            w1, #4, #0x271830
    // 0x2717b8: r16 = 136
    //     0x2717b8: movz            x16, #0x88
    // 0x2717bc: stp             x16, NULL, [SP]
    // 0x2717c0: r0 = ByteData()
    //     0x2717c0: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x2717c4: stur            x0, [fp, #-0x20]
    // 0x2717c8: r0 = Paint()
    //     0x2717c8: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x2717cc: mov             x3, x0
    // 0x2717d0: ldur            x0, [fp, #-0x20]
    // 0x2717d4: stur            x3, [fp, #-0x30]
    // 0x2717d8: StoreField: r3->field_7 = r0
    //     0x2717d8: stur            x0, [x3, #7]
    // 0x2717dc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x2717dc: ldur            x4, [x0, #0x17]
    // 0x2717e0: stur            x4, [fp, #-0x28]
    // 0x2717e4: LoadField: r0 = r4->field_7
    //     0x2717e4: ldur            x0, [x4, #7]
    // 0x2717e8: r1 = 1
    //     0x2717e8: movz            x1, #0x1
    // 0x2717ec: str             w1, [x0, #0x1c]
    // 0x2717f0: ldur            x0, [fp, #-8]
    // 0x2717f4: LoadField: r2 = r0->field_6f
    //     0x2717f4: ldur            x2, [x0, #0x6f]
    // 0x2717f8: cmp             x2, NULL
    // 0x2717fc: b.eq            #0x271874
    // 0x271800: mov             x1, x3
    // 0x271804: r0 = color=()
    //     0x271804: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x271808: ldur            x0, [fp, #-0x28]
    // 0x27180c: LoadField: r1 = r0->field_7
    //     0x27180c: ldur            x1, [x0, #7]
    // 0x271810: d0 = 0.000000
    //     0x271810: add             x17, PP, #0xd4, lsl #12  ; [pp+0xd43c8] IMM: 0x40400000
    //     0x271814: ldr             s0, [x17, #0x3c8]
    // 0x271818: str             s0, [x1, #0x20]
    // 0x27181c: ldur            x1, [fp, #-0x10]
    // 0x271820: ldur            x2, [fp, #-0x18]
    // 0x271824: ldur            x3, [fp, #-0x30]
    // 0x271828: d0 = 8.500000
    //     0x271828: fmov            d0, #8.50000000
    // 0x27182c: r0 = drawCircle()
    //     0x27182c: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x271830: r0 = Null
    //     0x271830: mov             x0, NULL
    // 0x271834: LeaveFrame
    //     0x271834: mov             SP, fp
    //     0x271838: ldp             fp, lr, [SP], #0x10
    // 0x27183c: ret
    //     0x27183c: ret             
    // 0x271840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x271840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x271844: b               #0x27147c
    // 0x271848: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x271848: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27184c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27184c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x271850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x271850: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x271854: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x271854: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x271858: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x271858: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27185c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27185c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x271860: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x271860: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x271864: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x271864: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x271868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x271868: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27186c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27186c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x271870: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x271870: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x271874: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x271874: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _drawOuterBorder(/* No info */) {
    // ** addr: 0x27189c, size: 0xc4
    // 0x27189c: EnterFrame
    //     0x27189c: stp             fp, lr, [SP, #-0x10]!
    //     0x2718a0: mov             fp, SP
    // 0x2718a4: AllocStack(0x40)
    //     0x2718a4: sub             SP, SP, #0x40
    // 0x2718a8: SetupParameters(_RadioPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x2718a8: mov             x0, x1
    //     0x2718ac: stur            x1, [fp, #-8]
    //     0x2718b0: mov             x1, x2
    //     0x2718b4: stur            x2, [fp, #-0x10]
    //     0x2718b8: mov             x2, x3
    //     0x2718bc: stur            x3, [fp, #-0x18]
    // 0x2718c0: CheckStackOverflow
    //     0x2718c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2718c4: cmp             SP, x16
    //     0x2718c8: b.ls            #0x271954
    // 0x2718cc: r16 = 136
    //     0x2718cc: movz            x16, #0x88
    // 0x2718d0: stp             x16, NULL, [SP]
    // 0x2718d4: r0 = ByteData()
    //     0x2718d4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x2718d8: stur            x0, [fp, #-0x20]
    // 0x2718dc: r0 = Paint()
    //     0x2718dc: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x2718e0: mov             x3, x0
    // 0x2718e4: ldur            x0, [fp, #-0x20]
    // 0x2718e8: stur            x3, [fp, #-0x30]
    // 0x2718ec: StoreField: r3->field_7 = r0
    //     0x2718ec: stur            x0, [x3, #7]
    // 0x2718f0: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x2718f0: ldur            x4, [x0, #0x17]
    // 0x2718f4: stur            x4, [fp, #-0x28]
    // 0x2718f8: LoadField: r0 = r4->field_7
    //     0x2718f8: ldur            x0, [x4, #7]
    // 0x2718fc: r1 = 1
    //     0x2718fc: movz            x1, #0x1
    // 0x271900: str             w1, [x0, #0x1c]
    // 0x271904: ldur            x0, [fp, #-8]
    // 0x271908: LoadField: r2 = r0->field_bf
    //     0x271908: ldur            x2, [x0, #0xbf]
    // 0x27190c: cmp             x2, NULL
    // 0x271910: b.eq            #0x27195c
    // 0x271914: mov             x1, x3
    // 0x271918: r0 = color=()
    //     0x271918: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x27191c: ldur            x0, [fp, #-0x28]
    // 0x271920: LoadField: r1 = r0->field_7
    //     0x271920: ldur            x1, [x0, #7]
    // 0x271924: d0 = 0.000000
    //     0x271924: add             x17, PP, #0xe8, lsl #12  ; [pp+0xe8f90] IMM: 0x3e99999a
    //     0x271928: ldr             s0, [x17, #0xf90]
    // 0x27192c: str             s0, [x1, #0x20]
    // 0x271930: ldur            x1, [fp, #-0x10]
    // 0x271934: ldur            x2, [fp, #-0x18]
    // 0x271938: ldur            x3, [fp, #-0x30]
    // 0x27193c: d0 = 7.000000
    //     0x27193c: fmov            d0, #7.00000000
    // 0x271940: r0 = drawCircle()
    //     0x271940: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x271944: r0 = Null
    //     0x271944: mov             x0, NULL
    // 0x271948: LeaveFrame
    //     0x271948: mov             SP, fp
    //     0x27194c: ldp             fp, lr, [SP], #0x10
    // 0x271950: ret
    //     0x271950: ret             
    // 0x271954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x271954: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x271958: b               #0x2718cc
    // 0x27195c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27195c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _drawPressedOverlay(/* No info */) {
    // ** addr: 0x271960, size: 0xc0
    // 0x271960: EnterFrame
    //     0x271960: stp             fp, lr, [SP, #-0x10]!
    //     0x271964: mov             fp, SP
    // 0x271968: AllocStack(0x38)
    //     0x271968: sub             SP, SP, #0x38
    // 0x27196c: SetupParameters(_RadioPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x27196c: mov             x0, x1
    //     0x271970: stur            x1, [fp, #-8]
    //     0x271974: mov             x1, x2
    //     0x271978: stur            x2, [fp, #-0x10]
    //     0x27197c: mov             x2, x3
    //     0x271980: stur            x3, [fp, #-0x18]
    // 0x271984: CheckStackOverflow
    //     0x271984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x271988: cmp             SP, x16
    //     0x27198c: b.ls            #0x271a18
    // 0x271990: r16 = 136
    //     0x271990: movz            x16, #0x88
    // 0x271994: stp             x16, NULL, [SP]
    // 0x271998: r0 = ByteData()
    //     0x271998: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x27199c: stur            x0, [fp, #-0x20]
    // 0x2719a0: r0 = Paint()
    //     0x2719a0: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x2719a4: mov             x2, x0
    // 0x2719a8: ldur            x0, [fp, #-0x20]
    // 0x2719ac: stur            x2, [fp, #-0x28]
    // 0x2719b0: StoreField: r2->field_7 = r0
    //     0x2719b0: stur            x0, [x2, #7]
    // 0x2719b4: ldur            x0, [fp, #-8]
    // 0x2719b8: LoadField: r1 = r0->field_b7
    //     0x2719b8: ldur            x1, [x0, #0xb7]
    // 0x2719bc: r16 = Instance_Brightness
    //     0x2719bc: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x2719c0: cmp             x1, x16
    // 0x2719c4: b.ne            #0x2719dc
    // 0x2719c8: r1 = Instance_Color
    //     0x2719c8: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x2719cc: d0 = 0.150000
    //     0x2719cc: ldr             d0, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0x2719d0: r0 = withOpacity()
    //     0x2719d0: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x2719d4: mov             x2, x0
    // 0x2719d8: b               #0x2719ec
    // 0x2719dc: r1 = Instance_Color
    //     0x2719dc: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x2719e0: d0 = 0.150000
    //     0x2719e0: ldr             d0, [PP, #0x5838]  ; [pp+0x5838] IMM: double(0.15) from 0x3fc3333333333333
    // 0x2719e4: r0 = withOpacity()
    //     0x2719e4: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x2719e8: mov             x2, x0
    // 0x2719ec: ldur            x1, [fp, #-0x28]
    // 0x2719f0: r0 = color=()
    //     0x2719f0: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x2719f4: ldur            x1, [fp, #-0x10]
    // 0x2719f8: ldur            x2, [fp, #-0x18]
    // 0x2719fc: ldur            x3, [fp, #-0x28]
    // 0x271a00: d0 = 7.000000
    //     0x271a00: fmov            d0, #7.00000000
    // 0x271a04: r0 = drawCircle()
    //     0x271a04: bl              #0x271a20  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x271a08: r0 = Null
    //     0x271a08: mov             x0, NULL
    // 0x271a0c: LeaveFrame
    //     0x271a0c: mov             SP, fp
    //     0x271a10: ldp             fp, lr, [SP], #0x10
    // 0x271a14: ret
    //     0x271a14: ret             
    // 0x271a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x271a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x271a1c: b               #0x271990
  }
  _ _drawFillGradient(/* No info */) {
    // ** addr: 0x271cb0, size: 0x28c
    // 0x271cb0: EnterFrame
    //     0x271cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x271cb4: mov             fp, SP
    // 0x271cb8: AllocStack(0x68)
    //     0x271cb8: sub             SP, SP, #0x68
    // 0x271cbc: r0 = 4
    //     0x271cbc: movz            x0, #0x4
    // 0x271cc0: mov             x4, x2
    // 0x271cc4: stur            x2, [fp, #-8]
    // 0x271cc8: stur            x3, [fp, #-0x10]
    // 0x271ccc: stur            x5, [fp, #-0x18]
    // 0x271cd0: stur            x6, [fp, #-0x20]
    // 0x271cd4: CheckStackOverflow
    //     0x271cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x271cd8: cmp             SP, x16
    //     0x271cdc: b.ls            #0x271f28
    // 0x271ce0: mov             x2, x0
    // 0x271ce4: r1 = Null
    //     0x271ce4: mov             x1, NULL
    // 0x271ce8: r0 = AllocateArray()
    //     0x271ce8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x271cec: mov             x2, x0
    // 0x271cf0: ldur            x0, [fp, #-0x18]
    // 0x271cf4: stur            x2, [fp, #-0x28]
    // 0x271cf8: ArrayStore: r2[0] = r0  ; List_8
    //     0x271cf8: stur            x0, [x2, #0x17]
    // 0x271cfc: ldur            x0, [fp, #-0x20]
    // 0x271d00: StoreField: r2->field_1f = r0
    //     0x271d00: stur            x0, [x2, #0x1f]
    // 0x271d04: r1 = <Color>
    //     0x271d04: add             x1, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x271d08: ldr             x1, [x1, #0x990]
    // 0x271d0c: r0 = AllocateGrowableArray()
    //     0x271d0c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x271d10: mov             x1, x0
    // 0x271d14: ldur            x0, [fp, #-0x28]
    // 0x271d18: stur            x1, [fp, #-0x18]
    // 0x271d1c: ArrayStore: r1[0] = r0  ; List_8
    //     0x271d1c: stur            x0, [x1, #0x17]
    // 0x271d20: r0 = 4
    //     0x271d20: movz            x0, #0x4
    // 0x271d24: StoreField: r1->field_f = r0
    //     0x271d24: stur            x0, [x1, #0xf]
    // 0x271d28: r0 = LinearGradient()
    //     0x271d28: bl              #0x270a1c  ; AllocateLinearGradientStub -> LinearGradient (size=0x38)
    // 0x271d2c: mov             x1, x0
    // 0x271d30: r0 = Instance_Alignment
    //     0x271d30: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x271d34: ldr             x0, [x0, #0x2f8]
    // 0x271d38: stur            x1, [fp, #-0x20]
    // 0x271d3c: StoreField: r1->field_1f = r0
    //     0x271d3c: stur            x0, [x1, #0x1f]
    // 0x271d40: r0 = Instance_Alignment
    //     0x271d40: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0x271d44: ldr             x0, [x0, #0x660]
    // 0x271d48: StoreField: r1->field_27 = r0
    //     0x271d48: stur            x0, [x1, #0x27]
    // 0x271d4c: r0 = Instance_TileMode
    //     0x271d4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50348] Obj!TileMode@1451e8b1
    //     0x271d50: ldr             x0, [x0, #0x348]
    // 0x271d54: StoreField: r1->field_2f = r0
    //     0x271d54: stur            x0, [x1, #0x2f]
    // 0x271d58: ldur            x0, [fp, #-0x18]
    // 0x271d5c: StoreField: r1->field_7 = r0
    //     0x271d5c: stur            x0, [x1, #7]
    // 0x271d60: r0 = Rect()
    //     0x271d60: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x271d64: mov             x1, x0
    // 0x271d68: ldur            x2, [fp, #-0x10]
    // 0x271d6c: d0 = 14.000000
    //     0x271d6c: fmov            d0, #14.00000000
    // 0x271d70: d1 = 14.000000
    //     0x271d70: fmov            d1, #14.00000000
    // 0x271d74: stur            x0, [fp, #-0x10]
    // 0x271d78: r0 = Rect.fromCenter()
    //     0x271d78: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x271d7c: r16 = 136
    //     0x271d7c: movz            x16, #0x88
    // 0x271d80: stp             x16, NULL, [SP]
    // 0x271d84: r0 = ByteData()
    //     0x271d84: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x271d88: stur            x0, [fp, #-0x18]
    // 0x271d8c: r0 = Paint()
    //     0x271d8c: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x271d90: ldur            x5, [fp, #-0x18]
    // 0x271d94: stur            x0, [fp, #-0x28]
    // 0x271d98: StoreField: r0->field_7 = r5
    //     0x271d98: stur            x5, [x0, #7]
    // 0x271d9c: ldur            x1, [fp, #-0x20]
    // 0x271da0: ldur            x2, [fp, #-0x10]
    // 0x271da4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x271da4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x271da8: r0 = createShader()
    //     0x271da8: bl              #0x12ed9d4  ; [package:flutter/src/painting/gradient.dart] LinearGradient::createShader
    // 0x271dac: ldur            x1, [fp, #-0x28]
    // 0x271db0: stur            x0, [fp, #-0x20]
    // 0x271db4: r0 = _ensureObjectsInitialized()
    //     0x271db4: bl              #0x2709b4  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x271db8: r1 = LoadClassIdInstr(r0)
    //     0x271db8: ldur            x1, [x0, #-1]
    //     0x271dbc: ubfx            x1, x1, #0xc, #0x14
    // 0x271dc0: stp             xzr, x0, [SP, #8]
    // 0x271dc4: ldur            x16, [fp, #-0x20]
    // 0x271dc8: str             x16, [SP]
    // 0x271dcc: mov             x0, x1
    // 0x271dd0: r0 = GDT[cid_x0 + -0xe03]()
    //     0x271dd0: sub             lr, x0, #0xe03
    //     0x271dd4: ldr             lr, [x21, lr, lsl #3]
    //     0x271dd8: blr             lr
    // 0x271ddc: r0 = _NativePath()
    //     0x271ddc: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x271de0: mov             x1, x0
    // 0x271de4: stur            x0, [fp, #-0x20]
    // 0x271de8: r0 = __constructor$Method$FfiNative()
    //     0x271de8: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x271dec: ldur            x0, [fp, #-0x10]
    // 0x271df0: LoadField: d0 = r0->field_7
    //     0x271df0: ldur            d0, [x0, #7]
    // 0x271df4: stur            d0, [fp, #-0x50]
    // 0x271df8: LoadField: d1 = r0->field_f
    //     0x271df8: ldur            d1, [x0, #0xf]
    // 0x271dfc: stur            d1, [fp, #-0x48]
    // 0x271e00: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x271e00: ldur            d2, [x0, #0x17]
    // 0x271e04: stur            d2, [fp, #-0x40]
    // 0x271e08: LoadField: d3 = r0->field_1f
    //     0x271e08: ldur            d3, [x0, #0x1f]
    // 0x271e0c: ldur            x0, [fp, #-0x20]
    // 0x271e10: stur            d3, [fp, #-0x38]
    // 0x271e14: LoadField: r1 = r0->field_7
    //     0x271e14: ldur            x1, [x0, #7]
    // 0x271e18: cmp             x1, NULL
    // 0x271e1c: b.eq            #0x271f30
    // 0x271e20: LoadField: r2 = r1->field_7
    //     0x271e20: ldur            x2, [x1, #7]
    // 0x271e24: ldr             x1, [x2]
    // 0x271e28: cbz             x1, #0x271f08
    // 0x271e2c: ldur            x3, [fp, #-8]
    // 0x271e30: ldur            x2, [fp, #-0x28]
    // 0x271e34: mov             x4, x1
    // 0x271e38: stur            x4, [fp, #-0x30]
    // 0x271e3c: r1 = <Never>
    //     0x271e3c: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x271e40: r0 = Pointer()
    //     0x271e40: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x271e44: mov             x1, x0
    // 0x271e48: ldur            x0, [fp, #-0x30]
    // 0x271e4c: StoreField: r1->field_7 = r0
    //     0x271e4c: stur            x0, [x1, #7]
    // 0x271e50: ldur            d0, [fp, #-0x50]
    // 0x271e54: ldur            d1, [fp, #-0x48]
    // 0x271e58: ldur            d2, [fp, #-0x40]
    // 0x271e5c: ldur            d3, [fp, #-0x38]
    // 0x271e60: r0 = __addOval$Method$FfiNative()
    //     0x271e60: bl              #0x271f3c  ; [dart:ui] _NativePath::__addOval$Method$FfiNative
    // 0x271e64: ldur            x0, [fp, #-0x28]
    // 0x271e68: LoadField: r3 = r0->field_f
    //     0x271e68: ldur            x3, [x0, #0xf]
    // 0x271e6c: ldur            x0, [fp, #-8]
    // 0x271e70: stur            x3, [fp, #-0x10]
    // 0x271e74: LoadField: r1 = r0->field_7
    //     0x271e74: ldur            x1, [x0, #7]
    // 0x271e78: cmp             x1, NULL
    // 0x271e7c: b.eq            #0x271f34
    // 0x271e80: LoadField: r2 = r1->field_7
    //     0x271e80: ldur            x2, [x1, #7]
    // 0x271e84: ldr             x1, [x2]
    // 0x271e88: cbz             x1, #0x271f18
    // 0x271e8c: ldur            x2, [fp, #-0x20]
    // 0x271e90: mov             x4, x1
    // 0x271e94: stur            x4, [fp, #-0x30]
    // 0x271e98: r1 = <Never>
    //     0x271e98: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x271e9c: r0 = Pointer()
    //     0x271e9c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x271ea0: mov             x2, x0
    // 0x271ea4: ldur            x0, [fp, #-0x30]
    // 0x271ea8: stur            x2, [fp, #-0x28]
    // 0x271eac: StoreField: r2->field_7 = r0
    //     0x271eac: stur            x0, [x2, #7]
    // 0x271eb0: ldur            x0, [fp, #-0x20]
    // 0x271eb4: LoadField: r1 = r0->field_7
    //     0x271eb4: ldur            x1, [x0, #7]
    // 0x271eb8: cmp             x1, NULL
    // 0x271ebc: b.eq            #0x271f38
    // 0x271ec0: LoadField: r3 = r1->field_7
    //     0x271ec0: ldur            x3, [x1, #7]
    // 0x271ec4: ldr             x1, [x3]
    // 0x271ec8: mov             x3, x1
    // 0x271ecc: stur            x3, [fp, #-0x30]
    // 0x271ed0: r1 = <Never>
    //     0x271ed0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x271ed4: r0 = Pointer()
    //     0x271ed4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x271ed8: mov             x1, x0
    // 0x271edc: ldur            x0, [fp, #-0x30]
    // 0x271ee0: StoreField: r1->field_7 = r0
    //     0x271ee0: stur            x0, [x1, #7]
    // 0x271ee4: mov             x2, x1
    // 0x271ee8: ldur            x1, [fp, #-0x28]
    // 0x271eec: ldur            x3, [fp, #-0x10]
    // 0x271ef0: ldur            x5, [fp, #-0x18]
    // 0x271ef4: r0 = __drawPath$Method$FfiNative()
    //     0x271ef4: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x271ef8: r0 = Null
    //     0x271ef8: mov             x0, NULL
    // 0x271efc: LeaveFrame
    //     0x271efc: mov             SP, fp
    //     0x271f00: ldp             fp, lr, [SP], #0x10
    // 0x271f04: ret
    //     0x271f04: ret             
    // 0x271f08: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x271f08: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x271f0c: str             x16, [SP]
    // 0x271f10: r0 = _throwNew()
    //     0x271f10: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x271f14: brk             #0
    // 0x271f18: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x271f18: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x271f1c: str             x16, [SP]
    // 0x271f20: r0 = _throwNew()
    //     0x271f20: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x271f24: brk             #0
    // 0x271f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x271f28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x271f2c: b               #0x271ce0
    // 0x271f30: r0 = NullErrorSharedWithFPURegs()
    //     0x271f30: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x271f34: r0 = NullErrorSharedWithoutFPURegs()
    //     0x271f34: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x271f38: r0 = NullErrorSharedWithoutFPURegs()
    //     0x271f38: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  set _ brightness=(/* No info */) {
    // ** addr: 0x73d0a0, size: 0x6c
    // 0x73d0a0: EnterFrame
    //     0x73d0a0: stp             fp, lr, [SP, #-0x10]!
    //     0x73d0a4: mov             fp, SP
    // 0x73d0a8: mov             x0, x2
    // 0x73d0ac: CheckStackOverflow
    //     0x73d0ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d0b0: cmp             SP, x16
    //     0x73d0b4: b.ls            #0x73d104
    // 0x73d0b8: LoadField: r2 = r1->field_b7
    //     0x73d0b8: ldur            x2, [x1, #0xb7]
    // 0x73d0bc: cmp             x2, x0
    // 0x73d0c0: b.ne            #0x73d0d4
    // 0x73d0c4: r0 = Null
    //     0x73d0c4: mov             x0, NULL
    // 0x73d0c8: LeaveFrame
    //     0x73d0c8: mov             SP, fp
    //     0x73d0cc: ldp             fp, lr, [SP], #0x10
    // 0x73d0d0: ret
    //     0x73d0d0: ret             
    // 0x73d0d4: stur            x0, [x1, #0xb7]
    // 0x73d0d8: ldurb           w16, [x1, #-1]
    // 0x73d0dc: ldurb           w17, [x0, #-1]
    // 0x73d0e0: and             x16, x17, x16, lsr #2
    // 0x73d0e4: tst             x16, HEAP, lsr #32
    // 0x73d0e8: b.eq            #0x73d0f0
    // 0x73d0ec: r0 = WriteBarrierWrappers()
    //     0x73d0ec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73d0f0: r0 = notifyListeners()
    //     0x73d0f0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73d0f4: r0 = Null
    //     0x73d0f4: mov             x0, NULL
    // 0x73d0f8: LeaveFrame
    //     0x73d0f8: mov             SP, fp
    //     0x73d0fc: ldp             fp, lr, [SP], #0x10
    // 0x73d100: ret
    //     0x73d100: ret             
    // 0x73d104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d104: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d108: b               #0x73d0b8
  }
  set _ fillColor=(/* No info */) {
    // ** addr: 0x73d15c, size: 0xa8
    // 0x73d15c: EnterFrame
    //     0x73d15c: stp             fp, lr, [SP, #-0x10]!
    //     0x73d160: mov             fp, SP
    // 0x73d164: AllocStack(0x20)
    //     0x73d164: sub             SP, SP, #0x20
    // 0x73d168: SetupParameters(_RadioPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x73d168: stur            x1, [fp, #-8]
    //     0x73d16c: mov             x16, x2
    //     0x73d170: mov             x2, x1
    //     0x73d174: mov             x1, x16
    //     0x73d178: stur            x1, [fp, #-0x10]
    // 0x73d17c: CheckStackOverflow
    //     0x73d17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d180: cmp             SP, x16
    //     0x73d184: b.ls            #0x73d1fc
    // 0x73d188: LoadField: r0 = r2->field_a7
    //     0x73d188: ldur            x0, [x2, #0xa7]
    // 0x73d18c: r3 = LoadClassIdInstr(r1)
    //     0x73d18c: ldur            x3, [x1, #-1]
    //     0x73d190: ubfx            x3, x3, #0xc, #0x14
    // 0x73d194: stp             x0, x1, [SP]
    // 0x73d198: mov             x0, x3
    // 0x73d19c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x73d19c: movz            x17, #0x4c28
    //     0x73d1a0: movk            x17, #0x1, lsl #16
    //     0x73d1a4: add             lr, x0, x17
    //     0x73d1a8: ldr             lr, [x21, lr, lsl #3]
    //     0x73d1ac: blr             lr
    // 0x73d1b0: tbnz            w0, #4, #0x73d1c4
    // 0x73d1b4: r0 = Null
    //     0x73d1b4: mov             x0, NULL
    // 0x73d1b8: LeaveFrame
    //     0x73d1b8: mov             SP, fp
    //     0x73d1bc: ldp             fp, lr, [SP], #0x10
    // 0x73d1c0: ret
    //     0x73d1c0: ret             
    // 0x73d1c4: ldur            x1, [fp, #-8]
    // 0x73d1c8: ldur            x0, [fp, #-0x10]
    // 0x73d1cc: stur            x0, [x1, #0xa7]
    // 0x73d1d0: ldurb           w16, [x1, #-1]
    // 0x73d1d4: ldurb           w17, [x0, #-1]
    // 0x73d1d8: and             x16, x17, x16, lsr #2
    // 0x73d1dc: tst             x16, HEAP, lsr #32
    // 0x73d1e0: b.eq            #0x73d1e8
    // 0x73d1e4: r0 = WriteBarrierWrappers()
    //     0x73d1e4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73d1e8: r0 = notifyListeners()
    //     0x73d1e8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73d1ec: r0 = Null
    //     0x73d1ec: mov             x0, NULL
    // 0x73d1f0: LeaveFrame
    //     0x73d1f0: mov             SP, fp
    //     0x73d1f4: ldp             fp, lr, [SP], #0x10
    // 0x73d1f8: ret
    //     0x73d1f8: ret             
    // 0x73d1fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d1fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d200: b               #0x73d188
  }
}
