// lib: , url: package:bkash_next/ui/shared/html_popup/html_widgets/rive_widget.dart

// class id: 1051277, size: 0x8
class :: {
}

// class id: 7960, size: 0x28, field offset: 0x28
//   const constructor, 
class RiveWidget extends HtmlPopupWidget<dynamic> {

  _ builder(/* No info */) {
    // ** addr: 0x1180ab8, size: 0x478
    // 0x1180ab8: EnterFrame
    //     0x1180ab8: stp             fp, lr, [SP, #-0x10]!
    //     0x1180abc: mov             fp, SP
    // 0x1180ac0: AllocStack(0x50)
    //     0x1180ac0: sub             SP, SP, #0x50
    // 0x1180ac4: SetupParameters(RiveWidget this /* r1 => r3, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x1180ac4: mov             x3, x1
    //     0x1180ac8: mov             x0, x2
    //     0x1180acc: stur            x1, [fp, #-0x18]
    //     0x1180ad0: stur            x2, [fp, #-0x20]
    // 0x1180ad4: CheckStackOverflow
    //     0x1180ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1180ad8: cmp             SP, x16
    //     0x1180adc: b.ls            #0x1180edc
    // 0x1180ae0: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1180ae0: ldur            x4, [x3, #0x17]
    // 0x1180ae4: stur            x4, [fp, #-0x10]
    // 0x1180ae8: LoadField: r5 = r4->field_f
    //     0x1180ae8: ldur            x5, [x4, #0xf]
    // 0x1180aec: mov             x1, x5
    // 0x1180af0: stur            x5, [fp, #-8]
    // 0x1180af4: r2 = "style"
    //     0x1180af4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4fe38] "style"
    //     0x1180af8: ldr             x2, [x2, #0xe38]
    // 0x1180afc: r0 = _getValueOrData()
    //     0x1180afc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1180b00: mov             x1, x0
    // 0x1180b04: ldur            x0, [fp, #-8]
    // 0x1180b08: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1180b08: ldur            x2, [x0, #0x17]
    // 0x1180b0c: cmp             x2, x1
    // 0x1180b10: b.ne            #0x1180b1c
    // 0x1180b14: r0 = Null
    //     0x1180b14: mov             x0, NULL
    // 0x1180b18: b               #0x1180b20
    // 0x1180b1c: mov             x0, x1
    // 0x1180b20: cmp             x0, NULL
    // 0x1180b24: b.ne            #0x1180b30
    // 0x1180b28: r1 = ""
    //     0x1180b28: ldr             x1, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1180b2c: b               #0x1180b34
    // 0x1180b30: mov             x1, x0
    // 0x1180b34: r0 = parseInlineStyle()
    //     0x1180b34: bl              #0x11810e4  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ::parseInlineStyle
    // 0x1180b38: mov             x1, x0
    // 0x1180b3c: r2 = "height"
    //     0x1180b3c: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x1180b40: stur            x0, [fp, #-8]
    // 0x1180b44: r0 = getCssLengthTermValue()
    //     0x1180b44: bl              #0x1180f98  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ::getCssLengthTermValue
    // 0x1180b48: ldur            x1, [fp, #-8]
    // 0x1180b4c: r2 = "width"
    //     0x1180b4c: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x1180b50: stur            x0, [fp, #-8]
    // 0x1180b54: r0 = getCssLengthTermValue()
    //     0x1180b54: bl              #0x1180f98  ; [package:bkash_next/ui/shared/html_popup/styling/css_parser.dart] ::getCssLengthTermValue
    // 0x1180b58: cmp             x0, NULL
    // 0x1180b5c: b.ne            #0x1180b74
    // 0x1180b60: ldur            x1, [fp, #-0x20]
    // 0x1180b64: r0 = sizeOf()
    //     0x1180b64: bl              #0x1b5ef8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::sizeOf
    // 0x1180b68: LoadField: d0 = r0->field_7
    //     0x1180b68: ldur            d0, [x0, #7]
    // 0x1180b6c: mov             v1.16b, v0.16b
    // 0x1180b70: b               #0x1180b7c
    // 0x1180b74: LoadField: d0 = r0->field_7
    //     0x1180b74: ldur            d0, [x0, #7]
    // 0x1180b78: mov             v1.16b, v0.16b
    // 0x1180b7c: ldur            x0, [fp, #-8]
    // 0x1180b80: stur            d1, [fp, #-0x38]
    // 0x1180b84: cmp             x0, NULL
    // 0x1180b88: b.eq            #0x1180ba8
    // 0x1180b8c: LoadField: d2 = r0->field_7
    //     0x1180b8c: ldur            d2, [x0, #7]
    // 0x1180b90: ldur            x1, [fp, #-0x18]
    // 0x1180b94: mov             v0.16b, v2.16b
    // 0x1180b98: stur            d2, [fp, #-0x30]
    // 0x1180b9c: r0 = hasFraction()
    //     0x1180b9c: bl              #0x1180f30  ; [package:bkash_next/ui/shared/html_popup/html_widgets/rive_widget.dart] RiveWidget::hasFraction
    // 0x1180ba0: tbnz            w0, #4, #0x1180bf4
    // 0x1180ba4: ldur            x0, [fp, #-8]
    // 0x1180ba8: cmp             x0, NULL
    // 0x1180bac: b.ne            #0x1180bb4
    // 0x1180bb0: r0 = 0
    //     0x1180bb0: movz            x0, #0
    // 0x1180bb4: ldur            d0, [fp, #-0x38]
    // 0x1180bb8: r1 = inline_Allocate_Double()
    //     0x1180bb8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1180bbc: add             x1, x1, #0x10
    //     0x1180bc0: cmp             x2, x1
    //     0x1180bc4: b.ls            #0x1180ee4
    //     0x1180bc8: str             x1, [THR, #0x58]  ; THR::top
    //     0x1180bcc: sub             x1, x1, #0xf
    //     0x1180bd0: movz            x2, #0xe15c
    //     0x1180bd4: movk            x2, #0x3, lsl #16
    //     0x1180bd8: stur            x2, [x1, #-1]
    // 0x1180bdc: dmb             ish
    // 0x1180be0: StoreField: r1->field_7 = d0
    //     0x1180be0: stur            d0, [x1, #7]
    // 0x1180be4: stp             x0, x1, [SP]
    // 0x1180be8: r0 = *()
    //     0x1180be8: bl              #0x136c8dc  ; [dart:core] _Double::*
    // 0x1180bec: LoadField: d0 = r0->field_7
    //     0x1180bec: ldur            d0, [x0, #7]
    // 0x1180bf0: b               #0x1180bf8
    // 0x1180bf4: ldur            d0, [fp, #-0x30]
    // 0x1180bf8: ldur            x0, [fp, #-0x10]
    // 0x1180bfc: stur            d0, [fp, #-0x30]
    // 0x1180c00: LoadField: r3 = r0->field_f
    //     0x1180c00: ldur            x3, [x0, #0xf]
    // 0x1180c04: mov             x1, x3
    // 0x1180c08: stur            x3, [fp, #-8]
    // 0x1180c0c: r2 = "src"
    //     0x1180c0c: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4e48] "src"
    //     0x1180c10: ldr             x2, [x2, #0xe48]
    // 0x1180c14: r0 = _getValueOrData()
    //     0x1180c14: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1180c18: mov             x1, x0
    // 0x1180c1c: ldur            x0, [fp, #-8]
    // 0x1180c20: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1180c20: ldur            x2, [x0, #0x17]
    // 0x1180c24: cmp             x2, x1
    // 0x1180c28: b.ne            #0x1180c34
    // 0x1180c2c: r3 = Null
    //     0x1180c2c: mov             x3, NULL
    // 0x1180c30: b               #0x1180c38
    // 0x1180c34: mov             x3, x1
    // 0x1180c38: ldur            x0, [fp, #-0x10]
    // 0x1180c3c: stur            x3, [fp, #-0x18]
    // 0x1180c40: LoadField: r4 = r0->field_f
    //     0x1180c40: ldur            x4, [x0, #0xf]
    // 0x1180c44: mov             x1, x4
    // 0x1180c48: stur            x4, [fp, #-8]
    // 0x1180c4c: r2 = "state_machines"
    //     0x1180c4c: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0bf8] "state_machines"
    //     0x1180c50: ldr             x2, [x2, #0xbf8]
    // 0x1180c54: r0 = _getValueOrData()
    //     0x1180c54: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1180c58: mov             x1, x0
    // 0x1180c5c: ldur            x0, [fp, #-8]
    // 0x1180c60: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1180c60: ldur            x2, [x0, #0x17]
    // 0x1180c64: cmp             x2, x1
    // 0x1180c68: b.ne            #0x1180c70
    // 0x1180c6c: r1 = Null
    //     0x1180c6c: mov             x1, NULL
    // 0x1180c70: cmp             x1, NULL
    // 0x1180c74: b.ne            #0x1180c80
    // 0x1180c78: r0 = Null
    //     0x1180c78: mov             x0, NULL
    // 0x1180c7c: b               #0x1180c9c
    // 0x1180c80: r0 = LoadClassIdInstr(r1)
    //     0x1180c80: ldur            x0, [x1, #-1]
    //     0x1180c84: ubfx            x0, x0, #0xc, #0x14
    // 0x1180c88: r2 = ","
    //     0x1180c88: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3f8] ","
    //     0x1180c8c: ldr             x2, [x2, #0x3f8]
    // 0x1180c90: mov             lr, x0
    // 0x1180c94: ldr             lr, [x21, lr, lsl #3]
    // 0x1180c98: blr             lr
    // 0x1180c9c: cmp             x0, NULL
    // 0x1180ca0: b.ne            #0x1180cb8
    // 0x1180ca4: r1 = <String>
    //     0x1180ca4: ldr             x1, [PP, #0x990]  ; [pp+0x990] TypeArguments: <String>
    // 0x1180ca8: r2 = 0
    //     0x1180ca8: movz            x2, #0
    // 0x1180cac: r0 = _GrowableList()
    //     0x1180cac: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1180cb0: mov             x3, x0
    // 0x1180cb4: b               #0x1180cbc
    // 0x1180cb8: mov             x3, x0
    // 0x1180cbc: ldur            x0, [fp, #-0x10]
    // 0x1180cc0: stur            x3, [fp, #-0x20]
    // 0x1180cc4: LoadField: r4 = r0->field_f
    //     0x1180cc4: ldur            x4, [x0, #0xf]
    // 0x1180cc8: mov             x1, x4
    // 0x1180ccc: stur            x4, [fp, #-8]
    // 0x1180cd0: r2 = "cliptop"
    //     0x1180cd0: add             x2, PP, #0xe0, lsl #12  ; [pp+0xe0c00] "cliptop"
    //     0x1180cd4: ldr             x2, [x2, #0xc00]
    // 0x1180cd8: r0 = _getValueOrData()
    //     0x1180cd8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x1180cdc: mov             x1, x0
    // 0x1180ce0: ldur            x0, [fp, #-8]
    // 0x1180ce4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1180ce4: ldur            x2, [x0, #0x17]
    // 0x1180ce8: cmp             x2, x1
    // 0x1180cec: b.ne            #0x1180cf8
    // 0x1180cf0: r0 = Null
    //     0x1180cf0: mov             x0, NULL
    // 0x1180cf4: b               #0x1180cfc
    // 0x1180cf8: mov             x0, x1
    // 0x1180cfc: cmp             x0, NULL
    // 0x1180d00: b.ne            #0x1180d0c
    // 0x1180d04: r1 = "0"
    //     0x1180d04: ldr             x1, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0x1180d08: b               #0x1180d10
    // 0x1180d0c: mov             x1, x0
    // 0x1180d10: r0 = _parse()
    //     0x1180d10: bl              #0x8cae4  ; [dart:core] double::_parse
    // 0x1180d14: cmp             x0, NULL
    // 0x1180d18: b.ne            #0x1180d24
    // 0x1180d1c: d0 = 0.000000
    //     0x1180d1c: eor             v0.16b, v0.16b, v0.16b
    // 0x1180d20: b               #0x1180d28
    // 0x1180d24: LoadField: d0 = r0->field_7
    //     0x1180d24: ldur            d0, [x0, #7]
    // 0x1180d28: ldur            x0, [fp, #-0x18]
    // 0x1180d2c: stur            d0, [fp, #-0x40]
    // 0x1180d30: r0 = Radius()
    //     0x1180d30: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1180d34: ldur            d0, [fp, #-0x40]
    // 0x1180d38: stur            x0, [fp, #-8]
    // 0x1180d3c: StoreField: r0->field_7 = d0
    //     0x1180d3c: stur            d0, [x0, #7]
    // 0x1180d40: StoreField: r0->field_f = d0
    //     0x1180d40: stur            d0, [x0, #0xf]
    // 0x1180d44: r0 = Radius()
    //     0x1180d44: bl              #0x7e9fc  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x1180d48: ldur            d0, [fp, #-0x40]
    // 0x1180d4c: stur            x0, [fp, #-0x10]
    // 0x1180d50: StoreField: r0->field_7 = d0
    //     0x1180d50: stur            d0, [x0, #7]
    // 0x1180d54: StoreField: r0->field_f = d0
    //     0x1180d54: stur            d0, [x0, #0xf]
    // 0x1180d58: r0 = BorderRadius()
    //     0x1180d58: bl              #0x29871c  ; AllocateBorderRadiusStub -> BorderRadius (size=0x28)
    // 0x1180d5c: mov             x1, x0
    // 0x1180d60: ldur            x0, [fp, #-8]
    // 0x1180d64: stur            x1, [fp, #-0x28]
    // 0x1180d68: StoreField: r1->field_7 = r0
    //     0x1180d68: stur            x0, [x1, #7]
    // 0x1180d6c: ldur            x0, [fp, #-0x10]
    // 0x1180d70: StoreField: r1->field_f = r0
    //     0x1180d70: stur            x0, [x1, #0xf]
    // 0x1180d74: r0 = Instance_Radius
    //     0x1180d74: add             x0, PP, #0x4b, lsl #12  ; [pp+0x4bd18] Obj!Radius@14504751
    //     0x1180d78: ldr             x0, [x0, #0xd18]
    // 0x1180d7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1180d7c: stur            x0, [x1, #0x17]
    // 0x1180d80: StoreField: r1->field_1f = r0
    //     0x1180d80: stur            x0, [x1, #0x1f]
    // 0x1180d84: ldur            x0, [fp, #-0x18]
    // 0x1180d88: cmp             x0, NULL
    // 0x1180d8c: b.ne            #0x1180d98
    // 0x1180d90: r2 = ""
    //     0x1180d90: ldr             x2, [PP, #0x888]  ; [pp+0x888] ""
    // 0x1180d94: b               #0x1180d9c
    // 0x1180d98: mov             x2, x0
    // 0x1180d9c: ldur            d1, [fp, #-0x38]
    // 0x1180da0: ldur            d0, [fp, #-0x30]
    // 0x1180da4: ldur            x0, [fp, #-0x20]
    // 0x1180da8: stur            x2, [fp, #-8]
    // 0x1180dac: r0 = Container()
    //     0x1180dac: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x1180db0: stur            x0, [fp, #-0x10]
    // 0x1180db4: r16 = Instance_Color
    //     0x1180db4: ldr             x16, [PP, #0x54b8]  ; [pp+0x54b8] Obj!Color@1447d8d1
    // 0x1180db8: str             x16, [SP]
    // 0x1180dbc: mov             x1, x0
    // 0x1180dc0: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x1180dc0: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x1180dc4: ldr             x4, [x4, #0xac8]
    // 0x1180dc8: r0 = Container()
    //     0x1180dc8: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x1180dcc: r0 = Shimmer()
    //     0x1180dcc: bl              #0x439a70  ; AllocateShimmerStub -> Shimmer (size=0x40)
    // 0x1180dd0: mov             x1, x0
    // 0x1180dd4: ldur            x3, [fp, #-0x10]
    // 0x1180dd8: r2 = Instance_Color
    //     0x1180dd8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51aa0] Obj!Color@14502b41
    //     0x1180ddc: ldr             x2, [x2, #0xaa0]
    // 0x1180de0: r5 = Instance_Color
    //     0x1180de0: add             x5, PP, #0x50, lsl #12  ; [pp+0x50ab8] Obj!Color@14502b11
    //     0x1180de4: ldr             x5, [x5, #0xab8]
    // 0x1180de8: stur            x0, [fp, #-0x10]
    // 0x1180dec: r0 = Shimmer.fromColors()
    //     0x1180dec: bl              #0x439948  ; [package:shimmer/shimmer.dart] Shimmer::Shimmer.fromColors
    // 0x1180df0: r0 = CachedRiveNetworkWidget()
    //     0x1180df0: bl              #0xd2ba5c  ; AllocateCachedRiveNetworkWidgetStub -> CachedRiveNetworkWidget (size=0x50)
    // 0x1180df4: mov             x1, x0
    // 0x1180df8: ldur            x0, [fp, #-8]
    // 0x1180dfc: stur            x1, [fp, #-0x18]
    // 0x1180e00: StoreField: r1->field_f = r0
    //     0x1180e00: stur            x0, [x1, #0xf]
    // 0x1180e04: ldur            x0, [fp, #-0x20]
    // 0x1180e08: ArrayStore: r1[0] = r0  ; List_8
    //     0x1180e08: stur            x0, [x1, #0x17]
    // 0x1180e0c: ldur            x0, [fp, #-0x10]
    // 0x1180e10: StoreField: r1->field_27 = r0
    //     0x1180e10: stur            x0, [x1, #0x27]
    // 0x1180e14: r0 = Instance_BoxFit
    //     0x1180e14: add             x0, PP, #0x51, lsl #12  ; [pp+0x51c28] Obj!BoxFit@145123d1
    //     0x1180e18: ldr             x0, [x0, #0xc28]
    // 0x1180e1c: StoreField: r1->field_3f = r0
    //     0x1180e1c: stur            x0, [x1, #0x3f]
    // 0x1180e20: r0 = Instance_Alignment
    //     0x1180e20: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x1180e24: ldr             x0, [x0, #0x2f8]
    // 0x1180e28: StoreField: r1->field_47 = r0
    //     0x1180e28: stur            x0, [x1, #0x47]
    // 0x1180e2c: ldur            d0, [fp, #-0x38]
    // 0x1180e30: r0 = inline_Allocate_Double()
    //     0x1180e30: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x1180e34: add             x0, x0, #0x10
    //     0x1180e38: cmp             x2, x0
    //     0x1180e3c: b.ls            #0x1180f00
    //     0x1180e40: str             x0, [THR, #0x58]  ; THR::top
    //     0x1180e44: sub             x0, x0, #0xf
    //     0x1180e48: movz            x2, #0xe15c
    //     0x1180e4c: movk            x2, #0x3, lsl #16
    //     0x1180e50: stur            x2, [x0, #-1]
    // 0x1180e54: dmb             ish
    // 0x1180e58: StoreField: r0->field_7 = d0
    //     0x1180e58: stur            d0, [x0, #7]
    // 0x1180e5c: stur            x0, [fp, #-8]
    // 0x1180e60: r0 = SizedBox()
    //     0x1180e60: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x1180e64: mov             x1, x0
    // 0x1180e68: ldur            x0, [fp, #-8]
    // 0x1180e6c: stur            x1, [fp, #-0x10]
    // 0x1180e70: ArrayStore: r1[0] = r0  ; List_8
    //     0x1180e70: stur            x0, [x1, #0x17]
    // 0x1180e74: ldur            d0, [fp, #-0x30]
    // 0x1180e78: r0 = inline_Allocate_Double()
    //     0x1180e78: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x1180e7c: add             x0, x0, #0x10
    //     0x1180e80: cmp             x2, x0
    //     0x1180e84: b.ls            #0x1180f18
    //     0x1180e88: str             x0, [THR, #0x58]  ; THR::top
    //     0x1180e8c: sub             x0, x0, #0xf
    //     0x1180e90: movz            x2, #0xe15c
    //     0x1180e94: movk            x2, #0x3, lsl #16
    //     0x1180e98: stur            x2, [x0, #-1]
    // 0x1180e9c: dmb             ish
    // 0x1180ea0: StoreField: r0->field_7 = d0
    //     0x1180ea0: stur            d0, [x0, #7]
    // 0x1180ea4: StoreField: r1->field_1f = r0
    //     0x1180ea4: stur            x0, [x1, #0x1f]
    // 0x1180ea8: ldur            x0, [fp, #-0x18]
    // 0x1180eac: StoreField: r1->field_f = r0
    //     0x1180eac: stur            x0, [x1, #0xf]
    // 0x1180eb0: r0 = ClipRRect()
    //     0x1180eb0: bl              #0x42b4d4  ; AllocateClipRRectStub -> ClipRRect (size=0x30)
    // 0x1180eb4: ldur            x1, [fp, #-0x28]
    // 0x1180eb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x1180eb8: stur            x1, [x0, #0x17]
    // 0x1180ebc: r1 = Instance_Clip
    //     0x1180ebc: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4b0] Obj!Clip@1451eab1
    //     0x1180ec0: ldr             x1, [x1, #0x4b0]
    // 0x1180ec4: StoreField: r0->field_27 = r1
    //     0x1180ec4: stur            x1, [x0, #0x27]
    // 0x1180ec8: ldur            x1, [fp, #-0x10]
    // 0x1180ecc: StoreField: r0->field_f = r1
    //     0x1180ecc: stur            x1, [x0, #0xf]
    // 0x1180ed0: LeaveFrame
    //     0x1180ed0: mov             SP, fp
    //     0x1180ed4: ldp             fp, lr, [SP], #0x10
    // 0x1180ed8: ret
    //     0x1180ed8: ret             
    // 0x1180edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1180edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1180ee0: b               #0x1180ae0
    // 0x1180ee4: SaveReg d0
    //     0x1180ee4: str             q0, [SP, #-0x10]!
    // 0x1180ee8: SaveReg r0
    //     0x1180ee8: str             x0, [SP, #-8]!
    // 0x1180eec: r0 = AllocateDouble()
    //     0x1180eec: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1180ef0: mov             x1, x0
    // 0x1180ef4: RestoreReg r0
    //     0x1180ef4: ldr             x0, [SP], #8
    // 0x1180ef8: RestoreReg d0
    //     0x1180ef8: ldr             q0, [SP], #0x10
    // 0x1180efc: b               #0x1180be0
    // 0x1180f00: SaveReg d0
    //     0x1180f00: str             q0, [SP, #-0x10]!
    // 0x1180f04: SaveReg r1
    //     0x1180f04: str             x1, [SP, #-8]!
    // 0x1180f08: r0 = AllocateDouble()
    //     0x1180f08: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1180f0c: RestoreReg r1
    //     0x1180f0c: ldr             x1, [SP], #8
    // 0x1180f10: RestoreReg d0
    //     0x1180f10: ldr             q0, [SP], #0x10
    // 0x1180f14: b               #0x1180e58
    // 0x1180f18: SaveReg d0
    //     0x1180f18: str             q0, [SP, #-0x10]!
    // 0x1180f1c: SaveReg r1
    //     0x1180f1c: str             x1, [SP, #-8]!
    // 0x1180f20: r0 = AllocateDouble()
    //     0x1180f20: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1180f24: RestoreReg r1
    //     0x1180f24: ldr             x1, [SP], #8
    // 0x1180f28: RestoreReg d0
    //     0x1180f28: ldr             q0, [SP], #0x10
    // 0x1180f2c: b               #0x1180ea0
  }
  _ hasFraction(/* No info */) {
    // ** addr: 0x1180f30, size: 0x68
    // 0x1180f30: EnterFrame
    //     0x1180f30: stp             fp, lr, [SP, #-0x10]!
    //     0x1180f34: mov             fp, SP
    // 0x1180f38: mov             v2.16b, v0.16b
    // 0x1180f3c: d1 = 1.000000
    //     0x1180f3c: fmov            d1, #1.00000000
    // 0x1180f40: stp             fp, lr, [SP, #-0x10]!
    // 0x1180f44: mov             fp, SP
    // 0x1180f48: CallRuntime_DartModulo(double, double) -> double
    //     0x1180f48: and             SP, SP, #0xfffffffffffffff0
    //     0x1180f4c: mov             sp, SP
    //     0x1180f50: ldr             x16, [THR, #0x728]  ; THR::DartModulo
    //     0x1180f54: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1180f58: blr             x16
    //     0x1180f5c: movz            x16, #0x8
    //     0x1180f60: str             x16, [THR, #0x6a8]  ; THR::vm_tag
    //     0x1180f64: ldr             x16, [THR, #0x670]  ; THR::saved_stack_limit
    //     0x1180f68: sub             sp, x16, #1, lsl #12
    //     0x1180f6c: mov             SP, fp
    //     0x1180f70: ldp             fp, lr, [SP], #0x10
    // 0x1180f74: mov             v1.16b, v0.16b
    // 0x1180f78: d0 = 0.000000
    //     0x1180f78: eor             v0.16b, v0.16b, v0.16b
    // 0x1180f7c: fcmp            d1, d0
    // 0x1180f80: r16 = true
    //     0x1180f80: add             x16, NULL, #0x20  ; true
    // 0x1180f84: r17 = false
    //     0x1180f84: add             x17, NULL, #0x30  ; false
    // 0x1180f88: csel            x0, x16, x17, ne
    // 0x1180f8c: LeaveFrame
    //     0x1180f8c: mov             SP, fp
    //     0x1180f90: ldp             fp, lr, [SP], #0x10
    // 0x1180f94: ret
    //     0x1180f94: ret             
  }
}
