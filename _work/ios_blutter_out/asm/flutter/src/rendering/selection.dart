// lib: , url: package:flutter/src/rendering/selection.dart

// class id: 1052924, size: 0x8
class :: {
}

// class id: 3894, size: 0x8, field offset: 0x8
abstract class SelectionRegistrar extends Object {
}

// class id: 3895, size: 0x10, field offset: 0x8
//   const constructor, 
abstract class SelectionEvent extends Object {
}

// class id: 3896, size: 0x28, field offset: 0x10
//   const constructor, 
class DirectionallyExtendSelectionEvent extends SelectionEvent {

  _ copyWith(/* No info */) {
    // ** addr: 0x1302fdc, size: 0x54
    // 0x1302fdc: EnterFrame
    //     0x1302fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1302fe0: mov             fp, SP
    // 0x1302fe4: AllocStack(0x18)
    //     0x1302fe4: sub             SP, SP, #0x18
    // 0x1302fe8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x1302fe8: stur            x2, [fp, #-0x10]
    // 0x1302fec: LoadField: d0 = r1->field_f
    //     0x1302fec: ldur            d0, [x1, #0xf]
    // 0x1302ff0: stur            d0, [fp, #-0x18]
    // 0x1302ff4: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1302ff4: ldur            x0, [x1, #0x17]
    // 0x1302ff8: stur            x0, [fp, #-8]
    // 0x1302ffc: r0 = DirectionallyExtendSelectionEvent()
    //     0x1302ffc: bl              #0x11b53e8  ; AllocateDirectionallyExtendSelectionEventStub -> DirectionallyExtendSelectionEvent (size=0x28)
    // 0x1303000: ldur            d0, [fp, #-0x18]
    // 0x1303004: StoreField: r0->field_f = d0
    //     0x1303004: stur            d0, [x0, #0xf]
    // 0x1303008: ldur            x1, [fp, #-8]
    // 0x130300c: ArrayStore: r0[0] = r1  ; List_8
    //     0x130300c: stur            x1, [x0, #0x17]
    // 0x1303010: ldur            x1, [fp, #-0x10]
    // 0x1303014: StoreField: r0->field_1f = r1
    //     0x1303014: stur            x1, [x0, #0x1f]
    // 0x1303018: r1 = Instance_SelectionEventType
    //     0x1303018: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd9f8] Obj!SelectionEventType@14511d91
    //     0x130301c: ldr             x1, [x1, #0x9f8]
    // 0x1303020: StoreField: r0->field_7 = r1
    //     0x1303020: stur            x1, [x0, #7]
    // 0x1303024: LeaveFrame
    //     0x1303024: mov             SP, fp
    //     0x1303028: ldp             fp, lr, [SP], #0x10
    // 0x130302c: ret
    //     0x130302c: ret             
  }
}

// class id: 3897, size: 0x28, field offset: 0x10
//   const constructor, 
class GranularlyExtendSelectionEvent extends SelectionEvent {
}

// class id: 3898, size: 0x20, field offset: 0x10
//   const constructor, 
class SelectionEdgeUpdateEvent extends SelectionEvent {
}

// class id: 3899, size: 0x20, field offset: 0x10
//   const constructor, 
class SelectParagraphSelectionEvent extends SelectionEvent {
}

// class id: 3900, size: 0x18, field offset: 0x10
//   const constructor, 
class SelectWordSelectionEvent extends SelectionEvent {
}

// class id: 3901, size: 0x10, field offset: 0x10
//   const constructor, 
class ClearSelectionEvent extends SelectionEvent {

  SelectionEventType field_8;
}

// class id: 3902, size: 0x10, field offset: 0x10
//   const constructor, 
class SelectAllSelectionEvent extends SelectionEvent {

  SelectionEventType field_8;
}

// class id: 3903, size: 0x8, field offset: 0x8
abstract class SelectionUtils extends Object {

