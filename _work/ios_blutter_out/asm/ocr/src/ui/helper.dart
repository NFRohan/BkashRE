// lib: , url: package:ocr/src/ui/helper.dart

// class id: 1055306, size: 0x8
class :: {
}

// class id: 1555, size: 0x8, field offset: 0x8
abstract class Helper extends Object {

  static _ getInstructionWidgets(/* No info */) {
    // ** addr: 0xe37b30, size: 0x50c
    // 0xe37b30: EnterFrame
    //     0xe37b30: stp             fp, lr, [SP, #-0x10]!
    //     0xe37b34: mov             fp, SP
    // 0xe37b38: AllocStack(0x68)
    //     0xe37b38: sub             SP, SP, #0x68
    // 0xe37b3c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x38 */)
    //     0xe37b3c: mov             x0, x1
    //     0xe37b40: stur            x1, [fp, #-8]
    //     0xe37b44: stur            d0, [fp, #-0x38]
    // 0xe37b48: CheckStackOverflow
    //     0xe37b48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe37b4c: cmp             SP, x16
    //     0xe37b50: b.ls            #0xe37fac
    // 0xe37b54: r1 = <Positioned>
    //     0xe37b54: add             x1, PP, #0xd5, lsl #12  ; [pp+0xd5438] TypeArguments: <Positioned>
    //     0xe37b58: ldr             x1, [x1, #0x438]
    // 0xe37b5c: r2 = 0
    //     0xe37b5c: movz            x2, #0
    // 0xe37b60: r0 = _GrowableList()
    //     0xe37b60: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0xe37b64: ldur            d1, [fp, #-0x38]
    // 0xe37b68: d0 = 24.000000
    //     0xe37b68: fmov            d0, #24.00000000
    // 0xe37b6c: stur            x0, [fp, #-0x10]
    // 0xe37b70: fsub            d2, d1, d0
    // 0xe37b74: stur            d2, [fp, #-0x40]
    // 0xe37b78: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xe37b7c: ldr             x0, [x0, #0x54f0]
    // 0xe37b80: r16 = Sentinel
    //     0xe37b80: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xe37b84: cmp             x0, x16
    // 0xe37b88: b.ne            #0xe37b98
    // 0xe37b8c: r2 = ocrViewTypeAspectRatio
    //     0xe37b8c: add             x2, PP, #0xd5, lsl #12  ; [pp+0xd5440] Field <::.ocrViewTypeAspectRatio>: static late final (offset: 0x54f0)
    //     0xe37b90: ldr             x2, [x2, #0x440]
    // 0xe37b94: r0 = InitLateFinalStaticField()
    //     0xe37b94: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xe37b98: mov             x1, x0
    // 0xe37b9c: r2 = Instance_OcrType
    //     0xe37b9c: add             x2, PP, #0xce, lsl #12  ; [pp+0xcebe0] Obj!OcrType@1450b6d1
    //     0xe37ba0: ldr             x2, [x2, #0xbe0]
    // 0xe37ba4: stur            x0, [fp, #-0x18]
    // 0xe37ba8: r0 = _getValueOrData()
    //     0xe37ba8: bl              #0x1369488  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0xe37bac: mov             x1, x0
    // 0xe37bb0: ldur            x0, [fp, #-0x18]
    // 0xe37bb4: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xe37bb4: ldur            x2, [x0, #0x17]
    // 0xe37bb8: cmp             x2, x1
    // 0xe37bbc: b.ne            #0xe37bc8
    // 0xe37bc0: r0 = Null
    //     0xe37bc0: mov             x0, NULL
    // 0xe37bc4: b               #0xe37bcc
    // 0xe37bc8: mov             x0, x1
    // 0xe37bcc: ldur            x2, [fp, #-8]
    // 0xe37bd0: ldur            d0, [fp, #-0x38]
    // 0xe37bd4: ldur            d1, [fp, #-0x40]
    // 0xe37bd8: d4 = 360.000000
    //     0xe37bd8: ldr             d4, [PP, #0x5b20]  ; [pp+0x5b20] IMM: double(360) from 0x4076800000000000
    // 0xe37bdc: d3 = 14.000000
    //     0xe37bdc: fmov            d3, #14.00000000
    // 0xe37be0: d2 = 60.000000
    //     0xe37be0: ldr             d2, [PP, #0x6570]  ; [pp+0x6570] IMM: double(60) from 0x404e000000000000
    // 0xe37be4: cmp             x0, NULL
    // 0xe37be8: b.eq            #0xe37fb4
    // 0xe37bec: LoadField: d5 = r0->field_7
    //     0xe37bec: ldur            d5, [x0, #7]
    // 0xe37bf0: fmul            d6, d1, d5
    // 0xe37bf4: fdiv            d1, d0, d4
    // 0xe37bf8: fmul            d4, d1, d2
    // 0xe37bfc: fadd            d2, d4, d6
    // 0xe37c00: stur            d2, [fp, #-0x50]
    // 0xe37c04: fmul            d5, d1, d3
    // 0xe37c08: stur            d5, [fp, #-0x48]
    // 0xe37c0c: LoadField: r0 = r2->field_f
    //     0xe37c0c: ldur            x0, [x2, #0xf]
    // 0xe37c10: asr             x1, x0, #1
    // 0xe37c14: cmp             x1, #1
    // 0xe37c18: b.lt            #0xe37d98
    // 0xe37c1c: ldur            x3, [fp, #-0x10]
    // 0xe37c20: d1 = 0.400000
    //     0xe37c20: ldr             d1, [PP, #0x6598]  ; [pp+0x6598] IMM: double(0.4) from 0x3fd999999999999a
    // 0xe37c24: fmul            d3, d4, d1
    // 0xe37c28: mov             x0, x1
    // 0xe37c2c: stur            d3, [fp, #-0x40]
    // 0xe37c30: r1 = 0
    //     0xe37c30: movz            x1, #0
    // 0xe37c34: cmp             x1, x0
    // 0xe37c38: b.hs            #0xe37fb8
    // 0xe37c3c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xe37c3c: ldur            x0, [x2, #0x17]
    // 0xe37c40: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe37c40: ldur            x1, [x0, #0x17]
    // 0xe37c44: stur            x1, [fp, #-0x18]
    // 0xe37c48: r0 = TextStyle()
    //     0xe37c48: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xe37c4c: mov             x1, x0
    // 0xe37c50: r0 = true
    //     0xe37c50: add             x0, NULL, #0x20  ; true
    // 0xe37c54: stur            x1, [fp, #-0x20]
    // 0xe37c58: StoreField: r1->field_7 = r0
    //     0xe37c58: stur            x0, [x1, #7]
    // 0xe37c5c: r2 = Instance_Color
    //     0xe37c5c: ldr             x2, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe37c60: StoreField: r1->field_f = r2
    //     0xe37c60: stur            x2, [x1, #0xf]
    // 0xe37c64: ldur            d0, [fp, #-0x48]
    // 0xe37c68: r3 = inline_Allocate_Double()
    //     0xe37c68: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0xe37c6c: add             x3, x3, #0x10
    //     0xe37c70: cmp             x4, x3
    //     0xe37c74: b.ls            #0xe37fbc
    //     0xe37c78: str             x3, [THR, #0x58]  ; THR::top
    //     0xe37c7c: sub             x3, x3, #0xf
    //     0xe37c80: movz            x4, #0xe15c
    //     0xe37c84: movk            x4, #0x3, lsl #16
    //     0xe37c88: stur            x4, [x3, #-1]
    // 0xe37c8c: dmb             ish
    // 0xe37c90: StoreField: r3->field_7 = d0
    //     0xe37c90: stur            d0, [x3, #7]
    // 0xe37c94: StoreField: r1->field_37 = r3
    //     0xe37c94: stur            x3, [x1, #0x37]
    // 0xe37c98: r3 = Instance_FontWeight
    //     0xe37c98: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xe37c9c: ldr             x3, [x3, #0xb80]
    // 0xe37ca0: StoreField: r1->field_3f = r3
    //     0xe37ca0: stur            x3, [x1, #0x3f]
    // 0xe37ca4: r4 = 1.500000
    //     0xe37ca4: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe37ca8: ldr             x4, [x4, #0xb30]
    // 0xe37cac: StoreField: r1->field_67 = r4
    //     0xe37cac: stur            x4, [x1, #0x67]
    // 0xe37cb0: r0 = Text()
    //     0xe37cb0: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe37cb4: mov             x2, x0
    // 0xe37cb8: ldur            x0, [fp, #-0x18]
    // 0xe37cbc: stur            x2, [fp, #-0x28]
    // 0xe37cc0: StoreField: r2->field_f = r0
    //     0xe37cc0: stur            x0, [x2, #0xf]
    // 0xe37cc4: ldur            x0, [fp, #-0x20]
    // 0xe37cc8: StoreField: r2->field_1f = r0
    //     0xe37cc8: stur            x0, [x2, #0x1f]
    // 0xe37ccc: ldur            d0, [fp, #-0x40]
    // 0xe37cd0: r0 = inline_Allocate_Double()
    //     0xe37cd0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe37cd4: add             x0, x0, #0x10
    //     0xe37cd8: cmp             x1, x0
    //     0xe37cdc: b.ls            #0xe37fe0
    //     0xe37ce0: str             x0, [THR, #0x58]  ; THR::top
    //     0xe37ce4: sub             x0, x0, #0xf
    //     0xe37ce8: movz            x1, #0xe15c
    //     0xe37cec: movk            x1, #0x3, lsl #16
    //     0xe37cf0: stur            x1, [x0, #-1]
    // 0xe37cf4: dmb             ish
    // 0xe37cf8: StoreField: r0->field_7 = d0
    //     0xe37cf8: stur            d0, [x0, #7]
    // 0xe37cfc: stur            x0, [fp, #-0x18]
    // 0xe37d00: r1 = <StackParentData>
    //     0xe37d00: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xe37d04: ldr             x1, [x1, #0x4f0]
    // 0xe37d08: r0 = Positioned()
    //     0xe37d08: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xe37d0c: mov             x2, x0
    // 0xe37d10: ldur            x0, [fp, #-0x18]
    // 0xe37d14: stur            x2, [fp, #-0x20]
    // 0xe37d18: StoreField: r2->field_27 = r0
    //     0xe37d18: stur            x0, [x2, #0x27]
    // 0xe37d1c: ldur            x0, [fp, #-0x28]
    // 0xe37d20: StoreField: r2->field_f = r0
    //     0xe37d20: stur            x0, [x2, #0xf]
    // 0xe37d24: ldur            x0, [fp, #-0x10]
    // 0xe37d28: LoadField: r1 = r0->field_f
    //     0xe37d28: ldur            x1, [x0, #0xf]
    // 0xe37d2c: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe37d2c: ldur            x3, [x0, #0x17]
    // 0xe37d30: LoadField: r4 = r3->field_f
    //     0xe37d30: ldur            x4, [x3, #0xf]
    // 0xe37d34: asr             x3, x1, #1
    // 0xe37d38: stur            x3, [fp, #-0x30]
    // 0xe37d3c: asr             x1, x4, #1
    // 0xe37d40: cmp             x3, x1
    // 0xe37d44: b.ne            #0xe37d50
    // 0xe37d48: mov             x1, x0
    // 0xe37d4c: r0 = _growToNextCapacity()
    //     0xe37d4c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe37d50: ldur            x2, [fp, #-0x10]
    // 0xe37d54: ldur            x3, [fp, #-0x30]
    // 0xe37d58: add             x0, x3, #1
    // 0xe37d5c: lsl             x1, x0, #1
    // 0xe37d60: StoreField: r2->field_f = r1
    //     0xe37d60: stur            x1, [x2, #0xf]
    // 0xe37d64: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe37d64: ldur            x1, [x2, #0x17]
    // 0xe37d68: ldur            x0, [fp, #-0x20]
    // 0xe37d6c: add             x25, x1, x3, lsl #3
    // 0xe37d70: add             x25, x25, #0x17
    // 0xe37d74: str             x0, [x25]
    // 0xe37d78: tbz             w0, #0, #0xe37d94
    // 0xe37d7c: ldurb           w16, [x1, #-1]
    // 0xe37d80: ldurb           w17, [x0, #-1]
    // 0xe37d84: and             x16, x17, x16, lsr #2
    // 0xe37d88: tst             x16, HEAP, lsr #32
    // 0xe37d8c: b.eq            #0xe37d94
    // 0xe37d90: r0 = ArrayWriteBarrier()
    //     0xe37d90: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe37d94: b               #0xe37d9c
    // 0xe37d98: ldur            x2, [fp, #-0x10]
    // 0xe37d9c: ldur            x3, [fp, #-8]
    // 0xe37da0: LoadField: r0 = r3->field_f
    //     0xe37da0: ldur            x0, [x3, #0xf]
    // 0xe37da4: asr             x1, x0, #1
    // 0xe37da8: cmp             x1, #2
    // 0xe37dac: b.lt            #0xe37f9c
    // 0xe37db0: ldur            d1, [fp, #-0x38]
    // 0xe37db4: ldur            d2, [fp, #-0x50]
    // 0xe37db8: ldur            d0, [fp, #-0x48]
    // 0xe37dbc: d4 = 34.000000
    //     0xe37dbc: ldr             d4, [PP, #0x67d0]  ; [pp+0x67d0] IMM: double(34) from 0x4041000000000000
    // 0xe37dc0: d3 = 100.000000
    //     0xe37dc0: ldr             d3, [PP, #0x59e8]  ; [pp+0x59e8] IMM: double(100) from 0x4059000000000000
    // 0xe37dc4: fadd            d5, d2, d4
    // 0xe37dc8: stur            d5, [fp, #-0x58]
    // 0xe37dcc: fsub            d2, d1, d3
    // 0xe37dd0: mov             x0, x1
    // 0xe37dd4: stur            d2, [fp, #-0x40]
    // 0xe37dd8: r1 = 1
    //     0xe37dd8: movz            x1, #0x1
    // 0xe37ddc: cmp             x1, x0
    // 0xe37de0: b.hs            #0xe37ff8
    // 0xe37de4: ArrayLoad: r0 = r3[0]  ; List_8
    //     0xe37de4: ldur            x0, [x3, #0x17]
    // 0xe37de8: LoadField: r1 = r0->field_1f
    //     0xe37de8: ldur            x1, [x0, #0x1f]
    // 0xe37dec: stur            x1, [fp, #-8]
    // 0xe37df0: r0 = TextStyle()
    //     0xe37df0: bl              #0x1bcccc  ; AllocateTextStyleStub -> TextStyle (size=0xd8)
    // 0xe37df4: mov             x1, x0
    // 0xe37df8: r0 = true
    //     0xe37df8: add             x0, NULL, #0x20  ; true
    // 0xe37dfc: stur            x1, [fp, #-0x18]
    // 0xe37e00: StoreField: r1->field_7 = r0
    //     0xe37e00: stur            x0, [x1, #7]
    // 0xe37e04: r0 = Instance_Color
    //     0xe37e04: ldr             x0, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0xe37e08: StoreField: r1->field_f = r0
    //     0xe37e08: stur            x0, [x1, #0xf]
    // 0xe37e0c: ldur            d0, [fp, #-0x48]
    // 0xe37e10: r0 = inline_Allocate_Double()
    //     0xe37e10: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe37e14: add             x0, x0, #0x10
    //     0xe37e18: cmp             x2, x0
    //     0xe37e1c: b.ls            #0xe37ffc
    //     0xe37e20: str             x0, [THR, #0x58]  ; THR::top
    //     0xe37e24: sub             x0, x0, #0xf
    //     0xe37e28: movz            x2, #0xe15c
    //     0xe37e2c: movk            x2, #0x3, lsl #16
    //     0xe37e30: stur            x2, [x0, #-1]
    // 0xe37e34: dmb             ish
    // 0xe37e38: StoreField: r0->field_7 = d0
    //     0xe37e38: stur            d0, [x0, #7]
    // 0xe37e3c: StoreField: r1->field_37 = r0
    //     0xe37e3c: stur            x0, [x1, #0x37]
    // 0xe37e40: r0 = Instance_FontWeight
    //     0xe37e40: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fb80] Obj!FontWeight@1447c7b1
    //     0xe37e44: ldr             x0, [x0, #0xb80]
    // 0xe37e48: StoreField: r1->field_3f = r0
    //     0xe37e48: stur            x0, [x1, #0x3f]
    // 0xe37e4c: r0 = 1.500000
    //     0xe37e4c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50b30] 1.5
    //     0xe37e50: ldr             x0, [x0, #0xb30]
    // 0xe37e54: StoreField: r1->field_67 = r0
    //     0xe37e54: stur            x0, [x1, #0x67]
    // 0xe37e58: r0 = Text()
    //     0xe37e58: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xe37e5c: mov             x1, x0
    // 0xe37e60: ldur            x0, [fp, #-8]
    // 0xe37e64: stur            x1, [fp, #-0x20]
    // 0xe37e68: StoreField: r1->field_f = r0
    //     0xe37e68: stur            x0, [x1, #0xf]
    // 0xe37e6c: ldur            x0, [fp, #-0x18]
    // 0xe37e70: StoreField: r1->field_1f = r0
    //     0xe37e70: stur            x0, [x1, #0x1f]
    // 0xe37e74: r0 = Instance_TextAlign
    //     0xe37e74: ldr             x0, [PP, #0x4830]  ; [pp+0x4830] Obj!TextAlign@1451df51
    // 0xe37e78: StoreField: r1->field_2f = r0
    //     0xe37e78: stur            x0, [x1, #0x2f]
    // 0xe37e7c: ldur            d0, [fp, #-0x40]
    // 0xe37e80: r0 = inline_Allocate_Double()
    //     0xe37e80: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0xe37e84: add             x0, x0, #0x10
    //     0xe37e88: cmp             x2, x0
    //     0xe37e8c: b.ls            #0xe38014
    //     0xe37e90: str             x0, [THR, #0x58]  ; THR::top
    //     0xe37e94: sub             x0, x0, #0xf
    //     0xe37e98: movz            x2, #0xe15c
    //     0xe37e9c: movk            x2, #0x3, lsl #16
    //     0xe37ea0: stur            x2, [x0, #-1]
    // 0xe37ea4: dmb             ish
    // 0xe37ea8: StoreField: r0->field_7 = d0
    //     0xe37ea8: stur            d0, [x0, #7]
    // 0xe37eac: stur            x0, [fp, #-8]
    // 0xe37eb0: r0 = Container()
    //     0xe37eb0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xe37eb4: stur            x0, [fp, #-0x18]
    // 0xe37eb8: ldur            x16, [fp, #-8]
    // 0xe37ebc: ldur            lr, [fp, #-0x20]
    // 0xe37ec0: stp             lr, x16, [SP]
    // 0xe37ec4: mov             x1, x0
    // 0xe37ec8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0xe37ec8: add             x4, PP, #0x54, lsl #12  ; [pp+0x54560] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0xe37ecc: ldr             x4, [x4, #0x560]
    // 0xe37ed0: r0 = Container()
    //     0xe37ed0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xe37ed4: ldur            d0, [fp, #-0x58]
    // 0xe37ed8: r0 = inline_Allocate_Double()
    //     0xe37ed8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xe37edc: add             x0, x0, #0x10
    //     0xe37ee0: cmp             x1, x0
    //     0xe37ee4: b.ls            #0xe3802c
    //     0xe37ee8: str             x0, [THR, #0x58]  ; THR::top
    //     0xe37eec: sub             x0, x0, #0xf
    //     0xe37ef0: movz            x1, #0xe15c
    //     0xe37ef4: movk            x1, #0x3, lsl #16
    //     0xe37ef8: stur            x1, [x0, #-1]
    // 0xe37efc: dmb             ish
    // 0xe37f00: StoreField: r0->field_7 = d0
    //     0xe37f00: stur            d0, [x0, #7]
    // 0xe37f04: stur            x0, [fp, #-8]
    // 0xe37f08: r1 = <StackParentData>
    //     0xe37f08: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xe37f0c: ldr             x1, [x1, #0x4f0]
    // 0xe37f10: r0 = Positioned()
    //     0xe37f10: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xe37f14: mov             x2, x0
    // 0xe37f18: ldur            x0, [fp, #-8]
    // 0xe37f1c: stur            x2, [fp, #-0x20]
    // 0xe37f20: StoreField: r2->field_27 = r0
    //     0xe37f20: stur            x0, [x2, #0x27]
    // 0xe37f24: ldur            x0, [fp, #-0x18]
    // 0xe37f28: StoreField: r2->field_f = r0
    //     0xe37f28: stur            x0, [x2, #0xf]
    // 0xe37f2c: ldur            x0, [fp, #-0x10]
    // 0xe37f30: LoadField: r1 = r0->field_f
    //     0xe37f30: ldur            x1, [x0, #0xf]
    // 0xe37f34: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xe37f34: ldur            x3, [x0, #0x17]
    // 0xe37f38: LoadField: r4 = r3->field_f
    //     0xe37f38: ldur            x4, [x3, #0xf]
    // 0xe37f3c: asr             x3, x1, #1
    // 0xe37f40: stur            x3, [fp, #-0x30]
    // 0xe37f44: asr             x1, x4, #1
    // 0xe37f48: cmp             x3, x1
    // 0xe37f4c: b.ne            #0xe37f58
    // 0xe37f50: mov             x1, x0
    // 0xe37f54: r0 = _growToNextCapacity()
    //     0xe37f54: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0xe37f58: ldur            x2, [fp, #-0x10]
    // 0xe37f5c: ldur            x3, [fp, #-0x30]
    // 0xe37f60: add             x4, x3, #1
    // 0xe37f64: lsl             x5, x4, #1
    // 0xe37f68: StoreField: r2->field_f = r5
    //     0xe37f68: stur            x5, [x2, #0xf]
    // 0xe37f6c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xe37f6c: ldur            x1, [x2, #0x17]
    // 0xe37f70: ldur            x0, [fp, #-0x20]
    // 0xe37f74: add             x25, x1, x3, lsl #3
    // 0xe37f78: add             x25, x25, #0x17
    // 0xe37f7c: str             x0, [x25]
    // 0xe37f80: tbz             w0, #0, #0xe37f9c
    // 0xe37f84: ldurb           w16, [x1, #-1]
    // 0xe37f88: ldurb           w17, [x0, #-1]
    // 0xe37f8c: and             x16, x17, x16, lsr #2
    // 0xe37f90: tst             x16, HEAP, lsr #32
    // 0xe37f94: b.eq            #0xe37f9c
    // 0xe37f98: r0 = ArrayWriteBarrier()
    //     0xe37f98: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0xe37f9c: mov             x0, x2
    // 0xe37fa0: LeaveFrame
    //     0xe37fa0: mov             SP, fp
    //     0xe37fa4: ldp             fp, lr, [SP], #0x10
    // 0xe37fa8: ret
    //     0xe37fa8: ret             
    // 0xe37fac: r0 = StackOverflowSharedWithFPURegs()
    //     0xe37fac: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xe37fb0: b               #0xe37b54
    // 0xe37fb4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xe37fb4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xe37fb8: r0 = RangeErrorSharedWithFPURegs()
    //     0xe37fb8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xe37fbc: SaveReg d0
    //     0xe37fbc: str             q0, [SP, #-0x10]!
    // 0xe37fc0: stp             x1, x2, [SP, #-0x10]!
    // 0xe37fc4: SaveReg r0
    //     0xe37fc4: str             x0, [SP, #-8]!
    // 0xe37fc8: r0 = AllocateDouble()
    //     0xe37fc8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe37fcc: mov             x3, x0
    // 0xe37fd0: RestoreReg r0
    //     0xe37fd0: ldr             x0, [SP], #8
    // 0xe37fd4: ldp             x1, x2, [SP], #0x10
    // 0xe37fd8: RestoreReg d0
    //     0xe37fd8: ldr             q0, [SP], #0x10
    // 0xe37fdc: b               #0xe37c90
    // 0xe37fe0: SaveReg d0
    //     0xe37fe0: str             q0, [SP, #-0x10]!
    // 0xe37fe4: SaveReg r2
    //     0xe37fe4: str             x2, [SP, #-8]!
    // 0xe37fe8: r0 = AllocateDouble()
    //     0xe37fe8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe37fec: RestoreReg r2
    //     0xe37fec: ldr             x2, [SP], #8
    // 0xe37ff0: RestoreReg d0
    //     0xe37ff0: ldr             q0, [SP], #0x10
    // 0xe37ff4: b               #0xe37cf8
    // 0xe37ff8: r0 = RangeErrorSharedWithFPURegs()
    //     0xe37ff8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0xe37ffc: SaveReg d0
    //     0xe37ffc: str             q0, [SP, #-0x10]!
    // 0xe38000: SaveReg r1
    //     0xe38000: str             x1, [SP, #-8]!
    // 0xe38004: r0 = AllocateDouble()
    //     0xe38004: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe38008: RestoreReg r1
    //     0xe38008: ldr             x1, [SP], #8
    // 0xe3800c: RestoreReg d0
    //     0xe3800c: ldr             q0, [SP], #0x10
    // 0xe38010: b               #0xe37e38
    // 0xe38014: SaveReg d0
    //     0xe38014: str             q0, [SP, #-0x10]!
    // 0xe38018: SaveReg r1
    //     0xe38018: str             x1, [SP, #-8]!
    // 0xe3801c: r0 = AllocateDouble()
    //     0xe3801c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe38020: RestoreReg r1
    //     0xe38020: ldr             x1, [SP], #8
    // 0xe38024: RestoreReg d0
    //     0xe38024: ldr             q0, [SP], #0x10
    // 0xe38028: b               #0xe37ea8
    // 0xe3802c: SaveReg d0
    //     0xe3802c: str             q0, [SP, #-0x10]!
    // 0xe38030: r0 = AllocateDouble()
    //     0xe38030: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xe38034: RestoreReg d0
    //     0xe38034: ldr             q0, [SP], #0x10
    // 0xe38038: b               #0xe37f00
  }
}
