// lib: , url: package:image/src/formats/exr/exr_part.dart

// class id: 1053843, size: 0x8
class :: {
}

// class id: 2507, size: 0xd8, field offset: 0x8
abstract class ExrPart extends Object {

  late List<int> dataWindow; // offset: 0x30
  late Uint32List _bytesPerLine; // offset: 0x60

  _ ExrPart(/* No info */) {
    // ** addr: 0x1200c10, size: 0x1930
    // 0x1200c10: EnterFrame
    //     0x1200c10: stp             fp, lr, [SP, #-0x10]!
    //     0x1200c14: mov             fp, SP
    // 0x1200c18: AllocStack(0x88)
    //     0x1200c18: sub             SP, SP, #0x88
    // 0x1200c1c: r4 = Sentinel
    //     0x1200c1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1200c20: r0 = Instance_ExrCompressorType
    //     0x1200c20: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5ae8] Obj!ExrCompressorType@1450df11
    //     0x1200c24: ldr             x0, [x0, #0xae8]
    // 0x1200c28: mov             x7, x1
    // 0x1200c2c: mov             x6, x2
    // 0x1200c30: stur            x3, [fp, #-0x18]
    // 0x1200c34: mov             x16, x5
    // 0x1200c38: mov             x5, x3
    // 0x1200c3c: mov             x3, x16
    // 0x1200c40: stur            x1, [fp, #-8]
    // 0x1200c44: stur            x2, [fp, #-0x10]
    // 0x1200c48: stur            x3, [fp, #-0x20]
    // 0x1200c4c: CheckStackOverflow
    //     0x1200c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1200c50: cmp             SP, x16
    //     0x1200c54: b.ls            #0x1202348
    // 0x1200c58: StoreField: r7->field_1f = rZR
    //     0x1200c58: stur            xzr, [x7, #0x1f]
    // 0x1200c5c: StoreField: r7->field_2f = r4
    //     0x1200c5c: stur            x4, [x7, #0x2f]
    // 0x1200c60: StoreField: r7->field_37 = rZR
    //     0x1200c60: stur            xzr, [x7, #0x37]
    // 0x1200c64: StoreField: r7->field_3f = rZR
    //     0x1200c64: stur            xzr, [x7, #0x3f]
    // 0x1200c68: StoreField: r7->field_47 = r4
    //     0x1200c68: stur            x4, [x7, #0x47]
    // 0x1200c6c: StoreField: r7->field_4f = r0
    //     0x1200c6c: stur            x0, [x7, #0x4f]
    // 0x1200c70: StoreField: r7->field_5f = r4
    //     0x1200c70: stur            x4, [x7, #0x5f]
    // 0x1200c74: StoreField: r7->field_6f = rZR
    //     0x1200c74: stur            xzr, [x7, #0x6f]
    // 0x1200c78: StoreField: r7->field_c7 = r4
    //     0x1200c78: stur            x4, [x7, #0xc7]
    // 0x1200c7c: r1 = <ExrChannel>
    //     0x1200c7c: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5af0] TypeArguments: <ExrChannel>
    //     0x1200c80: ldr             x1, [x1, #0xaf0]
    // 0x1200c84: r2 = 0
    //     0x1200c84: movz            x2, #0
    // 0x1200c88: r0 = _GrowableList()
    //     0x1200c88: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1200c8c: ldur            x1, [fp, #-8]
    // 0x1200c90: stur            x0, [x1, #0x17]
    // 0x1200c94: ldurb           w16, [x1, #-1]
    // 0x1200c98: ldurb           w17, [x0, #-1]
    // 0x1200c9c: and             x16, x17, x16, lsr #2
    // 0x1200ca0: tst             x16, HEAP, lsr #32
    // 0x1200ca4: b.eq            #0x1200cac
    // 0x1200ca8: r0 = WriteBarrierWrappers()
    //     0x1200ca8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1200cac: r16 = <String, ExrAttribute>
    //     0x1200cac: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5af8] TypeArguments: <String, ExrAttribute>
    //     0x1200cb0: ldr             x16, [x16, #0xaf8]
    // 0x1200cb4: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1200cb8: stp             lr, x16, [SP]
    // 0x1200cbc: r0 = Map._fromLiteral()
    //     0x1200cbc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1200cc0: ldur            x1, [fp, #-8]
    // 0x1200cc4: stur            x0, [x1, #0x27]
    // 0x1200cc8: ldurb           w16, [x1, #-1]
    // 0x1200ccc: ldurb           w17, [x0, #-1]
    // 0x1200cd0: and             x16, x17, x16, lsr #2
    // 0x1200cd4: tst             x16, HEAP, lsr #32
    // 0x1200cd8: b.eq            #0x1200ce0
    // 0x1200cdc: r0 = WriteBarrierWrappers()
    //     0x1200cdc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1200ce0: ldur            x0, [fp, #-0x10]
    // 0x1200ce4: StoreField: r1->field_7 = r0
    //     0x1200ce4: stur            x0, [x1, #7]
    // 0x1200ce8: ldur            x0, [fp, #-0x18]
    // 0x1200cec: StoreField: r1->field_7f = r0
    //     0x1200cec: stur            x0, [x1, #0x7f]
    // 0x1200cf0: r16 = <String, ImageData>
    //     0x1200cf0: add             x16, PP, #0xec, lsl #12  ; [pp+0xeca50] TypeArguments: <String, ImageData>
    //     0x1200cf4: ldr             x16, [x16, #0xa50]
    // 0x1200cf8: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x1200cfc: stp             lr, x16, [SP]
    // 0x1200d00: r0 = Map._fromLiteral()
    //     0x1200d00: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x1200d04: stur            x0, [fp, #-0x30]
    // 0x1200d08: r4 = Instance_Format
    //     0x1200d08: add             x4, PP, #0xec, lsl #12  ; [pp+0xec9f8] Obj!Format@1450e4b1
    //     0x1200d0c: ldr             x4, [x4, #0x9f8]
    // 0x1200d10: ldur            x2, [fp, #-8]
    // 0x1200d14: ldur            x3, [fp, #-0x20]
    // 0x1200d18: stur            x4, [fp, #-0x28]
    // 0x1200d1c: CheckStackOverflow
    //     0x1200d1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1200d20: cmp             SP, x16
    //     0x1200d24: b.ls            #0x1202350
    // 0x1200d28: mov             x1, x3
    // 0x1200d2c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1200d2c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1200d30: r0 = readString()
    //     0x1200d30: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x1200d34: stur            x0, [fp, #-0x38]
    // 0x1200d38: LoadField: r1 = r0->field_7
    //     0x1200d38: ldur            x1, [x0, #7]
    // 0x1200d3c: cbz             x1, #0x1201864
    // 0x1200d40: ldur            x2, [fp, #-8]
    // 0x1200d44: ldur            x3, [fp, #-0x20]
    // 0x1200d48: mov             x1, x3
    // 0x1200d4c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1200d4c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1200d50: r0 = readString()
    //     0x1200d50: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x1200d54: ldur            x1, [fp, #-0x20]
    // 0x1200d58: r0 = readUint32()
    //     0x1200d58: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1200d5c: ldur            x1, [fp, #-0x20]
    // 0x1200d60: mov             x2, x0
    // 0x1200d64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1200d64: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1200d68: r0 = subset()
    //     0x1200d68: bl              #0xe2e1b0  ; [package:image/src/util/input_buffer.dart] InputBuffer::subset
    // 0x1200d6c: mov             x3, x0
    // 0x1200d70: ldur            x0, [fp, #-0x20]
    // 0x1200d74: stur            x3, [fp, #-0x48]
    // 0x1200d78: LoadField: r1 = r0->field_1f
    //     0x1200d78: ldur            x1, [x0, #0x1f]
    // 0x1200d7c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x1200d7c: ldur            x2, [x3, #0x17]
    // 0x1200d80: LoadField: r4 = r3->field_1f
    //     0x1200d80: ldur            x4, [x3, #0x1f]
    // 0x1200d84: sub             x5, x2, x4
    // 0x1200d88: add             x2, x1, x5
    // 0x1200d8c: StoreField: r0->field_1f = r2
    //     0x1200d8c: stur            x2, [x0, #0x1f]
    // 0x1200d90: ldur            x4, [fp, #-8]
    // 0x1200d94: LoadField: r5 = r4->field_27
    //     0x1200d94: ldur            x5, [x4, #0x27]
    // 0x1200d98: mov             x1, x5
    // 0x1200d9c: ldur            x2, [fp, #-0x38]
    // 0x1200da0: stur            x5, [fp, #-0x40]
    // 0x1200da4: r0 = _hashCode()
    //     0x1200da4: bl              #0x136a3b8  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x1200da8: mov             x2, x0
    // 0x1200dac: adds            x0, x2, x2
    // 0x1200db0: b.vc            #0x1200dbc
    // 0x1200db4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1200db4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1200db8: StoreField: r0->field_7 = r2
    //     0x1200db8: stur            x2, [x0, #7]
    // 0x1200dbc: stur            x0, [fp, #-0x50]
    // 0x1200dc0: r0 = ExrAttribute()
    //     0x1200dc0: bl              #0x12034d8  ; AllocateExrAttributeStub -> ExrAttribute (size=0x8)
    // 0x1200dc4: ldur            x1, [fp, #-0x40]
    // 0x1200dc8: ldur            x2, [fp, #-0x38]
    // 0x1200dcc: mov             x3, x0
    // 0x1200dd0: ldur            x5, [fp, #-0x50]
    // 0x1200dd4: r0 = _set()
    //     0x1200dd4: bl              #0x1368068  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x1200dd8: r16 = "channels"
    //     0x1200dd8: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b00] "channels"
    //     0x1200ddc: ldr             x16, [x16, #0xb00]
    // 0x1200de0: ldur            lr, [fp, #-0x38]
    // 0x1200de4: stp             lr, x16, [SP]
    // 0x1200de8: r0 = ==()
    //     0x1200de8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1200dec: tbnz            w0, #4, #0x1201130
    // 0x1200df0: ldur            x2, [fp, #-0x28]
    // 0x1200df4: ldur            x1, [fp, #-8]
    // 0x1200df8: ldur            x0, [fp, #-0x30]
    // 0x1200dfc: stur            x2, [fp, #-0x40]
    // 0x1200e00: CheckStackOverflow
    //     0x1200e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1200e04: cmp             SP, x16
    //     0x1200e08: b.ls            #0x1202358
    // 0x1200e0c: r0 = ExrChannel()
    //     0x1200e0c: bl              #0x12034cc  ; AllocateExrChannelStub -> ExrChannel (size=0x40)
    // 0x1200e10: mov             x1, x0
    // 0x1200e14: ldur            x2, [fp, #-0x48]
    // 0x1200e18: stur            x0, [fp, #-0x50]
    // 0x1200e1c: r0 = ExrChannel()
    //     0x1200e1c: bl              #0x1203198  ; [package:image/src/formats/exr/exr_channel.dart] ExrChannel::ExrChannel
    // 0x1200e20: ldur            x2, [fp, #-0x50]
    // 0x1200e24: LoadField: r3 = r2->field_7
    //     0x1200e24: ldur            x3, [x2, #7]
    // 0x1200e28: r16 = Sentinel
    //     0x1200e28: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1200e2c: cmp             x3, x16
    // 0x1200e30: b.eq            #0x1202360
    // 0x1200e34: stur            x3, [fp, #-0x68]
    // 0x1200e38: LoadField: r0 = r3->field_7
    //     0x1200e38: ldur            x0, [x3, #7]
    // 0x1200e3c: cbz             x0, #0x1201128
    // 0x1200e40: LoadField: r0 = r2->field_37
    //     0x1200e40: ldur            x0, [x2, #0x37]
    // 0x1200e44: r16 = Sentinel
    //     0x1200e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1200e48: cmp             x0, x16
    // 0x1200e4c: b.eq            #0x120236c
    // 0x1200e50: tbnz            w0, #4, #0x1200ec0
    // 0x1200e54: ldur            x4, [fp, #-8]
    // 0x1200e58: LoadField: r0 = r4->field_1f
    //     0x1200e58: ldur            x0, [x4, #0x1f]
    // 0x1200e5c: add             x1, x0, #1
    // 0x1200e60: StoreField: r4->field_1f = r1
    //     0x1200e60: stur            x1, [x4, #0x1f]
    // 0x1200e64: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1200e64: ldur            x0, [x2, #0x17]
    // 0x1200e68: r16 = Sentinel
    //     0x1200e68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1200e6c: cmp             x0, x16
    // 0x1200e70: b.eq            #0x1202378
    // 0x1200e74: r16 = Instance_ExrChannelType
    //     0x1200e74: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b08] Obj!ExrChannelType@1450e011
    //     0x1200e78: ldr             x16, [x16, #0xb08]
    // 0x1200e7c: cmp             x0, x16
    // 0x1200e80: b.ne            #0x1200e90
    // 0x1200e84: r0 = Instance_Format
    //     0x1200e84: add             x0, PP, #0xec, lsl #12  ; [pp+0xec9f8] Obj!Format@1450e4b1
    //     0x1200e88: ldr             x0, [x0, #0x9f8]
    // 0x1200e8c: b               #0x1200eb4
    // 0x1200e90: r16 = Instance_ExrChannelType
    //     0x1200e90: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b10] Obj!ExrChannelType@1450dff1
    //     0x1200e94: ldr             x16, [x16, #0xb10]
    // 0x1200e98: cmp             x0, x16
    // 0x1200e9c: b.ne            #0x1200eac
    // 0x1200ea0: r0 = Instance_Format
    //     0x1200ea0: add             x0, PP, #0xec, lsl #12  ; [pp+0xec9d8] Obj!Format@1450e491
    //     0x1200ea4: ldr             x0, [x0, #0x9d8]
    // 0x1200ea8: b               #0x1200eb4
    // 0x1200eac: r0 = Instance_Format
    //     0x1200eac: add             x0, PP, #0xec, lsl #12  ; [pp+0xec8e0] Obj!Format@1450e531
    //     0x1200eb0: ldr             x0, [x0, #0x8e0]
    // 0x1200eb4: mov             x2, x0
    // 0x1200eb8: mov             x0, x4
    // 0x1200ebc: b               #0x12010a8
    // 0x1200ec0: ldur            x4, [fp, #-8]
    // 0x1200ec4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1200ec4: ldur            x0, [x2, #0x17]
    // 0x1200ec8: r16 = Sentinel
    //     0x1200ec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1200ecc: cmp             x0, x16
    // 0x1200ed0: b.eq            #0x1202384
    // 0x1200ed4: r16 = Instance_ExrChannelType
    //     0x1200ed4: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b08] Obj!ExrChannelType@1450e011
    //     0x1200ed8: ldr             x16, [x16, #0xb08]
    // 0x1200edc: cmp             x0, x16
    // 0x1200ee0: b.ne            #0x1200f6c
    // 0x1200ee4: ldur            x5, [fp, #-0x30]
    // 0x1200ee8: LoadField: r6 = r4->field_37
    //     0x1200ee8: ldur            x6, [x4, #0x37]
    // 0x1200eec: stur            x6, [fp, #-0x60]
    // 0x1200ef0: LoadField: r7 = r4->field_3f
    //     0x1200ef0: ldur            x7, [x4, #0x3f]
    // 0x1200ef4: stur            x7, [fp, #-0x10]
    // 0x1200ef8: mul             x8, x6, x7
    // 0x1200efc: adds            x0, x8, x8
    // 0x1200f00: b.vc            #0x1200f0c
    // 0x1200f04: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1200f04: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1200f08: StoreField: r0->field_7 = r8
    //     0x1200f08: stur            x8, [x0, #7]
    // 0x1200f0c: r1 = <Pixel>
    //     0x1200f0c: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1200f10: ldr             x1, [x1, #0xfb8]
    // 0x1200f14: stur            x0, [fp, #-0x58]
    // 0x1200f18: r0 = ImageDataFloat16()
    //     0x1200f18: bl              #0xbf154c  ; AllocateImageDataFloat16Stub -> ImageDataFloat16 (size=0x30)
    // 0x1200f1c: ldur            x4, [fp, #-0x58]
    // 0x1200f20: stur            x0, [fp, #-0x58]
    // 0x1200f24: r0 = AllocateUint16Array()
    //     0x1200f24: bl              #0x136ea04  ; AllocateUint16ArrayStub
    // 0x1200f28: ldur            x3, [fp, #-0x58]
    // 0x1200f2c: StoreField: r3->field_27 = r0
    //     0x1200f2c: stur            x0, [x3, #0x27]
    // 0x1200f30: ldur            x0, [fp, #-0x60]
    // 0x1200f34: StoreField: r3->field_f = r0
    //     0x1200f34: stur            x0, [x3, #0xf]
    // 0x1200f38: ldur            x0, [fp, #-0x10]
    // 0x1200f3c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1200f3c: stur            x0, [x3, #0x17]
    // 0x1200f40: r4 = 1
    //     0x1200f40: movz            x4, #0x1
    // 0x1200f44: StoreField: r3->field_1f = r4
    //     0x1200f44: stur            x4, [x3, #0x1f]
    // 0x1200f48: ldur            x5, [fp, #-0x30]
    // 0x1200f4c: r0 = LoadClassIdInstr(r5)
    //     0x1200f4c: ldur            x0, [x5, #-1]
    //     0x1200f50: ubfx            x0, x0, #0xc, #0x14
    // 0x1200f54: mov             x1, x5
    // 0x1200f58: ldur            x2, [fp, #-0x68]
    // 0x1200f5c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1200f5c: sub             lr, x0, #0xfff
    //     0x1200f60: ldr             lr, [x21, lr, lsl #3]
    //     0x1200f64: blr             lr
    // 0x1200f68: b               #0x12010a0
    // 0x1200f6c: r16 = Instance_ExrChannelType
    //     0x1200f6c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b10] Obj!ExrChannelType@1450dff1
    //     0x1200f70: ldr             x16, [x16, #0xb10]
    // 0x1200f74: cmp             x0, x16
    // 0x1200f78: b.ne            #0x1201008
    // 0x1200f7c: ldur            x3, [fp, #-8]
    // 0x1200f80: ldur            x2, [fp, #-0x30]
    // 0x1200f84: LoadField: r4 = r3->field_37
    //     0x1200f84: ldur            x4, [x3, #0x37]
    // 0x1200f88: stur            x4, [fp, #-0x60]
    // 0x1200f8c: LoadField: r5 = r3->field_3f
    //     0x1200f8c: ldur            x5, [x3, #0x3f]
    // 0x1200f90: stur            x5, [fp, #-0x10]
    // 0x1200f94: mul             x6, x4, x5
    // 0x1200f98: adds            x0, x6, x6
    // 0x1200f9c: b.vc            #0x1200fa8
    // 0x1200fa0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1200fa0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1200fa4: StoreField: r0->field_7 = r6
    //     0x1200fa4: stur            x6, [x0, #7]
    // 0x1200fa8: r1 = <Pixel>
    //     0x1200fa8: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1200fac: ldr             x1, [x1, #0xfb8]
    // 0x1200fb0: stur            x0, [fp, #-0x58]
    // 0x1200fb4: r0 = ImageDataFloat32()
    //     0x1200fb4: bl              #0xbf1540  ; AllocateImageDataFloat32Stub -> ImageDataFloat32 (size=0x30)
    // 0x1200fb8: ldur            x4, [fp, #-0x58]
    // 0x1200fbc: stur            x0, [fp, #-0x58]
    // 0x1200fc0: r0 = AllocateFloat32Array()
    //     0x1200fc0: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x1200fc4: ldur            x3, [fp, #-0x58]
    // 0x1200fc8: StoreField: r3->field_27 = r0
    //     0x1200fc8: stur            x0, [x3, #0x27]
    // 0x1200fcc: ldur            x0, [fp, #-0x60]
    // 0x1200fd0: StoreField: r3->field_f = r0
    //     0x1200fd0: stur            x0, [x3, #0xf]
    // 0x1200fd4: ldur            x0, [fp, #-0x10]
    // 0x1200fd8: ArrayStore: r3[0] = r0  ; List_8
    //     0x1200fd8: stur            x0, [x3, #0x17]
    // 0x1200fdc: r4 = 1
    //     0x1200fdc: movz            x4, #0x1
    // 0x1200fe0: StoreField: r3->field_1f = r4
    //     0x1200fe0: stur            x4, [x3, #0x1f]
    // 0x1200fe4: ldur            x5, [fp, #-0x30]
    // 0x1200fe8: r0 = LoadClassIdInstr(r5)
    //     0x1200fe8: ldur            x0, [x5, #-1]
    //     0x1200fec: ubfx            x0, x0, #0xc, #0x14
    // 0x1200ff0: mov             x1, x5
    // 0x1200ff4: ldur            x2, [fp, #-0x68]
    // 0x1200ff8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1200ff8: sub             lr, x0, #0xfff
    //     0x1200ffc: ldr             lr, [x21, lr, lsl #3]
    //     0x1201000: blr             lr
    // 0x1201004: b               #0x12010a0
    // 0x1201008: r16 = Instance_ExrChannelType
    //     0x1201008: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b18] Obj!ExrChannelType@1450dfd1
    //     0x120100c: ldr             x16, [x16, #0xb18]
    // 0x1201010: cmp             x0, x16
    // 0x1201014: b.ne            #0x12010a0
    // 0x1201018: ldur            x3, [fp, #-8]
    // 0x120101c: ldur            x2, [fp, #-0x30]
    // 0x1201020: LoadField: r4 = r3->field_37
    //     0x1201020: ldur            x4, [x3, #0x37]
    // 0x1201024: stur            x4, [fp, #-0x60]
    // 0x1201028: LoadField: r5 = r3->field_3f
    //     0x1201028: ldur            x5, [x3, #0x3f]
    // 0x120102c: stur            x5, [fp, #-0x10]
    // 0x1201030: mul             x6, x4, x5
    // 0x1201034: adds            x0, x6, x6
    // 0x1201038: b.vc            #0x1201044
    // 0x120103c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120103c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1201040: StoreField: r0->field_7 = r6
    //     0x1201040: stur            x6, [x0, #7]
    // 0x1201044: r1 = <Pixel>
    //     0x1201044: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1201048: ldr             x1, [x1, #0xfb8]
    // 0x120104c: stur            x0, [fp, #-0x58]
    // 0x1201050: r0 = ImageDataUint32()
    //     0x1201050: bl              #0xbf157c  ; AllocateImageDataUint32Stub -> ImageDataUint32 (size=0x30)
    // 0x1201054: ldur            x4, [fp, #-0x58]
    // 0x1201058: stur            x0, [fp, #-0x58]
    // 0x120105c: r0 = AllocateUint32Array()
    //     0x120105c: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x1201060: ldur            x3, [fp, #-0x58]
    // 0x1201064: StoreField: r3->field_27 = r0
    //     0x1201064: stur            x0, [x3, #0x27]
    // 0x1201068: ldur            x0, [fp, #-0x60]
    // 0x120106c: StoreField: r3->field_f = r0
    //     0x120106c: stur            x0, [x3, #0xf]
    // 0x1201070: ldur            x0, [fp, #-0x10]
    // 0x1201074: ArrayStore: r3[0] = r0  ; List_8
    //     0x1201074: stur            x0, [x3, #0x17]
    // 0x1201078: r4 = 1
    //     0x1201078: movz            x4, #0x1
    // 0x120107c: StoreField: r3->field_1f = r4
    //     0x120107c: stur            x4, [x3, #0x1f]
    // 0x1201080: ldur            x5, [fp, #-0x30]
    // 0x1201084: r0 = LoadClassIdInstr(r5)
    //     0x1201084: ldur            x0, [x5, #-1]
    //     0x1201088: ubfx            x0, x0, #0xc, #0x14
    // 0x120108c: mov             x1, x5
    // 0x1201090: ldur            x2, [fp, #-0x68]
    // 0x1201094: r0 = GDT[cid_x0 + -0xfff]()
    //     0x1201094: sub             lr, x0, #0xfff
    //     0x1201098: ldr             lr, [x21, lr, lsl #3]
    //     0x120109c: blr             lr
    // 0x12010a0: ldur            x2, [fp, #-0x40]
    // 0x12010a4: ldur            x0, [fp, #-8]
    // 0x12010a8: stur            x2, [fp, #-0x68]
    // 0x12010ac: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x12010ac: ldur            x3, [x0, #0x17]
    // 0x12010b0: stur            x3, [fp, #-0x58]
    // 0x12010b4: LoadField: r1 = r3->field_f
    //     0x12010b4: ldur            x1, [x3, #0xf]
    // 0x12010b8: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x12010b8: ldur            x4, [x3, #0x17]
    // 0x12010bc: LoadField: r5 = r4->field_f
    //     0x12010bc: ldur            x5, [x4, #0xf]
    // 0x12010c0: asr             x4, x1, #1
    // 0x12010c4: stur            x4, [fp, #-0x10]
    // 0x12010c8: asr             x1, x5, #1
    // 0x12010cc: cmp             x4, x1
    // 0x12010d0: b.ne            #0x12010dc
    // 0x12010d4: mov             x1, x3
    // 0x12010d8: r0 = _growToNextCapacity()
    //     0x12010d8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x12010dc: ldur            x0, [fp, #-0x58]
    // 0x12010e0: ldur            x2, [fp, #-0x10]
    // 0x12010e4: add             x1, x2, #1
    // 0x12010e8: lsl             x3, x1, #1
    // 0x12010ec: StoreField: r0->field_f = r3
    //     0x12010ec: stur            x3, [x0, #0xf]
    // 0x12010f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x12010f0: ldur            x1, [x0, #0x17]
    // 0x12010f4: ldur            x0, [fp, #-0x50]
    // 0x12010f8: add             x25, x1, x2, lsl #3
    // 0x12010fc: add             x25, x25, #0x17
    // 0x1201100: str             x0, [x25]
    // 0x1201104: tbz             w0, #0, #0x1201120
    // 0x1201108: ldurb           w16, [x1, #-1]
    // 0x120110c: ldurb           w17, [x0, #-1]
    // 0x1201110: and             x16, x17, x16, lsr #2
    // 0x1201114: tst             x16, HEAP, lsr #32
    // 0x1201118: b.eq            #0x1201120
    // 0x120111c: r0 = ArrayWriteBarrier()
    //     0x120111c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1201120: ldur            x2, [fp, #-0x68]
    // 0x1201124: b               #0x1200df4
    // 0x1201128: ldur            x4, [fp, #-0x40]
    // 0x120112c: b               #0x120185c
    // 0x1201130: r16 = "chromaticities"
    //     0x1201130: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b20] "chromaticities"
    //     0x1201134: ldr             x16, [x16, #0xb20]
    // 0x1201138: ldur            lr, [fp, #-0x38]
    // 0x120113c: stp             lr, x16, [SP]
    // 0x1201140: r0 = ==()
    //     0x1201140: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1201144: tbnz            w0, #4, #0x1201360
    // 0x1201148: ldur            x1, [fp, #-8]
    // 0x120114c: r4 = 16
    //     0x120114c: movz            x4, #0x10
    // 0x1201150: r0 = AllocateFloat32Array()
    //     0x1201150: bl              #0x136e644  ; AllocateFloat32ArrayStub
    // 0x1201154: mov             x3, x0
    // 0x1201158: ldur            x2, [fp, #-8]
    // 0x120115c: stur            x3, [fp, #-0x40]
    // 0x1201160: stur            x0, [x2, #0x47]
    // 0x1201164: ldurb           w16, [x2, #-1]
    // 0x1201168: ldurb           w17, [x0, #-1]
    // 0x120116c: and             x16, x17, x16, lsr #2
    // 0x1201170: tst             x16, HEAP, lsr #32
    // 0x1201174: b.eq            #0x120117c
    // 0x1201178: r0 = WriteBarrierWrappers()
    //     0x1201178: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x120117c: ldur            x1, [fp, #-0x48]
    // 0x1201180: r0 = readUint32()
    //     0x1201180: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1201184: mov             x1, x0
    // 0x1201188: r0 = uint32ToFloat32()
    //     0x1201188: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x120118c: fcvt            s1, d0
    // 0x1201190: ldur            x0, [fp, #-0x40]
    // 0x1201194: ArrayStore: r0[0] = d1  ; List_8
    //     0x1201194: stur            s1, [x0, #0x17]
    // 0x1201198: ldur            x0, [fp, #-8]
    // 0x120119c: LoadField: r2 = r0->field_47
    //     0x120119c: ldur            x2, [x0, #0x47]
    // 0x12011a0: ldur            x1, [fp, #-0x48]
    // 0x12011a4: stur            x2, [fp, #-0x40]
    // 0x12011a8: r0 = readUint32()
    //     0x12011a8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12011ac: mov             x1, x0
    // 0x12011b0: r0 = uint32ToFloat32()
    //     0x12011b0: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x12011b4: ldur            x2, [fp, #-0x40]
    // 0x12011b8: LoadField: r0 = r2->field_f
    //     0x12011b8: ldur            x0, [x2, #0xf]
    // 0x12011bc: asr             x1, x0, #1
    // 0x12011c0: mov             x0, x1
    // 0x12011c4: r1 = 1
    //     0x12011c4: movz            x1, #0x1
    // 0x12011c8: cmp             x1, x0
    // 0x12011cc: b.hs            #0x1202390
    // 0x12011d0: fcvt            s1, d0
    // 0x12011d4: StoreField: r2->field_1b = d1
    //     0x12011d4: stur            s1, [x2, #0x1b]
    // 0x12011d8: ldur            x0, [fp, #-8]
    // 0x12011dc: LoadField: r2 = r0->field_47
    //     0x12011dc: ldur            x2, [x0, #0x47]
    // 0x12011e0: ldur            x1, [fp, #-0x48]
    // 0x12011e4: stur            x2, [fp, #-0x40]
    // 0x12011e8: r0 = readUint32()
    //     0x12011e8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12011ec: mov             x1, x0
    // 0x12011f0: r0 = uint32ToFloat32()
    //     0x12011f0: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x12011f4: ldur            x2, [fp, #-0x40]
    // 0x12011f8: LoadField: r0 = r2->field_f
    //     0x12011f8: ldur            x0, [x2, #0xf]
    // 0x12011fc: asr             x1, x0, #1
    // 0x1201200: mov             x0, x1
    // 0x1201204: r1 = 2
    //     0x1201204: movz            x1, #0x2
    // 0x1201208: cmp             x1, x0
    // 0x120120c: b.hs            #0x1202394
    // 0x1201210: fcvt            s1, d0
    // 0x1201214: StoreField: r2->field_1f = d1
    //     0x1201214: stur            s1, [x2, #0x1f]
    // 0x1201218: ldur            x0, [fp, #-8]
    // 0x120121c: LoadField: r2 = r0->field_47
    //     0x120121c: ldur            x2, [x0, #0x47]
    // 0x1201220: ldur            x1, [fp, #-0x48]
    // 0x1201224: stur            x2, [fp, #-0x40]
    // 0x1201228: r0 = readUint32()
    //     0x1201228: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x120122c: mov             x1, x0
    // 0x1201230: r0 = uint32ToFloat32()
    //     0x1201230: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x1201234: ldur            x2, [fp, #-0x40]
    // 0x1201238: LoadField: r0 = r2->field_f
    //     0x1201238: ldur            x0, [x2, #0xf]
    // 0x120123c: asr             x1, x0, #1
    // 0x1201240: mov             x0, x1
    // 0x1201244: r1 = 3
    //     0x1201244: movz            x1, #0x3
    // 0x1201248: cmp             x1, x0
    // 0x120124c: b.hs            #0x1202398
    // 0x1201250: fcvt            s1, d0
    // 0x1201254: StoreField: r2->field_23 = d1
    //     0x1201254: stur            s1, [x2, #0x23]
    // 0x1201258: ldur            x0, [fp, #-8]
    // 0x120125c: LoadField: r2 = r0->field_47
    //     0x120125c: ldur            x2, [x0, #0x47]
    // 0x1201260: ldur            x1, [fp, #-0x48]
    // 0x1201264: stur            x2, [fp, #-0x40]
    // 0x1201268: r0 = readUint32()
    //     0x1201268: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x120126c: mov             x1, x0
    // 0x1201270: r0 = uint32ToFloat32()
    //     0x1201270: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x1201274: ldur            x2, [fp, #-0x40]
    // 0x1201278: LoadField: r0 = r2->field_f
    //     0x1201278: ldur            x0, [x2, #0xf]
    // 0x120127c: asr             x1, x0, #1
    // 0x1201280: mov             x0, x1
    // 0x1201284: r1 = 4
    //     0x1201284: movz            x1, #0x4
    // 0x1201288: cmp             x1, x0
    // 0x120128c: b.hs            #0x120239c
    // 0x1201290: fcvt            s1, d0
    // 0x1201294: StoreField: r2->field_27 = d1
    //     0x1201294: stur            s1, [x2, #0x27]
    // 0x1201298: ldur            x0, [fp, #-8]
    // 0x120129c: LoadField: r2 = r0->field_47
    //     0x120129c: ldur            x2, [x0, #0x47]
    // 0x12012a0: ldur            x1, [fp, #-0x48]
    // 0x12012a4: stur            x2, [fp, #-0x40]
    // 0x12012a8: r0 = readUint32()
    //     0x12012a8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12012ac: mov             x1, x0
    // 0x12012b0: r0 = uint32ToFloat32()
    //     0x12012b0: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x12012b4: ldur            x2, [fp, #-0x40]
    // 0x12012b8: LoadField: r0 = r2->field_f
    //     0x12012b8: ldur            x0, [x2, #0xf]
    // 0x12012bc: asr             x1, x0, #1
    // 0x12012c0: mov             x0, x1
    // 0x12012c4: r1 = 5
    //     0x12012c4: movz            x1, #0x5
    // 0x12012c8: cmp             x1, x0
    // 0x12012cc: b.hs            #0x12023a0
    // 0x12012d0: fcvt            s1, d0
    // 0x12012d4: StoreField: r2->field_2b = d1
    //     0x12012d4: stur            s1, [x2, #0x2b]
    // 0x12012d8: ldur            x0, [fp, #-8]
    // 0x12012dc: LoadField: r2 = r0->field_47
    //     0x12012dc: ldur            x2, [x0, #0x47]
    // 0x12012e0: ldur            x1, [fp, #-0x48]
    // 0x12012e4: stur            x2, [fp, #-0x40]
    // 0x12012e8: r0 = readUint32()
    //     0x12012e8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12012ec: mov             x1, x0
    // 0x12012f0: r0 = uint32ToFloat32()
    //     0x12012f0: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x12012f4: ldur            x2, [fp, #-0x40]
    // 0x12012f8: LoadField: r0 = r2->field_f
    //     0x12012f8: ldur            x0, [x2, #0xf]
    // 0x12012fc: asr             x1, x0, #1
    // 0x1201300: mov             x0, x1
    // 0x1201304: r1 = 6
    //     0x1201304: movz            x1, #0x6
    // 0x1201308: cmp             x1, x0
    // 0x120130c: b.hs            #0x12023a4
    // 0x1201310: fcvt            s1, d0
    // 0x1201314: StoreField: r2->field_2f = d1
    //     0x1201314: stur            s1, [x2, #0x2f]
    // 0x1201318: ldur            x0, [fp, #-8]
    // 0x120131c: LoadField: r2 = r0->field_47
    //     0x120131c: ldur            x2, [x0, #0x47]
    // 0x1201320: ldur            x1, [fp, #-0x48]
    // 0x1201324: stur            x2, [fp, #-0x40]
    // 0x1201328: r0 = readUint32()
    //     0x1201328: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x120132c: mov             x1, x0
    // 0x1201330: r0 = uint32ToFloat32()
    //     0x1201330: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x1201334: ldur            x2, [fp, #-0x40]
    // 0x1201338: LoadField: r0 = r2->field_f
    //     0x1201338: ldur            x0, [x2, #0xf]
    // 0x120133c: asr             x1, x0, #1
    // 0x1201340: mov             x0, x1
    // 0x1201344: r1 = 7
    //     0x1201344: movz            x1, #0x7
    // 0x1201348: cmp             x1, x0
    // 0x120134c: b.hs            #0x12023a8
    // 0x1201350: fcvt            s1, d0
    // 0x1201354: StoreField: r2->field_33 = d1
    //     0x1201354: stur            s1, [x2, #0x33]
    // 0x1201358: ldur            x4, [fp, #-0x28]
    // 0x120135c: b               #0x120185c
    // 0x1201360: r16 = "compression"
    //     0x1201360: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b28] "compression"
    //     0x1201364: ldr             x16, [x16, #0xb28]
    // 0x1201368: ldur            lr, [fp, #-0x38]
    // 0x120136c: stp             lr, x16, [SP]
    // 0x1201370: r0 = ==()
    //     0x1201370: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1201374: tbnz            w0, #4, #0x1201410
    // 0x1201378: ldur            x2, [fp, #-8]
    // 0x120137c: ldur            x1, [fp, #-0x48]
    // 0x1201380: LoadField: r3 = r1->field_7
    //     0x1201380: ldur            x3, [x1, #7]
    // 0x1201384: LoadField: r4 = r1->field_1f
    //     0x1201384: ldur            x4, [x1, #0x1f]
    // 0x1201388: add             x0, x4, #1
    // 0x120138c: StoreField: r1->field_1f = r0
    //     0x120138c: stur            x0, [x1, #0x1f]
    // 0x1201390: adds            x0, x4, x4
    // 0x1201394: b.vc            #0x12013a0
    // 0x1201398: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1201398: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120139c: StoreField: r0->field_7 = r4
    //     0x120139c: stur            x4, [x0, #7]
    // 0x12013a0: r1 = LoadClassIdInstr(r3)
    //     0x12013a0: ldur            x1, [x3, #-1]
    //     0x12013a4: ubfx            x1, x1, #0xc, #0x14
    // 0x12013a8: stp             x0, x3, [SP]
    // 0x12013ac: mov             x0, x1
    // 0x12013b0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x12013b0: sub             lr, x0, #0xfb3
    //     0x12013b4: ldr             lr, [x21, lr, lsl #3]
    //     0x12013b8: blr             lr
    // 0x12013bc: asr             x2, x0, #1
    // 0x12013c0: tbz             w0, #0, #0x12013c8
    // 0x12013c4: LoadField: r2 = r0->field_7
    //     0x12013c4: ldur            x2, [x0, #7]
    // 0x12013c8: mov             x1, x2
    // 0x12013cc: r0 = 8
    //     0x12013cc: movz            x0, #0x8
    // 0x12013d0: cmp             x1, x0
    // 0x12013d4: b.hs            #0x12023ac
    // 0x12013d8: r3 = const [Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType']
    //     0x12013d8: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5b30] List<ExrCompressorType>(8)
    //     0x12013dc: ldr             x3, [x3, #0xb30]
    // 0x12013e0: ArrayLoad: r0 = r3[r2]  ; List_8
    //     0x12013e0: add             x16, x3, x2, lsl #3
    //     0x12013e4: ldur            x0, [x16, #0x17]
    // 0x12013e8: ldur            x2, [fp, #-8]
    // 0x12013ec: stur            x0, [x2, #0x4f]
    // 0x12013f0: ldurb           w16, [x2, #-1]
    // 0x12013f4: ldurb           w17, [x0, #-1]
    // 0x12013f8: and             x16, x17, x16, lsr #2
    // 0x12013fc: tst             x16, HEAP, lsr #32
    // 0x1201400: b.eq            #0x1201408
    // 0x1201404: r0 = WriteBarrierWrappers()
    //     0x1201404: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1201408: ldur            x4, [fp, #-0x28]
    // 0x120140c: b               #0x120185c
    // 0x1201410: ldur            x2, [fp, #-8]
    // 0x1201414: ldur            x1, [fp, #-0x48]
    // 0x1201418: r3 = const [Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType', Instance of 'ExrCompressorType']
    //     0x1201418: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5b30] List<ExrCompressorType>(8)
    //     0x120141c: ldr             x3, [x3, #0xb30]
    // 0x1201420: r16 = "dataWindow"
    //     0x1201420: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b38] "dataWindow"
    //     0x1201424: ldr             x16, [x16, #0xb38]
    // 0x1201428: ldur            lr, [fp, #-0x38]
    // 0x120142c: stp             lr, x16, [SP]
    // 0x1201430: r0 = ==()
    //     0x1201430: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1201434: tbnz            w0, #4, #0x120157c
    // 0x1201438: ldur            x0, [fp, #-8]
    // 0x120143c: ldur            x1, [fp, #-0x48]
    // 0x1201440: r0 = readUint32()
    //     0x1201440: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1201444: mov             x1, x0
    // 0x1201448: r0 = uint32ToInt32()
    //     0x1201448: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x120144c: ldur            x1, [fp, #-0x48]
    // 0x1201450: stur            x0, [fp, #-0x10]
    // 0x1201454: r0 = readUint32()
    //     0x1201454: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1201458: mov             x1, x0
    // 0x120145c: r0 = uint32ToInt32()
    //     0x120145c: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x1201460: ldur            x1, [fp, #-0x48]
    // 0x1201464: stur            x0, [fp, #-0x60]
    // 0x1201468: r0 = readUint32()
    //     0x1201468: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x120146c: mov             x1, x0
    // 0x1201470: r0 = uint32ToInt32()
    //     0x1201470: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x1201474: ldur            x1, [fp, #-0x48]
    // 0x1201478: stur            x0, [fp, #-0x70]
    // 0x120147c: r0 = readUint32()
    //     0x120147c: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1201480: mov             x1, x0
    // 0x1201484: r0 = uint32ToInt32()
    //     0x1201484: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x1201488: mov             x4, x0
    // 0x120148c: ldur            x3, [fp, #-0x10]
    // 0x1201490: stur            x4, [fp, #-0x78]
    // 0x1201494: adds            x0, x3, x3
    // 0x1201498: b.vc            #0x12014a4
    // 0x120149c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x120149c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12014a0: StoreField: r0->field_7 = r3
    //     0x12014a0: stur            x3, [x0, #7]
    // 0x12014a4: r1 = Null
    //     0x12014a4: mov             x1, NULL
    // 0x12014a8: r2 = 8
    //     0x12014a8: movz            x2, #0x8
    // 0x12014ac: stur            x0, [fp, #-0x40]
    // 0x12014b0: r0 = AllocateArray()
    //     0x12014b0: bl              #0x136ef84  ; AllocateArrayStub
    // 0x12014b4: mov             x2, x0
    // 0x12014b8: ldur            x0, [fp, #-0x40]
    // 0x12014bc: stur            x2, [fp, #-0x50]
    // 0x12014c0: ArrayStore: r2[0] = r0  ; List_8
    //     0x12014c0: stur            x0, [x2, #0x17]
    // 0x12014c4: ldur            x3, [fp, #-0x60]
    // 0x12014c8: adds            x0, x3, x3
    // 0x12014cc: b.vc            #0x12014d8
    // 0x12014d0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12014d0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12014d4: StoreField: r0->field_7 = r3
    //     0x12014d4: stur            x3, [x0, #7]
    // 0x12014d8: StoreField: r2->field_1f = r0
    //     0x12014d8: stur            x0, [x2, #0x1f]
    // 0x12014dc: ldur            x4, [fp, #-0x70]
    // 0x12014e0: adds            x0, x4, x4
    // 0x12014e4: b.vc            #0x12014f0
    // 0x12014e8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12014e8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12014ec: StoreField: r0->field_7 = r4
    //     0x12014ec: stur            x4, [x0, #7]
    // 0x12014f0: StoreField: r2->field_27 = r0
    //     0x12014f0: stur            x0, [x2, #0x27]
    // 0x12014f4: ldur            x5, [fp, #-0x78]
    // 0x12014f8: adds            x0, x5, x5
    // 0x12014fc: b.vc            #0x1201508
    // 0x1201500: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1201500: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1201504: StoreField: r0->field_7 = r5
    //     0x1201504: stur            x5, [x0, #7]
    // 0x1201508: StoreField: r2->field_2f = r0
    //     0x1201508: stur            x0, [x2, #0x2f]
    // 0x120150c: r1 = <int>
    //     0x120150c: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1201510: r0 = AllocateGrowableArray()
    //     0x1201510: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1201514: mov             x1, x0
    // 0x1201518: ldur            x0, [fp, #-0x50]
    // 0x120151c: ArrayStore: r1[0] = r0  ; List_8
    //     0x120151c: stur            x0, [x1, #0x17]
    // 0x1201520: r2 = 8
    //     0x1201520: movz            x2, #0x8
    // 0x1201524: StoreField: r1->field_f = r2
    //     0x1201524: stur            x2, [x1, #0xf]
    // 0x1201528: mov             x0, x1
    // 0x120152c: ldur            x1, [fp, #-8]
    // 0x1201530: stur            x0, [x1, #0x2f]
    // 0x1201534: ldurb           w16, [x1, #-1]
    // 0x1201538: ldurb           w17, [x0, #-1]
    // 0x120153c: and             x16, x17, x16, lsr #2
    // 0x1201540: tst             x16, HEAP, lsr #32
    // 0x1201544: b.eq            #0x120154c
    // 0x1201548: r0 = WriteBarrierWrappers()
    //     0x1201548: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x120154c: ldur            x3, [fp, #-0x10]
    // 0x1201550: ldur            x0, [fp, #-0x70]
    // 0x1201554: sub             x4, x0, x3
    // 0x1201558: add             x0, x4, #1
    // 0x120155c: StoreField: r1->field_37 = r0
    //     0x120155c: stur            x0, [x1, #0x37]
    // 0x1201560: ldur            x0, [fp, #-0x60]
    // 0x1201564: ldur            x3, [fp, #-0x78]
    // 0x1201568: sub             x4, x3, x0
    // 0x120156c: add             x0, x4, #1
    // 0x1201570: StoreField: r1->field_3f = r0
    //     0x1201570: stur            x0, [x1, #0x3f]
    // 0x1201574: ldur            x4, [fp, #-0x28]
    // 0x1201578: b               #0x120185c
    // 0x120157c: ldur            x1, [fp, #-8]
    // 0x1201580: r2 = 8
    //     0x1201580: movz            x2, #0x8
    // 0x1201584: r16 = "displayWindow"
    //     0x1201584: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b40] "displayWindow"
    //     0x1201588: ldr             x16, [x16, #0xb40]
    // 0x120158c: ldur            lr, [fp, #-0x38]
    // 0x1201590: stp             lr, x16, [SP]
    // 0x1201594: r0 = ==()
    //     0x1201594: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1201598: tbnz            w0, #4, #0x12015e4
    // 0x120159c: ldur            x1, [fp, #-0x48]
    // 0x12015a0: r0 = readUint32()
    //     0x12015a0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12015a4: mov             x1, x0
    // 0x12015a8: r0 = uint32ToInt32()
    //     0x12015a8: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x12015ac: ldur            x1, [fp, #-0x48]
    // 0x12015b0: r0 = readUint32()
    //     0x12015b0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12015b4: mov             x1, x0
    // 0x12015b8: r0 = uint32ToInt32()
    //     0x12015b8: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x12015bc: ldur            x1, [fp, #-0x48]
    // 0x12015c0: r0 = readUint32()
    //     0x12015c0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12015c4: mov             x1, x0
    // 0x12015c8: r0 = uint32ToInt32()
    //     0x12015c8: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x12015cc: ldur            x1, [fp, #-0x48]
    // 0x12015d0: r0 = readUint32()
    //     0x12015d0: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12015d4: mov             x1, x0
    // 0x12015d8: r0 = uint32ToInt32()
    //     0x12015d8: bl              #0xe314a4  ; [package:image/src/util/bit_utils.dart] ::uint32ToInt32
    // 0x12015dc: ldur            x4, [fp, #-0x28]
    // 0x12015e0: b               #0x120185c
    // 0x12015e4: r16 = "lineOrder"
    //     0x12015e4: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b48] "lineOrder"
    //     0x12015e8: ldr             x16, [x16, #0xb48]
    // 0x12015ec: ldur            lr, [fp, #-0x38]
    // 0x12015f0: stp             lr, x16, [SP]
    // 0x12015f4: r0 = ==()
    //     0x12015f4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x12015f8: tbnz            w0, #4, #0x1201604
    // 0x12015fc: ldur            x4, [fp, #-0x28]
    // 0x1201600: b               #0x120185c
    // 0x1201604: r16 = "pixelAspectRatio"
    //     0x1201604: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b50] "pixelAspectRatio"
    //     0x1201608: ldr             x16, [x16, #0xb50]
    // 0x120160c: ldur            lr, [fp, #-0x38]
    // 0x1201610: stp             lr, x16, [SP]
    // 0x1201614: r0 = ==()
    //     0x1201614: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1201618: tbnz            w0, #4, #0x1201634
    // 0x120161c: ldur            x1, [fp, #-0x48]
    // 0x1201620: r0 = readUint32()
    //     0x1201620: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1201624: mov             x1, x0
    // 0x1201628: r0 = uint32ToFloat32()
    //     0x1201628: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x120162c: ldur            x4, [fp, #-0x28]
    // 0x1201630: b               #0x120185c
    // 0x1201634: r16 = "screenWindowCenter"
    //     0x1201634: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b58] "screenWindowCenter"
    //     0x1201638: ldr             x16, [x16, #0xb58]
    // 0x120163c: ldur            lr, [fp, #-0x38]
    // 0x1201640: stp             lr, x16, [SP]
    // 0x1201644: r0 = ==()
    //     0x1201644: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1201648: tbnz            w0, #4, #0x1201674
    // 0x120164c: ldur            x1, [fp, #-0x48]
    // 0x1201650: r0 = readUint32()
    //     0x1201650: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1201654: mov             x1, x0
    // 0x1201658: r0 = uint32ToFloat32()
    //     0x1201658: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x120165c: ldur            x1, [fp, #-0x48]
    // 0x1201660: r0 = readUint32()
    //     0x1201660: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1201664: mov             x1, x0
    // 0x1201668: r0 = uint32ToFloat32()
    //     0x1201668: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x120166c: ldur            x4, [fp, #-0x28]
    // 0x1201670: b               #0x120185c
    // 0x1201674: r16 = "screenWindowWidth"
    //     0x1201674: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b60] "screenWindowWidth"
    //     0x1201678: ldr             x16, [x16, #0xb60]
    // 0x120167c: ldur            lr, [fp, #-0x38]
    // 0x1201680: stp             lr, x16, [SP]
    // 0x1201684: r0 = ==()
    //     0x1201684: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x1201688: tbnz            w0, #4, #0x12016a4
    // 0x120168c: ldur            x1, [fp, #-0x48]
    // 0x1201690: r0 = readUint32()
    //     0x1201690: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x1201694: mov             x1, x0
    // 0x1201698: r0 = uint32ToFloat32()
    //     0x1201698: bl              #0xe311b0  ; [package:image/src/util/bit_utils.dart] ::uint32ToFloat32
    // 0x120169c: ldur            x4, [fp, #-0x28]
    // 0x12016a0: b               #0x120185c
    // 0x12016a4: r16 = "tiles"
    //     0x12016a4: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b68] "tiles"
    //     0x12016a8: ldr             x16, [x16, #0xb68]
    // 0x12016ac: ldur            lr, [fp, #-0x38]
    // 0x12016b0: stp             lr, x16, [SP]
    // 0x12016b4: r0 = ==()
    //     0x12016b4: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x12016b8: tbnz            w0, #4, #0x12017c4
    // 0x12016bc: ldur            x0, [fp, #-8]
    // 0x12016c0: ldur            x2, [fp, #-0x48]
    // 0x12016c4: mov             x1, x2
    // 0x12016c8: r0 = readUint32()
    //     0x12016c8: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x12016cc: mov             x2, x0
    // 0x12016d0: adds            x0, x2, x2
    // 0x12016d4: b.vc            #0x12016e0
    // 0x12016d8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x12016d8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x12016dc: StoreField: r0->field_7 = r2
    //     0x12016dc: stur            x2, [x0, #7]
    // 0x12016e0: ldur            x2, [fp, #-8]
    // 0x12016e4: stur            x0, [x2, #0x87]
    // 0x12016e8: tbz             w0, #0, #0x1201704
    // 0x12016ec: ldurb           w16, [x2, #-1]
    // 0x12016f0: ldurb           w17, [x0, #-1]
    // 0x12016f4: and             x16, x17, x16, lsr #2
    // 0x12016f8: tst             x16, HEAP, lsr #32
    // 0x12016fc: b.eq            #0x1201704
    // 0x1201700: r0 = WriteBarrierWrappers()
    //     0x1201700: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1201704: ldur            x1, [fp, #-0x48]
    // 0x1201708: r0 = readUint32()
    //     0x1201708: bl              #0xe2c9c0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint32
    // 0x120170c: mov             x2, x0
    // 0x1201710: adds            x0, x2, x2
    // 0x1201714: b.vc            #0x1201720
    // 0x1201718: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1201718: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120171c: StoreField: r0->field_7 = r2
    //     0x120171c: stur            x2, [x0, #7]
    // 0x1201720: ldur            x2, [fp, #-8]
    // 0x1201724: stur            x0, [x2, #0x8f]
    // 0x1201728: tbz             w0, #0, #0x1201744
    // 0x120172c: ldurb           w16, [x2, #-1]
    // 0x1201730: ldurb           w17, [x0, #-1]
    // 0x1201734: and             x16, x17, x16, lsr #2
    // 0x1201738: tst             x16, HEAP, lsr #32
    // 0x120173c: b.eq            #0x1201744
    // 0x1201740: r0 = WriteBarrierWrappers()
    //     0x1201740: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1201744: ldur            x1, [fp, #-0x48]
    // 0x1201748: LoadField: r3 = r1->field_7
    //     0x1201748: ldur            x3, [x1, #7]
    // 0x120174c: LoadField: r4 = r1->field_1f
    //     0x120174c: ldur            x4, [x1, #0x1f]
    // 0x1201750: add             x0, x4, #1
    // 0x1201754: StoreField: r1->field_1f = r0
    //     0x1201754: stur            x0, [x1, #0x1f]
    // 0x1201758: adds            x0, x4, x4
    // 0x120175c: b.vc            #0x1201768
    // 0x1201760: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1201760: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1201764: StoreField: r0->field_7 = r4
    //     0x1201764: stur            x4, [x0, #7]
    // 0x1201768: r1 = LoadClassIdInstr(r3)
    //     0x1201768: ldur            x1, [x3, #-1]
    //     0x120176c: ubfx            x1, x1, #0xc, #0x14
    // 0x1201770: stp             x0, x3, [SP]
    // 0x1201774: mov             x0, x1
    // 0x1201778: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1201778: sub             lr, x0, #0xfb3
    //     0x120177c: ldr             lr, [x21, lr, lsl #3]
    //     0x1201780: blr             lr
    // 0x1201784: asr             x1, x0, #1
    // 0x1201788: tbz             w0, #0, #0x1201790
    // 0x120178c: LoadField: r1 = r0->field_7
    //     0x120178c: ldur            x1, [x0, #7]
    // 0x1201790: mov             x0, x1
    // 0x1201794: ubfx            x0, x0, #0, #0x20
    // 0x1201798: and             w2, w0, #0xf
    // 0x120179c: ubfiz           x0, x2, #1, #0x20
    // 0x12017a0: ldur            x2, [fp, #-8]
    // 0x12017a4: StoreField: r2->field_97 = r0
    //     0x12017a4: stur            x0, [x2, #0x97]
    // 0x12017a8: asr             x0, x1, #4
    // 0x12017ac: ubfx            x0, x0, #0, #0x20
    // 0x12017b0: and             w1, w0, #0xf
    // 0x12017b4: ubfiz           x0, x1, #1, #0x20
    // 0x12017b8: StoreField: r2->field_9f = r0
    //     0x12017b8: stur            x0, [x2, #0x9f]
    // 0x12017bc: ldur            x4, [fp, #-0x28]
    // 0x12017c0: b               #0x120185c
    // 0x12017c4: ldur            x2, [fp, #-8]
    // 0x12017c8: ldur            x1, [fp, #-0x48]
    // 0x12017cc: r16 = "type"
    //     0x12017cc: ldr             x16, [PP, #0x2ed0]  ; [pp+0x2ed0] "type"
    // 0x12017d0: ldur            lr, [fp, #-0x38]
    // 0x12017d4: stp             lr, x16, [SP]
    // 0x12017d8: r0 = ==()
    //     0x12017d8: bl              #0xee00a4  ; [dart:core] _OneByteString::==
    // 0x12017dc: tbnz            w0, #4, #0x1201858
    // 0x12017e0: ldur            x1, [fp, #-0x48]
    // 0x12017e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x12017e4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x12017e8: r0 = readString()
    //     0x12017e8: bl              #0xe321ec  ; [package:image/src/util/input_buffer.dart] InputBuffer::readString
    // 0x12017ec: mov             x1, x0
    // 0x12017f0: stur            x1, [fp, #-0x38]
    // 0x12017f4: r0 = LoadClassIdInstr(r1)
    //     0x12017f4: ldur            x0, [x1, #-1]
    //     0x12017f8: ubfx            x0, x0, #0xc, #0x14
    // 0x12017fc: r16 = "deepscanline"
    //     0x12017fc: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b70] "deepscanline"
    //     0x1201800: ldr             x16, [x16, #0xb70]
    // 0x1201804: stp             x16, x1, [SP]
    // 0x1201808: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1201808: movz            x17, #0x4c28
    //     0x120180c: movk            x17, #0x1, lsl #16
    //     0x1201810: add             lr, x0, x17
    //     0x1201814: ldr             lr, [x21, lr, lsl #3]
    //     0x1201818: blr             lr
    // 0x120181c: tbz             w0, #4, #0x1201850
    // 0x1201820: ldur            x1, [fp, #-0x38]
    // 0x1201824: r0 = LoadClassIdInstr(r1)
    //     0x1201824: ldur            x0, [x1, #-1]
    //     0x1201828: ubfx            x0, x0, #0xc, #0x14
    // 0x120182c: r16 = "deeptile"
    //     0x120182c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b78] "deeptile"
    //     0x1201830: ldr             x16, [x16, #0xb78]
    // 0x1201834: stp             x16, x1, [SP]
    // 0x1201838: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1201838: movz            x17, #0x4c28
    //     0x120183c: movk            x17, #0x1, lsl #16
    //     0x1201840: add             lr, x0, x17
    //     0x1201844: ldr             lr, [x21, lr, lsl #3]
    //     0x1201848: blr             lr
    // 0x120184c: tbnz            w0, #4, #0x12022fc
    // 0x1201850: ldur            x4, [fp, #-0x28]
    // 0x1201854: b               #0x120185c
    // 0x1201858: ldur            x4, [fp, #-0x28]
    // 0x120185c: ldur            x0, [fp, #-0x30]
    // 0x1201860: b               #0x1200d10
    // 0x1201864: ldur            x2, [fp, #-8]
    // 0x1201868: ldur            x3, [fp, #-0x30]
    // 0x120186c: LoadField: r4 = r2->field_37
    //     0x120186c: ldur            x4, [x2, #0x37]
    // 0x1201870: stur            x4, [fp, #-0x60]
    // 0x1201874: LoadField: r5 = r2->field_3f
    //     0x1201874: ldur            x5, [x2, #0x3f]
    // 0x1201878: stur            x5, [fp, #-0x10]
    // 0x120187c: LoadField: r6 = r2->field_1f
    //     0x120187c: ldur            x6, [x2, #0x1f]
    // 0x1201880: adds            x0, x6, x6
    // 0x1201884: b.vc            #0x1201890
    // 0x1201888: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1201888: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120188c: StoreField: r0->field_7 = r6
    //     0x120188c: stur            x6, [x0, #7]
    // 0x1201890: r1 = <Pixel>
    //     0x1201890: add             x1, PP, #0xea, lsl #12  ; [pp+0xeafb8] TypeArguments: <Pixel>
    //     0x1201894: ldr             x1, [x1, #0xfb8]
    // 0x1201898: stur            x0, [fp, #-0x20]
    // 0x120189c: r0 = Image()
    //     0x120189c: bl              #0x9863b4  ; AllocateImageStub -> Image (size=0x68)
    // 0x12018a0: stur            x0, [fp, #-0x40]
    // 0x12018a4: ldur            x16, [fp, #-0x20]
    // 0x12018a8: ldur            lr, [fp, #-0x28]
    // 0x12018ac: stp             lr, x16, [SP]
    // 0x12018b0: mov             x1, x0
    // 0x12018b4: ldur            x2, [fp, #-0x10]
    // 0x12018b8: ldur            x3, [fp, #-0x60]
    // 0x12018bc: r4 = const [0, 0x5, 0x2, 0x3, format, 0x4, numChannels, 0x3, null]
    //     0x12018bc: add             x4, PP, #0xf5, lsl #12  ; [pp+0xf55a8] List(9) [0, 0x5, 0x2, 0x3, "format", 0x4, "numChannels", 0x3, Null]
    //     0x12018c0: ldr             x4, [x4, #0x5a8]
    // 0x12018c4: r0 = Image()
    //     0x12018c4: bl              #0xbefff4  ; [package:image/src/image/image.dart] Image::Image
    // 0x12018c8: ldur            x0, [fp, #-0x40]
    // 0x12018cc: ldur            x2, [fp, #-8]
    // 0x12018d0: stur            x0, [x2, #0xf]
    // 0x12018d4: ldurb           w16, [x2, #-1]
    // 0x12018d8: ldurb           w17, [x0, #-1]
    // 0x12018dc: and             x16, x17, x16, lsr #2
    // 0x12018e0: tst             x16, HEAP, lsr #32
    // 0x12018e4: b.eq            #0x12018ec
    // 0x12018e8: r0 = WriteBarrierWrappers()
    //     0x12018e8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12018ec: ldur            x0, [fp, #-0x30]
    // 0x12018f0: LoadField: r1 = r0->field_7
    //     0x12018f0: ldur            x1, [x0, #7]
    // 0x12018f4: r0 = _CompactKeysIterable()
    //     0x12018f4: bl              #0x17adc  ; Allocate_CompactKeysIterableStub -> _CompactKeysIterable<X0> (size=0x18)
    // 0x12018f8: mov             x1, x0
    // 0x12018fc: ldur            x0, [fp, #-0x30]
    // 0x1201900: StoreField: r1->field_f = r0
    //     0x1201900: stur            x0, [x1, #0xf]
    // 0x1201904: r0 = iterator()
    //     0x1201904: bl              #0xf1d2c8  ; [dart:_compact_hash] _CompactKeysIterable::iterator
    // 0x1201908: stur            x0, [fp, #-0x28]
    // 0x120190c: LoadField: r2 = r0->field_7
    //     0x120190c: ldur            x2, [x0, #7]
    // 0x1201910: stur            x2, [fp, #-0x20]
    // 0x1201914: ldur            x4, [fp, #-8]
    // 0x1201918: ldur            x3, [fp, #-0x30]
    // 0x120191c: CheckStackOverflow
    //     0x120191c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1201920: cmp             SP, x16
    //     0x1201924: b.ls            #0x12023b0
    // 0x1201928: mov             x1, x0
    // 0x120192c: r0 = moveNext()
    //     0x120192c: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1201930: tbnz            w0, #4, #0x12019cc
    // 0x1201934: ldur            x3, [fp, #-0x28]
    // 0x1201938: LoadField: r4 = r3->field_3f
    //     0x1201938: ldur            x4, [x3, #0x3f]
    // 0x120193c: stur            x4, [fp, #-0x40]
    // 0x1201940: cmp             x4, NULL
    // 0x1201944: b.ne            #0x1201974
    // 0x1201948: mov             x0, x4
    // 0x120194c: ldur            x2, [fp, #-0x20]
    // 0x1201950: r1 = Null
    //     0x1201950: mov             x1, NULL
    // 0x1201954: cmp             x2, NULL
    // 0x1201958: b.eq            #0x1201974
    // 0x120195c: LoadField: r4 = r2->field_27
    //     0x120195c: ldur            x4, [x2, #0x27]
    // 0x1201960: r8 = X0
    //     0x1201960: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1201964: LoadField: r9 = r4->field_7
    //     0x1201964: ldur            x9, [x4, #7]
    // 0x1201968: r3 = Null
    //     0x1201968: add             x3, PP, #0xf5, lsl #12  ; [pp+0xf5b80] Null
    //     0x120196c: ldr             x3, [x3, #0xb80]
    // 0x1201970: blr             x9
    // 0x1201974: ldur            x4, [fp, #-8]
    // 0x1201978: ldur            x3, [fp, #-0x30]
    // 0x120197c: LoadField: r5 = r4->field_f
    //     0x120197c: ldur            x5, [x4, #0xf]
    // 0x1201980: stur            x5, [fp, #-0x48]
    // 0x1201984: cmp             x5, NULL
    // 0x1201988: b.eq            #0x12023b8
    // 0x120198c: r0 = LoadClassIdInstr(r3)
    //     0x120198c: ldur            x0, [x3, #-1]
    //     0x1201990: ubfx            x0, x0, #0xc, #0x14
    // 0x1201994: mov             x1, x3
    // 0x1201998: ldur            x2, [fp, #-0x40]
    // 0x120199c: mov             lr, x0
    // 0x12019a0: ldr             lr, [x21, lr, lsl #3]
    // 0x12019a4: blr             lr
    // 0x12019a8: cmp             x0, NULL
    // 0x12019ac: b.eq            #0x12023bc
    // 0x12019b0: ldur            x1, [fp, #-0x48]
    // 0x12019b4: ldur            x2, [fp, #-0x40]
    // 0x12019b8: mov             x3, x0
    // 0x12019bc: r0 = setExtraChannel()
    //     0x12019bc: bl              #0x12030cc  ; [package:image/src/image/image.dart] Image::setExtraChannel
    // 0x12019c0: ldur            x0, [fp, #-0x28]
    // 0x12019c4: ldur            x2, [fp, #-0x20]
    // 0x12019c8: b               #0x1201914
    // 0x12019cc: ldur            x0, [fp, #-0x18]
    // 0x12019d0: tbnz            w0, #4, #0x1201f18
    // 0x12019d4: ldur            x0, [fp, #-8]
    // 0x12019d8: mov             x1, x0
    // 0x12019dc: r0 = left()
    //     0x12019dc: bl              #0x1203070  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::left
    // 0x12019e0: ldur            x1, [fp, #-8]
    // 0x12019e4: stur            x0, [fp, #-0x10]
    // 0x12019e8: r0 = right()
    //     0x12019e8: bl              #0x1203014  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::right
    // 0x12019ec: mov             x3, x0
    // 0x12019f0: ldur            x2, [fp, #-8]
    // 0x12019f4: stur            x3, [fp, #-0x60]
    // 0x12019f8: LoadField: r4 = r2->field_2f
    //     0x12019f8: ldur            x4, [x2, #0x2f]
    // 0x12019fc: r16 = Sentinel
    //     0x12019fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1201a00: cmp             x4, x16
    // 0x1201a04: b.eq            #0x12023c0
    // 0x1201a08: LoadField: r0 = r4->field_f
    //     0x1201a08: ldur            x0, [x4, #0xf]
    // 0x1201a0c: asr             x1, x0, #1
    // 0x1201a10: mov             x0, x1
    // 0x1201a14: r1 = 1
    //     0x1201a14: movz            x1, #0x1
    // 0x1201a18: cmp             x1, x0
    // 0x1201a1c: b.hs            #0x12023cc
    // 0x1201a20: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1201a20: ldur            x0, [x4, #0x17]
    // 0x1201a24: LoadField: r4 = r0->field_1f
    //     0x1201a24: ldur            x4, [x0, #0x1f]
    // 0x1201a28: mov             x1, x2
    // 0x1201a2c: stur            x4, [fp, #-0x18]
    // 0x1201a30: r0 = bottom()
    //     0x1201a30: bl              #0x1202fb8  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::bottom
    // 0x1201a34: mov             x1, x0
    // 0x1201a38: ldur            x0, [fp, #-0x18]
    // 0x1201a3c: asr             x5, x0, #1
    // 0x1201a40: tbz             w0, #0, #0x1201a48
    // 0x1201a44: LoadField: r5 = r0->field_7
    //     0x1201a44: ldur            x5, [x0, #7]
    // 0x1201a48: mov             x6, x1
    // 0x1201a4c: ldur            x1, [fp, #-8]
    // 0x1201a50: ldur            x2, [fp, #-0x10]
    // 0x1201a54: ldur            x3, [fp, #-0x60]
    // 0x1201a58: r0 = _calculateNumXLevels()
    //     0x1201a58: bl              #0x1202f08  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_calculateNumXLevels
    // 0x1201a5c: mov             x2, x0
    // 0x1201a60: adds            x0, x2, x2
    // 0x1201a64: b.vc            #0x1201a70
    // 0x1201a68: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1201a68: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1201a6c: StoreField: r0->field_7 = r2
    //     0x1201a6c: stur            x2, [x0, #7]
    // 0x1201a70: ldur            x2, [fp, #-8]
    // 0x1201a74: stur            x0, [x2, #0xb7]
    // 0x1201a78: tbz             w0, #0, #0x1201a94
    // 0x1201a7c: ldurb           w16, [x2, #-1]
    // 0x1201a80: ldurb           w17, [x0, #-1]
    // 0x1201a84: and             x16, x17, x16, lsr #2
    // 0x1201a88: tst             x16, HEAP, lsr #32
    // 0x1201a8c: b.eq            #0x1201a94
    // 0x1201a90: r0 = WriteBarrierWrappers()
    //     0x1201a90: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1201a94: mov             x1, x2
    // 0x1201a98: r0 = left()
    //     0x1201a98: bl              #0x1203070  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::left
    // 0x1201a9c: ldur            x1, [fp, #-8]
    // 0x1201aa0: stur            x0, [fp, #-0x10]
    // 0x1201aa4: r0 = right()
    //     0x1201aa4: bl              #0x1203014  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::right
    // 0x1201aa8: mov             x3, x0
    // 0x1201aac: ldur            x2, [fp, #-8]
    // 0x1201ab0: stur            x3, [fp, #-0x60]
    // 0x1201ab4: LoadField: r4 = r2->field_2f
    //     0x1201ab4: ldur            x4, [x2, #0x2f]
    // 0x1201ab8: LoadField: r0 = r4->field_f
    //     0x1201ab8: ldur            x0, [x4, #0xf]
    // 0x1201abc: asr             x1, x0, #1
    // 0x1201ac0: mov             x0, x1
    // 0x1201ac4: r1 = 1
    //     0x1201ac4: movz            x1, #0x1
    // 0x1201ac8: cmp             x1, x0
    // 0x1201acc: b.hs            #0x12023d0
    // 0x1201ad0: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1201ad0: ldur            x0, [x4, #0x17]
    // 0x1201ad4: LoadField: r4 = r0->field_1f
    //     0x1201ad4: ldur            x4, [x0, #0x1f]
    // 0x1201ad8: mov             x1, x2
    // 0x1201adc: stur            x4, [fp, #-0x18]
    // 0x1201ae0: r0 = bottom()
    //     0x1201ae0: bl              #0x1202fb8  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::bottom
    // 0x1201ae4: mov             x1, x0
    // 0x1201ae8: ldur            x0, [fp, #-0x18]
    // 0x1201aec: asr             x5, x0, #1
    // 0x1201af0: tbz             w0, #0, #0x1201af8
    // 0x1201af4: LoadField: r5 = r0->field_7
    //     0x1201af4: ldur            x5, [x0, #7]
    // 0x1201af8: mov             x6, x1
    // 0x1201afc: ldur            x1, [fp, #-8]
    // 0x1201b00: ldur            x2, [fp, #-0x10]
    // 0x1201b04: ldur            x3, [fp, #-0x60]
    // 0x1201b08: r0 = _calculateNumYLevels()
    //     0x1201b08: bl              #0x1202db4  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_calculateNumYLevels
    // 0x1201b0c: mov             x2, x0
    // 0x1201b10: adds            x0, x2, x2
    // 0x1201b14: b.vc            #0x1201b20
    // 0x1201b18: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1201b18: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1201b1c: StoreField: r0->field_7 = r2
    //     0x1201b1c: stur            x2, [x0, #7]
    // 0x1201b20: ldur            x2, [fp, #-8]
    // 0x1201b24: stur            x0, [x2, #0xbf]
    // 0x1201b28: tbz             w0, #0, #0x1201b44
    // 0x1201b2c: ldurb           w16, [x2, #-1]
    // 0x1201b30: ldurb           w17, [x0, #-1]
    // 0x1201b34: and             x16, x17, x16, lsr #2
    // 0x1201b38: tst             x16, HEAP, lsr #32
    // 0x1201b3c: b.eq            #0x1201b44
    // 0x1201b40: r0 = WriteBarrierWrappers()
    //     0x1201b40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1201b44: LoadField: r0 = r2->field_97
    //     0x1201b44: ldur            x0, [x2, #0x97]
    // 0x1201b48: cmp             x0, #4
    // 0x1201b4c: b.eq            #0x1201b58
    // 0x1201b50: r3 = 2
    //     0x1201b50: movz            x3, #0x2
    // 0x1201b54: StoreField: r2->field_bf = r3
    //     0x1201b54: stur            x3, [x2, #0xbf]
    // 0x1201b58: LoadField: r0 = r2->field_b7
    //     0x1201b58: ldur            x0, [x2, #0xb7]
    // 0x1201b5c: stur            x0, [fp, #-0x18]
    // 0x1201b60: cmp             x0, NULL
    // 0x1201b64: b.eq            #0x12023d4
    // 0x1201b68: mov             x1, x2
    // 0x1201b6c: r0 = left()
    //     0x1201b6c: bl              #0x1203070  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::left
    // 0x1201b70: ldur            x1, [fp, #-8]
    // 0x1201b74: stur            x0, [fp, #-0x10]
    // 0x1201b78: r0 = right()
    //     0x1201b78: bl              #0x1203014  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::right
    // 0x1201b7c: mov             x1, x0
    // 0x1201b80: ldur            x0, [fp, #-8]
    // 0x1201b84: LoadField: r6 = r0->field_87
    //     0x1201b84: ldur            x6, [x0, #0x87]
    // 0x1201b88: LoadField: r7 = r0->field_9f
    //     0x1201b88: ldur            x7, [x0, #0x9f]
    // 0x1201b8c: ldur            x2, [fp, #-0x18]
    // 0x1201b90: asr             x3, x2, #1
    // 0x1201b94: tbz             w2, #0, #0x1201b9c
    // 0x1201b98: LoadField: r3 = r2->field_7
    //     0x1201b98: ldur            x3, [x2, #7]
    // 0x1201b9c: mov             x5, x1
    // 0x1201ba0: mov             x1, x0
    // 0x1201ba4: mov             x2, x3
    // 0x1201ba8: ldur            x3, [fp, #-0x10]
    // 0x1201bac: r0 = _calculateNumTiles()
    //     0x1201bac: bl              #0x1202b8c  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_calculateNumTiles
    // 0x1201bb0: ldur            x2, [fp, #-8]
    // 0x1201bb4: stur            x0, [x2, #0xa7]
    // 0x1201bb8: ldurb           w16, [x2, #-1]
    // 0x1201bbc: ldurb           w17, [x0, #-1]
    // 0x1201bc0: and             x16, x17, x16, lsr #2
    // 0x1201bc4: tst             x16, HEAP, lsr #32
    // 0x1201bc8: b.eq            #0x1201bd0
    // 0x1201bcc: r0 = WriteBarrierWrappers()
    //     0x1201bcc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1201bd0: LoadField: r3 = r2->field_bf
    //     0x1201bd0: ldur            x3, [x2, #0xbf]
    // 0x1201bd4: stur            x3, [fp, #-0x20]
    // 0x1201bd8: cmp             x3, NULL
    // 0x1201bdc: b.eq            #0x12023d8
    // 0x1201be0: LoadField: r4 = r2->field_2f
    //     0x1201be0: ldur            x4, [x2, #0x2f]
    // 0x1201be4: LoadField: r0 = r4->field_f
    //     0x1201be4: ldur            x0, [x4, #0xf]
    // 0x1201be8: asr             x1, x0, #1
    // 0x1201bec: mov             x0, x1
    // 0x1201bf0: r1 = 1
    //     0x1201bf0: movz            x1, #0x1
    // 0x1201bf4: cmp             x1, x0
    // 0x1201bf8: b.hs            #0x12023dc
    // 0x1201bfc: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1201bfc: ldur            x0, [x4, #0x17]
    // 0x1201c00: LoadField: r4 = r0->field_1f
    //     0x1201c00: ldur            x4, [x0, #0x1f]
    // 0x1201c04: mov             x1, x2
    // 0x1201c08: stur            x4, [fp, #-0x18]
    // 0x1201c0c: r0 = bottom()
    //     0x1201c0c: bl              #0x1202fb8  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::bottom
    // 0x1201c10: mov             x1, x0
    // 0x1201c14: ldur            x0, [fp, #-8]
    // 0x1201c18: LoadField: r6 = r0->field_8f
    //     0x1201c18: ldur            x6, [x0, #0x8f]
    // 0x1201c1c: LoadField: r7 = r0->field_9f
    //     0x1201c1c: ldur            x7, [x0, #0x9f]
    // 0x1201c20: ldur            x2, [fp, #-0x20]
    // 0x1201c24: asr             x3, x2, #1
    // 0x1201c28: tbz             w2, #0, #0x1201c30
    // 0x1201c2c: LoadField: r3 = r2->field_7
    //     0x1201c2c: ldur            x3, [x2, #7]
    // 0x1201c30: ldur            x2, [fp, #-0x18]
    // 0x1201c34: asr             x4, x2, #1
    // 0x1201c38: tbz             w2, #0, #0x1201c40
    // 0x1201c3c: LoadField: r4 = r2->field_7
    //     0x1201c3c: ldur            x4, [x2, #7]
    // 0x1201c40: mov             x5, x1
    // 0x1201c44: mov             x1, x0
    // 0x1201c48: mov             x2, x3
    // 0x1201c4c: mov             x3, x4
    // 0x1201c50: r0 = _calculateNumTiles()
    //     0x1201c50: bl              #0x1202b8c  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_calculateNumTiles
    // 0x1201c54: ldur            x2, [fp, #-8]
    // 0x1201c58: stur            x0, [x2, #0xaf]
    // 0x1201c5c: ldurb           w16, [x2, #-1]
    // 0x1201c60: ldurb           w17, [x0, #-1]
    // 0x1201c64: and             x16, x17, x16, lsr #2
    // 0x1201c68: tst             x16, HEAP, lsr #32
    // 0x1201c6c: b.eq            #0x1201c74
    // 0x1201c70: r0 = WriteBarrierWrappers()
    //     0x1201c70: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1201c74: mov             x1, x2
    // 0x1201c78: r0 = _calculateBytesPerPixel()
    //     0x1201c78: bl              #0x1202b08  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_calculateBytesPerPixel
    // 0x1201c7c: mov             x2, x0
    // 0x1201c80: adds            x0, x2, x2
    // 0x1201c84: b.vc            #0x1201c90
    // 0x1201c88: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1201c88: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1201c8c: StoreField: r0->field_7 = r2
    //     0x1201c8c: stur            x2, [x0, #7]
    // 0x1201c90: ldur            x4, [fp, #-8]
    // 0x1201c94: stur            x0, [x4, #0xc7]
    // 0x1201c98: tbz             w0, #0, #0x1201cb4
    // 0x1201c9c: ldurb           w16, [x4, #-1]
    // 0x1201ca0: ldurb           w17, [x0, #-1]
    // 0x1201ca4: and             x16, x17, x16, lsr #2
    // 0x1201ca8: tst             x16, HEAP, lsr #32
    // 0x1201cac: b.eq            #0x1201cb4
    // 0x1201cb0: r0 = WriteBarrierWrappers()
    //     0x1201cb0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1201cb4: LoadField: r0 = r4->field_87
    //     0x1201cb4: ldur            x0, [x4, #0x87]
    // 0x1201cb8: cmp             x0, NULL
    // 0x1201cbc: b.eq            #0x12023e0
    // 0x1201cc0: asr             x1, x0, #1
    // 0x1201cc4: tbz             w0, #0, #0x1201ccc
    // 0x1201cc8: LoadField: r1 = r0->field_7
    //     0x1201cc8: ldur            x1, [x0, #7]
    // 0x1201ccc: mul             x3, x2, x1
    // 0x1201cd0: adds            x0, x3, x3
    // 0x1201cd4: b.vc            #0x1201ce0
    // 0x1201cd8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1201cd8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1201cdc: StoreField: r0->field_7 = r3
    //     0x1201cdc: stur            x3, [x0, #7]
    // 0x1201ce0: mov             x1, x0
    // 0x1201ce4: stur            x0, [x4, #0xcf]
    // 0x1201ce8: tbz             w0, #0, #0x1201d04
    // 0x1201cec: ldurb           w16, [x4, #-1]
    // 0x1201cf0: ldurb           w17, [x0, #-1]
    // 0x1201cf4: and             x16, x17, x16, lsr #2
    // 0x1201cf8: tst             x16, HEAP, lsr #32
    // 0x1201cfc: b.eq            #0x1201d04
    // 0x1201d00: r0 = WriteBarrierWrappers()
    //     0x1201d00: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1201d04: LoadField: r2 = r4->field_4f
    //     0x1201d04: ldur            x2, [x4, #0x4f]
    // 0x1201d08: LoadField: r0 = r4->field_8f
    //     0x1201d08: ldur            x0, [x4, #0x8f]
    // 0x1201d0c: str             x0, [SP]
    // 0x1201d10: mov             x3, x4
    // 0x1201d14: mov             x5, x1
    // 0x1201d18: r1 = Null
    //     0x1201d18: mov             x1, NULL
    // 0x1201d1c: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x1201d1c: ldr             x4, [PP, #0x1358]  ; [pp+0x1358] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x1201d20: r0 = ExrCompressor()
    //     0x1201d20: bl              #0x1202540  ; [package:image/src/formats/exr/exr_compressor.dart] ExrCompressor::ExrCompressor
    // 0x1201d24: ldur            x3, [fp, #-8]
    // 0x1201d28: stur            x0, [x3, #0x67]
    // 0x1201d2c: ldurb           w16, [x3, #-1]
    // 0x1201d30: ldurb           w17, [x0, #-1]
    // 0x1201d34: and             x16, x17, x16, lsr #2
    // 0x1201d38: tst             x16, HEAP, lsr #32
    // 0x1201d3c: b.eq            #0x1201d44
    // 0x1201d40: r0 = WriteBarrierWrappers()
    //     0x1201d40: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1201d44: LoadField: r0 = r3->field_b7
    //     0x1201d44: ldur            x0, [x3, #0xb7]
    // 0x1201d48: cmp             x0, NULL
    // 0x1201d4c: b.eq            #0x12023e4
    // 0x1201d50: LoadField: r1 = r3->field_bf
    //     0x1201d50: ldur            x1, [x3, #0xbf]
    // 0x1201d54: cmp             x1, NULL
    // 0x1201d58: b.eq            #0x12023e8
    // 0x1201d5c: asr             x2, x0, #1
    // 0x1201d60: tbz             w0, #0, #0x1201d68
    // 0x1201d64: LoadField: r2 = r0->field_7
    //     0x1201d64: ldur            x2, [x0, #7]
    // 0x1201d68: asr             x0, x1, #1
    // 0x1201d6c: tbz             w1, #0, #0x1201d74
    // 0x1201d70: LoadField: r0 = r1->field_7
    //     0x1201d70: ldur            x0, [x1, #7]
    // 0x1201d74: mul             x1, x2, x0
    // 0x1201d78: mov             x2, x1
    // 0x1201d7c: r1 = <Uint32List>
    //     0x1201d7c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb788] TypeArguments: <Uint32List>
    //     0x1201d80: ldr             x1, [x1, #0x788]
    // 0x1201d84: r0 = _GrowableList()
    //     0x1201d84: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1201d88: mov             x2, x0
    // 0x1201d8c: stur            x2, [fp, #-0x40]
    // 0x1201d90: LoadField: r0 = r2->field_f
    //     0x1201d90: ldur            x0, [x2, #0xf]
    // 0x1201d94: asr             x3, x0, #1
    // 0x1201d98: ldur            x5, [fp, #-8]
    // 0x1201d9c: stur            x3, [fp, #-0x78]
    // 0x1201da0: LoadField: r6 = r5->field_a7
    //     0x1201da0: ldur            x6, [x5, #0xa7]
    // 0x1201da4: stur            x6, [fp, #-0x30]
    // 0x1201da8: LoadField: r7 = r5->field_af
    //     0x1201da8: ldur            x7, [x5, #0xaf]
    // 0x1201dac: stur            x7, [fp, #-0x28]
    // 0x1201db0: LoadField: r8 = r5->field_b7
    //     0x1201db0: ldur            x8, [x5, #0xb7]
    // 0x1201db4: stur            x8, [fp, #-0x20]
    // 0x1201db8: ArrayLoad: r9 = r2[0]  ; List_8
    //     0x1201db8: ldur            x9, [x2, #0x17]
    // 0x1201dbc: stur            x9, [fp, #-0x18]
    // 0x1201dc0: r11 = 0
    //     0x1201dc0: movz            x11, #0
    // 0x1201dc4: r10 = 0
    //     0x1201dc4: movz            x10, #0
    // 0x1201dc8: r4 = 0
    //     0x1201dc8: movz            x4, #0
    // 0x1201dcc: stur            x11, [fp, #-0x70]
    // 0x1201dd0: CheckStackOverflow
    //     0x1201dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1201dd4: cmp             SP, x16
    //     0x1201dd8: b.ls            #0x12023ec
    // 0x1201ddc: cmp             x11, x3
    // 0x1201de0: b.ge            #0x1201ef0
    // 0x1201de4: cmp             x6, NULL
    // 0x1201de8: b.eq            #0x12023f4
    // 0x1201dec: LoadField: r0 = r6->field_f
    //     0x1201dec: ldur            x0, [x6, #0xf]
    // 0x1201df0: asr             x1, x0, #1
    // 0x1201df4: mov             x0, x1
    // 0x1201df8: mov             x1, x10
    // 0x1201dfc: cmp             x1, x0
    // 0x1201e00: b.hs            #0x12023f8
    // 0x1201e04: ArrayLoad: r12 = r6[r10]  ; List_8
    //     0x1201e04: add             x16, x6, x10, lsl #3
    //     0x1201e08: ldur            x12, [x16, #0x17]
    // 0x1201e0c: cmp             x7, NULL
    // 0x1201e10: b.eq            #0x12023fc
    // 0x1201e14: LoadField: r0 = r7->field_f
    //     0x1201e14: ldur            x0, [x7, #0xf]
    // 0x1201e18: asr             x1, x0, #1
    // 0x1201e1c: mov             x0, x1
    // 0x1201e20: mov             x1, x4
    // 0x1201e24: cmp             x1, x0
    // 0x1201e28: b.hs            #0x1202400
    // 0x1201e2c: ArrayLoad: r0 = r7[r4]  ; List_8
    //     0x1201e2c: add             x16, x7, x4, lsl #3
    //     0x1201e30: ldur            x0, [x16, #0x17]
    // 0x1201e34: asr             x1, x12, #1
    // 0x1201e38: tbz             w12, #0, #0x1201e40
    // 0x1201e3c: LoadField: r1 = r12->field_7
    //     0x1201e3c: ldur            x1, [x12, #7]
    // 0x1201e40: asr             x12, x0, #1
    // 0x1201e44: tbz             w0, #0, #0x1201e4c
    // 0x1201e48: LoadField: r12 = r0->field_7
    //     0x1201e48: ldur            x12, [x0, #7]
    // 0x1201e4c: mul             x13, x1, x12
    // 0x1201e50: adds            x0, x13, x13
    // 0x1201e54: b.vc            #0x1201e60
    // 0x1201e58: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1201e58: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1201e5c: StoreField: r0->field_7 = r13
    //     0x1201e5c: stur            x13, [x0, #7]
    // 0x1201e60: add             x1, x10, #1
    // 0x1201e64: lsl             x10, x1, #1
    // 0x1201e68: cmp             x10, x8
    // 0x1201e6c: b.ne            #0x1201e7c
    // 0x1201e70: add             x1, x4, #1
    // 0x1201e74: r10 = 0
    //     0x1201e74: movz            x10, #0
    // 0x1201e78: b               #0x1201e84
    // 0x1201e7c: mov             x10, x1
    // 0x1201e80: mov             x1, x4
    // 0x1201e84: mov             x4, x0
    // 0x1201e88: stur            x10, [fp, #-0x10]
    // 0x1201e8c: stur            x1, [fp, #-0x60]
    // 0x1201e90: r0 = AllocateUint32Array()
    //     0x1201e90: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x1201e94: ldur            x1, [fp, #-0x18]
    // 0x1201e98: ldur            x2, [fp, #-0x70]
    // 0x1201e9c: add             x25, x1, x2, lsl #3
    // 0x1201ea0: add             x25, x25, #0x17
    // 0x1201ea4: str             x0, [x25]
    // 0x1201ea8: tbz             w0, #0, #0x1201ec4
    // 0x1201eac: ldurb           w16, [x1, #-1]
    // 0x1201eb0: ldurb           w17, [x0, #-1]
    // 0x1201eb4: and             x16, x17, x16, lsr #2
    // 0x1201eb8: tst             x16, HEAP, lsr #32
    // 0x1201ebc: b.eq            #0x1201ec4
    // 0x1201ec0: r0 = ArrayWriteBarrier()
    //     0x1201ec0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1201ec4: add             x11, x2, #1
    // 0x1201ec8: ldur            x10, [fp, #-0x10]
    // 0x1201ecc: ldur            x4, [fp, #-0x60]
    // 0x1201ed0: ldur            x5, [fp, #-8]
    // 0x1201ed4: ldur            x2, [fp, #-0x40]
    // 0x1201ed8: ldur            x9, [fp, #-0x18]
    // 0x1201edc: ldur            x6, [fp, #-0x30]
    // 0x1201ee0: ldur            x7, [fp, #-0x28]
    // 0x1201ee4: ldur            x8, [fp, #-0x20]
    // 0x1201ee8: ldur            x3, [fp, #-0x78]
    // 0x1201eec: b               #0x1201dcc
    // 0x1201ef0: mov             x2, x5
    // 0x1201ef4: ldur            x0, [fp, #-0x40]
    // 0x1201ef8: stur            x0, [x2, #0x57]
    // 0x1201efc: ldurb           w16, [x2, #-1]
    // 0x1201f00: ldurb           w17, [x0, #-1]
    // 0x1201f04: and             x16, x17, x16, lsr #2
    // 0x1201f08: tst             x16, HEAP, lsr #32
    // 0x1201f0c: b.eq            #0x1201f14
    // 0x1201f10: r0 = WriteBarrierWrappers()
    //     0x1201f10: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1201f14: b               #0x12022ec
    // 0x1201f18: ldur            x2, [fp, #-8]
    // 0x1201f1c: r3 = 2
    //     0x1201f1c: movz            x3, #0x2
    // 0x1201f20: LoadField: r5 = r2->field_3f
    //     0x1201f20: ldur            x5, [x2, #0x3f]
    // 0x1201f24: stur            x5, [fp, #-0x10]
    // 0x1201f28: add             x4, x5, #1
    // 0x1201f2c: adds            x0, x4, x4
    // 0x1201f30: b.vc            #0x1201f3c
    // 0x1201f34: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1201f34: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1201f38: StoreField: r0->field_7 = r4
    //     0x1201f38: stur            x4, [x0, #7]
    // 0x1201f3c: mov             x4, x0
    // 0x1201f40: r0 = AllocateUint32Array()
    //     0x1201f40: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x1201f44: ldur            x4, [fp, #-8]
    // 0x1201f48: stur            x0, [x4, #0x5f]
    // 0x1201f4c: ldurb           w16, [x4, #-1]
    // 0x1201f50: ldurb           w17, [x0, #-1]
    // 0x1201f54: and             x16, x17, x16, lsr #2
    // 0x1201f58: tst             x16, HEAP, lsr #32
    // 0x1201f5c: b.eq            #0x1201f64
    // 0x1201f60: r0 = WriteBarrierWrappers()
    //     0x1201f60: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1201f64: ArrayLoad: r0 = r4[0]  ; List_8
    //     0x1201f64: ldur            x0, [x4, #0x17]
    // 0x1201f68: LoadField: r1 = r0->field_f
    //     0x1201f68: ldur            x1, [x0, #0xf]
    // 0x1201f6c: asr             x2, x1, #1
    // 0x1201f70: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x1201f70: ldur            x3, [x0, #0x17]
    // 0x1201f74: LoadField: r5 = r4->field_37
    //     0x1201f74: ldur            x5, [x4, #0x37]
    // 0x1201f78: ldur            x6, [fp, #-0x10]
    // 0x1201f7c: r0 = 0
    //     0x1201f7c: movz            x0, #0
    // 0x1201f80: CheckStackOverflow
    //     0x1201f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1201f84: cmp             SP, x16
    //     0x1201f88: b.ls            #0x1202404
    // 0x1201f8c: cmp             x0, x2
    // 0x1201f90: b.ge            #0x12020c0
    // 0x1201f94: ArrayLoad: r7 = r3[r0]  ; List_8
    //     0x1201f94: add             x16, x3, x0, lsl #3
    //     0x1201f98: ldur            x7, [x16, #0x17]
    // 0x1201f9c: add             x8, x0, #1
    // 0x1201fa0: LoadField: r0 = r7->field_1f
    //     0x1201fa0: ldur            x0, [x7, #0x1f]
    // 0x1201fa4: r16 = Sentinel
    //     0x1201fa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1201fa8: cmp             x0, x16
    // 0x1201fac: b.eq            #0x120240c
    // 0x1201fb0: asr             x1, x0, #1
    // 0x1201fb4: mul             x0, x1, x5
    // 0x1201fb8: LoadField: r1 = r7->field_27
    //     0x1201fb8: ldur            x1, [x7, #0x27]
    // 0x1201fbc: r16 = Sentinel
    //     0x1201fbc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1201fc0: cmp             x1, x16
    // 0x1201fc4: b.eq            #0x1202418
    // 0x1201fc8: asr             x9, x1, #1
    // 0x1201fcc: tbz             w1, #0, #0x1201fd4
    // 0x1201fd0: LoadField: r9 = r1->field_7
    //     0x1201fd0: ldur            x9, [x1, #7]
    // 0x1201fd4: cbz             x9, #0x1202424
    // 0x1201fd8: sdiv            x10, x0, x9
    // 0x1201fdc: r11 = 0
    //     0x1201fdc: movz            x11, #0
    // 0x1201fe0: CheckStackOverflow
    //     0x1201fe0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1201fe4: cmp             SP, x16
    //     0x1201fe8: b.ls            #0x120244c
    // 0x1201fec: cmp             x11, x6
    // 0x1201ff0: b.ge            #0x12020b8
    // 0x1201ff4: LoadField: r12 = r4->field_2f
    //     0x1201ff4: ldur            x12, [x4, #0x2f]
    // 0x1201ff8: r16 = Sentinel
    //     0x1201ff8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1201ffc: cmp             x12, x16
    // 0x1202000: b.eq            #0x1202454
    // 0x1202004: LoadField: r0 = r12->field_f
    //     0x1202004: ldur            x0, [x12, #0xf]
    // 0x1202008: asr             x1, x0, #1
    // 0x120200c: mov             x0, x1
    // 0x1202010: r1 = 1
    //     0x1202010: movz            x1, #0x1
    // 0x1202014: cmp             x1, x0
    // 0x1202018: b.hs            #0x1202460
    // 0x120201c: ArrayLoad: r0 = r12[0]  ; List_8
    //     0x120201c: ldur            x0, [x12, #0x17]
    // 0x1202020: LoadField: r1 = r0->field_1f
    //     0x1202020: ldur            x1, [x0, #0x1f]
    // 0x1202024: asr             x0, x1, #1
    // 0x1202028: tbz             w1, #0, #0x1202030
    // 0x120202c: LoadField: r0 = r1->field_7
    //     0x120202c: ldur            x0, [x1, #7]
    // 0x1202030: add             x1, x11, x0
    // 0x1202034: LoadField: r0 = r7->field_2f
    //     0x1202034: ldur            x0, [x7, #0x2f]
    // 0x1202038: r16 = Sentinel
    //     0x1202038: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x120203c: cmp             x0, x16
    // 0x1202040: b.eq            #0x1202464
    // 0x1202044: asr             x9, x0, #1
    // 0x1202048: tbz             w0, #0, #0x1202050
    // 0x120204c: LoadField: r9 = r0->field_7
    //     0x120204c: ldur            x9, [x0, #7]
    // 0x1202050: cbz             x9, #0x1202470
    // 0x1202054: sdiv            x12, x1, x9
    // 0x1202058: msub            x0, x12, x9, x1
    // 0x120205c: cmp             x0, xzr
    // 0x1202060: b.lt            #0x120249c
    // 0x1202064: cbnz            x0, #0x12020ac
    // 0x1202068: LoadField: r12 = r4->field_5f
    //     0x1202068: ldur            x12, [x4, #0x5f]
    // 0x120206c: r16 = Sentinel
    //     0x120206c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1202070: cmp             x12, x16
    // 0x1202074: b.eq            #0x12024b0
    // 0x1202078: LoadField: r0 = r12->field_f
    //     0x1202078: ldur            x0, [x12, #0xf]
    // 0x120207c: asr             x1, x0, #1
    // 0x1202080: mov             x0, x1
    // 0x1202084: mov             x1, x11
    // 0x1202088: cmp             x1, x0
    // 0x120208c: b.hs            #0x12024bc
    // 0x1202090: ArrayLoad: r0 = r12[r11]  ; List_4
    //     0x1202090: add             x16, x12, x11, lsl #2
    //     0x1202094: ldur            w0, [x16, #0x17]
    // 0x1202098: ubfx            x0, x0, #0, #0x20
    // 0x120209c: add             x1, x0, x10
    // 0x12020a0: ubfx            x1, x1, #0, #0x20
    // 0x12020a4: ArrayStore: r12[r11] = r1  ; List_4
    //     0x12020a4: add             x0, x12, x11, lsl #2
    //     0x12020a8: stur            w1, [x0, #0x17]
    // 0x12020ac: add             x0, x11, #1
    // 0x12020b0: mov             x11, x0
    // 0x12020b4: b               #0x1201fe0
    // 0x12020b8: mov             x0, x8
    // 0x12020bc: b               #0x1201f80
    // 0x12020c0: r3 = 0
    //     0x12020c0: movz            x3, #0
    // 0x12020c4: r2 = 0
    //     0x12020c4: movz            x2, #0
    // 0x12020c8: CheckStackOverflow
    //     0x12020c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12020cc: cmp             SP, x16
    //     0x12020d0: b.ls            #0x12024c0
    // 0x12020d4: cmp             x2, x6
    // 0x12020d8: b.ge            #0x1202128
    // 0x12020dc: LoadField: r5 = r4->field_5f
    //     0x12020dc: ldur            x5, [x4, #0x5f]
    // 0x12020e0: r16 = Sentinel
    //     0x12020e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12020e4: cmp             x5, x16
    // 0x12020e8: b.eq            #0x12024c8
    // 0x12020ec: LoadField: r0 = r5->field_f
    //     0x12020ec: ldur            x0, [x5, #0xf]
    // 0x12020f0: asr             x1, x0, #1
    // 0x12020f4: mov             x0, x1
    // 0x12020f8: mov             x1, x2
    // 0x12020fc: cmp             x1, x0
    // 0x1202100: b.hs            #0x12024d4
    // 0x1202104: ArrayLoad: r0 = r5[r2]  ; List_4
    //     0x1202104: add             x16, x5, x2, lsl #2
    //     0x1202108: ldur            w0, [x16, #0x17]
    // 0x120210c: ubfx            x0, x0, #0, #0x20
    // 0x1202110: cmp             x3, x0
    // 0x1202114: csel            x1, x0, x3, lt
    // 0x1202118: add             x0, x2, #1
    // 0x120211c: mov             x3, x1
    // 0x1202120: mov             x2, x0
    // 0x1202124: b               #0x12020c8
    // 0x1202128: LoadField: r2 = r4->field_4f
    //     0x1202128: ldur            x2, [x4, #0x4f]
    // 0x120212c: adds            x0, x3, x3
    // 0x1202130: b.vc            #0x120213c
    // 0x1202134: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1202134: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1202138: StoreField: r0->field_7 = r3
    //     0x1202138: stur            x3, [x0, #7]
    // 0x120213c: mov             x3, x4
    // 0x1202140: mov             x5, x0
    // 0x1202144: r1 = Null
    //     0x1202144: mov             x1, NULL
    // 0x1202148: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x1202148: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x120214c: r0 = ExrCompressor()
    //     0x120214c: bl              #0x1202540  ; [package:image/src/formats/exr/exr_compressor.dart] ExrCompressor::ExrCompressor
    // 0x1202150: mov             x1, x0
    // 0x1202154: ldur            x2, [fp, #-8]
    // 0x1202158: stur            x0, [x2, #0x67]
    // 0x120215c: ldurb           w16, [x2, #-1]
    // 0x1202160: ldurb           w17, [x0, #-1]
    // 0x1202164: and             x16, x17, x16, lsr #2
    // 0x1202168: tst             x16, HEAP, lsr #32
    // 0x120216c: b.eq            #0x1202174
    // 0x1202170: r0 = WriteBarrierWrappers()
    //     0x1202170: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1202174: r0 = LoadClassIdInstr(r1)
    //     0x1202174: ldur            x0, [x1, #-1]
    //     0x1202178: ubfx            x0, x0, #0xc, #0x14
    // 0x120217c: r0 = GDT[cid_x0 + -0xfee]()
    //     0x120217c: sub             lr, x0, #0xfee
    //     0x1202180: ldr             lr, [x21, lr, lsl #3]
    //     0x1202184: blr             lr
    // 0x1202188: mov             x1, x0
    // 0x120218c: ldur            x0, [fp, #-8]
    // 0x1202190: stur            x1, [fp, #-0x10]
    // 0x1202194: StoreField: r0->field_6f = r1
    //     0x1202194: stur            x1, [x0, #0x6f]
    // 0x1202198: LoadField: r2 = r0->field_5f
    //     0x1202198: ldur            x2, [x0, #0x5f]
    // 0x120219c: r16 = Sentinel
    //     0x120219c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12021a0: cmp             x2, x16
    // 0x12021a4: b.eq            #0x12024d8
    // 0x12021a8: stur            x2, [fp, #-0x20]
    // 0x12021ac: LoadField: r3 = r2->field_f
    //     0x12021ac: ldur            x3, [x2, #0xf]
    // 0x12021b0: mov             x4, x3
    // 0x12021b4: stur            x3, [fp, #-0x18]
    // 0x12021b8: r0 = AllocateUint32Array()
    //     0x12021b8: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x12021bc: mov             x1, x0
    // 0x12021c0: ldur            x2, [fp, #-8]
    // 0x12021c4: stur            x0, [x2, #0x77]
    // 0x12021c8: ldurb           w16, [x2, #-1]
    // 0x12021cc: ldurb           w17, [x0, #-1]
    // 0x12021d0: and             x16, x17, x16, lsr #2
    // 0x12021d4: tst             x16, HEAP, lsr #32
    // 0x12021d8: b.eq            #0x12021e0
    // 0x12021dc: r0 = WriteBarrierWrappers()
    //     0x12021dc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x12021e0: ldur            x0, [fp, #-0x18]
    // 0x12021e4: asr             x3, x0, #1
    // 0x12021e8: sub             x0, x3, #1
    // 0x12021ec: ldur            x3, [fp, #-0x10]
    // 0x12021f0: ldur            x4, [fp, #-0x20]
    // 0x12021f4: r6 = 0
    //     0x12021f4: movz            x6, #0
    // 0x12021f8: r5 = 0
    //     0x12021f8: movz            x5, #0
    // 0x12021fc: CheckStackOverflow
    //     0x12021fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1202200: cmp             SP, x16
    //     0x1202204: b.ls            #0x12024e4
    // 0x1202208: cmp             x5, x0
    // 0x120220c: b.gt            #0x120225c
    // 0x1202210: cbz             x3, #0x12024ec
    // 0x1202214: sdiv            x8, x5, x3
    // 0x1202218: msub            x7, x8, x3, x5
    // 0x120221c: cmp             x7, xzr
    // 0x1202220: b.lt            #0x1202510
    // 0x1202224: cbnz            x7, #0x120222c
    // 0x1202228: r6 = 0
    //     0x1202228: movz            x6, #0
    // 0x120222c: mov             x7, x6
    // 0x1202230: ubfx            x7, x7, #0, #0x20
    // 0x1202234: ArrayStore: r1[r5] = r7  ; List_4
    //     0x1202234: add             x8, x1, x5, lsl #2
    //     0x1202238: stur            w7, [x8, #0x17]
    // 0x120223c: ArrayLoad: r7 = r4[r5]  ; List_4
    //     0x120223c: add             x16, x4, x5, lsl #2
    //     0x1202240: ldur            w7, [x16, #0x17]
    // 0x1202244: ubfx            x7, x7, #0, #0x20
    // 0x1202248: add             x8, x6, x7
    // 0x120224c: add             x7, x5, #1
    // 0x1202250: mov             x6, x8
    // 0x1202254: mov             x5, x7
    // 0x1202258: b               #0x12021fc
    // 0x120225c: LoadField: r0 = r2->field_3f
    //     0x120225c: ldur            x0, [x2, #0x3f]
    // 0x1202260: add             x1, x0, x3
    // 0x1202264: cbz             x3, #0x1202524
    // 0x1202268: sdiv            x0, x1, x3
    // 0x120226c: sub             x3, x0, #1
    // 0x1202270: adds            x0, x3, x3
    // 0x1202274: b.vc            #0x1202280
    // 0x1202278: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1202278: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x120227c: StoreField: r0->field_7 = r3
    //     0x120227c: stur            x3, [x0, #7]
    // 0x1202280: mov             x4, x0
    // 0x1202284: r0 = AllocateUint32Array()
    //     0x1202284: bl              #0x136e884  ; AllocateUint32ArrayStub
    // 0x1202288: r1 = Null
    //     0x1202288: mov             x1, NULL
    // 0x120228c: r2 = 2
    //     0x120228c: movz            x2, #0x2
    // 0x1202290: stur            x0, [fp, #-0x18]
    // 0x1202294: r0 = AllocateArray()
    //     0x1202294: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1202298: mov             x2, x0
    // 0x120229c: ldur            x0, [fp, #-0x18]
    // 0x12022a0: stur            x2, [fp, #-0x20]
    // 0x12022a4: ArrayStore: r2[0] = r0  ; List_8
    //     0x12022a4: stur            x0, [x2, #0x17]
    // 0x12022a8: r1 = <Uint32List?>
    //     0x12022a8: add             x1, PP, #0xf5, lsl #12  ; [pp+0xf5b90] TypeArguments: <Uint32List?>
    //     0x12022ac: ldr             x1, [x1, #0xb90]
    // 0x12022b0: r0 = AllocateGrowableArray()
    //     0x12022b0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x12022b4: mov             x1, x0
    // 0x12022b8: ldur            x0, [fp, #-0x20]
    // 0x12022bc: ArrayStore: r1[0] = r0  ; List_8
    //     0x12022bc: stur            x0, [x1, #0x17]
    // 0x12022c0: r0 = 2
    //     0x12022c0: movz            x0, #0x2
    // 0x12022c4: StoreField: r1->field_f = r0
    //     0x12022c4: stur            x0, [x1, #0xf]
    // 0x12022c8: mov             x0, x1
    // 0x12022cc: ldur            x1, [fp, #-8]
    // 0x12022d0: stur            x0, [x1, #0x57]
    // 0x12022d4: ldurb           w16, [x1, #-1]
    // 0x12022d8: ldurb           w17, [x0, #-1]
    // 0x12022dc: and             x16, x17, x16, lsr #2
    // 0x12022e0: tst             x16, HEAP, lsr #32
    // 0x12022e4: b.eq            #0x12022ec
    // 0x12022e8: r0 = WriteBarrierWrappers()
    //     0x12022e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x12022ec: r0 = Null
    //     0x12022ec: mov             x0, NULL
    // 0x12022f0: LeaveFrame
    //     0x12022f0: mov             SP, fp
    //     0x12022f4: ldp             fp, lr, [SP], #0x10
    // 0x12022f8: ret
    //     0x12022f8: ret             
    // 0x12022fc: ldur            x0, [fp, #-0x38]
    // 0x1202300: r1 = Null
    //     0x1202300: mov             x1, NULL
    // 0x1202304: r2 = 4
    //     0x1202304: movz            x2, #0x4
    // 0x1202308: r0 = AllocateArray()
    //     0x1202308: bl              #0x136ef84  ; AllocateArrayStub
    // 0x120230c: r16 = "EXR Invalid type: "
    //     0x120230c: add             x16, PP, #0xf5, lsl #12  ; [pp+0xf5b98] "EXR Invalid type: "
    //     0x1202310: ldr             x16, [x16, #0xb98]
    // 0x1202314: ArrayStore: r0[0] = r16  ; List_8
    //     0x1202314: stur            x16, [x0, #0x17]
    // 0x1202318: ldur            x1, [fp, #-0x38]
    // 0x120231c: StoreField: r0->field_1f = r1
    //     0x120231c: stur            x1, [x0, #0x1f]
    // 0x1202320: str             x0, [SP]
    // 0x1202324: r0 = _interpolate()
    //     0x1202324: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0x1202328: stur            x0, [fp, #-8]
    // 0x120232c: r0 = ImageException()
    //     0x120232c: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1202330: mov             x1, x0
    // 0x1202334: ldur            x0, [fp, #-8]
    // 0x1202338: StoreField: r1->field_7 = r0
    //     0x1202338: stur            x0, [x1, #7]
    // 0x120233c: mov             x0, x1
    // 0x1202340: r0 = Throw()
    //     0x1202340: bl              #0x136d1ac  ; ThrowStub
    // 0x1202344: brk             #0
    // 0x1202348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120234c: b               #0x1200c58
    // 0x1202350: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202350: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202354: b               #0x1200d28
    // 0x1202358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202358: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120235c: b               #0x1200e0c
    // 0x1202360: r9 = name
    //     0x1202360: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ae0] Field <ExrChannel.name>: late (offset: 0x8)
    //     0x1202364: ldr             x9, [x9, #0xae0]
    // 0x1202368: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1202368: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120236c: r9 = isColorChannel
    //     0x120236c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ad0] Field <ExrChannel.isColorChannel>: late (offset: 0x38)
    //     0x1202370: ldr             x9, [x9, #0xad0]
    // 0x1202374: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1202374: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1202378: r9 = dataType
    //     0x1202378: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ac0] Field <ExrChannel.dataType>: late (offset: 0x18)
    //     0x120237c: ldr             x9, [x9, #0xac0]
    // 0x1202380: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1202380: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1202384: r9 = dataType
    //     0x1202384: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ac0] Field <ExrChannel.dataType>: late (offset: 0x18)
    //     0x1202388: ldr             x9, [x9, #0xac0]
    // 0x120238c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120238c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1202390: r0 = RangeErrorSharedWithFPURegs()
    //     0x1202390: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1202394: r0 = RangeErrorSharedWithFPURegs()
    //     0x1202394: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x1202398: r0 = RangeErrorSharedWithFPURegs()
    //     0x1202398: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x120239c: r0 = RangeErrorSharedWithFPURegs()
    //     0x120239c: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12023a0: r0 = RangeErrorSharedWithFPURegs()
    //     0x12023a0: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12023a4: r0 = RangeErrorSharedWithFPURegs()
    //     0x12023a4: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12023a8: r0 = RangeErrorSharedWithFPURegs()
    //     0x12023a8: bl              #0x136f63c  ; RangeErrorSharedWithFPURegsStub
    // 0x12023ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12023ac: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12023b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12023b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12023b4: b               #0x1201928
    // 0x12023b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12023b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12023bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12023bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12023c0: r9 = dataWindow
    //     0x12023c0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ba0] Field <ExrPart.dataWindow>: late (offset: 0x30)
    //     0x12023c4: ldr             x9, [x9, #0xba0]
    // 0x12023c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12023c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12023cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12023cc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12023d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12023d0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12023d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12023d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12023d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12023d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12023dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12023dc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12023e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12023e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12023e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12023e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12023e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12023e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12023ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12023ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12023f0: b               #0x1201ddc
    // 0x12023f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12023f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x12023f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12023f8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12023fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x12023fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1202400: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1202400: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1202404: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202404: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202408: b               #0x1201f8c
    // 0x120240c: r9 = dataSize
    //     0x120240c: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ac8] Field <ExrChannel.dataSize>: late (offset: 0x20)
    //     0x1202410: ldr             x9, [x9, #0xac8]
    // 0x1202414: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1202414: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1202418: r9 = xSampling
    //     0x1202418: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ba8] Field <ExrChannel.xSampling>: late (offset: 0x28)
    //     0x120241c: ldr             x9, [x9, #0xba8]
    // 0x1202420: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1202420: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1202424: stp             x8, x9, [SP, #-0x10]!
    // 0x1202428: stp             x6, x7, [SP, #-0x10]!
    // 0x120242c: stp             x4, x5, [SP, #-0x10]!
    // 0x1202430: stp             x2, x3, [SP, #-0x10]!
    // 0x1202434: SaveReg r0
    //     0x1202434: str             x0, [SP, #-8]!
    // 0x1202438: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x120243c: r4 = 0
    //     0x120243c: movz            x4, #0
    // 0x1202440: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1202444: blr             lr
    // 0x1202448: brk             #0
    // 0x120244c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x120244c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202450: b               #0x1201fec
    // 0x1202454: r9 = dataWindow
    //     0x1202454: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ba0] Field <ExrPart.dataWindow>: late (offset: 0x30)
    //     0x1202458: ldr             x9, [x9, #0xba0]
    // 0x120245c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120245c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1202460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1202460: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1202464: r9 = ySampling
    //     0x1202464: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5bb0] Field <ExrChannel.ySampling>: late (offset: 0x30)
    //     0x1202468: ldr             x9, [x9, #0xbb0]
    // 0x120246c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120246c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1202470: stp             x10, x11, [SP, #-0x10]!
    // 0x1202474: stp             x8, x9, [SP, #-0x10]!
    // 0x1202478: stp             x6, x7, [SP, #-0x10]!
    // 0x120247c: stp             x4, x5, [SP, #-0x10]!
    // 0x1202480: stp             x2, x3, [SP, #-0x10]!
    // 0x1202484: SaveReg r1
    //     0x1202484: str             x1, [SP, #-8]!
    // 0x1202488: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x120248c: r4 = 0
    //     0x120248c: movz            x4, #0
    // 0x1202490: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1202494: blr             lr
    // 0x1202498: brk             #0
    // 0x120249c: cmp             x9, xzr
    // 0x12024a0: sub             x12, x0, x9
    // 0x12024a4: add             x0, x0, x9
    // 0x12024a8: csel            x0, x12, x0, lt
    // 0x12024ac: b               #0x1202064
    // 0x12024b0: r9 = _bytesPerLine
    //     0x12024b0: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5bb8] Field <ExrPart._bytesPerLine@6452383327>: late (offset: 0x60)
    //     0x12024b4: ldr             x9, [x9, #0xbb8]
    // 0x12024b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12024b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12024bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12024bc: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12024c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12024c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12024c4: b               #0x12020d4
    // 0x12024c8: r9 = _bytesPerLine
    //     0x12024c8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5bb8] Field <ExrPart._bytesPerLine@6452383327>: late (offset: 0x60)
    //     0x12024cc: ldr             x9, [x9, #0xbb8]
    // 0x12024d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12024d0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12024d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12024d4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x12024d8: r9 = _bytesPerLine
    //     0x12024d8: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5bb8] Field <ExrPart._bytesPerLine@6452383327>: late (offset: 0x60)
    //     0x12024dc: ldr             x9, [x9, #0xbb8]
    // 0x12024e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12024e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12024e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x12024e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x12024e8: b               #0x1202208
    // 0x12024ec: stp             x5, x6, [SP, #-0x10]!
    // 0x12024f0: stp             x3, x4, [SP, #-0x10]!
    // 0x12024f4: stp             x1, x2, [SP, #-0x10]!
    // 0x12024f8: SaveReg r0
    //     0x12024f8: str             x0, [SP, #-8]!
    // 0x12024fc: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x1202500: r4 = 0
    //     0x1202500: movz            x4, #0
    // 0x1202504: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1202508: blr             lr
    // 0x120250c: brk             #0
    // 0x1202510: cmp             x3, xzr
    // 0x1202514: sub             x8, x7, x3
    // 0x1202518: add             x7, x7, x3
    // 0x120251c: csel            x7, x8, x7, lt
    // 0x1202520: b               #0x1202224
    // 0x1202524: stp             x2, x3, [SP, #-0x10]!
    // 0x1202528: SaveReg r1
    //     0x1202528: str             x1, [SP, #-8]!
    // 0x120252c: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x1202530: r4 = 0
    //     0x1202530: movz            x4, #0
    // 0x1202534: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1202538: blr             lr
    // 0x120253c: brk             #0
  }
  _ _calculateBytesPerPixel(/* No info */) {
    // ** addr: 0x1202b08, size: 0x84
    // 0x1202b08: EnterFrame
    //     0x1202b08: stp             fp, lr, [SP, #-0x10]!
    //     0x1202b0c: mov             fp, SP
    // 0x1202b10: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1202b10: ldur            x2, [x1, #0x17]
    // 0x1202b14: LoadField: r1 = r2->field_f
    //     0x1202b14: ldur            x1, [x2, #0xf]
    // 0x1202b18: asr             x3, x1, #1
    // 0x1202b1c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1202b1c: ldur            x1, [x2, #0x17]
    // 0x1202b20: r0 = 0
    //     0x1202b20: movz            x0, #0
    // 0x1202b24: r2 = 0
    //     0x1202b24: movz            x2, #0
    // 0x1202b28: CheckStackOverflow
    //     0x1202b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1202b2c: cmp             SP, x16
    //     0x1202b30: b.ls            #0x1202b78
    // 0x1202b34: cmp             x2, x3
    // 0x1202b38: b.ge            #0x1202b6c
    // 0x1202b3c: ArrayLoad: r4 = r1[r2]  ; List_8
    //     0x1202b3c: add             x16, x1, x2, lsl #3
    //     0x1202b40: ldur            x4, [x16, #0x17]
    // 0x1202b44: add             x5, x2, #1
    // 0x1202b48: LoadField: r2 = r4->field_1f
    //     0x1202b48: ldur            x2, [x4, #0x1f]
    // 0x1202b4c: r16 = Sentinel
    //     0x1202b4c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1202b50: cmp             x2, x16
    // 0x1202b54: b.eq            #0x1202b80
    // 0x1202b58: asr             x4, x2, #1
    // 0x1202b5c: add             x6, x0, x4
    // 0x1202b60: mov             x0, x6
    // 0x1202b64: mov             x2, x5
    // 0x1202b68: b               #0x1202b28
    // 0x1202b6c: LeaveFrame
    //     0x1202b6c: mov             SP, fp
    //     0x1202b70: ldp             fp, lr, [SP], #0x10
    // 0x1202b74: ret
    //     0x1202b74: ret             
    // 0x1202b78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202b78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202b7c: b               #0x1202b34
    // 0x1202b80: r9 = dataSize
    //     0x1202b80: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ac8] Field <ExrChannel.dataSize>: late (offset: 0x20)
    //     0x1202b84: ldr             x9, [x9, #0xac8]
    // 0x1202b88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1202b88: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _calculateNumTiles(/* No info */) {
    // ** addr: 0x1202b8c, size: 0x15c
    // 0x1202b8c: EnterFrame
    //     0x1202b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1202b90: mov             fp, SP
    // 0x1202b94: AllocStack(0x40)
    //     0x1202b94: sub             SP, SP, #0x40
    // 0x1202b98: SetupParameters(ExrPart this /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r7, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r3, fp-0x28 */, dynamic _ /* r7 => r6, fp-0x30 */)
    //     0x1202b98: mov             x8, x1
    //     0x1202b9c: mov             x4, x5
    //     0x1202ba0: stur            x5, [fp, #-0x20]
    //     0x1202ba4: mov             x5, x3
    //     0x1202ba8: stur            x3, [fp, #-0x18]
    //     0x1202bac: mov             x3, x6
    //     0x1202bb0: stur            x6, [fp, #-0x28]
    //     0x1202bb4: mov             x6, x7
    //     0x1202bb8: stur            x7, [fp, #-0x30]
    //     0x1202bbc: mov             x7, x2
    //     0x1202bc0: stur            x1, [fp, #-8]
    //     0x1202bc4: stur            x2, [fp, #-0x10]
    // 0x1202bc8: CheckStackOverflow
    //     0x1202bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1202bcc: cmp             SP, x16
    //     0x1202bd0: b.ls            #0x1202cb8
    // 0x1202bd4: adds            x0, x7, x7
    // 0x1202bd8: b.vc            #0x1202be4
    // 0x1202bdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1202bdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1202be0: StoreField: r0->field_7 = r7
    //     0x1202be0: stur            x7, [x0, #7]
    // 0x1202be4: mov             x2, x0
    // 0x1202be8: r1 = <int>
    //     0x1202be8: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0x1202bec: r0 = AllocateArray()
    //     0x1202bec: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1202bf0: stur            x0, [fp, #-0x40]
    // 0x1202bf4: ldur            x4, [fp, #-0x28]
    // 0x1202bf8: r8 = 0
    //     0x1202bf8: movz            x8, #0
    // 0x1202bfc: ldur            x7, [fp, #-0x10]
    // 0x1202c00: stur            x8, [fp, #-0x38]
    // 0x1202c04: CheckStackOverflow
    //     0x1202c04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1202c08: cmp             SP, x16
    //     0x1202c0c: b.ls            #0x1202cc0
    // 0x1202c10: cmp             x8, x7
    // 0x1202c14: b.ge            #0x1202ca8
    // 0x1202c18: ldur            x1, [fp, #-8]
    // 0x1202c1c: ldur            x2, [fp, #-0x18]
    // 0x1202c20: ldur            x3, [fp, #-0x20]
    // 0x1202c24: mov             x5, x8
    // 0x1202c28: ldur            x6, [fp, #-0x30]
    // 0x1202c2c: r0 = _levelSize()
    //     0x1202c2c: bl              #0x1202ce8  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_levelSize
    // 0x1202c30: ldur            x2, [fp, #-0x28]
    // 0x1202c34: cmp             x2, NULL
    // 0x1202c38: b.eq            #0x1202cc8
    // 0x1202c3c: asr             x3, x2, #1
    // 0x1202c40: tbz             w2, #0, #0x1202c48
    // 0x1202c44: LoadField: r3 = r2->field_7
    //     0x1202c44: ldur            x3, [x2, #7]
    // 0x1202c48: add             x4, x0, x3
    // 0x1202c4c: sub             x5, x4, #1
    // 0x1202c50: cbz             x3, #0x1202ccc
    // 0x1202c54: sdiv            x4, x5, x3
    // 0x1202c58: adds            x0, x4, x4
    // 0x1202c5c: b.vc            #0x1202c68
    // 0x1202c60: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1202c60: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1202c64: StoreField: r0->field_7 = r4
    //     0x1202c64: stur            x4, [x0, #7]
    // 0x1202c68: ldur            x1, [fp, #-0x40]
    // 0x1202c6c: ldur            x3, [fp, #-0x38]
    // 0x1202c70: add             x25, x1, x3, lsl #3
    // 0x1202c74: add             x25, x25, #0x17
    // 0x1202c78: str             x0, [x25]
    // 0x1202c7c: tbz             w0, #0, #0x1202c98
    // 0x1202c80: ldurb           w16, [x1, #-1]
    // 0x1202c84: ldurb           w17, [x0, #-1]
    // 0x1202c88: and             x16, x17, x16, lsr #2
    // 0x1202c8c: tst             x16, HEAP, lsr #32
    // 0x1202c90: b.eq            #0x1202c98
    // 0x1202c94: r0 = ArrayWriteBarrier()
    //     0x1202c94: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1202c98: add             x8, x3, #1
    // 0x1202c9c: mov             x4, x2
    // 0x1202ca0: ldur            x0, [fp, #-0x40]
    // 0x1202ca4: b               #0x1202bfc
    // 0x1202ca8: ldur            x0, [fp, #-0x40]
    // 0x1202cac: LeaveFrame
    //     0x1202cac: mov             SP, fp
    //     0x1202cb0: ldp             fp, lr, [SP], #0x10
    // 0x1202cb4: ret
    //     0x1202cb4: ret             
    // 0x1202cb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202cb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202cbc: b               #0x1202bd4
    // 0x1202cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202cc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202cc4: b               #0x1202c10
    // 0x1202cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1202cc8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1202ccc: stp             x3, x5, [SP, #-0x10]!
    // 0x1202cd0: SaveReg r2
    //     0x1202cd0: str             x2, [SP, #-8]!
    // 0x1202cd4: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x1202cd8: r4 = 0
    //     0x1202cd8: movz            x4, #0
    // 0x1202cdc: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1202ce0: blr             lr
    // 0x1202ce4: brk             #0
  }
  _ _levelSize(/* No info */) {
    // ** addr: 0x1202ce8, size: 0xcc
    // 0x1202ce8: EnterFrame
    //     0x1202ce8: stp             fp, lr, [SP, #-0x10]!
    //     0x1202cec: mov             fp, SP
    // 0x1202cf0: tbnz            x5, #0x3f, #0x1202d4c
    // 0x1202cf4: r0 = 1
    //     0x1202cf4: movz            x0, #0x1
    // 0x1202cf8: sub             x1, x3, x2
    // 0x1202cfc: add             x2, x1, #1
    // 0x1202d00: cmp             x5, #0x3f
    // 0x1202d04: b.hi            #0x1202d6c
    // 0x1202d08: lsl             x1, x0, x5
    // 0x1202d0c: cbz             x1, #0x1202d98
    // 0x1202d10: sdiv            x3, x2, x1
    // 0x1202d14: cmp             x6, #2
    // 0x1202d18: b.ne            #0x1202d30
    // 0x1202d1c: mul             x4, x3, x1
    // 0x1202d20: cmp             x4, x2
    // 0x1202d24: b.ge            #0x1202d30
    // 0x1202d28: add             x1, x3, #1
    // 0x1202d2c: b               #0x1202d34
    // 0x1202d30: mov             x1, x3
    // 0x1202d34: cmp             x1, x0
    // 0x1202d38: csel            x2, x0, x1, lt
    // 0x1202d3c: mov             x0, x2
    // 0x1202d40: LeaveFrame
    //     0x1202d40: mov             SP, fp
    //     0x1202d44: ldp             fp, lr, [SP], #0x10
    // 0x1202d48: ret
    //     0x1202d48: ret             
    // 0x1202d4c: r0 = ImageException()
    //     0x1202d4c: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1202d50: mov             x1, x0
    // 0x1202d54: r0 = "Argument not in valid range."
    //     0x1202d54: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5bd0] "Argument not in valid range."
    //     0x1202d58: ldr             x0, [x0, #0xbd0]
    // 0x1202d5c: StoreField: r1->field_7 = r0
    //     0x1202d5c: stur            x0, [x1, #7]
    // 0x1202d60: mov             x0, x1
    // 0x1202d64: r0 = Throw()
    //     0x1202d64: bl              #0x136d1ac  ; ThrowStub
    // 0x1202d68: brk             #0
    // 0x1202d6c: tbnz            x5, #0x3f, #0x1202d78
    // 0x1202d70: mov             x1, xzr
    // 0x1202d74: b               #0x1202d0c
    // 0x1202d78: str             x5, [THR, #0x890]  ; THR::
    // 0x1202d7c: stp             x5, x6, [SP, #-0x10]!
    // 0x1202d80: stp             x0, x2, [SP, #-0x10]!
    // 0x1202d84: ldr             x5, [THR, #0x460]  ; THR::ArgumentErrorUnboxedInt64
    // 0x1202d88: r4 = 0
    //     0x1202d88: movz            x4, #0
    // 0x1202d8c: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1202d90: blr             lr
    // 0x1202d94: brk             #0
    // 0x1202d98: stp             x2, x6, [SP, #-0x10]!
    // 0x1202d9c: stp             x0, x1, [SP, #-0x10]!
    // 0x1202da0: ldr             x5, [THR, #0x468]  ; THR::IntegerDivisionByZeroException
    // 0x1202da4: r4 = 0
    //     0x1202da4: movz            x4, #0
    // 0x1202da8: ldr             lr, [THR, #0x200]  ; THR::call_to_runtime_entry_point
    // 0x1202dac: blr             lr
    // 0x1202db0: brk             #0
  }
  _ _calculateNumYLevels(/* No info */) {
    // ** addr: 0x1202db4, size: 0xb0
    // 0x1202db4: EnterFrame
    //     0x1202db4: stp             fp, lr, [SP, #-0x10]!
    //     0x1202db8: mov             fp, SP
    // 0x1202dbc: CheckStackOverflow
    //     0x1202dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1202dc0: cmp             SP, x16
    //     0x1202dc4: b.ls            #0x1202e5c
    // 0x1202dc8: LoadField: r0 = r1->field_97
    //     0x1202dc8: ldur            x0, [x1, #0x97]
    // 0x1202dcc: cbnz            x0, #0x1202dd8
    // 0x1202dd0: r0 = 1
    //     0x1202dd0: movz            x0, #0x1
    // 0x1202dd4: b               #0x1202e30
    // 0x1202dd8: cmp             x0, #2
    // 0x1202ddc: b.ne            #0x1202e10
    // 0x1202de0: sub             x0, x3, x2
    // 0x1202de4: add             x2, x0, #1
    // 0x1202de8: sub             x0, x6, x5
    // 0x1202dec: add             x3, x0, #1
    // 0x1202df0: cmp             x2, x3
    // 0x1202df4: csel            x0, x3, x2, lt
    // 0x1202df8: LoadField: r3 = r1->field_9f
    //     0x1202df8: ldur            x3, [x1, #0x9f]
    // 0x1202dfc: mov             x2, x0
    // 0x1202e00: r0 = _roundLog2()
    //     0x1202e00: bl              #0x1202e64  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_roundLog2
    // 0x1202e04: add             x1, x0, #1
    // 0x1202e08: mov             x0, x1
    // 0x1202e0c: b               #0x1202e30
    // 0x1202e10: cmp             x0, #4
    // 0x1202e14: b.ne            #0x1202e3c
    // 0x1202e18: sub             x0, x6, x5
    // 0x1202e1c: add             x2, x0, #1
    // 0x1202e20: LoadField: r3 = r1->field_9f
    //     0x1202e20: ldur            x3, [x1, #0x9f]
    // 0x1202e24: r0 = _roundLog2()
    //     0x1202e24: bl              #0x1202e64  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_roundLog2
    // 0x1202e28: add             x1, x0, #1
    // 0x1202e2c: mov             x0, x1
    // 0x1202e30: LeaveFrame
    //     0x1202e30: mov             SP, fp
    //     0x1202e34: ldp             fp, lr, [SP], #0x10
    // 0x1202e38: ret
    //     0x1202e38: ret             
    // 0x1202e3c: r0 = ImageException()
    //     0x1202e3c: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1202e40: mov             x1, x0
    // 0x1202e44: r0 = "Unknown LevelMode format."
    //     0x1202e44: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5bd8] "Unknown LevelMode format."
    //     0x1202e48: ldr             x0, [x0, #0xbd8]
    // 0x1202e4c: StoreField: r1->field_7 = r0
    //     0x1202e4c: stur            x0, [x1, #7]
    // 0x1202e50: mov             x0, x1
    // 0x1202e54: r0 = Throw()
    //     0x1202e54: bl              #0x136d1ac  ; ThrowStub
    // 0x1202e58: brk             #0
    // 0x1202e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202e60: b               #0x1202dc8
  }
  _ _roundLog2(/* No info */) {
    // ** addr: 0x1202e64, size: 0xa4
    // 0x1202e64: EnterFrame
    //     0x1202e64: stp             fp, lr, [SP, #-0x10]!
    //     0x1202e68: mov             fp, SP
    // 0x1202e6c: cbnz            x3, #0x1202ea8
    // 0x1202e70: mov             x3, x2
    // 0x1202e74: r1 = 0
    //     0x1202e74: movz            x1, #0
    // 0x1202e78: CheckStackOverflow
    //     0x1202e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1202e7c: cmp             SP, x16
    //     0x1202e80: b.ls            #0x1202ef8
    // 0x1202e84: cmp             x3, #1
    // 0x1202e88: b.le            #0x1202ea0
    // 0x1202e8c: add             x0, x1, #1
    // 0x1202e90: asr             x2, x3, #1
    // 0x1202e94: mov             x3, x2
    // 0x1202e98: mov             x1, x0
    // 0x1202e9c: b               #0x1202e78
    // 0x1202ea0: mov             x0, x1
    // 0x1202ea4: b               #0x1202eec
    // 0x1202ea8: mov             x3, x2
    // 0x1202eac: r2 = 0
    //     0x1202eac: movz            x2, #0
    // 0x1202eb0: r1 = 0
    //     0x1202eb0: movz            x1, #0
    // 0x1202eb4: CheckStackOverflow
    //     0x1202eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1202eb8: cmp             SP, x16
    //     0x1202ebc: b.ls            #0x1202f00
    // 0x1202ec0: cmp             x3, #1
    // 0x1202ec4: b.le            #0x1202ee4
    // 0x1202ec8: tbz             w3, #0, #0x1202ed0
    // 0x1202ecc: r1 = 1
    //     0x1202ecc: movz            x1, #0x1
    // 0x1202ed0: add             x0, x2, #1
    // 0x1202ed4: asr             x4, x3, #1
    // 0x1202ed8: mov             x3, x4
    // 0x1202edc: mov             x2, x0
    // 0x1202ee0: b               #0x1202eb4
    // 0x1202ee4: add             x3, x2, x1
    // 0x1202ee8: mov             x0, x3
    // 0x1202eec: LeaveFrame
    //     0x1202eec: mov             SP, fp
    //     0x1202ef0: ldp             fp, lr, [SP], #0x10
    // 0x1202ef4: ret
    //     0x1202ef4: ret             
    // 0x1202ef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202ef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202efc: b               #0x1202e84
    // 0x1202f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202f04: b               #0x1202ec0
  }
  _ _calculateNumXLevels(/* No info */) {
    // ** addr: 0x1202f08, size: 0xb0
    // 0x1202f08: EnterFrame
    //     0x1202f08: stp             fp, lr, [SP, #-0x10]!
    //     0x1202f0c: mov             fp, SP
    // 0x1202f10: CheckStackOverflow
    //     0x1202f10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1202f14: cmp             SP, x16
    //     0x1202f18: b.ls            #0x1202fb0
    // 0x1202f1c: LoadField: r0 = r1->field_97
    //     0x1202f1c: ldur            x0, [x1, #0x97]
    // 0x1202f20: cbnz            x0, #0x1202f2c
    // 0x1202f24: r0 = 1
    //     0x1202f24: movz            x0, #0x1
    // 0x1202f28: b               #0x1202f84
    // 0x1202f2c: cmp             x0, #2
    // 0x1202f30: b.ne            #0x1202f64
    // 0x1202f34: sub             x0, x3, x2
    // 0x1202f38: add             x2, x0, #1
    // 0x1202f3c: sub             x0, x6, x5
    // 0x1202f40: add             x3, x0, #1
    // 0x1202f44: cmp             x2, x3
    // 0x1202f48: csel            x0, x3, x2, lt
    // 0x1202f4c: LoadField: r3 = r1->field_9f
    //     0x1202f4c: ldur            x3, [x1, #0x9f]
    // 0x1202f50: mov             x2, x0
    // 0x1202f54: r0 = _roundLog2()
    //     0x1202f54: bl              #0x1202e64  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_roundLog2
    // 0x1202f58: add             x1, x0, #1
    // 0x1202f5c: mov             x0, x1
    // 0x1202f60: b               #0x1202f84
    // 0x1202f64: cmp             x0, #4
    // 0x1202f68: b.ne            #0x1202f90
    // 0x1202f6c: sub             x0, x3, x2
    // 0x1202f70: add             x2, x0, #1
    // 0x1202f74: LoadField: r3 = r1->field_9f
    //     0x1202f74: ldur            x3, [x1, #0x9f]
    // 0x1202f78: r0 = _roundLog2()
    //     0x1202f78: bl              #0x1202e64  ; [package:image/src/formats/exr/exr_part.dart] ExrPart::_roundLog2
    // 0x1202f7c: add             x1, x0, #1
    // 0x1202f80: mov             x0, x1
    // 0x1202f84: LeaveFrame
    //     0x1202f84: mov             SP, fp
    //     0x1202f88: ldp             fp, lr, [SP], #0x10
    // 0x1202f8c: ret
    //     0x1202f8c: ret             
    // 0x1202f90: r0 = ImageException()
    //     0x1202f90: bl              #0xe323f8  ; AllocateImageExceptionStub -> ImageException (size=0x10)
    // 0x1202f94: mov             x1, x0
    // 0x1202f98: r0 = "Unknown LevelMode format."
    //     0x1202f98: add             x0, PP, #0xf5, lsl #12  ; [pp+0xf5bd8] "Unknown LevelMode format."
    //     0x1202f9c: ldr             x0, [x0, #0xbd8]
    // 0x1202fa0: StoreField: r1->field_7 = r0
    //     0x1202fa0: stur            x0, [x1, #7]
    // 0x1202fa4: mov             x0, x1
    // 0x1202fa8: r0 = Throw()
    //     0x1202fa8: bl              #0x136d1ac  ; ThrowStub
    // 0x1202fac: brk             #0
    // 0x1202fb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1202fb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1202fb4: b               #0x1202f1c
  }
  get _ bottom(/* No info */) {
    // ** addr: 0x1202fb8, size: 0x5c
    // 0x1202fb8: EnterFrame
    //     0x1202fb8: stp             fp, lr, [SP, #-0x10]!
    //     0x1202fbc: mov             fp, SP
    // 0x1202fc0: LoadField: r2 = r1->field_2f
    //     0x1202fc0: ldur            x2, [x1, #0x2f]
    // 0x1202fc4: r16 = Sentinel
    //     0x1202fc4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1202fc8: cmp             x2, x16
    // 0x1202fcc: b.eq            #0x1203004
    // 0x1202fd0: LoadField: r3 = r2->field_f
    //     0x1202fd0: ldur            x3, [x2, #0xf]
    // 0x1202fd4: asr             x0, x3, #1
    // 0x1202fd8: r1 = 3
    //     0x1202fd8: movz            x1, #0x3
    // 0x1202fdc: cmp             x1, x0
    // 0x1202fe0: b.hs            #0x1203010
    // 0x1202fe4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1202fe4: ldur            x1, [x2, #0x17]
    // 0x1202fe8: LoadField: r2 = r1->field_2f
    //     0x1202fe8: ldur            x2, [x1, #0x2f]
    // 0x1202fec: asr             x0, x2, #1
    // 0x1202ff0: tbz             w2, #0, #0x1202ff8
    // 0x1202ff4: LoadField: r0 = r2->field_7
    //     0x1202ff4: ldur            x0, [x2, #7]
    // 0x1202ff8: LeaveFrame
    //     0x1202ff8: mov             SP, fp
    //     0x1202ffc: ldp             fp, lr, [SP], #0x10
    // 0x1203000: ret
    //     0x1203000: ret             
    // 0x1203004: r9 = dataWindow
    //     0x1203004: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ba0] Field <ExrPart.dataWindow>: late (offset: 0x30)
    //     0x1203008: ldr             x9, [x9, #0xba0]
    // 0x120300c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x120300c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1203010: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1203010: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ right(/* No info */) {
    // ** addr: 0x1203014, size: 0x5c
    // 0x1203014: EnterFrame
    //     0x1203014: stp             fp, lr, [SP, #-0x10]!
    //     0x1203018: mov             fp, SP
    // 0x120301c: LoadField: r2 = r1->field_2f
    //     0x120301c: ldur            x2, [x1, #0x2f]
    // 0x1203020: r16 = Sentinel
    //     0x1203020: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1203024: cmp             x2, x16
    // 0x1203028: b.eq            #0x1203060
    // 0x120302c: LoadField: r3 = r2->field_f
    //     0x120302c: ldur            x3, [x2, #0xf]
    // 0x1203030: asr             x0, x3, #1
    // 0x1203034: r1 = 2
    //     0x1203034: movz            x1, #0x2
    // 0x1203038: cmp             x1, x0
    // 0x120303c: b.hs            #0x120306c
    // 0x1203040: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1203040: ldur            x1, [x2, #0x17]
    // 0x1203044: LoadField: r2 = r1->field_27
    //     0x1203044: ldur            x2, [x1, #0x27]
    // 0x1203048: asr             x0, x2, #1
    // 0x120304c: tbz             w2, #0, #0x1203054
    // 0x1203050: LoadField: r0 = r2->field_7
    //     0x1203050: ldur            x0, [x2, #7]
    // 0x1203054: LeaveFrame
    //     0x1203054: mov             SP, fp
    //     0x1203058: ldp             fp, lr, [SP], #0x10
    // 0x120305c: ret
    //     0x120305c: ret             
    // 0x1203060: r9 = dataWindow
    //     0x1203060: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ba0] Field <ExrPart.dataWindow>: late (offset: 0x30)
    //     0x1203064: ldr             x9, [x9, #0xba0]
    // 0x1203068: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1203068: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x120306c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x120306c: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  get _ left(/* No info */) {
    // ** addr: 0x1203070, size: 0x5c
    // 0x1203070: EnterFrame
    //     0x1203070: stp             fp, lr, [SP, #-0x10]!
    //     0x1203074: mov             fp, SP
    // 0x1203078: LoadField: r2 = r1->field_2f
    //     0x1203078: ldur            x2, [x1, #0x2f]
    // 0x120307c: r16 = Sentinel
    //     0x120307c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1203080: cmp             x2, x16
    // 0x1203084: b.eq            #0x12030bc
    // 0x1203088: LoadField: r3 = r2->field_f
    //     0x1203088: ldur            x3, [x2, #0xf]
    // 0x120308c: asr             x0, x3, #1
    // 0x1203090: r1 = 0
    //     0x1203090: movz            x1, #0
    // 0x1203094: cmp             x1, x0
    // 0x1203098: b.hs            #0x12030c8
    // 0x120309c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x120309c: ldur            x1, [x2, #0x17]
    // 0x12030a0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12030a0: ldur            x2, [x1, #0x17]
    // 0x12030a4: asr             x0, x2, #1
    // 0x12030a8: tbz             w2, #0, #0x12030b0
    // 0x12030ac: LoadField: r0 = r2->field_7
    //     0x12030ac: ldur            x0, [x2, #7]
    // 0x12030b0: LeaveFrame
    //     0x12030b0: mov             SP, fp
    //     0x12030b4: ldp             fp, lr, [SP], #0x10
    // 0x12030b8: ret
    //     0x12030b8: ret             
    // 0x12030bc: r9 = dataWindow
    //     0x12030bc: add             x9, PP, #0xf5, lsl #12  ; [pp+0xf5ba0] Field <ExrPart.dataWindow>: late (offset: 0x30)
    //     0x12030c0: ldr             x9, [x9, #0xba0]
    // 0x12030c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x12030c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x12030c8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x12030c8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 2508, size: 0xd8, field offset: 0xd8
class InternalExrPart extends ExrPart {

  _ readOffsets(/* No info */) {
    // ** addr: 0x120098c, size: 0x284
    // 0x120098c: EnterFrame
    //     0x120098c: stp             fp, lr, [SP, #-0x10]!
    //     0x1200990: mov             fp, SP
    // 0x1200994: AllocStack(0x40)
    //     0x1200994: sub             SP, SP, #0x40
    // 0x1200998: SetupParameters(InternalExrPart this /* r1 => r3, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x1200998: mov             x3, x1
    //     0x120099c: stur            x1, [fp, #-0x20]
    //     0x12009a0: stur            x2, [fp, #-0x28]
    // 0x12009a4: CheckStackOverflow
    //     0x12009a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12009a8: cmp             SP, x16
    //     0x12009ac: b.ls            #0x1200bc8
    // 0x12009b0: LoadField: r0 = r3->field_7f
    //     0x12009b0: ldur            x0, [x3, #0x7f]
    // 0x12009b4: tbnz            w0, #4, #0x1200ac0
    // 0x12009b8: r4 = 0
    //     0x12009b8: movz            x4, #0
    // 0x12009bc: stur            x4, [fp, #-0x18]
    // 0x12009c0: CheckStackOverflow
    //     0x12009c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12009c4: cmp             SP, x16
    //     0x12009c8: b.ls            #0x1200bd0
    // 0x12009cc: LoadField: r0 = r3->field_57
    //     0x12009cc: ldur            x0, [x3, #0x57]
    // 0x12009d0: cmp             x0, NULL
    // 0x12009d4: b.eq            #0x1200bd8
    // 0x12009d8: LoadField: r1 = r0->field_f
    //     0x12009d8: ldur            x1, [x0, #0xf]
    // 0x12009dc: asr             x0, x1, #1
    // 0x12009e0: cmp             x4, x0
    // 0x12009e4: b.ge            #0x1200bb8
    // 0x12009e8: r5 = 0
    //     0x12009e8: movz            x5, #0
    // 0x12009ec: stur            x5, [fp, #-0x10]
    // 0x12009f0: CheckStackOverflow
    //     0x12009f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12009f4: cmp             SP, x16
    //     0x12009f8: b.ls            #0x1200bdc
    // 0x12009fc: LoadField: r6 = r3->field_57
    //     0x12009fc: ldur            x6, [x3, #0x57]
    // 0x1200a00: cmp             x6, NULL
    // 0x1200a04: b.eq            #0x1200be4
    // 0x1200a08: LoadField: r0 = r6->field_f
    //     0x1200a08: ldur            x0, [x6, #0xf]
    // 0x1200a0c: asr             x1, x0, #1
    // 0x1200a10: mov             x0, x1
    // 0x1200a14: mov             x1, x4
    // 0x1200a18: cmp             x1, x0
    // 0x1200a1c: b.hs            #0x1200be8
    // 0x1200a20: ArrayLoad: r0 = r6[0]  ; List_8
    //     0x1200a20: ldur            x0, [x6, #0x17]
    // 0x1200a24: ArrayLoad: r6 = r0[r4]  ; List_8
    //     0x1200a24: add             x16, x0, x4, lsl #3
    //     0x1200a28: ldur            x6, [x16, #0x17]
    // 0x1200a2c: stur            x6, [fp, #-8]
    // 0x1200a30: cmp             x6, NULL
    // 0x1200a34: b.eq            #0x1200bec
    // 0x1200a38: LoadField: r0 = r6->field_f
    //     0x1200a38: ldur            x0, [x6, #0xf]
    // 0x1200a3c: asr             x1, x0, #1
    // 0x1200a40: cmp             x5, x1
    // 0x1200a44: b.ge            #0x1200aac
    // 0x1200a48: mov             x1, x2
    // 0x1200a4c: r0 = readUint64()
    //     0x1200a4c: bl              #0xe30cf0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x1200a50: mov             x3, x0
    // 0x1200a54: ldur            x2, [fp, #-0x10]
    // 0x1200a58: lsl             x4, x2, #1
    // 0x1200a5c: adds            x0, x3, x3
    // 0x1200a60: b.vc            #0x1200a6c
    // 0x1200a64: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1200a64: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1200a68: StoreField: r0->field_7 = r3
    //     0x1200a68: stur            x3, [x0, #7]
    // 0x1200a6c: mov             x1, x0
    // 0x1200a70: ldur            x0, [fp, #-8]
    // 0x1200a74: r3 = LoadClassIdInstr(r0)
    //     0x1200a74: ldur            x3, [x0, #-1]
    //     0x1200a78: ubfx            x3, x3, #0xc, #0x14
    // 0x1200a7c: stp             x4, x0, [SP, #8]
    // 0x1200a80: str             x1, [SP]
    // 0x1200a84: mov             x0, x3
    // 0x1200a88: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1200a88: sub             lr, x0, #0xe03
    //     0x1200a8c: ldr             lr, [x21, lr, lsl #3]
    //     0x1200a90: blr             lr
    // 0x1200a94: ldur            x0, [fp, #-0x10]
    // 0x1200a98: add             x5, x0, #1
    // 0x1200a9c: ldur            x3, [fp, #-0x20]
    // 0x1200aa0: ldur            x2, [fp, #-0x28]
    // 0x1200aa4: ldur            x4, [fp, #-0x18]
    // 0x1200aa8: b               #0x12009ec
    // 0x1200aac: mov             x0, x4
    // 0x1200ab0: add             x4, x0, #1
    // 0x1200ab4: ldur            x3, [fp, #-0x20]
    // 0x1200ab8: ldur            x2, [fp, #-0x28]
    // 0x1200abc: b               #0x12009bc
    // 0x1200ac0: mov             x2, x3
    // 0x1200ac4: LoadField: r3 = r2->field_57
    //     0x1200ac4: ldur            x3, [x2, #0x57]
    // 0x1200ac8: cmp             x3, NULL
    // 0x1200acc: b.eq            #0x1200bf0
    // 0x1200ad0: LoadField: r0 = r3->field_f
    //     0x1200ad0: ldur            x0, [x3, #0xf]
    // 0x1200ad4: asr             x1, x0, #1
    // 0x1200ad8: mov             x0, x1
    // 0x1200adc: r1 = 0
    //     0x1200adc: movz            x1, #0
    // 0x1200ae0: cmp             x1, x0
    // 0x1200ae4: b.hs            #0x1200bf4
    // 0x1200ae8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1200ae8: ldur            x0, [x3, #0x17]
    // 0x1200aec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1200aec: ldur            x1, [x0, #0x17]
    // 0x1200af0: cmp             x1, NULL
    // 0x1200af4: b.eq            #0x1200bf8
    // 0x1200af8: LoadField: r0 = r1->field_f
    //     0x1200af8: ldur            x0, [x1, #0xf]
    // 0x1200afc: asr             x3, x0, #1
    // 0x1200b00: stur            x3, [fp, #-0x18]
    // 0x1200b04: r4 = 0
    //     0x1200b04: movz            x4, #0
    // 0x1200b08: stur            x4, [fp, #-0x10]
    // 0x1200b0c: CheckStackOverflow
    //     0x1200b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1200b10: cmp             SP, x16
    //     0x1200b14: b.ls            #0x1200bfc
    // 0x1200b18: cmp             x4, x3
    // 0x1200b1c: b.ge            #0x1200bb8
    // 0x1200b20: LoadField: r5 = r2->field_57
    //     0x1200b20: ldur            x5, [x2, #0x57]
    // 0x1200b24: cmp             x5, NULL
    // 0x1200b28: b.eq            #0x1200c04
    // 0x1200b2c: LoadField: r0 = r5->field_f
    //     0x1200b2c: ldur            x0, [x5, #0xf]
    // 0x1200b30: asr             x1, x0, #1
    // 0x1200b34: mov             x0, x1
    // 0x1200b38: r1 = 0
    //     0x1200b38: movz            x1, #0
    // 0x1200b3c: cmp             x1, x0
    // 0x1200b40: b.hs            #0x1200c08
    // 0x1200b44: ArrayLoad: r0 = r5[0]  ; List_8
    //     0x1200b44: ldur            x0, [x5, #0x17]
    // 0x1200b48: ArrayLoad: r5 = r0[0]  ; List_8
    //     0x1200b48: ldur            x5, [x0, #0x17]
    // 0x1200b4c: stur            x5, [fp, #-8]
    // 0x1200b50: cmp             x5, NULL
    // 0x1200b54: b.eq            #0x1200c0c
    // 0x1200b58: ldur            x1, [fp, #-0x28]
    // 0x1200b5c: r0 = readUint64()
    //     0x1200b5c: bl              #0xe30cf0  ; [package:image/src/util/input_buffer.dart] InputBuffer::readUint64
    // 0x1200b60: mov             x3, x0
    // 0x1200b64: ldur            x2, [fp, #-0x10]
    // 0x1200b68: lsl             x4, x2, #1
    // 0x1200b6c: adds            x0, x3, x3
    // 0x1200b70: b.vc            #0x1200b7c
    // 0x1200b74: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1200b74: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1200b78: StoreField: r0->field_7 = r3
    //     0x1200b78: stur            x3, [x0, #7]
    // 0x1200b7c: mov             x1, x0
    // 0x1200b80: ldur            x0, [fp, #-8]
    // 0x1200b84: r3 = LoadClassIdInstr(r0)
    //     0x1200b84: ldur            x3, [x0, #-1]
    //     0x1200b88: ubfx            x3, x3, #0xc, #0x14
    // 0x1200b8c: stp             x4, x0, [SP, #8]
    // 0x1200b90: str             x1, [SP]
    // 0x1200b94: mov             x0, x3
    // 0x1200b98: r0 = GDT[cid_x0 + -0xe03]()
    //     0x1200b98: sub             lr, x0, #0xe03
    //     0x1200b9c: ldr             lr, [x21, lr, lsl #3]
    //     0x1200ba0: blr             lr
    // 0x1200ba4: ldur            x1, [fp, #-0x10]
    // 0x1200ba8: add             x4, x1, #1
    // 0x1200bac: ldur            x2, [fp, #-0x20]
    // 0x1200bb0: ldur            x3, [fp, #-0x18]
    // 0x1200bb4: b               #0x1200b08
    // 0x1200bb8: r0 = Null
    //     0x1200bb8: mov             x0, NULL
    // 0x1200bbc: LeaveFrame
    //     0x1200bbc: mov             SP, fp
    //     0x1200bc0: ldp             fp, lr, [SP], #0x10
    // 0x1200bc4: ret
    //     0x1200bc4: ret             
    // 0x1200bc8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1200bc8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1200bcc: b               #0x12009b0
    // 0x1200bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1200bd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1200bd4: b               #0x12009cc
    // 0x1200bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1200bd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1200bdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1200bdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1200be0: b               #0x12009fc
    // 0x1200be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1200be4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1200be8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1200be8: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1200bec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1200bec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1200bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1200bf0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1200bf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1200bf4: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1200bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1200bf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1200bfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1200bfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1200c00: b               #0x1200b18
    // 0x1200c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1200c04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1200c08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1200c08: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1200c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1200c0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