  static _ adjustDragOffset(/* No info */) {
    // ** addr: 0x12fa058, size: 0x150
    // 0x12fa058: EnterFrame
    //     0x12fa058: stp             fp, lr, [SP, #-0x10]!
    //     0x12fa05c: mov             fp, SP
    // 0x12fa060: AllocStack(0x30)
    //     0x12fa060: sub             SP, SP, #0x30
    // 0x12fa064: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12fa064: mov             x4, x1
    //     0x12fa068: mov             x0, x2
    //     0x12fa06c: stur            x1, [fp, #-8]
    //     0x12fa070: stur            x2, [fp, #-0x10]
    //     0x12fa074: stur            x3, [fp, #-0x18]
    // 0x12fa078: CheckStackOverflow
    //     0x12fa078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fa07c: cmp             SP, x16
    //     0x12fa080: b.ls            #0x12fa1a0
    // 0x12fa084: mov             x1, x4
    // 0x12fa088: mov             x2, x0
    // 0x12fa08c: r0 = contains()
    //     0x12fa08c: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x12fa090: tbnz            w0, #4, #0x12fa0a4
    // 0x12fa094: ldur            x0, [fp, #-0x10]
    // 0x12fa098: LeaveFrame
    //     0x12fa098: mov             SP, fp
    //     0x12fa09c: ldp             fp, lr, [SP], #0x10
    // 0x12fa0a0: ret
    //     0x12fa0a0: ret             
    // 0x12fa0a4: ldur            x1, [fp, #-8]
    // 0x12fa0a8: ldur            x0, [fp, #-0x10]
    // 0x12fa0ac: LoadField: d0 = r0->field_f
    //     0x12fa0ac: ldur            d0, [x0, #0xf]
    // 0x12fa0b0: LoadField: d1 = r1->field_f
    //     0x12fa0b0: ldur            d1, [x1, #0xf]
    // 0x12fa0b4: stur            d1, [fp, #-0x28]
    // 0x12fa0b8: fcmp            d1, d0
    // 0x12fa0bc: b.ge            #0x12fa0e0
    // 0x12fa0c0: LoadField: d2 = r1->field_1f
    //     0x12fa0c0: ldur            d2, [x1, #0x1f]
    // 0x12fa0c4: stur            d2, [fp, #-0x30]
    // 0x12fa0c8: fcmp            d2, d0
    // 0x12fa0cc: b.lt            #0x12fa144
    // 0x12fa0d0: LoadField: d0 = r0->field_7
    //     0x12fa0d0: ldur            d0, [x0, #7]
    // 0x12fa0d4: LoadField: d3 = r1->field_7
    //     0x12fa0d4: ldur            d3, [x1, #7]
    // 0x12fa0d8: fcmp            d3, d0
    // 0x12fa0dc: b.lt            #0x12fa13c
    // 0x12fa0e0: ldur            x0, [fp, #-0x18]
    // 0x12fa0e4: r16 = Instance_TextDirection
    //     0x12fa0e4: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x12fa0e8: cmp             x0, x16
    // 0x12fa0ec: b.ne            #0x12fa110
    // 0x12fa0f0: LoadField: d0 = r1->field_7
    //     0x12fa0f0: ldur            d0, [x1, #7]
    // 0x12fa0f4: stur            d0, [fp, #-0x20]
    // 0x12fa0f8: r0 = Offset()
    //     0x12fa0f8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12fa0fc: ldur            d0, [fp, #-0x20]
    // 0x12fa100: StoreField: r0->field_7 = d0
    //     0x12fa100: stur            d0, [x0, #7]
    // 0x12fa104: ldur            d0, [fp, #-0x28]
    // 0x12fa108: StoreField: r0->field_f = d0
    //     0x12fa108: stur            d0, [x0, #0xf]
    // 0x12fa10c: b               #0x12fa130
    // 0x12fa110: mov             v0.16b, v1.16b
    // 0x12fa114: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x12fa114: ldur            d1, [x1, #0x17]
    // 0x12fa118: stur            d1, [fp, #-0x20]
    // 0x12fa11c: r0 = Offset()
    //     0x12fa11c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12fa120: ldur            d0, [fp, #-0x20]
    // 0x12fa124: StoreField: r0->field_7 = d0
    //     0x12fa124: stur            d0, [x0, #7]
    // 0x12fa128: ldur            d0, [fp, #-0x28]
    // 0x12fa12c: StoreField: r0->field_f = d0
    //     0x12fa12c: stur            d0, [x0, #0xf]
    // 0x12fa130: LeaveFrame
    //     0x12fa130: mov             SP, fp
    //     0x12fa134: ldp             fp, lr, [SP], #0x10
    // 0x12fa138: ret
    //     0x12fa138: ret             
    // 0x12fa13c: ldur            x0, [fp, #-0x18]
    // 0x12fa140: b               #0x12fa148
    // 0x12fa144: ldur            x0, [fp, #-0x18]
    // 0x12fa148: r16 = Instance_TextDirection
    //     0x12fa148: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x12fa14c: cmp             x0, x16
    // 0x12fa150: b.ne            #0x12fa174
    // 0x12fa154: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x12fa154: ldur            d0, [x1, #0x17]
    // 0x12fa158: stur            d0, [fp, #-0x20]
    // 0x12fa15c: r0 = Offset()
    //     0x12fa15c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12fa160: ldur            d0, [fp, #-0x20]
    // 0x12fa164: StoreField: r0->field_7 = d0
    //     0x12fa164: stur            d0, [x0, #7]
    // 0x12fa168: ldur            d0, [fp, #-0x30]
    // 0x12fa16c: StoreField: r0->field_f = d0
    //     0x12fa16c: stur            d0, [x0, #0xf]
    // 0x12fa170: b               #0x12fa194
    // 0x12fa174: mov             v0.16b, v2.16b
    // 0x12fa178: LoadField: d1 = r1->field_7
    //     0x12fa178: ldur            d1, [x1, #7]
    // 0x12fa17c: stur            d1, [fp, #-0x20]
    // 0x12fa180: r0 = Offset()
    //     0x12fa180: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x12fa184: ldur            d0, [fp, #-0x20]
    // 0x12fa188: StoreField: r0->field_7 = d0
    //     0x12fa188: stur            d0, [x0, #7]
    // 0x12fa18c: ldur            d0, [fp, #-0x30]
    // 0x12fa190: StoreField: r0->field_f = d0
    //     0x12fa190: stur            d0, [x0, #0xf]
    // 0x12fa194: LeaveFrame
    //     0x12fa194: mov             SP, fp
    //     0x12fa198: ldp             fp, lr, [SP], #0x10
    // 0x12fa19c: ret
    //     0x12fa19c: ret             
    // 0x12fa1a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fa1a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fa1a4: b               #0x12fa084
  }
  static _ getResultBasedOnRect(/* No info */) {
    // ** addr: 0x12fa1a8, size: 0xd0
    // 0x12fa1a8: EnterFrame
    //     0x12fa1a8: stp             fp, lr, [SP, #-0x10]!
    //     0x12fa1ac: mov             fp, SP
    // 0x12fa1b0: AllocStack(0x10)
    //     0x12fa1b0: sub             SP, SP, #0x10
    // 0x12fa1b4: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12fa1b4: mov             x3, x1
    //     0x12fa1b8: mov             x0, x2
    //     0x12fa1bc: stur            x1, [fp, #-8]
    //     0x12fa1c0: stur            x2, [fp, #-0x10]
    // 0x12fa1c4: CheckStackOverflow
    //     0x12fa1c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12fa1c8: cmp             SP, x16
    //     0x12fa1cc: b.ls            #0x12fa270
    // 0x12fa1d0: mov             x1, x3
    // 0x12fa1d4: mov             x2, x0
    // 0x12fa1d8: r0 = contains()
    //     0x12fa1d8: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x12fa1dc: tbnz            w0, #4, #0x12fa1f4
    // 0x12fa1e0: r0 = Instance_SelectionResult
    //     0x12fa1e0: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c10] Obj!SelectionResult@14511dd1
    //     0x12fa1e4: ldr             x0, [x0, #0xc10]
    // 0x12fa1e8: LeaveFrame
    //     0x12fa1e8: mov             SP, fp
    //     0x12fa1ec: ldp             fp, lr, [SP], #0x10
    // 0x12fa1f0: ret
    //     0x12fa1f0: ret             
    // 0x12fa1f4: ldur            x2, [fp, #-8]
    // 0x12fa1f8: ldur            x1, [fp, #-0x10]
    // 0x12fa1fc: LoadField: d0 = r1->field_f
    //     0x12fa1fc: ldur            d0, [x1, #0xf]
    // 0x12fa200: LoadField: d1 = r2->field_f
    //     0x12fa200: ldur            d1, [x2, #0xf]
    // 0x12fa204: fcmp            d1, d0
    // 0x12fa208: b.le            #0x12fa220
    // 0x12fa20c: r0 = Instance_SelectionResult
    //     0x12fa20c: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c30] Obj!SelectionResult@14511df1
    //     0x12fa210: ldr             x0, [x0, #0xc30]
    // 0x12fa214: LeaveFrame
    //     0x12fa214: mov             SP, fp
    //     0x12fa218: ldp             fp, lr, [SP], #0x10
    // 0x12fa21c: ret
    //     0x12fa21c: ret             
    // 0x12fa220: LoadField: d1 = r2->field_1f
    //     0x12fa220: ldur            d1, [x2, #0x1f]
    // 0x12fa224: fcmp            d0, d1
    // 0x12fa228: b.le            #0x12fa240
    // 0x12fa22c: r0 = Instance_SelectionResult
    //     0x12fa22c: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c48] Obj!SelectionResult@14511e11
    //     0x12fa230: ldr             x0, [x0, #0xc48]
    // 0x12fa234: LeaveFrame
    //     0x12fa234: mov             SP, fp
    //     0x12fa238: ldp             fp, lr, [SP], #0x10
    // 0x12fa23c: ret
    //     0x12fa23c: ret             
    // 0x12fa240: LoadField: d0 = r1->field_7
    //     0x12fa240: ldur            d0, [x1, #7]
    // 0x12fa244: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x12fa244: ldur            d1, [x2, #0x17]
    // 0x12fa248: fcmp            d0, d1
    // 0x12fa24c: b.lt            #0x12fa25c
    // 0x12fa250: r0 = Instance_SelectionResult
    //     0x12fa250: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c48] Obj!SelectionResult@14511e11
    //     0x12fa254: ldr             x0, [x0, #0xc48]
    // 0x12fa258: b               #0x12fa264
    // 0x12fa25c: r0 = Instance_SelectionResult
    //     0x12fa25c: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c30] Obj!SelectionResult@14511df1
    //     0x12fa260: ldr             x0, [x0, #0xc30]
    // 0x12fa264: LeaveFrame
    //     0x12fa264: mov             SP, fp
    //     0x12fa268: ldp             fp, lr, [SP], #0x10
    // 0x12fa26c: ret
    //     0x12fa26c: ret             
    // 0x12fa270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12fa270: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12fa274: b               #0x12fa1d0
  }
}

