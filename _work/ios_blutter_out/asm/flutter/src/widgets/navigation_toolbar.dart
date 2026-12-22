// lib: , url: package:flutter/src/widgets/navigation_toolbar.dart

// class id: 1053047, size: 0x8
class :: {
}

// class id: 4362, size: 0x30, field offset: 0x18
class _ToolbarLayout extends MultiChildLayoutDelegate {

  _ performLayout(/* No info */) {
    // ** addr: 0x11e1e0c, size: 0x3a4
    // 0x11e1e0c: EnterFrame
    //     0x11e1e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e1e10: mov             fp, SP
    // 0x11e1e14: AllocStack(0x48)
    //     0x11e1e14: sub             SP, SP, #0x48
    // 0x11e1e18: SetupParameters(_ToolbarLayout this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11e1e18: mov             x3, x1
    //     0x11e1e1c: mov             x0, x2
    //     0x11e1e20: stur            x1, [fp, #-8]
    //     0x11e1e24: stur            x2, [fp, #-0x10]
    // 0x11e1e28: CheckStackOverflow
    //     0x11e1e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e1e2c: cmp             SP, x16
    //     0x11e1e30: b.ls            #0x11e2184
    // 0x11e1e34: mov             x1, x3
    // 0x11e1e38: r2 = Instance__ToolbarSlot
    //     0x11e1e38: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb56d8] Obj!_ToolbarSlot@145103f1
    //     0x11e1e3c: ldr             x2, [x2, #0x6d8]
    // 0x11e1e40: r0 = hasChild()
    //     0x11e1e40: bl              #0x11e1d98  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x11e1e44: tbnz            w0, #4, #0x11e1ef0
    // 0x11e1e48: ldur            x1, [fp, #-8]
    // 0x11e1e4c: ldur            x0, [fp, #-0x10]
    // 0x11e1e50: LoadField: d0 = r0->field_7
    //     0x11e1e50: ldur            d0, [x0, #7]
    // 0x11e1e54: stur            d0, [fp, #-0x20]
    // 0x11e1e58: LoadField: d1 = r0->field_f
    //     0x11e1e58: ldur            d1, [x0, #0xf]
    // 0x11e1e5c: stur            d1, [fp, #-0x18]
    // 0x11e1e60: r0 = BoxConstraints()
    //     0x11e1e60: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x11e1e64: StoreField: r0->field_7 = rZR
    //     0x11e1e64: stur            xzr, [x0, #7]
    // 0x11e1e68: ldur            d0, [fp, #-0x20]
    // 0x11e1e6c: StoreField: r0->field_f = d0
    //     0x11e1e6c: stur            d0, [x0, #0xf]
    // 0x11e1e70: ldur            d1, [fp, #-0x18]
    // 0x11e1e74: ArrayStore: r0[0] = d1  ; List_8
    //     0x11e1e74: stur            d1, [x0, #0x17]
    // 0x11e1e78: StoreField: r0->field_1f = d1
    //     0x11e1e78: stur            d1, [x0, #0x1f]
    // 0x11e1e7c: ldur            x1, [fp, #-8]
    // 0x11e1e80: mov             x3, x0
    // 0x11e1e84: r2 = Instance__ToolbarSlot
    //     0x11e1e84: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb56d8] Obj!_ToolbarSlot@145103f1
    //     0x11e1e88: ldr             x2, [x2, #0x6d8]
    // 0x11e1e8c: r0 = layoutChild()
    //     0x11e1e8c: bl              #0x11e1cdc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x11e1e90: LoadField: d0 = r0->field_7
    //     0x11e1e90: ldur            d0, [x0, #7]
    // 0x11e1e94: ldur            x1, [fp, #-8]
    // 0x11e1e98: stur            d0, [fp, #-0x28]
    // 0x11e1e9c: LoadField: r0 = r1->field_27
    //     0x11e1e9c: ldur            x0, [x1, #0x27]
    // 0x11e1ea0: LoadField: r2 = r0->field_7
    //     0x11e1ea0: ldur            x2, [x0, #7]
    // 0x11e1ea4: cmp             x2, #0
    // 0x11e1ea8: b.gt            #0x11e1ebc
    // 0x11e1eac: ldur            d1, [fp, #-0x20]
    // 0x11e1eb0: fsub            d2, d1, d0
    // 0x11e1eb4: mov             v1.16b, v2.16b
    // 0x11e1eb8: b               #0x11e1ec0
    // 0x11e1ebc: d1 = 0.000000
    //     0x11e1ebc: eor             v1.16b, v1.16b, v1.16b
    // 0x11e1ec0: stur            d1, [fp, #-0x18]
    // 0x11e1ec4: r0 = Offset()
    //     0x11e1ec4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11e1ec8: ldur            d0, [fp, #-0x18]
    // 0x11e1ecc: StoreField: r0->field_7 = d0
    //     0x11e1ecc: stur            d0, [x0, #7]
    // 0x11e1ed0: StoreField: r0->field_f = rZR
    //     0x11e1ed0: stur            xzr, [x0, #0xf]
    // 0x11e1ed4: ldur            x1, [fp, #-8]
    // 0x11e1ed8: mov             x3, x0
    // 0x11e1edc: r2 = Instance__ToolbarSlot
    //     0x11e1edc: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb56d8] Obj!_ToolbarSlot@145103f1
    //     0x11e1ee0: ldr             x2, [x2, #0x6d8]
    // 0x11e1ee4: r0 = positionChild()
    //     0x11e1ee4: bl              #0x11e1bf0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x11e1ee8: ldur            d0, [fp, #-0x28]
    // 0x11e1eec: b               #0x11e1ef4
    // 0x11e1ef0: d0 = 0.000000
    //     0x11e1ef0: eor             v0.16b, v0.16b, v0.16b
    // 0x11e1ef4: ldur            x1, [fp, #-8]
    // 0x11e1ef8: stur            d0, [fp, #-0x18]
    // 0x11e1efc: r2 = Instance__ToolbarSlot
    //     0x11e1efc: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb56e8] Obj!_ToolbarSlot@145103b1
    //     0x11e1f00: ldr             x2, [x2, #0x6e8]
    // 0x11e1f04: r0 = hasChild()
    //     0x11e1f04: bl              #0x11e1d98  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x11e1f08: tbnz            w0, #4, #0x11e1fcc
    // 0x11e1f0c: ldur            x1, [fp, #-8]
    // 0x11e1f10: ldur            x0, [fp, #-0x10]
    // 0x11e1f14: r0 = BoxConstraints()
    //     0x11e1f14: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x11e1f18: StoreField: r0->field_7 = rZR
    //     0x11e1f18: stur            xzr, [x0, #7]
    // 0x11e1f1c: ldur            x4, [fp, #-0x10]
    // 0x11e1f20: LoadField: d0 = r4->field_7
    //     0x11e1f20: ldur            d0, [x4, #7]
    // 0x11e1f24: stur            d0, [fp, #-0x28]
    // 0x11e1f28: StoreField: r0->field_f = d0
    //     0x11e1f28: stur            d0, [x0, #0xf]
    // 0x11e1f2c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11e1f2c: stur            xzr, [x0, #0x17]
    // 0x11e1f30: LoadField: d1 = r4->field_f
    //     0x11e1f30: ldur            d1, [x4, #0xf]
    // 0x11e1f34: stur            d1, [fp, #-0x20]
    // 0x11e1f38: StoreField: r0->field_1f = d1
    //     0x11e1f38: stur            d1, [x0, #0x1f]
    // 0x11e1f3c: ldur            x1, [fp, #-8]
    // 0x11e1f40: mov             x3, x0
    // 0x11e1f44: r2 = Instance__ToolbarSlot
    //     0x11e1f44: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb56e8] Obj!_ToolbarSlot@145103b1
    //     0x11e1f48: ldr             x2, [x2, #0x6e8]
    // 0x11e1f4c: r0 = layoutChild()
    //     0x11e1f4c: bl              #0x11e1cdc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x11e1f50: ldur            x1, [fp, #-8]
    // 0x11e1f54: LoadField: r2 = r1->field_27
    //     0x11e1f54: ldur            x2, [x1, #0x27]
    // 0x11e1f58: LoadField: r3 = r2->field_7
    //     0x11e1f58: ldur            x3, [x2, #7]
    // 0x11e1f5c: cmp             x3, #0
    // 0x11e1f60: b.gt            #0x11e1f6c
    // 0x11e1f64: d2 = 0.000000
    //     0x11e1f64: eor             v2.16b, v2.16b, v2.16b
    // 0x11e1f68: b               #0x11e1f78
    // 0x11e1f6c: ldur            d0, [fp, #-0x28]
    // 0x11e1f70: LoadField: d1 = r0->field_7
    //     0x11e1f70: ldur            d1, [x0, #7]
    // 0x11e1f74: fsub            d2, d0, d1
    // 0x11e1f78: ldur            d0, [fp, #-0x20]
    // 0x11e1f7c: d1 = 2.000000
    //     0x11e1f7c: fmov            d1, #2.00000000
    // 0x11e1f80: stur            d2, [fp, #-0x30]
    // 0x11e1f84: LoadField: d3 = r0->field_f
    //     0x11e1f84: ldur            d3, [x0, #0xf]
    // 0x11e1f88: fsub            d4, d0, d3
    // 0x11e1f8c: fdiv            d0, d4, d1
    // 0x11e1f90: stur            d0, [fp, #-0x28]
    // 0x11e1f94: LoadField: d3 = r0->field_7
    //     0x11e1f94: ldur            d3, [x0, #7]
    // 0x11e1f98: stur            d3, [fp, #-0x20]
    // 0x11e1f9c: r0 = Offset()
    //     0x11e1f9c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11e1fa0: ldur            d0, [fp, #-0x30]
    // 0x11e1fa4: StoreField: r0->field_7 = d0
    //     0x11e1fa4: stur            d0, [x0, #7]
    // 0x11e1fa8: ldur            d0, [fp, #-0x28]
    // 0x11e1fac: StoreField: r0->field_f = d0
    //     0x11e1fac: stur            d0, [x0, #0xf]
    // 0x11e1fb0: ldur            x1, [fp, #-8]
    // 0x11e1fb4: mov             x3, x0
    // 0x11e1fb8: r2 = Instance__ToolbarSlot
    //     0x11e1fb8: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb56e8] Obj!_ToolbarSlot@145103b1
    //     0x11e1fbc: ldr             x2, [x2, #0x6e8]
    // 0x11e1fc0: r0 = positionChild()
    //     0x11e1fc0: bl              #0x11e1bf0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x11e1fc4: ldur            d0, [fp, #-0x20]
    // 0x11e1fc8: b               #0x11e1fd0
    // 0x11e1fcc: d0 = 0.000000
    //     0x11e1fcc: eor             v0.16b, v0.16b, v0.16b
    // 0x11e1fd0: ldur            x1, [fp, #-8]
    // 0x11e1fd4: stur            d0, [fp, #-0x20]
    // 0x11e1fd8: r2 = Instance__ToolbarSlot
    //     0x11e1fd8: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb56e0] Obj!_ToolbarSlot@145103d1
    //     0x11e1fdc: ldr             x2, [x2, #0x6e0]
    // 0x11e1fe0: r0 = hasChild()
    //     0x11e1fe0: bl              #0x11e1d98  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::hasChild
    // 0x11e1fe4: tbnz            w0, #4, #0x11e2174
    // 0x11e1fe8: ldur            x1, [fp, #-8]
    // 0x11e1fec: ldur            x0, [fp, #-0x10]
    // 0x11e1ff0: ldur            d2, [fp, #-0x18]
    // 0x11e1ff4: ldur            d0, [fp, #-0x20]
    // 0x11e1ff8: d3 = 0.000000
    //     0x11e1ff8: eor             v3.16b, v3.16b, v3.16b
    // 0x11e1ffc: d1 = 2.000000
    //     0x11e1ffc: fmov            d1, #2.00000000
    // 0x11e2000: LoadField: d4 = r0->field_7
    //     0x11e2000: ldur            d4, [x0, #7]
    // 0x11e2004: stur            d4, [fp, #-0x38]
    // 0x11e2008: fsub            d5, d4, d2
    // 0x11e200c: fsub            d6, d5, d0
    // 0x11e2010: LoadField: d5 = r1->field_1f
    //     0x11e2010: ldur            d5, [x1, #0x1f]
    // 0x11e2014: stur            d5, [fp, #-0x30]
    // 0x11e2018: fmul            d7, d5, d1
    // 0x11e201c: fsub            d8, d6, d7
    // 0x11e2020: fmax            v6.2d, v8.2d, v3.2d
    // 0x11e2024: stur            d6, [fp, #-0x28]
    // 0x11e2028: r0 = BoxConstraints()
    //     0x11e2028: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x11e202c: StoreField: r0->field_7 = rZR
    //     0x11e202c: stur            xzr, [x0, #7]
    // 0x11e2030: ldur            d0, [fp, #-0x38]
    // 0x11e2034: StoreField: r0->field_f = d0
    //     0x11e2034: stur            d0, [x0, #0xf]
    // 0x11e2038: ArrayStore: r0[0] = rZR  ; List_8
    //     0x11e2038: stur            xzr, [x0, #0x17]
    // 0x11e203c: ldur            x1, [fp, #-0x10]
    // 0x11e2040: LoadField: d1 = r1->field_f
    //     0x11e2040: ldur            d1, [x1, #0xf]
    // 0x11e2044: stur            d1, [fp, #-0x40]
    // 0x11e2048: StoreField: r0->field_1f = d1
    //     0x11e2048: stur            d1, [x0, #0x1f]
    // 0x11e204c: ldur            d2, [fp, #-0x28]
    // 0x11e2050: r1 = inline_Allocate_Double()
    //     0x11e2050: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x11e2054: add             x1, x1, #0x10
    //     0x11e2058: cmp             x2, x1
    //     0x11e205c: b.ls            #0x11e218c
    //     0x11e2060: str             x1, [THR, #0x58]  ; THR::top
    //     0x11e2064: sub             x1, x1, #0xf
    //     0x11e2068: movz            x2, #0xe15c
    //     0x11e206c: movk            x2, #0x3, lsl #16
    //     0x11e2070: stur            x2, [x1, #-1]
    // 0x11e2074: dmb             ish
    // 0x11e2078: StoreField: r1->field_7 = d2
    //     0x11e2078: stur            d2, [x1, #7]
    // 0x11e207c: str             x1, [SP]
    // 0x11e2080: mov             x1, x0
    // 0x11e2084: r4 = const [0, 0x2, 0x1, 0x1, maxWidth, 0x1, null]
    //     0x11e2084: add             x4, PP, #0x99, lsl #12  ; [pp+0x99848] List(7) [0, 0x2, 0x1, 0x1, "maxWidth", 0x1, Null]
    //     0x11e2088: ldr             x4, [x4, #0x848]
    // 0x11e208c: r0 = copyWith()
    //     0x11e208c: bl              #0x2c094c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x11e2090: ldur            x1, [fp, #-8]
    // 0x11e2094: mov             x3, x0
    // 0x11e2098: r2 = Instance__ToolbarSlot
    //     0x11e2098: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb56e0] Obj!_ToolbarSlot@145103d1
    //     0x11e209c: ldr             x2, [x2, #0x6e0]
    // 0x11e20a0: r0 = layoutChild()
    //     0x11e20a0: bl              #0x11e1cdc  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::layoutChild
    // 0x11e20a4: ldur            d0, [fp, #-0x18]
    // 0x11e20a8: ldur            d1, [fp, #-0x30]
    // 0x11e20ac: fadd            d2, d0, d1
    // 0x11e20b0: LoadField: d0 = r0->field_f
    //     0x11e20b0: ldur            d0, [x0, #0xf]
    // 0x11e20b4: ldur            d3, [fp, #-0x40]
    // 0x11e20b8: fsub            d4, d3, d0
    // 0x11e20bc: d0 = 2.000000
    //     0x11e20bc: fmov            d0, #2.00000000
    // 0x11e20c0: fdiv            d3, d4, d0
    // 0x11e20c4: ldur            x1, [fp, #-8]
    // 0x11e20c8: stur            d3, [fp, #-0x28]
    // 0x11e20cc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11e20cc: ldur            x2, [x1, #0x17]
    // 0x11e20d0: tbnz            w2, #4, #0x11e2120
    // 0x11e20d4: ldur            d5, [fp, #-0x20]
    // 0x11e20d8: ldur            d4, [fp, #-0x38]
    // 0x11e20dc: LoadField: d6 = r0->field_7
    //     0x11e20dc: ldur            d6, [x0, #7]
    // 0x11e20e0: fsub            d7, d4, d6
    // 0x11e20e4: fdiv            d8, d7, d0
    // 0x11e20e8: fadd            d0, d8, d6
    // 0x11e20ec: fsub            d7, d4, d5
    // 0x11e20f0: fcmp            d0, d7
    // 0x11e20f4: b.le            #0x11e2108
    // 0x11e20f8: fsub            d0, d7, d6
    // 0x11e20fc: fsub            d2, d0, d1
    // 0x11e2100: mov             v0.16b, v2.16b
    // 0x11e2104: b               #0x11e2128
    // 0x11e2108: fcmp            d2, d8
    // 0x11e210c: b.le            #0x11e2118
    // 0x11e2110: mov             v0.16b, v2.16b
    // 0x11e2114: b               #0x11e2128
    // 0x11e2118: mov             v0.16b, v8.16b
    // 0x11e211c: b               #0x11e2128
    // 0x11e2120: ldur            d4, [fp, #-0x38]
    // 0x11e2124: mov             v0.16b, v2.16b
    // 0x11e2128: LoadField: r2 = r1->field_27
    //     0x11e2128: ldur            x2, [x1, #0x27]
    // 0x11e212c: LoadField: r3 = r2->field_7
    //     0x11e212c: ldur            x3, [x2, #7]
    // 0x11e2130: cmp             x3, #0
    // 0x11e2134: b.gt            #0x11e2148
    // 0x11e2138: LoadField: d1 = r0->field_7
    //     0x11e2138: ldur            d1, [x0, #7]
    // 0x11e213c: fsub            d2, d4, d1
    // 0x11e2140: fsub            d1, d2, d0
    // 0x11e2144: mov             v0.16b, v1.16b
    // 0x11e2148: stur            d0, [fp, #-0x18]
    // 0x11e214c: r0 = Offset()
    //     0x11e214c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x11e2150: ldur            d0, [fp, #-0x18]
    // 0x11e2154: StoreField: r0->field_7 = d0
    //     0x11e2154: stur            d0, [x0, #7]
    // 0x11e2158: ldur            d0, [fp, #-0x28]
    // 0x11e215c: StoreField: r0->field_f = d0
    //     0x11e215c: stur            d0, [x0, #0xf]
    // 0x11e2160: ldur            x1, [fp, #-8]
    // 0x11e2164: mov             x3, x0
    // 0x11e2168: r2 = Instance__ToolbarSlot
    //     0x11e2168: add             x2, PP, #0xb5, lsl #12  ; [pp+0xb56e0] Obj!_ToolbarSlot@145103d1
    //     0x11e216c: ldr             x2, [x2, #0x6e0]
    // 0x11e2170: r0 = positionChild()
    //     0x11e2170: bl              #0x11e1bf0  ; [package:flutter/src/rendering/custom_layout.dart] MultiChildLayoutDelegate::positionChild
    // 0x11e2174: r0 = Null
    //     0x11e2174: mov             x0, NULL
    // 0x11e2178: LeaveFrame
    //     0x11e2178: mov             SP, fp
    //     0x11e217c: ldp             fp, lr, [SP], #0x10
    // 0x11e2180: ret
    //     0x11e2180: ret             
    // 0x11e2184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e2184: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e2188: b               #0x11e1e34
    // 0x11e218c: stp             q1, q2, [SP, #-0x20]!
    // 0x11e2190: SaveReg d0
    //     0x11e2190: str             q0, [SP, #-0x10]!
    // 0x11e2194: SaveReg r0
    //     0x11e2194: str             x0, [SP, #-8]!
    // 0x11e2198: r0 = AllocateDouble()
    //     0x11e2198: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11e219c: mov             x1, x0
    // 0x11e21a0: RestoreReg r0
    //     0x11e21a0: ldr             x0, [SP], #8
    // 0x11e21a4: RestoreReg d0
    //     0x11e21a4: ldr             q0, [SP], #0x10
    // 0x11e21a8: ldp             q1, q2, [SP], #0x20
    // 0x11e21ac: b               #0x11e2078
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x12e4380, size: 0xb0
    // 0x12e4380: EnterFrame
    //     0x12e4380: stp             fp, lr, [SP, #-0x10]!
    //     0x12e4384: mov             fp, SP
    // 0x12e4388: AllocStack(0x10)
    //     0x12e4388: sub             SP, SP, #0x10
    // 0x12e438c: SetupParameters(_ToolbarLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x12e438c: mov             x0, x2
    //     0x12e4390: mov             x4, x1
    //     0x12e4394: mov             x3, x2
    //     0x12e4398: stur            x1, [fp, #-8]
    //     0x12e439c: stur            x2, [fp, #-0x10]
    // 0x12e43a0: r2 = Null
    //     0x12e43a0: mov             x2, NULL
    // 0x12e43a4: r1 = Null
    //     0x12e43a4: mov             x1, NULL
    // 0x12e43a8: r4 = 60
    //     0x12e43a8: movz            x4, #0x3c
    // 0x12e43ac: tbz             w0, #0, #0x12e43b8
    // 0x12e43b0: r4 = LoadClassIdInstr(r0)
    //     0x12e43b0: ldur            x4, [x0, #-1]
    //     0x12e43b4: ubfx            x4, x4, #0xc, #0x14
    // 0x12e43b8: r17 = 4362
    //     0x12e43b8: movz            x17, #0x110a
    // 0x12e43bc: cmp             x4, x17
    // 0x12e43c0: b.eq            #0x12e43d8
    // 0x12e43c4: r8 = _ToolbarLayout
    //     0x12e43c4: add             x8, PP, #0xb5, lsl #12  ; [pp+0xb5bc0] Type: _ToolbarLayout
    //     0x12e43c8: ldr             x8, [x8, #0xbc0]
    // 0x12e43cc: r3 = Null
    //     0x12e43cc: add             x3, PP, #0xca, lsl #12  ; [pp+0xca448] Null
    //     0x12e43d0: ldr             x3, [x3, #0x448]
    // 0x12e43d4: r0 = DefaultTypeTest()
    //     0x12e43d4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x12e43d8: ldur            x1, [fp, #-0x10]
    // 0x12e43dc: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12e43dc: ldur            x2, [x1, #0x17]
    // 0x12e43e0: ldur            x3, [fp, #-8]
    // 0x12e43e4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x12e43e4: ldur            x4, [x3, #0x17]
    // 0x12e43e8: cmp             x2, x4
    // 0x12e43ec: b.ne            #0x12e4400
    // 0x12e43f0: LoadField: d0 = r1->field_1f
    //     0x12e43f0: ldur            d0, [x1, #0x1f]
    // 0x12e43f4: LoadField: d1 = r3->field_1f
    //     0x12e43f4: ldur            d1, [x3, #0x1f]
    // 0x12e43f8: fcmp            d0, d1
    // 0x12e43fc: b.eq            #0x12e4408
    // 0x12e4400: r0 = true
    //     0x12e4400: add             x0, NULL, #0x20  ; true
    // 0x12e4404: b               #0x12e4424
    // 0x12e4408: LoadField: r2 = r1->field_27
    //     0x12e4408: ldur            x2, [x1, #0x27]
    // 0x12e440c: LoadField: r1 = r3->field_27
    //     0x12e440c: ldur            x1, [x3, #0x27]
    // 0x12e4410: cmp             x2, x1
    // 0x12e4414: r16 = true
    //     0x12e4414: add             x16, NULL, #0x20  ; true
    // 0x12e4418: r17 = false
    //     0x12e4418: add             x17, NULL, #0x30  ; false
    // 0x12e441c: csel            x3, x16, x17, ne
    // 0x12e4420: mov             x0, x3
    // 0x12e4424: LeaveFrame
    //     0x12e4424: mov             SP, fp
    //     0x12e4428: ldp             fp, lr, [SP], #0x10
    // 0x12e442c: ret
    //     0x12e442c: ret             
  }
}

