// lib: , url: package:flutter/src/foundation/diagnostics.dart

// class id: 1052676, size: 0x8
class :: {

  static String shortHash(Object?) {
    // ** addr: 0x7cf04, size: 0x80
    // 0x7cf04: EnterFrame
    //     0x7cf04: stp             fp, lr, [SP, #-0x10]!
    //     0x7cf08: mov             fp, SP
    // 0x7cf0c: AllocStack(0x8)
    //     0x7cf0c: sub             SP, SP, #8
    // 0x7cf10: CheckStackOverflow
    //     0x7cf10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7cf14: cmp             SP, x16
    //     0x7cf18: b.ls            #0x7cf7c
    // 0x7cf1c: r0 = 60
    //     0x7cf1c: movz            x0, #0x3c
    // 0x7cf20: tbz             w1, #0, #0x7cf2c
    // 0x7cf24: r0 = LoadClassIdInstr(r1)
    //     0x7cf24: ldur            x0, [x1, #-1]
    //     0x7cf28: ubfx            x0, x0, #0xc, #0x14
    // 0x7cf2c: str             x1, [SP]
    // 0x7cf30: r0 = GDT[cid_x0 + 0x19c87]()
    //     0x7cf30: movz            x17, #0x9c87
    //     0x7cf34: movk            x17, #0x1, lsl #16
    //     0x7cf38: add             lr, x0, x17
    //     0x7cf3c: ldr             lr, [x21, lr, lsl #3]
    //     0x7cf40: blr             lr
    // 0x7cf44: asr             x1, x0, #1
    // 0x7cf48: tbz             w0, #0, #0x7cf50
    // 0x7cf4c: LoadField: r1 = r0->field_7
    //     0x7cf4c: ldur            x1, [x0, #7]
    // 0x7cf50: and             w0, w1, #0xfffff
    // 0x7cf54: ubfiz           x1, x0, #1, #0x20
    // 0x7cf58: r2 = 16
    //     0x7cf58: movz            x2, #0x10
    // 0x7cf5c: r0 = _toPow2String()
    //     0x7cf5c: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x7cf60: mov             x1, x0
    // 0x7cf64: r2 = 5
    //     0x7cf64: movz            x2, #0x5
    // 0x7cf68: r3 = "0"
    //     0x7cf68: ldr             x3, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x7cf6c: r0 = padLeft()
    //     0x7cf6c: bl              #0x136b22c  ; [dart:core] _OneByteString::padLeft
    // 0x7cf70: LeaveFrame
    //     0x7cf70: mov             SP, fp
    //     0x7cf74: ldp             fp, lr, [SP], #0x10
    // 0x7cf78: ret
    //     0x7cf78: ret             
    // 0x7cf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7cf7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7cf80: b               #0x7cf1c
  }
  static String describeIdentity(Object?) {
    // ** addr: 0xef2374, size: 0x94
    // 0xef2374: EnterFrame
    //     0xef2374: stp             fp, lr, [SP, #-0x10]!
    //     0xef2378: mov             fp, SP
    // 0xef237c: AllocStack(0x18)
    //     0xef237c: sub             SP, SP, #0x18
    // 0xef2380: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0xef2380: mov             x0, x1
    //     0xef2384: stur            x1, [fp, #-8]
    // 0xef2388: CheckStackOverflow
    //     0xef2388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xef238c: cmp             SP, x16
    //     0xef2390: b.ls            #0xef2400
    // 0xef2394: r1 = Null
    //     0xef2394: mov             x1, NULL
    // 0xef2398: r2 = 6
    //     0xef2398: movz            x2, #0x6
    // 0xef239c: r0 = AllocateArray()
    //     0xef239c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xef23a0: stur            x0, [fp, #-0x10]
    // 0xef23a4: r16 = "<optimized out>"
    //     0xef23a4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41768] "<optimized out>"
    //     0xef23a8: ldr             x16, [x16, #0x768]
    // 0xef23ac: ArrayStore: r0[0] = r16  ; List_8
    //     0xef23ac: stur            x16, [x0, #0x17]
    // 0xef23b0: r16 = "#"
    //     0xef23b0: ldr             x16, [PP, #0xc48]  ; [pp+0xc48] "#"
    // 0xef23b4: StoreField: r0->field_1f = r16
    //     0xef23b4: stur            x16, [x0, #0x1f]
    // 0xef23b8: ldur            x1, [fp, #-8]
    // 0xef23bc: r0 = shortHash()
    //     0xef23bc: bl              #0x7cf04  ; [package:flutter/src/foundation/diagnostics.dart] ::shortHash
    // 0xef23c0: ldur            x1, [fp, #-0x10]
    // 0xef23c4: add             x25, x1, #0x27
    // 0xef23c8: str             x0, [x25]
    // 0xef23cc: tbz             w0, #0, #0xef23e8
    // 0xef23d0: ldurb           w16, [x1, #-1]
    // 0xef23d4: ldurb           w17, [x0, #-1]
    // 0xef23d8: and             x16, x17, x16, lsr #2
    // 0xef23dc: tst             x16, HEAP, lsr #32
    // 0xef23e0: b.eq            #0xef23e8
    // 0xef23e4: r0 = ArrayWriteBarrier()
    //     0xef23e4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xef23e8: ldur            x16, [fp, #-0x10]
    // 0xef23ec: str             x16, [SP]
    // 0xef23f0: r0 = _interpolate()
    //     0xef23f0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xef23f4: LeaveFrame
    //     0xef23f4: mov             SP, fp
    //     0xef23f8: ldp             fp, lr, [SP], #0x10
    // 0xef23fc: ret
    //     0xef23fc: ret             
    // 0xef2400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xef2400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xef2404: b               #0xef2394
  }
}