// class id: 3904, size: 0x8, field offset: 0x8
abstract class SelectionHandler extends Object
    implements ValueListenable<X0> {
}

// class id: 3910, size: 0x8, field offset: 0x8
abstract class Selectable extends Object
    implements SelectionHandler {
}

// class id: 3911, size: 0x8, field offset: 0x8
abstract class SelectionRegistrant extends Selectable {
}

// class id: 4857, size: 0x20, field offset: 0x8
//   const constructor, 
class SelectionPoint extends _DiagnosticableTree&Object&Diagnosticable {

  _ ==(/* No info */) {
    // ** addr: 0xecc098, size: 0x120
    // 0xecc098: EnterFrame
    //     0xecc098: stp             fp, lr, [SP, #-0x10]!
    //     0xecc09c: mov             fp, SP
    // 0xecc0a0: AllocStack(0x10)
    //     0xecc0a0: sub             SP, SP, #0x10
    // 0xecc0a4: CheckStackOverflow
    //     0xecc0a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecc0a8: cmp             SP, x16
    //     0xecc0ac: b.ls            #0xecc1b0
    // 0xecc0b0: ldr             x0, [fp, #0x10]
    // 0xecc0b4: cmp             x0, NULL
    // 0xecc0b8: b.ne            #0xecc0cc
    // 0xecc0bc: r0 = false
    //     0xecc0bc: add             x0, NULL, #0x30  ; false
    // 0xecc0c0: LeaveFrame
    //     0xecc0c0: mov             SP, fp
    //     0xecc0c4: ldp             fp, lr, [SP], #0x10
    // 0xecc0c8: ret
    //     0xecc0c8: ret             
    // 0xecc0cc: ldr             x1, [fp, #0x18]
    // 0xecc0d0: cmp             x1, x0
    // 0xecc0d4: b.ne            #0xecc0e8
    // 0xecc0d8: r0 = true
    //     0xecc0d8: add             x0, NULL, #0x20  ; true
    // 0xecc0dc: LeaveFrame
    //     0xecc0dc: mov             SP, fp
    //     0xecc0e0: ldp             fp, lr, [SP], #0x10
    // 0xecc0e4: ret
    //     0xecc0e4: ret             
    // 0xecc0e8: str             x0, [SP]
    // 0xecc0ec: r0 = runtimeType()
    //     0xecc0ec: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecc0f0: r1 = LoadClassIdInstr(r0)
    //     0xecc0f0: ldur            x1, [x0, #-1]
    //     0xecc0f4: ubfx            x1, x1, #0xc, #0x14
    // 0xecc0f8: r16 = SelectionPoint
    //     0xecc0f8: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c840] Type: SelectionPoint
    //     0xecc0fc: ldr             x16, [x16, #0x840]
    // 0xecc100: stp             x16, x0, [SP]
    // 0xecc104: mov             x0, x1
    // 0xecc108: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecc108: movz            x17, #0x4c28
    //     0xecc10c: movk            x17, #0x1, lsl #16
    //     0xecc110: add             lr, x0, x17
    //     0xecc114: ldr             lr, [x21, lr, lsl #3]
    //     0xecc118: blr             lr
    // 0xecc11c: tbz             w0, #4, #0xecc130
    // 0xecc120: r0 = false
    //     0xecc120: add             x0, NULL, #0x30  ; false
    // 0xecc124: LeaveFrame
    //     0xecc124: mov             SP, fp
    //     0xecc128: ldp             fp, lr, [SP], #0x10
    // 0xecc12c: ret
    //     0xecc12c: ret             
    // 0xecc130: ldr             x0, [fp, #0x10]
    // 0xecc134: r1 = 60
    //     0xecc134: movz            x1, #0x3c
    // 0xecc138: tbz             w0, #0, #0xecc144
    // 0xecc13c: r1 = LoadClassIdInstr(r0)
    //     0xecc13c: ldur            x1, [x0, #-1]
    //     0xecc140: ubfx            x1, x1, #0xc, #0x14
    // 0xecc144: r17 = 4857
    //     0xecc144: movz            x17, #0x12f9
    // 0xecc148: cmp             x1, x17
    // 0xecc14c: b.ne            #0xecc1a0
    // 0xecc150: ldr             x1, [fp, #0x18]
    // 0xecc154: LoadField: r2 = r0->field_7
    //     0xecc154: ldur            x2, [x0, #7]
    // 0xecc158: LoadField: r3 = r1->field_7
    //     0xecc158: ldur            x3, [x1, #7]
    // 0xecc15c: stp             x3, x2, [SP]
    // 0xecc160: r0 = ==()
    //     0xecc160: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0xecc164: tbnz            w0, #4, #0xecc1a0
    // 0xecc168: ldr             x2, [fp, #0x18]
    // 0xecc16c: ldr             x1, [fp, #0x10]
    // 0xecc170: LoadField: d0 = r1->field_f
    //     0xecc170: ldur            d0, [x1, #0xf]
    // 0xecc174: LoadField: d1 = r2->field_f
    //     0xecc174: ldur            d1, [x2, #0xf]
    // 0xecc178: fcmp            d0, d1
    // 0xecc17c: b.ne            #0xecc1a0
    // 0xecc180: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xecc180: ldur            x3, [x1, #0x17]
    // 0xecc184: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xecc184: ldur            x1, [x2, #0x17]
    // 0xecc188: cmp             x3, x1
    // 0xecc18c: r16 = true
    //     0xecc18c: add             x16, NULL, #0x20  ; true
    // 0xecc190: r17 = false
    //     0xecc190: add             x17, NULL, #0x30  ; false
    // 0xecc194: csel            x2, x16, x17, eq
    // 0xecc198: mov             x0, x2
    // 0xecc19c: b               #0xecc1a4
    // 0xecc1a0: r0 = false
    //     0xecc1a0: add             x0, NULL, #0x30  ; false
    // 0xecc1a4: LeaveFrame
    //     0xecc1a4: mov             SP, fp
    //     0xecc1a8: ldp             fp, lr, [SP], #0x10
    // 0xecc1ac: ret
    //     0xecc1ac: ret             
    // 0xecc1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc1b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc1b4: b               #0xecc0b0
  }
}

