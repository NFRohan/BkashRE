// lib: , url: package:capp_widget_gallery/gallery/widgets/scroll_refresh_listener.dart

// class id: 1051773, size: 0x8
class :: {
}

// class id: 6058, size: 0x40, field offset: 0x20
class _ScrollRefreshListenerState extends State<dynamic> {

  late RefreshController _controller; // offset: 0x20
  late bool _ownsController; // offset: 0x28

  _ build(/* No info */) {
    // ** addr: 0x6e2b50, size: 0x64
    // 0x6e2b50: EnterFrame
    //     0x6e2b50: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2b54: mov             fp, SP
    // 0x6e2b58: AllocStack(0x10)
    //     0x6e2b58: sub             SP, SP, #0x10
    // 0x6e2b5c: SetupParameters(_ScrollRefreshListenerState this /* r1 => r0 */)
    //     0x6e2b5c: mov             x0, x1
    // 0x6e2b60: LoadField: r1 = r0->field_f
    //     0x6e2b60: ldur            x1, [x0, #0xf]
    // 0x6e2b64: cmp             x1, NULL
    // 0x6e2b68: b.eq            #0x6e2bb0
    // 0x6e2b6c: LoadField: r3 = r1->field_f
    //     0x6e2b6c: ldur            x3, [x1, #0xf]
    // 0x6e2b70: mov             x2, x0
    // 0x6e2b74: stur            x3, [fp, #-8]
    // 0x6e2b78: r1 = Function '_onScroll@1395079922':.
    //     0x6e2b78: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe70f8] AnonymousClosure: (0x6e2bb4), in [package:capp_widget_gallery/gallery/widgets/scroll_refresh_listener.dart] _ScrollRefreshListenerState::_onScroll (0x6e2bec)
    //     0x6e2b7c: ldr             x1, [x1, #0xf8]
    // 0x6e2b80: r0 = AllocateClosure()
    //     0x6e2b80: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e2b84: r1 = <ScrollNotification>
    //     0x6e2b84: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x6e2b88: ldr             x1, [x1, #0xca0]
    // 0x6e2b8c: stur            x0, [fp, #-0x10]
    // 0x6e2b90: r0 = NotificationListener()
    //     0x6e2b90: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x6e2b94: ldur            x1, [fp, #-0x10]
    // 0x6e2b98: StoreField: r0->field_1f = r1
    //     0x6e2b98: stur            x1, [x0, #0x1f]
    // 0x6e2b9c: ldur            x1, [fp, #-8]
    // 0x6e2ba0: StoreField: r0->field_f = r1
    //     0x6e2ba0: stur            x1, [x0, #0xf]
    // 0x6e2ba4: LeaveFrame
    //     0x6e2ba4: mov             SP, fp
    //     0x6e2ba8: ldp             fp, lr, [SP], #0x10
    // 0x6e2bac: ret
    //     0x6e2bac: ret             
    // 0x6e2bb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e2bb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool _onScroll(dynamic, ScrollNotification) {
    // ** addr: 0x6e2bb4, size: 0x38
    // 0x6e2bb4: EnterFrame
    //     0x6e2bb4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2bb8: mov             fp, SP
    // 0x6e2bbc: ldr             x0, [fp, #0x18]
    // 0x6e2bc0: LoadField: r1 = r0->field_27
    //     0x6e2bc0: ldur            x1, [x0, #0x27]
    // 0x6e2bc4: CheckStackOverflow
    //     0x6e2bc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2bc8: cmp             SP, x16
    //     0x6e2bcc: b.ls            #0x6e2be4
    // 0x6e2bd0: ldr             x2, [fp, #0x10]
    // 0x6e2bd4: r0 = _onScroll()
    //     0x6e2bd4: bl              #0x6e2bec  ; [package:capp_widget_gallery/gallery/widgets/scroll_refresh_listener.dart] _ScrollRefreshListenerState::_onScroll
    // 0x6e2bd8: LeaveFrame
    //     0x6e2bd8: mov             SP, fp
    //     0x6e2bdc: ldp             fp, lr, [SP], #0x10
    // 0x6e2be0: ret
    //     0x6e2be0: ret             
    // 0x6e2be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2be4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2be8: b               #0x6e2bd0
  }
  _ _onScroll(/* No info */) {
    // ** addr: 0x6e2bec, size: 0x540
    // 0x6e2bec: EnterFrame
    //     0x6e2bec: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2bf0: mov             fp, SP
    // 0x6e2bf4: AllocStack(0x50)
    //     0x6e2bf4: sub             SP, SP, #0x50
    // 0x6e2bf8: SetupParameters(_ScrollRefreshListenerState this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x6e2bf8: mov             x0, x1
    //     0x6e2bfc: stur            x1, [fp, #-0x10]
    //     0x6e2c00: stur            x2, [fp, #-0x18]
    // 0x6e2c04: CheckStackOverflow
    //     0x6e2c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2c08: cmp             SP, x16
    //     0x6e2c0c: b.ls            #0x6e304c
    // 0x6e2c10: LoadField: r1 = r0->field_1f
    //     0x6e2c10: ldur            x1, [x0, #0x1f]
    // 0x6e2c14: r16 = Sentinel
    //     0x6e2c14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e2c18: cmp             x1, x16
    // 0x6e2c1c: b.eq            #0x6e3054
    // 0x6e2c20: LoadField: r3 = r1->field_27
    //     0x6e2c20: ldur            x3, [x1, #0x27]
    // 0x6e2c24: tbnz            w3, #4, #0x6e2c38
    // 0x6e2c28: r0 = false
    //     0x6e2c28: add             x0, NULL, #0x30  ; false
    // 0x6e2c2c: LeaveFrame
    //     0x6e2c2c: mov             SP, fp
    //     0x6e2c30: ldp             fp, lr, [SP], #0x10
    // 0x6e2c34: ret
    //     0x6e2c34: ret             
    // 0x6e2c38: d0 = 0.000000
    //     0x6e2c38: eor             v0.16b, v0.16b, v0.16b
    // 0x6e2c3c: LoadField: r1 = r2->field_f
    //     0x6e2c3c: ldur            x1, [x2, #0xf]
    // 0x6e2c40: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6e2c40: ldur            x3, [x1, #0x17]
    // 0x6e2c44: cmp             x3, NULL
    // 0x6e2c48: b.eq            #0x6e3060
    // 0x6e2c4c: LoadField: r4 = r1->field_7
    //     0x6e2c4c: ldur            x4, [x1, #7]
    // 0x6e2c50: cmp             x4, NULL
    // 0x6e2c54: b.eq            #0x6e3064
    // 0x6e2c58: LoadField: d1 = r3->field_7
    //     0x6e2c58: ldur            d1, [x3, #7]
    // 0x6e2c5c: stur            d1, [fp, #-0x30]
    // 0x6e2c60: LoadField: d2 = r4->field_7
    //     0x6e2c60: ldur            d2, [x4, #7]
    // 0x6e2c64: stur            d2, [fp, #-0x28]
    // 0x6e2c68: fsub            d3, d1, d2
    // 0x6e2c6c: fmax            v4.2d, v3.2d, v0.2d
    // 0x6e2c70: fcmp            d4, d0
    // 0x6e2c74: r16 = true
    //     0x6e2c74: add             x16, NULL, #0x20  ; true
    // 0x6e2c78: r17 = false
    //     0x6e2c78: add             x17, NULL, #0x30  ; false
    // 0x6e2c7c: csel            x3, x16, x17, eq
    // 0x6e2c80: r4 = LoadClassIdInstr(r2)
    //     0x6e2c80: ldur            x4, [x2, #-1]
    //     0x6e2c84: ubfx            x4, x4, #0xc, #0x14
    // 0x6e2c88: stur            x4, [fp, #-8]
    // 0x6e2c8c: cmp             x4, #0xe96
    // 0x6e2c90: b.ne            #0x6e2cb0
    // 0x6e2c94: tbnz            w3, #4, #0x6e2ca8
    // 0x6e2c98: r5 = true
    //     0x6e2c98: add             x5, NULL, #0x20  ; true
    // 0x6e2c9c: StoreField: r0->field_2f = r5
    //     0x6e2c9c: stur            x5, [x0, #0x2f]
    // 0x6e2ca0: StoreField: r0->field_37 = rZR
    //     0x6e2ca0: stur            xzr, [x0, #0x37]
    // 0x6e2ca4: b               #0x6e2cb4
    // 0x6e2ca8: r5 = true
    //     0x6e2ca8: add             x5, NULL, #0x20  ; true
    // 0x6e2cac: b               #0x6e2cb4
    // 0x6e2cb0: r5 = true
    //     0x6e2cb0: add             x5, NULL, #0x20  ; true
    // 0x6e2cb4: LoadField: r6 = r0->field_2f
    //     0x6e2cb4: ldur            x6, [x0, #0x2f]
    // 0x6e2cb8: tbnz            w6, #4, #0x6e2ec4
    // 0x6e2cbc: tbnz            w3, #4, #0x6e2ec4
    // 0x6e2cc0: r0 = axis()
    //     0x6e2cc0: bl              #0x6e3210  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::axis
    // 0x6e2cc4: r16 = Instance_Axis
    //     0x6e2cc4: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x6e2cc8: cmp             x0, x16
    // 0x6e2ccc: b.ne            #0x6e2ec4
    // 0x6e2cd0: ldur            x0, [fp, #-8]
    // 0x6e2cd4: cmp             x0, #0xe94
    // 0x6e2cd8: b.ne            #0x6e2d14
    // 0x6e2cdc: ldur            x1, [fp, #-0x18]
    // 0x6e2ce0: d1 = 0.000000
    //     0x6e2ce0: eor             v1.16b, v1.16b, v1.16b
    // 0x6e2ce4: LoadField: d0 = r1->field_27
    //     0x6e2ce4: ldur            d0, [x1, #0x27]
    // 0x6e2ce8: fcmp            d1, d0
    // 0x6e2cec: b.le            #0x6e2d0c
    // 0x6e2cf0: ldur            x2, [fp, #-0x10]
    // 0x6e2cf4: LoadField: d2 = r2->field_37
    //     0x6e2cf4: ldur            d2, [x2, #0x37]
    // 0x6e2cf8: fneg            d3, d0
    // 0x6e2cfc: fadd            d0, d2, d3
    // 0x6e2d00: StoreField: r2->field_37 = d0
    //     0x6e2d00: stur            d0, [x2, #0x37]
    // 0x6e2d04: r3 = true
    //     0x6e2d04: add             x3, NULL, #0x20  ; true
    // 0x6e2d08: b               #0x6e2d64
    // 0x6e2d0c: ldur            x2, [fp, #-0x10]
    // 0x6e2d10: b               #0x6e2d20
    // 0x6e2d14: ldur            x2, [fp, #-0x10]
    // 0x6e2d18: ldur            x1, [fp, #-0x18]
    // 0x6e2d1c: d1 = 0.000000
    //     0x6e2d1c: eor             v1.16b, v1.16b, v1.16b
    // 0x6e2d20: cmp             x0, #0xe95
    // 0x6e2d24: b.ne            #0x6e2d60
    // 0x6e2d28: LoadField: r3 = r1->field_1f
    //     0x6e2d28: ldur            x3, [x1, #0x1f]
    // 0x6e2d2c: cmp             x3, NULL
    // 0x6e2d30: b.eq            #0x6e2d60
    // 0x6e2d34: ldur            d0, [fp, #-0x30]
    // 0x6e2d38: ldur            d2, [fp, #-0x28]
    // 0x6e2d3c: fcmp            d2, d0
    // 0x6e2d40: b.lt            #0x6e2d60
    // 0x6e2d44: LoadField: r1 = r3->field_1f
    //     0x6e2d44: ldur            x1, [x3, #0x1f]
    // 0x6e2d48: LoadField: d0 = r1->field_f
    //     0x6e2d48: ldur            d0, [x1, #0xf]
    // 0x6e2d4c: fcmp            d0, d1
    // 0x6e2d50: b.le            #0x6e2d60
    // 0x6e2d54: LoadField: d2 = r2->field_37
    //     0x6e2d54: ldur            d2, [x2, #0x37]
    // 0x6e2d58: fadd            d3, d2, d0
    // 0x6e2d5c: StoreField: r2->field_37 = d3
    //     0x6e2d5c: stur            d3, [x2, #0x37]
    // 0x6e2d60: r3 = false
    //     0x6e2d60: add             x3, NULL, #0x30  ; false
    // 0x6e2d64: d0 = 1.000000
    //     0x6e2d64: fmov            d0, #1.00000000
    // 0x6e2d68: stur            x3, [fp, #-0x18]
    // 0x6e2d6c: LoadField: d2 = r2->field_37
    //     0x6e2d6c: ldur            d2, [x2, #0x37]
    // 0x6e2d70: fcmp            d2, d0
    // 0x6e2d74: b.lt            #0x6e2eac
    // 0x6e2d78: LoadField: r1 = r2->field_f
    //     0x6e2d78: ldur            x1, [x2, #0xf]
    // 0x6e2d7c: cmp             x1, NULL
    // 0x6e2d80: b.eq            #0x6e3068
    // 0x6e2d84: LoadField: r4 = r1->field_47
    //     0x6e2d84: ldur            x4, [x1, #0x47]
    // 0x6e2d88: tbnz            w4, #4, #0x6e2eac
    // 0x6e2d8c: mov             x1, x2
    // 0x6e2d90: mov             v0.16b, v2.16b
    // 0x6e2d94: r0 = _applyStretchyResistance()
    //     0x6e2d94: bl              #0x6e317c  ; [package:capp_widget_gallery/gallery/widgets/scroll_refresh_listener.dart] _ScrollRefreshListenerState::_applyStretchyResistance
    // 0x6e2d98: ldur            x0, [fp, #-0x10]
    // 0x6e2d9c: LoadField: r1 = r0->field_f
    //     0x6e2d9c: ldur            x1, [x0, #0xf]
    // 0x6e2da0: cmp             x1, NULL
    // 0x6e2da4: b.eq            #0x6e306c
    // 0x6e2da8: r4 = inline_Allocate_Double()
    //     0x6e2da8: ldp             x4, x1, [THR, #0x58]  ; THR::top
    //     0x6e2dac: add             x4, x4, #0x10
    //     0x6e2db0: cmp             x1, x4
    //     0x6e2db4: b.ls            #0x6e3070
    //     0x6e2db8: str             x4, [THR, #0x58]  ; THR::top
    //     0x6e2dbc: sub             x4, x4, #0xf
    //     0x6e2dc0: movz            x1, #0xe15c
    //     0x6e2dc4: movk            x1, #0x3, lsl #16
    //     0x6e2dc8: stur            x1, [x4, #-1]
    // 0x6e2dcc: dmb             ish
    // 0x6e2dd0: StoreField: r4->field_7 = d0
    //     0x6e2dd0: stur            d0, [x4, #7]
    // 0x6e2dd4: mov             x1, x4
    // 0x6e2dd8: stur            x4, [fp, #-0x20]
    // 0x6e2ddc: r2 = 0.000000
    //     0x6e2ddc: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6e2de0: r3 = 60.000000
    //     0x6e2de0: add             x3, PP, #0x63, lsl #12  ; [pp+0x63b90] 60
    //     0x6e2de4: ldr             x3, [x3, #0xb90]
    // 0x6e2de8: r0 = clamp()
    //     0x6e2de8: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x6e2dec: mov             x1, x0
    // 0x6e2df0: ldur            x0, [fp, #-0x10]
    // 0x6e2df4: LoadField: r2 = r0->field_f
    //     0x6e2df4: ldur            x2, [x0, #0xf]
    // 0x6e2df8: cmp             x2, NULL
    // 0x6e2dfc: b.eq            #0x6e308c
    // 0x6e2e00: LoadField: d0 = r1->field_7
    //     0x6e2e00: ldur            d0, [x1, #7]
    // 0x6e2e04: d1 = 60.000000
    //     0x6e2e04: ldr             d1, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x6e2e08: fdiv            d2, d0, d1
    // 0x6e2e0c: r1 = inline_Allocate_Double()
    //     0x6e2e0c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6e2e10: add             x1, x1, #0x10
    //     0x6e2e14: cmp             x2, x1
    //     0x6e2e18: b.ls            #0x6e3090
    //     0x6e2e1c: str             x1, [THR, #0x58]  ; THR::top
    //     0x6e2e20: sub             x1, x1, #0xf
    //     0x6e2e24: movz            x2, #0xe15c
    //     0x6e2e28: movk            x2, #0x3, lsl #16
    //     0x6e2e2c: stur            x2, [x1, #-1]
    // 0x6e2e30: dmb             ish
    // 0x6e2e34: StoreField: r1->field_7 = d2
    //     0x6e2e34: stur            d2, [x1, #7]
    // 0x6e2e38: r2 = 0.000000
    //     0x6e2e38: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6e2e3c: r3 = 1.000000
    //     0x6e2e3c: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x6e2e40: r0 = clamp()
    //     0x6e2e40: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x6e2e44: ldur            x1, [fp, #-0x10]
    // 0x6e2e48: LoadField: r2 = r1->field_f
    //     0x6e2e48: ldur            x2, [x1, #0xf]
    // 0x6e2e4c: cmp             x2, NULL
    // 0x6e2e50: b.eq            #0x6e30ac
    // 0x6e2e54: LoadField: r3 = r2->field_2f
    //     0x6e2e54: ldur            x3, [x2, #0x2f]
    // 0x6e2e58: LoadField: d0 = r1->field_37
    //     0x6e2e58: ldur            d0, [x1, #0x37]
    // 0x6e2e5c: cmp             x3, NULL
    // 0x6e2e60: b.eq            #0x6e30b0
    // 0x6e2e64: r2 = inline_Allocate_Double()
    //     0x6e2e64: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0x6e2e68: add             x2, x2, #0x10
    //     0x6e2e6c: cmp             x4, x2
    //     0x6e2e70: b.ls            #0x6e30b4
    //     0x6e2e74: str             x2, [THR, #0x58]  ; THR::top
    //     0x6e2e78: sub             x2, x2, #0xf
    //     0x6e2e7c: movz            x4, #0xe15c
    //     0x6e2e80: movk            x4, #0x3, lsl #16
    //     0x6e2e84: stur            x4, [x2, #-1]
    // 0x6e2e88: dmb             ish
    // 0x6e2e8c: StoreField: r2->field_7 = d0
    //     0x6e2e8c: stur            d0, [x2, #7]
    // 0x6e2e90: stp             x2, x3, [SP, #0x10]
    // 0x6e2e94: ldur            x16, [fp, #-0x20]
    // 0x6e2e98: stp             x16, x0, [SP]
    // 0x6e2e9c: mov             x0, x3
    // 0x6e2ea0: ClosureCall
    //     0x6e2ea0: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x6e2ea4: ldur            x2, [x0, #0x37]
    //     0x6e2ea8: blr             x2
    // 0x6e2eac: ldur            x0, [fp, #-0x18]
    // 0x6e2eb0: tbnz            w0, #4, #0x6e2ec4
    // 0x6e2eb4: r0 = true
    //     0x6e2eb4: add             x0, NULL, #0x20  ; true
    // 0x6e2eb8: LeaveFrame
    //     0x6e2eb8: mov             SP, fp
    //     0x6e2ebc: ldp             fp, lr, [SP], #0x10
    // 0x6e2ec0: ret
    //     0x6e2ec0: ret             
    // 0x6e2ec4: ldur            x0, [fp, #-8]
    // 0x6e2ec8: cmp             x0, #0xe93
    // 0x6e2ecc: b.ne            #0x6e303c
    // 0x6e2ed0: ldur            x0, [fp, #-0x10]
    // 0x6e2ed4: LoadField: r1 = r0->field_2f
    //     0x6e2ed4: ldur            x1, [x0, #0x2f]
    // 0x6e2ed8: tbnz            w1, #4, #0x6e303c
    // 0x6e2edc: LoadField: d0 = r0->field_37
    //     0x6e2edc: ldur            d0, [x0, #0x37]
    // 0x6e2ee0: mov             x1, x0
    // 0x6e2ee4: r0 = _applyStretchyResistance()
    //     0x6e2ee4: bl              #0x6e317c  ; [package:capp_widget_gallery/gallery/widgets/scroll_refresh_listener.dart] _ScrollRefreshListenerState::_applyStretchyResistance
    // 0x6e2ee8: ldur            x0, [fp, #-0x10]
    // 0x6e2eec: stur            d0, [fp, #-0x28]
    // 0x6e2ef0: LoadField: r1 = r0->field_f
    //     0x6e2ef0: ldur            x1, [x0, #0xf]
    // 0x6e2ef4: cmp             x1, NULL
    // 0x6e2ef8: b.eq            #0x6e30d8
    // 0x6e2efc: d1 = 60.000000
    //     0x6e2efc: ldr             d1, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0x6e2f00: fcmp            d0, d1
    // 0x6e2f04: b.lt            #0x6e2f14
    // 0x6e2f08: LoadField: r2 = r1->field_47
    //     0x6e2f08: ldur            x2, [x1, #0x47]
    // 0x6e2f0c: mov             x4, x2
    // 0x6e2f10: b               #0x6e2f18
    // 0x6e2f14: r4 = false
    //     0x6e2f14: add             x4, NULL, #0x30  ; false
    // 0x6e2f18: d2 = 0.000000
    //     0x6e2f18: eor             v2.16b, v2.16b, v2.16b
    // 0x6e2f1c: stur            x4, [fp, #-0x20]
    // 0x6e2f20: LoadField: d3 = r0->field_37
    //     0x6e2f20: ldur            d3, [x0, #0x37]
    // 0x6e2f24: fcmp            d3, d2
    // 0x6e2f28: b.le            #0x6e2f38
    // 0x6e2f2c: LoadField: r2 = r1->field_47
    //     0x6e2f2c: ldur            x2, [x1, #0x47]
    // 0x6e2f30: mov             x5, x2
    // 0x6e2f34: b               #0x6e2f3c
    // 0x6e2f38: r5 = false
    //     0x6e2f38: add             x5, NULL, #0x30  ; false
    // 0x6e2f3c: stur            x5, [fp, #-0x18]
    // 0x6e2f40: fdiv            d2, d0, d1
    // 0x6e2f44: r1 = inline_Allocate_Double()
    //     0x6e2f44: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x6e2f48: add             x1, x1, #0x10
    //     0x6e2f4c: cmp             x2, x1
    //     0x6e2f50: b.ls            #0x6e30dc
    //     0x6e2f54: str             x1, [THR, #0x58]  ; THR::top
    //     0x6e2f58: sub             x1, x1, #0xf
    //     0x6e2f5c: movz            x2, #0xe15c
    //     0x6e2f60: movk            x2, #0x3, lsl #16
    //     0x6e2f64: stur            x2, [x1, #-1]
    // 0x6e2f68: dmb             ish
    // 0x6e2f6c: StoreField: r1->field_7 = d2
    //     0x6e2f6c: stur            d2, [x1, #7]
    // 0x6e2f70: r2 = 0.000000
    //     0x6e2f70: ldr             x2, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x6e2f74: r3 = 1.000000
    //     0x6e2f74: ldr             x3, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x6e2f78: r0 = clamp()
    //     0x6e2f78: bl              #0x136c0b8  ; [dart:core] _Double::clamp
    // 0x6e2f7c: mov             x1, x0
    // 0x6e2f80: ldur            x0, [fp, #-0x10]
    // 0x6e2f84: r2 = false
    //     0x6e2f84: add             x2, NULL, #0x30  ; false
    // 0x6e2f88: StoreField: r0->field_2f = r2
    //     0x6e2f88: stur            x2, [x0, #0x2f]
    // 0x6e2f8c: StoreField: r0->field_37 = rZR
    //     0x6e2f8c: stur            xzr, [x0, #0x37]
    // 0x6e2f90: ldur            x3, [fp, #-0x20]
    // 0x6e2f94: tbnz            w3, #4, #0x6e2fd8
    // 0x6e2f98: LoadField: r1 = r0->field_1f
    //     0x6e2f98: ldur            x1, [x0, #0x1f]
    // 0x6e2f9c: r0 = _setRefreshing()
    //     0x6e2f9c: bl              #0x6e312c  ; [package:capp_widget_gallery/gallery/widgets/scroll_refresh_listener.dart] RefreshController::_setRefreshing
    // 0x6e2fa0: ldur            x0, [fp, #-0x10]
    // 0x6e2fa4: LoadField: r1 = r0->field_f
    //     0x6e2fa4: ldur            x1, [x0, #0xf]
    // 0x6e2fa8: cmp             x1, NULL
    // 0x6e2fac: b.eq            #0x6e3100
    // 0x6e2fb0: LoadField: r2 = r1->field_1f
    //     0x6e2fb0: ldur            x2, [x1, #0x1f]
    // 0x6e2fb4: LoadField: r1 = r0->field_1f
    //     0x6e2fb4: ldur            x1, [x0, #0x1f]
    // 0x6e2fb8: cmp             x2, NULL
    // 0x6e2fbc: b.eq            #0x6e3104
    // 0x6e2fc0: stp             x1, x2, [SP]
    // 0x6e2fc4: mov             x0, x2
    // 0x6e2fc8: ClosureCall
    //     0x6e2fc8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x6e2fcc: ldur            x2, [x0, #0x37]
    //     0x6e2fd0: blr             x2
    // 0x6e2fd4: b               #0x6e303c
    // 0x6e2fd8: ldur            x2, [fp, #-0x18]
    // 0x6e2fdc: tbnz            w2, #4, #0x6e303c
    // 0x6e2fe0: ldur            d0, [fp, #-0x28]
    // 0x6e2fe4: LoadField: r2 = r0->field_f
    //     0x6e2fe4: ldur            x2, [x0, #0xf]
    // 0x6e2fe8: cmp             x2, NULL
    // 0x6e2fec: b.eq            #0x6e3108
    // 0x6e2ff0: LoadField: r0 = r2->field_37
    //     0x6e2ff0: ldur            x0, [x2, #0x37]
    // 0x6e2ff4: cmp             x0, NULL
    // 0x6e2ff8: b.eq            #0x6e310c
    // 0x6e2ffc: r2 = inline_Allocate_Double()
    //     0x6e2ffc: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x6e3000: add             x2, x2, #0x10
    //     0x6e3004: cmp             x3, x2
    //     0x6e3008: b.ls            #0x6e3110
    //     0x6e300c: str             x2, [THR, #0x58]  ; THR::top
    //     0x6e3010: sub             x2, x2, #0xf
    //     0x6e3014: movz            x3, #0xe15c
    //     0x6e3018: movk            x3, #0x3, lsl #16
    //     0x6e301c: stur            x3, [x2, #-1]
    // 0x6e3020: dmb             ish
    // 0x6e3024: StoreField: r2->field_7 = d0
    //     0x6e3024: stur            d0, [x2, #7]
    // 0x6e3028: stp             x2, x0, [SP, #8]
    // 0x6e302c: str             x1, [SP]
    // 0x6e3030: ClosureCall
    //     0x6e3030: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x6e3034: ldur            x2, [x0, #0x37]
    //     0x6e3038: blr             x2
    // 0x6e303c: r0 = false
    //     0x6e303c: add             x0, NULL, #0x30  ; false
    // 0x6e3040: LeaveFrame
    //     0x6e3040: mov             SP, fp
    //     0x6e3044: ldp             fp, lr, [SP], #0x10
    // 0x6e3048: ret
    //     0x6e3048: ret             
    // 0x6e304c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e304c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3050: b               #0x6e2c10
    // 0x6e3054: r9 = _controller
    //     0x6e3054: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7100] Field <_ScrollRefreshListenerState@1395079922._controller@1395079922>: late (offset: 0x20)
    //     0x6e3058: ldr             x9, [x9, #0x100]
    // 0x6e305c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e305c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6e3060: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6e3060: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6e3064: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6e3064: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6e3068: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6e3068: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6e306c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6e306c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6e3070: SaveReg d0
    //     0x6e3070: str             q0, [SP, #-0x10]!
    // 0x6e3074: SaveReg r0
    //     0x6e3074: str             x0, [SP, #-8]!
    // 0x6e3078: r0 = AllocateDouble()
    //     0x6e3078: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6e307c: mov             x4, x0
    // 0x6e3080: RestoreReg r0
    //     0x6e3080: ldr             x0, [SP], #8
    // 0x6e3084: RestoreReg d0
    //     0x6e3084: ldr             q0, [SP], #0x10
    // 0x6e3088: b               #0x6e2dd0
    // 0x6e308c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e308c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e3090: stp             q1, q2, [SP, #-0x20]!
    // 0x6e3094: SaveReg r0
    //     0x6e3094: str             x0, [SP, #-8]!
    // 0x6e3098: r0 = AllocateDouble()
    //     0x6e3098: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6e309c: mov             x1, x0
    // 0x6e30a0: RestoreReg r0
    //     0x6e30a0: ldr             x0, [SP], #8
    // 0x6e30a4: ldp             q1, q2, [SP], #0x20
    // 0x6e30a8: b               #0x6e2e34
    // 0x6e30ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e30ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e30b0: r0 = NullErrorSharedWithFPURegs()
    //     0x6e30b0: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x6e30b4: SaveReg d0
    //     0x6e30b4: str             q0, [SP, #-0x10]!
    // 0x6e30b8: stp             x1, x3, [SP, #-0x10]!
    // 0x6e30bc: SaveReg r0
    //     0x6e30bc: str             x0, [SP, #-8]!
    // 0x6e30c0: r0 = AllocateDouble()
    //     0x6e30c0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6e30c4: mov             x2, x0
    // 0x6e30c8: RestoreReg r0
    //     0x6e30c8: ldr             x0, [SP], #8
    // 0x6e30cc: ldp             x1, x3, [SP], #0x10
    // 0x6e30d0: RestoreReg d0
    //     0x6e30d0: ldr             q0, [SP], #0x10
    // 0x6e30d4: b               #0x6e2e8c
    // 0x6e30d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6e30d8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6e30dc: stp             q0, q2, [SP, #-0x20]!
    // 0x6e30e0: stp             x4, x5, [SP, #-0x10]!
    // 0x6e30e4: SaveReg r0
    //     0x6e30e4: str             x0, [SP, #-8]!
    // 0x6e30e8: r0 = AllocateDouble()
    //     0x6e30e8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6e30ec: mov             x1, x0
    // 0x6e30f0: RestoreReg r0
    //     0x6e30f0: ldr             x0, [SP], #8
    // 0x6e30f4: ldp             x4, x5, [SP], #0x10
    // 0x6e30f8: ldp             q0, q2, [SP], #0x20
    // 0x6e30fc: b               #0x6e2f6c
    // 0x6e3100: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3100: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e3104: r0 = NullErrorSharedWithoutFPURegs()
    //     0x6e3104: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x6e3108: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6e3108: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6e310c: r0 = NullErrorSharedWithFPURegs()
    //     0x6e310c: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x6e3110: SaveReg d0
    //     0x6e3110: str             q0, [SP, #-0x10]!
    // 0x6e3114: stp             x0, x1, [SP, #-0x10]!
    // 0x6e3118: r0 = AllocateDouble()
    //     0x6e3118: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6e311c: mov             x2, x0
    // 0x6e3120: ldp             x0, x1, [SP], #0x10
    // 0x6e3124: RestoreReg d0
    //     0x6e3124: ldr             q0, [SP], #0x10
    // 0x6e3128: b               #0x6e3024
  }
  _ _applyStretchyResistance(/* No info */) {
    // ** addr: 0x6e317c, size: 0x94
    // 0x6e317c: EnterFrame
    //     0x6e317c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3180: mov             fp, SP
    // 0x6e3184: d1 = 0.000000
    //     0x6e3184: eor             v1.16b, v1.16b, v1.16b
    // 0x6e3188: fcmp            d1, d0
    // 0x6e318c: b.lt            #0x6e31a0
    // 0x6e3190: mov             v0.16b, v1.16b
    // 0x6e3194: LeaveFrame
    //     0x6e3194: mov             SP, fp
    //     0x6e3198: ldp             fp, lr, [SP], #0x10
    // 0x6e319c: ret
    //     0x6e319c: ret             
    // 0x6e31a0: d1 = 300.000000
    //     0x6e31a0: add             x17, PP, #0x2f, lsl #12  ; [pp+0x2f0a0] IMM: double(300) from 0x4072c00000000000
    //     0x6e31a4: ldr             d1, [x17, #0xa0]
    // 0x6e31a8: LoadField: r19 = r1->field_f
    //     0x6e31a8: ldur            x19, [x1, #0xf]
    // 0x6e31ac: cmp             x19, NULL
    // 0x6e31b0: b.eq            #0x6e320c
    // 0x6e31b4: fneg            d2, d0
    // 0x6e31b8: fdiv            d0, d2, d1
    // 0x6e31bc: stp             fp, lr, [SP, #-0x10]!
    // 0x6e31c0: mov             fp, SP
    // 0x6e31c4: CallRuntime_LibcExp(double) -> double
    //     0x6e31c4: and             SP, SP, #0xfffffffffffffff0
    //     0x6e31c8: mov             sp, SP
    //     0x6e31cc: ldr             x16, [THR, #0x790]  ; THR::LibcExp
    //     0x6e31d0: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x6e31d4: blr             x16
    //     0x6e31d8: movz            x16, #0x8
    //     0x6e31dc: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x6e31e0: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x6e31e4: sub             sp, x16, #1, lsl #12
    //     0x6e31e8: mov             SP, fp
    //     0x6e31ec: ldp             fp, lr, [SP], #0x10
    // 0x6e31f0: d1 = 1.000000
    //     0x6e31f0: fmov            d1, #1.00000000
    // 0x6e31f4: fsub            d2, d1, d0
    // 0x6e31f8: d1 = 90.000000
    //     0x6e31f8: ldr             d1, [PP, #0x65e0]  ; [pp+0x65e0] IMM: double(90) from 0x4056800000000000
    // 0x6e31fc: fmul            d0, d2, d1
    // 0x6e3200: LeaveFrame
    //     0x6e3200: mov             SP, fp
    //     0x6e3204: ldp             fp, lr, [SP], #0x10
    // 0x6e3208: ret
    //     0x6e3208: ret             
    // 0x6e320c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6e320c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93beb4, size: 0x18c
    // 0x93beb4: EnterFrame
    //     0x93beb4: stp             fp, lr, [SP, #-0x10]!
    //     0x93beb8: mov             fp, SP
    // 0x93bebc: AllocStack(0x10)
    //     0x93bebc: sub             SP, SP, #0x10
    // 0x93bec0: SetupParameters(_ScrollRefreshListenerState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x93bec0: mov             x4, x1
    //     0x93bec4: mov             x3, x2
    //     0x93bec8: stur            x1, [fp, #-8]
    //     0x93becc: stur            x2, [fp, #-0x10]
    // 0x93bed0: CheckStackOverflow
    //     0x93bed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93bed4: cmp             SP, x16
    //     0x93bed8: b.ls            #0x93c010
    // 0x93bedc: mov             x0, x3
    // 0x93bee0: r2 = Null
    //     0x93bee0: mov             x2, NULL
    // 0x93bee4: r1 = Null
    //     0x93bee4: mov             x1, NULL
    // 0x93bee8: r4 = 60
    //     0x93bee8: movz            x4, #0x3c
    // 0x93beec: tbz             w0, #0, #0x93bef8
    // 0x93bef0: r4 = LoadClassIdInstr(r0)
    //     0x93bef0: ldur            x4, [x0, #-1]
    //     0x93bef4: ubfx            x4, x4, #0xc, #0x14
    // 0x93bef8: r17 = 9153
    //     0x93bef8: movz            x17, #0x23c1
    // 0x93befc: cmp             x4, x17
    // 0x93bf00: b.eq            #0x93bf18
    // 0x93bf04: r8 = ScrollRefreshListener
    //     0x93bf04: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7120] Type: ScrollRefreshListener
    //     0x93bf08: ldr             x8, [x8, #0x120]
    // 0x93bf0c: r3 = Null
    //     0x93bf0c: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7128] Null
    //     0x93bf10: ldr             x3, [x3, #0x128]
    // 0x93bf14: r0 = ScrollRefreshListener()
    //     0x93bf14: bl              #0x6b10a0  ; IsType_ScrollRefreshListener_Stub
    // 0x93bf18: ldur            x3, [fp, #-8]
    // 0x93bf1c: LoadField: r2 = r3->field_7
    //     0x93bf1c: ldur            x2, [x3, #7]
    // 0x93bf20: ldur            x0, [fp, #-0x10]
    // 0x93bf24: r1 = Null
    //     0x93bf24: mov             x1, NULL
    // 0x93bf28: cmp             x2, NULL
    // 0x93bf2c: b.eq            #0x93bf4c
    // 0x93bf30: LoadField: r4 = r2->field_27
    //     0x93bf30: ldur            x4, [x2, #0x27]
    // 0x93bf34: r8 = X0 bound StatefulWidget
    //     0x93bf34: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93bf38: ldr             x8, [x8, #0x100]
    // 0x93bf3c: LoadField: r9 = r4->field_7
    //     0x93bf3c: ldur            x9, [x4, #7]
    // 0x93bf40: r3 = Null
    //     0x93bf40: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7138] Null
    //     0x93bf44: ldr             x3, [x3, #0x138]
    // 0x93bf48: blr             x9
    // 0x93bf4c: ldur            x0, [fp, #-0x10]
    // 0x93bf50: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x93bf50: ldur            x1, [x0, #0x17]
    // 0x93bf54: ldur            x0, [fp, #-8]
    // 0x93bf58: LoadField: r2 = r0->field_f
    //     0x93bf58: ldur            x2, [x0, #0xf]
    // 0x93bf5c: cmp             x2, NULL
    // 0x93bf60: b.eq            #0x93c018
    // 0x93bf64: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x93bf64: ldur            x3, [x2, #0x17]
    // 0x93bf68: cmp             x1, x3
    // 0x93bf6c: b.eq            #0x93bfcc
    // 0x93bf70: LoadField: r3 = r0->field_1f
    //     0x93bf70: ldur            x3, [x0, #0x1f]
    // 0x93bf74: r16 = Sentinel
    //     0x93bf74: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93bf78: cmp             x3, x16
    // 0x93bf7c: b.eq            #0x93c01c
    // 0x93bf80: mov             x2, x0
    // 0x93bf84: stur            x3, [fp, #-0x10]
    // 0x93bf88: r1 = Function '_onControllerChanged@1395079922':.
    //     0x93bf88: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7108] AnonymousClosure: (0x93c17c), in [package:capp_widget_gallery/gallery/widgets/scroll_refresh_listener.dart] _ScrollRefreshListenerState::_onControllerChanged (0x93c1b0)
    //     0x93bf8c: ldr             x1, [x1, #0x108]
    // 0x93bf90: r0 = AllocateClosure()
    //     0x93bf90: bl              #0x136e268  ; AllocateClosureStub
    // 0x93bf94: ldur            x1, [fp, #-0x10]
    // 0x93bf98: mov             x2, x0
    // 0x93bf9c: r0 = removeListener()
    //     0x93bf9c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x93bfa0: ldur            x0, [fp, #-8]
    // 0x93bfa4: LoadField: r1 = r0->field_27
    //     0x93bfa4: ldur            x1, [x0, #0x27]
    // 0x93bfa8: r16 = Sentinel
    //     0x93bfa8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93bfac: cmp             x1, x16
    // 0x93bfb0: b.eq            #0x93c028
    // 0x93bfb4: tbnz            w1, #4, #0x93bfc0
    // 0x93bfb8: LoadField: r1 = r0->field_1f
    //     0x93bfb8: ldur            x1, [x0, #0x1f]
    // 0x93bfbc: r0 = dispose()
    //     0x93bfbc: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x93bfc0: ldur            x1, [fp, #-8]
    // 0x93bfc4: r0 = _initializeRefreshController()
    //     0x93bfc4: bl              #0x93c040  ; [package:capp_widget_gallery/gallery/widgets/scroll_refresh_listener.dart] _ScrollRefreshListenerState::_initializeRefreshController
    // 0x93bfc8: b               #0x93c000
    // 0x93bfcc: mov             x1, x0
    // 0x93bfd0: LoadField: r3 = r1->field_1f
    //     0x93bfd0: ldur            x3, [x1, #0x1f]
    // 0x93bfd4: r16 = Sentinel
    //     0x93bfd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93bfd8: cmp             x3, x16
    // 0x93bfdc: b.eq            #0x93c034
    // 0x93bfe0: LoadField: r0 = r2->field_27
    //     0x93bfe0: ldur            x0, [x2, #0x27]
    // 0x93bfe4: stur            x0, [x3, #0x2f]
    // 0x93bfe8: ldurb           w16, [x3, #-1]
    // 0x93bfec: ldurb           w17, [x0, #-1]
    // 0x93bff0: and             x16, x17, x16, lsr #2
    // 0x93bff4: tst             x16, HEAP, lsr #32
    // 0x93bff8: b.eq            #0x93c000
    // 0x93bffc: r0 = WriteBarrierWrappers()
    //     0x93bffc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x93c000: r0 = Null
    //     0x93c000: mov             x0, NULL
    // 0x93c004: LeaveFrame
    //     0x93c004: mov             SP, fp
    //     0x93c008: ldp             fp, lr, [SP], #0x10
    // 0x93c00c: ret
    //     0x93c00c: ret             
    // 0x93c010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c014: b               #0x93bedc
    // 0x93c018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93c018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93c01c: r9 = _controller
    //     0x93c01c: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7100] Field <_ScrollRefreshListenerState@1395079922._controller@1395079922>: late (offset: 0x20)
    //     0x93c020: ldr             x9, [x9, #0x100]
    // 0x93c024: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93c024: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93c028: r9 = _ownsController
    //     0x93c028: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7110] Field <_ScrollRefreshListenerState@1395079922._ownsController@1395079922>: late (offset: 0x28)
    //     0x93c02c: ldr             x9, [x9, #0x110]
    // 0x93c030: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93c030: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93c034: r9 = _controller
    //     0x93c034: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7100] Field <_ScrollRefreshListenerState@1395079922._controller@1395079922>: late (offset: 0x20)
    //     0x93c038: ldr             x9, [x9, #0x100]
    // 0x93c03c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93c03c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initializeRefreshController(/* No info */) {
    // ** addr: 0x93c040, size: 0x130
    // 0x93c040: EnterFrame
    //     0x93c040: stp             fp, lr, [SP, #-0x10]!
    //     0x93c044: mov             fp, SP
    // 0x93c048: AllocStack(0x10)
    //     0x93c048: sub             SP, SP, #0x10
    // 0x93c04c: SetupParameters(_ScrollRefreshListenerState this /* r1 => r2, fp-0x8 */)
    //     0x93c04c: mov             x2, x1
    //     0x93c050: stur            x1, [fp, #-8]
    // 0x93c054: CheckStackOverflow
    //     0x93c054: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c058: cmp             SP, x16
    //     0x93c05c: b.ls            #0x93c160
    // 0x93c060: LoadField: r0 = r2->field_f
    //     0x93c060: ldur            x0, [x2, #0xf]
    // 0x93c064: cmp             x0, NULL
    // 0x93c068: b.eq            #0x93c168
    // 0x93c06c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x93c06c: ldur            x1, [x0, #0x17]
    // 0x93c070: cmp             x1, NULL
    // 0x93c074: r16 = true
    //     0x93c074: add             x16, NULL, #0x20  ; true
    // 0x93c078: r17 = false
    //     0x93c078: add             x17, NULL, #0x30  ; false
    // 0x93c07c: csel            x0, x16, x17, eq
    // 0x93c080: StoreField: r2->field_27 = r0
    //     0x93c080: stur            x0, [x2, #0x27]
    // 0x93c084: cmp             x1, NULL
    // 0x93c088: b.ne            #0x93c0dc
    // 0x93c08c: r0 = RefreshController()
    //     0x93c08c: bl              #0x93c170  ; AllocateRefreshControllerStub -> RefreshController (size=0x38)
    // 0x93c090: mov             x1, x0
    // 0x93c094: r0 = false
    //     0x93c094: add             x0, NULL, #0x30  ; false
    // 0x93c098: stur            x1, [fp, #-0x10]
    // 0x93c09c: StoreField: r1->field_27 = r0
    //     0x93c09c: stur            x0, [x1, #0x27]
    // 0x93c0a0: StoreField: r1->field_7 = rZR
    //     0x93c0a0: stur            xzr, [x1, #7]
    // 0x93c0a4: ArrayStore: r1[0] = rZR  ; List_8
    //     0x93c0a4: stur            xzr, [x1, #0x17]
    // 0x93c0a8: StoreField: r1->field_1f = rZR
    //     0x93c0a8: stur            xzr, [x1, #0x1f]
    // 0x93c0ac: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x93c0b0: ldr             x0, [x0, #0xc60]
    // 0x93c0b4: r16 = Sentinel
    //     0x93c0b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93c0b8: cmp             x0, x16
    // 0x93c0bc: b.ne            #0x93c0c8
    // 0x93c0c0: r2 = _emptyListeners
    //     0x93c0c0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x93c0c4: r0 = InitLateFinalStaticField()
    //     0x93c0c4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x93c0c8: mov             x1, x0
    // 0x93c0cc: ldur            x0, [fp, #-0x10]
    // 0x93c0d0: StoreField: r0->field_f = r1
    //     0x93c0d0: stur            x1, [x0, #0xf]
    // 0x93c0d4: mov             x3, x0
    // 0x93c0d8: b               #0x93c0e0
    // 0x93c0dc: mov             x3, x1
    // 0x93c0e0: ldur            x2, [fp, #-8]
    // 0x93c0e4: mov             x0, x3
    // 0x93c0e8: stur            x3, [fp, #-0x10]
    // 0x93c0ec: stur            x0, [x2, #0x1f]
    // 0x93c0f0: ldurb           w16, [x2, #-1]
    // 0x93c0f4: ldurb           w17, [x0, #-1]
    // 0x93c0f8: and             x16, x17, x16, lsr #2
    // 0x93c0fc: tst             x16, HEAP, lsr #32
    // 0x93c100: b.eq            #0x93c108
    // 0x93c104: r0 = WriteBarrierWrappers()
    //     0x93c104: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x93c108: LoadField: r0 = r2->field_f
    //     0x93c108: ldur            x0, [x2, #0xf]
    // 0x93c10c: cmp             x0, NULL
    // 0x93c110: b.eq            #0x93c16c
    // 0x93c114: LoadField: r1 = r0->field_27
    //     0x93c114: ldur            x1, [x0, #0x27]
    // 0x93c118: mov             x0, x1
    // 0x93c11c: stur            x0, [x3, #0x2f]
    // 0x93c120: ldurb           w16, [x3, #-1]
    // 0x93c124: ldurb           w17, [x0, #-1]
    // 0x93c128: and             x16, x17, x16, lsr #2
    // 0x93c12c: tst             x16, HEAP, lsr #32
    // 0x93c130: b.eq            #0x93c138
    // 0x93c134: r0 = WriteBarrierWrappers()
    //     0x93c134: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x93c138: r1 = Function '_onControllerChanged@1395079922':.
    //     0x93c138: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7108] AnonymousClosure: (0x93c17c), in [package:capp_widget_gallery/gallery/widgets/scroll_refresh_listener.dart] _ScrollRefreshListenerState::_onControllerChanged (0x93c1b0)
    //     0x93c13c: ldr             x1, [x1, #0x108]
    // 0x93c140: r0 = AllocateClosure()
    //     0x93c140: bl              #0x136e268  ; AllocateClosureStub
    // 0x93c144: ldur            x1, [fp, #-0x10]
    // 0x93c148: mov             x2, x0
    // 0x93c14c: r0 = addListener()
    //     0x93c14c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x93c150: r0 = Null
    //     0x93c150: mov             x0, NULL
    // 0x93c154: LeaveFrame
    //     0x93c154: mov             SP, fp
    //     0x93c158: ldp             fp, lr, [SP], #0x10
    // 0x93c15c: ret
    //     0x93c15c: ret             
    // 0x93c160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c164: b               #0x93c060
    // 0x93c168: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93c168: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93c16c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93c16c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _onControllerChanged(dynamic) {
    // ** addr: 0x93c17c, size: 0x34
    // 0x93c17c: EnterFrame
    //     0x93c17c: stp             fp, lr, [SP, #-0x10]!
    //     0x93c180: mov             fp, SP
    // 0x93c184: ldr             x0, [fp, #0x10]
    // 0x93c188: LoadField: r1 = r0->field_27
    //     0x93c188: ldur            x1, [x0, #0x27]
    // 0x93c18c: CheckStackOverflow
    //     0x93c18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c190: cmp             SP, x16
    //     0x93c194: b.ls            #0x93c1a8
    // 0x93c198: r0 = _onControllerChanged()
    //     0x93c198: bl              #0x93c1b0  ; [package:capp_widget_gallery/gallery/widgets/scroll_refresh_listener.dart] _ScrollRefreshListenerState::_onControllerChanged
    // 0x93c19c: LeaveFrame
    //     0x93c19c: mov             SP, fp
    //     0x93c1a0: ldp             fp, lr, [SP], #0x10
    // 0x93c1a4: ret
    //     0x93c1a4: ret             
    // 0x93c1a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c1a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c1ac: b               #0x93c198
  }
  _ _onControllerChanged(/* No info */) {
    // ** addr: 0x93c1b0, size: 0xa4
    // 0x93c1b0: EnterFrame
    //     0x93c1b0: stp             fp, lr, [SP, #-0x10]!
    //     0x93c1b4: mov             fp, SP
    // 0x93c1b8: AllocStack(0x8)
    //     0x93c1b8: sub             SP, SP, #8
    // 0x93c1bc: SetupParameters(_ScrollRefreshListenerState this /* r1 => r1, fp-0x8 */)
    //     0x93c1bc: stur            x1, [fp, #-8]
    // 0x93c1c0: CheckStackOverflow
    //     0x93c1c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93c1c4: cmp             SP, x16
    //     0x93c1c8: b.ls            #0x93c240
    // 0x93c1cc: r1 = 1
    //     0x93c1cc: movz            x1, #0x1
    // 0x93c1d0: r0 = AllocateContext()
    //     0x93c1d0: bl              #0x136de9c  ; AllocateContextStub
    // 0x93c1d4: mov             x1, x0
    // 0x93c1d8: ldur            x0, [fp, #-8]
    // 0x93c1dc: ArrayStore: r1[0] = r0  ; List_8
    //     0x93c1dc: stur            x0, [x1, #0x17]
    // 0x93c1e0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x93c1e0: ldur            x2, [x0, #0x17]
    // 0x93c1e4: cmp             x2, NULL
    // 0x93c1e8: b.ne            #0x93c1fc
    // 0x93c1ec: r0 = Null
    //     0x93c1ec: mov             x0, NULL
    // 0x93c1f0: LeaveFrame
    //     0x93c1f0: mov             SP, fp
    //     0x93c1f4: ldp             fp, lr, [SP], #0x10
    // 0x93c1f8: ret
    //     0x93c1f8: ret             
    // 0x93c1fc: LoadField: r2 = r0->field_1f
    //     0x93c1fc: ldur            x2, [x0, #0x1f]
    // 0x93c200: r16 = Sentinel
    //     0x93c200: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93c204: cmp             x2, x16
    // 0x93c208: b.eq            #0x93c248
    // 0x93c20c: LoadField: r3 = r2->field_27
    //     0x93c20c: ldur            x3, [x2, #0x27]
    // 0x93c210: tbz             w3, #4, #0x93c230
    // 0x93c214: mov             x2, x1
    // 0x93c218: r1 = Function '<anonymous closure>':.
    //     0x93c218: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7118] AnonymousClosure: (0x93c254), in [package:capp_widget_gallery/gallery/widgets/scroll_refresh_listener.dart] _ScrollRefreshListenerState::_onControllerChanged (0x93c1b0)
    //     0x93c21c: ldr             x1, [x1, #0x118]
    // 0x93c220: r0 = AllocateClosure()
    //     0x93c220: bl              #0x136e268  ; AllocateClosureStub
    // 0x93c224: ldur            x1, [fp, #-8]
    // 0x93c228: mov             x2, x0
    // 0x93c22c: r0 = setState()
    //     0x93c22c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x93c230: r0 = Null
    //     0x93c230: mov             x0, NULL
    // 0x93c234: LeaveFrame
    //     0x93c234: mov             SP, fp
    //     0x93c238: ldp             fp, lr, [SP], #0x10
    // 0x93c23c: ret
    //     0x93c23c: ret             
    // 0x93c240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93c240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93c244: b               #0x93c1cc
    // 0x93c248: r9 = _controller
    //     0x93c248: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7100] Field <_ScrollRefreshListenerState@1395079922._controller@1395079922>: late (offset: 0x20)
    //     0x93c24c: ldr             x9, [x9, #0x100]
    // 0x93c250: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93c250: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x93c254, size: 0x20
    // 0x93c254: r1 = false
    //     0x93c254: add             x1, NULL, #0x30  ; false
    // 0x93c258: ldr             x2, [SP]
    // 0x93c25c: LoadField: r3 = r2->field_27
    //     0x93c25c: ldur            x3, [x2, #0x27]
    // 0x93c260: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x93c260: ldur            x2, [x3, #0x17]
    // 0x93c264: StoreField: r2->field_2f = r1
    //     0x93c264: stur            x1, [x2, #0x2f]
    // 0x93c268: StoreField: r2->field_37 = rZR
    //     0x93c268: stur            xzr, [x2, #0x37]
    // 0x93c26c: r0 = Null
    //     0x93c26c: mov             x0, NULL
    // 0x93c270: ret
    //     0x93c270: ret             
  }
  _ initState(/* No info */) {
    // ** addr: 0xb016ac, size: 0x30
    // 0xb016ac: EnterFrame
    //     0xb016ac: stp             fp, lr, [SP, #-0x10]!
    //     0xb016b0: mov             fp, SP
    // 0xb016b4: CheckStackOverflow
    //     0xb016b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb016b8: cmp             SP, x16
    //     0xb016bc: b.ls            #0xb016d4
    // 0xb016c0: r0 = _initializeRefreshController()
    //     0xb016c0: bl              #0x93c040  ; [package:capp_widget_gallery/gallery/widgets/scroll_refresh_listener.dart] _ScrollRefreshListenerState::_initializeRefreshController
    // 0xb016c4: r0 = Null
    //     0xb016c4: mov             x0, NULL
    // 0xb016c8: LeaveFrame
    //     0xb016c8: mov             SP, fp
    //     0xb016cc: ldp             fp, lr, [SP], #0x10
    // 0xb016d0: ret
    //     0xb016d0: ret             
    // 0xb016d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb016d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb016d8: b               #0xb016c0
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc97184, size: 0xa0
    // 0xc97184: EnterFrame
    //     0xc97184: stp             fp, lr, [SP, #-0x10]!
    //     0xc97188: mov             fp, SP
    // 0xc9718c: AllocStack(0x10)
    //     0xc9718c: sub             SP, SP, #0x10
    // 0xc97190: SetupParameters(_ScrollRefreshListenerState this /* r1 => r0, fp-0x10 */)
    //     0xc97190: mov             x0, x1
    //     0xc97194: stur            x1, [fp, #-0x10]
    // 0xc97198: CheckStackOverflow
    //     0xc97198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9719c: cmp             SP, x16
    //     0xc971a0: b.ls            #0xc97204
    // 0xc971a4: LoadField: r3 = r0->field_1f
    //     0xc971a4: ldur            x3, [x0, #0x1f]
    // 0xc971a8: r16 = Sentinel
    //     0xc971a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc971ac: cmp             x3, x16
    // 0xc971b0: b.eq            #0xc9720c
    // 0xc971b4: mov             x2, x0
    // 0xc971b8: stur            x3, [fp, #-8]
    // 0xc971bc: r1 = Function '_onControllerChanged@1395079922':.
    //     0xc971bc: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7108] AnonymousClosure: (0x93c17c), in [package:capp_widget_gallery/gallery/widgets/scroll_refresh_listener.dart] _ScrollRefreshListenerState::_onControllerChanged (0x93c1b0)
    //     0xc971c0: ldr             x1, [x1, #0x108]
    // 0xc971c4: r0 = AllocateClosure()
    //     0xc971c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc971c8: ldur            x1, [fp, #-8]
    // 0xc971cc: mov             x2, x0
    // 0xc971d0: r0 = removeListener()
    //     0xc971d0: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xc971d4: ldur            x0, [fp, #-0x10]
    // 0xc971d8: LoadField: r1 = r0->field_27
    //     0xc971d8: ldur            x1, [x0, #0x27]
    // 0xc971dc: r16 = Sentinel
    //     0xc971dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc971e0: cmp             x1, x16
    // 0xc971e4: b.eq            #0xc97218
    // 0xc971e8: tbnz            w1, #4, #0xc971f4
    // 0xc971ec: LoadField: r1 = r0->field_1f
    //     0xc971ec: ldur            x1, [x0, #0x1f]
    // 0xc971f0: r0 = dispose()
    //     0xc971f0: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xc971f4: r0 = Null
    //     0xc971f4: mov             x0, NULL
    // 0xc971f8: LeaveFrame
    //     0xc971f8: mov             SP, fp
    //     0xc971fc: ldp             fp, lr, [SP], #0x10
    // 0xc97200: ret
    //     0xc97200: ret             
    // 0xc97204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc97204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc97208: b               #0xc971a4
    // 0xc9720c: r9 = _controller
    //     0xc9720c: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7100] Field <_ScrollRefreshListenerState@1395079922._controller@1395079922>: late (offset: 0x20)
    //     0xc97210: ldr             x9, [x9, #0x100]
    // 0xc97214: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97214: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc97218: r9 = _ownsController
    //     0xc97218: add             x9, PP, #0xe7, lsl #12  ; [pp+0xe7110] Field <_ScrollRefreshListenerState@1395079922._ownsController@1395079922>: late (offset: 0x28)
    //     0xc9721c: ldr             x9, [x9, #0x110]
    // 0xc97220: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc97220: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 9153, size: 0x60, field offset: 0x10
//   const constructor, 
class ScrollRefreshListener extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0104c, size: 0x3c
    // 0xc0104c: EnterFrame
    //     0xc0104c: stp             fp, lr, [SP, #-0x10]!
    //     0xc01050: mov             fp, SP
    // 0xc01054: mov             x0, x1
    // 0xc01058: r1 = <ScrollRefreshListener>
    //     0xc01058: add             x1, PP, #0xe1, lsl #12  ; [pp+0xe1d48] TypeArguments: <ScrollRefreshListener>
    //     0xc0105c: ldr             x1, [x1, #0xd48]
    // 0xc01060: r0 = _ScrollRefreshListenerState()
    //     0xc01060: bl              #0xc01088  ; Allocate_ScrollRefreshListenerStateStub -> _ScrollRefreshListenerState (size=0x40)
    // 0xc01064: r1 = Sentinel
    //     0xc01064: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc01068: StoreField: r0->field_1f = r1
    //     0xc01068: stur            x1, [x0, #0x1f]
    // 0xc0106c: StoreField: r0->field_27 = r1
    //     0xc0106c: stur            x1, [x0, #0x27]
    // 0xc01070: r1 = false
    //     0xc01070: add             x1, NULL, #0x30  ; false
    // 0xc01074: StoreField: r0->field_2f = r1
    //     0xc01074: stur            x1, [x0, #0x2f]
    // 0xc01078: StoreField: r0->field_37 = rZR
    //     0xc01078: stur            xzr, [x0, #0x37]
    // 0xc0107c: LeaveFrame
    //     0xc0107c: mov             SP, fp
    //     0xc01080: ldp             fp, lr, [SP], #0x10
    // 0xc01084: ret
    //     0xc01084: ret             
  }
}

