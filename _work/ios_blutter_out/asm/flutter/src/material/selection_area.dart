// lib: , url: package:flutter/src/material/selection_area.dart

// class id: 1052829, size: 0x8
class :: {
}

// class id: 5800, size: 0x28, field offset: 0x20
class SelectionAreaState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x789d48, size: 0x1d0
    // 0x789d48: EnterFrame
    //     0x789d48: stp             fp, lr, [SP, #-0x10]!
    //     0x789d4c: mov             fp, SP
    // 0x789d50: AllocStack(0x20)
    //     0x789d50: sub             SP, SP, #0x20
    // 0x789d54: SetupParameters(SelectionAreaState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x789d54: mov             x0, x1
    //     0x789d58: stur            x1, [fp, #-8]
    //     0x789d5c: mov             x1, x2
    // 0x789d60: CheckStackOverflow
    //     0x789d60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789d64: cmp             SP, x16
    //     0x789d68: b.ls            #0x789f04
    // 0x789d6c: LoadField: r2 = r0->field_f
    //     0x789d6c: ldur            x2, [x0, #0xf]
    // 0x789d70: cmp             x2, NULL
    // 0x789d74: b.eq            #0x789f0c
    // 0x789d78: r0 = of()
    //     0x789d78: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x789d7c: LoadField: r1 = r0->field_3f
    //     0x789d7c: ldur            x1, [x0, #0x3f]
    // 0x789d80: r16 = Instance_TargetPlatform
    //     0x789d80: ldr             x16, [PP, #0x5430]  ; [pp+0x5430] Obj!TargetPlatform@14513cf1
    // 0x789d84: cmp             x1, x16
    // 0x789d88: b.eq            #0x789d98
    // 0x789d8c: r16 = Instance_TargetPlatform
    //     0x789d8c: ldr             x16, [PP, #0x5798]  ; [pp+0x5798] Obj!TargetPlatform@14513cd1
    // 0x789d90: cmp             x1, x16
    // 0x789d94: b.ne            #0x789dc0
    // 0x789d98: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x789d9c: ldr             x0, [x0, #0x1b38]
    // 0x789da0: r16 = Sentinel
    //     0x789da0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x789da4: cmp             x0, x16
    // 0x789da8: b.ne            #0x789db8
    // 0x789dac: r2 = materialTextSelectionHandleControls
    //     0x789dac: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a7e0] Field <::.materialTextSelectionHandleControls>: static late final (offset: 0x1b38)
    //     0x789db0: ldr             x2, [x2, #0x7e0]
    // 0x789db4: r0 = InitLateFinalStaticField()
    //     0x789db4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x789db8: mov             x1, x0
    // 0x789dbc: b               #0x789e6c
    // 0x789dc0: r16 = Instance_TargetPlatform
    //     0x789dc0: ldr             x16, [PP, #0x57e0]  ; [pp+0x57e0] Obj!TargetPlatform@14513c71
    // 0x789dc4: cmp             x1, x16
    // 0x789dc8: b.eq            #0x789dd8
    // 0x789dcc: r16 = Instance_TargetPlatform
    //     0x789dcc: ldr             x16, [PP, #0x57b0]  ; [pp+0x57b0] Obj!TargetPlatform@14513cb1
    // 0x789dd0: cmp             x1, x16
    // 0x789dd4: b.ne            #0x789e00
    // 0x789dd8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x789ddc: ldr             x0, [x0, #0x18b0]
    // 0x789de0: r16 = Sentinel
    //     0x789de0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x789de4: cmp             x0, x16
    // 0x789de8: b.ne            #0x789df8
    // 0x789dec: r2 = desktopTextSelectionHandleControls
    //     0x789dec: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a7f8] Field <::.desktopTextSelectionHandleControls>: static late final (offset: 0x18b0)
    //     0x789df0: ldr             x2, [x2, #0x7f8]
    // 0x789df4: r0 = InitLateFinalStaticField()
    //     0x789df4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x789df8: mov             x1, x0
    // 0x789dfc: b               #0x789e6c
    // 0x789e00: r16 = Instance_TargetPlatform
    //     0x789e00: ldr             x16, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x789e04: cmp             x1, x16
    // 0x789e08: b.ne            #0x789e34
    // 0x789e0c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x789e10: ldr             x0, [x0, #0x1810]
    // 0x789e14: r16 = Sentinel
    //     0x789e14: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x789e18: cmp             x0, x16
    // 0x789e1c: b.ne            #0x789e2c
    // 0x789e20: r2 = cupertinoTextSelectionHandleControls
    //     0x789e20: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a7e8] Field <::.cupertinoTextSelectionHandleControls>: static late final (offset: 0x1810)
    //     0x789e24: ldr             x2, [x2, #0x7e8]
    // 0x789e28: r0 = InitLateFinalStaticField()
    //     0x789e28: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x789e2c: mov             x1, x0
    // 0x789e30: b               #0x789e6c
    // 0x789e34: r16 = Instance_TargetPlatform
    //     0x789e34: ldr             x16, [PP, #0x57c8]  ; [pp+0x57c8] Obj!TargetPlatform@14513c91
    // 0x789e38: cmp             x1, x16
    // 0x789e3c: b.ne            #0x789e68
    // 0x789e40: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x789e44: ldr             x0, [x0, #0x17d8]
    // 0x789e48: r16 = Sentinel
    //     0x789e48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x789e4c: cmp             x0, x16
    // 0x789e50: b.ne            #0x789e60
    // 0x789e54: r2 = cupertinoDesktopTextSelectionHandleControls
    //     0x789e54: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a810] Field <::.cupertinoDesktopTextSelectionHandleControls>: static late final (offset: 0x17d8)
    //     0x789e58: ldr             x2, [x2, #0x810]
    // 0x789e5c: r0 = InitLateFinalStaticField()
    //     0x789e5c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x789e60: mov             x1, x0
    // 0x789e64: b               #0x789e6c
    // 0x789e68: r1 = Null
    //     0x789e68: mov             x1, NULL
    // 0x789e6c: ldur            x0, [fp, #-8]
    // 0x789e70: stur            x1, [fp, #-0x18]
    // 0x789e74: LoadField: r2 = r0->field_1f
    //     0x789e74: ldur            x2, [x0, #0x1f]
    // 0x789e78: stur            x2, [fp, #-0x10]
    // 0x789e7c: LoadField: r3 = r0->field_f
    //     0x789e7c: ldur            x3, [x0, #0xf]
    // 0x789e80: cmp             x3, NULL
    // 0x789e84: b.eq            #0x789f10
    // 0x789e88: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x789e8c: ldr             x0, [x0, #0x1960]
    // 0x789e90: r16 = Sentinel
    //     0x789e90: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x789e94: cmp             x0, x16
    // 0x789e98: b.ne            #0x789ea8
    // 0x789e9c: r2 = adaptiveMagnifierConfiguration
    //     0x789e9c: add             x2, PP, #0x9a, lsl #12  ; [pp+0x9a838] Field <TextMagnifier.adaptiveMagnifierConfiguration>: static late (offset: 0x1960)
    //     0x789ea0: ldr             x2, [x2, #0x838]
    // 0x789ea4: r0 = InitLateStaticField()
    //     0x789ea4: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x789ea8: mov             x1, x0
    // 0x789eac: ldur            x0, [fp, #-8]
    // 0x789eb0: stur            x1, [fp, #-0x20]
    // 0x789eb4: LoadField: r2 = r0->field_f
    //     0x789eb4: ldur            x2, [x0, #0xf]
    // 0x789eb8: cmp             x2, NULL
    // 0x789ebc: b.eq            #0x789f14
    // 0x789ec0: LoadField: r0 = r2->field_37
    //     0x789ec0: ldur            x0, [x2, #0x37]
    // 0x789ec4: stur            x0, [fp, #-8]
    // 0x789ec8: r0 = SelectableRegion()
    //     0x789ec8: bl              #0x789f3c  ; AllocateSelectableRegionStub -> SelectableRegion (size=0x40)
    // 0x789ecc: r1 = Closure: (BuildContext, SelectableRegionState) => Widget from Function '_defaultContextMenuBuilder@630476716': static.
    //     0x789ecc: add             x1, PP, #0xee, lsl #12  ; [pp+0xee3b8] Closure: (BuildContext, SelectableRegionState) => Widget from Function '_defaultContextMenuBuilder@630476716': static. (0x23d0ede9f6c)
    //     0x789ed0: ldr             x1, [x1, #0x3b8]
    // 0x789ed4: StoreField: r0->field_27 = r1
    //     0x789ed4: stur            x1, [x0, #0x27]
    // 0x789ed8: ldur            x1, [fp, #-0x20]
    // 0x789edc: StoreField: r0->field_f = r1
    //     0x789edc: stur            x1, [x0, #0xf]
    // 0x789ee0: ldur            x1, [fp, #-0x18]
    // 0x789ee4: StoreField: r0->field_2f = r1
    //     0x789ee4: stur            x1, [x0, #0x2f]
    // 0x789ee8: ldur            x1, [fp, #-8]
    // 0x789eec: StoreField: r0->field_1f = r1
    //     0x789eec: stur            x1, [x0, #0x1f]
    // 0x789ef0: ldur            x1, [fp, #-0x10]
    // 0x789ef4: StoreField: r0->field_7 = r1
    //     0x789ef4: stur            x1, [x0, #7]
    // 0x789ef8: LeaveFrame
    //     0x789ef8: mov             SP, fp
    //     0x789efc: ldp             fp, lr, [SP], #0x10
    // 0x789f00: ret
    //     0x789f00: ret             
    // 0x789f04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789f04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789f08: b               #0x789d6c
    // 0x789f0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x789f0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x789f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x789f10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x789f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x789f14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 8950, size: 0x40, field offset: 0x10