// class id: 4858, size: 0x30, field offset: 0x8
//   const constructor, 
class SelectionGeometry extends _DiagnosticableTree&Object&Diagnosticable {

  SelectionStatus field_18;
  _ImmutableList<Rect> field_20;
  bool field_28;

  get _ hashCode(/* No info */) {
    // ** addr: 0xe8019c, size: 0x6c
    // 0xe8019c: EnterFrame
    //     0xe8019c: stp             fp, lr, [SP, #-0x10]!
    //     0xe801a0: mov             fp, SP
    // 0xe801a4: AllocStack(0x18)
    //     0xe801a4: sub             SP, SP, #0x18
    // 0xe801a8: CheckStackOverflow
    //     0xe801a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe801ac: cmp             SP, x16
    //     0xe801b0: b.ls            #0xe80200
    // 0xe801b4: ldr             x0, [fp, #0x10]
    // 0xe801b8: LoadField: r1 = r0->field_7
    //     0xe801b8: ldur            x1, [x0, #7]
    // 0xe801bc: LoadField: r2 = r0->field_f
    //     0xe801bc: ldur            x2, [x0, #0xf]
    // 0xe801c0: LoadField: r3 = r0->field_1f
    //     0xe801c0: ldur            x3, [x0, #0x1f]
    // 0xe801c4: ArrayLoad: r4 = r0[0]  ; List_8
    //     0xe801c4: ldur            x4, [x0, #0x17]
    // 0xe801c8: LoadField: r5 = r0->field_27
    //     0xe801c8: ldur            x5, [x0, #0x27]
    // 0xe801cc: stp             x4, x3, [SP, #8]
    // 0xe801d0: str             x5, [SP]
    // 0xe801d4: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0xe801d4: add             x4, PP, #0x30, lsl #12  ; [pp+0x30280] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0xe801d8: ldr             x4, [x4, #0x280]
    // 0xe801dc: r0 = hash()
    //     0xe801dc: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe801e0: mov             x2, x0
    // 0xe801e4: adds            x0, x2, x2
    // 0xe801e8: b.vc            #0xe801f4
    // 0xe801ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe801ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe801f0: StoreField: r0->field_7 = r2
    //     0xe801f0: stur            x2, [x0, #7]
    // 0xe801f4: LeaveFrame
    //     0xe801f4: mov             SP, fp
    //     0xe801f8: ldp             fp, lr, [SP], #0x10
    // 0xe801fc: ret
    //     0xe801fc: ret             
    // 0xe80200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe80200: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe80204: b               #0xe801b4
  }
  _ ==(/* No info */) {
    // ** addr: 0xecbefc, size: 0x19c
    // 0xecbefc: EnterFrame
    //     0xecbefc: stp             fp, lr, [SP, #-0x10]!
    //     0xecbf00: mov             fp, SP
    // 0xecbf04: AllocStack(0x18)
    //     0xecbf04: sub             SP, SP, #0x18
    // 0xecbf08: CheckStackOverflow
    //     0xecbf08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecbf0c: cmp             SP, x16
    //     0xecbf10: b.ls            #0xecc090
    // 0xecbf14: ldr             x0, [fp, #0x10]
    // 0xecbf18: cmp             x0, NULL
    // 0xecbf1c: b.ne            #0xecbf30
    // 0xecbf20: r0 = false
    //     0xecbf20: add             x0, NULL, #0x30  ; false
    // 0xecbf24: LeaveFrame
    //     0xecbf24: mov             SP, fp
    //     0xecbf28: ldp             fp, lr, [SP], #0x10
    // 0xecbf2c: ret
    //     0xecbf2c: ret             
    // 0xecbf30: ldr             x1, [fp, #0x18]
    // 0xecbf34: cmp             x1, x0
    // 0xecbf38: b.ne            #0xecbf4c
    // 0xecbf3c: r0 = true
    //     0xecbf3c: add             x0, NULL, #0x20  ; true
    // 0xecbf40: LeaveFrame
    //     0xecbf40: mov             SP, fp
    //     0xecbf44: ldp             fp, lr, [SP], #0x10
    // 0xecbf48: ret
    //     0xecbf48: ret             
    // 0xecbf4c: str             x0, [SP]
    // 0xecbf50: r0 = runtimeType()
    //     0xecbf50: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecbf54: r1 = LoadClassIdInstr(r0)
    //     0xecbf54: ldur            x1, [x0, #-1]
    //     0xecbf58: ubfx            x1, x1, #0xc, #0x14
    // 0xecbf5c: r16 = SelectionGeometry
    //     0xecbf5c: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c830] Type: SelectionGeometry
    //     0xecbf60: ldr             x16, [x16, #0x830]
    // 0xecbf64: stp             x16, x0, [SP]
    // 0xecbf68: mov             x0, x1
    // 0xecbf6c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecbf6c: movz            x17, #0x4c28
    //     0xecbf70: movk            x17, #0x1, lsl #16
    //     0xecbf74: add             lr, x0, x17
    //     0xecbf78: ldr             lr, [x21, lr, lsl #3]
    //     0xecbf7c: blr             lr
    // 0xecbf80: tbz             w0, #4, #0xecbf94
    // 0xecbf84: r0 = false
    //     0xecbf84: add             x0, NULL, #0x30  ; false
    // 0xecbf88: LeaveFrame
    //     0xecbf88: mov             SP, fp
    //     0xecbf8c: ldp             fp, lr, [SP], #0x10
    // 0xecbf90: ret
    //     0xecbf90: ret             
    // 0xecbf94: ldr             x1, [fp, #0x10]
    // 0xecbf98: r0 = 60
    //     0xecbf98: movz            x0, #0x3c
    // 0xecbf9c: tbz             w1, #0, #0xecbfa8
    // 0xecbfa0: r0 = LoadClassIdInstr(r1)
    //     0xecbfa0: ldur            x0, [x1, #-1]
    //     0xecbfa4: ubfx            x0, x0, #0xc, #0x14
    // 0xecbfa8: r17 = 4858
    //     0xecbfa8: movz            x17, #0x12fa
    // 0xecbfac: cmp             x0, x17
    // 0xecbfb0: b.ne            #0xecc080
    // 0xecbfb4: ldr             x2, [fp, #0x18]
    // 0xecbfb8: LoadField: r0 = r1->field_7
    //     0xecbfb8: ldur            x0, [x1, #7]
    // 0xecbfbc: LoadField: r3 = r2->field_7
    //     0xecbfbc: ldur            x3, [x2, #7]
    // 0xecbfc0: r4 = LoadClassIdInstr(r0)
    //     0xecbfc0: ldur            x4, [x0, #-1]
    //     0xecbfc4: ubfx            x4, x4, #0xc, #0x14
    // 0xecbfc8: stp             x3, x0, [SP]
    // 0xecbfcc: mov             x0, x4
    // 0xecbfd0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecbfd0: movz            x17, #0x4c28
    //     0xecbfd4: movk            x17, #0x1, lsl #16
    //     0xecbfd8: add             lr, x0, x17
    //     0xecbfdc: ldr             lr, [x21, lr, lsl #3]
    //     0xecbfe0: blr             lr
    // 0xecbfe4: tbnz            w0, #4, #0xecc080
    // 0xecbfe8: ldr             x2, [fp, #0x18]
    // 0xecbfec: ldr             x1, [fp, #0x10]
    // 0xecbff0: LoadField: r0 = r1->field_f
    //     0xecbff0: ldur            x0, [x1, #0xf]
    // 0xecbff4: LoadField: r3 = r2->field_f
    //     0xecbff4: ldur            x3, [x2, #0xf]
    // 0xecbff8: r4 = LoadClassIdInstr(r0)
    //     0xecbff8: ldur            x4, [x0, #-1]
    //     0xecbffc: ubfx            x4, x4, #0xc, #0x14
    // 0xecc000: stp             x3, x0, [SP]
    // 0xecc004: mov             x0, x4
    // 0xecc008: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecc008: movz            x17, #0x4c28
    //     0xecc00c: movk            x17, #0x1, lsl #16
    //     0xecc010: add             lr, x0, x17
    //     0xecc014: ldr             lr, [x21, lr, lsl #3]
    //     0xecc018: blr             lr
    // 0xecc01c: tbnz            w0, #4, #0xecc080
    // 0xecc020: ldr             x1, [fp, #0x18]
    // 0xecc024: ldr             x0, [fp, #0x10]
    // 0xecc028: LoadField: r2 = r0->field_1f
    //     0xecc028: ldur            x2, [x0, #0x1f]
    // 0xecc02c: LoadField: r3 = r1->field_1f
    //     0xecc02c: ldur            x3, [x1, #0x1f]
    // 0xecc030: r16 = <Rect>
    //     0xecc030: ldr             x16, [PP, #0x44c0]  ; [pp+0x44c0] TypeArguments: <Rect>
    // 0xecc034: stp             x2, x16, [SP, #8]
    // 0xecc038: str             x3, [SP]
    // 0xecc03c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xecc03c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xecc040: r0 = listEquals()
    //     0xecc040: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xecc044: tbnz            w0, #4, #0xecc080
    // 0xecc048: ldr             x2, [fp, #0x18]
    // 0xecc04c: ldr             x1, [fp, #0x10]
    // 0xecc050: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xecc050: ldur            x3, [x1, #0x17]
    // 0xecc054: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xecc054: ldur            x4, [x2, #0x17]
    // 0xecc058: cmp             x3, x4
    // 0xecc05c: b.ne            #0xecc080
    // 0xecc060: LoadField: r3 = r1->field_27
    //     0xecc060: ldur            x3, [x1, #0x27]
    // 0xecc064: LoadField: r1 = r2->field_27
    //     0xecc064: ldur            x1, [x2, #0x27]
    // 0xecc068: cmp             x3, x1
    // 0xecc06c: r16 = true
    //     0xecc06c: add             x16, NULL, #0x20  ; true
    // 0xecc070: r17 = false
    //     0xecc070: add             x17, NULL, #0x30  ; false
    // 0xecc074: csel            x2, x16, x17, eq
    // 0xecc078: mov             x0, x2
    // 0xecc07c: b               #0xecc084
    // 0xecc080: r0 = false
    //     0xecc080: add             x0, NULL, #0x30  ; false
    // 0xecc084: LeaveFrame
    //     0xecc084: mov             SP, fp
    //     0xecc088: ldp             fp, lr, [SP], #0x10
    // 0xecc08c: ret
    //     0xecc08c: ret             
    // 0xecc090: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xecc090: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xecc094: b               #0xecbf14
  }
}