// class id: 11902, size: 0x38, field offset: 0x28
class RefreshController extends ChangeNotifier {

  _ _setRefreshing(/* No info */) {
    // ** addr: 0x6e312c, size: 0x50
    // 0x6e312c: EnterFrame
    //     0x6e312c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3130: mov             fp, SP
    // 0x6e3134: CheckStackOverflow
    //     0x6e3134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3138: cmp             SP, x16
    //     0x6e313c: b.ls            #0x6e3174
    // 0x6e3140: LoadField: r0 = r1->field_27
    //     0x6e3140: ldur            x0, [x1, #0x27]
    // 0x6e3144: tbnz            w0, #4, #0x6e3158
    // 0x6e3148: r0 = Null
    //     0x6e3148: mov             x0, NULL
    // 0x6e314c: LeaveFrame
    //     0x6e314c: mov             SP, fp
    //     0x6e3150: ldp             fp, lr, [SP], #0x10
    // 0x6e3154: ret
    //     0x6e3154: ret             
    // 0x6e3158: r0 = true
    //     0x6e3158: add             x0, NULL, #0x20  ; true
    // 0x6e315c: StoreField: r1->field_27 = r0
    //     0x6e315c: stur            x0, [x1, #0x27]
    // 0x6e3160: r0 = notifyListeners()
    //     0x6e3160: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6e3164: r0 = Null
    //     0x6e3164: mov             x0, NULL
    // 0x6e3168: LeaveFrame
    //     0x6e3168: mov             SP, fp
    //     0x6e316c: ldp             fp, lr, [SP], #0x10
    // 0x6e3170: ret
    //     0x6e3170: ret             
    // 0x6e3174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3178: b               #0x6e3140
  }
  _ complete(/* No info */) {
    // ** addr: 0x9d742c, size: 0x84
    // 0x9d742c: EnterFrame
    //     0x9d742c: stp             fp, lr, [SP, #-0x10]!
    //     0x9d7430: mov             fp, SP
    // 0x9d7434: AllocStack(0x10)
    //     0x9d7434: sub             SP, SP, #0x10
    // 0x9d7438: SetupParameters(RefreshController this /* r1 => r0, fp-0x8 */)
    //     0x9d7438: mov             x0, x1
    //     0x9d743c: stur            x1, [fp, #-8]
    // 0x9d7440: CheckStackOverflow
    //     0x9d7440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9d7444: cmp             SP, x16
    //     0x9d7448: b.ls            #0x9d74a8
    // 0x9d744c: LoadField: r1 = r0->field_27
    //     0x9d744c: ldur            x1, [x0, #0x27]
    // 0x9d7450: tbz             w1, #4, #0x9d7464
    // 0x9d7454: r0 = Null
    //     0x9d7454: mov             x0, NULL
    // 0x9d7458: LeaveFrame
    //     0x9d7458: mov             SP, fp
    //     0x9d745c: ldp             fp, lr, [SP], #0x10
    // 0x9d7460: ret
    //     0x9d7460: ret             
    // 0x9d7464: r1 = false
    //     0x9d7464: add             x1, NULL, #0x30  ; false
    // 0x9d7468: StoreField: r0->field_27 = r1
    //     0x9d7468: stur            x1, [x0, #0x27]
    // 0x9d746c: mov             x1, x0
    // 0x9d7470: r0 = notifyListeners()
    //     0x9d7470: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x9d7474: ldur            x0, [fp, #-8]
    // 0x9d7478: LoadField: r1 = r0->field_2f
    //     0x9d7478: ldur            x1, [x0, #0x2f]
    // 0x9d747c: cmp             x1, NULL
    // 0x9d7480: b.eq            #0x9d7498
    // 0x9d7484: str             x1, [SP]
    // 0x9d7488: mov             x0, x1
    // 0x9d748c: ClosureCall
    //     0x9d748c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x9d7490: ldur            x2, [x0, #0x37]
    //     0x9d7494: blr             x2
    // 0x9d7498: r0 = Null
    //     0x9d7498: mov             x0, NULL
    // 0x9d749c: LeaveFrame
    //     0x9d749c: mov             SP, fp
    //     0x9d74a0: ldp             fp, lr, [SP], #0x10
    // 0x9d74a4: ret
    //     0x9d74a4: ret             
    // 0x9d74a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9d74a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9d74ac: b               #0x9d744c
  }
}
