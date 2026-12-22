// lib: , url: package:capp_widget_gallery/helpers/fdottedline.dart

// class id: 1051792, size: 0x8
class :: {
}

// class id: 6055, size: 0x38, field offset: 0x20
class _FDottedLineState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x6e3c08, size: 0x3e8
    // 0x6e3c08: EnterFrame
    //     0x6e3c08: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3c0c: mov             fp, SP
    // 0x6e3c10: AllocStack(0x58)
    //     0x6e3c10: sub             SP, SP, #0x58
    // 0x6e3c14: SetupParameters(_FDottedLineState this /* r1 => r0, fp-0x10 */)
    //     0x6e3c14: mov             x0, x1
    //     0x6e3c18: stur            x1, [fp, #-0x10]
    // 0x6e3c1c: CheckStackOverflow
    //     0x6e3c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3c20: cmp             SP, x16
    //     0x6e3c24: b.ls            #0x6e3fe0
    // 0x6e3c28: LoadField: r1 = r0->field_f
    //     0x6e3c28: ldur            x1, [x0, #0xf]
    // 0x6e3c2c: cmp             x1, NULL
    // 0x6e3c30: b.eq            #0x6e3fe8
    // 0x6e3c34: LoadField: r3 = r1->field_1f
    //     0x6e3c34: ldur            x3, [x1, #0x1f]
    // 0x6e3c38: cmp             x3, NULL
    // 0x6e3c3c: b.ne            #0x6e3c48
    // 0x6e3c40: d0 = 0.000000
    //     0x6e3c40: eor             v0.16b, v0.16b, v0.16b
    // 0x6e3c44: b               #0x6e3c58
    // 0x6e3c48: d0 = 0.000000
    //     0x6e3c48: eor             v0.16b, v0.16b, v0.16b
    // 0x6e3c4c: LoadField: d1 = r3->field_7
    //     0x6e3c4c: ldur            d1, [x3, #7]
    // 0x6e3c50: fcmp            d1, d0
    // 0x6e3c54: b.ne            #0x6e3ca0
    // 0x6e3c58: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6e3c58: ldur            x2, [x1, #0x17]
    // 0x6e3c5c: cmp             x2, NULL
    // 0x6e3c60: b.eq            #0x6e3c70
    // 0x6e3c64: LoadField: d1 = r2->field_7
    //     0x6e3c64: ldur            d1, [x2, #7]
    // 0x6e3c68: fcmp            d1, d0
    // 0x6e3c6c: b.ne            #0x6e3ca0
    // 0x6e3c70: LoadField: r2 = r1->field_47
    //     0x6e3c70: ldur            x2, [x1, #0x47]
    // 0x6e3c74: cmp             x2, NULL
    // 0x6e3c78: b.ne            #0x6e3ca0
    // 0x6e3c7c: r0 = Container()
    //     0x6e3c7c: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6e3c80: mov             x1, x0
    // 0x6e3c84: stur            x0, [fp, #-8]
    // 0x6e3c88: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6e3c88: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6e3c8c: r0 = Container()
    //     0x6e3c8c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6e3c90: ldur            x0, [fp, #-8]
    // 0x6e3c94: LeaveFrame
    //     0x6e3c94: mov             SP, fp
    //     0x6e3c98: ldp             fp, lr, [SP], #0x10
    // 0x6e3c9c: ret
    //     0x6e3c9c: ret             
    // 0x6e3ca0: LoadField: r2 = r1->field_47
    //     0x6e3ca0: ldur            x2, [x1, #0x47]
    // 0x6e3ca4: cmp             x2, NULL
    // 0x6e3ca8: b.eq            #0x6e3fc4
    // 0x6e3cac: mov             x1, x0
    // 0x6e3cb0: r0 = tryToGetChildSize()
    //     0x6e3cb0: bl              #0x6e4230  ; [package:capp_widget_gallery/helpers/fdottedline.dart] _FDottedLineState::tryToGetChildSize
    // 0x6e3cb4: r1 = <Widget>
    //     0x6e3cb4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6e3cb8: r2 = 0
    //     0x6e3cb8: movz            x2, #0
    // 0x6e3cbc: r0 = _GrowableList()
    //     0x6e3cbc: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6e3cc0: ldur            x1, [fp, #-0x10]
    // 0x6e3cc4: stur            x0, [fp, #-0x28]
    // 0x6e3cc8: LoadField: r2 = r1->field_f
    //     0x6e3cc8: ldur            x2, [x1, #0xf]
    // 0x6e3ccc: stur            x2, [fp, #-0x20]
    // 0x6e3cd0: cmp             x2, NULL
    // 0x6e3cd4: b.eq            #0x6e3fec
    // 0x6e3cd8: LoadField: r3 = r2->field_3f
    //     0x6e3cd8: ldur            x3, [x2, #0x3f]
    // 0x6e3cdc: stur            x3, [fp, #-0x18]
    // 0x6e3ce0: cmp             x3, NULL
    // 0x6e3ce4: b.ne            #0x6e3cf4
    // 0x6e3ce8: r4 = Instance_Clip
    //     0x6e3ce8: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6e3cec: ldr             x4, [x4, #0x480]
    // 0x6e3cf0: b               #0x6e3cfc
    // 0x6e3cf4: r4 = Instance_Clip
    //     0x6e3cf4: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x6e3cf8: ldr             x4, [x4, #0x4b0]
    // 0x6e3cfc: stur            x4, [fp, #-8]
    // 0x6e3d00: cmp             x3, NULL
    // 0x6e3d04: b.eq            #0x6e3d10
    // 0x6e3d08: LoadField: d0 = r3->field_7
    //     0x6e3d08: ldur            d0, [x3, #7]
    // 0x6e3d0c: b               #0x6e3d14
    // 0x6e3d10: d0 = 0.000000
    //     0x6e3d10: eor             v0.16b, v0.16b, v0.16b
    // 0x6e3d14: stur            d0, [fp, #-0x58]
    // 0x6e3d18: r0 = Radius()
    //     0x6e3d18: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6e3d1c: ldur            d0, [fp, #-0x58]
    // 0x6e3d20: stur            x0, [fp, #-0x30]
    // 0x6e3d24: StoreField: r0->field_7 = d0
    //     0x6e3d24: stur            d0, [x0, #7]
    // 0x6e3d28: StoreField: r0->field_f = d0
    //     0x6e3d28: stur            d0, [x0, #0xf]
    // 0x6e3d2c: ldur            x1, [fp, #-0x18]
    // 0x6e3d30: cmp             x1, NULL
    // 0x6e3d34: b.eq            #0x6e3d40
    // 0x6e3d38: LoadField: d0 = r1->field_f
    //     0x6e3d38: ldur            d0, [x1, #0xf]
    // 0x6e3d3c: b               #0x6e3d44
    // 0x6e3d40: d0 = 0.000000
    //     0x6e3d40: eor             v0.16b, v0.16b, v0.16b
    // 0x6e3d44: stur            d0, [fp, #-0x58]
    // 0x6e3d48: r0 = Radius()
    //     0x6e3d48: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6e3d4c: ldur            d0, [fp, #-0x58]
    // 0x6e3d50: stur            x0, [fp, #-0x38]
    // 0x6e3d54: StoreField: r0->field_7 = d0
    //     0x6e3d54: stur            d0, [x0, #7]
    // 0x6e3d58: StoreField: r0->field_f = d0
    //     0x6e3d58: stur            d0, [x0, #0xf]
    // 0x6e3d5c: ldur            x1, [fp, #-0x18]
    // 0x6e3d60: cmp             x1, NULL
    // 0x6e3d64: b.eq            #0x6e3d70
    // 0x6e3d68: LoadField: d0 = r1->field_1f
    //     0x6e3d68: ldur            d0, [x1, #0x1f]
    // 0x6e3d6c: b               #0x6e3d74
    // 0x6e3d70: d0 = 0.000000
    //     0x6e3d70: eor             v0.16b, v0.16b, v0.16b
    // 0x6e3d74: stur            d0, [fp, #-0x58]
    // 0x6e3d78: r0 = Radius()
    //     0x6e3d78: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6e3d7c: ldur            d0, [fp, #-0x58]
    // 0x6e3d80: stur            x0, [fp, #-0x40]
    // 0x6e3d84: StoreField: r0->field_7 = d0
    //     0x6e3d84: stur            d0, [x0, #7]
    // 0x6e3d88: StoreField: r0->field_f = d0
    //     0x6e3d88: stur            d0, [x0, #0xf]
    // 0x6e3d8c: ldur            x1, [fp, #-0x18]
    // 0x6e3d90: cmp             x1, NULL
    // 0x6e3d94: b.eq            #0x6e3da0
    // 0x6e3d98: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x6e3d98: ldur            d0, [x1, #0x17]
    // 0x6e3d9c: b               #0x6e3da4
    // 0x6e3da0: d0 = 0.000000
    //     0x6e3da0: eor             v0.16b, v0.16b, v0.16b
    // 0x6e3da4: ldur            x3, [fp, #-0x10]
    // 0x6e3da8: ldur            x4, [fp, #-0x28]
    // 0x6e3dac: ldur            x6, [fp, #-8]
    // 0x6e3db0: ldur            x2, [fp, #-0x30]
    // 0x6e3db4: ldur            x1, [fp, #-0x38]
    // 0x6e3db8: ldur            x5, [fp, #-0x20]
    // 0x6e3dbc: stur            d0, [fp, #-0x58]
    // 0x6e3dc0: r0 = Radius()
    //     0x6e3dc0: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6e3dc4: ldur            d0, [fp, #-0x58]
    // 0x6e3dc8: stur            x0, [fp, #-0x18]
    // 0x6e3dcc: StoreField: r0->field_7 = d0
    //     0x6e3dcc: stur            d0, [x0, #7]
    // 0x6e3dd0: StoreField: r0->field_f = d0
    //     0x6e3dd0: stur            d0, [x0, #0xf]
    // 0x6e3dd4: r0 = BorderRadius()
    //     0x6e3dd4: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x6e3dd8: mov             x1, x0
    // 0x6e3ddc: ldur            x0, [fp, #-0x30]
    // 0x6e3de0: stur            x1, [fp, #-0x48]
    // 0x6e3de4: StoreField: r1->field_7 = r0
    //     0x6e3de4: stur            x0, [x1, #7]
    // 0x6e3de8: ldur            x0, [fp, #-0x38]
    // 0x6e3dec: StoreField: r1->field_f = r0
    //     0x6e3dec: stur            x0, [x1, #0xf]
    // 0x6e3df0: ldur            x0, [fp, #-0x40]
    // 0x6e3df4: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e3df4: stur            x0, [x1, #0x17]
    // 0x6e3df8: ldur            x0, [fp, #-0x18]
    // 0x6e3dfc: StoreField: r1->field_1f = r0
    //     0x6e3dfc: stur            x0, [x1, #0x1f]
    // 0x6e3e00: r0 = BoxDecoration()
    //     0x6e3e00: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x6e3e04: mov             x1, x0
    // 0x6e3e08: ldur            x0, [fp, #-0x48]
    // 0x6e3e0c: stur            x1, [fp, #-0x38]
    // 0x6e3e10: StoreField: r1->field_1f = r0
    //     0x6e3e10: stur            x0, [x1, #0x1f]
    // 0x6e3e14: r0 = Instance_BoxShape
    //     0x6e3e14: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x6e3e18: ldr             x0, [x0, #0xe08]
    // 0x6e3e1c: StoreField: r1->field_3f = r0
    //     0x6e3e1c: stur            x0, [x1, #0x3f]
    // 0x6e3e20: ldur            x0, [fp, #-0x10]
    // 0x6e3e24: LoadField: r2 = r0->field_2f
    //     0x6e3e24: ldur            x2, [x0, #0x2f]
    // 0x6e3e28: ldur            x3, [fp, #-0x20]
    // 0x6e3e2c: stur            x2, [fp, #-0x30]
    // 0x6e3e30: LoadField: r4 = r3->field_47
    //     0x6e3e30: ldur            x4, [x3, #0x47]
    // 0x6e3e34: stur            x4, [fp, #-0x18]
    // 0x6e3e38: r0 = Container()
    //     0x6e3e38: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x6e3e3c: mov             x2, x0
    // 0x6e3e40: ldur            x0, [fp, #-0x38]
    // 0x6e3e44: stur            x2, [fp, #-0x20]
    // 0x6e3e48: StoreField: r2->field_2f = r0
    //     0x6e3e48: stur            x0, [x2, #0x2f]
    // 0x6e3e4c: ldur            x0, [fp, #-0x18]
    // 0x6e3e50: StoreField: r2->field_f = r0
    //     0x6e3e50: stur            x0, [x2, #0xf]
    // 0x6e3e54: ldur            x0, [fp, #-8]
    // 0x6e3e58: StoreField: r2->field_5f = r0
    //     0x6e3e58: stur            x0, [x2, #0x5f]
    // 0x6e3e5c: ldur            x0, [fp, #-0x30]
    // 0x6e3e60: StoreField: r2->field_7 = r0
    //     0x6e3e60: stur            x0, [x2, #7]
    // 0x6e3e64: ldur            x0, [fp, #-0x28]
    // 0x6e3e68: LoadField: r1 = r0->field_f
    //     0x6e3e68: ldur            x1, [x0, #0xf]
    // 0x6e3e6c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e3e6c: ldur            x3, [x0, #0x17]
    // 0x6e3e70: LoadField: r4 = r3->field_f
    //     0x6e3e70: ldur            x4, [x3, #0xf]
    // 0x6e3e74: asr             x3, x1, #1
    // 0x6e3e78: stur            x3, [fp, #-0x50]
    // 0x6e3e7c: asr             x1, x4, #1
    // 0x6e3e80: cmp             x3, x1
    // 0x6e3e84: b.ne            #0x6e3e90
    // 0x6e3e88: mov             x1, x0
    // 0x6e3e8c: r0 = _growToNextCapacity()
    //     0x6e3e8c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e3e90: ldur            x5, [fp, #-0x10]
    // 0x6e3e94: ldur            x4, [fp, #-0x28]
    // 0x6e3e98: ldur            x2, [fp, #-0x50]
    // 0x6e3e9c: add             x0, x2, #1
    // 0x6e3ea0: lsl             x1, x0, #1
    // 0x6e3ea4: StoreField: r4->field_f = r1
    //     0x6e3ea4: stur            x1, [x4, #0xf]
    // 0x6e3ea8: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x6e3ea8: ldur            x1, [x4, #0x17]
    // 0x6e3eac: ldur            x0, [fp, #-0x20]
    // 0x6e3eb0: add             x25, x1, x2, lsl #3
    // 0x6e3eb4: add             x25, x25, #0x17
    // 0x6e3eb8: str             x0, [x25]
    // 0x6e3ebc: tbz             w0, #0, #0x6e3ed8
    // 0x6e3ec0: ldurb           w16, [x1, #-1]
    // 0x6e3ec4: ldurb           w17, [x0, #-1]
    // 0x6e3ec8: and             x16, x17, x16, lsr #2
    // 0x6e3ecc: tst             x16, HEAP, lsr #32
    // 0x6e3ed0: b.eq            #0x6e3ed8
    // 0x6e3ed4: r0 = ArrayWriteBarrier()
    //     0x6e3ed4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e3ed8: LoadField: r3 = r5->field_1f
    //     0x6e3ed8: ldur            x3, [x5, #0x1f]
    // 0x6e3edc: cmp             x3, NULL
    // 0x6e3ee0: b.eq            #0x6e3f7c
    // 0x6e3ee4: LoadField: r2 = r5->field_27
    //     0x6e3ee4: ldur            x2, [x5, #0x27]
    // 0x6e3ee8: cmp             x2, NULL
    // 0x6e3eec: b.eq            #0x6e3f74
    // 0x6e3ef0: mov             x1, x5
    // 0x6e3ef4: r0 = dashPath()
    //     0x6e3ef4: bl              #0x6e3ff0  ; [package:capp_widget_gallery/helpers/fdottedline.dart] _FDottedLineState::dashPath
    // 0x6e3ef8: mov             x2, x0
    // 0x6e3efc: ldur            x0, [fp, #-0x28]
    // 0x6e3f00: stur            x2, [fp, #-8]
    // 0x6e3f04: LoadField: r1 = r0->field_f
    //     0x6e3f04: ldur            x1, [x0, #0xf]
    // 0x6e3f08: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e3f08: ldur            x3, [x0, #0x17]
    // 0x6e3f0c: LoadField: r4 = r3->field_f
    //     0x6e3f0c: ldur            x4, [x3, #0xf]
    // 0x6e3f10: asr             x3, x1, #1
    // 0x6e3f14: stur            x3, [fp, #-0x50]
    // 0x6e3f18: asr             x1, x4, #1
    // 0x6e3f1c: cmp             x3, x1
    // 0x6e3f20: b.ne            #0x6e3f2c
    // 0x6e3f24: mov             x1, x0
    // 0x6e3f28: r0 = _growToNextCapacity()
    //     0x6e3f28: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e3f2c: ldur            x2, [fp, #-0x28]
    // 0x6e3f30: ldur            x3, [fp, #-0x50]
    // 0x6e3f34: add             x0, x3, #1
    // 0x6e3f38: lsl             x1, x0, #1
    // 0x6e3f3c: StoreField: r2->field_f = r1
    //     0x6e3f3c: stur            x1, [x2, #0xf]
    // 0x6e3f40: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e3f40: ldur            x1, [x2, #0x17]
    // 0x6e3f44: ldur            x0, [fp, #-8]
    // 0x6e3f48: add             x25, x1, x3, lsl #3
    // 0x6e3f4c: add             x25, x25, #0x17
    // 0x6e3f50: str             x0, [x25]
    // 0x6e3f54: tbz             w0, #0, #0x6e3f70
    // 0x6e3f58: ldurb           w16, [x1, #-1]
    // 0x6e3f5c: ldurb           w17, [x0, #-1]
    // 0x6e3f60: and             x16, x17, x16, lsr #2
    // 0x6e3f64: tst             x16, HEAP, lsr #32
    // 0x6e3f68: b.eq            #0x6e3f70
    // 0x6e3f6c: r0 = ArrayWriteBarrier()
    //     0x6e3f6c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e3f70: b               #0x6e3f80
    // 0x6e3f74: mov             x2, x4
    // 0x6e3f78: b               #0x6e3f80
    // 0x6e3f7c: mov             x2, x4
    // 0x6e3f80: r0 = Stack()
    //     0x6e3f80: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x6e3f84: mov             x1, x0
    // 0x6e3f88: r0 = Instance_AlignmentDirectional
    //     0x6e3f88: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x6e3f8c: ldr             x0, [x0, #0x4b8]
    // 0x6e3f90: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e3f90: stur            x0, [x1, #0x17]
    // 0x6e3f94: r0 = Instance_StackFit
    //     0x6e3f94: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4c0] Obj!StackFit@14511a11
    //     0x6e3f98: ldr             x0, [x0, #0x4c0]
    // 0x6e3f9c: StoreField: r1->field_27 = r0
    //     0x6e3f9c: stur            x0, [x1, #0x27]
    // 0x6e3fa0: r0 = Instance_Clip
    //     0x6e3fa0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x6e3fa4: ldr             x0, [x0, #0x488]
    // 0x6e3fa8: StoreField: r1->field_2f = r0
    //     0x6e3fa8: stur            x0, [x1, #0x2f]
    // 0x6e3fac: ldur            x0, [fp, #-0x28]
    // 0x6e3fb0: StoreField: r1->field_f = r0
    //     0x6e3fb0: stur            x0, [x1, #0xf]
    // 0x6e3fb4: mov             x0, x1
    // 0x6e3fb8: LeaveFrame
    //     0x6e3fb8: mov             SP, fp
    //     0x6e3fbc: ldp             fp, lr, [SP], #0x10
    // 0x6e3fc0: ret
    //     0x6e3fc0: ret             
    // 0x6e3fc4: mov             x5, x0
    // 0x6e3fc8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6e3fc8: ldur            x2, [x1, #0x17]
    // 0x6e3fcc: mov             x1, x5
    // 0x6e3fd0: r0 = dashPath()
    //     0x6e3fd0: bl              #0x6e3ff0  ; [package:capp_widget_gallery/helpers/fdottedline.dart] _FDottedLineState::dashPath
    // 0x6e3fd4: LeaveFrame
    //     0x6e3fd4: mov             SP, fp
    //     0x6e3fd8: ldp             fp, lr, [SP], #0x10
    // 0x6e3fdc: ret
    //     0x6e3fdc: ret             
    // 0x6e3fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3fe4: b               #0x6e3c28
    // 0x6e3fe8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3fe8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e3fec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3fec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dashPath(/* No info */) {
    // ** addr: 0x6e3ff0, size: 0x234
    // 0x6e3ff0: EnterFrame
    //     0x6e3ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3ff4: mov             fp, SP
    // 0x6e3ff8: AllocStack(0x38)
    //     0x6e3ff8: sub             SP, SP, #0x38
    // 0x6e3ffc: SetupParameters(_FDottedLineState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x6e3ffc: stur            x1, [fp, #-8]
    //     0x6e4000: stur            x2, [fp, #-0x10]
    //     0x6e4004: stur            x3, [fp, #-0x18]
    // 0x6e4008: cmp             x3, NULL
    // 0x6e400c: b.ne            #0x6e4018
    // 0x6e4010: d0 = 0.000000
    //     0x6e4010: eor             v0.16b, v0.16b, v0.16b
    // 0x6e4014: b               #0x6e4028
    // 0x6e4018: d0 = 0.000000
    //     0x6e4018: eor             v0.16b, v0.16b, v0.16b
    // 0x6e401c: LoadField: d1 = r3->field_7
    //     0x6e401c: ldur            d1, [x3, #7]
    // 0x6e4020: fcmp            d1, d0
    // 0x6e4024: b.ne            #0x6e4038
    // 0x6e4028: LoadField: r0 = r1->field_f
    //     0x6e4028: ldur            x0, [x1, #0xf]
    // 0x6e402c: cmp             x0, NULL
    // 0x6e4030: b.eq            #0x6e41d0
    // 0x6e4034: LoadField: d1 = r0->field_27
    //     0x6e4034: ldur            d1, [x0, #0x27]
    // 0x6e4038: stur            d1, [fp, #-0x38]
    // 0x6e403c: cmp             x2, NULL
    // 0x6e4040: b.eq            #0x6e4050
    // 0x6e4044: LoadField: d2 = r2->field_7
    //     0x6e4044: ldur            d2, [x2, #7]
    // 0x6e4048: fcmp            d2, d0
    // 0x6e404c: b.ne            #0x6e4060
    // 0x6e4050: LoadField: r0 = r1->field_f
    //     0x6e4050: ldur            x0, [x1, #0xf]
    // 0x6e4054: cmp             x0, NULL
    // 0x6e4058: b.eq            #0x6e41d4
    // 0x6e405c: LoadField: d2 = r0->field_27
    //     0x6e405c: ldur            d2, [x0, #0x27]
    // 0x6e4060: stur            d2, [fp, #-0x30]
    // 0x6e4064: r0 = Size()
    //     0x6e4064: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x6e4068: ldur            d0, [fp, #-0x38]
    // 0x6e406c: stur            x0, [fp, #-0x20]
    // 0x6e4070: StoreField: r0->field_7 = d0
    //     0x6e4070: stur            d0, [x0, #7]
    // 0x6e4074: ldur            d0, [fp, #-0x30]
    // 0x6e4078: StoreField: r0->field_f = d0
    //     0x6e4078: stur            d0, [x0, #0xf]
    // 0x6e407c: r0 = _DottedLinePainter()
    //     0x6e407c: bl              #0x6e4224  ; Allocate_DottedLinePainterStub -> _DottedLinePainter (size=0x40)
    // 0x6e4080: mov             x1, x0
    // 0x6e4084: r0 = Sentinel
    //     0x6e4084: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6e4088: stur            x1, [fp, #-0x28]
    // 0x6e408c: StoreField: r1->field_2f = r0
    //     0x6e408c: stur            x0, [x1, #0x2f]
    // 0x6e4090: ldur            x0, [fp, #-8]
    // 0x6e4094: LoadField: r2 = r0->field_f
    //     0x6e4094: ldur            x2, [x0, #0xf]
    // 0x6e4098: cmp             x2, NULL
    // 0x6e409c: b.eq            #0x6e41d8
    // 0x6e40a0: LoadField: r0 = r2->field_f
    //     0x6e40a0: ldur            x0, [x2, #0xf]
    // 0x6e40a4: StoreField: r1->field_f = r0
    //     0x6e40a4: stur            x0, [x1, #0xf]
    // 0x6e40a8: LoadField: d0 = r2->field_2f
    //     0x6e40a8: ldur            d0, [x2, #0x2f]
    // 0x6e40ac: r0 = inline_Allocate_Double()
    //     0x6e40ac: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x6e40b0: add             x0, x0, #0x10
    //     0x6e40b4: cmp             x3, x0
    //     0x6e40b8: b.ls            #0x6e41dc
    //     0x6e40bc: str             x0, [THR, #0x58]  ; THR::top
    //     0x6e40c0: sub             x0, x0, #0xf
    //     0x6e40c4: movz            x3, #0xe15c
    //     0x6e40c8: movk            x3, #0x3, lsl #16
    //     0x6e40cc: stur            x3, [x0, #-1]
    // 0x6e40d0: dmb             ish
    // 0x6e40d4: StoreField: r0->field_7 = d0
    //     0x6e40d4: stur            d0, [x0, #7]
    // 0x6e40d8: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e40d8: stur            x0, [x1, #0x17]
    // 0x6e40dc: LoadField: d0 = r2->field_37
    //     0x6e40dc: ldur            d0, [x2, #0x37]
    // 0x6e40e0: r0 = inline_Allocate_Double()
    //     0x6e40e0: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x6e40e4: add             x0, x0, #0x10
    //     0x6e40e8: cmp             x3, x0
    //     0x6e40ec: b.ls            #0x6e41f4
    //     0x6e40f0: str             x0, [THR, #0x58]  ; THR::top
    //     0x6e40f4: sub             x0, x0, #0xf
    //     0x6e40f8: movz            x3, #0xe15c
    //     0x6e40fc: movk            x3, #0x3, lsl #16
    //     0x6e4100: stur            x3, [x0, #-1]
    // 0x6e4104: dmb             ish
    // 0x6e4108: StoreField: r0->field_7 = d0
    //     0x6e4108: stur            d0, [x0, #7]
    // 0x6e410c: StoreField: r1->field_1f = r0
    //     0x6e410c: stur            x0, [x1, #0x1f]
    // 0x6e4110: LoadField: d0 = r2->field_27
    //     0x6e4110: ldur            d0, [x2, #0x27]
    // 0x6e4114: r0 = inline_Allocate_Double()
    //     0x6e4114: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x6e4118: add             x0, x0, #0x10
    //     0x6e411c: cmp             x3, x0
    //     0x6e4120: b.ls            #0x6e420c
    //     0x6e4124: str             x0, [THR, #0x58]  ; THR::top
    //     0x6e4128: sub             x0, x0, #0xf
    //     0x6e412c: movz            x3, #0xe15c
    //     0x6e4130: movk            x3, #0x3, lsl #16
    //     0x6e4134: stur            x3, [x0, #-1]
    // 0x6e4138: dmb             ish
    // 0x6e413c: StoreField: r0->field_7 = d0
    //     0x6e413c: stur            d0, [x0, #7]
    // 0x6e4140: StoreField: r1->field_27 = r0
    //     0x6e4140: stur            x0, [x1, #0x27]
    // 0x6e4144: LoadField: r0 = r2->field_3f
    //     0x6e4144: ldur            x0, [x2, #0x3f]
    // 0x6e4148: StoreField: r1->field_37 = r0
    //     0x6e4148: stur            x0, [x1, #0x37]
    // 0x6e414c: ldur            x0, [fp, #-0x10]
    // 0x6e4150: cmp             x0, NULL
    // 0x6e4154: b.eq            #0x6e4198
    // 0x6e4158: d0 = 0.000000
    //     0x6e4158: eor             v0.16b, v0.16b, v0.16b
    // 0x6e415c: LoadField: d1 = r0->field_7
    //     0x6e415c: ldur            d1, [x0, #7]
    // 0x6e4160: fcmp            d1, d0
    // 0x6e4164: b.eq            #0x6e4198
    // 0x6e4168: ldur            x0, [fp, #-0x18]
    // 0x6e416c: cmp             x0, NULL
    // 0x6e4170: b.ne            #0x6e417c
    // 0x6e4174: r0 = true
    //     0x6e4174: add             x0, NULL, #0x20  ; true
    // 0x6e4178: b               #0x6e4190
    // 0x6e417c: LoadField: d1 = r0->field_7
    //     0x6e417c: ldur            d1, [x0, #7]
    // 0x6e4180: fcmp            d1, d0
    // 0x6e4184: r16 = true
    //     0x6e4184: add             x16, NULL, #0x20  ; true
    // 0x6e4188: r17 = false
    //     0x6e4188: add             x17, NULL, #0x30  ; false
    // 0x6e418c: csel            x0, x16, x17, eq
    // 0x6e4190: eor             x2, x0, #0x10
    // 0x6e4194: b               #0x6e419c
    // 0x6e4198: r2 = false
    //     0x6e4198: add             x2, NULL, #0x30  ; false
    // 0x6e419c: ldur            x0, [fp, #-0x20]
    // 0x6e41a0: StoreField: r1->field_2f = r2
    //     0x6e41a0: stur            x2, [x1, #0x2f]
    // 0x6e41a4: r0 = CustomPaint()
    //     0x6e41a4: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x6e41a8: ldur            x1, [fp, #-0x28]
    // 0x6e41ac: StoreField: r0->field_1f = r1
    //     0x6e41ac: stur            x1, [x0, #0x1f]
    // 0x6e41b0: ldur            x1, [fp, #-0x20]
    // 0x6e41b4: StoreField: r0->field_27 = r1
    //     0x6e41b4: stur            x1, [x0, #0x27]
    // 0x6e41b8: r1 = false
    //     0x6e41b8: add             x1, NULL, #0x30  ; false
    // 0x6e41bc: StoreField: r0->field_2f = r1
    //     0x6e41bc: stur            x1, [x0, #0x2f]
    // 0x6e41c0: StoreField: r0->field_37 = r1
    //     0x6e41c0: stur            x1, [x0, #0x37]
    // 0x6e41c4: LeaveFrame
    //     0x6e41c4: mov             SP, fp
    //     0x6e41c8: ldp             fp, lr, [SP], #0x10
    // 0x6e41cc: ret
    //     0x6e41cc: ret             
    // 0x6e41d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6e41d0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6e41d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6e41d4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x6e41d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e41d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e41dc: SaveReg d0
    //     0x6e41dc: str             q0, [SP, #-0x10]!
    // 0x6e41e0: stp             x1, x2, [SP, #-0x10]!
    // 0x6e41e4: r0 = AllocateDouble()
    //     0x6e41e4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6e41e8: ldp             x1, x2, [SP], #0x10
    // 0x6e41ec: RestoreReg d0
    //     0x6e41ec: ldr             q0, [SP], #0x10
    // 0x6e41f0: b               #0x6e40d4
    // 0x6e41f4: SaveReg d0
    //     0x6e41f4: str             q0, [SP, #-0x10]!
    // 0x6e41f8: stp             x1, x2, [SP, #-0x10]!
    // 0x6e41fc: r0 = AllocateDouble()
    //     0x6e41fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6e4200: ldp             x1, x2, [SP], #0x10
    // 0x6e4204: RestoreReg d0
    //     0x6e4204: ldr             q0, [SP], #0x10
    // 0x6e4208: b               #0x6e4108
    // 0x6e420c: SaveReg d0
    //     0x6e420c: str             q0, [SP, #-0x10]!
    // 0x6e4210: stp             x1, x2, [SP, #-0x10]!
    // 0x6e4214: r0 = AllocateDouble()
    //     0x6e4214: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6e4218: ldp             x1, x2, [SP], #0x10
    // 0x6e421c: RestoreReg d0
    //     0x6e421c: ldr             q0, [SP], #0x10
    // 0x6e4220: b               #0x6e413c
  }
  _ tryToGetChildSize(/* No info */) {
    // ** addr: 0x6e4230, size: 0x11c
    // 0x6e4230: EnterFrame
    //     0x6e4230: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4234: mov             fp, SP
    // 0x6e4238: AllocStack(0x18)
    //     0x6e4238: sub             SP, SP, #0x18
    // 0x6e423c: SetupParameters(_FDottedLineState this /* r1 => r1, fp-0x8 */)
    //     0x6e423c: stur            x1, [fp, #-8]
    // 0x6e4240: CheckStackOverflow
    //     0x6e4240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4244: cmp             SP, x16
    //     0x6e4248: b.ls            #0x6e4340
    // 0x6e424c: r1 = 1
    //     0x6e424c: movz            x1, #0x1
    // 0x6e4250: r0 = AllocateContext()
    //     0x6e4250: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e4254: mov             x1, x0
    // 0x6e4258: ldur            x0, [fp, #-8]
    // 0x6e425c: ArrayStore: r1[0] = r0  ; List_8
    //     0x6e425c: stur            x0, [x1, #0x17]
    // 0x6e4260: r0 = LoadStaticField(0x708)
    //     0x6e4260: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x6e4264: ldr             x0, [x0, #0xe10]
    // 0x6e4268: cmp             x0, NULL
    // 0x6e426c: b.eq            #0x6e4348
    // 0x6e4270: LoadField: r3 = r0->field_8f
    //     0x6e4270: ldur            x3, [x0, #0x8f]
    // 0x6e4274: stur            x3, [fp, #-0x10]
    // 0x6e4278: LoadField: r0 = r3->field_7
    //     0x6e4278: ldur            x0, [x3, #7]
    // 0x6e427c: mov             x2, x1
    // 0x6e4280: stur            x0, [fp, #-8]
    // 0x6e4284: r1 = Function '<anonymous closure>':.
    //     0x6e4284: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f8d0] AnonymousClosure: (0x6e434c), in [package:capp_widget_gallery/helpers/fdottedline.dart] _FDottedLineState::tryToGetChildSize (0x6e4230)
    //     0x6e4288: ldr             x1, [x1, #0x8d0]
    // 0x6e428c: r0 = AllocateClosure()
    //     0x6e428c: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e4290: ldur            x2, [fp, #-8]
    // 0x6e4294: mov             x3, x0
    // 0x6e4298: r1 = Null
    //     0x6e4298: mov             x1, NULL
    // 0x6e429c: stur            x3, [fp, #-8]
    // 0x6e42a0: cmp             x2, NULL
    // 0x6e42a4: b.eq            #0x6e42c0
    // 0x6e42a8: LoadField: r4 = r2->field_27
    //     0x6e42a8: ldur            x4, [x2, #0x27]
    // 0x6e42ac: r8 = X0
    //     0x6e42ac: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6e42b0: LoadField: r9 = r4->field_7
    //     0x6e42b0: ldur            x9, [x4, #7]
    // 0x6e42b4: r3 = Null
    //     0x6e42b4: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f8d8] Null
    //     0x6e42b8: ldr             x3, [x3, #0x8d8]
    // 0x6e42bc: blr             x9
    // 0x6e42c0: ldur            x0, [fp, #-0x10]
    // 0x6e42c4: LoadField: r1 = r0->field_f
    //     0x6e42c4: ldur            x1, [x0, #0xf]
    // 0x6e42c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6e42c8: ldur            x2, [x0, #0x17]
    // 0x6e42cc: LoadField: r3 = r2->field_f
    //     0x6e42cc: ldur            x3, [x2, #0xf]
    // 0x6e42d0: asr             x2, x1, #1
    // 0x6e42d4: stur            x2, [fp, #-0x18]
    // 0x6e42d8: asr             x1, x3, #1
    // 0x6e42dc: cmp             x2, x1
    // 0x6e42e0: b.ne            #0x6e42ec
    // 0x6e42e4: mov             x1, x0
    // 0x6e42e8: r0 = _growToNextCapacity()
    //     0x6e42e8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6e42ec: ldur            x2, [fp, #-0x10]
    // 0x6e42f0: ldur            x3, [fp, #-0x18]
    // 0x6e42f4: add             x4, x3, #1
    // 0x6e42f8: lsl             x5, x4, #1
    // 0x6e42fc: StoreField: r2->field_f = r5
    //     0x6e42fc: stur            x5, [x2, #0xf]
    // 0x6e4300: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x6e4300: ldur            x1, [x2, #0x17]
    // 0x6e4304: ldur            x0, [fp, #-8]
    // 0x6e4308: add             x25, x1, x3, lsl #3
    // 0x6e430c: add             x25, x25, #0x17
    // 0x6e4310: str             x0, [x25]
    // 0x6e4314: tbz             w0, #0, #0x6e4330
    // 0x6e4318: ldurb           w16, [x1, #-1]
    // 0x6e431c: ldurb           w17, [x0, #-1]
    // 0x6e4320: and             x16, x17, x16, lsr #2
    // 0x6e4324: tst             x16, HEAP, lsr #32
    // 0x6e4328: b.eq            #0x6e4330
    // 0x6e432c: r0 = ArrayWriteBarrier()
    //     0x6e432c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6e4330: r0 = Null
    //     0x6e4330: mov             x0, NULL
    // 0x6e4334: LeaveFrame
    //     0x6e4334: mov             SP, fp
    //     0x6e4338: ldp             fp, lr, [SP], #0x10
    // 0x6e433c: ret
    //     0x6e433c: ret             
    // 0x6e4340: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4340: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4344: b               #0x6e424c
    // 0x6e4348: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e4348: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x6e434c, size: 0x1ec
    // 0x6e434c: EnterFrame
    //     0x6e434c: stp             fp, lr, [SP, #-0x10]!
    //     0x6e4350: mov             fp, SP
    // 0x6e4354: AllocStack(0x80)
    //     0x6e4354: sub             SP, SP, #0x80
    // 0x6e4358: ldr             x0, [fp, #0x18]
    // 0x6e435c: LoadField: r1 = r0->field_27
    //     0x6e435c: ldur            x1, [x0, #0x27]
    // 0x6e4360: stur            x1, [fp, #-0x60]
    // 0x6e4364: CheckStackOverflow
    //     0x6e4364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4368: cmp             SP, x16
    //     0x6e436c: b.ls            #0x6e450c
    // 0x6e4370: r1 = 2
    //     0x6e4370: movz            x1, #0x2
    // 0x6e4374: r0 = AllocateContext()
    //     0x6e4374: bl              #0x136de9c  ; AllocateContextStub
    // 0x6e4378: mov             x2, x0
    // 0x6e437c: ldur            x0, [fp, #-0x60]
    // 0x6e4380: stur            x2, [fp, #-0x68]
    // 0x6e4384: StoreField: r2->field_f = r0
    //     0x6e4384: stur            x0, [x2, #0xf]
    // 0x6e4388: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6e4388: ldur            x1, [x0, #0x17]
    // 0x6e438c: LoadField: r3 = r1->field_2f
    //     0x6e438c: ldur            x3, [x1, #0x2f]
    // 0x6e4390: mov             x1, x3
    // 0x6e4394: r0 = _currentElement()
    //     0x6e4394: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6e4398: cmp             x0, NULL
    // 0x6e439c: b.eq            #0x6e4514
    // 0x6e43a0: mov             x1, x0
    // 0x6e43a4: r0 = findRenderObject()
    //     0x6e43a4: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x6e43a8: mov             x3, x0
    // 0x6e43ac: r2 = Null
    //     0x6e43ac: mov             x2, NULL
    // 0x6e43b0: r1 = Null
    //     0x6e43b0: mov             x1, NULL
    // 0x6e43b4: stur            x3, [fp, #-0x70]
    // 0x6e43b8: r4 = LoadClassIdInstr(r0)
    //     0x6e43b8: ldur            x4, [x0, #-1]
    //     0x6e43bc: ubfx            x4, x4, #0xc, #0x14
    // 0x6e43c0: sub             x4, x4, #0xfaf
    // 0x6e43c4: cmp             x4, #0xae
    // 0x6e43c8: b.ls            #0x6e43dc
    // 0x6e43cc: r8 = RenderBox
    //     0x6e43cc: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x6e43d0: r3 = Null
    //     0x6e43d0: add             x3, PP, #0x8f, lsl #12  ; [pp+0x8f8e8] Null
    //     0x6e43d4: ldr             x3, [x3, #0x8e8]
    // 0x6e43d8: r0 = RenderBox()
    //     0x6e43d8: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x6e43dc: ldur            x1, [fp, #-0x70]
    // 0x6e43e0: r0 = size()
    //     0x6e43e0: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6e43e4: LoadField: d0 = r0->field_7
    //     0x6e43e4: ldur            d0, [x0, #7]
    // 0x6e43e8: r0 = inline_Allocate_Double()
    //     0x6e43e8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6e43ec: add             x0, x0, #0x10
    //     0x6e43f0: cmp             x1, x0
    //     0x6e43f4: b.ls            #0x6e4518
    //     0x6e43f8: str             x0, [THR, #0x58]  ; THR::top
    //     0x6e43fc: sub             x0, x0, #0xf
    //     0x6e4400: movz            x1, #0xe15c
    //     0x6e4404: movk            x1, #0x3, lsl #16
    //     0x6e4408: stur            x1, [x0, #-1]
    // 0x6e440c: dmb             ish
    // 0x6e4410: StoreField: r0->field_7 = d0
    //     0x6e4410: stur            d0, [x0, #7]
    // 0x6e4414: ldur            x2, [fp, #-0x68]
    // 0x6e4418: stur            x0, [x2, #0x17]
    // 0x6e441c: ldurb           w16, [x2, #-1]
    // 0x6e4420: ldurb           w17, [x0, #-1]
    // 0x6e4424: and             x16, x17, x16, lsr #2
    // 0x6e4428: tst             x16, HEAP, lsr #32
    // 0x6e442c: b.eq            #0x6e4434
    // 0x6e4430: r0 = WriteBarrierWrappers()
    //     0x6e4430: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6e4434: ldur            x1, [fp, #-0x70]
    // 0x6e4438: r0 = size()
    //     0x6e4438: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x6e443c: LoadField: d0 = r0->field_f
    //     0x6e443c: ldur            d0, [x0, #0xf]
    // 0x6e4440: r0 = inline_Allocate_Double()
    //     0x6e4440: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x6e4444: add             x0, x0, #0x10
    //     0x6e4448: cmp             x1, x0
    //     0x6e444c: b.ls            #0x6e4528
    //     0x6e4450: str             x0, [THR, #0x58]  ; THR::top
    //     0x6e4454: sub             x0, x0, #0xf
    //     0x6e4458: movz            x1, #0xe15c
    //     0x6e445c: movk            x1, #0x3, lsl #16
    //     0x6e4460: stur            x1, [x0, #-1]
    // 0x6e4464: dmb             ish
    // 0x6e4468: StoreField: r0->field_7 = d0
    //     0x6e4468: stur            d0, [x0, #7]
    // 0x6e446c: ldur            x2, [fp, #-0x68]
    // 0x6e4470: stur            x0, [x2, #0x1f]
    // 0x6e4474: ldurb           w16, [x2, #-1]
    // 0x6e4478: ldurb           w17, [x0, #-1]
    // 0x6e447c: and             x16, x17, x16, lsr #2
    // 0x6e4480: tst             x16, HEAP, lsr #32
    // 0x6e4484: b.eq            #0x6e448c
    // 0x6e4488: r0 = WriteBarrierWrappers()
    //     0x6e4488: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x6e448c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6e448c: ldur            x0, [x2, #0x17]
    // 0x6e4490: ldur            x1, [fp, #-0x60]
    // 0x6e4494: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6e4494: ldur            x3, [x1, #0x17]
    // 0x6e4498: LoadField: r4 = r3->field_1f
    //     0x6e4498: ldur            x4, [x3, #0x1f]
    // 0x6e449c: stp             x4, x0, [SP]
    // 0x6e44a0: r0 = ==()
    //     0x6e44a0: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x6e44a4: tbnz            w0, #4, #0x6e44cc
    // 0x6e44a8: ldur            x0, [fp, #-0x60]
    // 0x6e44ac: ldur            x2, [fp, #-0x68]
    // 0x6e44b0: LoadField: r1 = r2->field_1f
    //     0x6e44b0: ldur            x1, [x2, #0x1f]
    // 0x6e44b4: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e44b4: ldur            x3, [x0, #0x17]
    // 0x6e44b8: LoadField: r4 = r3->field_27
    //     0x6e44b8: ldur            x4, [x3, #0x27]
    // 0x6e44bc: stp             x4, x1, [SP]
    // 0x6e44c0: r0 = ==()
    //     0x6e44c0: bl              #0xee0708  ; [dart:core] _Double::==
    // 0x6e44c4: eor             x1, x0, #0x10
    // 0x6e44c8: tbnz            w1, #4, #0x6e44fc
    // 0x6e44cc: ldur            x0, [fp, #-0x60]
    // 0x6e44d0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x6e44d0: ldur            x3, [x0, #0x17]
    // 0x6e44d4: ldur            x2, [fp, #-0x68]
    // 0x6e44d8: stur            x3, [fp, #-0x70]
    // 0x6e44dc: r1 = Function '<anonymous closure>':.
    //     0x6e44dc: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f8f8] AnonymousClosure: (0x6e4538), in [package:capp_widget_gallery/helpers/fdottedline.dart] _FDottedLineState::tryToGetChildSize (0x6e4230)
    //     0x6e44e0: ldr             x1, [x1, #0x8f8]
    // 0x6e44e4: r0 = AllocateClosure()
    //     0x6e44e4: bl              #0x136e268  ; AllocateClosureStub
    // 0x6e44e8: ldur            x1, [fp, #-0x70]
    // 0x6e44ec: mov             x2, x0
    // 0x6e44f0: r0 = setState()
    //     0x6e44f0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6e44f4: b               #0x6e44fc
    // 0x6e44f8: sub             SP, fp, #0x80
    // 0x6e44fc: r0 = Null
    //     0x6e44fc: mov             x0, NULL
    // 0x6e4500: LeaveFrame
    //     0x6e4500: mov             SP, fp
    //     0x6e4504: ldp             fp, lr, [SP], #0x10
    // 0x6e4508: ret
    //     0x6e4508: ret             
    // 0x6e450c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e450c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4510: b               #0x6e4370
    // 0x6e4514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e4514: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e4518: SaveReg d0
    //     0x6e4518: str             q0, [SP, #-0x10]!
    // 0x6e451c: r0 = AllocateDouble()
    //     0x6e451c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6e4520: RestoreReg d0
    //     0x6e4520: ldr             q0, [SP], #0x10
    // 0x6e4524: b               #0x6e4410
    // 0x6e4528: SaveReg d0
    //     0x6e4528: str             q0, [SP, #-0x10]!
    // 0x6e452c: r0 = AllocateDouble()
    //     0x6e452c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x6e4530: RestoreReg d0
    //     0x6e4530: ldr             q0, [SP], #0x10
    // 0x6e4534: b               #0x6e4468
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6e4538, size: 0x68
    // 0x6e4538: EnterFrame
    //     0x6e4538: stp             fp, lr, [SP, #-0x10]!
    //     0x6e453c: mov             fp, SP
    // 0x6e4540: ldr             x1, [fp, #0x10]
    // 0x6e4544: LoadField: r2 = r1->field_27
    //     0x6e4544: ldur            x2, [x1, #0x27]
    // 0x6e4548: LoadField: r1 = r2->field_f
    //     0x6e4548: ldur            x1, [x2, #0xf]
    // 0x6e454c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x6e454c: ldur            x3, [x1, #0x17]
    // 0x6e4550: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6e4550: ldur            x0, [x2, #0x17]
    // 0x6e4554: stur            x0, [x3, #0x1f]
    // 0x6e4558: ldurb           w16, [x3, #-1]
    // 0x6e455c: ldurb           w17, [x0, #-1]
    // 0x6e4560: and             x16, x17, x16, lsr #2
    // 0x6e4564: tst             x16, HEAP, lsr #32
    // 0x6e4568: b.eq            #0x6e4570
    // 0x6e456c: r0 = WriteBarrierWrappers()
    //     0x6e456c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6e4570: LoadField: r0 = r2->field_1f
    //     0x6e4570: ldur            x0, [x2, #0x1f]
    // 0x6e4574: stur            x0, [x3, #0x27]
    // 0x6e4578: ldurb           w16, [x3, #-1]
    // 0x6e457c: ldurb           w17, [x0, #-1]
    // 0x6e4580: and             x16, x17, x16, lsr #2
    // 0x6e4584: tst             x16, HEAP, lsr #32
    // 0x6e4588: b.eq            #0x6e4590
    // 0x6e458c: r0 = WriteBarrierWrappers()
    //     0x6e458c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x6e4590: r0 = Null
    //     0x6e4590: mov             x0, NULL
    // 0x6e4594: LeaveFrame
    //     0x6e4594: mov             SP, fp
    //     0x6e4598: ldp             fp, lr, [SP], #0x10
    // 0x6e459c: ret
    //     0x6e459c: ret             
  }
}

