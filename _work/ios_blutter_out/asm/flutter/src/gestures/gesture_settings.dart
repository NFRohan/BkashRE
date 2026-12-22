// lib: , url: package:flutter/src/gestures/gesture_settings.dart

// class id: 1052697, size: 0x8
class :: {
}

// class id: 4573, size: 0x10, field offset: 0x8
//   const constructor, 
class DeviceGestureSettings extends Object {

  _Double field_8;

  factory _ DeviceGestureSettings.fromView(/* No info */) {
    // ** addr: 0x85714, size: 0x158
    // 0x85714: EnterFrame
    //     0x85714: stp             fp, lr, [SP, #-0x10]!
    //     0x85718: mov             fp, SP
    // 0x8571c: AllocStack(0x18)
    //     0x8571c: sub             SP, SP, #0x18
    // 0x85720: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x85720: mov             x0, x2
    //     0x85724: stur            x2, [fp, #-8]
    // 0x85728: CheckStackOverflow
    //     0x85728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8572c: cmp             SP, x16
    //     0x85730: b.ls            #0x85854
    // 0x85734: mov             x1, x0
    // 0x85738: r0 = gestureSettings()
    //     0x85738: bl              #0x85878  ; [dart:ui] FlutterView::gestureSettings
    // 0x8573c: LoadField: r3 = r0->field_7
    //     0x8573c: ldur            x3, [x0, #7]
    // 0x85740: stur            x3, [fp, #-0x18]
    // 0x85744: cmp             x3, NULL
    // 0x85748: b.ne            #0x85754
    // 0x8574c: r0 = Null
    //     0x8574c: mov             x0, NULL
    // 0x85750: b               #0x85838
    // 0x85754: ldur            x4, [fp, #-8]
    // 0x85758: r0 = LoadClassIdInstr(r4)
    //     0x85758: ldur            x0, [x4, #-1]
    //     0x8575c: ubfx            x0, x0, #0xc, #0x14
    // 0x85760: r17 = 18812
    //     0x85760: movz            x17, #0x497c
    // 0x85764: cmp             x0, x17
    // 0x85768: b.ne            #0x8577c
    // 0x8576c: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x8576c: ldur            x0, [x4, #0x17]
    // 0x85770: mov             x1, x0
    // 0x85774: mov             x0, x3
    // 0x85778: b               #0x85800
    // 0x8577c: LoadField: r0 = r4->field_f
    //     0x8577c: ldur            x0, [x4, #0xf]
    // 0x85780: LoadField: r5 = r0->field_27
    //     0x85780: ldur            x5, [x0, #0x27]
    // 0x85784: stur            x5, [fp, #-0x10]
    // 0x85788: LoadField: r2 = r4->field_7
    //     0x85788: ldur            x2, [x4, #7]
    // 0x8578c: adds            x0, x2, x2
    // 0x85790: b.vc            #0x8579c
    // 0x85794: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x85794: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x85798: StoreField: r0->field_7 = r2
    //     0x85798: stur            x2, [x0, #7]
    // 0x8579c: mov             x1, x5
    // 0x857a0: mov             x2, x0
    // 0x857a4: r0 = _getValueOrData()
    //     0x857a4: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x857a8: mov             x1, x0
    // 0x857ac: ldur            x0, [fp, #-0x10]
    // 0x857b0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x857b0: ldur            x2, [x0, #0x17]
    // 0x857b4: cmp             x2, x1
    // 0x857b8: b.ne            #0x857c0
    // 0x857bc: r1 = Null
    //     0x857bc: mov             x1, NULL
    // 0x857c0: cmp             x1, NULL
    // 0x857c4: b.ne            #0x857d0
    // 0x857c8: r0 = Null
    //     0x857c8: mov             x0, NULL
    // 0x857cc: b               #0x857e4
    // 0x857d0: r0 = LoadClassIdInstr(r1)
    //     0x857d0: ldur            x0, [x1, #-1]
    //     0x857d4: ubfx            x0, x0, #0xc, #0x14
    // 0x857d8: mov             lr, x0
    // 0x857dc: ldr             lr, [x21, lr, lsl #3]
    // 0x857e0: blr             lr
    // 0x857e4: cmp             x0, NULL
    // 0x857e8: b.ne            #0x857f8
    // 0x857ec: ldur            x0, [fp, #-8]
    // 0x857f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x857f0: ldur            x1, [x0, #0x17]
    // 0x857f4: mov             x0, x1
    // 0x857f8: mov             x1, x0
    // 0x857fc: ldur            x0, [fp, #-0x18]
    // 0x85800: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x85800: ldur            d0, [x1, #0x17]
    // 0x85804: LoadField: d1 = r0->field_7
    //     0x85804: ldur            d1, [x0, #7]
    // 0x85808: fdiv            d2, d1, d0
    // 0x8580c: r0 = inline_Allocate_Double()
    //     0x8580c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x85810: add             x0, x0, #0x10
    //     0x85814: cmp             x1, x0
    //     0x85818: b.ls            #0x8585c
    //     0x8581c: str             x0, [THR, #0x58]  ; THR::top
    //     0x85820: sub             x0, x0, #0xf
    //     0x85824: movz            x1, #0xe15c
    //     0x85828: movk            x1, #0x3, lsl #16
    //     0x8582c: stur            x1, [x0, #-1]
    // 0x85830: dmb             ish
    // 0x85834: StoreField: r0->field_7 = d2
    //     0x85834: stur            d2, [x0, #7]
    // 0x85838: stur            x0, [fp, #-8]
    // 0x8583c: r0 = DeviceGestureSettings()
    //     0x8583c: bl              #0x8586c  ; AllocateDeviceGestureSettingsStub -> DeviceGestureSettings (size=0x10)
    // 0x85840: ldur            x1, [fp, #-8]
    // 0x85844: StoreField: r0->field_7 = r1
    //     0x85844: stur            x1, [x0, #7]
    // 0x85848: LeaveFrame
    //     0x85848: mov             SP, fp
    //     0x8584c: ldp             fp, lr, [SP], #0x10
    // 0x85850: ret
    //     0x85850: ret             
    // 0x85854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85854: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85858: b               #0x85734
    // 0x8585c: SaveReg d2
    //     0x8585c: str             q2, [SP, #-0x10]!
    // 0x85860: r0 = AllocateDouble()
    //     0x85860: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x85864: RestoreReg d2
    //     0x85864: ldr             q2, [SP], #0x10
    // 0x85868: b               #0x85834
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe813b8, size: 0x50
    // 0xe813b8: EnterFrame
    //     0xe813b8: stp             fp, lr, [SP, #-0x10]!
    //     0xe813bc: mov             fp, SP
    // 0xe813c0: CheckStackOverflow
    //     0xe813c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe813c4: cmp             SP, x16
    //     0xe813c8: b.ls            #0xe81400
    // 0xe813cc: ldr             x0, [fp, #0x10]
    // 0xe813d0: LoadField: r1 = r0->field_7
    //     0xe813d0: ldur            x1, [x0, #7]
    // 0xe813d4: r2 = 46
    //     0xe813d4: movz            x2, #0x2e
    // 0xe813d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe813d8: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe813dc: r0 = hash()
    //     0xe813dc: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe813e0: mov             x2, x0
    // 0xe813e4: adds            x0, x2, x2
    // 0xe813e8: b.vc            #0xe813f4
    // 0xe813ec: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe813ec: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe813f0: StoreField: r0->field_7 = r2
    //     0xe813f0: stur            x2, [x0, #7]
    // 0xe813f4: LeaveFrame
    //     0xe813f4: mov             SP, fp
    //     0xe813f8: ldp             fp, lr, [SP], #0x10
    // 0xe813fc: ret
    //     0xe813fc: ret             
    // 0xe81400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe81400: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe81404: b               #0xe813cc
  }
  _ ==(/* No info */) {
    // ** addr: 0xecec38, size: 0xe8
    // 0xecec38: EnterFrame
    //     0xecec38: stp             fp, lr, [SP, #-0x10]!
    //     0xecec3c: mov             fp, SP
    // 0xecec40: AllocStack(0x10)
    //     0xecec40: sub             SP, SP, #0x10
    // 0xecec44: CheckStackOverflow
    //     0xecec44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xecec48: cmp             SP, x16
    //     0xecec4c: b.ls            #0xeced18
    // 0xecec50: ldr             x0, [fp, #0x10]
    // 0xecec54: cmp             x0, NULL
    // 0xecec58: b.ne            #0xecec6c
    // 0xecec5c: r0 = false
    //     0xecec5c: add             x0, NULL, #0x30  ; false
    // 0xecec60: LeaveFrame
    //     0xecec60: mov             SP, fp
    //     0xecec64: ldp             fp, lr, [SP], #0x10
    // 0xecec68: ret
    //     0xecec68: ret             
    // 0xecec6c: str             x0, [SP]
    // 0xecec70: r0 = runtimeType()
    //     0xecec70: bl              #0xf1af14  ; [dart:core] Object::runtimeType
    // 0xecec74: r1 = LoadClassIdInstr(r0)
    //     0xecec74: ldur            x1, [x0, #-1]
    //     0xecec78: ubfx            x1, x1, #0xc, #0x14
    // 0xecec7c: r16 = DeviceGestureSettings
    //     0xecec7c: add             x16, PP, #0x86, lsl #12  ; [pp+0x860c8] Type: DeviceGestureSettings
    //     0xecec80: ldr             x16, [x16, #0xc8]
    // 0xecec84: stp             x16, x0, [SP]
    // 0xecec88: mov             x0, x1
    // 0xecec8c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xecec8c: movz            x17, #0x4c28
    //     0xecec90: movk            x17, #0x1, lsl #16
    //     0xecec94: add             lr, x0, x17
    //     0xecec98: ldr             lr, [x21, lr, lsl #3]
    //     0xecec9c: blr             lr
    // 0xececa0: tbz             w0, #4, #0xececb4
    // 0xececa4: r0 = false
    //     0xececa4: add             x0, NULL, #0x30  ; false
    // 0xececa8: LeaveFrame
    //     0xececa8: mov             SP, fp
    //     0xececac: ldp             fp, lr, [SP], #0x10
    // 0xececb0: ret
    //     0xececb0: ret             
    // 0xececb4: ldr             x0, [fp, #0x10]
    // 0xececb8: r1 = 60
    //     0xececb8: movz            x1, #0x3c
    // 0xececbc: tbz             w0, #0, #0xececc8
    // 0xececc0: r1 = LoadClassIdInstr(r0)
    //     0xececc0: ldur            x1, [x0, #-1]
    //     0xececc4: ubfx            x1, x1, #0xc, #0x14
    // 0xececc8: r17 = 4573
    //     0xececc8: movz            x17, #0x11dd
    // 0xececcc: cmp             x1, x17
    // 0xececd0: b.ne            #0xeced08
    // 0xececd4: ldr             x1, [fp, #0x18]
    // 0xececd8: LoadField: r2 = r0->field_7
    //     0xececd8: ldur            x2, [x0, #7]
    // 0xececdc: LoadField: r0 = r1->field_7
    //     0xececdc: ldur            x0, [x1, #7]
    // 0xecece0: r1 = LoadClassIdInstr(r2)
    //     0xecece0: ldur            x1, [x2, #-1]
    //     0xecece4: ubfx            x1, x1, #0xc, #0x14
    // 0xecece8: stp             x0, x2, [SP]
    // 0xececec: mov             x0, x1
    // 0xececf0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xececf0: movz            x17, #0x4c28
    //     0xececf4: movk            x17, #0x1, lsl #16
    //     0xececf8: add             lr, x0, x17
    //     0xececfc: ldr             lr, [x21, lr, lsl #3]
    //     0xeced00: blr             lr
    // 0xeced04: b               #0xeced0c
    // 0xeced08: r0 = false
    //     0xeced08: add             x0, NULL, #0x30  ; false
    // 0xeced0c: LeaveFrame
    //     0xeced0c: mov             SP, fp
    //     0xeced10: ldp             fp, lr, [SP], #0x10
    // 0xeced14: ret
    //     0xeced14: ret             
    // 0xeced18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeced18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeced1c: b               #0xecec50
  }
}
