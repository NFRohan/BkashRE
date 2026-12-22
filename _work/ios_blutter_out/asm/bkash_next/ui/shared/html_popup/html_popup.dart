// lib: , url: package:bkash_next/ui/shared/html_popup/html_popup.dart

// class id: 1051270, size: 0x8
class :: {
}

// class id: 6183, size: 0x30, field offset: 0x20
class _HtmlPopupState extends State<dynamic> {

  late Document html; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x6a1d84, size: 0x134
    // 0x6a1d84: EnterFrame
    //     0x6a1d84: stp             fp, lr, [SP, #-0x10]!
    //     0x6a1d88: mov             fp, SP
    // 0x6a1d8c: AllocStack(0x8)
    //     0x6a1d8c: sub             SP, SP, #8
    // 0x6a1d90: SetupParameters(_HtmlPopupState this /* r1 => r0, fp-0x8 */)
    //     0x6a1d90: mov             x0, x1
    //     0x6a1d94: stur            x1, [fp, #-8]
    // 0x6a1d98: CheckStackOverflow
    //     0x6a1d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a1d9c: cmp             SP, x16
    //     0x6a1da0: b.ls            #0x6a1e9c
    // 0x6a1da4: r1 = <Widget>
    //     0x6a1da4: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x6a1da8: r2 = 0
    //     0x6a1da8: movz            x2, #0
    // 0x6a1dac: r0 = _GrowableList()
    //     0x6a1dac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a1db0: mov             x1, x0
    // 0x6a1db4: ldur            x4, [fp, #-8]
    // 0x6a1db8: stur            x0, [x4, #0x27]
    // 0x6a1dbc: ldurb           w16, [x4, #-1]
    // 0x6a1dc0: ldurb           w17, [x0, #-1]
    // 0x6a1dc4: and             x16, x17, x16, lsr #2
    // 0x6a1dc8: tst             x16, HEAP, lsr #32
    // 0x6a1dcc: b.eq            #0x6a1dd4
    // 0x6a1dd0: r0 = WriteBarrierWrappers()
    //     0x6a1dd0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x6a1dd4: LoadField: r2 = r4->field_1f
    //     0x6a1dd4: ldur            x2, [x4, #0x1f]
    // 0x6a1dd8: r16 = Sentinel
    //     0x6a1dd8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a1ddc: cmp             x2, x16
    // 0x6a1de0: b.eq            #0x6a1ea4
    // 0x6a1de4: mov             x3, x1
    // 0x6a1de8: mov             x1, x4
    // 0x6a1dec: r0 = createWidgets()
    //     0x6a1dec: bl              #0x6a1edc  ; [package:bkash_next/ui/shared/html_popup/html_popup.dart] _HtmlPopupState::createWidgets
    // 0x6a1df0: ldur            x0, [fp, #-8]
    // 0x6a1df4: LoadField: r1 = r0->field_f
    //     0x6a1df4: ldur            x1, [x0, #0xf]
    // 0x6a1df8: cmp             x1, NULL
    // 0x6a1dfc: b.eq            #0x6a1eb0
    // 0x6a1e00: LoadField: r2 = r1->field_27
    //     0x6a1e00: ldur            x2, [x1, #0x27]
    // 0x6a1e04: tbz             w2, #4, #0x6a1e24
    // 0x6a1e08: LoadField: r1 = r0->field_27
    //     0x6a1e08: ldur            x1, [x0, #0x27]
    // 0x6a1e0c: LoadField: r2 = r1->field_f
    //     0x6a1e0c: ldur            x2, [x1, #0xf]
    // 0x6a1e10: cbz             x2, #0x6a1e24
    // 0x6a1e14: r0 = first()
    //     0x6a1e14: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x6a1e18: LeaveFrame
    //     0x6a1e18: mov             SP, fp
    //     0x6a1e1c: ldp             fp, lr, [SP], #0x10
    // 0x6a1e20: ret
    //     0x6a1e20: ret             
    // 0x6a1e24: LoadField: r2 = r0->field_27
    //     0x6a1e24: ldur            x2, [x0, #0x27]
    // 0x6a1e28: LoadField: r0 = r2->field_f
    //     0x6a1e28: ldur            x0, [x2, #0xf]
    // 0x6a1e2c: asr             x1, x0, #1
    // 0x6a1e30: mov             x0, x1
    // 0x6a1e34: r1 = 0
    //     0x6a1e34: movz            x1, #0
    // 0x6a1e38: cmp             x1, x0
    // 0x6a1e3c: b.hs            #0x6a1eb4
    // 0x6a1e40: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x6a1e40: ldur            x0, [x2, #0x17]
    // 0x6a1e44: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a1e44: ldur            x1, [x0, #0x17]
    // 0x6a1e48: stur            x1, [fp, #-8]
    // 0x6a1e4c: r0 = Material()
    //     0x6a1e4c: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x6a1e50: r1 = Instance_MaterialType
    //     0x6a1e50: add             x1, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x6a1e54: ldr             x1, [x1, #0xac0]
    // 0x6a1e58: ArrayStore: r0[0] = r1  ; List_8
    //     0x6a1e58: stur            x1, [x0, #0x17]
    // 0x6a1e5c: StoreField: r0->field_27 = rZR
    //     0x6a1e5c: stur            xzr, [x0, #0x27]
    // 0x6a1e60: r1 = true
    //     0x6a1e60: add             x1, NULL, #0x20  ; true
    // 0x6a1e64: StoreField: r0->field_57 = r1
    //     0x6a1e64: stur            x1, [x0, #0x57]
    // 0x6a1e68: r1 = Instance_Clip
    //     0x6a1e68: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x6a1e6c: ldr             x1, [x1, #0x480]
    // 0x6a1e70: StoreField: r0->field_5f = r1
    //     0x6a1e70: stur            x1, [x0, #0x5f]
    // 0x6a1e74: r1 = Instance_Duration
    //     0x6a1e74: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x6a1e78: ldr             x1, [x1, #0x4e8]
    // 0x6a1e7c: StoreField: r0->field_67 = r1
    //     0x6a1e7c: stur            x1, [x0, #0x67]
    // 0x6a1e80: ldur            x1, [fp, #-8]
    // 0x6a1e84: StoreField: r0->field_f = r1
    //     0x6a1e84: stur            x1, [x0, #0xf]
    // 0x6a1e88: r1 = false
    //     0x6a1e88: add             x1, NULL, #0x30  ; false
    // 0x6a1e8c: StoreField: r0->field_1f = r1
    //     0x6a1e8c: stur            x1, [x0, #0x1f]
    // 0x6a1e90: LeaveFrame
    //     0x6a1e90: mov             SP, fp
    //     0x6a1e94: ldp             fp, lr, [SP], #0x10
    // 0x6a1e98: ret
    //     0x6a1e98: ret             
    // 0x6a1e9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a1e9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a1ea0: b               #0x6a1da4
    // 0x6a1ea4: r9 = html
    //     0x6a1ea4: add             x9, PP, #0xcf, lsl #12  ; [pp+0xcf7a8] Field <_HtmlPopupState@4725432230.html>: late (offset: 0x20)
    //     0x6a1ea8: ldr             x9, [x9, #0x7a8]
    // 0x6a1eac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6a1eac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6a1eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a1eb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a1eb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a1eb4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ createWidgets(/* No info */) {
    // ** addr: 0x6a1edc, size: 0x3a4
    // 0x6a1edc: EnterFrame
    //     0x6a1edc: stp             fp, lr, [SP, #-0x10]!
    //     0x6a1ee0: mov             fp, SP
    // 0x6a1ee4: AllocStack(0x40)
    //     0x6a1ee4: sub             SP, SP, #0x40
    // 0x6a1ee8: SetupParameters(_HtmlPopupState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x6a1ee8: mov             x0, x2
    //     0x6a1eec: stur            x2, [fp, #-0x10]
    //     0x6a1ef0: mov             x2, x1
    //     0x6a1ef4: stur            x1, [fp, #-8]
    //     0x6a1ef8: mov             x1, x3
    //     0x6a1efc: stur            x3, [fp, #-0x18]
    // 0x6a1f00: CheckStackOverflow
    //     0x6a1f00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a1f04: cmp             SP, x16
    //     0x6a1f08: b.ls            #0x6a2260
    // 0x6a1f0c: r3 = LoadClassIdInstr(r0)
    //     0x6a1f0c: ldur            x3, [x0, #-1]
    //     0x6a1f10: ubfx            x3, x3, #0xc, #0x14
    // 0x6a1f14: r17 = 11540
    //     0x6a1f14: movz            x17, #0x2d14
    // 0x6a1f18: cmp             x3, x17
    // 0x6a1f1c: b.ne            #0x6a2038
    // 0x6a1f20: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a1f24: ldr             x0, [x0, #0x3b58]
    // 0x6a1f28: r16 = Sentinel
    //     0x6a1f28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a1f2c: cmp             x0, x16
    // 0x6a1f30: b.ne            #0x6a1f40
    // 0x6a1f34: r2 = availableTags
    //     0x6a1f34: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf7b0] Field <HtmlWidgetFactory.availableTags>: static late (offset: 0x3b58)
    //     0x6a1f38: ldr             x2, [x2, #0x7b0]
    // 0x6a1f3c: r0 = InitLateStaticField()
    //     0x6a1f3c: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6a1f40: mov             x1, x0
    // 0x6a1f44: ldur            x0, [fp, #-0x10]
    // 0x6a1f48: LoadField: r2 = r0->field_2f
    //     0x6a1f48: ldur            x2, [x0, #0x2f]
    // 0x6a1f4c: r0 = contains()
    //     0x6a1f4c: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x6a1f50: tbnz            w0, #4, #0x6a202c
    // 0x6a1f54: ldur            x2, [fp, #-8]
    // 0x6a1f58: ldur            x0, [fp, #-0x18]
    // 0x6a1f5c: LoadField: r1 = r2->field_f
    //     0x6a1f5c: ldur            x1, [x2, #0xf]
    // 0x6a1f60: cmp             x1, NULL
    // 0x6a1f64: b.eq            #0x6a2268
    // 0x6a1f68: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6a1f68: ldur            x2, [x1, #0x17]
    // 0x6a1f6c: ldur            x1, [fp, #-0x10]
    // 0x6a1f70: r0 = widgetFor()
    //     0x6a1f70: bl              #0x6a2280  ; [package:bkash_next/ui/shared/html_popup/html_widget_factory.dart] HtmlWidgetFactory::widgetFor
    // 0x6a1f74: mov             x4, x0
    // 0x6a1f78: ldur            x3, [fp, #-0x18]
    // 0x6a1f7c: stur            x4, [fp, #-0x20]
    // 0x6a1f80: LoadField: r2 = r3->field_7
    //     0x6a1f80: ldur            x2, [x3, #7]
    // 0x6a1f84: mov             x0, x4
    // 0x6a1f88: r1 = Null
    //     0x6a1f88: mov             x1, NULL
    // 0x6a1f8c: cmp             x2, NULL
    // 0x6a1f90: b.eq            #0x6a1fac
    // 0x6a1f94: LoadField: r4 = r2->field_27
    //     0x6a1f94: ldur            x4, [x2, #0x27]
    // 0x6a1f98: r8 = X0
    //     0x6a1f98: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6a1f9c: LoadField: r9 = r4->field_7
    //     0x6a1f9c: ldur            x9, [x4, #7]
    // 0x6a1fa0: r3 = Null
    //     0x6a1fa0: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf7b8] Null
    //     0x6a1fa4: ldr             x3, [x3, #0x7b8]
    // 0x6a1fa8: blr             x9
    // 0x6a1fac: ldur            x0, [fp, #-0x18]
    // 0x6a1fb0: LoadField: r1 = r0->field_f
    //     0x6a1fb0: ldur            x1, [x0, #0xf]
    // 0x6a1fb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6a1fb4: ldur            x2, [x0, #0x17]
    // 0x6a1fb8: LoadField: r3 = r2->field_f
    //     0x6a1fb8: ldur            x3, [x2, #0xf]
    // 0x6a1fbc: asr             x2, x1, #1
    // 0x6a1fc0: stur            x2, [fp, #-0x28]
    // 0x6a1fc4: asr             x1, x3, #1
    // 0x6a1fc8: cmp             x2, x1
    // 0x6a1fcc: b.ne            #0x6a1fd8
    // 0x6a1fd0: mov             x1, x0
    // 0x6a1fd4: r0 = _growToNextCapacity()
    //     0x6a1fd4: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a1fd8: ldur            x0, [fp, #-0x18]
    // 0x6a1fdc: ldur            x2, [fp, #-0x28]
    // 0x6a1fe0: add             x1, x2, #1
    // 0x6a1fe4: lsl             x3, x1, #1
    // 0x6a1fe8: StoreField: r0->field_f = r3
    //     0x6a1fe8: stur            x3, [x0, #0xf]
    // 0x6a1fec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x6a1fec: ldur            x1, [x0, #0x17]
    // 0x6a1ff0: ldur            x0, [fp, #-0x20]
    // 0x6a1ff4: add             x25, x1, x2, lsl #3
    // 0x6a1ff8: add             x25, x25, #0x17
    // 0x6a1ffc: str             x0, [x25]
    // 0x6a2000: tbz             w0, #0, #0x6a201c
    // 0x6a2004: ldurb           w16, [x1, #-1]
    // 0x6a2008: ldurb           w17, [x0, #-1]
    // 0x6a200c: and             x16, x17, x16, lsr #2
    // 0x6a2010: tst             x16, HEAP, lsr #32
    // 0x6a2014: b.eq            #0x6a201c
    // 0x6a2018: r0 = ArrayWriteBarrier()
    //     0x6a2018: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6a201c: r0 = Null
    //     0x6a201c: mov             x0, NULL
    // 0x6a2020: LeaveFrame
    //     0x6a2020: mov             SP, fp
    //     0x6a2024: ldp             fp, lr, [SP], #0x10
    // 0x6a2028: ret
    //     0x6a2028: ret             
    // 0x6a202c: ldur            x2, [fp, #-8]
    // 0x6a2030: ldur            x0, [fp, #-0x18]
    // 0x6a2034: b               #0x6a203c
    // 0x6a2038: mov             x0, x1
    // 0x6a203c: LoadField: r3 = r0->field_7
    //     0x6a203c: ldur            x3, [x0, #7]
    // 0x6a2040: stur            x3, [fp, #-0x20]
    // 0x6a2044: r4 = 0
    //     0x6a2044: movz            x4, #0
    // 0x6a2048: stur            x4, [fp, #-0x28]
    // 0x6a204c: CheckStackOverflow
    //     0x6a204c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a2050: cmp             SP, x16
    //     0x6a2054: b.ls            #0x6a226c
    // 0x6a2058: ldur            x1, [fp, #-0x10]
    // 0x6a205c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a205c: ldur            x0, [x1, #0x17]
    // 0x6a2060: r16 = Sentinel
    //     0x6a2060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a2064: cmp             x0, x16
    // 0x6a2068: b.ne            #0x6a2078
    // 0x6a206c: r2 = nodes
    //     0x6a206c: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x6a2070: ldr             x2, [x2, #0x220]
    // 0x6a2074: r0 = InitLateFinalInstanceField()
    //     0x6a2074: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x6a2078: LoadField: r1 = r0->field_f
    //     0x6a2078: ldur            x1, [x0, #0xf]
    // 0x6a207c: LoadField: r0 = r1->field_f
    //     0x6a207c: ldur            x0, [x1, #0xf]
    // 0x6a2080: asr             x2, x0, #1
    // 0x6a2084: ldur            x0, [fp, #-0x28]
    // 0x6a2088: cmp             x0, x2
    // 0x6a208c: b.ge            #0x6a2250
    // 0x6a2090: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6a2090: ldur            x2, [x1, #0x17]
    // 0x6a2094: ArrayLoad: r1 = r2[r0]  ; List_8
    //     0x6a2094: add             x16, x2, x0, lsl #3
    //     0x6a2098: ldur            x1, [x16, #0x17]
    // 0x6a209c: stur            x1, [fp, #-0x30]
    // 0x6a20a0: r2 = 60
    //     0x6a20a0: movz            x2, #0x3c
    // 0x6a20a4: tbz             w1, #0, #0x6a20b0
    // 0x6a20a8: r2 = LoadClassIdInstr(r1)
    //     0x6a20a8: ldur            x2, [x1, #-1]
    //     0x6a20ac: ubfx            x2, x2, #0xc, #0x14
    // 0x6a20b0: r17 = 11540
    //     0x6a20b0: movz            x17, #0x2d14
    // 0x6a20b4: cmp             x2, x17
    // 0x6a20b8: b.ne            #0x6a21bc
    // 0x6a20bc: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x6a20c0: ldr             x0, [x0, #0x3b58]
    // 0x6a20c4: r16 = Sentinel
    //     0x6a20c4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a20c8: cmp             x0, x16
    // 0x6a20cc: b.ne            #0x6a20dc
    // 0x6a20d0: r2 = availableTags
    //     0x6a20d0: add             x2, PP, #0xcf, lsl #12  ; [pp+0xcf7b0] Field <HtmlWidgetFactory.availableTags>: static late (offset: 0x3b58)
    //     0x6a20d4: ldr             x2, [x2, #0x7b0]
    // 0x6a20d8: r0 = InitLateStaticField()
    //     0x6a20d8: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x6a20dc: mov             x1, x0
    // 0x6a20e0: ldur            x0, [fp, #-0x30]
    // 0x6a20e4: LoadField: r2 = r0->field_2f
    //     0x6a20e4: ldur            x2, [x0, #0x2f]
    // 0x6a20e8: r0 = contains()
    //     0x6a20e8: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x6a20ec: tbnz            w0, #4, #0x6a21b4
    // 0x6a20f0: ldur            x0, [fp, #-8]
    // 0x6a20f4: ldur            x3, [fp, #-0x18]
    // 0x6a20f8: LoadField: r1 = r0->field_f
    //     0x6a20f8: ldur            x1, [x0, #0xf]
    // 0x6a20fc: cmp             x1, NULL
    // 0x6a2100: b.eq            #0x6a2274
    // 0x6a2104: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6a2104: ldur            x2, [x1, #0x17]
    // 0x6a2108: ldur            x1, [fp, #-0x30]
    // 0x6a210c: r0 = widgetFor()
    //     0x6a210c: bl              #0x6a2280  ; [package:bkash_next/ui/shared/html_popup/html_widget_factory.dart] HtmlWidgetFactory::widgetFor
    // 0x6a2110: ldur            x2, [fp, #-0x20]
    // 0x6a2114: mov             x3, x0
    // 0x6a2118: r1 = Null
    //     0x6a2118: mov             x1, NULL
    // 0x6a211c: stur            x3, [fp, #-0x38]
    // 0x6a2120: cmp             x2, NULL
    // 0x6a2124: b.eq            #0x6a2140
    // 0x6a2128: LoadField: r4 = r2->field_27
    //     0x6a2128: ldur            x4, [x2, #0x27]
    // 0x6a212c: r8 = X0
    //     0x6a212c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x6a2130: LoadField: r9 = r4->field_7
    //     0x6a2130: ldur            x9, [x4, #7]
    // 0x6a2134: r3 = Null
    //     0x6a2134: add             x3, PP, #0xcf, lsl #12  ; [pp+0xcf7c8] Null
    //     0x6a2138: ldr             x3, [x3, #0x7c8]
    // 0x6a213c: blr             x9
    // 0x6a2140: ldur            x0, [fp, #-0x18]
    // 0x6a2144: LoadField: r1 = r0->field_f
    //     0x6a2144: ldur            x1, [x0, #0xf]
    // 0x6a2148: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x6a2148: ldur            x2, [x0, #0x17]
    // 0x6a214c: LoadField: r3 = r2->field_f
    //     0x6a214c: ldur            x3, [x2, #0xf]
    // 0x6a2150: asr             x2, x1, #1
    // 0x6a2154: stur            x2, [fp, #-0x40]
    // 0x6a2158: asr             x1, x3, #1
    // 0x6a215c: cmp             x2, x1
    // 0x6a2160: b.ne            #0x6a216c
    // 0x6a2164: mov             x1, x0
    // 0x6a2168: r0 = _growToNextCapacity()
    //     0x6a2168: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6a216c: ldur            x3, [fp, #-0x18]
    // 0x6a2170: ldur            x2, [fp, #-0x40]
    // 0x6a2174: add             x0, x2, #1
    // 0x6a2178: lsl             x1, x0, #1
    // 0x6a217c: StoreField: r3->field_f = r1
    //     0x6a217c: stur            x1, [x3, #0xf]
    // 0x6a2180: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x6a2180: ldur            x1, [x3, #0x17]
    // 0x6a2184: ldur            x0, [fp, #-0x38]
    // 0x6a2188: add             x25, x1, x2, lsl #3
    // 0x6a218c: add             x25, x25, #0x17
    // 0x6a2190: str             x0, [x25]
    // 0x6a2194: tbz             w0, #0, #0x6a21b0
    // 0x6a2198: ldurb           w16, [x1, #-1]
    // 0x6a219c: ldurb           w17, [x0, #-1]
    // 0x6a21a0: and             x16, x17, x16, lsr #2
    // 0x6a21a4: tst             x16, HEAP, lsr #32
    // 0x6a21a8: b.eq            #0x6a21b0
    // 0x6a21ac: r0 = ArrayWriteBarrier()
    //     0x6a21ac: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x6a21b0: b               #0x6a2238
    // 0x6a21b4: ldur            x3, [fp, #-0x18]
    // 0x6a21b8: b               #0x6a21c0
    // 0x6a21bc: ldur            x3, [fp, #-0x18]
    // 0x6a21c0: r0 = 0
    //     0x6a21c0: movz            x0, #0
    // 0x6a21c4: stur            x0, [fp, #-0x40]
    // 0x6a21c8: CheckStackOverflow
    //     0x6a21c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a21cc: cmp             SP, x16
    //     0x6a21d0: b.ls            #0x6a2278
    // 0x6a21d4: ldur            x1, [fp, #-0x30]
    // 0x6a21d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x6a21d8: ldur            x0, [x1, #0x17]
    // 0x6a21dc: r16 = Sentinel
    //     0x6a21dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x6a21e0: cmp             x0, x16
    // 0x6a21e4: b.ne            #0x6a21f4
    // 0x6a21e8: r2 = nodes
    //     0x6a21e8: add             x2, PP, #0x7f, lsl #12  ; [pp+0x7f220] Field <Node.nodes>: late final (offset: 0x18)
    //     0x6a21ec: ldr             x2, [x2, #0x220]
    // 0x6a21f0: r0 = InitLateFinalInstanceField()
    //     0x6a21f0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x6a21f4: LoadField: r1 = r0->field_f
    //     0x6a21f4: ldur            x1, [x0, #0xf]
    // 0x6a21f8: LoadField: r0 = r1->field_f
    //     0x6a21f8: ldur            x0, [x1, #0xf]
    // 0x6a21fc: asr             x2, x0, #1
    // 0x6a2200: ldur            x0, [fp, #-0x40]
    // 0x6a2204: cmp             x0, x2
    // 0x6a2208: b.ge            #0x6a2238
    // 0x6a220c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x6a220c: ldur            x2, [x1, #0x17]
    // 0x6a2210: ArrayLoad: r1 = r2[r0]  ; List_8
    //     0x6a2210: add             x16, x2, x0, lsl #3
    //     0x6a2214: ldur            x1, [x16, #0x17]
    // 0x6a2218: mov             x2, x1
    // 0x6a221c: ldur            x1, [fp, #-8]
    // 0x6a2220: ldur            x3, [fp, #-0x18]
    // 0x6a2224: r0 = createWidgets()
    //     0x6a2224: bl              #0x6a1edc  ; [package:bkash_next/ui/shared/html_popup/html_popup.dart] _HtmlPopupState::createWidgets
    // 0x6a2228: ldur            x1, [fp, #-0x40]
    // 0x6a222c: add             x0, x1, #1
    // 0x6a2230: ldur            x3, [fp, #-0x18]
    // 0x6a2234: b               #0x6a21c4
    // 0x6a2238: ldur            x1, [fp, #-0x28]
    // 0x6a223c: add             x4, x1, #1
    // 0x6a2240: ldur            x2, [fp, #-8]
    // 0x6a2244: ldur            x0, [fp, #-0x18]
    // 0x6a2248: ldur            x3, [fp, #-0x20]
    // 0x6a224c: b               #0x6a2048
    // 0x6a2250: r0 = Null
    //     0x6a2250: mov             x0, NULL
    // 0x6a2254: LeaveFrame
    //     0x6a2254: mov             SP, fp
    //     0x6a2258: ldp             fp, lr, [SP], #0x10
    // 0x6a225c: ret
    //     0x6a225c: ret             
    // 0x6a2260: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2260: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2264: b               #0x6a1f0c
    // 0x6a2268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a2268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a226c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a226c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a2270: b               #0x6a2058
    // 0x6a2274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6a2274: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6a2278: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a2278: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a227c: b               #0x6a21d4
  }
  _ initState(/* No info */) {
    // ** addr: 0xae26fc, size: 0xb8
    // 0xae26fc: EnterFrame
    //     0xae26fc: stp             fp, lr, [SP, #-0x10]!
    //     0xae2700: mov             fp, SP
    // 0xae2704: AllocStack(0x8)
    //     0xae2704: sub             SP, SP, #8
    // 0xae2708: SetupParameters(_HtmlPopupState this /* r1 => r0, fp-0x8 */)
    //     0xae2708: mov             x0, x1
    //     0xae270c: stur            x1, [fp, #-8]
    // 0xae2710: CheckStackOverflow
    //     0xae2710: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xae2714: cmp             SP, x16
    //     0xae2718: b.ls            #0xae27a4
    // 0xae271c: LoadField: r1 = r0->field_f
    //     0xae271c: ldur            x1, [x0, #0xf]
    // 0xae2720: cmp             x1, NULL
    // 0xae2724: b.eq            #0xae27ac
    // 0xae2728: LoadField: r2 = r1->field_1f
    //     0xae2728: ldur            x2, [x1, #0x1f]
    // 0xae272c: StoreStaticField(0x1db0, r2)
    //     0xae272c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xae2730: str             x2, [x1, #0x3b60]
    // 0xae2734: r1 = <Widget>
    //     0xae2734: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xae2738: r2 = 0
    //     0xae2738: movz            x2, #0
    // 0xae273c: r0 = _GrowableList()
    //     0xae273c: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xae2740: ldur            x2, [fp, #-8]
    // 0xae2744: stur            x0, [x2, #0x27]
    // 0xae2748: ldurb           w16, [x2, #-1]
    // 0xae274c: ldurb           w17, [x0, #-1]
    // 0xae2750: and             x16, x17, x16, lsr #2
    // 0xae2754: tst             x16, HEAP, lsr #32
    // 0xae2758: b.eq            #0xae2760
    // 0xae275c: r0 = WriteBarrierWrappers()
    //     0xae275c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xae2760: LoadField: r0 = r2->field_f
    //     0xae2760: ldur            x0, [x2, #0xf]
    // 0xae2764: cmp             x0, NULL
    // 0xae2768: b.eq            #0xae27b0
    // 0xae276c: LoadField: r1 = r0->field_f
    //     0xae276c: ldur            x1, [x0, #0xf]
    // 0xae2770: r0 = parse()
    //     0xae2770: bl              #0xae27b4  ; [package:html/parser.dart] ::parse
    // 0xae2774: ldur            x1, [fp, #-8]
    // 0xae2778: stur            x0, [x1, #0x1f]
    // 0xae277c: ldurb           w16, [x1, #-1]
    // 0xae2780: ldurb           w17, [x0, #-1]
    // 0xae2784: and             x16, x17, x16, lsr #2
    // 0xae2788: tst             x16, HEAP, lsr #32
    // 0xae278c: b.eq            #0xae2794
    // 0xae2790: r0 = WriteBarrierWrappers()
    //     0xae2790: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xae2794: r0 = Null
    //     0xae2794: mov             x0, NULL
    // 0xae2798: LeaveFrame
    //     0xae2798: mov             SP, fp
    //     0xae279c: ldp             fp, lr, [SP], #0x10
    // 0xae27a0: ret
    //     0xae27a0: ret             
    // 0xae27a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xae27a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xae27a8: b               #0xae271c
    // 0xae27ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae27ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xae27b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xae27b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 9255, size: 0x30, field offset: 0x10
//   const constructor, 
class HtmlPopup extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xbfea44, size: 0x30
    // 0xbfea44: EnterFrame
    //     0xbfea44: stp             fp, lr, [SP, #-0x10]!
    //     0xbfea48: mov             fp, SP
    // 0xbfea4c: mov             x0, x1
    // 0xbfea50: r1 = <HtmlPopup>
    //     0xbfea50: add             x1, PP, #0xc0, lsl #12  ; [pp+0xc0878] TypeArguments: <HtmlPopup>
    //     0xbfea54: ldr             x1, [x1, #0x878]
    // 0xbfea58: r0 = _HtmlPopupState()
    //     0xbfea58: bl              #0xbfea74  ; Allocate_HtmlPopupStateStub -> _HtmlPopupState (size=0x30)
    // 0xbfea5c: r1 = Sentinel
    //     0xbfea5c: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xbfea60: StoreField: r0->field_1f = r1
    //     0xbfea60: stur            x1, [x0, #0x1f]
    // 0xbfea64: StoreField: r0->field_27 = r1
    //     0xbfea64: stur            x1, [x0, #0x27]
    // 0xbfea68: LeaveFrame
    //     0xbfea68: mov             SP, fp
    //     0xbfea6c: ldp             fp, lr, [SP], #0x10
    // 0xbfea70: ret
    //     0xbfea70: ret             
  }
}