//   const constructor, 
class SelectionArea extends StatefulWidget {

  [closure] static Widget _defaultContextMenuBuilder(dynamic, BuildContext, SelectableRegionState) {
    // ** addr: 0x789f6c, size: 0x34
    // 0x789f6c: EnterFrame
    //     0x789f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x789f70: mov             fp, SP
    // 0x789f74: CheckStackOverflow
    //     0x789f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789f78: cmp             SP, x16
    //     0x789f7c: b.ls            #0x789f98
    // 0x789f80: ldr             x1, [fp, #0x18]
    // 0x789f84: ldr             x2, [fp, #0x10]
    // 0x789f88: r0 = _defaultContextMenuBuilder()
    //     0x789f88: bl              #0x789fa0  ; [package:flutter/src/material/selection_area.dart] SelectionArea::_defaultContextMenuBuilder
    // 0x789f8c: LeaveFrame
    //     0x789f8c: mov             SP, fp
    //     0x789f90: ldp             fp, lr, [SP], #0x10
    // 0x789f94: ret
    //     0x789f94: ret             
    // 0x789f98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x789f98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x789f9c: b               #0x789f80
  }
  static _ _defaultContextMenuBuilder(/* No info */) {
    // ** addr: 0x789fa0, size: 0x80
    // 0x789fa0: EnterFrame
    //     0x789fa0: stp             fp, lr, [SP, #-0x10]!
    //     0x789fa4: mov             fp, SP
    // 0x789fa8: AllocStack(0x18)
    //     0x789fa8: sub             SP, SP, #0x18
    // 0x789fac: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x789fac: mov             x0, x2
    //     0x789fb0: stur            x2, [fp, #-8]
    // 0x789fb4: CheckStackOverflow
    //     0x789fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x789fb8: cmp             SP, x16
    //     0x789fbc: b.ls            #0x78a018
    // 0x789fc0: mov             x1, x0
    // 0x789fc4: r0 = contextMenuButtonItems()
    //     0x789fc4: bl              #0x78a30c  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::contextMenuButtonItems
    // 0x789fc8: stur            x0, [fp, #-0x10]
    // 0x789fcc: r0 = AdaptiveTextSelectionToolbar()
    //     0x789fcc: bl              #0x43246c  ; AllocateAdaptiveTextSelectionToolbarStub -> AdaptiveTextSelectionToolbar (size=0x28)
    // 0x789fd0: mov             x2, x0
    // 0x789fd4: ldur            x0, [fp, #-0x10]
    // 0x789fd8: stur            x2, [fp, #-0x18]
    // 0x789fdc: StoreField: r2->field_f = r0
    //     0x789fdc: stur            x0, [x2, #0xf]
    // 0x789fe0: ldur            x1, [fp, #-8]
    // 0x789fe4: r0 = contextMenuAnchors()
    //     0x789fe4: bl              #0x78a020  ; [package:flutter/src/widgets/selectable_region.dart] SelectableRegionState::contextMenuAnchors
    // 0x789fe8: ldur            x1, [fp, #-0x18]
    // 0x789fec: stur            x0, [x1, #0x1f]
    // 0x789ff0: ldurb           w16, [x1, #-1]
    // 0x789ff4: ldurb           w17, [x0, #-1]
    // 0x789ff8: and             x16, x17, x16, lsr #2
    // 0x789ffc: tst             x16, HEAP, lsr #32
    // 0x78a000: b.eq            #0x78a008
    // 0x78a004: r0 = WriteBarrierWrappers()
    //     0x78a004: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x78a008: mov             x0, x1
    // 0x78a00c: LeaveFrame
    //     0x78a00c: mov             SP, fp
    //     0x78a010: ldp             fp, lr, [SP], #0x10
    // 0x78a014: ret
    //     0x78a014: ret             
    // 0x78a018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x78a018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x78a01c: b               #0x789fc0
  }
  _ createState(/* No info */) {
    // ** addr: 0xc08850, size: 0x44
    // 0xc08850: EnterFrame
    //     0xc08850: stp             fp, lr, [SP, #-0x10]!
    //     0xc08854: mov             fp, SP
    // 0xc08858: AllocStack(0x8)
    //     0xc08858: sub             SP, SP, #8
    // 0xc0885c: SetupParameters(SelectionArea this /* r1 => r0 */)
    //     0xc0885c: mov             x0, x1
    // 0xc08860: r1 = <SelectionArea>
    //     0xc08860: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4a50] TypeArguments: <SelectionArea>
    //     0xc08864: ldr             x1, [x1, #0xa50]
    // 0xc08868: r0 = SelectionAreaState()
    //     0xc08868: bl              #0xc08894  ; AllocateSelectionAreaStateStub -> SelectionAreaState (size=0x28)
    // 0xc0886c: r1 = <SelectableRegionState>
    //     0xc0886c: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4a58] TypeArguments: <SelectableRegionState>
    //     0xc08870: ldr             x1, [x1, #0xa58]
    // 0xc08874: stur            x0, [fp, #-8]
    // 0xc08878: r0 = LabeledGlobalKey()
    //     0xc08878: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc0887c: mov             x1, x0
    // 0xc08880: ldur            x0, [fp, #-8]
    // 0xc08884: StoreField: r0->field_1f = r1
    //     0xc08884: stur            x1, [x0, #0x1f]
    // 0xc08888: LeaveFrame
    //     0xc08888: mov             SP, fp
    //     0xc0888c: ldp             fp, lr, [SP], #0x10
    // 0xc08890: ret
    //     0xc08890: ret             
  }
}
