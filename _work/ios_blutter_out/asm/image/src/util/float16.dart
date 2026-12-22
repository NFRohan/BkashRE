// lib: , url: package:image/src/util/float16.dart

// class id: 1053960, size: 0x8
class :: {
}

// class id: 2410, size: 0x8, field offset: 0x8
abstract class Float16 extends Object {

  static late Uint16List _eLut; // offset: 0x29e8

  static _ doubleToFloat16(/* No info */) {
    // ** addr: 0x105adb4, size: 0x330
    // 0x105adb4: EnterFrame
    //     0x105adb4: stp             fp, lr, [SP, #-0x10]!
    //     0x105adb8: mov             fp, SP
    // 0x105adbc: AllocStack(0x18)
    //     0x105adbc: sub             SP, SP, #0x18
    // 0x105adc0: CheckStackOverflow
    //     0x105adc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105adc4: cmp             SP, x16
    //     0x105adc8: b.ls            #0x105b044
    // 0x105adcc: r0 = 60
    //     0x105adcc: movz            x0, #0x3c
    // 0x105add0: tbz             w1, #0, #0x105addc
    // 0x105add4: r0 = LoadClassIdInstr(r1)
    //     0x105add4: ldur            x0, [x1, #-1]
    //     0x105add8: ubfx            x0, x0, #0xc, #0x14
    // 0x105addc: str             x1, [SP]
    // 0x105ade0: r0 = GDT[cid_x0 + -0xffe]()
    //     0x105ade0: sub             lr, x0, #0xffe
    //     0x105ade4: ldr             lr, [x21, lr, lsl #3]
    //     0x105ade8: blr             lr
    // 0x105adec: LoadField: d1 = r0->field_7
    //     0x105adec: ldur            d1, [x0, #7]
    // 0x105adf0: mov             v0.16b, v1.16b
    // 0x105adf4: stur            d1, [fp, #-0x10]
    // 0x105adf8: r0 = float32ToUint32()
    //     0x105adf8: bl              #0x105b350  ; [package:image/src/util/bit_utils.dart] ::float32ToUint32
    // 0x105adfc: ldur            d0, [fp, #-0x10]
    // 0x105ae00: d1 = 0.000000
    //     0x105ae00: eor             v1.16b, v1.16b, v1.16b
    // 0x105ae04: stur            x0, [fp, #-8]
    // 0x105ae08: fcmp            d0, d1
    // 0x105ae0c: b.ne            #0x105ae24
    // 0x105ae10: asr             x1, x0, #0x10
    // 0x105ae14: mov             x0, x1
    // 0x105ae18: LeaveFrame
    //     0x105ae18: mov             SP, fp
    //     0x105ae1c: ldp             fp, lr, [SP], #0x10
    // 0x105ae20: ret
    //     0x105ae20: ret             
    // 0x105ae24: r1 = LoadStaticField(0x14f0)
    //     0x105ae24: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x105ae28: ldr             x1, [x1, #0x29e0]
    // 0x105ae2c: cmp             x1, NULL
    // 0x105ae30: b.ne            #0x105ae38
    // 0x105ae34: r0 = _initialize()
    //     0x105ae34: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x105ae38: ldur            x2, [fp, #-8]
    // 0x105ae3c: asr             x3, x2, #0x17
    // 0x105ae40: mov             x4, x3
    // 0x105ae44: ubfx            x4, x4, #0, #0x20
    // 0x105ae48: and             w5, w4, #0x1ff
    // 0x105ae4c: r0 = LoadStaticField(0x14f4)
    //     0x105ae4c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x105ae50: ldr             x0, [x0, #0x29e8]
    //     0x105ae54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x105ae58: cmp             x0, x16
    // 0x105ae5c: b.eq            #0x105b04c
    // 0x105ae60: mov             x4, x0
    // 0x105ae64: LoadField: r6 = r4->field_f
    //     0x105ae64: ldur            x6, [x4, #0xf]
    // 0x105ae68: asr             x0, x6, #1
    // 0x105ae6c: ubfx            x5, x5, #0, #0x20
    // 0x105ae70: mov             x1, x5
    // 0x105ae74: cmp             x1, x0
    // 0x105ae78: b.hs            #0x105b058
    // 0x105ae7c: add             x16, x4, x5, lsl #1
    // 0x105ae80: ldurh           w1, [x16, #0x17]
    // 0x105ae84: cbz             x1, #0x105aec4
    // 0x105ae88: mov             x4, x2
    // 0x105ae8c: ubfx            x4, x4, #0, #0x20
    // 0x105ae90: and             w5, w4, #0x7fffff
    // 0x105ae94: mov             x4, x5
    // 0x105ae98: ubfx            x4, x4, #0, #0x20
    // 0x105ae9c: add             x6, x4, #0xfff
    // 0x105aea0: lsr             w4, w5, #0xd
    // 0x105aea4: and             w5, w4, #1
    // 0x105aea8: ubfx            x5, x5, #0, #0x20
    // 0x105aeac: add             x4, x6, x5
    // 0x105aeb0: asr             x5, x4, #0xd
    // 0x105aeb4: add             x0, x1, x5
    // 0x105aeb8: LeaveFrame
    //     0x105aeb8: mov             SP, fp
    //     0x105aebc: ldp             fp, lr, [SP], #0x10
    // 0x105aec0: ret
    //     0x105aec0: ret             
    // 0x105aec4: asr             x1, x2, #0x10
    // 0x105aec8: ubfx            x1, x1, #0, #0x20
    // 0x105aecc: and             w4, w1, #0x8000
    // 0x105aed0: ubfx            x3, x3, #0, #0x20
    // 0x105aed4: and             w1, w3, #0xff
    // 0x105aed8: ubfx            x1, x1, #0, #0x20
    // 0x105aedc: sub             x3, x1, #0x70
    // 0x105aee0: ubfx            x2, x2, #0, #0x20
    // 0x105aee4: and             w1, w2, #0x7fffff
    // 0x105aee8: cmp             x3, #0
    // 0x105aeec: b.gt            #0x105af74
    // 0x105aef0: cmn             x3, #0xa
    // 0x105aef4: b.ge            #0x105af08
    // 0x105aef8: mov             x2, x4
    // 0x105aefc: ubfx            x2, x2, #0, #0x20
    // 0x105af00: mov             x0, x2
    // 0x105af04: b               #0x105b038
    // 0x105af08: r5 = 1
    //     0x105af08: movz            x5, #0x1
    // 0x105af0c: r2 = 14
    //     0x105af0c: movz            x2, #0xe
    // 0x105af10: mov             x6, x1
    // 0x105af14: ubfx            x6, x6, #0, #0x20
    // 0x105af18: orr             x7, x6, #0x800000
    // 0x105af1c: sub             x6, x2, x3
    // 0x105af20: sub             x2, x6, #1
    // 0x105af24: cmp             x2, #0x3f
    // 0x105af28: b.hi            #0x105b05c
    // 0x105af2c: lsl             x8, x5, x2
    // 0x105af30: sub             x2, x8, #1
    // 0x105af34: cmp             x6, #0x3f
    // 0x105af38: b.hi            #0x105b08c
    // 0x105af3c: asr             x5, x7, x6
    // 0x105af40: ubfx            x5, x5, #0, #0x20
    // 0x105af44: and             w8, w5, #1
    // 0x105af48: add             x5, x7, x2
    // 0x105af4c: ubfx            x8, x8, #0, #0x20
    // 0x105af50: add             x2, x5, x8
    // 0x105af54: cmp             x6, #0x3f
    // 0x105af58: b.hi            #0x105b0b8
    // 0x105af5c: asr             x5, x2, x6
    // 0x105af60: mov             x2, x4
    // 0x105af64: ubfx            x2, x2, #0, #0x20
    // 0x105af68: orr             x6, x2, x5
    // 0x105af6c: mov             x0, x6
    // 0x105af70: b               #0x105b038
    // 0x105af74: cmp             x3, #0x8f
    // 0x105af78: b.ne            #0x105afcc
    // 0x105af7c: cbnz            w1, #0x105af94
    // 0x105af80: mov             x2, x4
    // 0x105af84: ubfx            x2, x2, #0, #0x20
    // 0x105af88: orr             x5, x2, #0x7c00
    // 0x105af8c: mov             x0, x5
    // 0x105af90: b               #0x105b038
    // 0x105af94: mov             x2, x1
    // 0x105af98: ubfx            x2, x2, #0, #0x20
    // 0x105af9c: asr             x5, x2, #0xd
    // 0x105afa0: mov             x2, x4
    // 0x105afa4: ubfx            x2, x2, #0, #0x20
    // 0x105afa8: orr             x6, x2, #0x7c00
    // 0x105afac: orr             x2, x6, x5
    // 0x105afb0: cbnz            x5, #0x105afbc
    // 0x105afb4: r5 = 1
    //     0x105afb4: movz            x5, #0x1
    // 0x105afb8: b               #0x105afc0
    // 0x105afbc: r5 = 0
    //     0x105afbc: movz            x5, #0
    // 0x105afc0: orr             x6, x2, x5
    // 0x105afc4: mov             x0, x6
    // 0x105afc8: b               #0x105b038
    // 0x105afcc: mov             x2, x1
    // 0x105afd0: ubfx            x2, x2, #0, #0x20
    // 0x105afd4: add             x5, x2, #0xfff
    // 0x105afd8: lsr             w2, w1, #0xd
    // 0x105afdc: and             w1, w2, #1
    // 0x105afe0: ubfx            x1, x1, #0, #0x20
    // 0x105afe4: add             x2, x5, x1
    // 0x105afe8: tbz             w2, #0x17, #0x105affc
    // 0x105afec: add             x1, x3, #1
    // 0x105aff0: mov             x2, x1
    // 0x105aff4: r1 = 0
    //     0x105aff4: movz            x1, #0
    // 0x105aff8: b               #0x105b004
    // 0x105affc: mov             x1, x2
    // 0x105b000: mov             x2, x3
    // 0x105b004: cmp             x2, #0x1e
    // 0x105b008: b.le            #0x105b020
    // 0x105b00c: mov             x3, x4
    // 0x105b010: ubfx            x3, x3, #0, #0x20
    // 0x105b014: orr             x5, x3, #0x7c00
    // 0x105b018: mov             x0, x5
    // 0x105b01c: b               #0x105b038
    // 0x105b020: lsl             x3, x2, #0xa
    // 0x105b024: ubfx            x4, x4, #0, #0x20
    // 0x105b028: orr             x2, x4, x3
    // 0x105b02c: asr             x3, x1, #0xd
    // 0x105b030: orr             x1, x2, x3
    // 0x105b034: mov             x0, x1
    // 0x105b038: LeaveFrame
    //     0x105b038: mov             SP, fp
    //     0x105b03c: ldp             fp, lr, [SP], #0x10
    // 0x105b040: ret
    //     0x105b040: ret             
    // 0x105b044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b048: b               #0x105adcc
    // 0x105b04c: r9 = _eLut
    //     0x105b04c: add             x9, PP, #0xed, lsl #12  ; [pp+0xedb98] Field <Float16._eLut@1566225425>: static late (offset: 0x29e8)
    //     0x105b050: ldr             x9, [x9, #0xb98]
    // 0x105b054: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x105b054: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x105b058: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x105b058: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x105b05c: tbnz            x2, #0x3f, #0x105b068
    // 0x105b060: mov             x8, xzr
    // 0x105b064: b               #0x105af30
    // 0x105b068: str             x2, [THR, #0x890]  ; THR::
    // 0x105b06c: stp             x6, x7, [SP, #-0x10]!
    // 0x105b070: stp             x4, x5, [SP, #-0x10]!
    // 0x105b074: SaveReg r2
    //     0x105b074: str             x2, [SP, #-8]!
    // 0x105b078: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x105b07c: r4 = 0
    //     0x105b07c: movz            x4, #0
    // 0x105b080: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x105b084: blr             lr
    // 0x105b088: brk             #0
    // 0x105b08c: tbnz            x6, #0x3f, #0x105b098
    // 0x105b090: asr             x5, x7, #0x3f
    // 0x105b094: b               #0x105af40
    // 0x105b098: str             x6, [THR, #0x890]  ; THR::
    // 0x105b09c: stp             x6, x7, [SP, #-0x10]!
    // 0x105b0a0: stp             x2, x4, [SP, #-0x10]!
    // 0x105b0a4: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x105b0a8: r4 = 0
    //     0x105b0a8: movz            x4, #0
    // 0x105b0ac: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x105b0b0: blr             lr
    // 0x105b0b4: brk             #0
    // 0x105b0b8: tbnz            x6, #0x3f, #0x105b0c4
    // 0x105b0bc: asr             x5, x2, #0x3f
    // 0x105b0c0: b               #0x105af60
    // 0x105b0c4: str             x6, [THR, #0x890]  ; THR::
    // 0x105b0c8: stp             x4, x6, [SP, #-0x10]!
    // 0x105b0cc: SaveReg r2
    //     0x105b0cc: str             x2, [SP, #-8]!
    // 0x105b0d0: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x105b0d4: r4 = 0
    //     0x105b0d4: movz            x4, #0
    // 0x105b0d8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x105b0dc: blr             lr
    // 0x105b0e0: brk             #0
  }
  static Float32List _initialize() {
    // ** addr: 0x105b0e4, size: 0x26c
    // 0x105b0e4: EnterFrame
    //     0x105b0e4: stp             fp, lr, [SP, #-0x10]!
    //     0x105b0e8: mov             fp, SP
    // 0x105b0ec: AllocStack(0x10)
    //     0x105b0ec: sub             SP, SP, #0x10
    // 0x105b0f0: CheckStackOverflow
    //     0x105b0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b0f4: cmp             SP, x16
    //     0x105b0f8: b.ls            #0x105b330
    // 0x105b0fc: r0 = LoadStaticField(0x14f0)
    //     0x105b0fc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x105b100: ldr             x0, [x0, #0x29e0]
    // 0x105b104: cmp             x0, NULL
    // 0x105b108: b.eq            #0x105b118
    // 0x105b10c: LeaveFrame
    //     0x105b10c: mov             SP, fp
    //     0x105b110: ldp             fp, lr, [SP], #0x10
    // 0x105b114: ret
    //     0x105b114: ret             
    // 0x105b118: r4 = 2
    //     0x105b118: movz            x4, #0x2, lsl #16
    // 0x105b11c: r0 = AllocateUint32Array()
    //     0x105b11c: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x105b120: stur            x0, [fp, #-8]
    // 0x105b124: r0 = _ByteBuffer()
    //     0x105b124: bl              #0x14fb0  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0x10)
    // 0x105b128: mov             x1, x0
    // 0x105b12c: ldur            x0, [fp, #-8]
    // 0x105b130: StoreField: r1->field_7 = r0
    //     0x105b130: stur            x0, [x1, #7]
    // 0x105b134: mov             x2, x1
    // 0x105b138: r1 = Null
    //     0x105b138: mov             x1, NULL
    // 0x105b13c: r0 = Float32List.view()
    //     0x105b13c: bl              #0xe312e0  ; [dart:typed_data] Float32List::Float32List.view
    // 0x105b140: stur            x0, [fp, #-0x10]
    // 0x105b144: StoreStaticField(0x14f0, r0)
    //     0x105b144: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x105b148: str             x0, [x1, #0x29e0]
    // 0x105b14c: r4 = 1024
    //     0x105b14c: movz            x4, #0x400
    // 0x105b150: r0 = AllocateUint16Array()
    //     0x105b150: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0x105b154: StoreStaticField(0x14f4, r0)
    //     0x105b154: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x105b158: str             x0, [x1, #0x29e8]
    // 0x105b15c: r1 = 0
    //     0x105b15c: movz            x1, #0
    // 0x105b160: CheckStackOverflow
    //     0x105b160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b164: cmp             SP, x16
    //     0x105b168: b.ls            #0x105b338
    // 0x105b16c: cmp             x1, #0x100
    // 0x105b170: b.ge            #0x105b1d8
    // 0x105b174: mov             x2, x1
    // 0x105b178: ubfx            x2, x2, #0, #0x20
    // 0x105b17c: and             w3, w2, #0xff
    // 0x105b180: ubfx            x3, x3, #0, #0x20
    // 0x105b184: sub             x2, x3, #0x70
    // 0x105b188: cmp             x2, #0
    // 0x105b18c: b.le            #0x105b198
    // 0x105b190: cmp             x2, #0x1e
    // 0x105b194: b.lt            #0x105b1b0
    // 0x105b198: ArrayStore: r0[r1] = rZR  ; TypeUnknown_2
    //     0x105b198: add             x3, x0, x1, lsl #1
    //     0x105b19c: sturh           wzr, [x3, #0x17]
    // 0x105b1a0: orr             x3, x1, #0x100
    // 0x105b1a4: ArrayStore: r0[r3] = rZR  ; TypeUnknown_2
    //     0x105b1a4: add             x4, x0, x3, lsl #1
    //     0x105b1a8: sturh           wzr, [x4, #0x17]
    // 0x105b1ac: b               #0x105b1cc
    // 0x105b1b0: lsl             x3, x2, #0xa
    // 0x105b1b4: ArrayStore: r0[r1] = r3  ; TypeUnknown_2
    //     0x105b1b4: add             x2, x0, x1, lsl #1
    //     0x105b1b8: sturh           w3, [x2, #0x17]
    // 0x105b1bc: orr             x2, x1, #0x100
    // 0x105b1c0: orr             x4, x3, #0x8000
    // 0x105b1c4: ArrayStore: r0[r2] = r4  ; TypeUnknown_2
    //     0x105b1c4: add             x3, x0, x2, lsl #1
    //     0x105b1c8: sturh           w4, [x3, #0x17]
    // 0x105b1cc: add             x2, x1, #1
    // 0x105b1d0: mov             x1, x2
    // 0x105b1d4: b               #0x105b160
    // 0x105b1d8: ldur            x1, [fp, #-8]
    // 0x105b1dc: r2 = 0
    //     0x105b1dc: movz            x2, #0
    // 0x105b1e0: CheckStackOverflow
    //     0x105b1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b1e4: cmp             SP, x16
    //     0x105b1e8: b.ls            #0x105b340
    // 0x105b1ec: cmp             x2, #0x10, lsl #12
    // 0x105b1f0: b.ge            #0x105b320
    // 0x105b1f4: mov             x3, x2
    // 0x105b1f8: ubfx            x3, x3, #0, #0x20
    // 0x105b1fc: lsr             w4, w3, #0xf
    // 0x105b200: and             w3, w4, #1
    // 0x105b204: mov             x4, x2
    // 0x105b208: ubfx            x4, x4, #0, #0x20
    // 0x105b20c: lsr             w5, w4, #0xa
    // 0x105b210: and             w4, w5, #0x1f
    // 0x105b214: mov             x5, x2
    // 0x105b218: ubfx            x5, x5, #0, #0x20
    // 0x105b21c: and             w6, w5, #0x3ff
    // 0x105b220: cbnz            w4, #0x105b290
    // 0x105b224: cbnz            w6, #0x105b23c
    // 0x105b228: mov             x5, x3
    // 0x105b22c: ubfx            x5, x5, #0, #0x20
    // 0x105b230: lsl             x7, x5, #0x1f
    // 0x105b234: mov             x3, x7
    // 0x105b238: b               #0x105b308
    // 0x105b23c: mov             x5, x4
    // 0x105b240: ubfx            x5, x5, #0, #0x20
    // 0x105b244: mov             x7, x6
    // 0x105b248: ubfx            x7, x7, #0, #0x20
    // 0x105b24c: mov             x16, x7
    // 0x105b250: mov             x7, x5
    // 0x105b254: mov             x5, x16
    // 0x105b258: CheckStackOverflow
    //     0x105b258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105b25c: cmp             SP, x16
    //     0x105b260: b.ls            #0x105b348
    // 0x105b264: tbnz            w5, #0xa, #0x105b27c
    // 0x105b268: lsl             x0, x5, #1
    // 0x105b26c: sub             x4, x7, #1
    // 0x105b270: mov             x7, x4
    // 0x105b274: mov             x5, x0
    // 0x105b278: b               #0x105b258
    // 0x105b27c: add             x8, x7, #1
    // 0x105b280: and             x7, x5, #0xfffffffffffffbff
    // 0x105b284: mov             x5, x8
    // 0x105b288: mov             x4, x7
    // 0x105b28c: b               #0x105b2ec
    // 0x105b290: cmp             w4, #0x1f
    // 0x105b294: b.ne            #0x105b2dc
    // 0x105b298: cbnz            w6, #0x105b2b4
    // 0x105b29c: mov             x5, x3
    // 0x105b2a0: ubfx            x5, x5, #0, #0x20
    // 0x105b2a4: lsl             x7, x5, #0x1f
    // 0x105b2a8: orr             x5, x7, #0x7f800000
    // 0x105b2ac: mov             x3, x5
    // 0x105b2b0: b               #0x105b308
    // 0x105b2b4: mov             x5, x3
    // 0x105b2b8: ubfx            x5, x5, #0, #0x20
    // 0x105b2bc: lsl             x7, x5, #0x1f
    // 0x105b2c0: orr             x5, x7, #0x7f800000
    // 0x105b2c4: mov             x7, x6
    // 0x105b2c8: ubfx            x7, x7, #0, #0x20
    // 0x105b2cc: lsl             x8, x7, #0xd
    // 0x105b2d0: orr             x7, x5, x8
    // 0x105b2d4: mov             x3, x7
    // 0x105b2d8: b               #0x105b308
    // 0x105b2dc: ubfx            x4, x4, #0, #0x20
    // 0x105b2e0: ubfx            x6, x6, #0, #0x20
    // 0x105b2e4: mov             x5, x4
    // 0x105b2e8: mov             x4, x6
    // 0x105b2ec: add             x6, x5, #0x70
    // 0x105b2f0: lsl             x5, x4, #0xd
    // 0x105b2f4: ubfx            x3, x3, #0, #0x20
    // 0x105b2f8: lsl             x4, x3, #0x1f
    // 0x105b2fc: lsl             x3, x6, #0x17
    // 0x105b300: orr             x6, x4, x3
    // 0x105b304: orr             x3, x6, x5
    // 0x105b308: ubfx            x3, x3, #0, #0x20
    // 0x105b30c: ArrayStore: r1[r2] = r3  ; List_4
    //     0x105b30c: add             x4, x1, x2, lsl #2
    //     0x105b310: stur            w3, [x4, #0x17]
    // 0x105b314: add             x0, x2, #1
    // 0x105b318: mov             x2, x0
    // 0x105b31c: b               #0x105b1e0
    // 0x105b320: ldur            x0, [fp, #-0x10]
    // 0x105b324: LeaveFrame
    //     0x105b324: mov             SP, fp
    //     0x105b328: ldp             fp, lr, [SP], #0x10
    // 0x105b32c: ret
    //     0x105b32c: ret             
    // 0x105b330: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b330: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b334: b               #0x105b0fc
    // 0x105b338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b33c: b               #0x105b16c
    // 0x105b340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b344: b               #0x105b1ec
    // 0x105b348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105b348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105b34c: b               #0x105b264
  }
  Float32List _toFloatFloat32() {
    // ** addr: 0x105fddc, size: 0x3c
    // 0x105fddc: EnterFrame
    //     0x105fddc: stp             fp, lr, [SP, #-0x10]!
    //     0x105fde0: mov             fp, SP
    // 0x105fde4: CheckStackOverflow
    //     0x105fde4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x105fde8: cmp             SP, x16
    //     0x105fdec: b.ls            #0x105fe10
    // 0x105fdf0: r0 = LoadStaticField(0x14f0)
    //     0x105fdf0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x105fdf4: ldr             x0, [x0, #0x29e0]
    // 0x105fdf8: cmp             x0, NULL
    // 0x105fdfc: b.ne            #0x105fe04
    // 0x105fe00: r0 = _initialize()
    //     0x105fe00: bl              #0x105b0e4  ; [package:image/src/util/float16.dart] Float16::_initialize
    // 0x105fe04: LeaveFrame
    //     0x105fe04: mov             SP, fp
    //     0x105fe08: ldp             fp, lr, [SP], #0x10
    // 0x105fe0c: ret
    //     0x105fe0c: ret             
    // 0x105fe10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x105fe10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x105fe14: b               #0x105fdf0
  }
}