// class id: 4859, size: 0x10, field offset: 0x8
//   const constructor, 
class SelectedContent extends _DiagnosticableTree&Object&Diagnosticable {
}

// class id: 20095, size: 0x18, field offset: 0x18
enum TextSelectionHandleType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8dc68, size: 0x60
    // 0xf8dc68: EnterFrame
    //     0xf8dc68: stp             fp, lr, [SP, #-0x10]!
    //     0xf8dc6c: mov             fp, SP
    // 0xf8dc70: AllocStack(0x10)
    //     0xf8dc70: sub             SP, SP, #0x10
    // 0xf8dc74: SetupParameters(TextSelectionHandleType this /* r1 => r0, fp-0x8 */)
    //     0xf8dc74: mov             x0, x1
    //     0xf8dc78: stur            x1, [fp, #-8]
    // 0xf8dc7c: CheckStackOverflow
    //     0xf8dc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8dc80: cmp             SP, x16
    //     0xf8dc84: b.ls            #0xf8dcc0
    // 0xf8dc88: r1 = Null
    //     0xf8dc88: mov             x1, NULL
    // 0xf8dc8c: r2 = 4
    //     0xf8dc8c: movz            x2, #0x4
    // 0xf8dc90: r0 = AllocateArray()
    //     0xf8dc90: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8dc94: r16 = "TextSelectionHandleType."
    //     0xf8dc94: add             x16, PP, #0x41, lsl #12  ; [pp+0x41548] "TextSelectionHandleType."
    //     0xf8dc98: ldr             x16, [x16, #0x548]
    // 0xf8dc9c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8dc9c: stur            x16, [x0, #0x17]
    // 0xf8dca0: ldur            x1, [fp, #-8]
    // 0xf8dca4: LoadField: r2 = r1->field_f
    //     0xf8dca4: ldur            x2, [x1, #0xf]
    // 0xf8dca8: StoreField: r0->field_1f = r2
    //     0xf8dca8: stur            x2, [x0, #0x1f]
    // 0xf8dcac: str             x0, [SP]
    // 0xf8dcb0: r0 = _interpolate()
    //     0xf8dcb0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8dcb4: LeaveFrame
    //     0xf8dcb4: mov             SP, fp
    //     0xf8dcb8: ldp             fp, lr, [SP], #0x10
    // 0xf8dcbc: ret
    //     0xf8dcbc: ret             
    // 0xf8dcc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8dcc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8dcc4: b               #0xf8dc88
  }
}