// class id: 7545, size: 0x38, field offset: 0x10
//   const constructor, 
class NavigationToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf0990, size: 0x30c
    // 0xdf0990: EnterFrame
    //     0xdf0990: stp             fp, lr, [SP, #-0x10]!
    //     0xdf0994: mov             fp, SP
    // 0xdf0998: AllocStack(0x38)
    //     0xdf0998: sub             SP, SP, #0x38
    // 0xdf099c: SetupParameters(NavigationToolbar this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdf099c: mov             x0, x1
    //     0xdf09a0: stur            x1, [fp, #-8]
    //     0xdf09a4: mov             x1, x2
    // 0xdf09a8: CheckStackOverflow
    //     0xdf09a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf09ac: cmp             SP, x16
    //     0xdf09b0: b.ls            #0xdf0c94
    // 0xdf09b4: r0 = of()
    //     0xdf09b4: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xdf09b8: mov             x1, x0
    // 0xdf09bc: ldur            x0, [fp, #-8]
    // 0xdf09c0: stur            x1, [fp, #-0x18]
    // 0xdf09c4: LoadField: r2 = r0->field_27
    //     0xdf09c4: ldur            x2, [x0, #0x27]
    // 0xdf09c8: stur            x2, [fp, #-0x10]
    // 0xdf09cc: LoadField: d0 = r0->field_2f
    //     0xdf09cc: ldur            d0, [x0, #0x2f]
    // 0xdf09d0: stur            d0, [fp, #-0x38]
    // 0xdf09d4: r0 = _ToolbarLayout()
    //     0xdf09d4: bl              #0xdf0c9c  ; Allocate_ToolbarLayoutStub -> _ToolbarLayout (size=0x30)
    // 0xdf09d8: mov             x3, x0
    // 0xdf09dc: ldur            x0, [fp, #-0x10]
    // 0xdf09e0: stur            x3, [fp, #-0x20]
    // 0xdf09e4: ArrayStore: r3[0] = r0  ; List_8
    //     0xdf09e4: stur            x0, [x3, #0x17]
    // 0xdf09e8: ldur            d0, [fp, #-0x38]
    // 0xdf09ec: StoreField: r3->field_1f = d0
    //     0xdf09ec: stur            d0, [x3, #0x1f]
    // 0xdf09f0: ldur            x0, [fp, #-0x18]
    // 0xdf09f4: StoreField: r3->field_27 = r0
    //     0xdf09f4: stur            x0, [x3, #0x27]
    // 0xdf09f8: r1 = <Widget>
    //     0xdf09f8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xdf09fc: r2 = 0
    //     0xdf09fc: movz            x2, #0
    // 0xdf0a00: r0 = _GrowableList()
    //     0xdf0a00: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xdf0a04: mov             x2, x0
    // 0xdf0a08: ldur            x0, [fp, #-8]
    // 0xdf0a0c: stur            x2, [fp, #-0x18]
    // 0xdf0a10: LoadField: r3 = r0->field_f
    //     0xdf0a10: ldur            x3, [x0, #0xf]
    // 0xdf0a14: stur            x3, [fp, #-0x10]
    // 0xdf0a18: cmp             x3, NULL
    // 0xdf0a1c: b.eq            #0xdf0ad8
    // 0xdf0a20: r1 = <MultiChildLayoutParentData>
    //     0xdf0a20: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b110] TypeArguments: <MultiChildLayoutParentData>
    //     0xdf0a24: ldr             x1, [x1, #0x110]
    // 0xdf0a28: r0 = LayoutId()
    //     0xdf0a28: bl              #0x788f80  ; AllocateLayoutIdStub -> LayoutId (size=0x28)
    // 0xdf0a2c: mov             x2, x0
    // 0xdf0a30: r0 = Instance__ToolbarSlot
    //     0xdf0a30: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb56d8] Obj!_ToolbarSlot@145103f1
    //     0xdf0a34: ldr             x0, [x0, #0x6d8]
    // 0xdf0a38: stur            x2, [fp, #-0x28]
    // 0xdf0a3c: StoreField: r2->field_1f = r0
    //     0xdf0a3c: stur            x0, [x2, #0x1f]
    // 0xdf0a40: r1 = <Object>
    //     0xdf0a40: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xdf0a44: r0 = ValueKey()
    //     0xdf0a44: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xdf0a48: mov             x1, x0
    // 0xdf0a4c: r0 = Instance__ToolbarSlot
    //     0xdf0a4c: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb56d8] Obj!_ToolbarSlot@145103f1
    //     0xdf0a50: ldr             x0, [x0, #0x6d8]
    // 0xdf0a54: StoreField: r1->field_f = r0
    //     0xdf0a54: stur            x0, [x1, #0xf]
    // 0xdf0a58: ldur            x2, [fp, #-0x10]
    // 0xdf0a5c: ldur            x0, [fp, #-0x28]
    // 0xdf0a60: StoreField: r0->field_f = r2
    //     0xdf0a60: stur            x2, [x0, #0xf]
    // 0xdf0a64: StoreField: r0->field_7 = r1
    //     0xdf0a64: stur            x1, [x0, #7]
    // 0xdf0a68: ldur            x2, [fp, #-0x18]
    // 0xdf0a6c: LoadField: r1 = r2->field_f
    //     0xdf0a6c: ldur            x1, [x2, #0xf]
    // 0xdf0a70: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdf0a70: ldur            x3, [x2, #0x17]
    // 0xdf0a74: LoadField: r4 = r3->field_f
    //     0xdf0a74: ldur            x4, [x3, #0xf]
    // 0xdf0a78: asr             x3, x1, #1
    // 0xdf0a7c: stur            x3, [fp, #-0x30]
    // 0xdf0a80: asr             x1, x4, #1
    // 0xdf0a84: cmp             x3, x1
    // 0xdf0a88: b.ne            #0xdf0a94
    // 0xdf0a8c: mov             x1, x2
    // 0xdf0a90: r0 = _growToNextCapacity()
    //     0xdf0a90: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf0a94: ldur            x2, [fp, #-0x18]
    // 0xdf0a98: ldur            x3, [fp, #-0x30]
    // 0xdf0a9c: add             x0, x3, #1
    // 0xdf0aa0: lsl             x1, x0, #1
    // 0xdf0aa4: StoreField: r2->field_f = r1
    //     0xdf0aa4: stur            x1, [x2, #0xf]
    // 0xdf0aa8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdf0aa8: ldur            x1, [x2, #0x17]
    // 0xdf0aac: ldur            x0, [fp, #-0x28]
    // 0xdf0ab0: add             x25, x1, x3, lsl #3
    // 0xdf0ab4: add             x25, x25, #0x17
    // 0xdf0ab8: str             x0, [x25]
    // 0xdf0abc: tbz             w0, #0, #0xdf0ad8
    // 0xdf0ac0: ldurb           w16, [x1, #-1]
    // 0xdf0ac4: ldurb           w17, [x0, #-1]
    // 0xdf0ac8: and             x16, x17, x16, lsr #2
    // 0xdf0acc: tst             x16, HEAP, lsr #32
    // 0xdf0ad0: b.eq            #0xdf0ad8
    // 0xdf0ad4: r0 = ArrayWriteBarrier()
    //     0xdf0ad4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdf0ad8: ldur            x0, [fp, #-8]
    // 0xdf0adc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdf0adc: ldur            x3, [x0, #0x17]
    // 0xdf0ae0: stur            x3, [fp, #-0x10]
    // 0xdf0ae4: cmp             x3, NULL
    // 0xdf0ae8: b.eq            #0xdf0ba4
    // 0xdf0aec: r1 = <MultiChildLayoutParentData>
    //     0xdf0aec: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b110] TypeArguments: <MultiChildLayoutParentData>
    //     0xdf0af0: ldr             x1, [x1, #0x110]
    // 0xdf0af4: r0 = LayoutId()
    //     0xdf0af4: bl              #0x788f80  ; AllocateLayoutIdStub -> LayoutId (size=0x28)
    // 0xdf0af8: mov             x2, x0
    // 0xdf0afc: r0 = Instance__ToolbarSlot
    //     0xdf0afc: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb56e0] Obj!_ToolbarSlot@145103d1
    //     0xdf0b00: ldr             x0, [x0, #0x6e0]
    // 0xdf0b04: stur            x2, [fp, #-0x28]
    // 0xdf0b08: StoreField: r2->field_1f = r0
    //     0xdf0b08: stur            x0, [x2, #0x1f]
    // 0xdf0b0c: r1 = <Object>
    //     0xdf0b0c: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xdf0b10: r0 = ValueKey()
    //     0xdf0b10: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xdf0b14: mov             x1, x0
    // 0xdf0b18: r0 = Instance__ToolbarSlot
    //     0xdf0b18: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb56e0] Obj!_ToolbarSlot@145103d1
    //     0xdf0b1c: ldr             x0, [x0, #0x6e0]
    // 0xdf0b20: StoreField: r1->field_f = r0
    //     0xdf0b20: stur            x0, [x1, #0xf]
    // 0xdf0b24: ldur            x2, [fp, #-0x10]
    // 0xdf0b28: ldur            x0, [fp, #-0x28]
    // 0xdf0b2c: StoreField: r0->field_f = r2
    //     0xdf0b2c: stur            x2, [x0, #0xf]
    // 0xdf0b30: StoreField: r0->field_7 = r1
    //     0xdf0b30: stur            x1, [x0, #7]
    // 0xdf0b34: ldur            x2, [fp, #-0x18]
    // 0xdf0b38: LoadField: r1 = r2->field_f
    //     0xdf0b38: ldur            x1, [x2, #0xf]
    // 0xdf0b3c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdf0b3c: ldur            x3, [x2, #0x17]
    // 0xdf0b40: LoadField: r4 = r3->field_f
    //     0xdf0b40: ldur            x4, [x3, #0xf]
    // 0xdf0b44: asr             x3, x1, #1
    // 0xdf0b48: stur            x3, [fp, #-0x30]
    // 0xdf0b4c: asr             x1, x4, #1
    // 0xdf0b50: cmp             x3, x1
    // 0xdf0b54: b.ne            #0xdf0b60
    // 0xdf0b58: mov             x1, x2
    // 0xdf0b5c: r0 = _growToNextCapacity()
    //     0xdf0b5c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf0b60: ldur            x2, [fp, #-0x18]
    // 0xdf0b64: ldur            x3, [fp, #-0x30]
    // 0xdf0b68: add             x0, x3, #1
    // 0xdf0b6c: lsl             x1, x0, #1
    // 0xdf0b70: StoreField: r2->field_f = r1
    //     0xdf0b70: stur            x1, [x2, #0xf]
    // 0xdf0b74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdf0b74: ldur            x1, [x2, #0x17]
    // 0xdf0b78: ldur            x0, [fp, #-0x28]
    // 0xdf0b7c: add             x25, x1, x3, lsl #3
    // 0xdf0b80: add             x25, x25, #0x17
    // 0xdf0b84: str             x0, [x25]
    // 0xdf0b88: tbz             w0, #0, #0xdf0ba4
    // 0xdf0b8c: ldurb           w16, [x1, #-1]
    // 0xdf0b90: ldurb           w17, [x0, #-1]
    // 0xdf0b94: and             x16, x17, x16, lsr #2
    // 0xdf0b98: tst             x16, HEAP, lsr #32
    // 0xdf0b9c: b.eq            #0xdf0ba4
    // 0xdf0ba0: r0 = ArrayWriteBarrier()
    //     0xdf0ba0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdf0ba4: ldur            x0, [fp, #-8]
    // 0xdf0ba8: LoadField: r3 = r0->field_1f
    //     0xdf0ba8: ldur            x3, [x0, #0x1f]
    // 0xdf0bac: stur            x3, [fp, #-0x10]
    // 0xdf0bb0: cmp             x3, NULL
    // 0xdf0bb4: b.eq            #0xdf0c70
    // 0xdf0bb8: r1 = <MultiChildLayoutParentData>
    //     0xdf0bb8: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b110] TypeArguments: <MultiChildLayoutParentData>
    //     0xdf0bbc: ldr             x1, [x1, #0x110]
    // 0xdf0bc0: r0 = LayoutId()
    //     0xdf0bc0: bl              #0x788f80  ; AllocateLayoutIdStub -> LayoutId (size=0x28)
    // 0xdf0bc4: mov             x2, x0
    // 0xdf0bc8: r0 = Instance__ToolbarSlot
    //     0xdf0bc8: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb56e8] Obj!_ToolbarSlot@145103b1
    //     0xdf0bcc: ldr             x0, [x0, #0x6e8]
    // 0xdf0bd0: stur            x2, [fp, #-8]
    // 0xdf0bd4: StoreField: r2->field_1f = r0
    //     0xdf0bd4: stur            x0, [x2, #0x1f]
    // 0xdf0bd8: r1 = <Object>
    //     0xdf0bd8: ldr             x1, [PP, #0x748]  ; [pp+0x748] TypeArguments: <Object>
    // 0xdf0bdc: r0 = ValueKey()
    //     0xdf0bdc: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0xdf0be0: mov             x1, x0
    // 0xdf0be4: r0 = Instance__ToolbarSlot
    //     0xdf0be4: add             x0, PP, #0xb5, lsl #12  ; [pp+0xb56e8] Obj!_ToolbarSlot@145103b1
    //     0xdf0be8: ldr             x0, [x0, #0x6e8]
    // 0xdf0bec: StoreField: r1->field_f = r0
    //     0xdf0bec: stur            x0, [x1, #0xf]
    // 0xdf0bf0: ldur            x2, [fp, #-0x10]
    // 0xdf0bf4: ldur            x0, [fp, #-8]
    // 0xdf0bf8: StoreField: r0->field_f = r2
    //     0xdf0bf8: stur            x2, [x0, #0xf]
    // 0xdf0bfc: StoreField: r0->field_7 = r1
    //     0xdf0bfc: stur            x1, [x0, #7]
    // 0xdf0c00: ldur            x2, [fp, #-0x18]
    // 0xdf0c04: LoadField: r1 = r2->field_f
    //     0xdf0c04: ldur            x1, [x2, #0xf]
    // 0xdf0c08: ArrayLoad: r3 = r2[0]  ; List_8
    //     0xdf0c08: ldur            x3, [x2, #0x17]
    // 0xdf0c0c: LoadField: r4 = r3->field_f
    //     0xdf0c0c: ldur            x4, [x3, #0xf]
    // 0xdf0c10: asr             x3, x1, #1
    // 0xdf0c14: stur            x3, [fp, #-0x30]
    // 0xdf0c18: asr             x1, x4, #1
    // 0xdf0c1c: cmp             x3, x1
    // 0xdf0c20: b.ne            #0xdf0c2c
    // 0xdf0c24: mov             x1, x2
    // 0xdf0c28: r0 = _growToNextCapacity()
    //     0xdf0c28: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xdf0c2c: ldur            x2, [fp, #-0x18]
    // 0xdf0c30: ldur            x3, [fp, #-0x30]
    // 0xdf0c34: add             x0, x3, #1
    // 0xdf0c38: lsl             x1, x0, #1
    // 0xdf0c3c: StoreField: r2->field_f = r1
    //     0xdf0c3c: stur            x1, [x2, #0xf]
    // 0xdf0c40: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xdf0c40: ldur            x1, [x2, #0x17]
    // 0xdf0c44: ldur            x0, [fp, #-8]
    // 0xdf0c48: add             x25, x1, x3, lsl #3
    // 0xdf0c4c: add             x25, x25, #0x17
    // 0xdf0c50: str             x0, [x25]
    // 0xdf0c54: tbz             w0, #0, #0xdf0c70
    // 0xdf0c58: ldurb           w16, [x1, #-1]
    // 0xdf0c5c: ldurb           w17, [x0, #-1]
    // 0xdf0c60: and             x16, x17, x16, lsr #2
    // 0xdf0c64: tst             x16, HEAP, lsr #32
    // 0xdf0c68: b.eq            #0xdf0c70
    // 0xdf0c6c: r0 = ArrayWriteBarrier()
    //     0xdf0c6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xdf0c70: ldur            x0, [fp, #-0x20]
    // 0xdf0c74: r0 = CustomMultiChildLayout()
    //     0xdf0c74: bl              #0x789634  ; AllocateCustomMultiChildLayoutStub -> CustomMultiChildLayout (size=0x20)
    // 0xdf0c78: ldur            x1, [fp, #-0x20]
    // 0xdf0c7c: ArrayStore: r0[0] = r1  ; List_8
    //     0xdf0c7c: stur            x1, [x0, #0x17]
    // 0xdf0c80: ldur            x1, [fp, #-0x18]
    // 0xdf0c84: StoreField: r0->field_f = r1
    //     0xdf0c84: stur            x1, [x0, #0xf]
    // 0xdf0c88: LeaveFrame
    //     0xdf0c88: mov             SP, fp
    //     0xdf0c8c: ldp             fp, lr, [SP], #0x10
    // 0xdf0c90: ret
    //     0xdf0c90: ret             
    // 0xdf0c94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf0c94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf0c98: b               #0xdf09b4
  }
}

