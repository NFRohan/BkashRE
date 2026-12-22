// lib: , url: package:flare_flutter/base/block_reader.dart

// class id: 1052611, size: 0x8
class :: {
}

// class id: 9790, size: 0x20, field offset: 0x18
class BlockReader extends BinaryReader {

  _ readNextBlock(/* No info */) {
    // ** addr: 0x11c73dc, size: 0x94
    // 0x11c73dc: EnterFrame
    //     0x11c73dc: stp             fp, lr, [SP, #-0x10]!
    //     0x11c73e0: mov             fp, SP
    // 0x11c73e4: AllocStack(0x10)
    //     0x11c73e4: sub             SP, SP, #0x10
    // 0x11c73e8: SetupParameters(BlockReader this /* r1 => r0, fp-0x8 */)
    //     0x11c73e8: mov             x0, x1
    //     0x11c73ec: stur            x1, [fp, #-8]
    // 0x11c73f0: CheckStackOverflow
    //     0x11c73f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11c73f4: cmp             SP, x16
    //     0x11c73f8: b.ls            #0x11c7468
    // 0x11c73fc: mov             x1, x0
    // 0x11c7400: r0 = isEOF()
    //     0x11c7400: bl              #0x11c752c  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::isEOF
    // 0x11c7404: tbnz            w0, #4, #0x11c7418
    // 0x11c7408: r0 = Null
    //     0x11c7408: mov             x0, NULL
    // 0x11c740c: LeaveFrame
    //     0x11c740c: mov             SP, fp
    //     0x11c7410: ldp             fp, lr, [SP], #0x10
    // 0x11c7414: ret
    //     0x11c7414: ret             
    // 0x11c7418: ldur            x1, [fp, #-8]
    // 0x11c741c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c741c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c7420: r0 = readUint8()
    //     0x11c7420: bl              #0x11c83cc  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readUint8
    // 0x11c7424: ldur            x1, [fp, #-8]
    // 0x11c7428: stur            x0, [fp, #-0x10]
    // 0x11c742c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11c742c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11c7430: r0 = readUint32()
    //     0x11c7430: bl              #0x11c7318  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readUint32
    // 0x11c7434: ldur            x1, [fp, #-8]
    // 0x11c7438: mov             x2, x0
    // 0x11c743c: r0 = readBytes()
    //     0x11c743c: bl              #0x11c7470  ; [package:flare_flutter/base/binary_reader.dart] BinaryReader::readBytes
    // 0x11c7440: stur            x0, [fp, #-8]
    // 0x11c7444: r0 = BlockReader()
    //     0x11c7444: bl              #0x344f0c  ; AllocateBlockReaderStub -> BlockReader (size=0x20)
    // 0x11c7448: ldur            x1, [fp, #-0x10]
    // 0x11c744c: ArrayStore: r0[0] = r1  ; List_8
    //     0x11c744c: stur            x1, [x0, #0x17]
    // 0x11c7450: StoreField: r0->field_f = rZR
    //     0x11c7450: stur            xzr, [x0, #0xf]
    // 0x11c7454: ldur            x1, [fp, #-8]
    // 0x11c7458: StoreField: r0->field_7 = r1
    //     0x11c7458: stur            x1, [x0, #7]
    // 0x11c745c: LeaveFrame
    //     0x11c745c: mov             SP, fp
    //     0x11c7460: ldp             fp, lr, [SP], #0x10
    // 0x11c7464: ret
    //     0x11c7464: ret             
    // 0x11c7468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11c7468: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11c746c: b               #0x11c73fc
  }
}
