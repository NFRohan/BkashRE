// lib: , url: package:emvqrcode/src/mpm/emv_types.dart

// class id: 1052477, size: 0x8
class :: {

  static _ verifyEmvQr(/* No info */) {
    // ** addr: 0xa9c0fc, size: 0x19c
    // 0xa9c0fc: EnterFrame
    //     0xa9c0fc: stp             fp, lr, [SP, #-0x10]!
    //     0xa9c100: mov             fp, SP
    // 0xa9c104: AllocStack(0x38)
    //     0xa9c104: sub             SP, SP, #0x38
    // 0xa9c108: SetupParameters(dynamic _ /* r1 => r0, fp-0x18 */)
    //     0xa9c108: mov             x0, x1
    //     0xa9c10c: stur            x1, [fp, #-0x18]
    // 0xa9c110: CheckStackOverflow
    //     0xa9c110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c114: cmp             SP, x16
    //     0xa9c118: b.ls            #0xa9c288
    // 0xa9c11c: LoadField: r3 = r0->field_7
    //     0xa9c11c: ldur            x3, [x0, #7]
    // 0xa9c120: stur            x3, [fp, #-0x10]
    // 0xa9c124: asr             x1, x3, #1
    // 0xa9c128: sub             x2, x1, #4
    // 0xa9c12c: lsl             x4, x2, #1
    // 0xa9c130: stur            x4, [fp, #-8]
    // 0xa9c134: str             x4, [SP]
    // 0xa9c138: mov             x1, x0
    // 0xa9c13c: r2 = 0
    //     0xa9c13c: movz            x2, #0
    // 0xa9c140: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa9c140: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa9c144: r0 = substring()
    //     0xa9c144: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xa9c148: stur            x0, [fp, #-0x20]
    // 0xa9c14c: ldur            x16, [fp, #-0x10]
    // 0xa9c150: str             x16, [SP]
    // 0xa9c154: ldur            x1, [fp, #-0x18]
    // 0xa9c158: ldur            x2, [fp, #-8]
    // 0xa9c15c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0xa9c15c: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0xa9c160: r0 = substring()
    //     0xa9c160: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0xa9c164: ldur            x2, [fp, #-0x20]
    // 0xa9c168: r1 = Instance_Utf8Encoder
    //     0xa9c168: ldr             x1, [PP, #0xe98]  ; [pp+0xe98] Obj!Utf8Encoder@14507e01
    // 0xa9c16c: stur            x0, [fp, #-8]
    // 0xa9c170: r4 = const [0, 0x2, 0, 0x2, null]
    //     0xa9c170: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0xa9c174: r0 = convert()
    //     0xa9c174: bl              #0xfa2978  ; [dart:convert] Utf8Encoder::convert
    // 0xa9c178: stur            x0, [fp, #-0x10]
    // 0xa9c17c: r0 = CRC16()
    //     0xa9c17c: bl              #0xa9ca10  ; AllocateCRC16Stub -> CRC16 (size=0x8)
    // 0xa9c180: mov             x1, x0
    // 0xa9c184: ldur            x2, [fp, #-0x10]
    // 0xa9c188: r0 = checkSum()
    //     0xa9c188: bl              #0xa9c298  ; [package:emvqrcode/src/crc16/crc16.dart] CRC16::checkSum
    // 0xa9c18c: LoadField: r1 = r0->field_f
    //     0xa9c18c: ldur            x1, [x0, #0xf]
    // 0xa9c190: cmp             x1, NULL
    // 0xa9c194: b.eq            #0xa9c1a8
    // 0xa9c198: r0 = false
    //     0xa9c198: add             x0, NULL, #0x30  ; false
    // 0xa9c19c: LeaveFrame
    //     0xa9c19c: mov             SP, fp
    //     0xa9c1a0: ldp             fp, lr, [SP], #0x10
    // 0xa9c1a4: ret
    //     0xa9c1a4: ret             
    // 0xa9c1a8: LoadField: r2 = r0->field_7
    //     0xa9c1a8: ldur            x2, [x0, #7]
    // 0xa9c1ac: adds            x0, x2, x2
    // 0xa9c1b0: b.vc            #0xa9c1bc
    // 0xa9c1b4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xa9c1b4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xa9c1b8: StoreField: r0->field_7 = r2
    //     0xa9c1b8: stur            x2, [x0, #7]
    // 0xa9c1bc: mov             x1, x0
    // 0xa9c1c0: r2 = 16
    //     0xa9c1c0: movz            x2, #0x10
    // 0xa9c1c4: r0 = _toPow2String()
    //     0xa9c1c4: bl              #0x7d47c  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0xa9c1c8: LoadField: r1 = r0->field_7
    //     0xa9c1c8: ldur            x1, [x0, #7]
    // 0xa9c1cc: asr             x2, x1, #1
    // 0xa9c1d0: mov             x3, x0
    // 0xa9c1d4: mov             x0, x2
    // 0xa9c1d8: stur            x3, [fp, #-0x10]
    // 0xa9c1dc: stur            x0, [fp, #-0x28]
    // 0xa9c1e0: CheckStackOverflow
    //     0xa9c1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xa9c1e4: cmp             SP, x16
    //     0xa9c1e8: b.ls            #0xa9c290
    // 0xa9c1ec: cmp             x0, #4
    // 0xa9c1f0: b.ge            #0xa9c230
    // 0xa9c1f4: r1 = Null
    //     0xa9c1f4: mov             x1, NULL
    // 0xa9c1f8: r2 = 4
    //     0xa9c1f8: movz            x2, #0x4
    // 0xa9c1fc: r0 = AllocateArray()
    //     0xa9c1fc: bl              #0x136ef84  ; AllocateArrayStub
    // 0xa9c200: r16 = "0"
    //     0xa9c200: ldr             x16, [PP, #0x43a8]  ; [pp+0x43a8] "0"
    // 0xa9c204: ArrayStore: r0[0] = r16  ; List_8
    //     0xa9c204: stur            x16, [x0, #0x17]
    // 0xa9c208: ldur            x1, [fp, #-0x10]
    // 0xa9c20c: StoreField: r0->field_1f = r1
    //     0xa9c20c: stur            x1, [x0, #0x1f]
    // 0xa9c210: str             x0, [SP]
    // 0xa9c214: r0 = _interpolate()
    //     0xa9c214: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xa9c218: mov             x1, x0
    // 0xa9c21c: ldur            x0, [fp, #-0x28]
    // 0xa9c220: add             x2, x0, #1
    // 0xa9c224: mov             x3, x1
    // 0xa9c228: mov             x0, x2
    // 0xa9c22c: b               #0xa9c1d8
    // 0xa9c230: ldur            x2, [fp, #-8]
    // 0xa9c234: mov             x1, x3
    // 0xa9c238: r0 = LoadClassIdInstr(r1)
    //     0xa9c238: ldur            x0, [x1, #-1]
    //     0xa9c23c: ubfx            x0, x0, #0xc, #0x14
    // 0xa9c240: str             x1, [SP]
    // 0xa9c244: r0 = GDT[cid_x0 + -0xffa]()
    //     0xa9c244: sub             lr, x0, #0xffa
    //     0xa9c248: ldr             lr, [x21, lr, lsl #3]
    //     0xa9c24c: blr             lr
    // 0xa9c250: mov             x1, x0
    // 0xa9c254: ldur            x0, [fp, #-8]
    // 0xa9c258: r2 = LoadClassIdInstr(r0)
    //     0xa9c258: ldur            x2, [x0, #-1]
    //     0xa9c25c: ubfx            x2, x2, #0xc, #0x14
    // 0xa9c260: stp             x1, x0, [SP]
    // 0xa9c264: mov             x0, x2
    // 0xa9c268: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xa9c268: movz            x17, #0x4c28
    //     0xa9c26c: movk            x17, #0x1, lsl #16
    //     0xa9c270: add             lr, x0, x17
    //     0xa9c274: ldr             lr, [x21, lr, lsl #3]
    //     0xa9c278: blr             lr
    // 0xa9c27c: LeaveFrame
    //     0xa9c27c: mov             SP, fp
    //     0xa9c280: ldp             fp, lr, [SP], #0x10
    // 0xa9c284: ret
    //     0xa9c284: ret             
    // 0xa9c288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c288: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c28c: b               #0xa9c11c
    // 0xa9c290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xa9c290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xa9c294: b               #0xa9c1ec
  }
}