// class id: 20096, size: 0x18, field offset: 0x18
enum SelectionStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8dc08, size: 0x60
    // 0xf8dc08: EnterFrame
    //     0xf8dc08: stp             fp, lr, [SP, #-0x10]!
    //     0xf8dc0c: mov             fp, SP
    // 0xf8dc10: AllocStack(0x10)
    //     0xf8dc10: sub             SP, SP, #0x10
    // 0xf8dc14: SetupParameters(SelectionStatus this /* r1 => r0, fp-0x8 */)
    //     0xf8dc14: mov             x0, x1
    //     0xf8dc18: stur            x1, [fp, #-8]
    // 0xf8dc1c: CheckStackOverflow
    //     0xf8dc1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8dc20: cmp             SP, x16
    //     0xf8dc24: b.ls            #0xf8dc60
    // 0xf8dc28: r1 = Null
    //     0xf8dc28: mov             x1, NULL
    // 0xf8dc2c: r2 = 4
    //     0xf8dc2c: movz            x2, #0x4
    // 0xf8dc30: r0 = AllocateArray()
    //     0xf8dc30: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8dc34: r16 = "SelectionStatus."
    //     0xf8dc34: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9c838] "SelectionStatus."
    //     0xf8dc38: ldr             x16, [x16, #0x838]
    // 0xf8dc3c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8dc3c: stur            x16, [x0, #0x17]
    // 0xf8dc40: ldur            x1, [fp, #-8]
    // 0xf8dc44: LoadField: r2 = r1->field_f
    //     0xf8dc44: ldur            x2, [x1, #0xf]
    // 0xf8dc48: StoreField: r0->field_1f = r2
    //     0xf8dc48: stur            x2, [x0, #0x1f]
    // 0xf8dc4c: str             x0, [SP]
    // 0xf8dc50: r0 = _interpolate()
    //     0xf8dc50: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8dc54: LeaveFrame
    //     0xf8dc54: mov             SP, fp
    //     0xf8dc58: ldp             fp, lr, [SP], #0x10
    // 0xf8dc5c: ret
    //     0xf8dc5c: ret             
    // 0xf8dc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8dc60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8dc64: b               #0xf8dc28
  }
}

