// lib: , url: package:markdown_widget/widget/markdown.dart

// class id: 1054936, size: 0x8
class :: {

  static _ wrapByAutoScroll(/* No info */) {
    // ** addr: 0x884e54, size: 0xd8
    // 0x884e54: EnterFrame
    //     0x884e54: stp             fp, lr, [SP, #-0x10]!
    //     0x884e58: mov             fp, SP
    // 0x884e5c: AllocStack(0x30)
    //     0x884e5c: sub             SP, SP, #0x30
    // 0x884e60: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x884e60: mov             x4, x1
    //     0x884e64: stur            x1, [fp, #-8]
    //     0x884e68: stur            x2, [fp, #-0x10]
    //     0x884e6c: stur            x3, [fp, #-0x18]
    // 0x884e70: CheckStackOverflow
    //     0x884e70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884e74: cmp             SP, x16
    //     0x884e78: b.ls            #0x884f24
    // 0x884e7c: adds            x0, x4, x4
    // 0x884e80: b.vc            #0x884e8c
    // 0x884e84: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x884e84: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x884e88: StoreField: r0->field_7 = r4
    //     0x884e88: stur            x4, [x0, #7]
    // 0x884e8c: r1 = 60
    //     0x884e8c: movz            x1, #0x3c
    // 0x884e90: tbz             w0, #0, #0x884e9c
    // 0x884e94: r1 = LoadClassIdInstr(r0)
    //     0x884e94: ldur            x1, [x0, #-1]
    //     0x884e98: ubfx            x1, x1, #0xc, #0x14
    // 0x884e9c: str             x0, [SP]
    // 0x884ea0: mov             x0, x1
    // 0x884ea4: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x884ea4: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x884ea8: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x884ea8: movz            x17, #0xfbc9
    //     0x884eac: add             lr, x0, x17
    //     0x884eb0: ldr             lr, [x21, lr, lsl #3]
    //     0x884eb4: blr             lr
    // 0x884eb8: r1 = <String>
    //     0x884eb8: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x884ebc: stur            x0, [fp, #-0x20]
    // 0x884ec0: r0 = ValueKey()
    //     0x884ec0: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x884ec4: mov             x2, x0
    // 0x884ec8: ldur            x0, [fp, #-0x20]
    // 0x884ecc: stur            x2, [fp, #-0x28]
    // 0x884ed0: StoreField: r2->field_f = r0
    //     0x884ed0: stur            x0, [x2, #0xf]
    // 0x884ed4: r1 = Instance_Color
    //     0x884ed4: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x884ed8: d0 = 0.100000
    //     0x884ed8: ldr             d0, [PP, #0x5b98]  ; [pp+0x5b98] IMM: double(0.1) from 0x3fb999999999999a
    // 0x884edc: r0 = ColorExtension.toOpacity()
    //     0x884edc: bl              #0x884f2c  ; [package:markdown_widget/config/extensions.dart] ::ColorExtension.toOpacity
    // 0x884ee0: stur            x0, [fp, #-0x20]
    // 0x884ee4: r0 = AutoScrollTag()
    //     0x884ee4: bl              #0x6d0e58  ; AllocateAutoScrollTagStub -> AutoScrollTag (size=0x48)
    // 0x884ee8: ldur            x1, [fp, #-0x18]
    // 0x884eec: StoreField: r0->field_f = r1
    //     0x884eec: stur            x1, [x0, #0xf]
    // 0x884ef0: ldur            x1, [fp, #-8]
    // 0x884ef4: ArrayStore: r0[0] = r1  ; List_8
    //     0x884ef4: stur            x1, [x0, #0x17]
    // 0x884ef8: ldur            x1, [fp, #-0x10]
    // 0x884efc: StoreField: r0->field_1f = r1
    //     0x884efc: stur            x1, [x0, #0x1f]
    // 0x884f00: ldur            x1, [fp, #-0x20]
    // 0x884f04: StoreField: r0->field_37 = r1
    //     0x884f04: stur            x1, [x0, #0x37]
    // 0x884f08: r1 = false
    //     0x884f08: add             x1, NULL, #0x30  ; false
    // 0x884f0c: StoreField: r0->field_3f = r1
    //     0x884f0c: stur            x1, [x0, #0x3f]
    // 0x884f10: ldur            x1, [fp, #-0x28]
    // 0x884f14: StoreField: r0->field_7 = r1
    //     0x884f14: stur            x1, [x0, #7]
    // 0x884f18: LeaveFrame
    //     0x884f18: mov             SP, fp
    //     0x884f1c: ldp             fp, lr, [SP], #0x10
    // 0x884f20: ret
    //     0x884f20: ret             
    // 0x884f24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884f24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884f28: b               #0x884e7c
  }
}

