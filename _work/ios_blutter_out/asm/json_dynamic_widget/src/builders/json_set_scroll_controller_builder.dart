// lib: , url: package:json_dynamic_widget/src/builders/json_set_scroll_controller_builder.dart

// class id: 1054428, size: 0x8
class :: {
}

// class id: 5544, size: 0x28, field offset: 0x20
class _JsonSetScrollControllerWidgetState extends State<dynamic> {

  late ScrollController _controller; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x865780, size: 0x50
    // 0x865780: EnterFrame
    //     0x865780: stp             fp, lr, [SP, #-0x10]!
    //     0x865784: mov             fp, SP
    // 0x865788: AllocStack(0x8)
    //     0x865788: sub             SP, SP, #8
    // 0x86578c: SetupParameters(_JsonSetScrollControllerWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x86578c: stur            x1, [fp, #-8]
    // 0x865790: r1 = 1
    //     0x865790: movz            x1, #0x1
    // 0x865794: r0 = AllocateContext()
    //     0x865794: bl              #0x136de9c  ; AllocateContextStub
    // 0x865798: mov             x1, x0
    // 0x86579c: ldur            x0, [fp, #-8]
    // 0x8657a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x8657a0: stur            x0, [x1, #0x17]
    // 0x8657a4: mov             x2, x1
    // 0x8657a8: r1 = Function '<anonymous closure>':.
    //     0x8657a8: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6d88] AnonymousClosure: (0x8657f4), in [package:json_dynamic_widget/src/builders/json_set_scroll_controller_builder.dart] _JsonSetScrollControllerWidgetState::build (0x865780)
    //     0x8657ac: ldr             x1, [x1, #0xd88]
    // 0x8657b0: r0 = AllocateClosure()
    //     0x8657b0: bl              #0x136e268  ; AllocateClosureStub
    // 0x8657b4: stur            x0, [fp, #-8]
    // 0x8657b8: r0 = Builder()
    //     0x8657b8: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x8657bc: ldur            x1, [fp, #-8]
    // 0x8657c0: StoreField: r0->field_f = r1
    //     0x8657c0: stur            x1, [x0, #0xf]
    // 0x8657c4: LeaveFrame
    //     0x8657c4: mov             SP, fp
    //     0x8657c8: ldp             fp, lr, [SP], #0x10
    // 0x8657cc: ret
    //     0x8657cc: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x8657f4, size: 0x158
    // 0x8657f4: EnterFrame
    //     0x8657f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8657f8: mov             fp, SP
    // 0x8657fc: AllocStack(0x18)
    //     0x8657fc: sub             SP, SP, #0x18
    // 0x865800: ldr             x0, [fp, #0x18]
    // 0x865804: LoadField: r2 = r0->field_27
    //     0x865804: ldur            x2, [x0, #0x27]
    // 0x865808: stur            x2, [fp, #-8]
    // 0x86580c: CheckStackOverflow
    //     0x86580c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x865810: cmp             SP, x16
    //     0x865814: b.ls            #0x865934
    // 0x865818: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x865818: ldur            x0, [x2, #0x17]
    // 0x86581c: LoadField: r1 = r0->field_f
    //     0x86581c: ldur            x1, [x0, #0xf]
    // 0x865820: cmp             x1, NULL
    // 0x865824: b.eq            #0x86593c
    // 0x865828: LoadField: r0 = r1->field_1f
    //     0x865828: ldur            x0, [x1, #0x1f]
    // 0x86582c: r1 = LoadClassIdInstr(r0)
    //     0x86582c: ldur            x1, [x0, #-1]
    //     0x865830: ubfx            x1, x1, #0xc, #0x14
    // 0x865834: mov             x16, x0
    // 0x865838: mov             x0, x1
    // 0x86583c: mov             x1, x16
    // 0x865840: r0 = GDT[cid_x0 + -0xffe]()
    //     0x865840: sub             lr, x0, #0xffe
    //     0x865844: ldr             lr, [x21, lr, lsl #3]
    //     0x865848: blr             lr
    // 0x86584c: cmp             x0, NULL
    // 0x865850: b.eq            #0x865920
    // 0x865854: r1 = LoadClassIdInstr(r0)
    //     0x865854: ldur            x1, [x0, #-1]
    //     0x865858: ubfx            x1, x1, #0xc, #0x14
    // 0x86585c: mov             x16, x0
    // 0x865860: mov             x0, x1
    // 0x865864: mov             x1, x16
    // 0x865868: r0 = GDT[cid_x0 + 0x27602]()
    //     0x865868: movz            x17, #0x7602
    //     0x86586c: movk            x17, #0x2, lsl #16
    //     0x865870: add             lr, x0, x17
    //     0x865874: ldr             lr, [x21, lr, lsl #3]
    //     0x865878: blr             lr
    // 0x86587c: tbnz            w0, #4, #0x865920
    // 0x865880: ldur            x2, [fp, #-8]
    // 0x865884: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x865884: ldur            x0, [x2, #0x17]
    // 0x865888: LoadField: r1 = r0->field_f
    //     0x865888: ldur            x1, [x0, #0xf]
    // 0x86588c: cmp             x1, NULL
    // 0x865890: b.eq            #0x865940
    // 0x865894: LoadField: r0 = r1->field_1f
    //     0x865894: ldur            x0, [x1, #0x1f]
    // 0x865898: r1 = LoadClassIdInstr(r0)
    //     0x865898: ldur            x1, [x0, #-1]
    //     0x86589c: ubfx            x1, x1, #0xc, #0x14
    // 0x8658a0: mov             x16, x0
    // 0x8658a4: mov             x0, x1
    // 0x8658a8: mov             x1, x16
    // 0x8658ac: r0 = GDT[cid_x0 + -0xffe]()
    //     0x8658ac: sub             lr, x0, #0xffe
    //     0x8658b0: ldr             lr, [x21, lr, lsl #3]
    //     0x8658b4: blr             lr
    // 0x8658b8: cmp             x0, NULL
    // 0x8658bc: b.eq            #0x865944
    // 0x8658c0: r1 = LoadClassIdInstr(r0)
    //     0x8658c0: ldur            x1, [x0, #-1]
    //     0x8658c4: ubfx            x1, x1, #0xc, #0x14
    // 0x8658c8: stp             xzr, x0, [SP]
    // 0x8658cc: mov             x0, x1
    // 0x8658d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x8658d0: sub             lr, x0, #0xfb3
    //     0x8658d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8658d8: blr             lr
    // 0x8658dc: mov             x1, x0
    // 0x8658e0: ldur            x0, [fp, #-8]
    // 0x8658e4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8658e4: ldur            x2, [x0, #0x17]
    // 0x8658e8: LoadField: r0 = r2->field_f
    //     0x8658e8: ldur            x0, [x2, #0xf]
    // 0x8658ec: cmp             x0, NULL
    // 0x8658f0: b.eq            #0x865948
    // 0x8658f4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x8658f4: ldur            x2, [x0, #0x17]
    // 0x8658f8: r0 = LoadClassIdInstr(r1)
    //     0x8658f8: ldur            x0, [x1, #-1]
    //     0x8658fc: ubfx            x0, x0, #0xc, #0x14
    // 0x865900: ldr             x16, [fp, #0x10]
    // 0x865904: stp             x16, x2, [SP]
    // 0x865908: r4 = const [0, 0x3, 0x2, 0x1, childBuilder, 0x1, context, 0x2, null]
    //     0x865908: add             x4, PP, #0xbb, lsl #12  ; [pp+0xbbdd0] List(9) [0, 0x3, 0x2, 0x1, "childBuilder", 0x1, "context", 0x2, Null]
    //     0x86590c: ldr             x4, [x4, #0xdd0]
    // 0x865910: mov             lr, x0
    // 0x865914: ldr             lr, [x21, lr, lsl #3]
    // 0x865918: blr             lr
    // 0x86591c: b               #0x865928
    // 0x865920: r0 = Instance_SizedBox
    //     0x865920: add             x0, PP, #0x5a, lsl #12  ; [pp+0x5a110] Obj!SizedBox@14476001
    //     0x865924: ldr             x0, [x0, #0x110]
    // 0x865928: LeaveFrame
    //     0x865928: mov             SP, fp
    //     0x86592c: ldp             fp, lr, [SP], #0x10
    // 0x865930: ret
    //     0x865930: ret             
    // 0x865934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x865934: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x865938: b               #0x865818
    // 0x86593c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x86593c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x865940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x865940: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x865944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x865944: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x865948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x865948: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb57c74, size: 0x1f0
    // 0xb57c74: EnterFrame
    //     0xb57c74: stp             fp, lr, [SP, #-0x10]!
    //     0xb57c78: mov             fp, SP
    // 0xb57c7c: AllocStack(0x40)
    //     0xb57c7c: sub             SP, SP, #0x40
    // 0xb57c80: SetupParameters(_JsonSetScrollControllerWidgetState this /* r1 => r1, fp-0x20 */)
    //     0xb57c80: stur            x1, [fp, #-0x20]
    // 0xb57c84: CheckStackOverflow
    //     0xb57c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb57c88: cmp             SP, x16
    //     0xb57c8c: b.ls            #0xb57e28
    // 0xb57c90: LoadField: r0 = r1->field_f
    //     0xb57c90: ldur            x0, [x1, #0xf]
    // 0xb57c94: cmp             x0, NULL
    // 0xb57c98: b.eq            #0xb57e30
    // 0xb57c9c: LoadField: r2 = r0->field_f
    //     0xb57c9c: ldur            x2, [x0, #0xf]
    // 0xb57ca0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xb57ca0: ldur            x0, [x2, #0x17]
    // 0xb57ca4: stur            x0, [fp, #-0x18]
    // 0xb57ca8: LoadField: r3 = r2->field_1f
    //     0xb57ca8: ldur            x3, [x2, #0x1f]
    // 0xb57cac: cmp             x3, NULL
    // 0xb57cb0: b.ne            #0xb57cbc
    // 0xb57cb4: d0 = 0.000000
    //     0xb57cb4: eor             v0.16b, v0.16b, v0.16b
    // 0xb57cb8: b               #0xb57cc0
    // 0xb57cbc: LoadField: d0 = r3->field_7
    //     0xb57cbc: ldur            d0, [x3, #7]
    // 0xb57cc0: LoadField: r3 = r2->field_27
    //     0xb57cc0: ldur            x3, [x2, #0x27]
    // 0xb57cc4: stur            x3, [fp, #-0x10]
    // 0xb57cc8: r2 = inline_Allocate_Double()
    //     0xb57cc8: ldp             x2, x4, [THR, #0x58]  ; THR::top
    //     0xb57ccc: add             x2, x2, #0x10
    //     0xb57cd0: cmp             x4, x2
    //     0xb57cd4: b.ls            #0xb57e34
    //     0xb57cd8: str             x2, [THR, #0x58]  ; THR::top
    //     0xb57cdc: sub             x2, x2, #0xf
    //     0xb57ce0: movz            x4, #0xe15c
    //     0xb57ce4: movk            x4, #0x3, lsl #16
    //     0xb57ce8: stur            x4, [x2, #-1]
    // 0xb57cec: dmb             ish
    // 0xb57cf0: StoreField: r2->field_7 = d0
    //     0xb57cf0: stur            d0, [x2, #7]
    // 0xb57cf4: stur            x2, [fp, #-8]
    // 0xb57cf8: r0 = ScrollController()
    //     0xb57cf8: bl              #0x8243c  ; AllocateScrollControllerStub -> ScrollController (size=0x58)
    // 0xb57cfc: stur            x0, [fp, #-0x28]
    // 0xb57d00: ldur            x16, [fp, #-0x18]
    // 0xb57d04: ldur            lr, [fp, #-8]
    // 0xb57d08: stp             lr, x16, [SP, #8]
    // 0xb57d0c: ldur            x16, [fp, #-0x10]
    // 0xb57d10: str             x16, [SP]
    // 0xb57d14: mov             x1, x0
    // 0xb57d18: r4 = const [0, 0x4, 0x3, 0x1, debugLabel, 0x1, initialScrollOffset, 0x2, keepScrollOffset, 0x3, null]
    //     0xb57d18: add             x4, PP, #0xd6, lsl #12  ; [pp+0xd6d98] List(11) [0, 0x4, 0x3, 0x1, "debugLabel", 0x1, "initialScrollOffset", 0x2, "keepScrollOffset", 0x3, Null]
    //     0xb57d1c: ldr             x4, [x4, #0xd98]
    // 0xb57d20: r0 = ScrollController()
    //     0xb57d20: bl              #0x82288  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0xb57d24: ldur            x0, [fp, #-0x28]
    // 0xb57d28: ldur            x2, [fp, #-0x20]
    // 0xb57d2c: stur            x0, [x2, #0x1f]
    // 0xb57d30: ldurb           w16, [x2, #-1]
    // 0xb57d34: ldurb           w17, [x0, #-1]
    // 0xb57d38: and             x16, x17, x16, lsr #2
    // 0xb57d3c: tst             x16, HEAP, lsr #32
    // 0xb57d40: b.eq            #0xb57d48
    // 0xb57d44: r0 = WriteBarrierWrappers()
    //     0xb57d44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb57d48: LoadField: r0 = r2->field_f
    //     0xb57d48: ldur            x0, [x2, #0xf]
    // 0xb57d4c: cmp             x0, NULL
    // 0xb57d50: b.eq            #0xb57e58
    // 0xb57d54: LoadField: r1 = r0->field_1f
    //     0xb57d54: ldur            x1, [x0, #0x1f]
    // 0xb57d58: r0 = LoadClassIdInstr(r1)
    //     0xb57d58: ldur            x0, [x1, #-1]
    //     0xb57d5c: ubfx            x0, x0, #0xc, #0x14
    // 0xb57d60: r0 = GDT[cid_x0 + -0xfff]()
    //     0xb57d60: sub             lr, x0, #0xfff
    //     0xb57d64: ldr             lr, [x21, lr, lsl #3]
    //     0xb57d68: blr             lr
    // 0xb57d6c: mov             x1, x0
    // 0xb57d70: ldur            x0, [fp, #-0x20]
    // 0xb57d74: LoadField: r2 = r0->field_f
    //     0xb57d74: ldur            x2, [x0, #0xf]
    // 0xb57d78: cmp             x2, NULL
    // 0xb57d7c: b.eq            #0xb57e5c
    // 0xb57d80: LoadField: r3 = r2->field_f
    //     0xb57d80: ldur            x3, [x2, #0xf]
    // 0xb57d84: LoadField: r2 = r3->field_2f
    //     0xb57d84: ldur            x2, [x3, #0x2f]
    // 0xb57d88: LoadField: r3 = r0->field_1f
    //     0xb57d88: ldur            x3, [x0, #0x1f]
    // 0xb57d8c: str             NULL, [SP]
    // 0xb57d90: r4 = const [0, 0x4, 0x1, 0x3, originator, 0x3, null]
    //     0xb57d90: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0550] List(7) [0, 0x4, 0x1, 0x3, "originator", 0x3, Null]
    //     0xb57d94: ldr             x4, [x4, #0x550]
    // 0xb57d98: r0 = setValue()
    //     0xb57d98: bl              #0x81fd00  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::setValue
    // 0xb57d9c: ldur            x0, [fp, #-0x20]
    // 0xb57da0: LoadField: r1 = r0->field_f
    //     0xb57da0: ldur            x1, [x0, #0xf]
    // 0xb57da4: cmp             x1, NULL
    // 0xb57da8: b.eq            #0xb57e60
    // 0xb57dac: LoadField: r0 = r1->field_1f
    //     0xb57dac: ldur            x0, [x1, #0x1f]
    // 0xb57db0: r1 = LoadClassIdInstr(r0)
    //     0xb57db0: ldur            x1, [x0, #-1]
    //     0xb57db4: ubfx            x1, x1, #0xc, #0x14
    // 0xb57db8: mov             x16, x0
    // 0xb57dbc: mov             x0, x1
    // 0xb57dc0: mov             x1, x16
    // 0xb57dc4: r0 = GDT[cid_x0 + -0xffe]()
    //     0xb57dc4: sub             lr, x0, #0xffe
    //     0xb57dc8: ldr             lr, [x21, lr, lsl #3]
    //     0xb57dcc: blr             lr
    // 0xb57dd0: stur            x0, [fp, #-8]
    // 0xb57dd4: cmp             x0, NULL
    // 0xb57dd8: b.eq            #0xb57e18
    // 0xb57ddc: r1 = Function '<anonymous closure>':.
    //     0xb57ddc: add             x1, PP, #0xd6, lsl #12  ; [pp+0xd6da0] AnonymousClosure: (0xb57e64), in [package:json_dynamic_widget/src/models/json_widget_data.dart] JsonWidgetData::recreate (0x11b9418)
    //     0xb57de0: ldr             x1, [x1, #0xda0]
    // 0xb57de4: r2 = Null
    //     0xb57de4: mov             x2, NULL
    // 0xb57de8: r0 = AllocateClosure()
    //     0xb57de8: bl              #0x136e268  ; AllocateClosureStub
    // 0xb57dec: ldur            x1, [fp, #-8]
    // 0xb57df0: r2 = LoadClassIdInstr(r1)
    //     0xb57df0: ldur            x2, [x1, #-1]
    //     0xb57df4: ubfx            x2, x2, #0xc, #0x14
    // 0xb57df8: mov             x16, x0
    // 0xb57dfc: mov             x0, x2
    // 0xb57e00: mov             x2, x16
    // 0xb57e04: r0 = GDT[cid_x0 + 0x2c369]()
    //     0xb57e04: movz            x17, #0xc369
    //     0xb57e08: movk            x17, #0x2, lsl #16
    //     0xb57e0c: add             lr, x0, x17
    //     0xb57e10: ldr             lr, [x21, lr, lsl #3]
    //     0xb57e14: blr             lr
    // 0xb57e18: r0 = Null
    //     0xb57e18: mov             x0, NULL
    // 0xb57e1c: LeaveFrame
    //     0xb57e1c: mov             SP, fp
    //     0xb57e20: ldp             fp, lr, [SP], #0x10
    // 0xb57e24: ret
    //     0xb57e24: ret             
    // 0xb57e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb57e28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb57e2c: b               #0xb57c90
    // 0xb57e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb57e30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb57e34: SaveReg d0
    //     0xb57e34: str             q0, [SP, #-0x10]!
    // 0xb57e38: stp             x1, x3, [SP, #-0x10]!
    // 0xb57e3c: SaveReg r0
    //     0xb57e3c: str             x0, [SP, #-8]!
    // 0xb57e40: r0 = AllocateDouble()
    //     0xb57e40: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xb57e44: mov             x2, x0
    // 0xb57e48: RestoreReg r0
    //     0xb57e48: ldr             x0, [SP], #8
    // 0xb57e4c: ldp             x1, x3, [SP], #0x10
    // 0xb57e50: RestoreReg d0
    //     0xb57e50: ldr             q0, [SP], #0x10
    // 0xb57e54: b               #0xb57cf0
    // 0xb57e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb57e58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb57e5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb57e5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb57e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb57e60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca51b4, size: 0xb4
    // 0xca51b4: EnterFrame
    //     0xca51b4: stp             fp, lr, [SP, #-0x10]!
    //     0xca51b8: mov             fp, SP
    // 0xca51bc: AllocStack(0x10)
    //     0xca51bc: sub             SP, SP, #0x10
    // 0xca51c0: SetupParameters(_JsonSetScrollControllerWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xca51c0: mov             x0, x1
    //     0xca51c4: stur            x1, [fp, #-8]
    // 0xca51c8: CheckStackOverflow
    //     0xca51c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca51cc: cmp             SP, x16
    //     0xca51d0: b.ls            #0xca524c
    // 0xca51d4: LoadField: r1 = r0->field_1f
    //     0xca51d4: ldur            x1, [x0, #0x1f]
    // 0xca51d8: r16 = Sentinel
    //     0xca51d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca51dc: cmp             x1, x16
    // 0xca51e0: b.eq            #0xca5254
    // 0xca51e4: r0 = dispose()
    //     0xca51e4: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xca51e8: ldur            x2, [fp, #-8]
    // 0xca51ec: LoadField: r0 = r2->field_f
    //     0xca51ec: ldur            x0, [x2, #0xf]
    // 0xca51f0: cmp             x0, NULL
    // 0xca51f4: b.eq            #0xca5260
    // 0xca51f8: LoadField: r1 = r0->field_1f
    //     0xca51f8: ldur            x1, [x0, #0x1f]
    // 0xca51fc: r0 = LoadClassIdInstr(r1)
    //     0xca51fc: ldur            x0, [x1, #-1]
    //     0xca5200: ubfx            x0, x0, #0xc, #0x14
    // 0xca5204: r0 = GDT[cid_x0 + -0xfff]()
    //     0xca5204: sub             lr, x0, #0xfff
    //     0xca5208: ldr             lr, [x21, lr, lsl #3]
    //     0xca520c: blr             lr
    // 0xca5210: mov             x1, x0
    // 0xca5214: ldur            x0, [fp, #-8]
    // 0xca5218: LoadField: r2 = r0->field_f
    //     0xca5218: ldur            x2, [x0, #0xf]
    // 0xca521c: cmp             x2, NULL
    // 0xca5220: b.eq            #0xca5264
    // 0xca5224: LoadField: r0 = r2->field_f
    //     0xca5224: ldur            x0, [x2, #0xf]
    // 0xca5228: LoadField: r2 = r0->field_2f
    //     0xca5228: ldur            x2, [x0, #0x2f]
    // 0xca522c: str             NULL, [SP]
    // 0xca5230: r4 = const [0, 0x3, 0x1, 0x2, originator, 0x2, null]
    //     0xca5230: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0560] List(7) [0, 0x3, 0x1, 0x2, "originator", 0x2, Null]
    //     0xca5234: ldr             x4, [x4, #0x560]
    // 0xca5238: r0 = removeValue()
    //     0xca5238: bl              #0x8202c0  ; [package:json_dynamic_widget/src/components/json_widget_registry.dart] JsonWidgetRegistry::removeValue
    // 0xca523c: r0 = Null
    //     0xca523c: mov             x0, NULL
    // 0xca5240: LeaveFrame
    //     0xca5240: mov             SP, fp
    //     0xca5244: ldp             fp, lr, [SP], #0x10
    // 0xca5248: ret
    //     0xca5248: ret             
    // 0xca524c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca524c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca5250: b               #0xca51d4
    // 0xca5254: r9 = _controller
    //     0xca5254: add             x9, PP, #0xd6, lsl #12  ; [pp+0xd6d90] Field <_JsonSetScrollControllerWidgetState@6860133882._controller@6860133882>: late (offset: 0x20)
    //     0xca5258: ldr             x9, [x9, #0xd90]
    // 0xca525c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca525c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xca5260: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca5260: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca5264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca5264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8739, size: 0x28, field offset: 0x10
//   const constructor, 
class _JsonSetScrollControllerWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0e144, size: 0x2c
    // 0xc0e144: EnterFrame
    //     0xc0e144: stp             fp, lr, [SP, #-0x10]!
    //     0xc0e148: mov             fp, SP
    // 0xc0e14c: mov             x0, x1
    // 0xc0e150: r1 = <_JsonSetScrollControllerWidget>
    //     0xc0e150: add             x1, PP, #0xcd, lsl #12  ; [pp+0xcdaf0] TypeArguments: <_JsonSetScrollControllerWidget>
    //     0xc0e154: ldr             x1, [x1, #0xaf0]
    // 0xc0e158: r0 = _JsonSetScrollControllerWidgetState()
    //     0xc0e158: bl              #0xc0e170  ; Allocate_JsonSetScrollControllerWidgetStateStub -> _JsonSetScrollControllerWidgetState (size=0x28)
    // 0xc0e15c: r1 = Sentinel
    //     0xc0e15c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0e160: StoreField: r0->field_1f = r1
    //     0xc0e160: stur            x1, [x0, #0x1f]
    // 0xc0e164: LeaveFrame
    //     0xc0e164: mov             SP, fp
    //     0xc0e168: ldp             fp, lr, [SP], #0x10
    // 0xc0e16c: ret
    //     0xc0e16c: ret             
  }
}