// class id: 20097, size: 0x18, field offset: 0x18
enum SelectionExtendDirection extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8dba8, size: 0x60
    // 0xf8dba8: EnterFrame
    //     0xf8dba8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8dbac: mov             fp, SP
    // 0xf8dbb0: AllocStack(0x10)
    //     0xf8dbb0: sub             SP, SP, #0x10
    // 0xf8dbb4: SetupParameters(SelectionExtendDirection this /* r1 => r0, fp-0x8 */)
    //     0xf8dbb4: mov             x0, x1
    //     0xf8dbb8: stur            x1, [fp, #-8]
    // 0xf8dbbc: CheckStackOverflow
    //     0xf8dbbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8dbc0: cmp             SP, x16
    //     0xf8dbc4: b.ls            #0xf8dc00
    // 0xf8dbc8: r1 = Null
    //     0xf8dbc8: mov             x1, NULL
    // 0xf8dbcc: r2 = 4
    //     0xf8dbcc: movz            x2, #0x4
    // 0xf8dbd0: r0 = AllocateArray()
    //     0xf8dbd0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8dbd4: r16 = "SelectionExtendDirection."
    //     0xf8dbd4: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe25d0] "SelectionExtendDirection."
    //     0xf8dbd8: ldr             x16, [x16, #0x5d0]
    // 0xf8dbdc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8dbdc: stur            x16, [x0, #0x17]
    // 0xf8dbe0: ldur            x1, [fp, #-8]
    // 0xf8dbe4: LoadField: r2 = r1->field_f
    //     0xf8dbe4: ldur            x2, [x1, #0xf]
    // 0xf8dbe8: StoreField: r0->field_1f = r2
    //     0xf8dbe8: stur            x2, [x0, #0x1f]
    // 0xf8dbec: str             x0, [SP]
    // 0xf8dbf0: r0 = _interpolate()
    //     0xf8dbf0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8dbf4: LeaveFrame
    //     0xf8dbf4: mov             SP, fp
    //     0xf8dbf8: ldp             fp, lr, [SP], #0x10
    // 0xf8dbfc: ret
    //     0xf8dbfc: ret             
    // 0xf8dc00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8dc00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8dc04: b               #0xf8dbc8
  }
}