// class id: 20043, size: 0x18, field offset: 0x18
enum _ToolbarSlot extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8ed40, size: 0x60
    // 0xf8ed40: EnterFrame
    //     0xf8ed40: stp             fp, lr, [SP, #-0x10]!
    //     0xf8ed44: mov             fp, SP
    // 0xf8ed48: AllocStack(0x10)
    //     0xf8ed48: sub             SP, SP, #0x10
    // 0xf8ed4c: SetupParameters(_ToolbarSlot this /* r1 => r0, fp-0x8 */)
    //     0xf8ed4c: mov             x0, x1
    //     0xf8ed50: stur            x1, [fp, #-8]
    // 0xf8ed54: CheckStackOverflow
    //     0xf8ed54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8ed58: cmp             SP, x16
    //     0xf8ed5c: b.ls            #0xf8ed98
    // 0xf8ed60: r1 = Null
    //     0xf8ed60: mov             x1, NULL
    // 0xf8ed64: r2 = 4
    //     0xf8ed64: movz            x2, #0x4
    // 0xf8ed68: r0 = AllocateArray()
    //     0xf8ed68: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8ed6c: r16 = "_ToolbarSlot."
    //     0xf8ed6c: add             x16, PP, #0xca, lsl #12  ; [pp+0xca440] "_ToolbarSlot."
    //     0xf8ed70: ldr             x16, [x16, #0x440]
    // 0xf8ed74: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8ed74: stur            x16, [x0, #0x17]
    // 0xf8ed78: ldur            x1, [fp, #-8]
    // 0xf8ed7c: LoadField: r2 = r1->field_f
    //     0xf8ed7c: ldur            x2, [x1, #0xf]
    // 0xf8ed80: StoreField: r0->field_1f = r2
    //     0xf8ed80: stur            x2, [x0, #0x1f]
    // 0xf8ed84: str             x0, [SP]
    // 0xf8ed88: r0 = _interpolate()
    //     0xf8ed88: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8ed8c: LeaveFrame
    //     0xf8ed8c: mov             SP, fp
    //     0xf8ed90: ldp             fp, lr, [SP], #0x10
    // 0xf8ed94: ret
    //     0xf8ed94: ret             
    // 0xf8ed98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8ed98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8ed9c: b               #0xf8ed60
  }
}
