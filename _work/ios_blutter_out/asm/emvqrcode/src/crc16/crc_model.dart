// lib: , url: package:emvqrcode/src/crc16/crc_model.dart

// class id: 1052476, size: 0x8
class :: {
}

// class id: 10030, size: 0x18, field offset: 0x8
class ChecksumRes extends Object {

  Map<String, dynamic> toJson(ChecksumRes) {
    // ** addr: 0xa9c35c, size: 0x48
    // 0xa9c35c: EnterFrame
    //     0xa9c35c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c360: mov             fp, SP
    // 0xa9c364: CheckStackOverflow
    //     0xa9c364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c368: cmp             SP, x16
    //     0xa9c36c: b.ls            #0xa9c384
    // 0xa9c370: ldr             x1, [fp, #0x10]
    // 0xa9c374: r0 = toJson()
    //     0xa9c374: bl              #0xa9c38c  ; [package:emvqrcode/src/crc16/crc_model.dart] ChecksumRes::toJson
    // 0xa9c378: LeaveFrame
    //     0xa9c378: mov             SP, fp
    //     0xa9c37c: ldp             fp, lr, [SP], #0x10
    // 0xa9c380: ret
    //     0xa9c380: ret             
    // 0xa9c384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c384: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c388: b               #0xa9c370
  }
  Map<String, dynamic> toJson(ChecksumRes) {
    // ** addr: 0xa9c38c, size: 0x88
    // 0xa9c38c: EnterFrame
    //     0xa9c38c: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c390: mov             fp, SP
    // 0xa9c394: AllocStack(0x18)
    //     0xa9c394: sub             SP, SP, #0x18
    // 0xa9c398: SetupParameters(ChecksumRes this /* r1 => r0, fp-0x8 */)
    //     0xa9c398: mov             x0, x1
    //     0xa9c39c: stur            x1, [fp, #-8]
    // 0xa9c3a0: CheckStackOverflow
    //     0xa9c3a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c3a4: cmp             SP, x16
    //     0xa9c3a8: b.ls            #0xa9c40c
    // 0xa9c3ac: r1 = Null
    //     0xa9c3ac: mov             x1, NULL
    // 0xa9c3b0: r2 = 8
    //     0xa9c3b0: movz            x2, #0x8
    // 0xa9c3b4: r0 = AllocateArray()
    //     0xa9c3b4: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa9c3b8: mov             x2, x0
    // 0xa9c3bc: r16 = "value"
    //     0xa9c3bc: ldr             x16, [PP, #0x4d18]  ; [pp+0x4d18] "value"
    // 0xa9c3c0: ArrayStore: r2[0] = r16  ; List_8
    //     0xa9c3c0: stur            x16, [x2, #0x17]
    // 0xa9c3c4: ldur            x3, [fp, #-8]
    // 0xa9c3c8: LoadField: r4 = r3->field_7
    //     0xa9c3c8: ldur            x4, [x3, #7]
    // 0xa9c3cc: adds            x0, x4, x4
    // 0xa9c3d0: b.vc            #0xa9c3dc
    // 0xa9c3d4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa9c3d4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa9c3d8: StoreField: r0->field_7 = r4
    //     0xa9c3d8: stur            x4, [x0, #7]
    // 0xa9c3dc: StoreField: r2->field_1f = r0
    //     0xa9c3dc: stur            x0, [x2, #0x1f]
    // 0xa9c3e0: r16 = "err"
    //     0xa9c3e0: add             x16, PP, #0x75, lsl #12  ; [pp+0x75fd0] "err"
    //     0xa9c3e4: ldr             x16, [x16, #0xfd0]
    // 0xa9c3e8: StoreField: r2->field_27 = r16
    //     0xa9c3e8: stur            x16, [x2, #0x27]
    // 0xa9c3ec: LoadField: r0 = r3->field_f
    //     0xa9c3ec: ldur            x0, [x3, #0xf]
    // 0xa9c3f0: StoreField: r2->field_2f = r0
    //     0xa9c3f0: stur            x0, [x2, #0x2f]
    // 0xa9c3f4: r16 = <String, dynamic>
    //     0xa9c3f4: ldr             x16, [PP, #0x20d0]  ; [pp+0x20d0] TypeArguments: <String, dynamic>
    // 0xa9c3f8: stp             x2, x16, [SP]
    // 0xa9c3fc: r0 = Map._fromLiteral()
    //     0xa9c3fc: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0xa9c400: LeaveFrame
    //     0xa9c400: mov             SP, fp
    //     0xa9c404: ldp             fp, lr, [SP], #0x10
    // 0xa9c408: ret
    //     0xa9c408: ret             
    // 0xa9c40c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c40c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c410: b               #0xa9c3ac
  }
}
