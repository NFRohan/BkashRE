// lib: , url: package:html/src/encoding_parser.dart

// class id: 1053732, size: 0x8
class :: {
}

// class id: 2714, size: 0x8, field offset: 0x8
class _EncodingRangeException extends Object
    implements Exception {
}

// class id: 2715, size: 0x10, field offset: 0x8
class ContentAttrParser extends Object {

  _ parse(/* No info */) {
    // ** addr: 0x1092748, size: 0x304
    // 0x1092748: EnterFrame
    //     0x1092748: stp             fp, lr, [SP, #-0x10]!
    //     0x109274c: mov             fp, SP
    // 0x1092750: AllocStack(0x98)
    //     0x1092750: sub             SP, SP, #0x98
    // 0x1092754: SetupParameters(ContentAttrParser this /* r1 => r0, fp-0x70 */)
    //     0x1092754: mov             x0, x1
    //     0x1092758: stur            x1, [fp, #-0x70]
    // 0x109275c: CheckStackOverflow
    //     0x109275c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1092760: cmp             SP, x16
    //     0x1092764: b.ls            #0x1092a44
    // 0x1092768: LoadField: r3 = r0->field_7
    //     0x1092768: ldur            x3, [x0, #7]
    // 0x109276c: mov             x1, x3
    // 0x1092770: stur            x3, [fp, #-0x68]
    // 0x1092774: r2 = "charset"
    //     0x1092774: add             x2, PP, #0xc, lsl #12  ; [pp+0xcc60] "charset"
    //     0x1092778: ldr             x2, [x2, #0xc60]
    // 0x109277c: r0 = _jumpTo()
    //     0x109277c: bl              #0x1092dc0  ; [package:html/src/encoding_parser.dart] EncodingBytes::_jumpTo
    // 0x1092780: ldur            x1, [fp, #-0x68]
    // 0x1092784: r0 = _position()
    //     0x1092784: bl              #0x1092d74  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0x1092788: add             x3, x0, #1
    // 0x109278c: ldur            x1, [fp, #-0x68]
    // 0x1092790: mov             x2, x3
    // 0x1092794: stur            x3, [fp, #-0x78]
    // 0x1092798: r0 = _position=()
    //     0x1092798: bl              #0x1092d28  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position=
    // 0x109279c: ldur            x1, [fp, #-0x68]
    // 0x10927a0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x10927a0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x10927a4: r0 = _skipChars()
    //     0x10927a4: bl              #0x1092c48  ; [package:html/src/encoding_parser.dart] EncodingBytes::_skipChars
    // 0x10927a8: ldur            x0, [fp, #-0x68]
    // 0x10927ac: LoadField: r2 = r0->field_7
    //     0x10927ac: ldur            x2, [x0, #7]
    // 0x10927b0: mov             x1, x0
    // 0x10927b4: stur            x2, [fp, #-0x80]
    // 0x10927b8: r0 = _position()
    //     0x10927b8: bl              #0x1092d74  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0x10927bc: mov             x2, x0
    // 0x10927c0: adds            x0, x2, x2
    // 0x10927c4: b.vc            #0x10927d0
    // 0x10927c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10927c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10927cc: StoreField: r0->field_7 = r2
    //     0x10927cc: stur            x2, [x0, #7]
    // 0x10927d0: ldur            x16, [fp, #-0x80]
    // 0x10927d4: stp             x0, x16, [SP]
    // 0x10927d8: r0 = []()
    //     0x10927d8: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x10927dc: r1 = LoadClassIdInstr(r0)
    //     0x10927dc: ldur            x1, [x0, #-1]
    //     0x10927e0: ubfx            x1, x1, #0xc, #0x14
    // 0x10927e4: r16 = "="
    //     0x10927e4: ldr             x16, [PP, #0xe70]  ; [pp+0xe70] "="
    // 0x10927e8: stp             x16, x0, [SP]
    // 0x10927ec: mov             x0, x1
    // 0x10927f0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10927f0: movz            x17, #0x4c28
    //     0x10927f4: movk            x17, #0x1, lsl #16
    //     0x10927f8: add             lr, x0, x17
    //     0x10927fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1092800: blr             lr
    // 0x1092804: tbz             w0, #4, #0x1092818
    // 0x1092808: r0 = Null
    //     0x1092808: mov             x0, NULL
    // 0x109280c: LeaveFrame
    //     0x109280c: mov             SP, fp
    //     0x1092810: ldp             fp, lr, [SP], #0x10
    // 0x1092814: ret
    //     0x1092814: ret             
    // 0x1092818: ldur            x1, [fp, #-0x68]
    // 0x109281c: r0 = _position()
    //     0x109281c: bl              #0x1092d74  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0x1092820: add             x3, x0, #1
    // 0x1092824: ldur            x1, [fp, #-0x68]
    // 0x1092828: mov             x2, x3
    // 0x109282c: stur            x3, [fp, #-0x78]
    // 0x1092830: r0 = _position=()
    //     0x1092830: bl              #0x1092d28  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position=
    // 0x1092834: ldur            x1, [fp, #-0x68]
    // 0x1092838: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1092838: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x109283c: r0 = _skipChars()
    //     0x109283c: bl              #0x1092c48  ; [package:html/src/encoding_parser.dart] EncodingBytes::_skipChars
    // 0x1092840: ldur            x1, [fp, #-0x68]
    // 0x1092844: r0 = _position()
    //     0x1092844: bl              #0x1092d74  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0x1092848: mov             x2, x0
    // 0x109284c: adds            x0, x2, x2
    // 0x1092850: b.vc            #0x109285c
    // 0x1092854: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1092854: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1092858: StoreField: r0->field_7 = r2
    //     0x1092858: stur            x2, [x0, #7]
    // 0x109285c: ldur            x16, [fp, #-0x80]
    // 0x1092860: stp             x0, x16, [SP]
    // 0x1092864: r0 = []()
    //     0x1092864: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1092868: r1 = LoadClassIdInstr(r0)
    //     0x1092868: ldur            x1, [x0, #-1]
    //     0x109286c: ubfx            x1, x1, #0xc, #0x14
    // 0x1092870: r16 = "\""
    //     0x1092870: add             x16, PP, #0xb, lsl #12  ; [pp+0xbd78] "\""
    //     0x1092874: ldr             x16, [x16, #0xd78]
    // 0x1092878: stp             x16, x0, [SP]
    // 0x109287c: mov             x0, x1
    // 0x1092880: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1092880: movz            x17, #0x4c28
    //     0x1092884: movk            x17, #0x1, lsl #16
    //     0x1092888: add             lr, x0, x17
    //     0x109288c: ldr             lr, [x21, lr, lsl #3]
    //     0x1092890: blr             lr
    // 0x1092894: tbz             w0, #4, #0x10928ec
    // 0x1092898: ldur            x1, [fp, #-0x68]
    // 0x109289c: r0 = _position()
    //     0x109289c: bl              #0x1092d74  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0x10928a0: mov             x2, x0
    // 0x10928a4: adds            x0, x2, x2
    // 0x10928a8: b.vc            #0x10928b4
    // 0x10928ac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x10928ac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x10928b0: StoreField: r0->field_7 = r2
    //     0x10928b0: stur            x2, [x0, #7]
    // 0x10928b4: ldur            x16, [fp, #-0x80]
    // 0x10928b8: stp             x0, x16, [SP]
    // 0x10928bc: r0 = []()
    //     0x10928bc: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x10928c0: r1 = LoadClassIdInstr(r0)
    //     0x10928c0: ldur            x1, [x0, #-1]
    //     0x10928c4: ubfx            x1, x1, #0xc, #0x14
    // 0x10928c8: r16 = "\'"
    //     0x10928c8: ldr             x16, [PP, #0x3460]  ; [pp+0x3460] "\'"
    // 0x10928cc: stp             x16, x0, [SP]
    // 0x10928d0: mov             x0, x1
    // 0x10928d4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x10928d4: movz            x17, #0x4c28
    //     0x10928d8: movk            x17, #0x1, lsl #16
    //     0x10928dc: add             lr, x0, x17
    //     0x10928e0: ldr             lr, [x21, lr, lsl #3]
    //     0x10928e4: blr             lr
    // 0x10928e8: tbnz            w0, #4, #0x1092968
    // 0x10928ec: ldur            x1, [fp, #-0x68]
    // 0x10928f0: r0 = _currentByte()
    //     0x10928f0: bl              #0x1092bf0  ; [package:html/src/encoding_parser.dart] EncodingBytes::_currentByte
    // 0x10928f4: ldur            x1, [fp, #-0x68]
    // 0x10928f8: stur            x0, [fp, #-0x80]
    // 0x10928fc: r0 = _position()
    //     0x10928fc: bl              #0x1092d74  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0x1092900: add             x3, x0, #1
    // 0x1092904: ldur            x1, [fp, #-0x68]
    // 0x1092908: mov             x2, x3
    // 0x109290c: stur            x3, [fp, #-0x78]
    // 0x1092910: r0 = _position=()
    //     0x1092910: bl              #0x1092d28  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position=
    // 0x1092914: ldur            x1, [fp, #-0x68]
    // 0x1092918: r0 = _position()
    //     0x1092918: bl              #0x1092d74  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0x109291c: ldur            x1, [fp, #-0x68]
    // 0x1092920: ldur            x2, [fp, #-0x80]
    // 0x1092924: stur            x0, [fp, #-0x78]
    // 0x1092928: r0 = _jumpTo()
    //     0x1092928: bl              #0x1092dc0  ; [package:html/src/encoding_parser.dart] EncodingBytes::_jumpTo
    // 0x109292c: ldur            x1, [fp, #-0x68]
    // 0x1092930: r0 = _position()
    //     0x1092930: bl              #0x1092d74  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0x1092934: mov             x2, x0
    // 0x1092938: adds            x0, x2, x2
    // 0x109293c: b.vc            #0x1092948
    // 0x1092940: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1092940: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1092944: StoreField: r0->field_7 = r2
    //     0x1092944: stur            x2, [x0, #7]
    // 0x1092948: str             x0, [SP]
    // 0x109294c: ldur            x1, [fp, #-0x68]
    // 0x1092950: ldur            x2, [fp, #-0x78]
    // 0x1092954: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1092954: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1092958: r0 = _slice()
    //     0x1092958: bl              #0x1092b24  ; [package:html/src/encoding_parser.dart] EncodingBytes::_slice
    // 0x109295c: LeaveFrame
    //     0x109295c: mov             SP, fp
    //     0x1092960: ldp             fp, lr, [SP], #0x10
    // 0x1092964: ret
    //     0x1092964: ret             
    // 0x1092968: ldur            x1, [fp, #-0x68]
    // 0x109296c: r0 = _position()
    //     0x109296c: bl              #0x1092d74  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0x1092970: stur            x0, [fp, #-0x78]
    // 0x1092974: ldur            x1, [fp, #-0x68]
    // 0x1092978: r0 = _skipUntil()
    //     0x1092978: bl              #0x1092a4c  ; [package:html/src/encoding_parser.dart] EncodingBytes::_skipUntil
    // 0x109297c: ldur            x1, [fp, #-0x68]
    // 0x1092980: r0 = _position()
    //     0x1092980: bl              #0x1092d74  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0x1092984: mov             x2, x0
    // 0x1092988: adds            x0, x2, x2
    // 0x109298c: b.vc            #0x1092998
    // 0x1092990: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1092990: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1092994: StoreField: r0->field_7 = r2
    //     0x1092994: stur            x2, [x0, #7]
    // 0x1092998: str             x0, [SP]
    // 0x109299c: ldur            x1, [fp, #-0x68]
    // 0x10929a0: ldur            x2, [fp, #-0x78]
    // 0x10929a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x10929a4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x10929a8: r0 = _slice()
    //     0x10929a8: bl              #0x1092b24  ; [package:html/src/encoding_parser.dart] EncodingBytes::_slice
    // 0x10929ac: LeaveFrame
    //     0x10929ac: mov             SP, fp
    //     0x10929b0: ldp             fp, lr, [SP], #0x10
    // 0x10929b4: ret
    //     0x10929b4: ret             
    // 0x10929b8: sub             SP, fp, #0x98
    // 0x10929bc: mov             x3, x0
    // 0x10929c0: stur            x0, [fp, #-0x80]
    // 0x10929c4: mov             x0, x1
    // 0x10929c8: stur            x1, [fp, #-0x88]
    // 0x10929cc: r1 = 60
    //     0x10929cc: movz            x1, #0x3c
    // 0x10929d0: tbz             w3, #0, #0x10929dc
    // 0x10929d4: r1 = LoadClassIdInstr(r3)
    //     0x10929d4: ldur            x1, [x3, #-1]
    //     0x10929d8: ubfx            x1, x1, #0xc, #0x14
    // 0x10929dc: cmp             x1, #0xa9a
    // 0x10929e0: b.ne            #0x1092a2c
    // 0x10929e4: ldur            x1, [fp, #-0x68]
    // 0x10929e8: ldur            x2, [fp, #-0x78]
    // 0x10929ec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x10929ec: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x10929f0: r0 = _slice()
    //     0x10929f0: bl              #0x1092b24  ; [package:html/src/encoding_parser.dart] EncodingBytes::_slice
    // 0x10929f4: LeaveFrame
    //     0x10929f4: mov             SP, fp
    //     0x10929f8: ldp             fp, lr, [SP], #0x10
    // 0x10929fc: ret
    //     0x10929fc: ret             
    // 0x1092a00: sub             SP, fp, #0x98
    // 0x1092a04: r2 = 60
    //     0x1092a04: movz            x2, #0x3c
    // 0x1092a08: tbz             w0, #0, #0x1092a14
    // 0x1092a0c: r2 = LoadClassIdInstr(r0)
    //     0x1092a0c: ldur            x2, [x0, #-1]
    //     0x1092a10: ubfx            x2, x2, #0xc, #0x14
    // 0x1092a14: cmp             x2, #0xa9a
    // 0x1092a18: b.ne            #0x1092a3c
    // 0x1092a1c: r0 = Null
    //     0x1092a1c: mov             x0, NULL
    // 0x1092a20: LeaveFrame
    //     0x1092a20: mov             SP, fp
    //     0x1092a24: ldp             fp, lr, [SP], #0x10
    // 0x1092a28: ret
    //     0x1092a28: ret             
    // 0x1092a2c: ldur            x0, [fp, #-0x80]
    // 0x1092a30: ldur            x1, [fp, #-0x88]
    // 0x1092a34: r0 = ReThrow()
    //     0x1092a34: bl              #0x136d180  ; ReThrowStub
    // 0x1092a38: brk             #0
    // 0x1092a3c: r0 = ReThrow()
    //     0x1092a3c: bl              #0x136d180  ; ReThrowStub
    // 0x1092a40: brk             #0
    // 0x1092a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1092a44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1092a48: b               #0x1092768
  }
}

