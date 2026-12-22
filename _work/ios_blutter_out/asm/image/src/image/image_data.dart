// lib: , url: package:image/src/image/image_data.dart

// class id: 1053918, size: 0x8
class :: {
}

// class id: 19631, size: 0x28, field offset: 0x10
abstract class ImageData extends Iterable<dynamic> {

  _ toUint8List(/* No info */) {
    // ** addr: 0x12043e8, size: 0x48
    // 0x12043e8: EnterFrame
    //     0x12043e8: stp             fp, lr, [SP, #-0x10]!
    //     0x12043ec: mov             fp, SP
    // 0x12043f0: CheckStackOverflow
    //     0x12043f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12043f4: cmp             SP, x16
    //     0x12043f8: b.ls            #0x1204428
    // 0x12043fc: r0 = LoadClassIdInstr(r1)
    //     0x12043fc: ldur            x0, [x1, #-1]
    //     0x1204400: ubfx            x0, x0, #0xc, #0x14
    // 0x1204404: r0 = GDT[cid_x0 + -0x704]()
    //     0x1204404: sub             lr, x0, #0x704
    //     0x1204408: ldr             lr, [x21, lr, lsl #3]
    //     0x120440c: blr             lr
    // 0x1204410: mov             x1, x0
    // 0x1204414: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1204414: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1204418: r0 = asUint8List()
    //     0x1204418: bl              #0x12ef3cc  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x120441c: LeaveFrame
    //     0x120441c: mov             SP, fp
    //     0x1204420: ldp             fp, lr, [SP], #0x10
    // 0x1204424: ret
    //     0x1204424: ret             
    // 0x1204428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1204428: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x120442c: b               #0x12043fc
  }
}
