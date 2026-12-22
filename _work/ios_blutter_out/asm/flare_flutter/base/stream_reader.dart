// lib: , url: package:flare_flutter/base/stream_reader.dart

// class id: 1052621, size: 0x8
class :: {
}

// class id: 9788, size: 0x8, field offset: 0x8
abstract class StreamReader extends Object {

  factory _ StreamReader(/* No info */) {
    // ** addr: 0x344c38, size: 0x1ec
    // 0x344c38: EnterFrame
    //     0x344c38: stp             fp, lr, [SP, #-0x10]!
    //     0x344c3c: mov             fp, SP
    // 0x344c40: AllocStack(0x18)
    //     0x344c40: sub             SP, SP, #0x18
    // 0x344c44: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x344c44: mov             x0, x2
    //     0x344c48: stur            x2, [fp, #-8]
    // 0x344c4c: CheckStackOverflow
    //     0x344c4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x344c50: cmp             SP, x16
    //     0x344c54: b.ls            #0x344e1c
    // 0x344c58: r1 = 60
    //     0x344c58: movz            x1, #0x3c
    // 0x344c5c: tbz             w0, #0, #0x344c68
    // 0x344c60: r1 = LoadClassIdInstr(r0)
    //     0x344c60: ldur            x1, [x0, #-1]
    //     0x344c64: ubfx            x1, x1, #0xc, #0x14
    // 0x344c68: sub             x16, x1, #0xa8
    // 0x344c6c: cmp             x16, #1
    // 0x344c70: b.hi            #0x344d14
    // 0x344c74: r0 = BlockReader()
    //     0x344c74: bl              #0x344f0c  ; AllocateBlockReaderStub -> BlockReader (size=0x20)
    // 0x344c78: stur            x0, [fp, #-0x10]
    // 0x344c7c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x344c7c: stur            xzr, [x0, #0x17]
    // 0x344c80: StoreField: r0->field_f = rZR
    //     0x344c80: stur            xzr, [x0, #0xf]
    // 0x344c84: ldur            x3, [fp, #-8]
    // 0x344c88: StoreField: r0->field_7 = r3
    //     0x344c88: stur            x3, [x0, #7]
    // 0x344c8c: r16 = "F"
    //     0x344c8c: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a390] "F"
    //     0x344c90: ldr             x16, [x16, #0x390]
    // 0x344c94: str             x16, [SP]
    // 0x344c98: mov             x1, x0
    // 0x344c9c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x344c9c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x344ca0: r0 = readUint8()
    //     0x344ca0: bl              #0x11c83cc  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readUint8
    // 0x344ca4: r16 = "L"
    //     0x344ca4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a3f0] "L"
    //     0x344ca8: ldr             x16, [x16, #0x3f0]
    // 0x344cac: str             x16, [SP]
    // 0x344cb0: ldur            x1, [fp, #-0x10]
    // 0x344cb4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x344cb4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x344cb8: r0 = readUint8()
    //     0x344cb8: bl              #0x11c83cc  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readUint8
    // 0x344cbc: r16 = "A"
    //     0x344cbc: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a2b0] "A"
    //     0x344cc0: ldr             x16, [x16, #0x2b0]
    // 0x344cc4: str             x16, [SP]
    // 0x344cc8: ldur            x1, [fp, #-0x10]
    // 0x344ccc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x344ccc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x344cd0: r0 = readUint8()
    //     0x344cd0: bl              #0x11c83cc  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readUint8
    // 0x344cd4: r16 = "R"
    //     0x344cd4: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a4d0] "R"
    //     0x344cd8: ldr             x16, [x16, #0x4d0]
    // 0x344cdc: str             x16, [SP]
    // 0x344ce0: ldur            x1, [fp, #-0x10]
    // 0x344ce4: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x344ce4: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x344ce8: r0 = readUint8()
    //     0x344ce8: bl              #0x11c83cc  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readUint8
    // 0x344cec: r16 = "E"
    //     0x344cec: add             x16, PP, #0x1a, lsl #12  ; [pp+0x1a380] "E"
    //     0x344cf0: ldr             x16, [x16, #0x380]
    // 0x344cf4: str             x16, [SP]
    // 0x344cf8: ldur            x1, [fp, #-0x10]
    // 0x344cfc: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x344cfc: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x344d00: r0 = readUint8()
    //     0x344d00: bl              #0x11c83cc  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readUint8
    // 0x344d04: ldur            x0, [fp, #-0x10]
    // 0x344d08: LeaveFrame
    //     0x344d08: mov             SP, fp
    //     0x344d0c: ldp             fp, lr, [SP], #0x10
    // 0x344d10: ret
    //     0x344d10: ret             
    // 0x344d14: mov             x3, x0
    // 0x344d18: mov             x0, x3
    // 0x344d1c: r2 = Null
    //     0x344d1c: mov             x2, NULL
    // 0x344d20: r1 = Null
    //     0x344d20: mov             x1, NULL
    // 0x344d24: cmp             x0, NULL
    // 0x344d28: b.eq            #0x344dbc
    // 0x344d2c: tbz             w0, #0, #0x344dbc
    // 0x344d30: r3 = LoadClassIdInstr(r0)
    //     0x344d30: ldur            x3, [x0, #-1]
    //     0x344d34: ubfx            x3, x3, #0xc, #0x14
    // 0x344d38: r17 = 19609
    //     0x344d38: movz            x17, #0x4c99
    // 0x344d3c: cmp             x3, x17
    // 0x344d40: b.eq            #0x344dc4
    // 0x344d44: r4 = LoadClassIdInstr(r0)
    //     0x344d44: ldur            x4, [x0, #-1]
    //     0x344d48: ubfx            x4, x4, #0xc, #0x14
    // 0x344d4c: ldr             x3, [THR, #0x668]  ; THR::isolate_group
    // 0x344d50: ldr             x3, [x3, #0x18]
    // 0x344d54: ldr             x3, [x3, x4, lsl #3]
    // 0x344d58: LoadField: r3 = r3->field_4f
    //     0x344d58: ldur            x3, [x3, #0x4f]
    // 0x344d5c: cmp             x3, NULL
    // 0x344d60: b.eq            #0x344dbc
    // 0x344d64: LoadField: r3 = r3->field_f
    //     0x344d64: ldur            w3, [x3, #0xf]
    // 0x344d68: lsr             x3, x3, #3
    // 0x344d6c: r17 = 19609
    //     0x344d6c: movz            x17, #0x4c99
    // 0x344d70: cmp             x3, x17
    // 0x344d74: b.eq            #0x344dc4
    // 0x344d78: r3 = SubtypeTestCache
    //     0x344d78: add             x3, PP, #0x69, lsl #12  ; [pp+0x69668] SubtypeTestCache
    //     0x344d7c: ldr             x3, [x3, #0x668]
    // 0x344d80: r30 = Subtype1TestCacheStub
    //     0x344d80: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: Subtype1TestCache (0xadd4)
    // 0x344d84: LoadField: r30 = r30->field_7
    //     0x344d84: ldur            lr, [lr, #7]
    // 0x344d88: blr             lr
    // 0x344d8c: cmp             x7, NULL
    // 0x344d90: b.eq            #0x344d9c
    // 0x344d94: tbnz            w7, #4, #0x344dbc
    // 0x344d98: b               #0x344dc4
    // 0x344d9c: r8 = Map
    //     0x344d9c: add             x8, PP, #0x69, lsl #12  ; [pp+0x69670] Type: Map
    //     0x344da0: ldr             x8, [x8, #0x670]
    // 0x344da4: r3 = SubtypeTestCache
    //     0x344da4: add             x3, PP, #0x69, lsl #12  ; [pp+0x69678] SubtypeTestCache
    //     0x344da8: ldr             x3, [x3, #0x678]
    // 0x344dac: r30 = InstanceOfStub
    //     0x344dac: ldr             lr, [PP, #0x318]  ; [pp+0x318] Stub: InstanceOf (0x5224)
    // 0x344db0: LoadField: r30 = r30->field_7
    //     0x344db0: ldur            lr, [lr, #7]
    // 0x344db4: blr             lr
    // 0x344db8: b               #0x344dc8
    // 0x344dbc: r0 = false
    //     0x344dbc: add             x0, NULL, #0x30  ; false
    // 0x344dc0: b               #0x344dc8
    // 0x344dc4: r0 = true
    //     0x344dc4: add             x0, NULL, #0x20  ; true
    // 0x344dc8: tbnz            w0, #4, #0x344df4
    // 0x344dcc: r0 = JSONBlockReader()
    //     0x344dcc: bl              #0x344f00  ; AllocateJSONBlockReaderStub -> JSONBlockReader (size=0x20)
    // 0x344dd0: stur            x0, [fp, #-0x10]
    // 0x344dd4: ArrayStore: r0[0] = rZR  ; List_8
    //     0x344dd4: stur            xzr, [x0, #0x17]
    // 0x344dd8: mov             x1, x0
    // 0x344ddc: ldur            x2, [fp, #-8]
    // 0x344de0: r0 = JSONReader()
    //     0x344de0: bl              #0x344e24  ; [package:flare_flutter/base/json_reader.dart] JSONReader::JSONReader
    // 0x344de4: ldur            x0, [fp, #-0x10]
    // 0x344de8: LeaveFrame
    //     0x344de8: mov             SP, fp
    //     0x344dec: ldp             fp, lr, [SP], #0x10
    // 0x344df0: ret
    //     0x344df0: ret             
    // 0x344df4: r0 = ArgumentError()
    //     0x344df4: bl              #0x1ad08  ; AllocateArgumentErrorStub -> ArgumentError (size=0x30)
    // 0x344df8: mov             x1, x0
    // 0x344dfc: r0 = "Unexpected type for data"
    //     0x344dfc: add             x0, PP, #0x69, lsl #12  ; [pp+0x69680] "Unexpected type for data"
    //     0x344e00: ldr             x0, [x0, #0x680]
    // 0x344e04: StoreField: r1->field_27 = r0
    //     0x344e04: stur            x0, [x1, #0x27]
    // 0x344e08: r0 = false
    //     0x344e08: add             x0, NULL, #0x30  ; false
    // 0x344e0c: StoreField: r1->field_f = r0
    //     0x344e0c: stur            x0, [x1, #0xf]
    // 0x344e10: mov             x0, x1
    // 0x344e14: r0 = Throw()
    //     0x344e14: bl              #0x136d1ac  ; ThrowStub
    // 0x344e18: brk             #0
    // 0x344e1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x344e1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x344e20: b               #0x344c58
  }
}