// class id: 2718, size: 0x18, field offset: 0x8
class EncodingBytes extends Object {

  _ _skipUntil(/* No info */) {
    // ** addr: 0x1092a4c, size: 0xd8
    // 0x1092a4c: EnterFrame
    //     0x1092a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1092a50: mov             fp, SP
    // 0x1092a54: AllocStack(0x38)
    //     0x1092a54: sub             SP, SP, #0x38
    // 0x1092a58: SetupParameters(EncodingBytes this /* r1 => r0, fp-0x8 */)
    //     0x1092a58: mov             x0, x1
    //     0x1092a5c: stur            x1, [fp, #-8]
    // 0x1092a60: CheckStackOverflow
    //     0x1092a60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1092a64: cmp             SP, x16
    //     0x1092a68: b.ls            #0x1092b14
    // 0x1092a6c: mov             x1, x0
    // 0x1092a70: r0 = _position()
    //     0x1092a70: bl              #0x1092d74  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0x1092a74: ldur            x2, [fp, #-8]
    // 0x1092a78: LoadField: r3 = r2->field_7
    //     0x1092a78: ldur            x3, [x2, #7]
    // 0x1092a7c: stur            x3, [fp, #-0x20]
    // 0x1092a80: LoadField: r1 = r3->field_7
    //     0x1092a80: ldur            x1, [x3, #7]
    // 0x1092a84: asr             x4, x1, #1
    // 0x1092a88: stur            x4, [fp, #-0x18]
    // 0x1092a8c: mov             x5, x0
    // 0x1092a90: stur            x5, [fp, #-0x10]
    // 0x1092a94: CheckStackOverflow
    //     0x1092a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1092a98: cmp             SP, x16
    //     0x1092a9c: b.ls            #0x1092b1c
    // 0x1092aa0: cmp             x5, x4
    // 0x1092aa4: b.ge            #0x1092b04
    // 0x1092aa8: adds            x0, x5, x5
    // 0x1092aac: b.vc            #0x1092ab8
    // 0x1092ab0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1092ab0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1092ab4: StoreField: r0->field_7 = r5
    //     0x1092ab4: stur            x5, [x0, #7]
    // 0x1092ab8: stp             x0, x3, [SP]
    // 0x1092abc: r0 = []()
    //     0x1092abc: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1092ac0: mov             x1, x0
    // 0x1092ac4: stur            x0, [fp, #-0x28]
    // 0x1092ac8: r0 = isWhitespace()
    //     0x1092ac8: bl              #0x31400c  ; [package:html/src/constants.dart] ::isWhitespace
    // 0x1092acc: tbz             w0, #4, #0x1092ae8
    // 0x1092ad0: ldur            x1, [fp, #-0x10]
    // 0x1092ad4: add             x5, x1, #1
    // 0x1092ad8: ldur            x2, [fp, #-8]
    // 0x1092adc: ldur            x3, [fp, #-0x20]
    // 0x1092ae0: ldur            x4, [fp, #-0x18]
    // 0x1092ae4: b               #0x1092a90
    // 0x1092ae8: ldur            x2, [fp, #-8]
    // 0x1092aec: ldur            x1, [fp, #-0x10]
    // 0x1092af0: StoreField: r2->field_f = r1
    //     0x1092af0: stur            x1, [x2, #0xf]
    // 0x1092af4: ldur            x0, [fp, #-0x28]
    // 0x1092af8: LeaveFrame
    //     0x1092af8: mov             SP, fp
    //     0x1092afc: ldp             fp, lr, [SP], #0x10
    // 0x1092b00: ret
    //     0x1092b00: ret             
    // 0x1092b04: r0 = Null
    //     0x1092b04: mov             x0, NULL
    // 0x1092b08: LeaveFrame
    //     0x1092b08: mov             SP, fp
    //     0x1092b0c: ldp             fp, lr, [SP], #0x10
    // 0x1092b10: ret
    //     0x1092b10: ret             
    // 0x1092b14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1092b14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1092b18: b               #0x1092a6c
    // 0x1092b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1092b1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1092b20: b               #0x1092aa0
  }
  _ _slice(/* No info */) {
    // ** addr: 0x1092b24, size: 0xcc
    // 0x1092b24: EnterFrame
    //     0x1092b24: stp             fp, lr, [SP, #-0x10]!
    //     0x1092b28: mov             fp, SP
    // 0x1092b2c: AllocStack(0x8)
    //     0x1092b2c: sub             SP, SP, #8
    // 0x1092b30: LoadField: r0 = r4->field_1f
    //     0x1092b30: ldur            x0, [x4, #0x1f]
    // 0x1092b34: sub             x3, x0, #4
    // 0x1092b38: cmp             x3, #2
    // 0x1092b3c: b.lt            #0x1092b4c
    // 0x1092b40: add             x0, fp, x3, lsl #2
    // 0x1092b44: ldr             x0, [x0, #8]
    // 0x1092b48: b               #0x1092b50
    // 0x1092b4c: r0 = Null
    //     0x1092b4c: mov             x0, NULL
    // 0x1092b50: CheckStackOverflow
    //     0x1092b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1092b54: cmp             SP, x16
    //     0x1092b58: b.ls            #0x1092be8
    // 0x1092b5c: cmp             x0, NULL
    // 0x1092b60: b.ne            #0x1092b74
    // 0x1092b64: LoadField: r0 = r1->field_7
    //     0x1092b64: ldur            x0, [x1, #7]
    // 0x1092b68: LoadField: r3 = r0->field_7
    //     0x1092b68: ldur            x3, [x0, #7]
    // 0x1092b6c: asr             x0, x3, #1
    // 0x1092b70: b               #0x1092b84
    // 0x1092b74: asr             x3, x0, #1
    // 0x1092b78: tbz             w0, #0, #0x1092b80
    // 0x1092b7c: LoadField: r3 = r0->field_7
    //     0x1092b7c: ldur            x3, [x0, #7]
    // 0x1092b80: mov             x0, x3
    // 0x1092b84: tbz             x0, #0x3f, #0x1092ba0
    // 0x1092b88: LoadField: r3 = r1->field_7
    //     0x1092b88: ldur            x3, [x1, #7]
    // 0x1092b8c: LoadField: r4 = r3->field_7
    //     0x1092b8c: ldur            x4, [x3, #7]
    // 0x1092b90: asr             x3, x4, #1
    // 0x1092b94: add             x4, x0, x3
    // 0x1092b98: mov             x3, x4
    // 0x1092b9c: b               #0x1092ba4
    // 0x1092ba0: mov             x3, x0
    // 0x1092ba4: LoadField: r4 = r1->field_7
    //     0x1092ba4: ldur            x4, [x1, #7]
    // 0x1092ba8: adds            x0, x2, x2
    // 0x1092bac: b.vc            #0x1092bb8
    // 0x1092bb0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1092bb0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1092bb4: StoreField: r0->field_7 = r2
    //     0x1092bb4: stur            x2, [x0, #7]
    // 0x1092bb8: mov             x2, x0
    // 0x1092bbc: adds            x0, x3, x3
    // 0x1092bc0: b.vc            #0x1092bcc
    // 0x1092bc4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1092bc4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1092bc8: StoreField: r0->field_7 = r3
    //     0x1092bc8: stur            x3, [x0, #7]
    // 0x1092bcc: str             x0, [SP]
    // 0x1092bd0: mov             x1, x4
    // 0x1092bd4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1092bd4: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1092bd8: r0 = substring()
    //     0x1092bd8: bl              #0x111d0  ; [dart:core] _StringBase::substring
    // 0x1092bdc: LeaveFrame
    //     0x1092bdc: mov             SP, fp
    //     0x1092be0: ldp             fp, lr, [SP], #0x10
    // 0x1092be4: ret
    //     0x1092be4: ret             
    // 0x1092be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1092be8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1092bec: b               #0x1092b5c
  }
  get _ _currentByte(/* No info */) {
    // ** addr: 0x1092bf0, size: 0x58
    // 0x1092bf0: EnterFrame
    //     0x1092bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x1092bf4: mov             fp, SP
    // 0x1092bf8: AllocStack(0x18)
    //     0x1092bf8: sub             SP, SP, #0x18
    // 0x1092bfc: CheckStackOverflow
    //     0x1092bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1092c00: cmp             SP, x16
    //     0x1092c04: b.ls            #0x1092c40
    // 0x1092c08: LoadField: r0 = r1->field_7
    //     0x1092c08: ldur            x0, [x1, #7]
    // 0x1092c0c: stur            x0, [fp, #-8]
    // 0x1092c10: r0 = _position()
    //     0x1092c10: bl              #0x1092d74  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0x1092c14: mov             x2, x0
    // 0x1092c18: adds            x0, x2, x2
    // 0x1092c1c: b.vc            #0x1092c28
    // 0x1092c20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1092c20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1092c24: StoreField: r0->field_7 = r2
    //     0x1092c24: stur            x2, [x0, #7]
    // 0x1092c28: ldur            x16, [fp, #-8]
    // 0x1092c2c: stp             x0, x16, [SP]
    // 0x1092c30: r0 = []()
    //     0x1092c30: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1092c34: LeaveFrame
    //     0x1092c34: mov             SP, fp
    //     0x1092c38: ldp             fp, lr, [SP], #0x10
    // 0x1092c3c: ret
    //     0x1092c3c: ret             
    // 0x1092c40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1092c40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1092c44: b               #0x1092c08
  }
  _ _skipChars(/* No info */) {
    // ** addr: 0x1092c48, size: 0xe0
    // 0x1092c48: EnterFrame
    //     0x1092c48: stp             fp, lr, [SP, #-0x10]!
    //     0x1092c4c: mov             fp, SP
    // 0x1092c50: AllocStack(0x38)
    //     0x1092c50: sub             SP, SP, #0x38
    // 0x1092c54: SetupParameters(EncodingBytes this /* r1 => r0, fp-0x8 */)
    //     0x1092c54: mov             x0, x1
    //     0x1092c58: stur            x1, [fp, #-8]
    // 0x1092c5c: CheckStackOverflow
    //     0x1092c5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1092c60: cmp             SP, x16
    //     0x1092c64: b.ls            #0x1092d18
    // 0x1092c68: mov             x1, x0
    // 0x1092c6c: r0 = _position()
    //     0x1092c6c: bl              #0x1092d74  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0x1092c70: ldur            x2, [fp, #-8]
    // 0x1092c74: LoadField: r3 = r2->field_7
    //     0x1092c74: ldur            x3, [x2, #7]
    // 0x1092c78: stur            x3, [fp, #-0x20]
    // 0x1092c7c: LoadField: r1 = r3->field_7
    //     0x1092c7c: ldur            x1, [x3, #7]
    // 0x1092c80: asr             x4, x1, #1
    // 0x1092c84: stur            x4, [fp, #-0x18]
    // 0x1092c88: mov             x5, x0
    // 0x1092c8c: stur            x5, [fp, #-0x10]
    // 0x1092c90: CheckStackOverflow
    //     0x1092c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1092c94: cmp             SP, x16
    //     0x1092c98: b.ls            #0x1092d20
    // 0x1092c9c: cmp             x5, x4
    // 0x1092ca0: b.ge            #0x1092d00
    // 0x1092ca4: adds            x0, x5, x5
    // 0x1092ca8: b.vc            #0x1092cb4
    // 0x1092cac: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1092cac: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1092cb0: StoreField: r0->field_7 = r5
    //     0x1092cb0: stur            x5, [x0, #7]
    // 0x1092cb4: stp             x0, x3, [SP]
    // 0x1092cb8: r0 = []()
    //     0x1092cb8: bl              #0x11338  ; [dart:core] _StringBase::[]
    // 0x1092cbc: mov             x1, x0
    // 0x1092cc0: stur            x0, [fp, #-0x28]
    // 0x1092cc4: r0 = isWhitespace()
    //     0x1092cc4: bl              #0x31400c  ; [package:html/src/constants.dart] ::isWhitespace
    // 0x1092cc8: tbnz            w0, #4, #0x1092ce4
    // 0x1092ccc: ldur            x1, [fp, #-0x10]
    // 0x1092cd0: add             x5, x1, #1
    // 0x1092cd4: ldur            x2, [fp, #-8]
    // 0x1092cd8: ldur            x3, [fp, #-0x20]
    // 0x1092cdc: ldur            x4, [fp, #-0x18]
    // 0x1092ce0: b               #0x1092c8c
    // 0x1092ce4: ldur            x2, [fp, #-8]
    // 0x1092ce8: ldur            x1, [fp, #-0x10]
    // 0x1092cec: StoreField: r2->field_f = r1
    //     0x1092cec: stur            x1, [x2, #0xf]
    // 0x1092cf0: ldur            x0, [fp, #-0x28]
    // 0x1092cf4: LeaveFrame
    //     0x1092cf4: mov             SP, fp
    //     0x1092cf8: ldp             fp, lr, [SP], #0x10
    // 0x1092cfc: ret
    //     0x1092cfc: ret             
    // 0x1092d00: mov             x1, x5
    // 0x1092d04: StoreField: r2->field_f = r1
    //     0x1092d04: stur            x1, [x2, #0xf]
    // 0x1092d08: r0 = Null
    //     0x1092d08: mov             x0, NULL
    // 0x1092d0c: LeaveFrame
    //     0x1092d0c: mov             SP, fp
    //     0x1092d10: ldp             fp, lr, [SP], #0x10
    // 0x1092d14: ret
    //     0x1092d14: ret             
    // 0x1092d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1092d18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1092d1c: b               #0x1092c68
    // 0x1092d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1092d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1092d24: b               #0x1092c9c
  }
  set _ _position=(/* No info */) {
    // ** addr: 0x1092d28, size: 0x40
    // 0x1092d28: EnterFrame
    //     0x1092d28: stp             fp, lr, [SP, #-0x10]!
    //     0x1092d2c: mov             fp, SP
    // 0x1092d30: LoadField: r0 = r1->field_f
    //     0x1092d30: ldur            x0, [x1, #0xf]
    // 0x1092d34: LoadField: r3 = r1->field_7
    //     0x1092d34: ldur            x3, [x1, #7]
    // 0x1092d38: LoadField: r4 = r3->field_7
    //     0x1092d38: ldur            x4, [x3, #7]
    // 0x1092d3c: asr             x3, x4, #1
    // 0x1092d40: cmp             x0, x3
    // 0x1092d44: b.ge            #0x1092d5c
    // 0x1092d48: StoreField: r1->field_f = r2
    //     0x1092d48: stur            x2, [x1, #0xf]
    // 0x1092d4c: r0 = Null
    //     0x1092d4c: mov             x0, NULL
    // 0x1092d50: LeaveFrame
    //     0x1092d50: mov             SP, fp
    //     0x1092d54: ldp             fp, lr, [SP], #0x10
    // 0x1092d58: ret
    //     0x1092d58: ret             
    // 0x1092d5c: r0 = _EncodingRangeException()
    //     0x1092d5c: bl              #0x1092d68  ; Allocate_EncodingRangeExceptionStub -> _EncodingRangeException (size=0x8)
    // 0x1092d60: r0 = Throw()
    //     0x1092d60: bl              #0x136d1ac  ; ThrowStub
    // 0x1092d64: brk             #0
  }
  get _ _position(/* No info */) {
    // ** addr: 0x1092d74, size: 0x4c
    // 0x1092d74: EnterFrame
    //     0x1092d74: stp             fp, lr, [SP, #-0x10]!
    //     0x1092d78: mov             fp, SP
    // 0x1092d7c: LoadField: r0 = r1->field_f
    //     0x1092d7c: ldur            x0, [x1, #0xf]
    // 0x1092d80: LoadField: r2 = r1->field_7
    //     0x1092d80: ldur            x2, [x1, #7]
    // 0x1092d84: LoadField: r1 = r2->field_7
    //     0x1092d84: ldur            x1, [x2, #7]
    // 0x1092d88: asr             x2, x1, #1
    // 0x1092d8c: cmp             x0, x2
    // 0x1092d90: b.ge            #0x1092db4
    // 0x1092d94: tbnz            x0, #0x3f, #0x1092da4
    // 0x1092d98: LeaveFrame
    //     0x1092d98: mov             SP, fp
    //     0x1092d9c: ldp             fp, lr, [SP], #0x10
    // 0x1092da0: ret
    //     0x1092da0: ret             
    // 0x1092da4: r0 = 0
    //     0x1092da4: movz            x0, #0
    // 0x1092da8: LeaveFrame
    //     0x1092da8: mov             SP, fp
    //     0x1092dac: ldp             fp, lr, [SP], #0x10
    // 0x1092db0: ret
    //     0x1092db0: ret             
    // 0x1092db4: r0 = _EncodingRangeException()
    //     0x1092db4: bl              #0x1092d68  ; Allocate_EncodingRangeExceptionStub -> _EncodingRangeException (size=0x8)
    // 0x1092db8: r0 = Throw()
    //     0x1092db8: bl              #0x136d1ac  ; ThrowStub
    // 0x1092dbc: brk             #0
  }
  _ _jumpTo(/* No info */) {
    // ** addr: 0x1092dc0, size: 0xb4
    // 0x1092dc0: EnterFrame
    //     0x1092dc0: stp             fp, lr, [SP, #-0x10]!
    //     0x1092dc4: mov             fp, SP
    // 0x1092dc8: AllocStack(0x20)
    //     0x1092dc8: sub             SP, SP, #0x20
    // 0x1092dcc: SetupParameters(EncodingBytes this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x1092dcc: mov             x0, x1
    //     0x1092dd0: stur            x1, [fp, #-0x10]
    //     0x1092dd4: stur            x2, [fp, #-0x18]
    // 0x1092dd8: CheckStackOverflow
    //     0x1092dd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1092ddc: cmp             SP, x16
    //     0x1092de0: b.ls            #0x1092e6c
    // 0x1092de4: LoadField: r3 = r0->field_7
    //     0x1092de4: ldur            x3, [x0, #7]
    // 0x1092de8: mov             x1, x0
    // 0x1092dec: stur            x3, [fp, #-8]
    // 0x1092df0: r0 = _position()
    //     0x1092df0: bl              #0x1092d74  ; [package:html/src/encoding_parser.dart] EncodingBytes::_position
    // 0x1092df4: mov             x2, x0
    // 0x1092df8: adds            x0, x2, x2
    // 0x1092dfc: b.vc            #0x1092e08
    // 0x1092e00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1092e00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1092e04: StoreField: r0->field_7 = r2
    //     0x1092e04: stur            x2, [x0, #7]
    // 0x1092e08: ldur            x1, [fp, #-8]
    // 0x1092e0c: r2 = LoadClassIdInstr(r1)
    //     0x1092e0c: ldur            x2, [x1, #-1]
    //     0x1092e10: ubfx            x2, x2, #0xc, #0x14
    // 0x1092e14: str             x0, [SP]
    // 0x1092e18: mov             x0, x2
    // 0x1092e1c: ldur            x2, [fp, #-0x18]
    // 0x1092e20: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x1092e20: ldr             x4, [PP, #0x8b8]  ; [pp+0x8b8] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x1092e24: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1092e24: sub             lr, x0, #0xffc
    //     0x1092e28: ldr             lr, [x21, lr, lsl #3]
    //     0x1092e2c: blr             lr
    // 0x1092e30: tbnz            x0, #0x3f, #0x1092e60
    // 0x1092e34: ldur            x2, [fp, #-0x10]
    // 0x1092e38: ldur            x1, [fp, #-0x18]
    // 0x1092e3c: LoadField: r3 = r1->field_7
    //     0x1092e3c: ldur            x3, [x1, #7]
    // 0x1092e40: asr             x1, x3, #1
    // 0x1092e44: add             x3, x0, x1
    // 0x1092e48: sub             x0, x3, #1
    // 0x1092e4c: StoreField: r2->field_f = r0
    //     0x1092e4c: stur            x0, [x2, #0xf]
    // 0x1092e50: r0 = true
    //     0x1092e50: add             x0, NULL, #0x20  ; true
    // 0x1092e54: LeaveFrame
    //     0x1092e54: mov             SP, fp
    //     0x1092e58: ldp             fp, lr, [SP], #0x10
    // 0x1092e5c: ret
    //     0x1092e5c: ret             
    // 0x1092e60: r0 = _EncodingRangeException()
    //     0x1092e60: bl              #0x1092d68  ; Allocate_EncodingRangeExceptionStub -> _EncodingRangeException (size=0x8)
    // 0x1092e64: r0 = Throw()
    //     0x1092e64: bl              #0x136d1ac  ; ThrowStub
    // 0x1092e68: brk             #0
    // 0x1092e6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1092e6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1092e70: b               #0x1092de4
  }
}