// class id: 9150, size: 0x50, field offset: 0x10
class FDottedLine extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc01104, size: 0x40
    // 0xc01104: EnterFrame
    //     0xc01104: stp             fp, lr, [SP, #-0x10]!
    //     0xc01108: mov             fp, SP
    // 0xc0110c: AllocStack(0x8)
    //     0xc0110c: sub             SP, SP, #8
    // 0xc01110: SetupParameters(FDottedLine this /* r1 => r0 */)
    //     0xc01110: mov             x0, x1
    // 0xc01114: r1 = <FDottedLine>
    //     0xc01114: add             x1, PP, #0x7b, lsl #12  ; [pp+0x7be98] TypeArguments: <FDottedLine>
    //     0xc01118: ldr             x1, [x1, #0xe98]
    // 0xc0111c: r0 = _FDottedLineState()
    //     0xc0111c: bl              #0xc01144  ; Allocate_FDottedLineStateStub -> _FDottedLineState (size=0x38)
    // 0xc01120: r1 = <State<StatefulWidget>>
    //     0xc01120: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc01124: stur            x0, [fp, #-8]
    // 0xc01128: r0 = LabeledGlobalKey()
    //     0xc01128: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc0112c: mov             x1, x0
    // 0xc01130: ldur            x0, [fp, #-8]
    // 0xc01134: StoreField: r0->field_2f = r1
    //     0xc01134: stur            x1, [x0, #0x2f]
    // 0xc01138: LeaveFrame
    //     0xc01138: mov             SP, fp
    //     0xc0113c: ldp             fp, lr, [SP], #0x10
    // 0xc01140: ret
    //     0xc01140: ret             
  }
}