// class id: 5489, size: 0x50, field offset: 0x20
class MarkdownWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x884c2c, size: 0x2c
    // 0x884c2c: EnterFrame
    //     0x884c2c: stp             fp, lr, [SP, #-0x10]!
    //     0x884c30: mov             fp, SP
    // 0x884c34: CheckStackOverflow
    //     0x884c34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884c38: cmp             SP, x16
    //     0x884c3c: b.ls            #0x884c50
    // 0x884c40: r0 = buildMarkdownWidget()
    //     0x884c40: bl              #0x884c58  ; [package:markdown_widget/widget/markdown.dart] MarkdownWidgetState::buildMarkdownWidget
    // 0x884c44: LeaveFrame
    //     0x884c44: mov             SP, fp
    //     0x884c48: ldp             fp, lr, [SP], #0x10
    // 0x884c4c: ret
    //     0x884c4c: ret             
    // 0x884c50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884c50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884c54: b               #0x884c40
  }
  _ buildMarkdownWidget(/* No info */) {
    // ** addr: 0x884c58, size: 0x114
    // 0x884c58: EnterFrame
    //     0x884c58: stp             fp, lr, [SP, #-0x10]!
    //     0x884c5c: mov             fp, SP
    // 0x884c60: AllocStack(0x50)
    //     0x884c60: sub             SP, SP, #0x50
    // 0x884c64: SetupParameters(MarkdownWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x884c64: stur            x1, [fp, #-8]
    // 0x884c68: CheckStackOverflow
    //     0x884c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884c6c: cmp             SP, x16
    //     0x884c70: b.ls            #0x884d5c
    // 0x884c74: r1 = 1
    //     0x884c74: movz            x1, #0x1
    // 0x884c78: r0 = AllocateContext()
    //     0x884c78: bl              #0x136de9c  ; AllocateContextStub
    // 0x884c7c: mov             x3, x0
    // 0x884c80: ldur            x0, [fp, #-8]
    // 0x884c84: stur            x3, [fp, #-0x20]
    // 0x884c88: ArrayStore: r3[0] = r0  ; List_8
    //     0x884c88: stur            x0, [x3, #0x17]
    // 0x884c8c: LoadField: r1 = r0->field_f
    //     0x884c8c: ldur            x1, [x0, #0xf]
    // 0x884c90: cmp             x1, NULL
    // 0x884c94: b.eq            #0x884d64
    // 0x884c98: LoadField: r4 = r0->field_37
    //     0x884c98: ldur            x4, [x0, #0x37]
    // 0x884c9c: stur            x4, [fp, #-0x18]
    // 0x884ca0: LoadField: r1 = r0->field_27
    //     0x884ca0: ldur            x1, [x0, #0x27]
    // 0x884ca4: LoadField: r5 = r1->field_f
    //     0x884ca4: ldur            x5, [x1, #0xf]
    // 0x884ca8: mov             x2, x3
    // 0x884cac: stur            x5, [fp, #-0x10]
    // 0x884cb0: r1 = Function '<anonymous closure>':.
    //     0x884cb0: add             x1, PP, #0xee, lsl #12  ; [pp+0xee398] AnonymousClosure: (0x884db0), in [package:markdown_widget/widget/markdown.dart] MarkdownWidgetState::buildMarkdownWidget (0x884c58)
    //     0x884cb4: ldr             x1, [x1, #0x398]
    // 0x884cb8: r0 = AllocateClosure()
    //     0x884cb8: bl              #0x136e268  ; AllocateClosureStub
    // 0x884cbc: stur            x0, [fp, #-0x28]
    // 0x884cc0: r0 = ListView()
    //     0x884cc0: bl              #0x322aac  ; AllocateListViewStub -> ListView (size=0xc0)
    // 0x884cc4: stur            x0, [fp, #-0x30]
    // 0x884cc8: r16 = true
    //     0x884cc8: add             x16, NULL, #0x20  ; true
    // 0x884ccc: stp             NULL, x16, [SP, #0x10]
    // 0x884cd0: ldur            x16, [fp, #-0x18]
    // 0x884cd4: stp             NULL, x16, [SP]
    // 0x884cd8: mov             x1, x0
    // 0x884cdc: ldur            x2, [fp, #-0x28]
    // 0x884ce0: ldur            x3, [fp, #-0x10]
    // 0x884ce4: r4 = const [0, 0x7, 0x4, 0x3, controller, 0x5, padding, 0x6, physics, 0x4, shrinkWrap, 0x3, null]
    //     0x884ce4: add             x4, PP, #0xee, lsl #12  ; [pp+0xee3a0] List(13) [0, 0x7, 0x4, 0x3, "controller", 0x5, "padding", 0x6, "physics", 0x4, "shrinkWrap", 0x3, Null]
    //     0x884ce8: ldr             x4, [x4, #0x3a0]
    // 0x884cec: r0 = ListView.builder()
    //     0x884cec: bl              #0x420968  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView.builder
    // 0x884cf0: ldur            x2, [fp, #-0x20]
    // 0x884cf4: r1 = Function '<anonymous closure>':.
    //     0x884cf4: add             x1, PP, #0xee, lsl #12  ; [pp+0xee3a8] AnonymousClosure: (0x884d78), in [package:markdown_widget/widget/markdown.dart] MarkdownWidgetState::buildMarkdownWidget (0x884c58)
    //     0x884cf8: ldr             x1, [x1, #0x3a8]
    // 0x884cfc: r0 = AllocateClosure()
    //     0x884cfc: bl              #0x136e268  ; AllocateClosureStub
    // 0x884d00: r1 = <UserScrollNotification>
    //     0x884d00: add             x1, PP, #0xee, lsl #12  ; [pp+0xee3b0] TypeArguments: <UserScrollNotification>
    //     0x884d04: ldr             x1, [x1, #0x3b0]
    // 0x884d08: stur            x0, [fp, #-0x10]
    // 0x884d0c: r0 = NotificationListener()
    //     0x884d0c: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x884d10: mov             x1, x0
    // 0x884d14: ldur            x0, [fp, #-0x10]
    // 0x884d18: stur            x1, [fp, #-0x18]
    // 0x884d1c: StoreField: r1->field_1f = r0
    //     0x884d1c: stur            x0, [x1, #0x1f]
    // 0x884d20: ldur            x0, [fp, #-0x30]
    // 0x884d24: StoreField: r1->field_f = r0
    //     0x884d24: stur            x0, [x1, #0xf]
    // 0x884d28: ldur            x0, [fp, #-8]
    // 0x884d2c: LoadField: r2 = r0->field_f
    //     0x884d2c: ldur            x2, [x0, #0xf]
    // 0x884d30: cmp             x2, NULL
    // 0x884d34: b.eq            #0x884d68
    // 0x884d38: r0 = SelectionArea()
    //     0x884d38: bl              #0x884d6c  ; AllocateSelectionAreaStub -> SelectionArea (size=0x40)
    // 0x884d3c: r1 = Closure: (BuildContext, SelectableRegionState) => Widget from Function '_defaultContextMenuBuilder@630476716': static.
    //     0x884d3c: add             x1, PP, #0xee, lsl #12  ; [pp+0xee3b8] Closure: (BuildContext, SelectableRegionState) => Widget from Function '_defaultContextMenuBuilder@630476716': static. (0x23d0ede9f6c)
    //     0x884d40: ldr             x1, [x1, #0x3b8]
    // 0x884d44: StoreField: r0->field_27 = r1
    //     0x884d44: stur            x1, [x0, #0x27]
    // 0x884d48: ldur            x1, [fp, #-0x18]
    // 0x884d4c: StoreField: r0->field_37 = r1
    //     0x884d4c: stur            x1, [x0, #0x37]
    // 0x884d50: LeaveFrame
    //     0x884d50: mov             SP, fp
    //     0x884d54: ldp             fp, lr, [SP], #0x10
    // 0x884d58: ret
    //     0x884d58: ret             
    // 0x884d5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884d5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884d60: b               #0x884c74
    // 0x884d64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x884d64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x884d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x884d68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, UserScrollNotification) {
    // ** addr: 0x884d78, size: 0x38
    // 0x884d78: ldr             x1, [SP, #8]
    // 0x884d7c: LoadField: r2 = r1->field_27
    //     0x884d7c: ldur            x2, [x1, #0x27]
    // 0x884d80: ldr             x1, [SP]
    // 0x884d84: LoadField: r3 = r1->field_1f
    //     0x884d84: ldur            x3, [x1, #0x1f]
    // 0x884d88: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x884d88: ldur            x1, [x2, #0x17]
    // 0x884d8c: r16 = Instance_ScrollDirection
    //     0x884d8c: add             x16, PP, #0x8c, lsl #12  ; [pp+0x8c928] Obj!ScrollDirection@145118d1
    //     0x884d90: ldr             x16, [x16, #0x928]
    // 0x884d94: cmp             x3, x16
    // 0x884d98: r16 = true
    //     0x884d98: add             x16, NULL, #0x20  ; true
    // 0x884d9c: r17 = false
    //     0x884d9c: add             x17, NULL, #0x30  ; false
    // 0x884da0: csel            x2, x16, x17, eq
    // 0x884da4: StoreField: r1->field_47 = r2
    //     0x884da4: stur            x2, [x1, #0x47]
    // 0x884da8: r0 = true
    //     0x884da8: add             x0, NULL, #0x20  ; true
    // 0x884dac: ret
    //     0x884dac: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, int) {
    // ** addr: 0x884db0, size: 0xa4
    // 0x884db0: EnterFrame
    //     0x884db0: stp             fp, lr, [SP, #-0x10]!
    //     0x884db4: mov             fp, SP
    // 0x884db8: AllocStack(0x10)
    //     0x884db8: sub             SP, SP, #0x10
    // 0x884dbc: ldr             x0, [fp, #0x20]
    // 0x884dc0: LoadField: r4 = r0->field_27
    //     0x884dc0: ldur            x4, [x0, #0x27]
    // 0x884dc4: stur            x4, [fp, #-0x10]
    // 0x884dc8: CheckStackOverflow
    //     0x884dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884dcc: cmp             SP, x16
    //     0x884dd0: b.ls            #0x884e48
    // 0x884dd4: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x884dd4: ldur            x2, [x4, #0x17]
    // 0x884dd8: LoadField: r3 = r2->field_27
    //     0x884dd8: ldur            x3, [x2, #0x27]
    // 0x884ddc: LoadField: r0 = r3->field_f
    //     0x884ddc: ldur            x0, [x3, #0xf]
    // 0x884de0: ldr             x1, [fp, #0x10]
    // 0x884de4: asr             x5, x1, #1
    // 0x884de8: tbz             w1, #0, #0x884df0
    // 0x884dec: LoadField: r5 = r1->field_7
    //     0x884dec: ldur            x5, [x1, #7]
    // 0x884df0: stur            x5, [fp, #-8]
    // 0x884df4: asr             x1, x0, #1
    // 0x884df8: mov             x0, x1
    // 0x884dfc: mov             x1, x5
    // 0x884e00: cmp             x1, x0
    // 0x884e04: b.hs            #0x884e50
    // 0x884e08: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x884e08: ldur            x0, [x3, #0x17]
    // 0x884e0c: ArrayLoad: r3 = r0[r5]  ; List_8
    //     0x884e0c: add             x16, x0, x5, lsl #3
    //     0x884e10: ldur            x3, [x16, #0x17]
    // 0x884e14: mov             x1, x2
    // 0x884e18: mov             x2, x5
    // 0x884e1c: r0 = wrapByVisibilityDetector()
    //     0x884e1c: bl              #0x884fb0  ; [package:markdown_widget/widget/markdown.dart] MarkdownWidgetState::wrapByVisibilityDetector
    // 0x884e20: mov             x1, x0
    // 0x884e24: ldur            x0, [fp, #-0x10]
    // 0x884e28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x884e28: ldur            x2, [x0, #0x17]
    // 0x884e2c: LoadField: r3 = r2->field_37
    //     0x884e2c: ldur            x3, [x2, #0x37]
    // 0x884e30: mov             x2, x1
    // 0x884e34: ldur            x1, [fp, #-8]
    // 0x884e38: r0 = wrapByAutoScroll()
    //     0x884e38: bl              #0x884e54  ; [package:markdown_widget/widget/markdown.dart] ::wrapByAutoScroll
    // 0x884e3c: LeaveFrame
    //     0x884e3c: mov             SP, fp
    //     0x884e40: ldp             fp, lr, [SP], #0x10
    // 0x884e44: ret
    //     0x884e44: ret             
    // 0x884e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x884e48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x884e4c: b               #0x884dd4
    // 0x884e50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x884e50: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ wrapByVisibilityDetector(/* No info */) {
    // ** addr: 0x884fb0, size: 0xe0
    // 0x884fb0: EnterFrame
    //     0x884fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x884fb4: mov             fp, SP
    // 0x884fb8: AllocStack(0x30)
    //     0x884fb8: sub             SP, SP, #0x30
    // 0x884fbc: SetupParameters(MarkdownWidgetState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x884fbc: stur            x1, [fp, #-8]
    //     0x884fc0: stur            x2, [fp, #-0x10]
    //     0x884fc4: stur            x3, [fp, #-0x18]
    // 0x884fc8: CheckStackOverflow
    //     0x884fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x884fcc: cmp             SP, x16
    //     0x884fd0: b.ls            #0x885088
    // 0x884fd4: r1 = 2
    //     0x884fd4: movz            x1, #0x2
    // 0x884fd8: r0 = AllocateContext()
    //     0x884fd8: bl              #0x136de9c  ; AllocateContextStub
    // 0x884fdc: mov             x2, x0
    // 0x884fe0: ldur            x0, [fp, #-8]
    // 0x884fe4: stur            x2, [fp, #-0x20]
    // 0x884fe8: ArrayStore: r2[0] = r0  ; List_8
    //     0x884fe8: stur            x0, [x2, #0x17]
    // 0x884fec: ldur            x3, [fp, #-0x10]
    // 0x884ff0: adds            x0, x3, x3
    // 0x884ff4: b.vc            #0x885000
    // 0x884ff8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x884ff8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x884ffc: StoreField: r0->field_7 = r3
    //     0x884ffc: stur            x3, [x0, #7]
    // 0x885000: StoreField: r2->field_1f = r0
    //     0x885000: stur            x0, [x2, #0x1f]
    // 0x885004: r1 = 60
    //     0x885004: movz            x1, #0x3c
    // 0x885008: tbz             w0, #0, #0x885014
    // 0x88500c: r1 = LoadClassIdInstr(r0)
    //     0x88500c: ldur            x1, [x0, #-1]
    //     0x885010: ubfx            x1, x1, #0xc, #0x14
    // 0x885014: str             x0, [SP]
    // 0x885018: mov             x0, x1
    // 0x88501c: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x88501c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x885020: r0 = GDT[cid_x0 + 0xfbc9]()
    //     0x885020: movz            x17, #0xfbc9
    //     0x885024: add             lr, x0, x17
    //     0x885028: ldr             lr, [x21, lr, lsl #3]
    //     0x88502c: blr             lr
    // 0x885030: r1 = <String>
    //     0x885030: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x885034: stur            x0, [fp, #-8]
    // 0x885038: r0 = ValueKey()
    //     0x885038: bl              #0x428448  ; AllocateValueKeyStub -> ValueKey<X0> (size=0x18)
    // 0x88503c: mov             x3, x0
    // 0x885040: ldur            x0, [fp, #-8]
    // 0x885044: stur            x3, [fp, #-0x28]
    // 0x885048: StoreField: r3->field_f = r0
    //     0x885048: stur            x0, [x3, #0xf]
    // 0x88504c: ldur            x2, [fp, #-0x20]
    // 0x885050: r1 = Function '<anonymous closure>':.
    //     0x885050: add             x1, PP, #0xee, lsl #12  ; [pp+0xee498] AnonymousClosure: (0x88509c), in [package:markdown_widget/widget/markdown.dart] MarkdownWidgetState::wrapByVisibilityDetector (0x884fb0)
    //     0x885054: ldr             x1, [x1, #0x498]
    // 0x885058: r0 = AllocateClosure()
    //     0x885058: bl              #0x136e268  ; AllocateClosureStub
    // 0x88505c: stur            x0, [fp, #-8]
    // 0x885060: r0 = VisibilityDetector()
    //     0x885060: bl              #0x885090  ; AllocateVisibilityDetectorStub -> VisibilityDetector (size=0x20)
    // 0x885064: ldur            x1, [fp, #-8]
    // 0x885068: ArrayStore: r0[0] = r1  ; List_8
    //     0x885068: stur            x1, [x0, #0x17]
    // 0x88506c: ldur            x1, [fp, #-0x18]
    // 0x885070: StoreField: r0->field_f = r1
    //     0x885070: stur            x1, [x0, #0xf]
    // 0x885074: ldur            x1, [fp, #-0x28]
    // 0x885078: StoreField: r0->field_7 = r1
    //     0x885078: stur            x1, [x0, #7]
    // 0x88507c: LeaveFrame
    //     0x88507c: mov             SP, fp
    //     0x885080: ldp             fp, lr, [SP], #0x10
    // 0x885084: ret
    //     0x885084: ret             
    // 0x885088: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x885088: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x88508c: b               #0x884fd4
  }
  [closure] void <anonymous closure>(dynamic, VisibilityInfo) {
    // ** addr: 0x88509c, size: 0xd8
    // 0x88509c: EnterFrame
    //     0x88509c: stp             fp, lr, [SP, #-0x10]!
    //     0x8850a0: mov             fp, SP
    // 0x8850a4: AllocStack(0x8)
    //     0x8850a4: sub             SP, SP, #8
    // 0x8850a8: ldr             x0, [fp, #0x18]
    // 0x8850ac: LoadField: r2 = r0->field_27
    //     0x8850ac: ldur            x2, [x0, #0x27]
    // 0x8850b0: stur            x2, [fp, #-8]
    // 0x8850b4: CheckStackOverflow
    //     0x8850b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8850b8: cmp             SP, x16
    //     0x8850bc: b.ls            #0x88516c
    // 0x8850c0: ldr             x1, [fp, #0x10]
    // 0x8850c4: r0 = visibleFraction()
    //     0x8850c4: bl              #0x885204  ; [package:visibility_detector/src/visibility_detector.dart] VisibilityInfo::visibleFraction
    // 0x8850c8: ldur            x0, [fp, #-8]
    // 0x8850cc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x8850cc: ldur            x1, [x0, #0x17]
    // 0x8850d0: LoadField: r2 = r1->field_47
    //     0x8850d0: ldur            x2, [x1, #0x47]
    // 0x8850d4: tbnz            w2, #4, #0x88511c
    // 0x8850d8: d1 = 0.000000
    //     0x8850d8: eor             v1.16b, v1.16b, v1.16b
    // 0x8850dc: fcmp            d0, d1
    // 0x8850e0: b.ne            #0x885100
    // 0x8850e4: LoadField: r2 = r1->field_3f
    //     0x8850e4: ldur            x2, [x1, #0x3f]
    // 0x8850e8: LoadField: r1 = r0->field_1f
    //     0x8850e8: ldur            x1, [x0, #0x1f]
    // 0x8850ec: mov             x16, x1
    // 0x8850f0: mov             x1, x2
    // 0x8850f4: mov             x2, x16
    // 0x8850f8: r0 = remove()
    //     0x8850f8: bl              #0x107ff04  ; [dart:collection] SplayTreeSet::remove
    // 0x8850fc: b               #0x88515c
    // 0x885100: LoadField: r2 = r1->field_3f
    //     0x885100: ldur            x2, [x1, #0x3f]
    // 0x885104: LoadField: r1 = r0->field_1f
    //     0x885104: ldur            x1, [x0, #0x1f]
    // 0x885108: mov             x16, x1
    // 0x88510c: mov             x1, x2
    // 0x885110: mov             x2, x16
    // 0x885114: r0 = _add()
    //     0x885114: bl              #0x885174  ; [dart:collection] SplayTreeSet::_add
    // 0x885118: b               #0x88515c
    // 0x88511c: d1 = 1.000000
    //     0x88511c: fmov            d1, #1.00000000
    // 0x885120: fcmp            d0, d1
    // 0x885124: b.ne            #0x885144
    // 0x885128: LoadField: r2 = r1->field_3f
    //     0x885128: ldur            x2, [x1, #0x3f]
    // 0x88512c: LoadField: r1 = r0->field_1f
    //     0x88512c: ldur            x1, [x0, #0x1f]
    // 0x885130: mov             x16, x1
    // 0x885134: mov             x1, x2
    // 0x885138: mov             x2, x16
    // 0x88513c: r0 = _add()
    //     0x88513c: bl              #0x885174  ; [dart:collection] SplayTreeSet::_add
    // 0x885140: b               #0x88515c
    // 0x885144: LoadField: r2 = r1->field_3f
    //     0x885144: ldur            x2, [x1, #0x3f]
    // 0x885148: LoadField: r1 = r0->field_1f
    //     0x885148: ldur            x1, [x0, #0x1f]
    // 0x88514c: mov             x16, x1
    // 0x885150: mov             x1, x2
    // 0x885154: mov             x2, x16
    // 0x885158: r0 = remove()
    //     0x885158: bl              #0x107ff04  ; [dart:collection] SplayTreeSet::remove
    // 0x88515c: r0 = Null
    //     0x88515c: mov             x0, NULL
    // 0x885160: LeaveFrame
    //     0x885160: mov             SP, fp
    //     0x885164: ldp             fp, lr, [SP], #0x10
    // 0x885168: ret
    //     0x885168: ret             
    // 0x88516c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x88516c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x885170: b               #0x8850c0
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x9632d8, size: 0xc8
    // 0x9632d8: EnterFrame
    //     0x9632d8: stp             fp, lr, [SP, #-0x10]!
    //     0x9632dc: mov             fp, SP
    // 0x9632e0: AllocStack(0x8)
    //     0x9632e0: sub             SP, SP, #8
    // 0x9632e4: SetupParameters(MarkdownWidgetState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0 */)
    //     0x9632e4: mov             x3, x1
    //     0x9632e8: mov             x0, x2
    //     0x9632ec: stur            x1, [fp, #-8]
    // 0x9632f0: CheckStackOverflow
    //     0x9632f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9632f4: cmp             SP, x16
    //     0x9632f8: b.ls            #0x963394
    // 0x9632fc: r2 = Null
    //     0x9632fc: mov             x2, NULL
    // 0x963300: r1 = Null
    //     0x963300: mov             x1, NULL
    // 0x963304: r4 = 60
    //     0x963304: movz            x4, #0x3c
    // 0x963308: tbz             w0, #0, #0x963314
    // 0x96330c: r4 = LoadClassIdInstr(r0)
    //     0x96330c: ldur            x4, [x0, #-1]
    //     0x963310: ubfx            x4, x4, #0xc, #0x14
    // 0x963314: r17 = 8693
    //     0x963314: movz            x17, #0x21f5
    // 0x963318: cmp             x4, x17
    // 0x96331c: b.eq            #0x963334
    // 0x963320: r8 = MarkdownWidget
    //     0x963320: add             x8, PP, #0xee, lsl #12  ; [pp+0xee0c0] Type: MarkdownWidget
    //     0x963324: ldr             x8, [x8, #0xc0]
    // 0x963328: r3 = Null
    //     0x963328: add             x3, PP, #0xee, lsl #12  ; [pp+0xee0c8] Null
    //     0x96332c: ldr             x3, [x3, #0xc8]
    // 0x963330: r0 = MarkdownWidget()
    //     0x963330: bl              #0x70b404  ; IsType_MarkdownWidget_Stub
    // 0x963334: ldur            x1, [fp, #-8]
    // 0x963338: r0 = clearState()
    //     0x963338: bl              #0x965da0  ; [package:markdown_widget/widget/markdown.dart] MarkdownWidgetState::clearState
    // 0x96333c: ldur            x1, [fp, #-8]
    // 0x963340: r0 = updateState()
    //     0x963340: bl              #0x9633a0  ; [package:markdown_widget/widget/markdown.dart] MarkdownWidgetState::updateState
    // 0x963344: ldur            x0, [fp, #-8]
    // 0x963348: LoadField: r1 = r0->field_f
    //     0x963348: ldur            x1, [x0, #0xf]
    // 0x96334c: cmp             x1, NULL
    // 0x963350: b.eq            #0x96339c
    // 0x963354: LoadField: r2 = r0->field_7
    //     0x963354: ldur            x2, [x0, #7]
    // 0x963358: mov             x0, x1
    // 0x96335c: r1 = Null
    //     0x96335c: mov             x1, NULL
    // 0x963360: cmp             x2, NULL
    // 0x963364: b.eq            #0x963384
    // 0x963368: LoadField: r4 = r2->field_27
    //     0x963368: ldur            x4, [x2, #0x27]
    // 0x96336c: r8 = X0 bound StatefulWidget
    //     0x96336c: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x963370: ldr             x8, [x8, #0x100]
    // 0x963374: LoadField: r9 = r4->field_7
    //     0x963374: ldur            x9, [x4, #7]
    // 0x963378: r3 = Null
    //     0x963378: add             x3, PP, #0xee, lsl #12  ; [pp+0xee0d8] Null
    //     0x96337c: ldr             x3, [x3, #0xd8]
    // 0x963380: blr             x9
    // 0x963384: r0 = Null
    //     0x963384: mov             x0, NULL
    // 0x963388: LeaveFrame
    //     0x963388: mov             SP, fp
    //     0x96338c: ldp             fp, lr, [SP], #0x10
    // 0x963390: ret
    //     0x963390: ret             
    // 0x963394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x963394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x963398: b               #0x9632fc
    // 0x96339c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96339c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateState(/* No info */) {
    // ** addr: 0x9633a0, size: 0x12c
    // 0x9633a0: EnterFrame
    //     0x9633a0: stp             fp, lr, [SP, #-0x10]!
    //     0x9633a4: mov             fp, SP
    // 0x9633a8: AllocStack(0x30)
    //     0x9633a8: sub             SP, SP, #0x30
    // 0x9633ac: SetupParameters(MarkdownWidgetState this /* r1 => r1, fp-0x8 */)
    //     0x9633ac: stur            x1, [fp, #-8]
    // 0x9633b0: CheckStackOverflow
    //     0x9633b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x9633b4: cmp             SP, x16
    //     0x9633b8: b.ls            #0x9634c0
    // 0x9633bc: r1 = 1
    //     0x9633bc: movz            x1, #0x1
    // 0x9633c0: r0 = AllocateContext()
    //     0x9633c0: bl              #0x136de9c  ; AllocateContextStub
    // 0x9633c4: mov             x2, x0
    // 0x9633c8: ldur            x0, [fp, #-8]
    // 0x9633cc: stur            x2, [fp, #-0x10]
    // 0x9633d0: ArrayStore: r2[0] = r0  ; List_8
    //     0x9633d0: stur            x0, [x2, #0x17]
    // 0x9633d4: LoadField: r1 = r0->field_3f
    //     0x9633d4: ldur            x1, [x0, #0x3f]
    // 0x9633d8: r0 = _clear()
    //     0x9633d8: bl              #0x847fbc  ; [dart:collection] _SplayTree::_clear
    // 0x9633dc: ldur            x0, [fp, #-8]
    // 0x9633e0: LoadField: r1 = r0->field_f
    //     0x9633e0: ldur            x1, [x0, #0xf]
    // 0x9633e4: stur            x1, [fp, #-0x18]
    // 0x9633e8: cmp             x1, NULL
    // 0x9633ec: b.eq            #0x9634c8
    // 0x9633f0: r0 = MarkdownGenerator()
    //     0x9633f0: bl              #0x965d94  ; AllocateMarkdownGeneratorStub -> MarkdownGenerator (size=0x60)
    // 0x9633f4: mov             x3, x0
    // 0x9633f8: r0 = const []
    //     0x9633f8: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7160] List<InlineSyntax>(0)
    //     0x9633fc: ldr             x0, [x0, #0x160]
    // 0x963400: stur            x3, [fp, #-0x30]
    // 0x963404: StoreField: r3->field_7 = r0
    //     0x963404: stur            x0, [x3, #7]
    // 0x963408: r0 = const []
    //     0x963408: add             x0, PP, #0xc7, lsl #12  ; [pp+0xc7158] List<BlockSyntax>(0)
    //     0x96340c: ldr             x0, [x0, #0x158]
    // 0x963410: StoreField: r3->field_f = r0
    //     0x963410: stur            x0, [x3, #0xf]
    // 0x963414: r0 = Instance_EdgeInsets
    //     0x963414: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fb98] Obj!EdgeInsets@1444f741
    //     0x963418: ldr             x0, [x0, #0xb98]
    // 0x96341c: ArrayStore: r3[0] = r0  ; List_8
    //     0x96341c: stur            x0, [x3, #0x17]
    // 0x963420: r0 = const []
    //     0x963420: add             x0, PP, #0xee, lsl #12  ; [pp+0xee0e8] List<SpanNodeGeneratorWithTag>(0)
    //     0x963424: ldr             x0, [x0, #0xe8]
    // 0x963428: StoreField: r3->field_1f = r0
    //     0x963428: stur            x0, [x3, #0x1f]
    // 0x96342c: r0 = Closure: (HeadingNode) => bool from Function 'allowAll': static.
    //     0x96342c: add             x0, PP, #0xee, lsl #12  ; [pp+0xee0f0] Closure: (HeadingNode) => bool from Function 'allowAll': static. (0x23d0f9ca038)
    //     0x963430: ldr             x0, [x0, #0xf0]
    // 0x963434: StoreField: r3->field_57 = r0
    //     0x963434: stur            x0, [x3, #0x57]
    // 0x963438: mov             x0, x3
    // 0x96343c: ldur            x4, [fp, #-8]
    // 0x963440: stur            x0, [x4, #0x1f]
    // 0x963444: ldurb           w16, [x4, #-1]
    // 0x963448: ldurb           w17, [x0, #-1]
    // 0x96344c: and             x16, x17, x16, lsr #2
    // 0x963450: tst             x16, HEAP, lsr #32
    // 0x963454: b.eq            #0x96345c
    // 0x963458: r0 = WriteBarrierWrappers()
    //     0x963458: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x96345c: ldur            x0, [fp, #-0x18]
    // 0x963460: LoadField: r5 = r0->field_f
    //     0x963460: ldur            x5, [x0, #0xf]
    // 0x963464: stur            x5, [fp, #-0x28]
    // 0x963468: LoadField: r6 = r0->field_3f
    //     0x963468: ldur            x6, [x0, #0x3f]
    // 0x96346c: ldur            x2, [fp, #-0x10]
    // 0x963470: stur            x6, [fp, #-0x20]
    // 0x963474: r1 = Function '<anonymous closure>':.
    //     0x963474: add             x1, PP, #0xee, lsl #12  ; [pp+0xee0f8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x963478: ldr             x1, [x1, #0xf8]
    // 0x96347c: r0 = AllocateClosure()
    //     0x96347c: bl              #0x136e268  ; AllocateClosureStub
    // 0x963480: ldur            x1, [fp, #-0x30]
    // 0x963484: ldur            x2, [fp, #-0x28]
    // 0x963488: ldur            x3, [fp, #-0x20]
    // 0x96348c: mov             x5, x0
    // 0x963490: r0 = buildWidgets()
    //     0x963490: bl              #0x9634cc  ; [package:markdown_widget/config/markdown_generator.dart] MarkdownGenerator::buildWidgets
    // 0x963494: mov             x1, x0
    // 0x963498: ldur            x0, [fp, #-8]
    // 0x96349c: LoadField: r2 = r0->field_27
    //     0x96349c: ldur            x2, [x0, #0x27]
    // 0x9634a0: mov             x16, x1
    // 0x9634a4: mov             x1, x2
    // 0x9634a8: mov             x2, x16
    // 0x9634ac: r0 = addAll()
    //     0x9634ac: bl              #0x2baa20  ; [dart:core] _GrowableList::addAll
    // 0x9634b0: r0 = Null
    //     0x9634b0: mov             x0, NULL
    // 0x9634b4: LeaveFrame
    //     0x9634b4: mov             SP, fp
    //     0x9634b8: ldp             fp, lr, [SP], #0x10
    // 0x9634bc: ret
    //     0x9634bc: ret             
    // 0x9634c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9634c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9634c4: b               #0x9633bc
    // 0x9634c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9634c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ clearState(/* No info */) {
    // ** addr: 0x965da0, size: 0x4c
    // 0x965da0: EnterFrame
    //     0x965da0: stp             fp, lr, [SP, #-0x10]!
    //     0x965da4: mov             fp, SP
    // 0x965da8: AllocStack(0x8)
    //     0x965da8: sub             SP, SP, #8
    // 0x965dac: SetupParameters(MarkdownWidgetState this /* r1 => r0, fp-0x8 */)
    //     0x965dac: mov             x0, x1
    //     0x965db0: stur            x1, [fp, #-8]
    // 0x965db4: CheckStackOverflow
    //     0x965db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x965db8: cmp             SP, x16
    //     0x965dbc: b.ls            #0x965de4
    // 0x965dc0: LoadField: r1 = r0->field_3f
    //     0x965dc0: ldur            x1, [x0, #0x3f]
    // 0x965dc4: r0 = _clear()
    //     0x965dc4: bl              #0x847fbc  ; [dart:collection] _SplayTree::_clear
    // 0x965dc8: ldur            x0, [fp, #-8]
    // 0x965dcc: LoadField: r1 = r0->field_27
    //     0x965dcc: ldur            x1, [x0, #0x27]
    // 0x965dd0: r0 = clear()
    //     0x965dd0: bl              #0x281ea0  ; [dart:core] _GrowableList::clear
    // 0x965dd4: r0 = Null
    //     0x965dd4: mov             x0, NULL
    // 0x965dd8: LeaveFrame
    //     0x965dd8: mov             SP, fp
    //     0x965ddc: ldp             fp, lr, [SP], #0x10
    // 0x965de0: ret
    //     0x965de0: ret             
    // 0x965de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x965de4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x965de8: b               #0x965dc0
  }
  _ initState(/* No info */) {
    // ** addr: 0xb662c8, size: 0x44
    // 0xb662c8: EnterFrame
    //     0xb662c8: stp             fp, lr, [SP, #-0x10]!
    //     0xb662cc: mov             fp, SP
    // 0xb662d0: CheckStackOverflow
    //     0xb662d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb662d4: cmp             SP, x16
    //     0xb662d8: b.ls            #0xb66300
    // 0xb662dc: LoadField: r0 = r1->field_f
    //     0xb662dc: ldur            x0, [x1, #0xf]
    // 0xb662e0: cmp             x0, NULL
    // 0xb662e4: b.eq            #0xb66308
    // 0xb662e8: StoreField: r1->field_2f = rNULL
    //     0xb662e8: stur            NULL, [x1, #0x2f]
    // 0xb662ec: r0 = updateState()
    //     0xb662ec: bl              #0x9633a0  ; [package:markdown_widget/widget/markdown.dart] MarkdownWidgetState::updateState
    // 0xb662f0: r0 = Null
    //     0xb662f0: mov             x0, NULL
    // 0xb662f4: LeaveFrame
    //     0xb662f4: mov             SP, fp
    //     0xb662f8: ldp             fp, lr, [SP], #0x10
    // 0xb662fc: ret
    //     0xb662fc: ret             
    // 0xb66300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb66300: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb66304: b               #0xb662dc
    // 0xb66308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb66308: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ MarkdownWidgetState(/* No info */) {
    // ** addr: 0xc0f6a8, size: 0xf8
    // 0xc0f6a8: EnterFrame
    //     0xc0f6a8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f6ac: mov             fp, SP
    // 0xc0f6b0: AllocStack(0x10)
    //     0xc0f6b0: sub             SP, SP, #0x10
    // 0xc0f6b4: r2 = Sentinel
    //     0xc0f6b4: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0f6b8: r0 = true
    //     0xc0f6b8: add             x0, NULL, #0x20  ; true
    // 0xc0f6bc: mov             x3, x1
    // 0xc0f6c0: stur            x1, [fp, #-8]
    // 0xc0f6c4: CheckStackOverflow
    //     0xc0f6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f6c8: cmp             SP, x16
    //     0xc0f6cc: b.ls            #0xc0f798
    // 0xc0f6d0: StoreField: r3->field_1f = r2
    //     0xc0f6d0: stur            x2, [x3, #0x1f]
    // 0xc0f6d4: StoreField: r3->field_47 = r0
    //     0xc0f6d4: stur            x0, [x3, #0x47]
    // 0xc0f6d8: r1 = <Widget>
    //     0xc0f6d8: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xc0f6dc: r2 = 0
    //     0xc0f6dc: movz            x2, #0
    // 0xc0f6e0: r0 = _GrowableList()
    //     0xc0f6e0: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xc0f6e4: ldur            x2, [fp, #-8]
    // 0xc0f6e8: stur            x0, [x2, #0x27]
    // 0xc0f6ec: ldurb           w16, [x2, #-1]
    // 0xc0f6f0: ldurb           w17, [x0, #-1]
    // 0xc0f6f4: and             x16, x17, x16, lsr #2
    // 0xc0f6f8: tst             x16, HEAP, lsr #32
    // 0xc0f6fc: b.eq            #0xc0f704
    // 0xc0f700: r0 = WriteBarrierWrappers()
    //     0xc0f700: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc0f704: r1 = Null
    //     0xc0f704: mov             x1, NULL
    // 0xc0f708: r4 = const [0, 0x1, 0, 0x1, null]
    //     0xc0f708: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0xc0f70c: r0 = AutoScrollController()
    //     0xc0f70c: bl              #0x2d957c  ; [package:scroll_to_index/scroll_to_index.dart] AutoScrollController::AutoScrollController
    // 0xc0f710: ldur            x2, [fp, #-8]
    // 0xc0f714: stur            x0, [x2, #0x37]
    // 0xc0f718: ldurb           w16, [x2, #-1]
    // 0xc0f71c: ldurb           w17, [x0, #-1]
    // 0xc0f720: and             x16, x17, x16, lsr #2
    // 0xc0f724: tst             x16, HEAP, lsr #32
    // 0xc0f728: b.eq            #0xc0f730
    // 0xc0f72c: r0 = WriteBarrierWrappers()
    //     0xc0f72c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc0f730: r1 = <int, _SplayTreeSetNode<int>, int>
    //     0xc0f730: add             x1, PP, #0xed, lsl #12  ; [pp+0xed418] TypeArguments: <int, _SplayTreeSetNode<int>, int>
    //     0xc0f734: ldr             x1, [x1, #0x418]
    // 0xc0f738: r0 = SplayTreeSet()
    //     0xc0f738: bl              #0x282600  ; AllocateSplayTreeSetStub -> SplayTreeSet<C2X0> (size=0x40)
    // 0xc0f73c: r1 = Function '<anonymous closure>':.
    //     0xc0f73c: add             x1, PP, #0xed, lsl #12  ; [pp+0xed420] AnonymousClosure: (0xc0f7a0), in [package:markdown_widget/widget/markdown.dart] MarkdownWidgetState::MarkdownWidgetState (0xc0f6a8)
    //     0xc0f740: ldr             x1, [x1, #0x420]
    // 0xc0f744: r2 = Null
    //     0xc0f744: mov             x2, NULL
    // 0xc0f748: stur            x0, [fp, #-0x10]
    // 0xc0f74c: r0 = AllocateClosure()
    //     0xc0f74c: bl              #0x136e268  ; AllocateClosureStub
    // 0xc0f750: mov             x1, x0
    // 0xc0f754: ldur            x0, [fp, #-0x10]
    // 0xc0f758: StoreField: r0->field_2f = r1
    //     0xc0f758: stur            x1, [x0, #0x2f]
    // 0xc0f75c: StoreField: r0->field_f = rZR
    //     0xc0f75c: stur            xzr, [x0, #0xf]
    // 0xc0f760: ArrayStore: r0[0] = rZR  ; List_8
    //     0xc0f760: stur            xzr, [x0, #0x17]
    // 0xc0f764: StoreField: r0->field_1f = rZR
    //     0xc0f764: stur            xzr, [x0, #0x1f]
    // 0xc0f768: ldur            x1, [fp, #-8]
    // 0xc0f76c: stur            x0, [x1, #0x3f]
    // 0xc0f770: ldurb           w16, [x1, #-1]
    // 0xc0f774: ldurb           w17, [x0, #-1]
    // 0xc0f778: and             x16, x17, x16, lsr #2
    // 0xc0f77c: tst             x16, HEAP, lsr #32
    // 0xc0f780: b.eq            #0xc0f788
    // 0xc0f784: r0 = WriteBarrierWrappers()
    //     0xc0f784: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc0f788: r0 = Null
    //     0xc0f788: mov             x0, NULL
    // 0xc0f78c: LeaveFrame
    //     0xc0f78c: mov             SP, fp
    //     0xc0f790: ldp             fp, lr, [SP], #0x10
    // 0xc0f794: ret
    //     0xc0f794: ret             
    // 0xc0f798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f79c: b               #0xc0f6d0
  }
  [closure] int <anonymous closure>(dynamic, int, int) {
    // ** addr: 0xc0f7a0, size: 0x48
    // 0xc0f7a0: ldr             x2, [SP, #8]
    // 0xc0f7a4: asr             x3, x2, #1
    // 0xc0f7a8: tbz             w2, #0, #0xc0f7b0
    // 0xc0f7ac: LoadField: r3 = r2->field_7
    //     0xc0f7ac: ldur            x3, [x2, #7]
    // 0xc0f7b0: ldr             x2, [SP]
    // 0xc0f7b4: asr             x4, x2, #1
    // 0xc0f7b8: tbz             w2, #0, #0xc0f7c0
    // 0xc0f7bc: LoadField: r4 = r2->field_7
    //     0xc0f7bc: ldur            x4, [x2, #7]
    // 0xc0f7c0: sub             x2, x3, x4
    // 0xc0f7c4: adds            x0, x2, x2
    // 0xc0f7c8: b.vc            #0xc0f7e4
    // 0xc0f7cc: EnterFrame
    //     0xc0f7cc: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f7d0: mov             fp, SP
    // 0xc0f7d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xc0f7d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xc0f7d8: LeaveFrame
    //     0xc0f7d8: mov             SP, fp
    //     0xc0f7dc: ldp             fp, lr, [SP], #0x10
    // 0xc0f7e0: StoreField: r0->field_7 = r2
    //     0xc0f7e0: stur            x2, [x0, #7]
    // 0xc0f7e4: ret
    //     0xc0f7e4: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca672c, size: 0x4c
    // 0xca672c: EnterFrame
    //     0xca672c: stp             fp, lr, [SP, #-0x10]!
    //     0xca6730: mov             fp, SP
    // 0xca6734: AllocStack(0x8)
    //     0xca6734: sub             SP, SP, #8
    // 0xca6738: SetupParameters(MarkdownWidgetState this /* r1 => r0, fp-0x8 */)
    //     0xca6738: mov             x0, x1
    //     0xca673c: stur            x1, [fp, #-8]
    // 0xca6740: CheckStackOverflow
    //     0xca6740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca6744: cmp             SP, x16
    //     0xca6748: b.ls            #0xca6770
    // 0xca674c: mov             x1, x0
    // 0xca6750: r0 = clearState()
    //     0xca6750: bl              #0x965da0  ; [package:markdown_widget/widget/markdown.dart] MarkdownWidgetState::clearState
    // 0xca6754: ldur            x0, [fp, #-8]
    // 0xca6758: LoadField: r1 = r0->field_37
    //     0xca6758: ldur            x1, [x0, #0x37]
    // 0xca675c: r0 = dispose()
    //     0xca675c: bl              #0xbe17cc  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0xca6760: r0 = Null
    //     0xca6760: mov             x0, NULL
    // 0xca6764: LeaveFrame
    //     0xca6764: mov             SP, fp
    //     0xca6768: ldp             fp, lr, [SP], #0x10
    // 0xca676c: ret
    //     0xca676c: ret             
    // 0xca6770: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca6770: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca6774: b               #0xca674c
  }
}

