// lib: , url: package:markdown_widget/widget/inlines/img.dart

// class id: 1054934, size: 0x8
class :: {
}

// class id: 1803, size: 0x18, field offset: 0x8
//   const constructor, 
class ImgConfig extends Object
    implements InlineConfig {

  get _ tag(/* No info */) {
    // ** addr: 0x12ca5ac, size: 0xc
    // 0x12ca5ac: r0 = "img"
    //     0x12ca5ac: add             x0, PP, #0x8e, lsl #12  ; [pp+0x8ecc8] "img"
    //     0x12ca5b0: ldr             x0, [x0, #0xcc8]
    // 0x12ca5b4: ret
    //     0x12ca5b4: ret             
  }
}

// class id: 1811, size: 0x30, field offset: 0x18
class ImageNode extends SpanNode {

  _ build(/* No info */) {
    // ** addr: 0x12c9804, size: 0x384
    // 0x12c9804: EnterFrame
    //     0x12c9804: stp             fp, lr, [SP, #-0x10]!
    //     0x12c9808: mov             fp, SP
    // 0x12c980c: AllocStack(0x50)
    //     0x12c980c: sub             SP, SP, #0x50
    // 0x12c9810: SetupParameters(ImageNode this /* r1 => r1, fp-0x8 */)
    //     0x12c9810: stur            x1, [fp, #-8]
    // 0x12c9814: CheckStackOverflow
    //     0x12c9814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c9818: cmp             SP, x16
    //     0x12c981c: b.ls            #0x12c9b58
    // 0x12c9820: r1 = 3
    //     0x12c9820: movz            x1, #0x3
    // 0x12c9824: r0 = AllocateContext()
    //     0x12c9824: bl              #0x136de9c  ; AllocateContextStub
    // 0x12c9828: mov             x3, x0
    // 0x12c982c: ldur            x0, [fp, #-8]
    // 0x12c9830: stur            x3, [fp, #-0x18]
    // 0x12c9834: ArrayStore: r3[0] = r0  ; List_8
    //     0x12c9834: stur            x0, [x3, #0x17]
    // 0x12c9838: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x12c9838: ldur            x4, [x0, #0x17]
    // 0x12c983c: mov             x1, x4
    // 0x12c9840: stur            x4, [fp, #-0x10]
    // 0x12c9844: r2 = "width"
    //     0x12c9844: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x12c9848: r0 = _getValueOrData()
    //     0x12c9848: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12c984c: mov             x1, x0
    // 0x12c9850: ldur            x0, [fp, #-0x10]
    // 0x12c9854: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12c9854: ldur            x2, [x0, #0x17]
    // 0x12c9858: cmp             x2, x1
    // 0x12c985c: b.eq            #0x12c98cc
    // 0x12c9860: cmp             x1, NULL
    // 0x12c9864: b.eq            #0x12c98cc
    // 0x12c9868: mov             x1, x0
    // 0x12c986c: r2 = "width"
    //     0x12c986c: ldr             x2, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x12c9870: r0 = _getValueOrData()
    //     0x12c9870: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12c9874: mov             x1, x0
    // 0x12c9878: ldur            x0, [fp, #-0x10]
    // 0x12c987c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12c987c: ldur            x2, [x0, #0x17]
    // 0x12c9880: cmp             x2, x1
    // 0x12c9884: b.ne            #0x12c988c
    // 0x12c9888: r1 = Null
    //     0x12c9888: mov             x1, NULL
    // 0x12c988c: cmp             x1, NULL
    // 0x12c9890: b.eq            #0x12c9b60
    // 0x12c9894: r0 = parse()
    //     0x12c9894: bl              #0x8c520  ; [dart:core] double::parse
    // 0x12c9898: r0 = inline_Allocate_Double()
    //     0x12c9898: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12c989c: add             x0, x0, #0x10
    //     0x12c98a0: cmp             x1, x0
    //     0x12c98a4: b.ls            #0x12c9b64
    //     0x12c98a8: str             x0, [THR, #0x58]  ; THR::top
    //     0x12c98ac: sub             x0, x0, #0xf
    //     0x12c98b0: movz            x1, #0xe15c
    //     0x12c98b4: movk            x1, #0x3, lsl #16
    //     0x12c98b8: stur            x1, [x0, #-1]
    // 0x12c98bc: dmb             ish
    // 0x12c98c0: StoreField: r0->field_7 = d0
    //     0x12c98c0: stur            d0, [x0, #7]
    // 0x12c98c4: mov             x3, x0
    // 0x12c98c8: b               #0x12c98d0
    // 0x12c98cc: r3 = Null
    //     0x12c98cc: mov             x3, NULL
    // 0x12c98d0: ldur            x0, [fp, #-0x10]
    // 0x12c98d4: mov             x1, x0
    // 0x12c98d8: stur            x3, [fp, #-0x20]
    // 0x12c98dc: r2 = "height"
    //     0x12c98dc: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x12c98e0: r0 = _getValueOrData()
    //     0x12c98e0: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12c98e4: mov             x1, x0
    // 0x12c98e8: ldur            x0, [fp, #-0x10]
    // 0x12c98ec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12c98ec: ldur            x2, [x0, #0x17]
    // 0x12c98f0: cmp             x2, x1
    // 0x12c98f4: b.eq            #0x12c9964
    // 0x12c98f8: cmp             x1, NULL
    // 0x12c98fc: b.eq            #0x12c9964
    // 0x12c9900: mov             x1, x0
    // 0x12c9904: r2 = "height"
    //     0x12c9904: ldr             x2, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x12c9908: r0 = _getValueOrData()
    //     0x12c9908: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12c990c: mov             x1, x0
    // 0x12c9910: ldur            x0, [fp, #-0x10]
    // 0x12c9914: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12c9914: ldur            x2, [x0, #0x17]
    // 0x12c9918: cmp             x2, x1
    // 0x12c991c: b.ne            #0x12c9924
    // 0x12c9920: r1 = Null
    //     0x12c9920: mov             x1, NULL
    // 0x12c9924: cmp             x1, NULL
    // 0x12c9928: b.eq            #0x12c9b74
    // 0x12c992c: r0 = parse()
    //     0x12c992c: bl              #0x8c520  ; [dart:core] double::parse
    // 0x12c9930: r0 = inline_Allocate_Double()
    //     0x12c9930: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x12c9934: add             x0, x0, #0x10
    //     0x12c9938: cmp             x1, x0
    //     0x12c993c: b.ls            #0x12c9b78
    //     0x12c9940: str             x0, [THR, #0x58]  ; THR::top
    //     0x12c9944: sub             x0, x0, #0xf
    //     0x12c9948: movz            x1, #0xe15c
    //     0x12c994c: movk            x1, #0x3, lsl #16
    //     0x12c9950: stur            x1, [x0, #-1]
    // 0x12c9954: dmb             ish
    // 0x12c9958: StoreField: r0->field_7 = d0
    //     0x12c9958: stur            d0, [x0, #7]
    // 0x12c995c: mov             x3, x0
    // 0x12c9960: b               #0x12c9968
    // 0x12c9964: r3 = Null
    //     0x12c9964: mov             x3, NULL
    // 0x12c9968: ldur            x0, [fp, #-0x10]
    // 0x12c996c: mov             x1, x0
    // 0x12c9970: stur            x3, [fp, #-0x28]
    // 0x12c9974: r2 = "src"
    //     0x12c9974: add             x2, PP, #0xa4, lsl #12  ; [pp+0xa4e48] "src"
    //     0x12c9978: ldr             x2, [x2, #0xe48]
    // 0x12c997c: r0 = _getValueOrData()
    //     0x12c997c: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12c9980: mov             x1, x0
    // 0x12c9984: ldur            x0, [fp, #-0x10]
    // 0x12c9988: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12c9988: ldur            x2, [x0, #0x17]
    // 0x12c998c: cmp             x2, x1
    // 0x12c9990: b.ne            #0x12c9998
    // 0x12c9994: r1 = Null
    //     0x12c9994: mov             x1, NULL
    // 0x12c9998: cmp             x1, NULL
    // 0x12c999c: b.ne            #0x12c99a8
    // 0x12c99a0: r3 = ""
    //     0x12c99a0: ldr             x3, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12c99a4: b               #0x12c99ac
    // 0x12c99a8: mov             x3, x1
    // 0x12c99ac: mov             x1, x0
    // 0x12c99b0: stur            x3, [fp, #-0x30]
    // 0x12c99b4: r2 = "alt"
    //     0x12c99b4: add             x2, PP, #0xd1, lsl #12  ; [pp+0xd16e0] "alt"
    //     0x12c99b8: ldr             x2, [x2, #0x6e0]
    // 0x12c99bc: r0 = _getValueOrData()
    //     0x12c99bc: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x12c99c0: mov             x1, x0
    // 0x12c99c4: ldur            x0, [fp, #-0x10]
    // 0x12c99c8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12c99c8: ldur            x2, [x0, #0x17]
    // 0x12c99cc: cmp             x2, x1
    // 0x12c99d0: b.ne            #0x12c99dc
    // 0x12c99d4: r0 = Null
    //     0x12c99d4: mov             x0, NULL
    // 0x12c99d8: b               #0x12c99e0
    // 0x12c99dc: mov             x0, x1
    // 0x12c99e0: cmp             x0, NULL
    // 0x12c99e4: b.ne            #0x12c99ec
    // 0x12c99e8: r0 = ""
    //     0x12c99e8: ldr             x0, [PP, #0x888]  ; [pp+0x888] ""
    // 0x12c99ec: ldur            x3, [fp, #-0x18]
    // 0x12c99f0: stur            x0, [x3, #0x1f]
    // 0x12c99f4: tbz             w0, #0, #0x12c9a10
    // 0x12c99f8: ldurb           w16, [x3, #-1]
    // 0x12c99fc: ldurb           w17, [x0, #-1]
    // 0x12c9a00: and             x16, x17, x16, lsr #2
    // 0x12c9a04: tst             x16, HEAP, lsr #32
    // 0x12c9a08: b.eq            #0x12c9a10
    // 0x12c9a0c: r0 = WriteBarrierWrappers()
    //     0x12c9a0c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x12c9a10: ldur            x1, [fp, #-0x30]
    // 0x12c9a14: r2 = "http"
    //     0x12c9a14: ldr             x2, [PP, #0xcf8]  ; [pp+0xcf8] "http"
    // 0x12c9a18: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x12c9a18: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x12c9a1c: r0 = startsWith()
    //     0x12c9a1c: bl              #0x11a2c  ; [dart:core] _StringBase::startsWith
    // 0x12c9a20: tbnz            w0, #4, #0x12c9a70
    // 0x12c9a24: r0 = Image()
    //     0x12c9a24: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x12c9a28: ldur            x2, [fp, #-0x18]
    // 0x12c9a2c: r1 = Function '<anonymous closure>':.
    //     0x12c9a2c: add             x1, PP, #0xee, lsl #12  ; [pp+0xeefb0] AnonymousClosure: (0x12c9e58), in [package:markdown_widget/widget/inlines/img.dart] ImageNode::build (0x12c9804)
    //     0x12c9a30: ldr             x1, [x1, #0xfb0]
    // 0x12c9a34: stur            x0, [fp, #-0x10]
    // 0x12c9a38: r0 = AllocateClosure()
    //     0x12c9a38: bl              #0x136e268  ; AllocateClosureStub
    // 0x12c9a3c: ldur            x16, [fp, #-0x20]
    // 0x12c9a40: ldur            lr, [fp, #-0x28]
    // 0x12c9a44: stp             lr, x16, [SP, #8]
    // 0x12c9a48: str             x0, [SP]
    // 0x12c9a4c: ldur            x1, [fp, #-0x10]
    // 0x12c9a50: ldur            x2, [fp, #-0x30]
    // 0x12c9a54: r3 = Instance_BoxFit
    //     0x12c9a54: add             x3, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x12c9a58: ldr             x3, [x3, #0xbb8]
    // 0x12c9a5c: r4 = const [0, 0x6, 0x3, 0x3, errorBuilder, 0x5, height, 0x4, width, 0x3, null]
    //     0x12c9a5c: add             x4, PP, #0xee, lsl #12  ; [pp+0xeefb8] List(11) [0, 0x6, 0x3, 0x3, "errorBuilder", 0x5, "height", 0x4, "width", 0x3, Null]
    //     0x12c9a60: ldr             x4, [x4, #0xfb8]
    // 0x12c9a64: r0 = Image.network()
    //     0x12c9a64: bl              #0x6ad9f4  ; [package:flutter/src/widgets/image.dart] Image::Image.network
    // 0x12c9a68: ldur            x1, [fp, #-0x10]
    // 0x12c9a6c: b               #0x12c9ab8
    // 0x12c9a70: r0 = Image()
    //     0x12c9a70: bl              #0x2fb0a0  ; AllocateImageStub -> Image (size=0xa8)
    // 0x12c9a74: ldur            x2, [fp, #-0x18]
    // 0x12c9a78: r1 = Function '<anonymous closure>':.
    //     0x12c9a78: add             x1, PP, #0xee, lsl #12  ; [pp+0xeefc0] AnonymousClosure: (0x12c9e58), in [package:markdown_widget/widget/inlines/img.dart] ImageNode::build (0x12c9804)
    //     0x12c9a7c: ldr             x1, [x1, #0xfc0]
    // 0x12c9a80: stur            x0, [fp, #-0x10]
    // 0x12c9a84: r0 = AllocateClosure()
    //     0x12c9a84: bl              #0x136e268  ; AllocateClosureStub
    // 0x12c9a88: ldur            x16, [fp, #-0x20]
    // 0x12c9a8c: ldur            lr, [fp, #-0x28]
    // 0x12c9a90: stp             lr, x16, [SP, #0x10]
    // 0x12c9a94: r16 = Instance_BoxFit
    //     0x12c9a94: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fbb8] Obj!BoxFit@145123b1
    //     0x12c9a98: ldr             x16, [x16, #0xbb8]
    // 0x12c9a9c: stp             x0, x16, [SP]
    // 0x12c9aa0: ldur            x1, [fp, #-0x10]
    // 0x12c9aa4: ldur            x2, [fp, #-0x30]
    // 0x12c9aa8: r4 = const [0, 0x6, 0x4, 0x2, errorBuilder, 0x5, fit, 0x4, height, 0x3, width, 0x2, null]
    //     0x12c9aa8: add             x4, PP, #0xee, lsl #12  ; [pp+0xeefc8] List(13) [0, 0x6, 0x4, 0x2, "errorBuilder", 0x5, "fit", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0x12c9aac: ldr             x4, [x4, #0xfc8]
    // 0x12c9ab0: r0 = Image.asset()
    //     0x12c9ab0: bl              #0x42d0a0  ; [package:flutter/src/widgets/image.dart] Image::Image.asset
    // 0x12c9ab4: ldur            x1, [fp, #-0x10]
    // 0x12c9ab8: ldur            x3, [fp, #-8]
    // 0x12c9abc: ldur            x2, [fp, #-0x18]
    // 0x12c9ac0: mov             x0, x1
    // 0x12c9ac4: stur            x0, [x2, #0x27]
    // 0x12c9ac8: ldurb           w16, [x2, #-1]
    // 0x12c9acc: ldurb           w17, [x0, #-1]
    // 0x12c9ad0: and             x16, x17, x16, lsr #2
    // 0x12c9ad4: tst             x16, HEAP, lsr #32
    // 0x12c9ad8: b.eq            #0x12c9ae0
    // 0x12c9adc: r0 = WriteBarrierWrappers()
    //     0x12c9adc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12c9ae0: LoadField: r0 = r3->field_7
    //     0x12c9ae0: ldur            x0, [x3, #7]
    // 0x12c9ae4: cmp             x0, NULL
    // 0x12c9ae8: b.eq            #0x12c9b04
    // 0x12c9aec: r4 = LoadClassIdInstr(r0)
    //     0x12c9aec: ldur            x4, [x0, #-1]
    //     0x12c9af0: ubfx            x4, x4, #0xc, #0x14
    // 0x12c9af4: cmp             x4, #0x71d
    // 0x12c9af8: b.ne            #0x12c9b04
    // 0x12c9afc: mov             x0, x1
    // 0x12c9b00: b               #0x12c9b28
    // 0x12c9b04: r1 = Function '<anonymous closure>':.
    //     0x12c9b04: add             x1, PP, #0xee, lsl #12  ; [pp+0xeefd0] AnonymousClosure: (0x12c9c10), in [package:markdown_widget/widget/inlines/img.dart] ImageNode::build (0x12c9804)
    //     0x12c9b08: ldr             x1, [x1, #0xfd0]
    // 0x12c9b0c: r0 = AllocateClosure()
    //     0x12c9b0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x12c9b10: stur            x0, [fp, #-0x10]
    // 0x12c9b14: r0 = Builder()
    //     0x12c9b14: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x12c9b18: mov             x1, x0
    // 0x12c9b1c: ldur            x0, [fp, #-0x10]
    // 0x12c9b20: StoreField: r1->field_f = r0
    //     0x12c9b20: stur            x0, [x1, #0xf]
    // 0x12c9b24: mov             x0, x1
    // 0x12c9b28: ldur            x1, [fp, #-8]
    // 0x12c9b2c: stur            x0, [fp, #-0x10]
    // 0x12c9b30: r0 = imgConfig()
    //     0x12c9b30: bl              #0x12c9b88  ; [package:markdown_widget/widget/inlines/img.dart] ImageNode::imgConfig
    // 0x12c9b34: r0 = WidgetSpan()
    //     0x12c9b34: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x12c9b38: ldur            x1, [fp, #-0x10]
    // 0x12c9b3c: StoreField: r0->field_1f = r1
    //     0x12c9b3c: stur            x1, [x0, #0x1f]
    // 0x12c9b40: r1 = Instance_PlaceholderAlignment
    //     0x12c9b40: add             x1, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x12c9b44: ldr             x1, [x1, #0x5e0]
    // 0x12c9b48: StoreField: r0->field_f = r1
    //     0x12c9b48: stur            x1, [x0, #0xf]
    // 0x12c9b4c: LeaveFrame
    //     0x12c9b4c: mov             SP, fp
    //     0x12c9b50: ldp             fp, lr, [SP], #0x10
    // 0x12c9b54: ret
    //     0x12c9b54: ret             
    // 0x12c9b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c9b58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c9b5c: b               #0x12c9820
    // 0x12c9b60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c9b60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c9b64: SaveReg d0
    //     0x12c9b64: str             q0, [SP, #-0x10]!
    // 0x12c9b68: r0 = AllocateDouble()
    //     0x12c9b68: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12c9b6c: RestoreReg d0
    //     0x12c9b6c: ldr             q0, [SP], #0x10
    // 0x12c9b70: b               #0x12c98c0
    // 0x12c9b74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12c9b74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12c9b78: SaveReg d0
    //     0x12c9b78: str             q0, [SP, #-0x10]!
    // 0x12c9b7c: r0 = AllocateDouble()
    //     0x12c9b7c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12c9b80: RestoreReg d0
    //     0x12c9b80: ldr             q0, [SP], #0x10
    // 0x12c9b84: b               #0x12c9958
  }
  get _ imgConfig(/* No info */) {
    // ** addr: 0x12c9b88, size: 0x34
    // 0x12c9b88: EnterFrame
    //     0x12c9b88: stp             fp, lr, [SP, #-0x10]!
    //     0x12c9b8c: mov             fp, SP
    // 0x12c9b90: CheckStackOverflow
    //     0x12c9b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c9b94: cmp             SP, x16
    //     0x12c9b98: b.ls            #0x12c9bb4
    // 0x12c9b9c: LoadField: r0 = r1->field_1f
    //     0x12c9b9c: ldur            x0, [x1, #0x1f]
    // 0x12c9ba0: mov             x1, x0
    // 0x12c9ba4: r0 = img()
    //     0x12c9ba4: bl              #0x12c9bbc  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::img
    // 0x12c9ba8: LeaveFrame
    //     0x12c9ba8: mov             SP, fp
    //     0x12c9bac: ldp             fp, lr, [SP], #0x10
    // 0x12c9bb0: ret
    //     0x12c9bb0: ret             
    // 0x12c9bb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c9bb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c9bb8: b               #0x12c9b9c
  }
  [closure] InkWell <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x12c9c10, size: 0xec
    // 0x12c9c10: EnterFrame
    //     0x12c9c10: stp             fp, lr, [SP, #-0x10]!
    //     0x12c9c14: mov             fp, SP
    // 0x12c9c18: AllocStack(0x28)
    //     0x12c9c18: sub             SP, SP, #0x28
    // 0x12c9c1c: ldr             x0, [fp, #0x18]
    // 0x12c9c20: LoadField: r1 = r0->field_27
    //     0x12c9c20: ldur            x1, [x0, #0x27]
    // 0x12c9c24: stur            x1, [fp, #-8]
    // 0x12c9c28: CheckStackOverflow
    //     0x12c9c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c9c2c: cmp             SP, x16
    //     0x12c9c30: b.ls            #0x12c9cf4
    // 0x12c9c34: r1 = 1
    //     0x12c9c34: movz            x1, #0x1
    // 0x12c9c38: r0 = AllocateContext()
    //     0x12c9c38: bl              #0x136de9c  ; AllocateContextStub
    // 0x12c9c3c: mov             x1, x0
    // 0x12c9c40: ldur            x0, [fp, #-8]
    // 0x12c9c44: stur            x1, [fp, #-0x18]
    // 0x12c9c48: StoreField: r1->field_f = r0
    //     0x12c9c48: stur            x0, [x1, #0xf]
    // 0x12c9c4c: ldr             x2, [fp, #0x10]
    // 0x12c9c50: ArrayStore: r1[0] = r2  ; List_8
    //     0x12c9c50: stur            x2, [x1, #0x17]
    // 0x12c9c54: LoadField: r2 = r0->field_27
    //     0x12c9c54: ldur            x2, [x0, #0x27]
    // 0x12c9c58: stur            x2, [fp, #-0x10]
    // 0x12c9c5c: str             x2, [SP]
    // 0x12c9c60: r0 = _getHash()
    //     0x12c9c60: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0x12c9c64: stur            x0, [fp, #-8]
    // 0x12c9c68: r0 = Hero()
    //     0x12c9c68: bl              #0x78f420  ; AllocateHeroStub -> Hero (size=0x40)
    // 0x12c9c6c: mov             x1, x0
    // 0x12c9c70: ldur            x0, [fp, #-8]
    // 0x12c9c74: stur            x1, [fp, #-0x20]
    // 0x12c9c78: StoreField: r1->field_f = r0
    //     0x12c9c78: stur            x0, [x1, #0xf]
    // 0x12c9c7c: r0 = false
    //     0x12c9c7c: add             x0, NULL, #0x30  ; false
    // 0x12c9c80: StoreField: r1->field_37 = r0
    //     0x12c9c80: stur            x0, [x1, #0x37]
    // 0x12c9c84: ldur            x2, [fp, #-0x10]
    // 0x12c9c88: StoreField: r1->field_1f = r2
    //     0x12c9c88: stur            x2, [x1, #0x1f]
    // 0x12c9c8c: r0 = InkWell()
    //     0x12c9c8c: bl              #0x2f996c  ; AllocateInkWellStub -> InkWell (size=0x120)
    // 0x12c9c90: mov             x3, x0
    // 0x12c9c94: ldur            x0, [fp, #-0x20]
    // 0x12c9c98: stur            x3, [fp, #-8]
    // 0x12c9c9c: StoreField: r3->field_f = r0
    //     0x12c9c9c: stur            x0, [x3, #0xf]
    // 0x12c9ca0: ldur            x2, [fp, #-0x18]
    // 0x12c9ca4: r1 = Function '<anonymous closure>':.
    //     0x12c9ca4: add             x1, PP, #0xee, lsl #12  ; [pp+0xeefd8] AnonymousClosure: (0x12c9cfc), in [package:markdown_widget/widget/inlines/img.dart] ImageNode::build (0x12c9804)
    //     0x12c9ca8: ldr             x1, [x1, #0xfd8]
    // 0x12c9cac: r0 = AllocateClosure()
    //     0x12c9cac: bl              #0x136e268  ; AllocateClosureStub
    // 0x12c9cb0: mov             x1, x0
    // 0x12c9cb4: ldur            x0, [fp, #-8]
    // 0x12c9cb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x12c9cb8: stur            x1, [x0, #0x17]
    // 0x12c9cbc: r1 = true
    //     0x12c9cbc: add             x1, NULL, #0x20  ; true
    // 0x12c9cc0: StoreField: r0->field_87 = r1
    //     0x12c9cc0: stur            x1, [x0, #0x87]
    // 0x12c9cc4: r2 = Instance_BoxShape
    //     0x12c9cc4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x12c9cc8: ldr             x2, [x2, #0xe08]
    // 0x12c9ccc: StoreField: r0->field_8f = r2
    //     0x12c9ccc: stur            x2, [x0, #0x8f]
    // 0x12c9cd0: StoreField: r0->field_df = r1
    //     0x12c9cd0: stur            x1, [x0, #0xdf]
    // 0x12c9cd4: r2 = false
    //     0x12c9cd4: add             x2, NULL, #0x30  ; false
    // 0x12c9cd8: StoreField: r0->field_e7 = r2
    //     0x12c9cd8: stur            x2, [x0, #0xe7]
    // 0x12c9cdc: r17 = 263
    //     0x12c9cdc: movz            x17, #0x107
    // 0x12c9ce0: str             x1, [x0, x17]
    // 0x12c9ce4: StoreField: r0->field_f7 = r2
    //     0x12c9ce4: stur            x2, [x0, #0xf7]
    // 0x12c9ce8: LeaveFrame
    //     0x12c9ce8: mov             SP, fp
    //     0x12c9cec: ldp             fp, lr, [SP], #0x10
    // 0x12c9cf0: ret
    //     0x12c9cf0: ret             
    // 0x12c9cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c9cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c9cf8: b               #0x12c9c34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x12c9cfc, size: 0x60
    // 0x12c9cfc: EnterFrame
    //     0x12c9cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x12c9d00: mov             fp, SP
    // 0x12c9d04: ldr             x0, [fp, #0x10]
    // 0x12c9d08: LoadField: r1 = r0->field_27
    //     0x12c9d08: ldur            x1, [x0, #0x27]
    // 0x12c9d0c: CheckStackOverflow
    //     0x12c9d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c9d10: cmp             SP, x16
    //     0x12c9d14: b.ls            #0x12c9d54
    // 0x12c9d18: LoadField: r0 = r1->field_f
    //     0x12c9d18: ldur            x0, [x1, #0xf]
    // 0x12c9d1c: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x12c9d1c: ldur            x2, [x0, #0x17]
    // 0x12c9d20: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x12c9d20: ldur            x3, [x1, #0x17]
    // 0x12c9d24: LoadField: r1 = r0->field_27
    //     0x12c9d24: ldur            x1, [x0, #0x27]
    // 0x12c9d28: mov             x16, x3
    // 0x12c9d2c: mov             x3, x2
    // 0x12c9d30: mov             x2, x16
    // 0x12c9d34: mov             x16, x1
    // 0x12c9d38: mov             x1, x3
    // 0x12c9d3c: mov             x3, x16
    // 0x12c9d40: r0 = _showImage()
    //     0x12c9d40: bl              #0x12c9d5c  ; [package:markdown_widget/widget/inlines/img.dart] ImageNode::_showImage
    // 0x12c9d44: r0 = Null
    //     0x12c9d44: mov             x0, NULL
    // 0x12c9d48: LeaveFrame
    //     0x12c9d48: mov             SP, fp
    //     0x12c9d4c: ldp             fp, lr, [SP], #0x10
    // 0x12c9d50: ret
    //     0x12c9d50: ret             
    // 0x12c9d54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c9d54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c9d58: b               #0x12c9d18
  }
  _ _showImage(/* No info */) {
    // ** addr: 0x12c9d5c, size: 0xbc
    // 0x12c9d5c: EnterFrame
    //     0x12c9d5c: stp             fp, lr, [SP, #-0x10]!
    //     0x12c9d60: mov             fp, SP
    // 0x12c9d64: AllocStack(0x30)
    //     0x12c9d64: sub             SP, SP, #0x30
    // 0x12c9d68: SetupParameters(ImageNode this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x12c9d68: mov             x0, x1
    //     0x12c9d6c: mov             x1, x2
    //     0x12c9d70: stur            x2, [fp, #-8]
    //     0x12c9d74: stur            x3, [fp, #-0x10]
    // 0x12c9d78: CheckStackOverflow
    //     0x12c9d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c9d7c: cmp             SP, x16
    //     0x12c9d80: b.ls            #0x12c9e10
    // 0x12c9d84: r1 = 1
    //     0x12c9d84: movz            x1, #0x1
    // 0x12c9d88: r0 = AllocateContext()
    //     0x12c9d88: bl              #0x136de9c  ; AllocateContextStub
    // 0x12c9d8c: mov             x2, x0
    // 0x12c9d90: ldur            x0, [fp, #-0x10]
    // 0x12c9d94: stur            x2, [fp, #-0x18]
    // 0x12c9d98: ArrayStore: r2[0] = r0  ; List_8
    //     0x12c9d98: stur            x0, [x2, #0x17]
    // 0x12c9d9c: ldur            x1, [fp, #-8]
    // 0x12c9da0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12c9da0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12c9da4: r0 = of()
    //     0x12c9da4: bl              #0x207800  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x12c9da8: ldur            x2, [fp, #-0x18]
    // 0x12c9dac: r1 = Function '<anonymous closure>':.
    //     0x12c9dac: add             x1, PP, #0xee, lsl #12  ; [pp+0xeefe0] AnonymousClosure: (0x12c9e18), in [package:markdown_widget/widget/inlines/img.dart] ImageNode::_showImage (0x12c9d5c)
    //     0x12c9db0: ldr             x1, [x1, #0xfe0]
    // 0x12c9db4: stur            x0, [fp, #-8]
    // 0x12c9db8: r0 = AllocateClosure()
    //     0x12c9db8: bl              #0x136e268  ; AllocateClosureStub
    // 0x12c9dbc: r1 = Null
    //     0x12c9dbc: mov             x1, NULL
    // 0x12c9dc0: stur            x0, [fp, #-0x10]
    // 0x12c9dc4: r0 = PageRouteBuilder()
    //     0x12c9dc4: bl              #0x5bc608  ; AllocatePageRouteBuilderStub -> PageRouteBuilder<X0> (size=0x180)
    // 0x12c9dc8: stur            x0, [fp, #-0x18]
    // 0x12c9dcc: r16 = false
    //     0x12c9dcc: add             x16, NULL, #0x30  ; false
    // 0x12c9dd0: str             x16, [SP]
    // 0x12c9dd4: mov             x1, x0
    // 0x12c9dd8: ldur            x2, [fp, #-0x10]
    // 0x12c9ddc: r4 = const [0, 0x3, 0x1, 0x2, opaque, 0x2, null]
    //     0x12c9ddc: add             x4, PP, #0xee, lsl #12  ; [pp+0xeefe8] List(7) [0, 0x3, 0x1, 0x2, "opaque", 0x2, Null]
    //     0x12c9de0: ldr             x4, [x4, #0xfe8]
    // 0x12c9de4: r0 = PageRouteBuilder()
    //     0x12c9de4: bl              #0x5bc3e0  ; [package:flutter/src/widgets/pages.dart] PageRouteBuilder::PageRouteBuilder
    // 0x12c9de8: ldur            x16, [fp, #-8]
    // 0x12c9dec: stp             x16, NULL, [SP, #8]
    // 0x12c9df0: ldur            x16, [fp, #-0x18]
    // 0x12c9df4: str             x16, [SP]
    // 0x12c9df8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x12c9df8: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x12c9dfc: r0 = push()
    //     0x12c9dfc: bl              #0x206940  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::push
    // 0x12c9e00: r0 = Null
    //     0x12c9e00: mov             x0, NULL
    // 0x12c9e04: LeaveFrame
    //     0x12c9e04: mov             SP, fp
    //     0x12c9e08: ldp             fp, lr, [SP], #0x10
    // 0x12c9e0c: ret
    //     0x12c9e0c: ret             
    // 0x12c9e10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c9e10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c9e14: b               #0x12c9d84
  }
  [closure] ImageViewer <anonymous closure>(dynamic, BuildContext, Animation<double>, Animation<double>) {
    // ** addr: 0x12c9e18, size: 0x34
    // 0x12c9e18: EnterFrame
    //     0x12c9e18: stp             fp, lr, [SP, #-0x10]!
    //     0x12c9e1c: mov             fp, SP
    // 0x12c9e20: AllocStack(0x8)
    //     0x12c9e20: sub             SP, SP, #8
    // 0x12c9e24: ldr             x0, [fp, #0x28]
    // 0x12c9e28: LoadField: r1 = r0->field_27
    //     0x12c9e28: ldur            x1, [x0, #0x27]
    // 0x12c9e2c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12c9e2c: ldur            x0, [x1, #0x17]
    // 0x12c9e30: stur            x0, [fp, #-8]
    // 0x12c9e34: r0 = ImageViewer()
    //     0x12c9e34: bl              #0x12c9e4c  ; AllocateImageViewerStub -> ImageViewer (size=0x18)
    // 0x12c9e38: ldur            x1, [fp, #-8]
    // 0x12c9e3c: StoreField: r0->field_f = r1
    //     0x12c9e3c: stur            x1, [x0, #0xf]
    // 0x12c9e40: LeaveFrame
    //     0x12c9e40: mov             SP, fp
    //     0x12c9e44: ldp             fp, lr, [SP], #0x10
    // 0x12c9e48: ret
    //     0x12c9e48: ret             
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext, Object, StackTrace?) {
    // ** addr: 0x12c9e58, size: 0x40
    // 0x12c9e58: EnterFrame
    //     0x12c9e58: stp             fp, lr, [SP, #-0x10]!
    //     0x12c9e5c: mov             fp, SP
    // 0x12c9e60: ldr             x0, [fp, #0x28]
    // 0x12c9e64: LoadField: r1 = r0->field_27
    //     0x12c9e64: ldur            x1, [x0, #0x27]
    // 0x12c9e68: CheckStackOverflow
    //     0x12c9e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c9e6c: cmp             SP, x16
    //     0x12c9e70: b.ls            #0x12c9e90
    // 0x12c9e74: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x12c9e74: ldur            x0, [x1, #0x17]
    // 0x12c9e78: LoadField: r2 = r1->field_1f
    //     0x12c9e78: ldur            x2, [x1, #0x1f]
    // 0x12c9e7c: mov             x1, x0
    // 0x12c9e80: r0 = buildErrorImage()
    //     0x12c9e80: bl              #0x12c9e98  ; [package:markdown_widget/widget/inlines/img.dart] ImageNode::buildErrorImage
    // 0x12c9e84: LeaveFrame
    //     0x12c9e84: mov             SP, fp
    //     0x12c9e88: ldp             fp, lr, [SP], #0x10
    // 0x12c9e8c: ret
    //     0x12c9e8c: ret             
    // 0x12c9e90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12c9e90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12c9e94: b               #0x12c9e74
  }
  _ buildErrorImage(/* No info */) {
    // ** addr: 0x12c9e98, size: 0x324
    // 0x12c9e98: EnterFrame
    //     0x12c9e98: stp             fp, lr, [SP, #-0x10]!
    //     0x12c9e9c: mov             fp, SP
    // 0x12c9ea0: AllocStack(0x50)
    //     0x12c9ea0: sub             SP, SP, #0x50
    // 0x12c9ea4: SetupParameters(ImageNode this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x12c9ea4: mov             x3, x1
    //     0x12c9ea8: stur            x1, [fp, #-8]
    //     0x12c9eac: stur            x2, [fp, #-0x10]
    // 0x12c9eb0: CheckStackOverflow
    //     0x12c9eb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12c9eb4: cmp             SP, x16
    //     0x12c9eb8: b.ls            #0x12ca19c
    // 0x12c9ebc: LoadField: r1 = r3->field_7
    //     0x12c9ebc: ldur            x1, [x3, #7]
    // 0x12c9ec0: cmp             x1, NULL
    // 0x12c9ec4: b.ne            #0x12c9ed0
    // 0x12c9ec8: r0 = Null
    //     0x12c9ec8: mov             x0, NULL
    // 0x12c9ecc: b               #0x12c9ee4
    // 0x12c9ed0: r0 = LoadClassIdInstr(r1)
    //     0x12c9ed0: ldur            x0, [x1, #-1]
    //     0x12c9ed4: ubfx            x0, x0, #0xc, #0x14
    // 0x12c9ed8: r0 = GDT[cid_x0 + -0xe20]()
    //     0x12c9ed8: sub             lr, x0, #0xe20
    //     0x12c9edc: ldr             lr, [x21, lr, lsl #3]
    //     0x12c9ee0: blr             lr
    // 0x12c9ee4: cmp             x0, NULL
    // 0x12c9ee8: b.ne            #0x12c9ef4
    // 0x12c9eec: r0 = Null
    //     0x12c9eec: mov             x0, NULL
    // 0x12c9ef0: b               #0x12c9efc
    // 0x12c9ef4: LoadField: r1 = r0->field_37
    //     0x12c9ef4: ldur            x1, [x0, #0x37]
    // 0x12c9ef8: mov             x0, x1
    // 0x12c9efc: cmp             x0, NULL
    // 0x12c9f00: b.ne            #0x12c9f3c
    // 0x12c9f04: ldur            x0, [fp, #-8]
    // 0x12c9f08: LoadField: r1 = r0->field_1f
    //     0x12c9f08: ldur            x1, [x0, #0x1f]
    // 0x12c9f0c: r16 = <PConfig>
    //     0x12c9f0c: add             x16, PP, #0xee, lsl #12  ; [pp+0xee280] TypeArguments: <PConfig>
    //     0x12c9f10: ldr             x16, [x16, #0x280]
    // 0x12c9f14: stp             x1, x16, [SP, #0x10]
    // 0x12c9f18: r16 = Instance_MarkdownTag
    //     0x12c9f18: add             x16, PP, #0xee, lsl #12  ; [pp+0xee288] Obj!MarkdownTag@1450bf31
    //     0x12c9f1c: ldr             x16, [x16, #0x288]
    // 0x12c9f20: r30 = Instance_PConfig
    //     0x12c9f20: add             lr, PP, #0xee, lsl #12  ; [pp+0xee290] Obj!PConfig@144455e1
    //     0x12c9f24: ldr             lr, [lr, #0x290]
    // 0x12c9f28: stp             lr, x16, [SP]
    // 0x12c9f2c: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12c9f2c: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12c9f30: r0 = _getConfig()
    //     0x12c9f30: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x12c9f34: LoadField: r1 = r0->field_7
    //     0x12c9f34: ldur            x1, [x0, #7]
    // 0x12c9f38: LoadField: r0 = r1->field_37
    //     0x12c9f38: ldur            x0, [x1, #0x37]
    // 0x12c9f3c: cmp             x0, NULL
    // 0x12c9f40: b.ne            #0x12c9f4c
    // 0x12c9f44: d0 = 16.000000
    //     0x12c9f44: fmov            d0, #16.00000000
    // 0x12c9f48: b               #0x12c9f50
    // 0x12c9f4c: LoadField: d0 = r0->field_7
    //     0x12c9f4c: ldur            d0, [x0, #7]
    // 0x12c9f50: ldur            x2, [fp, #-8]
    // 0x12c9f54: stur            d0, [fp, #-0x28]
    // 0x12c9f58: LoadField: r1 = r2->field_7
    //     0x12c9f58: ldur            x1, [x2, #7]
    // 0x12c9f5c: cmp             x1, NULL
    // 0x12c9f60: b.ne            #0x12c9f6c
    // 0x12c9f64: r0 = Null
    //     0x12c9f64: mov             x0, NULL
    // 0x12c9f68: b               #0x12c9f80
    // 0x12c9f6c: r0 = LoadClassIdInstr(r1)
    //     0x12c9f6c: ldur            x0, [x1, #-1]
    //     0x12c9f70: ubfx            x0, x0, #0xc, #0x14
    // 0x12c9f74: r0 = GDT[cid_x0 + -0xe20]()
    //     0x12c9f74: sub             lr, x0, #0xe20
    //     0x12c9f78: ldr             lr, [x21, lr, lsl #3]
    //     0x12c9f7c: blr             lr
    // 0x12c9f80: cmp             x0, NULL
    // 0x12c9f84: b.ne            #0x12c9f90
    // 0x12c9f88: r0 = Null
    //     0x12c9f88: mov             x0, NULL
    // 0x12c9f8c: b               #0x12c9f98
    // 0x12c9f90: LoadField: r1 = r0->field_67
    //     0x12c9f90: ldur            x1, [x0, #0x67]
    // 0x12c9f94: mov             x0, x1
    // 0x12c9f98: cmp             x0, NULL
    // 0x12c9f9c: b.ne            #0x12c9fd8
    // 0x12c9fa0: ldur            x0, [fp, #-8]
    // 0x12c9fa4: LoadField: r1 = r0->field_1f
    //     0x12c9fa4: ldur            x1, [x0, #0x1f]
    // 0x12c9fa8: r16 = <PConfig>
    //     0x12c9fa8: add             x16, PP, #0xee, lsl #12  ; [pp+0xee280] TypeArguments: <PConfig>
    //     0x12c9fac: ldr             x16, [x16, #0x280]
    // 0x12c9fb0: stp             x1, x16, [SP, #0x10]
    // 0x12c9fb4: r16 = Instance_MarkdownTag
    //     0x12c9fb4: add             x16, PP, #0xee, lsl #12  ; [pp+0xee288] Obj!MarkdownTag@1450bf31
    //     0x12c9fb8: ldr             x16, [x16, #0x288]
    // 0x12c9fbc: r30 = Instance_PConfig
    //     0x12c9fbc: add             lr, PP, #0xee, lsl #12  ; [pp+0xee290] Obj!PConfig@144455e1
    //     0x12c9fc0: ldr             lr, [lr, #0x290]
    // 0x12c9fc4: stp             lr, x16, [SP]
    // 0x12c9fc8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12c9fc8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12c9fcc: r0 = _getConfig()
    //     0x12c9fcc: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x12c9fd0: LoadField: r1 = r0->field_7
    //     0x12c9fd0: ldur            x1, [x0, #7]
    // 0x12c9fd4: LoadField: r0 = r1->field_67
    //     0x12c9fd4: ldur            x0, [x1, #0x67]
    // 0x12c9fd8: cmp             x0, NULL
    // 0x12c9fdc: b.ne            #0x12c9fec
    // 0x12c9fe0: d1 = 1.200000
    //     0x12c9fe0: add             x17, PP, #0x4f, lsl #12  ; [pp+0x4fbd0] IMM: double(1.2) from 0x3ff3333333333333
    //     0x12c9fe4: ldr             d1, [x17, #0xbd0]
    // 0x12c9fe8: b               #0x12c9ff4
    // 0x12c9fec: LoadField: d0 = r0->field_7
    //     0x12c9fec: ldur            d0, [x0, #7]
    // 0x12c9ff0: mov             v1.16b, v0.16b
    // 0x12c9ff4: ldur            x0, [fp, #-8]
    // 0x12c9ff8: ldur            d0, [fp, #-0x28]
    // 0x12c9ffc: fmul            d2, d0, d1
    // 0x12ca000: stur            d2, [fp, #-0x30]
    // 0x12ca004: r0 = Icon()
    //     0x12ca004: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0x12ca008: mov             x1, x0
    // 0x12ca00c: r0 = Instance_IconData
    //     0x12ca00c: add             x0, PP, #0xed, lsl #12  ; [pp+0xedfd8] Obj!IconData@1444d151
    //     0x12ca010: ldr             x0, [x0, #0xfd8]
    // 0x12ca014: stur            x1, [fp, #-0x18]
    // 0x12ca018: StoreField: r1->field_f = r0
    //     0x12ca018: stur            x0, [x1, #0xf]
    // 0x12ca01c: ldur            d0, [fp, #-0x30]
    // 0x12ca020: r0 = inline_Allocate_Double()
    //     0x12ca020: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x12ca024: add             x0, x0, #0x10
    //     0x12ca028: cmp             x2, x0
    //     0x12ca02c: b.ls            #0x12ca1a4
    //     0x12ca030: str             x0, [THR, #0x58]  ; THR::top
    //     0x12ca034: sub             x0, x0, #0xf
    //     0x12ca038: movz            x2, #0xe15c
    //     0x12ca03c: movk            x2, #0x3, lsl #16
    //     0x12ca040: stur            x2, [x0, #-1]
    // 0x12ca044: dmb             ish
    // 0x12ca048: StoreField: r0->field_7 = d0
    //     0x12ca048: stur            d0, [x0, #7]
    // 0x12ca04c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ca04c: stur            x0, [x1, #0x17]
    // 0x12ca050: r0 = Instance_MaterialAccentColor
    //     0x12ca050: add             x0, PP, #0x95, lsl #12  ; [pp+0x95568] Obj!MaterialAccentColor@14504531
    //     0x12ca054: ldr             x0, [x0, #0x568]
    // 0x12ca058: StoreField: r1->field_3f = r0
    //     0x12ca058: stur            x0, [x1, #0x3f]
    // 0x12ca05c: r0 = WidgetSpan()
    //     0x12ca05c: bl              #0x4427e8  ; AllocateWidgetSpanStub -> WidgetSpan (size=0x28)
    // 0x12ca060: mov             x2, x0
    // 0x12ca064: ldur            x0, [fp, #-0x18]
    // 0x12ca068: stur            x2, [fp, #-0x20]
    // 0x12ca06c: StoreField: r2->field_1f = r0
    //     0x12ca06c: stur            x0, [x2, #0x1f]
    // 0x12ca070: r0 = Instance_PlaceholderAlignment
    //     0x12ca070: add             x0, PP, #0x84, lsl #12  ; [pp+0x845e0] Obj!PlaceholderAlignment@1451dc91
    //     0x12ca074: ldr             x0, [x0, #0x5e0]
    // 0x12ca078: StoreField: r2->field_f = r0
    //     0x12ca078: stur            x0, [x2, #0xf]
    // 0x12ca07c: ldur            x3, [fp, #-8]
    // 0x12ca080: LoadField: r1 = r3->field_7
    //     0x12ca080: ldur            x1, [x3, #7]
    // 0x12ca084: cmp             x1, NULL
    // 0x12ca088: b.ne            #0x12ca094
    // 0x12ca08c: r0 = Null
    //     0x12ca08c: mov             x0, NULL
    // 0x12ca090: b               #0x12ca0a8
    // 0x12ca094: r0 = LoadClassIdInstr(r1)
    //     0x12ca094: ldur            x0, [x1, #-1]
    //     0x12ca098: ubfx            x0, x0, #0xc, #0x14
    // 0x12ca09c: r0 = GDT[cid_x0 + -0xe20]()
    //     0x12ca09c: sub             lr, x0, #0xe20
    //     0x12ca0a0: ldr             lr, [x21, lr, lsl #3]
    //     0x12ca0a4: blr             lr
    // 0x12ca0a8: cmp             x0, NULL
    // 0x12ca0ac: b.ne            #0x12ca0ec
    // 0x12ca0b0: ldur            x0, [fp, #-8]
    // 0x12ca0b4: LoadField: r1 = r0->field_1f
    //     0x12ca0b4: ldur            x1, [x0, #0x1f]
    // 0x12ca0b8: r16 = <PConfig>
    //     0x12ca0b8: add             x16, PP, #0xee, lsl #12  ; [pp+0xee280] TypeArguments: <PConfig>
    //     0x12ca0bc: ldr             x16, [x16, #0x280]
    // 0x12ca0c0: stp             x1, x16, [SP, #0x10]
    // 0x12ca0c4: r16 = Instance_MarkdownTag
    //     0x12ca0c4: add             x16, PP, #0xee, lsl #12  ; [pp+0xee288] Obj!MarkdownTag@1450bf31
    //     0x12ca0c8: ldr             x16, [x16, #0x288]
    // 0x12ca0cc: r30 = Instance_PConfig
    //     0x12ca0cc: add             lr, PP, #0xee, lsl #12  ; [pp+0xee290] Obj!PConfig@144455e1
    //     0x12ca0d0: ldr             lr, [lr, #0x290]
    // 0x12ca0d4: stp             lr, x16, [SP]
    // 0x12ca0d8: r4 = const [0x1, 0x3, 0x3, 0x3, null]
    //     0x12ca0d8: ldr             x4, [PP, #0x750]  ; [pp+0x750] List(5) [0x1, 0x3, 0x3, 0x3, Null]
    // 0x12ca0dc: r0 = _getConfig()
    //     0x12ca0dc: bl              #0x964568  ; [package:markdown_widget/config/configs.dart] MarkdownConfig::_getConfig
    // 0x12ca0e0: LoadField: r1 = r0->field_7
    //     0x12ca0e0: ldur            x1, [x0, #7]
    // 0x12ca0e4: mov             x2, x1
    // 0x12ca0e8: b               #0x12ca0f0
    // 0x12ca0ec: mov             x2, x0
    // 0x12ca0f0: ldur            x1, [fp, #-0x10]
    // 0x12ca0f4: ldur            x0, [fp, #-0x20]
    // 0x12ca0f8: stur            x2, [fp, #-8]
    // 0x12ca0fc: r0 = TextSpan()
    //     0x12ca0fc: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x12ca100: mov             x3, x0
    // 0x12ca104: ldur            x0, [fp, #-0x10]
    // 0x12ca108: stur            x3, [fp, #-0x18]
    // 0x12ca10c: StoreField: r3->field_f = r0
    //     0x12ca10c: stur            x0, [x3, #0xf]
    // 0x12ca110: r0 = Instance__DeferringMouseCursor
    //     0x12ca110: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x12ca114: StoreField: r3->field_27 = r0
    //     0x12ca114: stur            x0, [x3, #0x27]
    // 0x12ca118: ldur            x1, [fp, #-8]
    // 0x12ca11c: StoreField: r3->field_7 = r1
    //     0x12ca11c: stur            x1, [x3, #7]
    // 0x12ca120: r1 = Null
    //     0x12ca120: mov             x1, NULL
    // 0x12ca124: r2 = 4
    //     0x12ca124: movz            x2, #0x4
    // 0x12ca128: r0 = AllocateArray()
    //     0x12ca128: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12ca12c: mov             x2, x0
    // 0x12ca130: ldur            x0, [fp, #-0x20]
    // 0x12ca134: stur            x2, [fp, #-8]
    // 0x12ca138: ArrayStore: r2[0] = r0  ; List_8
    //     0x12ca138: stur            x0, [x2, #0x17]
    // 0x12ca13c: ldur            x0, [fp, #-0x18]
    // 0x12ca140: StoreField: r2->field_1f = r0
    //     0x12ca140: stur            x0, [x2, #0x1f]
    // 0x12ca144: r1 = <InlineSpan>
    //     0x12ca144: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0x12ca148: ldr             x1, [x1, #0xf8]
    // 0x12ca14c: r0 = AllocateGrowableArray()
    //     0x12ca14c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12ca150: mov             x1, x0
    // 0x12ca154: ldur            x0, [fp, #-8]
    // 0x12ca158: stur            x1, [fp, #-0x10]
    // 0x12ca15c: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ca15c: stur            x0, [x1, #0x17]
    // 0x12ca160: r0 = 4
    //     0x12ca160: movz            x0, #0x4
    // 0x12ca164: StoreField: r1->field_f = r0
    //     0x12ca164: stur            x0, [x1, #0xf]
    // 0x12ca168: r0 = TextSpan()
    //     0x12ca168: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x12ca16c: mov             x1, x0
    // 0x12ca170: ldur            x0, [fp, #-0x10]
    // 0x12ca174: stur            x1, [fp, #-8]
    // 0x12ca178: ArrayStore: r1[0] = r0  ; List_8
    //     0x12ca178: stur            x0, [x1, #0x17]
    // 0x12ca17c: r0 = Instance__DeferringMouseCursor
    //     0x12ca17c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x12ca180: StoreField: r1->field_27 = r0
    //     0x12ca180: stur            x0, [x1, #0x27]
    // 0x12ca184: r0 = ProxyRichText()
    //     0x12ca184: bl              #0x1261800  ; AllocateProxyRichTextStub -> ProxyRichText (size=0x20)
    // 0x12ca188: ldur            x1, [fp, #-8]
    // 0x12ca18c: StoreField: r0->field_f = r1
    //     0x12ca18c: stur            x1, [x0, #0xf]
    // 0x12ca190: LeaveFrame
    //     0x12ca190: mov             SP, fp
    //     0x12ca194: ldp             fp, lr, [SP], #0x10
    // 0x12ca198: ret
    //     0x12ca198: ret             
    // 0x12ca19c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12ca19c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12ca1a0: b               #0x12c9ebc
    // 0x12ca1a4: SaveReg d0
    //     0x12ca1a4: str             q0, [SP, #-0x10]!
    // 0x12ca1a8: SaveReg r1
    //     0x12ca1a8: str             x1, [SP, #-8]!
    // 0x12ca1ac: r0 = AllocateDouble()
    //     0x12ca1ac: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x12ca1b0: RestoreReg r1
    //     0x12ca1b0: ldr             x1, [SP], #8
    // 0x12ca1b4: RestoreReg d0
    //     0x12ca1b4: ldr             q0, [SP], #0x10
    // 0x12ca1b8: b               #0x12ca048
  }
}