// class id: 20098, size: 0x18, field offset: 0x18
enum TextGranularity extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8db48, size: 0x60
    // 0xf8db48: EnterFrame
    //     0xf8db48: stp             fp, lr, [SP, #-0x10]!
    //     0xf8db4c: mov             fp, SP
    // 0xf8db50: AllocStack(0x10)
    //     0xf8db50: sub             SP, SP, #0x10
    // 0xf8db54: SetupParameters(TextGranularity this /* r1 => r0, fp-0x8 */)
    //     0xf8db54: mov             x0, x1
    //     0xf8db58: stur            x1, [fp, #-8]
    // 0xf8db5c: CheckStackOverflow
    //     0xf8db5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8db60: cmp             SP, x16
    //     0xf8db64: b.ls            #0xf8dba0
    // 0xf8db68: r1 = Null
    //     0xf8db68: mov             x1, NULL
    // 0xf8db6c: r2 = 4
    //     0xf8db6c: movz            x2, #0x4
    // 0xf8db70: r0 = AllocateArray()
    //     0xf8db70: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8db74: r16 = "TextGranularity."
    //     0xf8db74: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd0a0] "TextGranularity."
    //     0xf8db78: ldr             x16, [x16, #0xa0]
    // 0xf8db7c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8db7c: stur            x16, [x0, #0x17]
    // 0xf8db80: ldur            x1, [fp, #-8]
    // 0xf8db84: LoadField: r2 = r1->field_f
    //     0xf8db84: ldur            x2, [x1, #0xf]
    // 0xf8db88: StoreField: r0->field_1f = r2
    //     0xf8db88: stur            x2, [x0, #0x1f]
    // 0xf8db8c: str             x0, [SP]
    // 0xf8db90: r0 = _interpolate()
    //     0xf8db90: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8db94: LeaveFrame
    //     0xf8db94: mov             SP, fp
    //     0xf8db98: ldp             fp, lr, [SP], #0x10
    // 0xf8db9c: ret
    //     0xf8db9c: ret             
    // 0xf8dba0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8dba0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8dba4: b               #0xf8db68
  }
}

// class id: 20099, size: 0x18, field offset: 0x18
enum SelectionEventType extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8dae8, size: 0x60
    // 0xf8dae8: EnterFrame
    //     0xf8dae8: stp             fp, lr, [SP, #-0x10]!
    //     0xf8daec: mov             fp, SP
    // 0xf8daf0: AllocStack(0x10)
    //     0xf8daf0: sub             SP, SP, #0x10
    // 0xf8daf4: SetupParameters(SelectionEventType this /* r1 => r0, fp-0x8 */)
    //     0xf8daf4: mov             x0, x1
    //     0xf8daf8: stur            x1, [fp, #-8]
    // 0xf8dafc: CheckStackOverflow
    //     0xf8dafc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8db00: cmp             SP, x16
    //     0xf8db04: b.ls            #0xf8db40
    // 0xf8db08: r1 = Null
    //     0xf8db08: mov             x1, NULL
    // 0xf8db0c: r2 = 4
    //     0xf8db0c: movz            x2, #0x4
    // 0xf8db10: r0 = AllocateArray()
    //     0xf8db10: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8db14: r16 = "SelectionEventType."
    //     0xf8db14: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd0a8] "SelectionEventType."
    //     0xf8db18: ldr             x16, [x16, #0xa8]
    // 0xf8db1c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8db1c: stur            x16, [x0, #0x17]
    // 0xf8db20: ldur            x1, [fp, #-8]
    // 0xf8db24: LoadField: r2 = r1->field_f
    //     0xf8db24: ldur            x2, [x1, #0xf]
    // 0xf8db28: StoreField: r0->field_1f = r2
    //     0xf8db28: stur            x2, [x0, #0x1f]
    // 0xf8db2c: str             x0, [SP]
    // 0xf8db30: r0 = _interpolate()
    //     0xf8db30: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8db34: LeaveFrame
    //     0xf8db34: mov             SP, fp
    //     0xf8db38: ldp             fp, lr, [SP], #0x10
    // 0xf8db3c: ret
    //     0xf8db3c: ret             
    // 0xf8db40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8db40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8db44: b               #0xf8db08
  }
}

// class id: 20100, size: 0x18, field offset: 0x18
enum SelectionResult extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8da88, size: 0x60
    // 0xf8da88: EnterFrame
    //     0xf8da88: stp             fp, lr, [SP, #-0x10]!
    //     0xf8da8c: mov             fp, SP
    // 0xf8da90: AllocStack(0x10)
    //     0xf8da90: sub             SP, SP, #0x10
    // 0xf8da94: SetupParameters(SelectionResult this /* r1 => r0, fp-0x8 */)
    //     0xf8da94: mov             x0, x1
    //     0xf8da98: stur            x1, [fp, #-8]
    // 0xf8da9c: CheckStackOverflow
    //     0xf8da9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8daa0: cmp             SP, x16
    //     0xf8daa4: b.ls            #0xf8dae0
    // 0xf8daa8: r1 = Null
    //     0xf8daa8: mov             x1, NULL
    // 0xf8daac: r2 = 4
    //     0xf8daac: movz            x2, #0x4
    // 0xf8dab0: r0 = AllocateArray()
    //     0xf8dab0: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8dab4: r16 = "SelectionResult."
    //     0xf8dab4: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd098] "SelectionResult."
    //     0xf8dab8: ldr             x16, [x16, #0x98]
    // 0xf8dabc: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8dabc: stur            x16, [x0, #0x17]
    // 0xf8dac0: ldur            x1, [fp, #-8]
    // 0xf8dac4: LoadField: r2 = r1->field_f
    //     0xf8dac4: ldur            x2, [x1, #0xf]
    // 0xf8dac8: StoreField: r0->field_1f = r2
    //     0xf8dac8: stur            x2, [x0, #0x1f]
    // 0xf8dacc: str             x0, [SP]
    // 0xf8dad0: r0 = _interpolate()
    //     0xf8dad0: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8dad4: LeaveFrame
    //     0xf8dad4: mov             SP, fp
    //     0xf8dad8: ldp             fp, lr, [SP], #0x10
    // 0xf8dadc: ret
    //     0xf8dadc: ret             
    // 0xf8dae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8dae0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8dae4: b               #0xf8daa8
  }
}