// class id: 4680, size: 0x8, field offset: 0x8
abstract class DiagnosticsNode extends Object {

  factory _ DiagnosticsNode.message(/* No info */) {
    // ** addr: 0x49314, size: 0x40
    // 0x49314: EnterFrame
    //     0x49314: stp             fp, lr, [SP, #-0x10]!
    //     0x49318: mov             fp, SP
    // 0x4931c: mov             x0, x1
    // 0x49320: r1 = <void?>
    //     0x49320: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x49324: r0 = DiagnosticsProperty()
    //     0x49324: bl              #0x49034  ; AllocateDiagnosticsPropertyStub -> DiagnosticsProperty<X0> (size=0x50)
    // 0x49328: r1 = Instance__NoDefaultValue
    //     0x49328: ldr             x1, [PP, #0x880]  ; [pp+0x880] Obj!_NoDefaultValue@14456f81
    // 0x4932c: StoreField: r0->field_3f = r1
    //     0x4932c: stur            x1, [x0, #0x3f]
    // 0x49330: r1 = false
    //     0x49330: add             x1, NULL, #0x30  ; false
    // 0x49334: StoreField: r0->field_1f = r1
    //     0x49334: stur            x1, [x0, #0x1f]
    // 0x49338: r1 = true
    //     0x49338: add             x1, NULL, #0x20  ; true
    // 0x4933c: StoreField: r0->field_2f = r1
    //     0x4933c: stur            x1, [x0, #0x2f]
    // 0x49340: r1 = Instance_DiagnosticLevel
    //     0x49340: ldr             x1, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x49344: StoreField: r0->field_47 = r1
    //     0x49344: stur            x1, [x0, #0x47]
    // 0x49348: LeaveFrame
    //     0x49348: mov             SP, fp
    //     0x4934c: ldp             fp, lr, [SP], #0x10
    // 0x49350: ret
    //     0x49350: ret             
  }
  _ toString(/* No info */) {
    // ** addr: 0xf0283c, size: 0x58
    // 0xf0283c: EnterFrame
    //     0xf0283c: stp             fp, lr, [SP, #-0x10]!
    //     0xf02840: mov             fp, SP
    // 0xf02844: AllocStack(0x8)
    //     0xf02844: sub             SP, SP, #8
    // 0xf02848: LoadField: r0 = r4->field_1f
    //     0xf02848: ldur            x0, [x4, #0x1f]
    // 0xf0284c: sub             x1, x0, #2
    // 0xf02850: add             x0, fp, x1, lsl #2
    // 0xf02854: ldr             x0, [x0, #0x10]
    // 0xf02858: LoadField: r1 = r4->field_37
    //     0xf02858: ldur            x1, [x4, #0x37]
    // 0xf0285c: r16 = "minLevel"
    //     0xf0285c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41840] "minLevel"
    //     0xf02860: ldr             x16, [x16, #0x840]
    // 0xf02864: cmp             x1, x16
    // 0xf02868: b.eq            #0xf0286c
    // 0xf0286c: CheckStackOverflow
    //     0xf0286c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf02870: cmp             SP, x16
    //     0xf02874: b.ls            #0xf0288c
    // 0xf02878: str             x0, [SP]
    // 0xf0287c: r0 = toString()
    //     0xf0287c: bl              #0xf1985c  ; [dart:core] Object::toString
    // 0xf02880: LeaveFrame
    //     0xf02880: mov             SP, fp
    //     0xf02884: ldp             fp, lr, [SP], #0x10
    // 0xf02888: ret
    //     0xf02888: ret             
    // 0xf0288c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf0288c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf02890: b               #0xf02878
  }
}