// class id: 8693, size: 0x50, field offset: 0x10
//   const constructor, 
class MarkdownWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0f660, size: 0x48
    // 0xc0f660: EnterFrame
    //     0xc0f660: stp             fp, lr, [SP, #-0x10]!
    //     0xc0f664: mov             fp, SP
    // 0xc0f668: AllocStack(0x8)
    //     0xc0f668: sub             SP, SP, #8
    // 0xc0f66c: CheckStackOverflow
    //     0xc0f66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc0f670: cmp             SP, x16
    //     0xc0f674: b.ls            #0xc0f6a0
    // 0xc0f678: r1 = <MarkdownWidget>
    //     0xc0f678: add             x1, PP, #0xed, lsl #12  ; [pp+0xed410] TypeArguments: <MarkdownWidget>
    //     0xc0f67c: ldr             x1, [x1, #0x410]
    // 0xc0f680: r0 = MarkdownWidgetState()
    //     0xc0f680: bl              #0xc0f7e8  ; AllocateMarkdownWidgetStateStub -> MarkdownWidgetState (size=0x50)
    // 0xc0f684: mov             x1, x0
    // 0xc0f688: stur            x0, [fp, #-8]
    // 0xc0f68c: r0 = MarkdownWidgetState()
    //     0xc0f68c: bl              #0xc0f6a8  ; [package:markdown_widget/widget/markdown.dart] MarkdownWidgetState::MarkdownWidgetState
    // 0xc0f690: ldur            x0, [fp, #-8]
    // 0xc0f694: LeaveFrame
    //     0xc0f694: mov             SP, fp
    //     0xc0f698: ldp             fp, lr, [SP], #0x10
    // 0xc0f69c: ret
    //     0xc0f69c: ret             
    // 0xc0f6a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc0f6a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc0f6a4: b               #0xc0f678
  }
}