// class id: 7324, size: 0x18, field offset: 0x10
//   const constructor, 
class ImageViewer extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xe23930, size: 0x2f4
    // 0xe23930: EnterFrame
    //     0xe23930: stp             fp, lr, [SP, #-0x10]!
    //     0xe23934: mov             fp, SP
    // 0xe23938: AllocStack(0x50)
    //     0xe23938: sub             SP, SP, #0x50
    // 0xe2393c: SetupParameters(ImageViewer this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xe2393c: stur            x1, [fp, #-8]
    //     0xe23940: stur            x2, [fp, #-0x10]
    // 0xe23944: CheckStackOverflow
    //     0xe23944: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe23948: cmp             SP, x16
    //     0xe2394c: b.ls            #0xe23c1c
    // 0xe23950: r1 = 1
    //     0xe23950: movz            x1, #0x1
    // 0xe23954: r0 = AllocateContext()
    //     0xe23954: bl              #0x136de9c  ; AllocateContextStub
    // 0xe23958: mov             x2, x0
    // 0xe2395c: ldur            x0, [fp, #-0x10]
    // 0xe23960: stur            x2, [fp, #-0x18]
    // 0xe23964: ArrayStore: r2[0] = r0  ; List_8
    //     0xe23964: stur            x0, [x2, #0x17]
    // 0xe23968: r1 = Instance_Color
    //     0xe23968: ldr             x1, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0xe2396c: d0 = 0.300000
    //     0xe2396c: add             x17, PP, #0x3f, lsl #12  ; [pp+0x3fac0] IMM: double(0.3) from 0x3fd3333333333333
    //     0xe23970: ldr             d0, [x17, #0xac0]
    // 0xe23974: r0 = ColorExtension.toOpacity()
    //     0xe23974: bl              #0x884f2c  ; [package:markdown_widget/config/extensions.dart] ::ColorExtension.toOpacity
    // 0xe23978: mov             x1, x0
    // 0xe2397c: ldur            x0, [fp, #-8]
    // 0xe23980: stur            x1, [fp, #-0x20]
    // 0xe23984: LoadField: r2 = r0->field_f
    //     0xe23984: ldur            x2, [x0, #0xf]
    // 0xe23988: stur            x2, [fp, #-0x10]
    // 0xe2398c: str             x2, [SP]
    // 0xe23990: r0 = _getHash()
    //     0xe23990: bl              #0x19cdc4  ; [dart:core] ::_getHash
    // 0xe23994: stur            x0, [fp, #-8]
    // 0xe23998: r0 = Hero()
    //     0xe23998: bl              #0x78f420  ; AllocateHeroStub -> Hero (size=0x40)
    // 0xe2399c: mov             x1, x0
    // 0xe239a0: ldur            x0, [fp, #-8]
    // 0xe239a4: stur            x1, [fp, #-0x28]
    // 0xe239a8: StoreField: r1->field_f = r0
    //     0xe239a8: stur            x0, [x1, #0xf]
    // 0xe239ac: r0 = false
    //     0xe239ac: add             x0, NULL, #0x30  ; false
    // 0xe239b0: StoreField: r1->field_37 = r0
    //     0xe239b0: stur            x0, [x1, #0x37]
    // 0xe239b4: ldur            x2, [fp, #-0x10]
    // 0xe239b8: StoreField: r1->field_1f = r2
    //     0xe239b8: stur            x2, [x1, #0x1f]
    // 0xe239bc: r0 = Center()
    //     0xe239bc: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xe239c0: mov             x1, x0
    // 0xe239c4: r0 = Instance_Alignment
    //     0xe239c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xe239c8: ldr             x0, [x0, #0x6d8]
    // 0xe239cc: stur            x1, [fp, #-8]
    // 0xe239d0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe239d0: stur            x0, [x1, #0x17]
    // 0xe239d4: ldur            x0, [fp, #-0x28]
    // 0xe239d8: StoreField: r1->field_f = r0
    //     0xe239d8: stur            x0, [x1, #0xf]
    // 0xe239dc: r0 = InteractiveViewer()
    //     0xe239dc: bl              #0xe242d0  ; AllocateInteractiveViewerStub -> InteractiveViewer (size=0xa0)
    // 0xe239e0: mov             x1, x0
    // 0xe239e4: ldur            x2, [fp, #-8]
    // 0xe239e8: stur            x0, [fp, #-8]
    // 0xe239ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xe239ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xe239f0: r0 = InteractiveViewer()
    //     0xe239f0: bl              #0xe23c24  ; [package:flutter/src/widgets/interactive_viewer.dart] InteractiveViewer::InteractiveViewer
    // 0xe239f4: r0 = Icon()
    //     0xe239f4: bl              #0x327488  ; AllocateIconStub -> Icon (size=0x78)
    // 0xe239f8: mov             x2, x0
    // 0xe239fc: r0 = Instance_IconData
    //     0xe239fc: add             x0, PP, #0xf4, lsl #12  ; [pp+0xf4ba8] Obj!IconData@1444d0c1
    //     0xe23a00: ldr             x0, [x0, #0xba8]
    // 0xe23a04: stur            x2, [fp, #-0x10]
    // 0xe23a08: StoreField: r2->field_f = r0
    //     0xe23a08: stur            x0, [x2, #0xf]
    // 0xe23a0c: r0 = Instance_MaterialColor
    //     0xe23a0c: add             x0, PP, #0x3f, lsl #12  ; [pp+0x3fa98] Obj!MaterialColor@14504671
    //     0xe23a10: ldr             x0, [x0, #0xa98]
    // 0xe23a14: StoreField: r2->field_3f = r0
    //     0xe23a14: stur            x0, [x2, #0x3f]
    // 0xe23a18: r1 = Instance_Color
    //     0xe23a18: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe23a1c: d0 = 0.200000
    //     0xe23a1c: ldr             d0, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0xe23a20: r0 = ColorExtension.toOpacity()
    //     0xe23a20: bl              #0x884f2c  ; [package:markdown_widget/config/extensions.dart] ::ColorExtension.toOpacity
    // 0xe23a24: stur            x0, [fp, #-0x28]
    // 0xe23a28: r0 = BoxDecoration()
    //     0xe23a28: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0xe23a2c: mov             x1, x0
    // 0xe23a30: ldur            x0, [fp, #-0x28]
    // 0xe23a34: stur            x1, [fp, #-0x30]
    // 0xe23a38: StoreField: r1->field_7 = r0
    //     0xe23a38: stur            x0, [x1, #7]
    // 0xe23a3c: r0 = Instance_BoxShape
    //     0xe23a3c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a80] Obj!BoxShape@14512451
    //     0xe23a40: ldr             x0, [x0, #0xa80]
    // 0xe23a44: StoreField: r1->field_3f = r0
    //     0xe23a44: stur            x0, [x1, #0x3f]
    // 0xe23a48: r0 = Container()
    //     0xe23a48: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe23a4c: stur            x0, [fp, #-0x28]
    // 0xe23a50: ldur            x16, [fp, #-0x10]
    // 0xe23a54: r30 = 40.000000
    //     0xe23a54: add             lr, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xe23a58: ldr             lr, [lr, #0xb48]
    // 0xe23a5c: stp             lr, x16, [SP, #0x10]
    // 0xe23a60: r16 = 40.000000
    //     0xe23a60: add             x16, PP, #0x51, lsl #12  ; [pp+0x51b48] 40
    //     0xe23a64: ldr             x16, [x16, #0xb48]
    // 0xe23a68: ldur            lr, [fp, #-0x30]
    // 0xe23a6c: stp             lr, x16, [SP]
    // 0xe23a70: mov             x1, x0
    // 0xe23a74: r4 = const [0, 0x5, 0x4, 0x1, child, 0x1, decoration, 0x4, height, 0x3, width, 0x2, null]
    //     0xe23a74: add             x4, PP, #0xf4, lsl #12  ; [pp+0xf4bb0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x1, "decoration", 0x4, "height", 0x3, "width", 0x2, Null]
    //     0xe23a78: ldr             x4, [x4, #0xbb0]
    // 0xe23a7c: r0 = Container()
    //     0xe23a7c: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe23a80: ldur            x2, [fp, #-0x18]
    // 0xe23a84: r1 = Function '<anonymous closure>':.
    //     0xe23a84: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4bb8] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xe23a88: ldr             x1, [x1, #0xbb8]
    // 0xe23a8c: r0 = AllocateClosure()
    //     0xe23a8c: bl              #0x136e268  ; AllocateClosureStub
    // 0xe23a90: stur            x0, [fp, #-0x10]
    // 0xe23a94: r0 = IconButton()
    //     0xe23a94: bl              #0x3210b8  ; AllocateIconButtonStub -> IconButton (size=0xe0)
    // 0xe23a98: mov             x1, x0
    // 0xe23a9c: ldur            x0, [fp, #-0x10]
    // 0xe23aa0: stur            x1, [fp, #-0x30]
    // 0xe23aa4: StoreField: r1->field_6f = r0
    //     0xe23aa4: stur            x0, [x1, #0x6f]
    // 0xe23aa8: r0 = false
    //     0xe23aa8: add             x0, NULL, #0x30  ; false
    // 0xe23aac: StoreField: r1->field_97 = r0
    //     0xe23aac: stur            x0, [x1, #0x97]
    // 0xe23ab0: ldur            x2, [fp, #-0x28]
    // 0xe23ab4: StoreField: r1->field_37 = r2
    //     0xe23ab4: stur            x2, [x1, #0x37]
    // 0xe23ab8: r2 = Instance__IconButtonVariant
    //     0xe23ab8: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0xe23abc: ldr             x2, [x2, #0xb28]
    // 0xe23ac0: StoreField: r1->field_d7 = r2
    //     0xe23ac0: stur            x2, [x1, #0xd7]
    // 0xe23ac4: r0 = Padding()
    //     0xe23ac4: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0xe23ac8: mov             x1, x0
    // 0xe23acc: r0 = Instance_EdgeInsets
    //     0xe23acc: add             x0, PP, #0xc0, lsl #12  ; [pp+0xc0920] Obj!EdgeInsets@14450d91
    //     0xe23ad0: ldr             x0, [x0, #0x920]
    // 0xe23ad4: stur            x1, [fp, #-0x10]
    // 0xe23ad8: ArrayStore: r1[0] = r0  ; List_8
    //     0xe23ad8: stur            x0, [x1, #0x17]
    // 0xe23adc: ldur            x0, [fp, #-0x30]
    // 0xe23ae0: StoreField: r1->field_f = r0
    //     0xe23ae0: stur            x0, [x1, #0xf]
    // 0xe23ae4: r0 = Align()
    //     0xe23ae4: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0xe23ae8: mov             x3, x0
    // 0xe23aec: r0 = Instance_Alignment
    //     0xe23aec: add             x0, PP, #0x62, lsl #12  ; [pp+0x62660] Obj!Alignment@14455291
    //     0xe23af0: ldr             x0, [x0, #0x660]
    // 0xe23af4: stur            x3, [fp, #-0x28]
    // 0xe23af8: ArrayStore: r3[0] = r0  ; List_8
    //     0xe23af8: stur            x0, [x3, #0x17]
    // 0xe23afc: ldur            x0, [fp, #-0x10]
    // 0xe23b00: StoreField: r3->field_f = r0
    //     0xe23b00: stur            x0, [x3, #0xf]
    // 0xe23b04: r1 = Null
    //     0xe23b04: mov             x1, NULL
    // 0xe23b08: r2 = 4
    //     0xe23b08: movz            x2, #0x4
    // 0xe23b0c: r0 = AllocateArray()
    //     0xe23b0c: bl              #0x136ef84  ; AllocateArrayStub
    // 0xe23b10: mov             x2, x0
    // 0xe23b14: ldur            x0, [fp, #-8]
    // 0xe23b18: stur            x2, [fp, #-0x10]
    // 0xe23b1c: ArrayStore: r2[0] = r0  ; List_8
    //     0xe23b1c: stur            x0, [x2, #0x17]
    // 0xe23b20: ldur            x0, [fp, #-0x28]
    // 0xe23b24: StoreField: r2->field_1f = r0
    //     0xe23b24: stur            x0, [x2, #0x1f]
    // 0xe23b28: r1 = <Widget>
    //     0xe23b28: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0xe23b2c: r0 = AllocateGrowableArray()
    //     0xe23b2c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xe23b30: mov             x1, x0
    // 0xe23b34: ldur            x0, [fp, #-0x10]
    // 0xe23b38: stur            x1, [fp, #-8]
    // 0xe23b3c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe23b3c: stur            x0, [x1, #0x17]
    // 0xe23b40: r0 = 4
    //     0xe23b40: movz            x0, #0x4
    // 0xe23b44: StoreField: r1->field_f = r0
    //     0xe23b44: stur            x0, [x1, #0xf]
    // 0xe23b48: r0 = Stack()
    //     0xe23b48: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0xe23b4c: mov             x1, x0
    // 0xe23b50: r0 = Instance_AlignmentDirectional
    //     0xe23b50: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0xe23b54: ldr             x0, [x0, #0x4b8]
    // 0xe23b58: stur            x1, [fp, #-0x10]
    // 0xe23b5c: ArrayStore: r1[0] = r0  ; List_8
    //     0xe23b5c: stur            x0, [x1, #0x17]
    // 0xe23b60: r0 = Instance_StackFit
    //     0xe23b60: add             x0, PP, #0x76, lsl #12  ; [pp+0x766e0] Obj!StackFit@14511a31
    //     0xe23b64: ldr             x0, [x0, #0x6e0]
    // 0xe23b68: StoreField: r1->field_27 = r0
    //     0xe23b68: stur            x0, [x1, #0x27]
    // 0xe23b6c: r0 = Instance_Clip
    //     0xe23b6c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0xe23b70: ldr             x0, [x0, #0x488]
    // 0xe23b74: StoreField: r1->field_2f = r0
    //     0xe23b74: stur            x0, [x1, #0x2f]
    // 0xe23b78: ldur            x0, [fp, #-8]
    // 0xe23b7c: StoreField: r1->field_f = r0
    //     0xe23b7c: stur            x0, [x1, #0xf]
    // 0xe23b80: r0 = Scaffold()
    //     0xe23b80: bl              #0x2e7568  ; AllocateScaffoldStub -> Scaffold (size=0xe8)
    // 0xe23b84: mov             x1, x0
    // 0xe23b88: ldur            x0, [fp, #-0x10]
    // 0xe23b8c: stur            x1, [fp, #-8]
    // 0xe23b90: StoreField: r1->field_2f = r0
    //     0xe23b90: stur            x0, [x1, #0x2f]
    // 0xe23b94: r0 = Instance_AlignmentDirectional
    //     0xe23b94: add             x0, PP, #0x55, lsl #12  ; [pp+0x552d0] Obj!AlignmentDirectional@14455191
    //     0xe23b98: ldr             x0, [x0, #0x2d0]
    // 0xe23b9c: StoreField: r1->field_57 = r0
    //     0xe23b9c: stur            x0, [x1, #0x57]
    // 0xe23ba0: ldur            x0, [fp, #-0x20]
    // 0xe23ba4: StoreField: r1->field_97 = r0
    //     0xe23ba4: stur            x0, [x1, #0x97]
    // 0xe23ba8: r0 = true
    //     0xe23ba8: add             x0, NULL, #0x20  ; true
    // 0xe23bac: StoreField: r1->field_b7 = r0
    //     0xe23bac: stur            x0, [x1, #0xb7]
    // 0xe23bb0: r2 = Instance_DragStartBehavior
    //     0xe23bb0: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0xe23bb4: StoreField: r1->field_bf = r2
    //     0xe23bb4: stur            x2, [x1, #0xbf]
    // 0xe23bb8: r2 = false
    //     0xe23bb8: add             x2, NULL, #0x30  ; false
    // 0xe23bbc: StoreField: r1->field_f = r2
    //     0xe23bbc: stur            x2, [x1, #0xf]
    // 0xe23bc0: ArrayStore: r1[0] = r0  ; List_8
    //     0xe23bc0: stur            x0, [x1, #0x17]
    // 0xe23bc4: StoreField: r1->field_1f = r2
    //     0xe23bc4: stur            x2, [x1, #0x1f]
    // 0xe23bc8: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static.
    //     0xe23bc8: add             x2, PP, #0x55, lsl #12  ; [pp+0x552d8] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@624420462': static. (0x23d0e949c84)
    //     0xe23bcc: ldr             x2, [x2, #0x2d8]
    // 0xe23bd0: StoreField: r1->field_8f = r2
    //     0xe23bd0: stur            x2, [x1, #0x8f]
    // 0xe23bd4: StoreField: r1->field_cf = r0
    //     0xe23bd4: stur            x0, [x1, #0xcf]
    // 0xe23bd8: StoreField: r1->field_d7 = r0
    //     0xe23bd8: stur            x0, [x1, #0xd7]
    // 0xe23bdc: r0 = GestureDetector()
    //     0xe23bdc: bl              #0x2e9470  ; AllocateGestureDetectorStub -> GestureDetector (size=0x210)
    // 0xe23be0: ldur            x2, [fp, #-0x18]
    // 0xe23be4: r1 = Function '<anonymous closure>':.
    //     0xe23be4: add             x1, PP, #0xf4, lsl #12  ; [pp+0xf4bc0] AnonymousClosure: static (0x327e78), in [package:bkash_next/core/app_routes.dart] AppRoutes::configureRoutes (0x3287d4)
    //     0xe23be8: ldr             x1, [x1, #0xbc0]
    // 0xe23bec: stur            x0, [fp, #-0x10]
    // 0xe23bf0: r0 = AllocateClosure()
    //     0xe23bf0: bl              #0x136e268  ; AllocateClosureStub
    // 0xe23bf4: ldur            x16, [fp, #-8]
    // 0xe23bf8: stp             x16, x0, [SP]
    // 0xe23bfc: ldur            x1, [fp, #-0x10]
    // 0xe23c00: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0xe23c00: add             x4, PP, #0x4f, lsl #12  ; [pp+0x4f4e0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0xe23c04: ldr             x4, [x4, #0x4e0]
    // 0xe23c08: r0 = GestureDetector()
    //     0xe23c08: bl              #0x2e75b0  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0xe23c0c: ldur            x0, [fp, #-0x10]
    // 0xe23c10: LeaveFrame
    //     0xe23c10: mov             SP, fp
    //     0xe23c14: ldp             fp, lr, [SP], #0x10
    // 0xe23c18: ret
    //     0xe23c18: ret             
    // 0xe23c1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe23c1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe23c20: b               #0xe23950
  }
}