// class id: 10120, size: 0x38, field offset: 0x18
//   const constructor, 
class JsonSetScrollControllerBuilder extends JsonWidgetBuilder {

  [closure] static JsonSetScrollControllerBuilder? fromDynamic(dynamic, dynamic, {JsonWidgetRegistry? registry}) {
    // ** addr: 0x848734, size: 0x7c
    // 0x848734: EnterFrame
    //     0x848734: stp             fp, lr, [SP, #-0x10]!
    //     0x848738: mov             fp, SP
    // 0x84873c: AllocStack(0x8)
    //     0x84873c: sub             SP, SP, #8
    // 0x848740: LoadField: r0 = r4->field_1f
    //     0x848740: ldur            x0, [x4, #0x1f]
    // 0x848744: sub             x1, x0, #4
    // 0x848748: add             x2, fp, x1, lsl #2
    // 0x84874c: ldr             x2, [x2, #0x10]
    // 0x848750: LoadField: r1 = r4->field_37
    //     0x848750: ldur            x1, [x4, #0x37]
    // 0x848754: r16 = "registry"
    //     0x848754: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d0f0] "registry"
    //     0x848758: ldr             x16, [x16, #0xf0]
    // 0x84875c: cmp             x1, x16
    // 0x848760: b.ne            #0x848778
    // 0x848764: LoadField: r1 = r4->field_3f
    //     0x848764: ldur            x1, [x4, #0x3f]
    // 0x848768: sub             x3, x0, x1
    // 0x84876c: add             x0, fp, x3, lsl #2
    // 0x848770: ldr             x0, [x0, #8]
    // 0x848774: b               #0x84877c
    // 0x848778: r0 = Null
    //     0x848778: mov             x0, NULL
    // 0x84877c: CheckStackOverflow
    //     0x84877c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x848780: cmp             SP, x16
    //     0x848784: b.ls            #0x8487a8
    // 0x848788: str             x0, [SP]
    // 0x84878c: mov             x1, x2
    // 0x848790: r4 = const [0, 0x2, 0x1, 0x1, registry, 0x1, null]
    //     0x848790: add             x4, PP, #0xa0, lsl #12  ; [pp+0xa0138] List(7) [0, 0x2, 0x1, 0x1, "registry", 0x1, Null]
    //     0x848794: ldr             x4, [x4, #0x138]
    // 0x848798: r0 = fromDynamic()
    //     0x848798: bl              #0x8487b0  ; [package:json_dynamic_widget/src/builders/json_set_scroll_controller_builder.dart] JsonSetScrollControllerBuilder::fromDynamic
    // 0x84879c: LeaveFrame
    //     0x84879c: mov             SP, fp
    //     0x8487a0: ldp             fp, lr, [SP], #0x10
    // 0x8487a4: ret
    //     0x8487a4: ret             
    // 0x8487a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8487a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8487ac: b               #0x848788
  }
  static _ fromDynamic(/* No info */) {
    // ** addr: 0x8487b0, size: 0x1c8
    // 0x8487b0: EnterFrame
    //     0x8487b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8487b4: mov             fp, SP
    // 0x8487b8: AllocStack(0x30)
    //     0x8487b8: sub             SP, SP, #0x30
    // 0x8487bc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x8487bc: stur            x1, [fp, #-8]
    // 0x8487c0: CheckStackOverflow
    //     0x8487c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8487c4: cmp             SP, x16
    //     0x8487c8: b.ls            #0x848970
    // 0x8487cc: cmp             x1, NULL
    // 0x8487d0: b.eq            #0x848960
    // 0x8487d4: r16 = "debugLabel"
    //     0x8487d4: ldr             x16, [PP, #0x1f70]  ; [pp+0x1f70] "debugLabel"
    // 0x8487d8: stp             x16, x1, [SP]
    // 0x8487dc: r4 = 0
    //     0x8487dc: movz            x4, #0
    // 0x8487e0: ldr             x0, [SP, #8]
    // 0x8487e4: r16 = 2461257873860
    //     0x8487e4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7640] IMM: 0x23d0e66b9c4
    //     0x8487e8: add             x16, x16, #0x640
    // 0x8487ec: ldp             lr, x5, [x16]
    // 0x8487f0: blr             lr
    // 0x8487f4: mov             x3, x0
    // 0x8487f8: r2 = Null
    //     0x8487f8: mov             x2, NULL
    // 0x8487fc: r1 = Null
    //     0x8487fc: mov             x1, NULL
    // 0x848800: stur            x3, [fp, #-0x10]
    // 0x848804: r4 = 60
    //     0x848804: movz            x4, #0x3c
    // 0x848808: tbz             w0, #0, #0x848814
    // 0x84880c: r4 = LoadClassIdInstr(r0)
    //     0x84880c: ldur            x4, [x0, #-1]
    //     0x848810: ubfx            x4, x4, #0xc, #0x14
    // 0x848814: sub             x4, x4, #0x5e
    // 0x848818: cmp             x4, #1
    // 0x84881c: b.ls            #0x848830
    // 0x848820: r8 = String?
    //     0x848820: ldr             x8, [PP, #0x100]  ; [pp+0x100] Type: String?
    // 0x848824: r3 = Null
    //     0x848824: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7650] Null
    //     0x848828: ldr             x3, [x3, #0x650]
    // 0x84882c: r0 = String?()
    //     0x84882c: bl              #0x116c4  ; IsType_String?_Stub
    // 0x848830: ldur            x16, [fp, #-8]
    // 0x848834: r30 = "initialScrollOffset"
    //     0x848834: ldr             lr, [PP, #0x4fe0]  ; [pp+0x4fe0] "initialScrollOffset"
    // 0x848838: stp             lr, x16, [SP]
    // 0x84883c: r4 = 0
    //     0x84883c: movz            x4, #0
    // 0x848840: ldr             x0, [SP, #8]
    // 0x848844: r16 = 2461257873860
    //     0x848844: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7660] IMM: 0x23d0e66b9c4
    //     0x848848: add             x16, x16, #0x660
    // 0x84884c: ldp             lr, x5, [x16]
    // 0x848850: blr             lr
    // 0x848854: mov             x1, x0
    // 0x848858: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x848858: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84885c: r0 = maybeParseDouble()
    //     0x84885c: bl              #0x8235e8  ; [package:json_class/src/json_class.dart] JsonClass::maybeParseDouble
    // 0x848860: stur            x0, [fp, #-0x18]
    // 0x848864: ldur            x16, [fp, #-8]
    // 0x848868: r30 = "keepScrollOffset"
    //     0x848868: ldr             lr, [PP, #0x4fe8]  ; [pp+0x4fe8] "keepScrollOffset"
    // 0x84886c: stp             lr, x16, [SP]
    // 0x848870: r4 = 0
    //     0x848870: movz            x4, #0
    // 0x848874: ldr             x0, [SP, #8]
    // 0x848878: r16 = 2461257873860
    //     0x848878: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7670] IMM: 0x23d0e66b9c4
    //     0x84887c: add             x16, x16, #0x670
    // 0x848880: ldp             lr, x5, [x16]
    // 0x848884: blr             lr
    // 0x848888: r16 = true
    //     0x848888: add             x16, NULL, #0x20  ; true
    // 0x84888c: str             x16, [SP]
    // 0x848890: mov             x1, x0
    // 0x848894: r4 = const [0, 0x2, 0x1, 0x1, whenNull, 0x1, null]
    //     0x848894: add             x4, PP, #0xa1, lsl #12  ; [pp+0xa13f8] List(7) [0, 0x2, 0x1, 0x1, "whenNull", 0x1, Null]
    //     0x848898: ldr             x4, [x4, #0x3f8]
    // 0x84889c: r0 = parseBool()
    //     0x84889c: bl              #0x826680  ; [package:json_class/src/json_class.dart] JsonClass::parseBool
    // 0x8488a0: stur            x0, [fp, #-0x20]
    // 0x8488a4: ldur            x16, [fp, #-8]
    // 0x8488a8: r30 = "key"
    //     0x8488a8: ldr             lr, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x8488ac: stp             lr, x16, [SP]
    // 0x8488b0: r4 = 0
    //     0x8488b0: movz            x4, #0
    // 0x8488b4: ldr             x0, [SP, #8]
    // 0x8488b8: r16 = 2461257873860
    //     0x8488b8: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7680] IMM: 0x23d0e66b9c4
    //     0x8488bc: add             x16, x16, #0x680
    // 0x8488c0: ldp             lr, x5, [x16]
    // 0x8488c4: blr             lr
    // 0x8488c8: cmp             x0, NULL
    // 0x8488cc: b.ne            #0x8488dc
    // 0x8488d0: r6 = "scrollController"
    //     0x8488d0: add             x6, PP, #0x54, lsl #12  ; [pp+0x54c28] "scrollController"
    //     0x8488d4: ldr             x6, [x6, #0xc28]
    // 0x8488d8: b               #0x8488e0
    // 0x8488dc: mov             x6, x0
    // 0x8488e0: ldur            x5, [fp, #-0x10]
    // 0x8488e4: ldur            x4, [fp, #-0x18]
    // 0x8488e8: ldur            x3, [fp, #-0x20]
    // 0x8488ec: mov             x0, x6
    // 0x8488f0: stur            x6, [fp, #-8]
    // 0x8488f4: r2 = Null
    //     0x8488f4: mov             x2, NULL
    // 0x8488f8: r1 = Null
    //     0x8488f8: mov             x1, NULL
    // 0x8488fc: r4 = 60
    //     0x8488fc: movz            x4, #0x3c
    // 0x848900: tbz             w0, #0, #0x84890c
    // 0x848904: r4 = LoadClassIdInstr(r0)
    //     0x848904: ldur            x4, [x0, #-1]
    //     0x848908: ubfx            x4, x4, #0xc, #0x14
    // 0x84890c: sub             x4, x4, #0x5e
    // 0x848910: cmp             x4, #1
    // 0x848914: b.ls            #0x848928
    // 0x848918: r8 = String
    //     0x848918: ldr             x8, [PP, #0x8a0]  ; [pp+0x8a0] Type: String
    // 0x84891c: r3 = Null
    //     0x84891c: add             x3, PP, #0xa7, lsl #12  ; [pp+0xa7690] Null
    //     0x848920: ldr             x3, [x3, #0x690]
    // 0x848924: r0 = String()
    //     0x848924: bl              #0x1376c68  ; IsType_String_Stub
    // 0x848928: r0 = JsonSetScrollControllerBuilder()
    //     0x848928: bl              #0x848978  ; AllocateJsonSetScrollControllerBuilderStub -> JsonSetScrollControllerBuilder (size=0x38)
    // 0x84892c: ldur            x1, [fp, #-0x10]
    // 0x848930: ArrayStore: r0[0] = r1  ; List_8
    //     0x848930: stur            x1, [x0, #0x17]
    // 0x848934: ldur            x1, [fp, #-0x18]
    // 0x848938: StoreField: r0->field_1f = r1
    //     0x848938: stur            x1, [x0, #0x1f]
    // 0x84893c: ldur            x1, [fp, #-0x20]
    // 0x848940: StoreField: r0->field_27 = r1
    //     0x848940: stur            x1, [x0, #0x27]
    // 0x848944: ldur            x1, [fp, #-8]
    // 0x848948: StoreField: r0->field_2f = r1
    //     0x848948: stur            x1, [x0, #0x2f]
    // 0x84894c: r1 = false
    //     0x84894c: add             x1, NULL, #0x30  ; false
    // 0x848950: StoreField: r0->field_7 = r1
    //     0x848950: stur            x1, [x0, #7]
    // 0x848954: r1 = 1
    //     0x848954: movz            x1, #0x1
    // 0x848958: StoreField: r0->field_f = r1
    //     0x848958: stur            x1, [x0, #0xf]
    // 0x84895c: b               #0x848964
    // 0x848960: r0 = Null
    //     0x848960: mov             x0, NULL
    // 0x848964: LeaveFrame
    //     0x848964: mov             SP, fp
    //     0x848968: ldp             fp, lr, [SP], #0x10
    // 0x84896c: ret
    //     0x84896c: ret             
    // 0x848970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x848970: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x848974: b               #0x8487cc
  }
  _ buildCustom(/* No info */) {
    // ** addr: 0x10d12b8, size: 0x4c
    // 0x10d12b8: EnterFrame
    //     0x10d12b8: stp             fp, lr, [SP, #-0x10]!
    //     0x10d12bc: mov             fp, SP
    // 0x10d12c0: AllocStack(0x20)
    //     0x10d12c0: sub             SP, SP, #0x20
    // 0x10d12c4: SetupParameters(JsonSetScrollControllerBuilder this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x10d12c4: stur            x1, [fp, #-8]
    //     0x10d12c8: stur            x2, [fp, #-0x10]
    //     0x10d12cc: stur            x5, [fp, #-0x18]
    //     0x10d12d0: stur            x6, [fp, #-0x20]
    // 0x10d12d4: r0 = _JsonSetScrollControllerWidget()
    //     0x10d12d4: bl              #0x10d1304  ; Allocate_JsonSetScrollControllerWidgetStub -> _JsonSetScrollControllerWidget (size=0x28)
    // 0x10d12d8: ldur            x1, [fp, #-8]
    // 0x10d12dc: StoreField: r0->field_f = r1
    //     0x10d12dc: stur            x1, [x0, #0xf]
    // 0x10d12e0: ldur            x1, [fp, #-0x10]
    // 0x10d12e4: ArrayStore: r0[0] = r1  ; List_8
    //     0x10d12e4: stur            x1, [x0, #0x17]
    // 0x10d12e8: ldur            x1, [fp, #-0x18]
    // 0x10d12ec: StoreField: r0->field_1f = r1
    //     0x10d12ec: stur            x1, [x0, #0x1f]
    // 0x10d12f0: ldur            x1, [fp, #-0x20]
    // 0x10d12f4: StoreField: r0->field_7 = r1
    //     0x10d12f4: stur            x1, [x0, #7]
    // 0x10d12f8: LeaveFrame
    //     0x10d12f8: mov             SP, fp
    //     0x10d12fc: ldp             fp, lr, [SP], #0x10
    // 0x10d1300: ret
    //     0x10d1300: ret             
  }
}