// class id: 4681, size: 0x18, field offset: 0x8
class DiagnosticableNode<X0 bound Diagnosticable> extends DiagnosticsNode {
}

// class id: 4683, size: 0x18, field offset: 0x18
class DiagnosticableTreeNode extends DiagnosticableNode<dynamic> {
}

// class id: 4686, size: 0x18, field offset: 0x8
class DiagnosticsBlock extends DiagnosticsNode {
}

// class id: 4688, size: 0x50, field offset: 0x8
class DiagnosticsProperty<X0> extends DiagnosticsNode {
}

// class id: 4699, size: 0x50, field offset: 0x50
abstract class _NumProperty<X0 bound num> extends DiagnosticsProperty<X0 bound num> {
}

// class id: 4700, size: 0x50, field offset: 0x50
class IntProperty extends _NumProperty<dynamic> {
}

// class id: 4711, size: 0x8, field offset: 0x8
//   const constructor, 
class _NoDefaultValue extends Object {
}

// class id: 4726, size: 0x8, field offset: 0x8
abstract class DiagnosticableTreeMixin extends Object
    implements DiagnosticableTree {
}

// class id: 4748, size: 0x8, field offset: 0x8
abstract class Diagnosticable extends Object {
}

// class id: 4810, size: 0x8, field offset: 0x8
//   const constructor, transformed mixin,
abstract class _DiagnosticableTree&Object&Diagnosticable extends Object
     with Diagnosticable {
}

// class id: 6757, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class DiagnosticableTree extends _DiagnosticableTree&Object&Diagnosticable {
}

// class id: 20192, size: 0x18, field offset: 0x18
enum DiagnosticLevel extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8bc88, size: 0x60
    // 0xf8bc88: EnterFrame
    //     0xf8bc88: stp             fp, lr, [SP, #-0x10]!
    //     0xf8bc8c: mov             fp, SP
    // 0xf8bc90: AllocStack(0x10)
    //     0xf8bc90: sub             SP, SP, #0x10
    // 0xf8bc94: SetupParameters(DiagnosticLevel this /* r1 => r0, fp-0x8 */)
    //     0xf8bc94: mov             x0, x1
    //     0xf8bc98: stur            x1, [fp, #-8]
    // 0xf8bc9c: CheckStackOverflow
    //     0xf8bc9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8bca0: cmp             SP, x16
    //     0xf8bca4: b.ls            #0xf8bce0
    // 0xf8bca8: r1 = Null
    //     0xf8bca8: mov             x1, NULL
    // 0xf8bcac: r2 = 4
    //     0xf8bcac: movz            x2, #0x4
    // 0xf8bcb0: r0 = AllocateArray()
    //     0xf8bcb0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8bcb4: r16 = "DiagnosticLevel."
    //     0xf8bcb4: add             x16, PP, #0x41, lsl #12  ; [pp+0x41848] "DiagnosticLevel."
    //     0xf8bcb8: ldr             x16, [x16, #0x848]
    // 0xf8bcbc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8bcbc: stur            x16, [x0, #0x17]
    // 0xf8bcc0: ldur            x1, [fp, #-8]
    // 0xf8bcc4: LoadField: r2 = r1->field_f
    //     0xf8bcc4: ldur            x2, [x1, #0xf]
    // 0xf8bcc8: StoreField: r0->field_1f = r2
    //     0xf8bcc8: stur            x2, [x0, #0x1f]
    // 0xf8bccc: str             x0, [SP]
    // 0xf8bcd0: r0 = _interpolate()
    //     0xf8bcd0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8bcd4: LeaveFrame
    //     0xf8bcd4: mov             SP, fp
    //     0xf8bcd8: ldp             fp, lr, [SP], #0x10
    // 0xf8bcdc: ret
    //     0xf8bcdc: ret             
    // 0xf8bce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8bce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8bce4: b               #0xf8bca8
  }
}