// class id: 9745, size: 0x40, field offset: 0x10
class _DottedLinePainter extends CustomPainter {

  late Color color; // offset: 0x10
  late double strokeWidth; // offset: 0x28
  late bool isShape; // offset: 0x30

  _ paint(/* No info */) {
    // ** addr: 0x292d84, size: 0x664
    // 0x292d84: EnterFrame
    //     0x292d84: stp             fp, lr, [SP, #-0x10]!
    //     0x292d88: mov             fp, SP
    // 0x292d8c: AllocStack(0xb0)
    //     0x292d8c: sub             SP, SP, #0xb0
    // 0x292d90: SetupParameters(_DottedLinePainter this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */)
    //     0x292d90: mov             x0, x1
    //     0x292d94: stur            x1, [fp, #-0x10]
    //     0x292d98: mov             x1, x2
    //     0x292d9c: stur            x2, [fp, #-0x18]
    // 0x292da0: CheckStackOverflow
    //     0x292da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x292da4: cmp             SP, x16
    //     0x292da8: b.ls            #0x293360
    // 0x292dac: LoadField: d0 = r3->field_7
    //     0x292dac: ldur            d0, [x3, #7]
    // 0x292db0: stur            d0, [fp, #-0x70]
    // 0x292db4: LoadField: d1 = r3->field_f
    //     0x292db4: ldur            d1, [x3, #0xf]
    // 0x292db8: stur            d1, [fp, #-0x68]
    // 0x292dbc: fcmp            d0, d1
    // 0x292dc0: r16 = true
    //     0x292dc0: add             x16, NULL, #0x20  ; true
    // 0x292dc4: r17 = false
    //     0x292dc4: add             x17, NULL, #0x30  ; false
    // 0x292dc8: csel            x2, x16, x17, gt
    // 0x292dcc: stur            x2, [fp, #-8]
    // 0x292dd0: r16 = 136
    //     0x292dd0: movz            x16, #0x88
    // 0x292dd4: stp             x16, NULL, [SP]
    // 0x292dd8: r0 = ByteData()
    //     0x292dd8: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x292ddc: stur            x0, [fp, #-0x20]
    // 0x292de0: r0 = Paint()
    //     0x292de0: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x292de4: ldur            x5, [fp, #-0x20]
    // 0x292de8: stur            x0, [fp, #-0x30]
    // 0x292dec: StoreField: r0->field_7 = r5
    //     0x292dec: stur            x5, [x0, #7]
    // 0x292df0: ArrayLoad: r3 = r5[0]  ; List_8
    //     0x292df0: ldur            x3, [x5, #0x17]
    // 0x292df4: stur            x3, [fp, #-0x28]
    // 0x292df8: LoadField: r1 = r3->field_7
    //     0x292df8: ldur            x1, [x3, #7]
    // 0x292dfc: str             wzr, [x1]
    // 0x292e00: LoadField: r1 = r3->field_7
    //     0x292e00: ldur            x1, [x3, #7]
    // 0x292e04: r2 = 3
    //     0x292e04: movz            x2, #0x3
    // 0x292e08: str             w2, [x1, #0x30]
    // 0x292e0c: ldur            x4, [fp, #-0x10]
    // 0x292e10: LoadField: r2 = r4->field_f
    //     0x292e10: ldur            x2, [x4, #0xf]
    // 0x292e14: r16 = Sentinel
    //     0x292e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x292e18: cmp             x2, x16
    // 0x292e1c: b.eq            #0x293368
    // 0x292e20: mov             x1, x0
    // 0x292e24: r0 = color=()
    //     0x292e24: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x292e28: ldur            x0, [fp, #-0x28]
    // 0x292e2c: LoadField: r1 = r0->field_7
    //     0x292e2c: ldur            x1, [x0, #7]
    // 0x292e30: r2 = 1
    //     0x292e30: movz            x2, #0x1
    // 0x292e34: str             w2, [x1, #0x1c]
    // 0x292e38: ldur            x1, [fp, #-0x10]
    // 0x292e3c: LoadField: r2 = r1->field_27
    //     0x292e3c: ldur            x2, [x1, #0x27]
    // 0x292e40: r16 = Sentinel
    //     0x292e40: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x292e44: cmp             x2, x16
    // 0x292e48: b.eq            #0x293374
    // 0x292e4c: LoadField: d0 = r2->field_7
    //     0x292e4c: ldur            d0, [x2, #7]
    // 0x292e50: fcvt            s1, d0
    // 0x292e54: LoadField: r2 = r0->field_7
    //     0x292e54: ldur            x2, [x0, #7]
    // 0x292e58: str             s1, [x2, #0x20]
    // 0x292e5c: LoadField: r0 = r1->field_2f
    //     0x292e5c: ldur            x0, [x1, #0x2f]
    // 0x292e60: r16 = Sentinel
    //     0x292e60: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x292e64: cmp             x0, x16
    // 0x292e68: b.eq            #0x293380
    // 0x292e6c: tbz             w0, #4, #0x293068
    // 0x292e70: ldur            x0, [fp, #-8]
    // 0x292e74: tbnz            w0, #4, #0x292e80
    // 0x292e78: ldur            d1, [fp, #-0x70]
    // 0x292e7c: b               #0x292e84
    // 0x292e80: ldur            d1, [fp, #-0x68]
    // 0x292e84: d0 = 2.000000
    //     0x292e84: fmov            d0, #2.00000000
    // 0x292e88: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x292e88: ldur            x2, [x1, #0x17]
    // 0x292e8c: cmp             x2, NULL
    // 0x292e90: b.eq            #0x29338c
    // 0x292e94: LoadField: r3 = r1->field_1f
    //     0x292e94: ldur            x3, [x1, #0x1f]
    // 0x292e98: cmp             x3, NULL
    // 0x292e9c: b.eq            #0x293390
    // 0x292ea0: LoadField: d2 = r2->field_7
    //     0x292ea0: ldur            d2, [x2, #7]
    // 0x292ea4: LoadField: d3 = r3->field_7
    //     0x292ea4: ldur            d3, [x3, #7]
    // 0x292ea8: fadd            d4, d2, d3
    // 0x292eac: fdiv            d2, d1, d4
    // 0x292eb0: stur            d2, [fp, #-0x78]
    // 0x292eb4: fcmp            d0, d2
    // 0x292eb8: b.le            #0x292ecc
    // 0x292ebc: r0 = Null
    //     0x292ebc: mov             x0, NULL
    // 0x292ec0: LeaveFrame
    //     0x292ec0: mov             SP, fp
    //     0x292ec4: ldp             fp, lr, [SP], #0x10
    // 0x292ec8: ret
    //     0x292ec8: ret             
    // 0x292ecc: r0 = Offset()
    //     0x292ecc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x292ed0: StoreField: r0->field_7 = rZR
    //     0x292ed0: stur            xzr, [x0, #7]
    // 0x292ed4: StoreField: r0->field_f = rZR
    //     0x292ed4: stur            xzr, [x0, #0xf]
    // 0x292ed8: ldur            d0, [fp, #-0x78]
    // 0x292edc: fcmp            d0, d0
    // 0x292ee0: b.vs            #0x293394
    // 0x292ee4: fcvtzs          x1, d0
    // 0x292ee8: r17 = -4611686018427387904
    //     0x292ee8: orr             x17, xzr, #0xc000000000000000
    // 0x292eec: cmp             x1, x17
    // 0x292ef0: b.mi            #0x293394
    // 0x292ef4: lsl             x1, x1, #1
    // 0x292ef8: asr             x2, x1, #1
    // 0x292efc: tbz             w1, #0, #0x292f04
    // 0x292f00: LoadField: r2 = r1->field_7
    //     0x292f00: ldur            x2, [x1, #7]
    // 0x292f04: stur            x2, [fp, #-0x40]
    // 0x292f08: mov             x4, x0
    // 0x292f0c: r3 = 0
    //     0x292f0c: movz            x3, #0
    // 0x292f10: d1 = 0.000000
    //     0x292f10: eor             v1.16b, v1.16b, v1.16b
    // 0x292f14: d0 = 0.000000
    //     0x292f14: eor             v0.16b, v0.16b, v0.16b
    // 0x292f18: ldur            x1, [fp, #-0x10]
    // 0x292f1c: ldur            x0, [fp, #-8]
    // 0x292f20: stur            x4, [fp, #-0x28]
    // 0x292f24: stur            x3, [fp, #-0x38]
    // 0x292f28: stur            d1, [fp, #-0x88]
    // 0x292f2c: stur            d0, [fp, #-0x90]
    // 0x292f30: CheckStackOverflow
    //     0x292f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x292f34: cmp             SP, x16
    //     0x292f38: b.ls            #0x2933bc
    // 0x292f3c: cmp             x3, x2
    // 0x292f40: b.ge            #0x293330
    // 0x292f44: tbnz            w0, #4, #0x292f5c
    // 0x292f48: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x292f48: ldur            x5, [x1, #0x17]
    // 0x292f4c: cmp             x5, NULL
    // 0x292f50: b.eq            #0x2933c4
    // 0x292f54: LoadField: d2 = r5->field_7
    //     0x292f54: ldur            d2, [x5, #7]
    // 0x292f58: b               #0x292f60
    // 0x292f5c: d2 = 0.000000
    //     0x292f5c: eor             v2.16b, v2.16b, v2.16b
    // 0x292f60: tbnz            w0, #4, #0x292f6c
    // 0x292f64: d3 = 0.000000
    //     0x292f64: eor             v3.16b, v3.16b, v3.16b
    // 0x292f68: b               #0x292f7c
    // 0x292f6c: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x292f6c: ldur            x5, [x1, #0x17]
    // 0x292f70: cmp             x5, NULL
    // 0x292f74: b.eq            #0x2933c8
    // 0x292f78: LoadField: d3 = r5->field_7
    //     0x292f78: ldur            d3, [x5, #7]
    // 0x292f7c: fadd            d4, d1, d2
    // 0x292f80: stur            d4, [fp, #-0x80]
    // 0x292f84: fadd            d2, d0, d3
    // 0x292f88: stur            d2, [fp, #-0x78]
    // 0x292f8c: r0 = Offset()
    //     0x292f8c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x292f90: ldur            d0, [fp, #-0x80]
    // 0x292f94: StoreField: r0->field_7 = d0
    //     0x292f94: stur            d0, [x0, #7]
    // 0x292f98: ldur            d0, [fp, #-0x78]
    // 0x292f9c: StoreField: r0->field_f = d0
    //     0x292f9c: stur            d0, [x0, #0xf]
    // 0x292fa0: ldur            x1, [fp, #-0x18]
    // 0x292fa4: ldur            x2, [fp, #-0x28]
    // 0x292fa8: mov             x3, x0
    // 0x292fac: ldur            x5, [fp, #-0x30]
    // 0x292fb0: r0 = drawLine()
    //     0x292fb0: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x292fb4: ldur            x0, [fp, #-8]
    // 0x292fb8: tbnz            w0, #4, #0x292fec
    // 0x292fbc: ldur            x1, [fp, #-0x10]
    // 0x292fc0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x292fc0: ldur            x2, [x1, #0x17]
    // 0x292fc4: cmp             x2, NULL
    // 0x292fc8: b.eq            #0x2933cc
    // 0x292fcc: LoadField: r3 = r1->field_1f
    //     0x292fcc: ldur            x3, [x1, #0x1f]
    // 0x292fd0: cmp             x3, NULL
    // 0x292fd4: b.eq            #0x2933d0
    // 0x292fd8: LoadField: d0 = r2->field_7
    //     0x292fd8: ldur            d0, [x2, #7]
    // 0x292fdc: LoadField: d1 = r3->field_7
    //     0x292fdc: ldur            d1, [x3, #7]
    // 0x292fe0: fadd            d2, d0, d1
    // 0x292fe4: mov             v0.16b, v2.16b
    // 0x292fe8: b               #0x292ff4
    // 0x292fec: ldur            x1, [fp, #-0x10]
    // 0x292ff0: d0 = 0.000000
    //     0x292ff0: eor             v0.16b, v0.16b, v0.16b
    // 0x292ff4: tbnz            w0, #4, #0x293000
    // 0x292ff8: d3 = 0.000000
    //     0x292ff8: eor             v3.16b, v3.16b, v3.16b
    // 0x292ffc: b               #0x293024
    // 0x293000: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x293000: ldur            x2, [x1, #0x17]
    // 0x293004: cmp             x2, NULL
    // 0x293008: b.eq            #0x2933d4
    // 0x29300c: LoadField: r3 = r1->field_1f
    //     0x29300c: ldur            x3, [x1, #0x1f]
    // 0x293010: cmp             x3, NULL
    // 0x293014: b.eq            #0x2933d8
    // 0x293018: LoadField: d1 = r2->field_7
    //     0x293018: ldur            d1, [x2, #7]
    // 0x29301c: LoadField: d2 = r3->field_7
    //     0x29301c: ldur            d2, [x3, #7]
    // 0x293020: fadd            d3, d1, d2
    // 0x293024: ldur            x2, [fp, #-0x38]
    // 0x293028: ldur            d2, [fp, #-0x88]
    // 0x29302c: ldur            d1, [fp, #-0x90]
    // 0x293030: fadd            d4, d2, d0
    // 0x293034: stur            d4, [fp, #-0x80]
    // 0x293038: fadd            d0, d1, d3
    // 0x29303c: stur            d0, [fp, #-0x78]
    // 0x293040: r0 = Offset()
    //     0x293040: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x293044: ldur            d1, [fp, #-0x80]
    // 0x293048: StoreField: r0->field_7 = d1
    //     0x293048: stur            d1, [x0, #7]
    // 0x29304c: ldur            d0, [fp, #-0x78]
    // 0x293050: StoreField: r0->field_f = d0
    //     0x293050: stur            d0, [x0, #0xf]
    // 0x293054: ldur            x1, [fp, #-0x38]
    // 0x293058: add             x3, x1, #1
    // 0x29305c: mov             x4, x0
    // 0x293060: ldur            x2, [fp, #-0x40]
    // 0x293064: b               #0x292f18
    // 0x293068: r0 = _NativePath()
    //     0x293068: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x29306c: mov             x1, x0
    // 0x293070: stur            x0, [fp, #-8]
    // 0x293074: r0 = __constructor$Method$FfiNative()
    //     0x293074: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x293078: ldur            x1, [fp, #-0x10]
    // 0x29307c: LoadField: r0 = r1->field_37
    //     0x29307c: ldur            x0, [x1, #0x37]
    // 0x293080: stur            x0, [fp, #-0x28]
    // 0x293084: cmp             x0, NULL
    // 0x293088: b.eq            #0x293094
    // 0x29308c: LoadField: d0 = r0->field_7
    //     0x29308c: ldur            d0, [x0, #7]
    // 0x293090: b               #0x293098
    // 0x293094: d0 = 0.000000
    //     0x293094: eor             v0.16b, v0.16b, v0.16b
    // 0x293098: stur            d0, [fp, #-0x78]
    // 0x29309c: r0 = Radius()
    //     0x29309c: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x2930a0: ldur            d0, [fp, #-0x78]
    // 0x2930a4: stur            x0, [fp, #-0x48]
    // 0x2930a8: StoreField: r0->field_7 = d0
    //     0x2930a8: stur            d0, [x0, #7]
    // 0x2930ac: StoreField: r0->field_f = d0
    //     0x2930ac: stur            d0, [x0, #0xf]
    // 0x2930b0: ldur            x1, [fp, #-0x28]
    // 0x2930b4: cmp             x1, NULL
    // 0x2930b8: b.eq            #0x2930c4
    // 0x2930bc: LoadField: d0 = r1->field_f
    //     0x2930bc: ldur            d0, [x1, #0xf]
    // 0x2930c0: b               #0x2930c8
    // 0x2930c4: d0 = 0.000000
    //     0x2930c4: eor             v0.16b, v0.16b, v0.16b
    // 0x2930c8: stur            d0, [fp, #-0x78]
    // 0x2930cc: r0 = Radius()
    //     0x2930cc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x2930d0: ldur            d0, [fp, #-0x78]
    // 0x2930d4: stur            x0, [fp, #-0x50]
    // 0x2930d8: StoreField: r0->field_7 = d0
    //     0x2930d8: stur            d0, [x0, #7]
    // 0x2930dc: StoreField: r0->field_f = d0
    //     0x2930dc: stur            d0, [x0, #0xf]
    // 0x2930e0: ldur            x1, [fp, #-0x28]
    // 0x2930e4: cmp             x1, NULL
    // 0x2930e8: b.eq            #0x2930f4
    // 0x2930ec: LoadField: d0 = r1->field_1f
    //     0x2930ec: ldur            d0, [x1, #0x1f]
    // 0x2930f0: b               #0x2930f8
    // 0x2930f4: d0 = 0.000000
    //     0x2930f4: eor             v0.16b, v0.16b, v0.16b
    // 0x2930f8: stur            d0, [fp, #-0x78]
    // 0x2930fc: r0 = Radius()
    //     0x2930fc: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x293100: ldur            d0, [fp, #-0x78]
    // 0x293104: stur            x0, [fp, #-0x58]
    // 0x293108: StoreField: r0->field_7 = d0
    //     0x293108: stur            d0, [x0, #7]
    // 0x29310c: StoreField: r0->field_f = d0
    //     0x29310c: stur            d0, [x0, #0xf]
    // 0x293110: ldur            x1, [fp, #-0x28]
    // 0x293114: cmp             x1, NULL
    // 0x293118: b.eq            #0x293124
    // 0x29311c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x29311c: ldur            d0, [x1, #0x17]
    // 0x293120: b               #0x293128
    // 0x293124: d0 = 0.000000
    //     0x293124: eor             v0.16b, v0.16b, v0.16b
    // 0x293128: ldur            x2, [fp, #-8]
    // 0x29312c: stur            d0, [fp, #-0x78]
    // 0x293130: r0 = Radius()
    //     0x293130: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x293134: ldur            d0, [fp, #-0x78]
    // 0x293138: stur            x0, [fp, #-0x28]
    // 0x29313c: StoreField: r0->field_7 = d0
    //     0x29313c: stur            d0, [x0, #7]
    // 0x293140: StoreField: r0->field_f = d0
    //     0x293140: stur            d0, [x0, #0xf]
    // 0x293144: r1 = <RRect>
    //     0x293144: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x293148: ldr             x1, [x1, #0x238]
    // 0x29314c: r0 = RRect()
    //     0x29314c: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x293150: stur            x0, [fp, #-0x60]
    // 0x293154: ldur            x16, [fp, #-0x48]
    // 0x293158: ldur            lr, [fp, #-0x50]
    // 0x29315c: stp             lr, x16, [SP, #0x10]
    // 0x293160: ldur            x16, [fp, #-0x58]
    // 0x293164: ldur            lr, [fp, #-0x28]
    // 0x293168: stp             lr, x16, [SP]
    // 0x29316c: mov             x1, x0
    // 0x293170: ldur            d2, [fp, #-0x70]
    // 0x293174: ldur            d3, [fp, #-0x68]
    // 0x293178: d0 = 0.000000
    //     0x293178: eor             v0.16b, v0.16b, v0.16b
    // 0x29317c: d1 = 0.000000
    //     0x29317c: eor             v1.16b, v1.16b, v1.16b
    // 0x293180: r4 = const [0, 0x9, 0x4, 0x5, bottomLeft, 0x7, bottomRight, 0x8, topLeft, 0x5, topRight, 0x6, null]
    //     0x293180: add             x4, PP, #0xc1, lsl #12  ; [pp+0xc1590] List(13) [0, 0x9, 0x4, 0x5, "bottomLeft", 0x7, "bottomRight", 0x8, "topLeft", 0x5, "topRight", 0x6, Null]
    //     0x293184: ldr             x4, [x4, #0x590]
    // 0x293188: r0 = RRect.fromLTRBAndCorners()
    //     0x293188: bl              #0x294724  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0x29318c: ldur            x0, [fp, #-0x60]
    // 0x293190: LoadField: d0 = r0->field_f
    //     0x293190: ldur            d0, [x0, #0xf]
    // 0x293194: fcvt            s1, d0
    // 0x293198: stur            d1, [fp, #-0x68]
    // 0x29319c: r4 = 24
    //     0x29319c: movz            x4, #0x18
    // 0x2931a0: r0 = AllocateFloat32Array()
    //     0x2931a0: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x2931a4: ldur            d0, [fp, #-0x68]
    // 0x2931a8: stur            x0, [fp, #-0x28]
    // 0x2931ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x2931ac: stur            s0, [x0, #0x17]
    // 0x2931b0: ldur            x1, [fp, #-0x60]
    // 0x2931b4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x2931b4: ldur            d0, [x1, #0x17]
    // 0x2931b8: fcvt            s1, d0
    // 0x2931bc: StoreField: r0->field_1b = d1
    //     0x2931bc: stur            s1, [x0, #0x1b]
    // 0x2931c0: LoadField: d0 = r1->field_1f
    //     0x2931c0: ldur            d0, [x1, #0x1f]
    // 0x2931c4: fcvt            s1, d0
    // 0x2931c8: StoreField: r0->field_1f = d1
    //     0x2931c8: stur            s1, [x0, #0x1f]
    // 0x2931cc: LoadField: d0 = r1->field_27
    //     0x2931cc: ldur            d0, [x1, #0x27]
    // 0x2931d0: fcvt            s1, d0
    // 0x2931d4: StoreField: r0->field_23 = d1
    //     0x2931d4: stur            s1, [x0, #0x23]
    // 0x2931d8: LoadField: d0 = r1->field_2f
    //     0x2931d8: ldur            d0, [x1, #0x2f]
    // 0x2931dc: fcvt            s1, d0
    // 0x2931e0: StoreField: r0->field_27 = d1
    //     0x2931e0: stur            s1, [x0, #0x27]
    // 0x2931e4: LoadField: d0 = r1->field_37
    //     0x2931e4: ldur            d0, [x1, #0x37]
    // 0x2931e8: fcvt            s1, d0
    // 0x2931ec: StoreField: r0->field_2b = d1
    //     0x2931ec: stur            s1, [x0, #0x2b]
    // 0x2931f0: LoadField: d0 = r1->field_3f
    //     0x2931f0: ldur            d0, [x1, #0x3f]
    // 0x2931f4: fcvt            s1, d0
    // 0x2931f8: StoreField: r0->field_2f = d1
    //     0x2931f8: stur            s1, [x0, #0x2f]
    // 0x2931fc: LoadField: d0 = r1->field_47
    //     0x2931fc: ldur            d0, [x1, #0x47]
    // 0x293200: fcvt            s1, d0
    // 0x293204: StoreField: r0->field_33 = d1
    //     0x293204: stur            s1, [x0, #0x33]
    // 0x293208: LoadField: d0 = r1->field_4f
    //     0x293208: ldur            d0, [x1, #0x4f]
    // 0x29320c: fcvt            s1, d0
    // 0x293210: StoreField: r0->field_37 = d1
    //     0x293210: stur            s1, [x0, #0x37]
    // 0x293214: LoadField: d0 = r1->field_57
    //     0x293214: ldur            d0, [x1, #0x57]
    // 0x293218: fcvt            s1, d0
    // 0x29321c: StoreField: r0->field_3b = d1
    //     0x29321c: stur            s1, [x0, #0x3b]
    // 0x293220: LoadField: d0 = r1->field_5f
    //     0x293220: ldur            d0, [x1, #0x5f]
    // 0x293224: fcvt            s1, d0
    // 0x293228: StoreField: r0->field_3f = d1
    //     0x293228: stur            s1, [x0, #0x3f]
    // 0x29322c: LoadField: d0 = r1->field_67
    //     0x29322c: ldur            d0, [x1, #0x67]
    // 0x293230: fcvt            s1, d0
    // 0x293234: StoreField: r0->field_43 = d1
    //     0x293234: stur            s1, [x0, #0x43]
    // 0x293238: ldur            x2, [fp, #-8]
    // 0x29323c: LoadField: r1 = r2->field_7
    //     0x29323c: ldur            x1, [x2, #7]
    // 0x293240: cmp             x1, NULL
    // 0x293244: b.eq            #0x2933dc
    // 0x293248: LoadField: r3 = r1->field_7
    //     0x293248: ldur            x3, [x1, #7]
    // 0x29324c: ldr             x1, [x3]
    // 0x293250: cbz             x1, #0x293340
    // 0x293254: ldur            x3, [fp, #-0x10]
    // 0x293258: ldur            x5, [fp, #-0x18]
    // 0x29325c: ldur            x4, [fp, #-0x30]
    // 0x293260: mov             x6, x1
    // 0x293264: stur            x6, [fp, #-0x38]
    // 0x293268: r1 = <Never>
    //     0x293268: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29326c: r0 = Pointer()
    //     0x29326c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x293270: mov             x1, x0
    // 0x293274: ldur            x0, [fp, #-0x38]
    // 0x293278: StoreField: r1->field_7 = r0
    //     0x293278: stur            x0, [x1, #7]
    // 0x29327c: ldur            x2, [fp, #-0x28]
    // 0x293280: r0 = __addRRect$Method$FfiNative()
    //     0x293280: bl              #0x294574  ; [dart:ui] _NativePath::__addRRect$Method$FfiNative
    // 0x293284: ldur            x1, [fp, #-0x10]
    // 0x293288: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x293288: ldur            x3, [x1, #0x17]
    // 0x29328c: LoadField: r5 = r1->field_1f
    //     0x29328c: ldur            x5, [x1, #0x1f]
    // 0x293290: ldur            x2, [fp, #-8]
    // 0x293294: r0 = buildDashPath()
    //     0x293294: bl              #0x2933e8  ; [package:capp_widget_gallery/helpers/fdottedline.dart] _DottedLinePainter::buildDashPath
    // 0x293298: mov             x2, x0
    // 0x29329c: ldur            x0, [fp, #-0x30]
    // 0x2932a0: stur            x2, [fp, #-0x10]
    // 0x2932a4: LoadField: r3 = r0->field_f
    //     0x2932a4: ldur            x3, [x0, #0xf]
    // 0x2932a8: ldur            x0, [fp, #-0x18]
    // 0x2932ac: stur            x3, [fp, #-8]
    // 0x2932b0: LoadField: r1 = r0->field_7
    //     0x2932b0: ldur            x1, [x0, #7]
    // 0x2932b4: cmp             x1, NULL
    // 0x2932b8: b.eq            #0x2933e0
    // 0x2932bc: LoadField: r4 = r1->field_7
    //     0x2932bc: ldur            x4, [x1, #7]
    // 0x2932c0: ldr             x1, [x4]
    // 0x2932c4: cbz             x1, #0x293350
    // 0x2932c8: mov             x4, x1
    // 0x2932cc: stur            x4, [fp, #-0x38]
    // 0x2932d0: r1 = <Never>
    //     0x2932d0: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2932d4: r0 = Pointer()
    //     0x2932d4: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2932d8: mov             x2, x0
    // 0x2932dc: ldur            x0, [fp, #-0x38]
    // 0x2932e0: stur            x2, [fp, #-0x28]
    // 0x2932e4: StoreField: r2->field_7 = r0
    //     0x2932e4: stur            x0, [x2, #7]
    // 0x2932e8: ldur            x0, [fp, #-0x10]
    // 0x2932ec: LoadField: r1 = r0->field_7
    //     0x2932ec: ldur            x1, [x0, #7]
    // 0x2932f0: cmp             x1, NULL
    // 0x2932f4: b.eq            #0x2933e4
    // 0x2932f8: LoadField: r3 = r1->field_7
    //     0x2932f8: ldur            x3, [x1, #7]
    // 0x2932fc: ldr             x1, [x3]
    // 0x293300: mov             x3, x1
    // 0x293304: stur            x3, [fp, #-0x38]
    // 0x293308: r1 = <Never>
    //     0x293308: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29330c: r0 = Pointer()
    //     0x29330c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x293310: mov             x1, x0
    // 0x293314: ldur            x0, [fp, #-0x38]
    // 0x293318: StoreField: r1->field_7 = r0
    //     0x293318: stur            x0, [x1, #7]
    // 0x29331c: mov             x2, x1
    // 0x293320: ldur            x1, [fp, #-0x28]
    // 0x293324: ldur            x3, [fp, #-8]
    // 0x293328: ldur            x5, [fp, #-0x20]
    // 0x29332c: r0 = __drawPath$Method$FfiNative()
    //     0x29332c: bl              #0x26f9e4  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x293330: r0 = Null
    //     0x293330: mov             x0, NULL
    // 0x293334: LeaveFrame
    //     0x293334: mov             SP, fp
    //     0x293338: ldp             fp, lr, [SP], #0x10
    // 0x29333c: ret
    //     0x29333c: ret             
    // 0x293340: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x293340: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x293344: str             x16, [SP]
    // 0x293348: r0 = _throwNew()
    //     0x293348: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29334c: brk             #0
    // 0x293350: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x293350: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x293354: str             x16, [SP]
    // 0x293358: r0 = _throwNew()
    //     0x293358: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x29335c: brk             #0
    // 0x293360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x293360: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x293364: b               #0x292dac
    // 0x293368: r9 = color
    //     0x293368: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc1598] Field <_DottedLinePainter@4292056191.color>: late (offset: 0x10)
    //     0x29336c: ldr             x9, [x9, #0x598]
    // 0x293370: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x293370: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x293374: r9 = strokeWidth
    //     0x293374: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc15a0] Field <_DottedLinePainter@4292056191.strokeWidth>: late (offset: 0x28)
    //     0x293378: ldr             x9, [x9, #0x5a0]
    // 0x29337c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x29337c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x293380: r9 = isShape
    //     0x293380: add             x9, PP, #0xc1, lsl #12  ; [pp+0xc15a8] Field <_DottedLinePainter@4292056191.isShape>: late (offset: 0x30)
    //     0x293384: ldr             x9, [x9, #0x5a8]
    // 0x293388: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x293388: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x29338c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x29338c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x293390: r0 = NullCastErrorSharedWithFPURegs()
    //     0x293390: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x293394: SaveReg d0
    //     0x293394: str             q0, [SP, #-0x10]!
    // 0x293398: SaveReg r0
    //     0x293398: str             x0, [SP, #-8]!
    // 0x29339c: r0 = 76
    //     0x29339c: movz            x0, #0x4c
    // 0x2933a0: r30 = DoubleToIntegerStub
    //     0x2933a0: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x2933a4: LoadField: r30 = r30->field_7
    //     0x2933a4: ldur            lr, [lr, #7]
    // 0x2933a8: blr             lr
    // 0x2933ac: mov             x1, x0
    // 0x2933b0: RestoreReg r0
    //     0x2933b0: ldr             x0, [SP], #8
    // 0x2933b4: RestoreReg d0
    //     0x2933b4: ldr             q0, [SP], #0x10
    // 0x2933b8: b               #0x292ef8
    // 0x2933bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x2933bc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2933c0: b               #0x292f3c
    // 0x2933c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2933c4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2933c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2933c8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2933cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2933cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2933d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2933d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2933d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2933d4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2933d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x2933d8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x2933dc: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2933dc: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2933e0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2933e0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2933e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2933e4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ buildDashPath(/* No info */) {
    // ** addr: 0x2933e8, size: 0x2c0
    // 0x2933e8: EnterFrame
    //     0x2933e8: stp             fp, lr, [SP, #-0x10]!
    //     0x2933ec: mov             fp, SP
    // 0x2933f0: AllocStack(0x80)
    //     0x2933f0: sub             SP, SP, #0x80
    // 0x2933f4: SetupParameters(_DottedLinePainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x2933f4: mov             x0, x1
    //     0x2933f8: mov             x1, x2
    //     0x2933fc: stur            x2, [fp, #-8]
    //     0x293400: stur            x3, [fp, #-0x10]
    //     0x293404: stur            x5, [fp, #-0x18]
    // 0x293408: CheckStackOverflow
    //     0x293408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x29340c: cmp             SP, x16
    //     0x293410: b.ls            #0x29367c
    // 0x293414: r0 = _NativePath()
    //     0x293414: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x293418: mov             x1, x0
    // 0x29341c: stur            x0, [fp, #-0x20]
    // 0x293420: r0 = __constructor$Method$FfiNative()
    //     0x293420: bl              #0x270338  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x293424: ldur            x1, [fp, #-8]
    // 0x293428: r0 = computeMetrics()
    //     0x293428: bl              #0x2942a8  ; [dart:ui] _NativePath::computeMetrics
    // 0x29342c: LoadField: r2 = r0->field_f
    //     0x29342c: ldur            x2, [x0, #0xf]
    // 0x293430: stur            x2, [fp, #-0x28]
    // 0x293434: LoadField: r0 = r2->field_f
    //     0x293434: ldur            x0, [x2, #0xf]
    // 0x293438: stur            x0, [fp, #-8]
    // 0x29343c: r1 = Instance_Offset
    //     0x29343c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x293440: LoadField: d0 = r1->field_7
    //     0x293440: ldur            d0, [x1, #7]
    // 0x293444: stur            d0, [fp, #-0x60]
    // 0x293448: LoadField: d1 = r1->field_f
    //     0x293448: ldur            d1, [x1, #0xf]
    // 0x29344c: stur            d1, [fp, #-0x58]
    // 0x293450: ldur            x4, [fp, #-0x18]
    // 0x293454: ldur            x5, [fp, #-0x10]
    // 0x293458: ldur            x3, [fp, #-0x20]
    // 0x29345c: CheckStackOverflow
    //     0x29345c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x293460: cmp             SP, x16
    //     0x293464: b.ls            #0x293684
    // 0x293468: mov             x1, x0
    // 0x29346c: r0 = _nextContour()
    //     0x29346c: bl              #0x29416c  ; [dart:ui] _PathMeasure::_nextContour
    // 0x293470: tbnz            w0, #4, #0x293644
    // 0x293474: ldur            x0, [fp, #-0x28]
    // 0x293478: r0 = PathMetric()
    //     0x293478: bl              #0x294160  ; AllocatePathMetricStub -> PathMetric (size=0x20)
    // 0x29347c: mov             x1, x0
    // 0x293480: ldur            x2, [fp, #-8]
    // 0x293484: stur            x0, [fp, #-0x30]
    // 0x293488: r0 = PathMetric._()
    //     0x293488: bl              #0x293f80  ; [dart:ui] PathMetric::PathMetric._
    // 0x29348c: ldur            x0, [fp, #-0x30]
    // 0x293490: ldur            x2, [fp, #-0x28]
    // 0x293494: stur            x0, [x2, #7]
    // 0x293498: ldurb           w16, [x2, #-1]
    // 0x29349c: ldurb           w17, [x0, #-1]
    // 0x2934a0: and             x16, x17, x16, lsr #2
    // 0x2934a4: tst             x16, HEAP, lsr #32
    // 0x2934a8: b.eq            #0x2934b0
    // 0x2934ac: r0 = WriteBarrierWrappers()
    //     0x2934ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x2934b0: ldur            x0, [fp, #-0x30]
    // 0x2934b4: LoadField: d0 = r0->field_7
    //     0x2934b4: ldur            d0, [x0, #7]
    // 0x2934b8: stur            d0, [fp, #-0x78]
    // 0x2934bc: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x2934bc: ldur            x3, [x0, #0x17]
    // 0x2934c0: stur            x3, [fp, #-0x48]
    // 0x2934c4: LoadField: r4 = r0->field_f
    //     0x2934c4: ldur            x4, [x0, #0xf]
    // 0x2934c8: stur            x4, [fp, #-0x40]
    // 0x2934cc: ldur            x5, [fp, #-0x18]
    // 0x2934d0: d1 = 0.000000
    //     0x2934d0: eor             v1.16b, v1.16b, v1.16b
    // 0x2934d4: ldur            x6, [fp, #-0x10]
    // 0x2934d8: ldur            x0, [fp, #-0x20]
    // 0x2934dc: stur            d1, [fp, #-0x70]
    // 0x2934e0: CheckStackOverflow
    //     0x2934e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2934e4: cmp             SP, x16
    //     0x2934e8: b.ls            #0x29368c
    // 0x2934ec: fcmp            d0, d1
    // 0x2934f0: b.le            #0x293628
    // 0x2934f4: cmp             x6, NULL
    // 0x2934f8: b.eq            #0x293694
    // 0x2934fc: LoadField: d2 = r6->field_7
    //     0x2934fc: ldur            d2, [x6, #7]
    // 0x293500: fadd            d3, d1, d2
    // 0x293504: stur            d3, [fp, #-0x68]
    // 0x293508: LoadField: r1 = r3->field_7
    //     0x293508: ldur            x1, [x3, #7]
    // 0x29350c: cmp             x1, NULL
    // 0x293510: b.eq            #0x293698
    // 0x293514: LoadField: r7 = r1->field_7
    //     0x293514: ldur            x7, [x1, #7]
    // 0x293518: ldr             x1, [x7]
    // 0x29351c: cbz             x1, #0x29366c
    // 0x293520: mov             x7, x1
    // 0x293524: stur            x7, [fp, #-0x38]
    // 0x293528: r1 = <Never>
    //     0x293528: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x29352c: r0 = Pointer()
    //     0x29352c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x293530: mov             x1, x0
    // 0x293534: ldur            x0, [fp, #-0x38]
    // 0x293538: stur            x1, [fp, #-0x30]
    // 0x29353c: StoreField: r1->field_7 = r0
    //     0x29353c: stur            x0, [x1, #7]
    // 0x293540: r0 = _NativePath()
    //     0x293540: bl              #0x2704d0  ; Allocate_NativePathStub -> _NativePath (size=0x10)
    // 0x293544: ldur            x1, [fp, #-0x30]
    // 0x293548: mov             x2, x0
    // 0x29354c: ldur            x3, [fp, #-0x40]
    // 0x293550: ldur            d0, [fp, #-0x70]
    // 0x293554: ldur            d1, [fp, #-0x68]
    // 0x293558: r5 = true
    //     0x293558: add             x5, NULL, #0x20  ; true
    // 0x29355c: stur            x0, [fp, #-0x30]
    // 0x293560: r0 = __extractPath$Method$FfiNative()
    //     0x293560: bl              #0x293da4  ; [dart:ui] _PathMeasure::__extractPath$Method$FfiNative
    // 0x293564: ldur            x0, [fp, #-0x20]
    // 0x293568: LoadField: r1 = r0->field_7
    //     0x293568: ldur            x1, [x0, #7]
    // 0x29356c: cmp             x1, NULL
    // 0x293570: b.eq            #0x29369c
    // 0x293574: LoadField: r2 = r1->field_7
    //     0x293574: ldur            x2, [x1, #7]
    // 0x293578: ldr             x1, [x2]
    // 0x29357c: cbz             x1, #0x29365c
    // 0x293580: ldur            x3, [fp, #-0x18]
    // 0x293584: ldur            d0, [fp, #-0x68]
    // 0x293588: ldur            x2, [fp, #-0x30]
    // 0x29358c: mov             x4, x1
    // 0x293590: stur            x4, [fp, #-0x38]
    // 0x293594: r1 = <Never>
    //     0x293594: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x293598: r0 = Pointer()
    //     0x293598: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x29359c: mov             x2, x0
    // 0x2935a0: ldur            x0, [fp, #-0x38]
    // 0x2935a4: stur            x2, [fp, #-0x50]
    // 0x2935a8: StoreField: r2->field_7 = r0
    //     0x2935a8: stur            x0, [x2, #7]
    // 0x2935ac: ldur            x0, [fp, #-0x30]
    // 0x2935b0: LoadField: r1 = r0->field_7
    //     0x2935b0: ldur            x1, [x0, #7]
    // 0x2935b4: cmp             x1, NULL
    // 0x2935b8: b.eq            #0x2936a0
    // 0x2935bc: LoadField: r3 = r1->field_7
    //     0x2935bc: ldur            x3, [x1, #7]
    // 0x2935c0: ldr             x1, [x3]
    // 0x2935c4: mov             x3, x1
    // 0x2935c8: stur            x3, [fp, #-0x38]
    // 0x2935cc: r1 = <Never>
    //     0x2935cc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x2935d0: r0 = Pointer()
    //     0x2935d0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x2935d4: mov             x1, x0
    // 0x2935d8: ldur            x0, [fp, #-0x38]
    // 0x2935dc: StoreField: r1->field_7 = r0
    //     0x2935dc: stur            x0, [x1, #7]
    // 0x2935e0: mov             x2, x1
    // 0x2935e4: ldur            x1, [fp, #-0x50]
    // 0x2935e8: ldur            d0, [fp, #-0x60]
    // 0x2935ec: ldur            d1, [fp, #-0x58]
    // 0x2935f0: r0 = __addPath$Method$FfiNative()
    //     0x2935f0: bl              #0x293cc4  ; [dart:ui] _NativePath::__addPath$Method$FfiNative
    // 0x2935f4: ldur            x0, [fp, #-0x18]
    // 0x2935f8: cmp             x0, NULL
    // 0x2935fc: b.eq            #0x2936a4
    // 0x293600: LoadField: d0 = r0->field_7
    //     0x293600: ldur            d0, [x0, #7]
    // 0x293604: ldur            d1, [fp, #-0x68]
    // 0x293608: fadd            d2, d1, d0
    // 0x29360c: mov             v1.16b, v2.16b
    // 0x293610: mov             x5, x0
    // 0x293614: ldur            d0, [fp, #-0x78]
    // 0x293618: ldur            x3, [fp, #-0x48]
    // 0x29361c: ldur            x4, [fp, #-0x40]
    // 0x293620: ldur            x2, [fp, #-0x28]
    // 0x293624: b               #0x2934d4
    // 0x293628: mov             x0, x5
    // 0x29362c: mov             x4, x0
    // 0x293630: ldur            x0, [fp, #-8]
    // 0x293634: ldur            x2, [fp, #-0x28]
    // 0x293638: ldur            d0, [fp, #-0x60]
    // 0x29363c: ldur            d1, [fp, #-0x58]
    // 0x293640: b               #0x293454
    // 0x293644: ldur            x0, [fp, #-0x28]
    // 0x293648: StoreField: r0->field_7 = rNULL
    //     0x293648: stur            NULL, [x0, #7]
    // 0x29364c: ldur            x0, [fp, #-0x20]
    // 0x293650: LeaveFrame
    //     0x293650: mov             SP, fp
    //     0x293654: ldp             fp, lr, [SP], #0x10
    // 0x293658: ret
    //     0x293658: ret             
    // 0x29365c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29365c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x293660: str             x16, [SP]
    // 0x293664: r0 = _throwNew()
    //     0x293664: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x293668: brk             #0
    // 0x29366c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x29366c: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x293670: str             x16, [SP]
    // 0x293674: r0 = _throwNew()
    //     0x293674: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x293678: brk             #0
    // 0x29367c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x29367c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x293680: b               #0x293414
    // 0x293684: r0 = StackOverflowSharedWithFPURegs()
    //     0x293684: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x293688: b               #0x293468
    // 0x29368c: r0 = StackOverflowSharedWithFPURegs()
    //     0x29368c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x293690: b               #0x2934ec
    // 0x293694: r0 = NullCastErrorSharedWithFPURegs()
    //     0x293694: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x293698: r0 = NullErrorSharedWithFPURegs()
    //     0x293698: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x29369c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x29369c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2936a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x2936a0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x2936a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2936a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1151d68, size: 0x5c
    // 0x1151d68: EnterFrame
    //     0x1151d68: stp             fp, lr, [SP, #-0x10]!
    //     0x1151d6c: mov             fp, SP
    // 0x1151d70: mov             x0, x2
    // 0x1151d74: mov             x4, x1
    // 0x1151d78: mov             x3, x2
    // 0x1151d7c: r2 = Null
    //     0x1151d7c: mov             x2, NULL
    // 0x1151d80: r1 = Null
    //     0x1151d80: mov             x1, NULL
    // 0x1151d84: r4 = 60
    //     0x1151d84: movz            x4, #0x3c
    // 0x1151d88: tbz             w0, #0, #0x1151d94
    // 0x1151d8c: r4 = LoadClassIdInstr(r0)
    //     0x1151d8c: ldur            x4, [x0, #-1]
    //     0x1151d90: ubfx            x4, x4, #0xc, #0x14
    // 0x1151d94: r17 = 9745
    //     0x1151d94: movz            x17, #0x2611
    // 0x1151d98: cmp             x4, x17
    // 0x1151d9c: b.eq            #0x1151db4
    // 0x1151da0: r8 = _DottedLinePainter
    //     0x1151da0: add             x8, PP, #0xaf, lsl #12  ; [pp+0xafe60] Type: _DottedLinePainter
    //     0x1151da4: ldr             x8, [x8, #0xe60]
    // 0x1151da8: r3 = Null
    //     0x1151da8: add             x3, PP, #0xaf, lsl #12  ; [pp+0xafe68] Null
    //     0x1151dac: ldr             x3, [x3, #0xe68]
    // 0x1151db0: r0 = DefaultTypeTest()
    //     0x1151db0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1151db4: r0 = true
    //     0x1151db4: add             x0, NULL, #0x20  ; true
    // 0x1151db8: LeaveFrame
    //     0x1151db8: mov             SP, fp
    //     0x1151dbc: ldp             fp, lr, [SP], #0x10
    // 0x1151dc0: ret
    //     0x1151dc0: ret             
  }
}

// class id: 10693, size: 0x28, field offset: 0x8
//   const constructor, 
class FDottedLineCorner extends Object {
}
