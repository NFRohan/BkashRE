// lib: , url: package:flutter/src/painting/text_span.dart

// class id: 1052896, size: 0x8
class :: {
}

// class id: 6822, size: 0x60, field offset: 0x10
//   const constructor, 
class TextSpan extends InlineSpan
    implements HitTestTarget, MouseTrackerAnnotation {

  _OneByteString field_10;
  _DeferringMouseCursor field_28;

  _ handleEvent(/* No info */) {
    // ** addr: 0x38fb40, size: 0xa0
    // 0x38fb40: EnterFrame
    //     0x38fb40: stp             fp, lr, [SP, #-0x10]!
    //     0x38fb44: mov             fp, SP
    // 0x38fb48: AllocStack(0x10)
    //     0x38fb48: sub             SP, SP, #0x10
    // 0x38fb4c: SetupParameters(TextSpan this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x38fb4c: mov             x5, x1
    //     0x38fb50: mov             x4, x2
    //     0x38fb54: stur            x1, [fp, #-8]
    //     0x38fb58: stur            x2, [fp, #-0x10]
    // 0x38fb5c: CheckStackOverflow
    //     0x38fb5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38fb60: cmp             SP, x16
    //     0x38fb64: b.ls            #0x38fbd8
    // 0x38fb68: mov             x0, x4
    // 0x38fb6c: r2 = Null
    //     0x38fb6c: mov             x2, NULL
    // 0x38fb70: r1 = Null
    //     0x38fb70: mov             x1, NULL
    // 0x38fb74: cmp             x0, NULL
    // 0x38fb78: b.eq            #0x38fba0
    // 0x38fb7c: tbz             w0, #0, #0x38fba0
    // 0x38fb80: r3 = LoadClassIdInstr(r0)
    //     0x38fb80: ldur            x3, [x0, #-1]
    //     0x38fb84: ubfx            x3, x3, #0xc, #0x14
    // 0x38fb88: r17 = 4599
    //     0x38fb88: movz            x17, #0x11f7
    // 0x38fb8c: cmp             x3, x17
    // 0x38fb90: b.eq            #0x38fba8
    // 0x38fb94: r17 = 5136
    //     0x38fb94: movz            x17, #0x1410
    // 0x38fb98: cmp             x3, x17
    // 0x38fb9c: b.eq            #0x38fba8
    // 0x38fba0: r0 = false
    //     0x38fba0: add             x0, NULL, #0x30  ; false
    // 0x38fba4: b               #0x38fbac
    // 0x38fba8: r0 = true
    //     0x38fba8: add             x0, NULL, #0x20  ; true
    // 0x38fbac: tbnz            w0, #4, #0x38fbc8
    // 0x38fbb0: ldur            x0, [fp, #-8]
    // 0x38fbb4: LoadField: r1 = r0->field_1f
    //     0x38fbb4: ldur            x1, [x0, #0x1f]
    // 0x38fbb8: cmp             x1, NULL
    // 0x38fbbc: b.eq            #0x38fbc8
    // 0x38fbc0: ldur            x2, [fp, #-0x10]
    // 0x38fbc4: r0 = addPointer()
    //     0x38fbc4: bl              #0x38fbe0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x38fbc8: r0 = Null
    //     0x38fbc8: mov             x0, NULL
    // 0x38fbcc: LeaveFrame
    //     0x38fbcc: mov             SP, fp
    //     0x38fbd0: ldp             fp, lr, [SP], #0x10
    // 0x38fbd4: ret
    //     0x38fbd4: ret             
    // 0x38fbd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38fbd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38fbdc: b               #0x38fb68
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0xe733c8, size: 0xec
    // 0xe733c8: EnterFrame
    //     0xe733c8: stp             fp, lr, [SP, #-0x10]!
    //     0xe733cc: mov             fp, SP
    // 0xe733d0: AllocStack(0x70)
    //     0xe733d0: sub             SP, SP, #0x70
    // 0xe733d4: CheckStackOverflow
    //     0xe733d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xe733d8: cmp             SP, x16
    //     0xe733dc: b.ls            #0xe734ac
    // 0xe733e0: ldr             x16, [fp, #0x10]
    // 0xe733e4: str             x16, [SP]
    // 0xe733e8: r0 = hashCode()
    //     0xe733e8: bl              #0xe8819c  ; [package:speech_to_text/speech_recognition_result.dart] SpeechRecognitionWords::hashCode
    // 0xe733ec: mov             x2, x0
    // 0xe733f0: ldr             x0, [fp, #0x10]
    // 0xe733f4: stur            x2, [fp, #-0x38]
    // 0xe733f8: LoadField: r3 = r0->field_f
    //     0xe733f8: ldur            x3, [x0, #0xf]
    // 0xe733fc: stur            x3, [fp, #-0x30]
    // 0xe73400: LoadField: r4 = r0->field_1f
    //     0xe73400: ldur            x4, [x0, #0x1f]
    // 0xe73404: stur            x4, [fp, #-0x28]
    // 0xe73408: LoadField: r5 = r0->field_3f
    //     0xe73408: ldur            x5, [x0, #0x3f]
    // 0xe7340c: stur            x5, [fp, #-0x20]
    // 0xe73410: LoadField: r6 = r0->field_2f
    //     0xe73410: ldur            x6, [x0, #0x2f]
    // 0xe73414: stur            x6, [fp, #-0x18]
    // 0xe73418: LoadField: r7 = r0->field_37
    //     0xe73418: ldur            x7, [x0, #0x37]
    // 0xe7341c: stur            x7, [fp, #-0x10]
    // 0xe73420: LoadField: r8 = r0->field_27
    //     0xe73420: ldur            x8, [x0, #0x27]
    // 0xe73424: stur            x8, [fp, #-8]
    // 0xe73428: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xe73428: ldur            x1, [x0, #0x17]
    // 0xe7342c: cmp             x1, NULL
    // 0xe73430: b.ne            #0xe7343c
    // 0xe73434: r0 = Null
    //     0xe73434: mov             x0, NULL
    // 0xe73438: b               #0xe73454
    // 0xe7343c: r0 = hashAll()
    //     0xe7343c: bl              #0xe68590  ; [dart:core] Object::hashAll
    // 0xe73440: mov             x2, x0
    // 0xe73444: adds            x0, x2, x2
    // 0xe73448: b.vc            #0xe73454
    // 0xe7344c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe7344c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe73450: StoreField: r0->field_7 = r2
    //     0xe73450: stur            x2, [x0, #7]
    // 0xe73454: ldur            x16, [fp, #-0x28]
    // 0xe73458: ldur            lr, [fp, #-0x20]
    // 0xe7345c: stp             lr, x16, [SP, #0x28]
    // 0xe73460: ldur            x16, [fp, #-0x18]
    // 0xe73464: stp             x16, NULL, [SP, #0x18]
    // 0xe73468: ldur            x16, [fp, #-0x10]
    // 0xe7346c: ldur            lr, [fp, #-8]
    // 0xe73470: stp             lr, x16, [SP, #8]
    // 0xe73474: str             x0, [SP]
    // 0xe73478: ldur            x1, [fp, #-0x38]
    // 0xe7347c: ldur            x2, [fp, #-0x30]
    // 0xe73480: r4 = const [0, 0x9, 0x7, 0x9, null]
    //     0xe73480: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e810] List(5) [0, 0x9, 0x7, 0x9, Null]
    //     0xe73484: ldr             x4, [x4, #0x810]
    // 0xe73488: r0 = hash()
    //     0xe73488: bl              #0x1e74a4  ; [dart:core] Object::hash
    // 0xe7348c: mov             x2, x0
    // 0xe73490: adds            x0, x2, x2
    // 0xe73494: b.vc            #0xe734a0
    // 0xe73498: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xe73498: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xe7349c: StoreField: r0->field_7 = r2
    //     0xe7349c: stur            x2, [x0, #7]
    // 0xe734a0: LeaveFrame
    //     0xe734a0: mov             SP, fp
    //     0xe734a4: ldp             fp, lr, [SP], #0x10
    // 0xe734a8: ret
    //     0xe734a8: ret             
    // 0xe734ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xe734ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xe734b0: b               #0xe733e0
  }
  _ ==(/* No info */) {
    // ** addr: 0xeb2c10, size: 0x244
    // 0xeb2c10: EnterFrame
    //     0xeb2c10: stp             fp, lr, [SP, #-0x10]!
    //     0xeb2c14: mov             fp, SP
    // 0xeb2c18: AllocStack(0x18)
    //     0xeb2c18: sub             SP, SP, #0x18
    // 0xeb2c1c: CheckStackOverflow
    //     0xeb2c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xeb2c20: cmp             SP, x16
    //     0xeb2c24: b.ls            #0xeb2e4c
    // 0xeb2c28: ldr             x0, [fp, #0x10]
    // 0xeb2c2c: cmp             x0, NULL
    // 0xeb2c30: b.ne            #0xeb2c44
    // 0xeb2c34: r0 = false
    //     0xeb2c34: add             x0, NULL, #0x30  ; false
    // 0xeb2c38: LeaveFrame
    //     0xeb2c38: mov             SP, fp
    //     0xeb2c3c: ldp             fp, lr, [SP], #0x10
    // 0xeb2c40: ret
    //     0xeb2c40: ret             
    // 0xeb2c44: ldr             x1, [fp, #0x18]
    // 0xeb2c48: cmp             x1, x0
    // 0xeb2c4c: b.ne            #0xeb2c60
    // 0xeb2c50: r0 = true
    //     0xeb2c50: add             x0, NULL, #0x20  ; true
    // 0xeb2c54: LeaveFrame
    //     0xeb2c54: mov             SP, fp
    //     0xeb2c58: ldp             fp, lr, [SP], #0x10
    // 0xeb2c5c: ret
    //     0xeb2c5c: ret             
    // 0xeb2c60: stp             x1, x0, [SP]
    // 0xeb2c64: r0 = _haveSameRuntimeType()
    //     0xeb2c64: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0xeb2c68: tbz             w0, #4, #0xeb2c7c
    // 0xeb2c6c: r0 = false
    //     0xeb2c6c: add             x0, NULL, #0x30  ; false
    // 0xeb2c70: LeaveFrame
    //     0xeb2c70: mov             SP, fp
    //     0xeb2c74: ldp             fp, lr, [SP], #0x10
    // 0xeb2c78: ret
    //     0xeb2c78: ret             
    // 0xeb2c7c: ldr             x16, [fp, #0x18]
    // 0xeb2c80: ldr             lr, [fp, #0x10]
    // 0xeb2c84: stp             lr, x16, [SP]
    // 0xeb2c88: r0 = ==()
    //     0xeb2c88: bl              #0xeb2e54  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::==
    // 0xeb2c8c: tbz             w0, #4, #0xeb2ca0
    // 0xeb2c90: r0 = false
    //     0xeb2c90: add             x0, NULL, #0x30  ; false
    // 0xeb2c94: LeaveFrame
    //     0xeb2c94: mov             SP, fp
    //     0xeb2c98: ldp             fp, lr, [SP], #0x10
    // 0xeb2c9c: ret
    //     0xeb2c9c: ret             
    // 0xeb2ca0: ldr             x1, [fp, #0x10]
    // 0xeb2ca4: r0 = 60
    //     0xeb2ca4: movz            x0, #0x3c
    // 0xeb2ca8: tbz             w1, #0, #0xeb2cb4
    // 0xeb2cac: r0 = LoadClassIdInstr(r1)
    //     0xeb2cac: ldur            x0, [x1, #-1]
    //     0xeb2cb0: ubfx            x0, x0, #0xc, #0x14
    // 0xeb2cb4: r17 = -6822
    //     0xeb2cb4: movn            x17, #0x1aa5
    // 0xeb2cb8: add             x16, x0, x17
    // 0xeb2cbc: cmp             x16, #2
    // 0xeb2cc0: b.hi            #0xeb2e3c
    // 0xeb2cc4: ldr             x2, [fp, #0x18]
    // 0xeb2cc8: LoadField: r0 = r1->field_f
    //     0xeb2cc8: ldur            x0, [x1, #0xf]
    // 0xeb2ccc: LoadField: r3 = r2->field_f
    //     0xeb2ccc: ldur            x3, [x2, #0xf]
    // 0xeb2cd0: r4 = LoadClassIdInstr(r0)
    //     0xeb2cd0: ldur            x4, [x0, #-1]
    //     0xeb2cd4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb2cd8: stp             x3, x0, [SP]
    // 0xeb2cdc: mov             x0, x4
    // 0xeb2ce0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb2ce0: movz            x17, #0x4c28
    //     0xeb2ce4: movk            x17, #0x1, lsl #16
    //     0xeb2ce8: add             lr, x0, x17
    //     0xeb2cec: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2cf0: blr             lr
    // 0xeb2cf4: tbnz            w0, #4, #0xeb2e3c
    // 0xeb2cf8: ldr             x2, [fp, #0x18]
    // 0xeb2cfc: ldr             x1, [fp, #0x10]
    // 0xeb2d00: LoadField: r0 = r1->field_1f
    //     0xeb2d00: ldur            x0, [x1, #0x1f]
    // 0xeb2d04: LoadField: r3 = r2->field_1f
    //     0xeb2d04: ldur            x3, [x2, #0x1f]
    // 0xeb2d08: r4 = LoadClassIdInstr(r0)
    //     0xeb2d08: ldur            x4, [x0, #-1]
    //     0xeb2d0c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb2d10: stp             x3, x0, [SP]
    // 0xeb2d14: mov             x0, x4
    // 0xeb2d18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb2d18: movz            x17, #0x4c28
    //     0xeb2d1c: movk            x17, #0x1, lsl #16
    //     0xeb2d20: add             lr, x0, x17
    //     0xeb2d24: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2d28: blr             lr
    // 0xeb2d2c: tbnz            w0, #4, #0xeb2e3c
    // 0xeb2d30: ldr             x2, [fp, #0x18]
    // 0xeb2d34: ldr             x1, [fp, #0x10]
    // 0xeb2d38: LoadField: r0 = r1->field_3f
    //     0xeb2d38: ldur            x0, [x1, #0x3f]
    // 0xeb2d3c: LoadField: r3 = r2->field_3f
    //     0xeb2d3c: ldur            x3, [x2, #0x3f]
    // 0xeb2d40: r4 = LoadClassIdInstr(r0)
    //     0xeb2d40: ldur            x4, [x0, #-1]
    //     0xeb2d44: ubfx            x4, x4, #0xc, #0x14
    // 0xeb2d48: stp             x3, x0, [SP]
    // 0xeb2d4c: mov             x0, x4
    // 0xeb2d50: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb2d50: movz            x17, #0x4c28
    //     0xeb2d54: movk            x17, #0x1, lsl #16
    //     0xeb2d58: add             lr, x0, x17
    //     0xeb2d5c: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2d60: blr             lr
    // 0xeb2d64: tbnz            w0, #4, #0xeb2e3c
    // 0xeb2d68: ldr             x2, [fp, #0x18]
    // 0xeb2d6c: ldr             x1, [fp, #0x10]
    // 0xeb2d70: LoadField: r0 = r2->field_2f
    //     0xeb2d70: ldur            x0, [x2, #0x2f]
    // 0xeb2d74: LoadField: r3 = r1->field_2f
    //     0xeb2d74: ldur            x3, [x1, #0x2f]
    // 0xeb2d78: r4 = LoadClassIdInstr(r0)
    //     0xeb2d78: ldur            x4, [x0, #-1]
    //     0xeb2d7c: ubfx            x4, x4, #0xc, #0x14
    // 0xeb2d80: stp             x3, x0, [SP]
    // 0xeb2d84: mov             x0, x4
    // 0xeb2d88: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb2d88: movz            x17, #0x4c28
    //     0xeb2d8c: movk            x17, #0x1, lsl #16
    //     0xeb2d90: add             lr, x0, x17
    //     0xeb2d94: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2d98: blr             lr
    // 0xeb2d9c: tbnz            w0, #4, #0xeb2e3c
    // 0xeb2da0: ldr             x2, [fp, #0x18]
    // 0xeb2da4: ldr             x1, [fp, #0x10]
    // 0xeb2da8: LoadField: r0 = r2->field_37
    //     0xeb2da8: ldur            x0, [x2, #0x37]
    // 0xeb2dac: LoadField: r3 = r1->field_37
    //     0xeb2dac: ldur            x3, [x1, #0x37]
    // 0xeb2db0: r4 = LoadClassIdInstr(r0)
    //     0xeb2db0: ldur            x4, [x0, #-1]
    //     0xeb2db4: ubfx            x4, x4, #0xc, #0x14
    // 0xeb2db8: stp             x3, x0, [SP]
    // 0xeb2dbc: mov             x0, x4
    // 0xeb2dc0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb2dc0: movz            x17, #0x4c28
    //     0xeb2dc4: movk            x17, #0x1, lsl #16
    //     0xeb2dc8: add             lr, x0, x17
    //     0xeb2dcc: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2dd0: blr             lr
    // 0xeb2dd4: tbnz            w0, #4, #0xeb2e3c
    // 0xeb2dd8: ldr             x2, [fp, #0x18]
    // 0xeb2ddc: ldr             x1, [fp, #0x10]
    // 0xeb2de0: LoadField: r0 = r2->field_27
    //     0xeb2de0: ldur            x0, [x2, #0x27]
    // 0xeb2de4: LoadField: r3 = r1->field_27
    //     0xeb2de4: ldur            x3, [x1, #0x27]
    // 0xeb2de8: r4 = LoadClassIdInstr(r0)
    //     0xeb2de8: ldur            x4, [x0, #-1]
    //     0xeb2dec: ubfx            x4, x4, #0xc, #0x14
    // 0xeb2df0: stp             x3, x0, [SP]
    // 0xeb2df4: mov             x0, x4
    // 0xeb2df8: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xeb2df8: movz            x17, #0x4c28
    //     0xeb2dfc: movk            x17, #0x1, lsl #16
    //     0xeb2e00: add             lr, x0, x17
    //     0xeb2e04: ldr             lr, [x21, lr, lsl #3]
    //     0xeb2e08: blr             lr
    // 0xeb2e0c: tbnz            w0, #4, #0xeb2e3c
    // 0xeb2e10: ldr             x1, [fp, #0x18]
    // 0xeb2e14: ldr             x0, [fp, #0x10]
    // 0xeb2e18: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xeb2e18: ldur            x2, [x0, #0x17]
    // 0xeb2e1c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xeb2e1c: ldur            x0, [x1, #0x17]
    // 0xeb2e20: r16 = <InlineSpan>
    //     0xeb2e20: add             x16, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xeb2e24: ldr             x16, [x16, #0xf8]
    // 0xeb2e28: stp             x2, x16, [SP, #8]
    // 0xeb2e2c: str             x0, [SP]
    // 0xeb2e30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0xeb2e30: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0xeb2e34: r0 = listEquals()
    //     0xeb2e34: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0xeb2e38: b               #0xeb2e40
    // 0xeb2e3c: r0 = false
    //     0xeb2e3c: add             x0, NULL, #0x30  ; false
    // 0xeb2e40: LeaveFrame
    //     0xeb2e40: mov             SP, fp
    //     0xeb2e44: ldp             fp, lr, [SP], #0x10
    // 0xeb2e48: ret
    //     0xeb2e48: ret             
    // 0xeb2e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xeb2e4c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xeb2e50: b               #0xeb2c28
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x1166ec4, size: 0x138
    // 0x1166ec4: EnterFrame
    //     0x1166ec4: stp             fp, lr, [SP, #-0x10]!
    //     0x1166ec8: mov             fp, SP
    // 0x1166ecc: AllocStack(0x20)
    //     0x1166ecc: sub             SP, SP, #0x20
    // 0x1166ed0: SetupParameters(TextSpan this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x1166ed0: stur            x1, [fp, #-8]
    //     0x1166ed4: mov             x16, x2
    //     0x1166ed8: mov             x2, x1
    //     0x1166edc: mov             x1, x16
    //     0x1166ee0: stur            x1, [fp, #-0x10]
    // 0x1166ee4: CheckStackOverflow
    //     0x1166ee4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166ee8: cmp             SP, x16
    //     0x1166eec: b.ls            #0x1166fec
    // 0x1166ef0: LoadField: r0 = r2->field_f
    //     0x1166ef0: ldur            x0, [x2, #0xf]
    // 0x1166ef4: cmp             x0, NULL
    // 0x1166ef8: b.eq            #0x1166f2c
    // 0x1166efc: stp             x2, x1, [SP]
    // 0x1166f00: mov             x0, x1
    // 0x1166f04: ClosureCall
    //     0x1166f04: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1166f08: ldur            x2, [x0, #0x37]
    //     0x1166f0c: blr             x2
    // 0x1166f10: r16 = true
    //     0x1166f10: add             x16, NULL, #0x20  ; true
    // 0x1166f14: cmp             x0, x16
    // 0x1166f18: b.eq            #0x1166f2c
    // 0x1166f1c: r0 = false
    //     0x1166f1c: add             x0, NULL, #0x30  ; false
    // 0x1166f20: LeaveFrame
    //     0x1166f20: mov             SP, fp
    //     0x1166f24: ldp             fp, lr, [SP], #0x10
    // 0x1166f28: ret
    //     0x1166f28: ret             
    // 0x1166f2c: ldur            x0, [fp, #-8]
    // 0x1166f30: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1166f30: ldur            x1, [x0, #0x17]
    // 0x1166f34: cmp             x1, NULL
    // 0x1166f38: b.eq            #0x1166fdc
    // 0x1166f3c: r0 = LoadClassIdInstr(r1)
    //     0x1166f3c: ldur            x0, [x1, #-1]
    //     0x1166f40: ubfx            x0, x0, #0xc, #0x14
    // 0x1166f44: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1166f44: add             lr, x0, #0xc1d
    //     0x1166f48: ldr             lr, [x21, lr, lsl #3]
    //     0x1166f4c: blr             lr
    // 0x1166f50: mov             x2, x0
    // 0x1166f54: stur            x2, [fp, #-8]
    // 0x1166f58: CheckStackOverflow
    //     0x1166f58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1166f5c: cmp             SP, x16
    //     0x1166f60: b.ls            #0x1166ff4
    // 0x1166f64: r0 = LoadClassIdInstr(r2)
    //     0x1166f64: ldur            x0, [x2, #-1]
    //     0x1166f68: ubfx            x0, x0, #0xc, #0x14
    // 0x1166f6c: mov             x1, x2
    // 0x1166f70: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1166f70: sub             lr, x0, #0xd83
    //     0x1166f74: ldr             lr, [x21, lr, lsl #3]
    //     0x1166f78: blr             lr
    // 0x1166f7c: tbnz            w0, #4, #0x1166fdc
    // 0x1166f80: ldur            x2, [fp, #-8]
    // 0x1166f84: r0 = LoadClassIdInstr(r2)
    //     0x1166f84: ldur            x0, [x2, #-1]
    //     0x1166f88: ubfx            x0, x0, #0xc, #0x14
    // 0x1166f8c: mov             x1, x2
    // 0x1166f90: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1166f90: sub             lr, x0, #0xc19
    //     0x1166f94: ldr             lr, [x21, lr, lsl #3]
    //     0x1166f98: blr             lr
    // 0x1166f9c: r1 = LoadClassIdInstr(r0)
    //     0x1166f9c: ldur            x1, [x0, #-1]
    //     0x1166fa0: ubfx            x1, x1, #0xc, #0x14
    // 0x1166fa4: mov             x16, x0
    // 0x1166fa8: mov             x0, x1
    // 0x1166fac: mov             x1, x16
    // 0x1166fb0: ldur            x2, [fp, #-0x10]
    // 0x1166fb4: r0 = GDT[cid_x0 + 0x972]()
    //     0x1166fb4: add             lr, x0, #0x972
    //     0x1166fb8: ldr             lr, [x21, lr, lsl #3]
    //     0x1166fbc: blr             lr
    // 0x1166fc0: tbnz            w0, #4, #0x1166fcc
    // 0x1166fc4: ldur            x2, [fp, #-8]
    // 0x1166fc8: b               #0x1166f58
    // 0x1166fcc: r0 = false
    //     0x1166fcc: add             x0, NULL, #0x30  ; false
    // 0x1166fd0: LeaveFrame
    //     0x1166fd0: mov             SP, fp
    //     0x1166fd4: ldp             fp, lr, [SP], #0x10
    // 0x1166fd8: ret
    //     0x1166fd8: ret             
    // 0x1166fdc: r0 = true
    //     0x1166fdc: add             x0, NULL, #0x20  ; true
    // 0x1166fe0: LeaveFrame
    //     0x1166fe0: mov             SP, fp
    //     0x1166fe4: ldp             fp, lr, [SP], #0x10
    // 0x1166fe8: ret
    //     0x1166fe8: ret             
    // 0x1166fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166ff0: b               #0x1166ef0
    // 0x1166ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1166ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1166ff8: b               #0x1166f64
  }
  _ visitDirectChildren(/* No info */) {
    // ** addr: 0x116703c, size: 0xf0
    // 0x116703c: EnterFrame
    //     0x116703c: stp             fp, lr, [SP, #-0x10]!
    //     0x1167040: mov             fp, SP
    // 0x1167044: AllocStack(0x20)
    //     0x1167044: sub             SP, SP, #0x20
    // 0x1167048: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1167048: stur            x2, [fp, #-8]
    // 0x116704c: CheckStackOverflow
    //     0x116704c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1167050: cmp             SP, x16
    //     0x1167054: b.ls            #0x116711c
    // 0x1167058: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1167058: ldur            x0, [x1, #0x17]
    // 0x116705c: cmp             x0, NULL
    // 0x1167060: b.eq            #0x116710c
    // 0x1167064: r1 = LoadClassIdInstr(r0)
    //     0x1167064: ldur            x1, [x0, #-1]
    //     0x1167068: ubfx            x1, x1, #0xc, #0x14
    // 0x116706c: mov             x16, x0
    // 0x1167070: mov             x0, x1
    // 0x1167074: mov             x1, x16
    // 0x1167078: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1167078: add             lr, x0, #0xc1d
    //     0x116707c: ldr             lr, [x21, lr, lsl #3]
    //     0x1167080: blr             lr
    // 0x1167084: mov             x2, x0
    // 0x1167088: stur            x2, [fp, #-0x10]
    // 0x116708c: CheckStackOverflow
    //     0x116708c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1167090: cmp             SP, x16
    //     0x1167094: b.ls            #0x1167124
    // 0x1167098: r0 = LoadClassIdInstr(r2)
    //     0x1167098: ldur            x0, [x2, #-1]
    //     0x116709c: ubfx            x0, x0, #0xc, #0x14
    // 0x11670a0: mov             x1, x2
    // 0x11670a4: r0 = GDT[cid_x0 + -0xd83]()
    //     0x11670a4: sub             lr, x0, #0xd83
    //     0x11670a8: ldr             lr, [x21, lr, lsl #3]
    //     0x11670ac: blr             lr
    // 0x11670b0: tbnz            w0, #4, #0x116710c
    // 0x11670b4: ldur            x2, [fp, #-0x10]
    // 0x11670b8: r0 = LoadClassIdInstr(r2)
    //     0x11670b8: ldur            x0, [x2, #-1]
    //     0x11670bc: ubfx            x0, x0, #0xc, #0x14
    // 0x11670c0: mov             x1, x2
    // 0x11670c4: r0 = GDT[cid_x0 + -0xc19]()
    //     0x11670c4: sub             lr, x0, #0xc19
    //     0x11670c8: ldr             lr, [x21, lr, lsl #3]
    //     0x11670cc: blr             lr
    // 0x11670d0: ldur            x16, [fp, #-8]
    // 0x11670d4: stp             x0, x16, [SP]
    // 0x11670d8: ldur            x0, [fp, #-8]
    // 0x11670dc: ClosureCall
    //     0x11670dc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11670e0: ldur            x2, [x0, #0x37]
    //     0x11670e4: blr             x2
    // 0x11670e8: r16 = true
    //     0x11670e8: add             x16, NULL, #0x20  ; true
    // 0x11670ec: cmp             x0, x16
    // 0x11670f0: b.ne            #0x11670fc
    // 0x11670f4: ldur            x2, [fp, #-0x10]
    // 0x11670f8: b               #0x116708c
    // 0x11670fc: r0 = false
    //     0x11670fc: add             x0, NULL, #0x30  ; false
    // 0x1167100: LeaveFrame
    //     0x1167100: mov             SP, fp
    //     0x1167104: ldp             fp, lr, [SP], #0x10
    // 0x1167108: ret
    //     0x1167108: ret             
    // 0x116710c: r0 = true
    //     0x116710c: add             x0, NULL, #0x20  ; true
    // 0x1167110: LeaveFrame
    //     0x1167110: mov             SP, fp
    //     0x1167114: ldp             fp, lr, [SP], #0x10
    // 0x1167118: ret
    //     0x1167118: ret             
    // 0x116711c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116711c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1167120: b               #0x1167058
    // 0x1167124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1167124: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1167128: b               #0x1167098
  }
  _ getSpanForPositionVisitor(/* No info */) {
    // ** addr: 0x11671ec, size: 0xb8
    // 0x11671ec: EnterFrame
    //     0x11671ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11671f0: mov             fp, SP
    // 0x11671f4: mov             x0, x1
    // 0x11671f8: mov             x1, x3
    // 0x11671fc: CheckStackOverflow
    //     0x11671fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1167200: cmp             SP, x16
    //     0x1167204: b.ls            #0x116729c
    // 0x1167208: LoadField: r3 = r0->field_f
    //     0x1167208: ldur            x3, [x0, #0xf]
    // 0x116720c: cmp             x3, NULL
    // 0x1167210: b.eq            #0x116721c
    // 0x1167214: LoadField: r4 = r3->field_7
    //     0x1167214: ldur            x4, [x3, #7]
    // 0x1167218: cbnz            x4, #0x116722c
    // 0x116721c: r0 = Null
    //     0x116721c: mov             x0, NULL
    // 0x1167220: LeaveFrame
    //     0x1167220: mov             SP, fp
    //     0x1167224: ldp             fp, lr, [SP], #0x10
    // 0x1167228: ret
    //     0x1167228: ret             
    // 0x116722c: LoadField: r3 = r2->field_f
    //     0x116722c: ldur            x3, [x2, #0xf]
    // 0x1167230: LoadField: r5 = r2->field_7
    //     0x1167230: ldur            x5, [x2, #7]
    // 0x1167234: LoadField: r2 = r1->field_7
    //     0x1167234: ldur            x2, [x1, #7]
    // 0x1167238: asr             x6, x4, #1
    // 0x116723c: add             x4, x2, x6
    // 0x1167240: cmp             x2, x5
    // 0x1167244: b.ne            #0x1167254
    // 0x1167248: r16 = Instance_TextAffinity
    //     0x1167248: ldr             x16, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x116724c: cmp             x3, x16
    // 0x1167250: b.eq            #0x1167278
    // 0x1167254: cmp             x2, x5
    // 0x1167258: b.ge            #0x1167264
    // 0x116725c: cmp             x5, x4
    // 0x1167260: b.lt            #0x1167278
    // 0x1167264: cmp             x4, x5
    // 0x1167268: b.ne            #0x1167284
    // 0x116726c: r16 = Instance_TextAffinity
    //     0x116726c: ldr             x16, [PP, #0x4770]  ; [pp+0x4770] Obj!TextAffinity@1451dd51
    // 0x1167270: cmp             x3, x16
    // 0x1167274: b.ne            #0x1167284
    // 0x1167278: LeaveFrame
    //     0x1167278: mov             SP, fp
    //     0x116727c: ldp             fp, lr, [SP], #0x10
    // 0x1167280: ret
    //     0x1167280: ret             
    // 0x1167284: mov             x2, x6
    // 0x1167288: r0 = increment()
    //     0x1167288: bl              #0xa2cca8  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x116728c: r0 = Null
    //     0x116728c: mov             x0, NULL
    // 0x1167290: LeaveFrame
    //     0x1167290: mov             SP, fp
    //     0x1167294: ldp             fp, lr, [SP], #0x10
    // 0x1167298: ret
    //     0x1167298: ret             
    // 0x116729c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116729c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11672a0: b               #0x1167208
  }
  _ codeUnitAtVisitor(/* No info */) {
    // ** addr: 0x1167520, size: 0xd0
    // 0x1167520: EnterFrame
    //     0x1167520: stp             fp, lr, [SP, #-0x10]!
    //     0x1167524: mov             fp, SP
    // 0x1167528: AllocStack(0x18)
    //     0x1167528: sub             SP, SP, #0x18
    // 0x116752c: SetupParameters(TextSpan this /* r1 => r0 */, dynamic _ /* r3 => r1 */)
    //     0x116752c: mov             x0, x1
    //     0x1167530: mov             x1, x3
    // 0x1167534: CheckStackOverflow
    //     0x1167534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1167538: cmp             SP, x16
    //     0x116753c: b.ls            #0x11675e4
    // 0x1167540: LoadField: r3 = r0->field_f
    //     0x1167540: ldur            x3, [x0, #0xf]
    // 0x1167544: stur            x3, [fp, #-0x18]
    // 0x1167548: cmp             x3, NULL
    // 0x116754c: b.ne            #0x1167560
    // 0x1167550: r0 = Null
    //     0x1167550: mov             x0, NULL
    // 0x1167554: LeaveFrame
    //     0x1167554: mov             SP, fp
    //     0x1167558: ldp             fp, lr, [SP], #0x10
    // 0x116755c: ret
    //     0x116755c: ret             
    // 0x1167560: LoadField: r0 = r1->field_7
    //     0x1167560: ldur            x0, [x1, #7]
    // 0x1167564: sub             x4, x2, x0
    // 0x1167568: stur            x4, [fp, #-0x10]
    // 0x116756c: LoadField: r0 = r3->field_7
    //     0x116756c: ldur            x0, [x3, #7]
    // 0x1167570: asr             x5, x0, #1
    // 0x1167574: mov             x2, x5
    // 0x1167578: stur            x5, [fp, #-8]
    // 0x116757c: r0 = increment()
    //     0x116757c: bl              #0xa2cca8  ; [package:flutter/src/painting/inline_span.dart] Accumulator::increment
    // 0x1167580: ldur            x2, [fp, #-0x10]
    // 0x1167584: ldur            x0, [fp, #-8]
    // 0x1167588: cmp             x2, x0
    // 0x116758c: b.ge            #0x11675d4
    // 0x1167590: ldur            x3, [fp, #-0x18]
    // 0x1167594: mov             x1, x2
    // 0x1167598: cmp             x1, x0
    // 0x116759c: b.hs            #0x11675ec
    // 0x11675a0: r1 = LoadClassIdInstr(r3)
    //     0x11675a0: ldur            x1, [x3, #-1]
    //     0x11675a4: ubfx            x1, x1, #0xc, #0x14
    // 0x11675a8: lsl             x1, x1, #1
    // 0x11675ac: cmp             x1, #0xbc
    // 0x11675b0: b.ne            #0x11675c0
    // 0x11675b4: add             x16, x3, x2
    // 0x11675b8: ArrayLoad: r1 = r16[-8]  ; TypedUnsigned_1
    //     0x11675b8: ldrb            w1, [x16, #0xf]
    // 0x11675bc: b               #0x11675c8
    // 0x11675c0: add             x16, x3, x2, lsl #1
    // 0x11675c4: ldurh           w1, [x16, #0xf]
    // 0x11675c8: lsl             x2, x1, #1
    // 0x11675cc: mov             x0, x2
    // 0x11675d0: b               #0x11675d8
    // 0x11675d4: r0 = Null
    //     0x11675d4: mov             x0, NULL
    // 0x11675d8: LeaveFrame
    //     0x11675d8: mov             SP, fp
    //     0x11675dc: ldp             fp, lr, [SP], #0x10
    // 0x11675e0: ret
    //     0x11675e0: ret             
    // 0x11675e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11675e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11675e8: b               #0x1167540
    // 0x11675ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x11675ec: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ compareTo(/* No info */) {
    // ** addr: 0x1168b2c, size: 0x3c8
    // 0x1168b2c: EnterFrame
    //     0x1168b2c: stp             fp, lr, [SP, #-0x10]!
    //     0x1168b30: mov             fp, SP
    // 0x1168b34: AllocStack(0x48)
    //     0x1168b34: sub             SP, SP, #0x48
    // 0x1168b38: SetupParameters(TextSpan this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1168b38: mov             x0, x2
    //     0x1168b3c: stur            x1, [fp, #-8]
    //     0x1168b40: stur            x2, [fp, #-0x10]
    // 0x1168b44: CheckStackOverflow
    //     0x1168b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1168b48: cmp             SP, x16
    //     0x1168b4c: b.ls            #0x1168edc
    // 0x1168b50: cmp             x1, x0
    // 0x1168b54: b.ne            #0x1168b68
    // 0x1168b58: r0 = Instance_RenderComparison
    //     0x1168b58: ldr             x0, [PP, #0x7300]  ; [pp+0x7300] Obj!RenderComparison@145125b1
    // 0x1168b5c: LeaveFrame
    //     0x1168b5c: mov             SP, fp
    //     0x1168b60: ldp             fp, lr, [SP], #0x10
    // 0x1168b64: ret
    //     0x1168b64: ret             
    // 0x1168b68: stp             x1, x0, [SP]
    // 0x1168b6c: r0 = _haveSameRuntimeType()
    //     0x1168b6c: bl              #0x1e4bc4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x1168b70: tbz             w0, #4, #0x1168b84
    // 0x1168b74: r0 = Instance_RenderComparison
    //     0x1168b74: ldr             x0, [PP, #0x72c0]  ; [pp+0x72c0] Obj!RenderComparison@145125d1
    // 0x1168b78: LeaveFrame
    //     0x1168b78: mov             SP, fp
    //     0x1168b7c: ldp             fp, lr, [SP], #0x10
    // 0x1168b80: ret
    //     0x1168b80: ret             
    // 0x1168b84: ldur            x4, [fp, #-8]
    // 0x1168b88: ldur            x3, [fp, #-0x10]
    // 0x1168b8c: mov             x0, x3
    // 0x1168b90: r2 = Null
    //     0x1168b90: mov             x2, NULL
    // 0x1168b94: r1 = Null
    //     0x1168b94: mov             x1, NULL
    // 0x1168b98: r4 = LoadClassIdInstr(r0)
    //     0x1168b98: ldur            x4, [x0, #-1]
    //     0x1168b9c: ubfx            x4, x4, #0xc, #0x14
    // 0x1168ba0: r17 = -6822
    //     0x1168ba0: movn            x17, #0x1aa5
    // 0x1168ba4: add             x4, x4, x17
    // 0x1168ba8: cmp             x4, #2
    // 0x1168bac: b.ls            #0x1168bbc
    // 0x1168bb0: r8 = TextSpan
    //     0x1168bb0: ldr             x8, [PP, #0x7310]  ; [pp+0x7310] Type: TextSpan
    // 0x1168bb4: r3 = Null
    //     0x1168bb4: ldr             x3, [PP, #0x7318]  ; [pp+0x7318] Null
    // 0x1168bb8: r0 = TextSpan()
    //     0x1168bb8: bl              #0x278328  ; IsType_TextSpan_Stub
    // 0x1168bbc: ldur            x1, [fp, #-0x10]
    // 0x1168bc0: LoadField: r0 = r1->field_f
    //     0x1168bc0: ldur            x0, [x1, #0xf]
    // 0x1168bc4: ldur            x2, [fp, #-8]
    // 0x1168bc8: LoadField: r3 = r2->field_f
    //     0x1168bc8: ldur            x3, [x2, #0xf]
    // 0x1168bcc: r4 = LoadClassIdInstr(r0)
    //     0x1168bcc: ldur            x4, [x0, #-1]
    //     0x1168bd0: ubfx            x4, x4, #0xc, #0x14
    // 0x1168bd4: stp             x3, x0, [SP]
    // 0x1168bd8: mov             x0, x4
    // 0x1168bdc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1168bdc: movz            x17, #0x4c28
    //     0x1168be0: movk            x17, #0x1, lsl #16
    //     0x1168be4: add             lr, x0, x17
    //     0x1168be8: ldr             lr, [x21, lr, lsl #3]
    //     0x1168bec: blr             lr
    // 0x1168bf0: tbnz            w0, #4, #0x1168cf0
    // 0x1168bf4: ldur            x1, [fp, #-8]
    // 0x1168bf8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1168bf8: ldur            x2, [x1, #0x17]
    // 0x1168bfc: stur            x2, [fp, #-0x18]
    // 0x1168c00: cmp             x2, NULL
    // 0x1168c04: b.ne            #0x1168c10
    // 0x1168c08: r2 = Null
    //     0x1168c08: mov             x2, NULL
    // 0x1168c0c: b               #0x1168c2c
    // 0x1168c10: r0 = LoadClassIdInstr(r2)
    //     0x1168c10: ldur            x0, [x2, #-1]
    //     0x1168c14: ubfx            x0, x0, #0xc, #0x14
    // 0x1168c18: str             x2, [SP]
    // 0x1168c1c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1168c1c: sub             lr, x0, #0x8af
    //     0x1168c20: ldr             lr, [x21, lr, lsl #3]
    //     0x1168c24: blr             lr
    // 0x1168c28: mov             x2, x0
    // 0x1168c2c: ldur            x1, [fp, #-0x10]
    // 0x1168c30: stur            x2, [fp, #-0x28]
    // 0x1168c34: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1168c34: ldur            x3, [x1, #0x17]
    // 0x1168c38: stur            x3, [fp, #-0x20]
    // 0x1168c3c: cmp             x3, NULL
    // 0x1168c40: b.ne            #0x1168c50
    // 0x1168c44: mov             x0, x2
    // 0x1168c48: r1 = Null
    //     0x1168c48: mov             x1, NULL
    // 0x1168c4c: b               #0x1168c70
    // 0x1168c50: r0 = LoadClassIdInstr(r3)
    //     0x1168c50: ldur            x0, [x3, #-1]
    //     0x1168c54: ubfx            x0, x0, #0xc, #0x14
    // 0x1168c58: str             x3, [SP]
    // 0x1168c5c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1168c5c: sub             lr, x0, #0x8af
    //     0x1168c60: ldr             lr, [x21, lr, lsl #3]
    //     0x1168c64: blr             lr
    // 0x1168c68: mov             x1, x0
    // 0x1168c6c: ldur            x0, [fp, #-0x28]
    // 0x1168c70: cmp             x0, x1
    // 0x1168c74: b.eq            #0x1168cb0
    // 0x1168c78: and             x16, x0, x1
    // 0x1168c7c: tbz             w16, #0, #0x1168cf0
    // 0x1168c80: r16 = LoadClassIdInstr(r0)
    //     0x1168c80: ldur            x16, [x0, #-1]
    //     0x1168c84: ubfx            x16, x16, #0xc, #0x14
    // 0x1168c88: cmp             x16, #0x3d
    // 0x1168c8c: b.ne            #0x1168cf0
    // 0x1168c90: r16 = LoadClassIdInstr(r1)
    //     0x1168c90: ldur            x16, [x1, #-1]
    //     0x1168c94: ubfx            x16, x16, #0xc, #0x14
    // 0x1168c98: cmp             x16, #0x3d
    // 0x1168c9c: b.ne            #0x1168cf0
    // 0x1168ca0: LoadField: r16 = r0->field_7
    //     0x1168ca0: ldur            x16, [x0, #7]
    // 0x1168ca4: LoadField: r17 = r1->field_7
    //     0x1168ca4: ldur            x17, [x1, #7]
    // 0x1168ca8: cmp             x16, x17
    // 0x1168cac: b.ne            #0x1168cf0
    // 0x1168cb0: ldur            x1, [fp, #-8]
    // 0x1168cb4: ldur            x0, [fp, #-0x10]
    // 0x1168cb8: LoadField: r2 = r1->field_7
    //     0x1168cb8: ldur            x2, [x1, #7]
    // 0x1168cbc: stur            x2, [fp, #-0x30]
    // 0x1168cc0: cmp             x2, NULL
    // 0x1168cc4: r16 = true
    //     0x1168cc4: add             x16, NULL, #0x20  ; true
    // 0x1168cc8: r17 = false
    //     0x1168cc8: add             x17, NULL, #0x30  ; false
    // 0x1168ccc: csel            x3, x16, x17, eq
    // 0x1168cd0: LoadField: r4 = r0->field_7
    //     0x1168cd0: ldur            x4, [x0, #7]
    // 0x1168cd4: stur            x4, [fp, #-0x28]
    // 0x1168cd8: cmp             x4, NULL
    // 0x1168cdc: r16 = true
    //     0x1168cdc: add             x16, NULL, #0x20  ; true
    // 0x1168ce0: r17 = false
    //     0x1168ce0: add             x17, NULL, #0x30  ; false
    // 0x1168ce4: csel            x5, x16, x17, eq
    // 0x1168ce8: cmp             x3, x5
    // 0x1168cec: b.eq            #0x1168d00
    // 0x1168cf0: r0 = Instance_RenderComparison
    //     0x1168cf0: ldr             x0, [PP, #0x72c0]  ; [pp+0x72c0] Obj!RenderComparison@145125d1
    // 0x1168cf4: LeaveFrame
    //     0x1168cf4: mov             SP, fp
    //     0x1168cf8: ldp             fp, lr, [SP], #0x10
    // 0x1168cfc: ret
    //     0x1168cfc: ret             
    // 0x1168d00: LoadField: r3 = r1->field_1f
    //     0x1168d00: ldur            x3, [x1, #0x1f]
    // 0x1168d04: LoadField: r1 = r0->field_1f
    //     0x1168d04: ldur            x1, [x0, #0x1f]
    // 0x1168d08: r0 = LoadClassIdInstr(r3)
    //     0x1168d08: ldur            x0, [x3, #-1]
    //     0x1168d0c: ubfx            x0, x0, #0xc, #0x14
    // 0x1168d10: stp             x1, x3, [SP]
    // 0x1168d14: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1168d14: movz            x17, #0x4c28
    //     0x1168d18: movk            x17, #0x1, lsl #16
    //     0x1168d1c: add             lr, x0, x17
    //     0x1168d20: ldr             lr, [x21, lr, lsl #3]
    //     0x1168d24: blr             lr
    // 0x1168d28: tbnz            w0, #4, #0x1168d34
    // 0x1168d2c: r0 = Instance_RenderComparison
    //     0x1168d2c: ldr             x0, [PP, #0x7300]  ; [pp+0x7300] Obj!RenderComparison@145125b1
    // 0x1168d30: b               #0x1168d38
    // 0x1168d34: r0 = Instance_RenderComparison
    //     0x1168d34: ldr             x0, [PP, #0x7328]  ; [pp+0x7328] Obj!RenderComparison@14512611
    // 0x1168d38: ldur            x1, [fp, #-0x30]
    // 0x1168d3c: stur            x0, [fp, #-8]
    // 0x1168d40: cmp             x1, NULL
    // 0x1168d44: b.eq            #0x1168d88
    // 0x1168d48: ldur            x2, [fp, #-0x28]
    // 0x1168d4c: cmp             x2, NULL
    // 0x1168d50: b.eq            #0x1168ee4
    // 0x1168d54: r0 = compareTo()
    //     0x1168d54: bl              #0x1168ef4  ; [package:flutter/src/painting/text_style.dart] TextStyle::compareTo
    // 0x1168d58: LoadField: r1 = r0->field_7
    //     0x1168d58: ldur            x1, [x0, #7]
    // 0x1168d5c: ldur            x2, [fp, #-8]
    // 0x1168d60: LoadField: r3 = r2->field_7
    //     0x1168d60: ldur            x3, [x2, #7]
    // 0x1168d64: cmp             x1, x3
    // 0x1168d68: b.gt            #0x1168d70
    // 0x1168d6c: mov             x0, x2
    // 0x1168d70: r16 = Instance_RenderComparison
    //     0x1168d70: ldr             x16, [PP, #0x72c0]  ; [pp+0x72c0] Obj!RenderComparison@145125d1
    // 0x1168d74: cmp             x0, x16
    // 0x1168d78: b.ne            #0x1168d90
    // 0x1168d7c: LeaveFrame
    //     0x1168d7c: mov             SP, fp
    //     0x1168d80: ldp             fp, lr, [SP], #0x10
    // 0x1168d84: ret
    //     0x1168d84: ret             
    // 0x1168d88: mov             x2, x0
    // 0x1168d8c: mov             x0, x2
    // 0x1168d90: ldur            x1, [fp, #-0x18]
    // 0x1168d94: cmp             x1, NULL
    // 0x1168d98: b.eq            #0x1168ed0
    // 0x1168d9c: mov             x4, x0
    // 0x1168da0: r3 = 0
    //     0x1168da0: movz            x3, #0
    // 0x1168da4: ldur            x2, [fp, #-0x20]
    // 0x1168da8: stur            x4, [fp, #-8]
    // 0x1168dac: stur            x3, [fp, #-0x38]
    // 0x1168db0: CheckStackOverflow
    //     0x1168db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1168db4: cmp             SP, x16
    //     0x1168db8: b.ls            #0x1168ee8
    // 0x1168dbc: r0 = LoadClassIdInstr(r1)
    //     0x1168dbc: ldur            x0, [x1, #-1]
    //     0x1168dc0: ubfx            x0, x0, #0xc, #0x14
    // 0x1168dc4: str             x1, [SP]
    // 0x1168dc8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1168dc8: sub             lr, x0, #0x8af
    //     0x1168dcc: ldr             lr, [x21, lr, lsl #3]
    //     0x1168dd0: blr             lr
    // 0x1168dd4: asr             x1, x0, #1
    // 0x1168dd8: tbz             w0, #0, #0x1168de0
    // 0x1168ddc: LoadField: r1 = r0->field_7
    //     0x1168ddc: ldur            x1, [x0, #7]
    // 0x1168de0: ldur            x2, [fp, #-0x38]
    // 0x1168de4: cmp             x2, x1
    // 0x1168de8: b.ge            #0x1168ec8
    // 0x1168dec: ldur            x3, [fp, #-0x18]
    // 0x1168df0: ldur            x4, [fp, #-0x20]
    // 0x1168df4: ldur            x5, [fp, #-8]
    // 0x1168df8: adds            x0, x2, x2
    // 0x1168dfc: b.vc            #0x1168e08
    // 0x1168e00: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1168e00: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1168e04: StoreField: r0->field_7 = r2
    //     0x1168e04: stur            x2, [x0, #7]
    // 0x1168e08: mov             x1, x0
    // 0x1168e0c: stur            x1, [fp, #-0x10]
    // 0x1168e10: r0 = LoadClassIdInstr(r3)
    //     0x1168e10: ldur            x0, [x3, #-1]
    //     0x1168e14: ubfx            x0, x0, #0xc, #0x14
    // 0x1168e18: stp             x1, x3, [SP]
    // 0x1168e1c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1168e1c: sub             lr, x0, #0xfb3
    //     0x1168e20: ldr             lr, [x21, lr, lsl #3]
    //     0x1168e24: blr             lr
    // 0x1168e28: mov             x2, x0
    // 0x1168e2c: ldur            x1, [fp, #-0x20]
    // 0x1168e30: stur            x2, [fp, #-0x28]
    // 0x1168e34: cmp             x1, NULL
    // 0x1168e38: b.eq            #0x1168ef0
    // 0x1168e3c: r0 = LoadClassIdInstr(r1)
    //     0x1168e3c: ldur            x0, [x1, #-1]
    //     0x1168e40: ubfx            x0, x0, #0xc, #0x14
    // 0x1168e44: ldur            x16, [fp, #-0x10]
    // 0x1168e48: stp             x16, x1, [SP]
    // 0x1168e4c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1168e4c: sub             lr, x0, #0xfb3
    //     0x1168e50: ldr             lr, [x21, lr, lsl #3]
    //     0x1168e54: blr             lr
    // 0x1168e58: ldur            x1, [fp, #-0x28]
    // 0x1168e5c: r2 = LoadClassIdInstr(r1)
    //     0x1168e5c: ldur            x2, [x1, #-1]
    //     0x1168e60: ubfx            x2, x2, #0xc, #0x14
    // 0x1168e64: mov             x16, x0
    // 0x1168e68: mov             x0, x2
    // 0x1168e6c: mov             x2, x16
    // 0x1168e70: r0 = GDT[cid_x0 + 0x902]()
    //     0x1168e70: add             lr, x0, #0x902
    //     0x1168e74: ldr             lr, [x21, lr, lsl #3]
    //     0x1168e78: blr             lr
    // 0x1168e7c: LoadField: r1 = r0->field_7
    //     0x1168e7c: ldur            x1, [x0, #7]
    // 0x1168e80: ldur            x2, [fp, #-8]
    // 0x1168e84: LoadField: r3 = r2->field_7
    //     0x1168e84: ldur            x3, [x2, #7]
    // 0x1168e88: cmp             x1, x3
    // 0x1168e8c: b.le            #0x1168e98
    // 0x1168e90: mov             x4, x0
    // 0x1168e94: b               #0x1168e9c
    // 0x1168e98: mov             x4, x2
    // 0x1168e9c: r16 = Instance_RenderComparison
    //     0x1168e9c: ldr             x16, [PP, #0x72c0]  ; [pp+0x72c0] Obj!RenderComparison@145125d1
    // 0x1168ea0: cmp             x4, x16
    // 0x1168ea4: b.eq            #0x1168eb8
    // 0x1168ea8: ldur            x1, [fp, #-0x38]
    // 0x1168eac: add             x3, x1, #1
    // 0x1168eb0: ldur            x1, [fp, #-0x18]
    // 0x1168eb4: b               #0x1168da4
    // 0x1168eb8: mov             x0, x4
    // 0x1168ebc: LeaveFrame
    //     0x1168ebc: mov             SP, fp
    //     0x1168ec0: ldp             fp, lr, [SP], #0x10
    // 0x1168ec4: ret
    //     0x1168ec4: ret             
    // 0x1168ec8: ldur            x2, [fp, #-8]
    // 0x1168ecc: mov             x0, x2
    // 0x1168ed0: LeaveFrame
    //     0x1168ed0: mov             SP, fp
    //     0x1168ed4: ldp             fp, lr, [SP], #0x10
    // 0x1168ed8: ret
    //     0x1168ed8: ret             
    // 0x1168edc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1168edc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1168ee0: b               #0x1168b50
    // 0x1168ee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1168ee4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1168ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1168ee8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1168eec: b               #0x1168dbc
    // 0x1168ef0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1168ef0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x116945c, size: 0x250
    // 0x116945c: EnterFrame
    //     0x116945c: stp             fp, lr, [SP, #-0x10]!
    //     0x1169460: mov             fp, SP
    // 0x1169464: AllocStack(0xa8)
    //     0x1169464: sub             SP, SP, #0xa8
    // 0x1169468: SetupParameters(TextSpan this /* r1 => r5, fp-0x68 */, dynamic _ /* r2 => r4, fp-0x70 */, dynamic _ /* r3 => r3, fp-0x78 */, dynamic _ /* r5 => r0, fp-0x80 */)
    //     0x1169468: mov             x0, x5
    //     0x116946c: stur            x5, [fp, #-0x80]
    //     0x1169470: mov             x5, x1
    //     0x1169474: mov             x4, x2
    //     0x1169478: stur            x1, [fp, #-0x68]
    //     0x116947c: stur            x2, [fp, #-0x70]
    //     0x1169480: stur            x3, [fp, #-0x78]
    // 0x1169484: CheckStackOverflow
    //     0x1169484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1169488: cmp             SP, x16
    //     0x116948c: b.ls            #0x1169694
    // 0x1169490: LoadField: r1 = r5->field_7
    //     0x1169490: ldur            x1, [x5, #7]
    // 0x1169494: cmp             x1, NULL
    // 0x1169498: r16 = true
    //     0x1169498: add             x16, NULL, #0x20  ; true
    // 0x116949c: r17 = false
    //     0x116949c: add             x17, NULL, #0x30  ; false
    // 0x11694a0: csel            x6, x16, x17, ne
    // 0x11694a4: stur            x6, [fp, #-0x60]
    // 0x11694a8: tbnz            w6, #4, #0x11694c8
    // 0x11694ac: cmp             x1, NULL
    // 0x11694b0: b.eq            #0x116969c
    // 0x11694b4: mov             x2, x0
    // 0x11694b8: r0 = getTextStyle()
    //     0x11694b8: bl              #0x7f518  ; [package:flutter/src/painting/text_style.dart] TextStyle::getTextStyle
    // 0x11694bc: ldur            x1, [fp, #-0x70]
    // 0x11694c0: mov             x2, x0
    // 0x11694c4: r0 = pushStyle()
    //     0x11694c4: bl              #0x7e150  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0x11694c8: ldur            x0, [fp, #-0x68]
    // 0x11694cc: LoadField: r2 = r0->field_f
    //     0x11694cc: ldur            x2, [x0, #0xf]
    // 0x11694d0: cmp             x2, NULL
    // 0x11694d4: b.eq            #0x1169574
    // 0x11694d8: ldur            x1, [fp, #-0x70]
    // 0x11694dc: r0 = addText()
    //     0x11694dc: bl              #0x7dec4  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0x11694e0: b               #0x1169574
    // 0x11694e4: sub             SP, fp, #0xa8
    // 0x11694e8: mov             x2, x0
    // 0x11694ec: stur            x0, [fp, #-0x88]
    // 0x11694f0: mov             x0, x1
    // 0x11694f4: stur            x1, [fp, #-0x90]
    // 0x11694f8: r1 = 60
    //     0x11694f8: movz            x1, #0x3c
    // 0x11694fc: tbz             w2, #0, #0x1169508
    // 0x1169500: r1 = LoadClassIdInstr(r2)
    //     0x1169500: ldur            x1, [x2, #-1]
    //     0x1169504: ubfx            x1, x1, #0xc, #0x14
    // 0x1169508: r17 = -19756
    //     0x1169508: movn            x17, #0x4d2b
    // 0x116950c: add             x16, x1, x17
    // 0x1169510: cmp             x16, #2
    // 0x1169514: b.hi            #0x116966c
    // 0x1169518: r1 = <List<Object>>
    //     0x1169518: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x116951c: r0 = ErrorDescription()
    //     0x116951c: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x1169520: mov             x1, x0
    // 0x1169524: r2 = "while building a TextSpan"
    //     0x1169524: ldr             x2, [PP, #0x48a8]  ; [pp+0x48a8] "while building a TextSpan"
    // 0x1169528: r3 = Instance_DiagnosticLevel
    //     0x1169528: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x116952c: stur            x0, [fp, #-0x98]
    // 0x1169530: r0 = _ErrorDiagnostic()
    //     0x1169530: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x1169534: r0 = FlutterErrorDetails()
    //     0x1169534: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x1169538: mov             x1, x0
    // 0x116953c: ldur            x0, [fp, #-0x88]
    // 0x1169540: StoreField: r1->field_7 = r0
    //     0x1169540: stur            x0, [x1, #7]
    // 0x1169544: ldur            x2, [fp, #-0x90]
    // 0x1169548: StoreField: r1->field_f = r2
    //     0x1169548: stur            x2, [x1, #0xf]
    // 0x116954c: r0 = "painting library"
    //     0x116954c: ldr             x0, [PP, #0x48b0]  ; [pp+0x48b0] "painting library"
    // 0x1169550: ArrayStore: r1[0] = r0  ; List_8
    //     0x1169550: stur            x0, [x1, #0x17]
    // 0x1169554: ldur            x0, [fp, #-0x98]
    // 0x1169558: StoreField: r1->field_1f = r0
    //     0x1169558: stur            x0, [x1, #0x1f]
    // 0x116955c: r0 = true
    //     0x116955c: add             x0, NULL, #0x20  ; true
    // 0x1169560: StoreField: r1->field_2f = r0
    //     0x1169560: stur            x0, [x1, #0x2f]
    // 0x1169564: r0 = reportError()
    //     0x1169564: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x1169568: ldur            x1, [fp, #-0x70]
    // 0x116956c: r2 = "�"
    //     0x116956c: ldr             x2, [PP, #0x48b8]  ; [pp+0x48b8] "�"
    // 0x1169570: r0 = addText()
    //     0x1169570: bl              #0x7dec4  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0x1169574: ldur            x0, [fp, #-0x68]
    // 0x1169578: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1169578: ldur            x1, [x0, #0x17]
    // 0x116957c: cmp             x1, NULL
    // 0x1169580: b.eq            #0x1169618
    // 0x1169584: r0 = LoadClassIdInstr(r1)
    //     0x1169584: ldur            x0, [x1, #-1]
    //     0x1169588: ubfx            x0, x0, #0xc, #0x14
    // 0x116958c: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x116958c: add             lr, x0, #0xc1d
    //     0x1169590: ldr             lr, [x21, lr, lsl #3]
    //     0x1169594: blr             lr
    // 0x1169598: mov             x2, x0
    // 0x116959c: stur            x2, [fp, #-0x68]
    // 0x11695a0: CheckStackOverflow
    //     0x11695a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11695a4: cmp             SP, x16
    //     0x11695a8: b.ls            #0x11696a0
    // 0x11695ac: r0 = LoadClassIdInstr(r2)
    //     0x11695ac: ldur            x0, [x2, #-1]
    //     0x11695b0: ubfx            x0, x0, #0xc, #0x14
    // 0x11695b4: mov             x1, x2
    // 0x11695b8: r0 = GDT[cid_x0 + -0xd83]()
    //     0x11695b8: sub             lr, x0, #0xd83
    //     0x11695bc: ldr             lr, [x21, lr, lsl #3]
    //     0x11695c0: blr             lr
    // 0x11695c4: tbnz            w0, #4, #0x1169618
    // 0x11695c8: ldur            x2, [fp, #-0x68]
    // 0x11695cc: r0 = LoadClassIdInstr(r2)
    //     0x11695cc: ldur            x0, [x2, #-1]
    //     0x11695d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11695d4: mov             x1, x2
    // 0x11695d8: r0 = GDT[cid_x0 + -0xc19]()
    //     0x11695d8: sub             lr, x0, #0xc19
    //     0x11695dc: ldr             lr, [x21, lr, lsl #3]
    //     0x11695e0: blr             lr
    // 0x11695e4: r1 = LoadClassIdInstr(r0)
    //     0x11695e4: ldur            x1, [x0, #-1]
    //     0x11695e8: ubfx            x1, x1, #0xc, #0x14
    // 0x11695ec: mov             x16, x0
    // 0x11695f0: mov             x0, x1
    // 0x11695f4: mov             x1, x16
    // 0x11695f8: ldur            x2, [fp, #-0x70]
    // 0x11695fc: ldur            x3, [fp, #-0x78]
    // 0x1169600: ldur            x5, [fp, #-0x80]
    // 0x1169604: r0 = GDT[cid_x0 + 0x8fb]()
    //     0x1169604: add             lr, x0, #0x8fb
    //     0x1169608: ldr             lr, [x21, lr, lsl #3]
    //     0x116960c: blr             lr
    // 0x1169610: ldur            x2, [fp, #-0x68]
    // 0x1169614: b               #0x11695a0
    // 0x1169618: ldur            x0, [fp, #-0x60]
    // 0x116961c: tbnz            w0, #4, #0x116965c
    // 0x1169620: ldur            x0, [fp, #-0x70]
    // 0x1169624: LoadField: r1 = r0->field_7
    //     0x1169624: ldur            x1, [x0, #7]
    // 0x1169628: cmp             x1, NULL
    // 0x116962c: b.eq            #0x11696a8
    // 0x1169630: LoadField: r2 = r1->field_7
    //     0x1169630: ldur            x2, [x1, #7]
    // 0x1169634: ldr             x1, [x2]
    // 0x1169638: cbz             x1, #0x1169684
    // 0x116963c: mov             x2, x1
    // 0x1169640: stur            x2, [fp, #-0xa0]
    // 0x1169644: r1 = <Never>
    //     0x1169644: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1169648: r0 = Pointer()
    //     0x1169648: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x116964c: mov             x1, x0
    // 0x1169650: ldur            x0, [fp, #-0xa0]
    // 0x1169654: StoreField: r1->field_7 = r0
    //     0x1169654: stur            x0, [x1, #7]
    // 0x1169658: r0 = _pop$Method$FfiNative()
    //     0x1169658: bl              #0x11696ac  ; [dart:ui] _NativeParagraphBuilder::_pop$Method$FfiNative
    // 0x116965c: r0 = Null
    //     0x116965c: mov             x0, NULL
    // 0x1169660: LeaveFrame
    //     0x1169660: mov             SP, fp
    //     0x1169664: ldp             fp, lr, [SP], #0x10
    // 0x1169668: ret
    //     0x1169668: ret             
    // 0x116966c: mov             x16, x0
    // 0x1169670: mov             x0, x2
    // 0x1169674: mov             x2, x16
    // 0x1169678: mov             x1, x2
    // 0x116967c: r0 = ReThrow()
    //     0x116967c: bl              #0x136d180  ; ReThrowStub
    // 0x1169680: brk             #0
    // 0x1169684: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1169684: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1169688: str             x16, [SP]
    // 0x116968c: r0 = _throwNew()
    //     0x116968c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1169690: brk             #0
    // 0x1169694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1169694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1169698: b               #0x1169490
    // 0x116969c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x116969c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11696a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11696a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11696a4: b               #0x11695ac
    // 0x11696a8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x11696a8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ computeSemanticsInformation(/* No info */) {
    // ** addr: 0x1169b90, size: 0x4d0
    // 0x1169b90: EnterFrame
    //     0x1169b90: stp             fp, lr, [SP, #-0x10]!
    //     0x1169b94: mov             fp, SP
    // 0x1169b98: AllocStack(0x68)
    //     0x1169b98: sub             SP, SP, #0x68
    // 0x1169b9c: mov             x3, x1
    // 0x1169ba0: mov             x0, x2
    // 0x1169ba4: stur            x1, [fp, #-0x30]
    // 0x1169ba8: stur            x2, [fp, #-0x38]
    // 0x1169bac: LoadField: r1 = r4->field_1f
    //     0x1169bac: ldur            x1, [x4, #0x1f]
    // 0x1169bb0: LoadField: r2 = r4->field_37
    //     0x1169bb0: ldur            x2, [x4, #0x37]
    // 0x1169bb4: r16 = "inheritedLocale"
    //     0x1169bb4: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cb98] "inheritedLocale"
    //     0x1169bb8: ldr             x16, [x16, #0xb98]
    // 0x1169bbc: cmp             x2, x16
    // 0x1169bc0: b.ne            #0x1169be0
    // 0x1169bc4: LoadField: r2 = r4->field_3f
    //     0x1169bc4: ldur            x2, [x4, #0x3f]
    // 0x1169bc8: sub             x5, x1, x2
    // 0x1169bcc: add             x2, fp, x5, lsl #2
    // 0x1169bd0: ldr             x2, [x2, #8]
    // 0x1169bd4: mov             x5, x2
    // 0x1169bd8: r2 = 1
    //     0x1169bd8: movz            x2, #0x1
    // 0x1169bdc: b               #0x1169be8
    // 0x1169be0: r5 = Null
    //     0x1169be0: mov             x5, NULL
    // 0x1169be4: r2 = 0
    //     0x1169be4: movz            x2, #0
    // 0x1169be8: lsl             x6, x2, #1
    // 0x1169bec: lsl             x2, x6, #1
    // 0x1169bf0: add             x6, x2, #8
    // 0x1169bf4: ArrayLoad: r7 = r4[r6]  ; List_8
    //     0x1169bf4: add             x16, x4, x6, lsl #2
    //     0x1169bf8: ldur            x7, [x16, #0x17]
    // 0x1169bfc: r16 = "inheritedSpellOut"
    //     0x1169bfc: add             x16, PP, #0x9c, lsl #12  ; [pp+0x9cba0] "inheritedSpellOut"
    //     0x1169c00: ldr             x16, [x16, #0xba0]
    // 0x1169c04: cmp             x7, x16
    // 0x1169c08: b.ne            #0x1169c28
    // 0x1169c0c: add             x6, x2, #0xa
    // 0x1169c10: ArrayLoad: r2 = r4[r6]  ; List_8
    //     0x1169c10: add             x16, x4, x6, lsl #2
    //     0x1169c14: ldur            x2, [x16, #0x17]
    // 0x1169c18: sub             x4, x1, x2
    // 0x1169c1c: add             x1, fp, x4, lsl #2
    // 0x1169c20: ldr             x1, [x1, #8]
    // 0x1169c24: b               #0x1169c2c
    // 0x1169c28: r1 = false
    //     0x1169c28: add             x1, NULL, #0x30  ; false
    // 0x1169c2c: CheckStackOverflow
    //     0x1169c2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1169c30: cmp             SP, x16
    //     0x1169c34: b.ls            #0x116a050
    // 0x1169c38: LoadField: r2 = r3->field_4f
    //     0x1169c38: ldur            x2, [x3, #0x4f]
    // 0x1169c3c: cmp             x2, NULL
    // 0x1169c40: b.ne            #0x1169c4c
    // 0x1169c44: mov             x4, x5
    // 0x1169c48: b               #0x1169c50
    // 0x1169c4c: mov             x4, x2
    // 0x1169c50: stur            x4, [fp, #-0x28]
    // 0x1169c54: LoadField: r2 = r3->field_57
    //     0x1169c54: ldur            x2, [x3, #0x57]
    // 0x1169c58: cmp             x2, NULL
    // 0x1169c5c: b.ne            #0x1169c68
    // 0x1169c60: mov             x5, x1
    // 0x1169c64: b               #0x1169c6c
    // 0x1169c68: mov             x5, x2
    // 0x1169c6c: stur            x5, [fp, #-0x20]
    // 0x1169c70: LoadField: r6 = r3->field_f
    //     0x1169c70: ldur            x6, [x3, #0xf]
    // 0x1169c74: stur            x6, [fp, #-0x18]
    // 0x1169c78: cmp             x6, NULL
    // 0x1169c7c: b.eq            #0x1169f58
    // 0x1169c80: LoadField: r7 = r3->field_3f
    //     0x1169c80: ldur            x7, [x3, #0x3f]
    // 0x1169c84: stur            x7, [fp, #-0x10]
    // 0x1169c88: cmp             x7, NULL
    // 0x1169c8c: b.ne            #0x1169c98
    // 0x1169c90: r1 = Null
    //     0x1169c90: mov             x1, NULL
    // 0x1169c94: b               #0x1169c9c
    // 0x1169c98: LoadField: r1 = r7->field_7
    //     0x1169c98: ldur            x1, [x7, #7]
    // 0x1169c9c: cmp             x1, NULL
    // 0x1169ca0: b.ne            #0x1169cb4
    // 0x1169ca4: LoadField: r1 = r6->field_7
    //     0x1169ca4: ldur            x1, [x6, #7]
    // 0x1169ca8: asr             x2, x1, #1
    // 0x1169cac: mov             x8, x2
    // 0x1169cb0: b               #0x1169cbc
    // 0x1169cb4: asr             x2, x1, #1
    // 0x1169cb8: mov             x8, x2
    // 0x1169cbc: stur            x8, [fp, #-8]
    // 0x1169cc0: r1 = <StringAttribute>
    //     0x1169cc0: ldr             x1, [PP, #0x24b8]  ; [pp+0x24b8] TypeArguments: <StringAttribute>
    // 0x1169cc4: r2 = 0
    //     0x1169cc4: movz            x2, #0
    // 0x1169cc8: r0 = _GrowableList()
    //     0x1169cc8: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x1169ccc: mov             x1, x0
    // 0x1169cd0: ldur            x0, [fp, #-0x20]
    // 0x1169cd4: stur            x1, [fp, #-0x40]
    // 0x1169cd8: tbnz            w0, #4, #0x1169d9c
    // 0x1169cdc: ldur            x3, [fp, #-8]
    // 0x1169ce0: cmp             x3, #0
    // 0x1169ce4: b.le            #0x1169d94
    // 0x1169ce8: r0 = TextRange()
    //     0x1169ce8: bl              #0x69fd8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x1169cec: stur            x0, [fp, #-0x48]
    // 0x1169cf0: StoreField: r0->field_7 = rZR
    //     0x1169cf0: stur            xzr, [x0, #7]
    // 0x1169cf4: ldur            x3, [fp, #-8]
    // 0x1169cf8: StoreField: r0->field_f = r3
    //     0x1169cf8: stur            x3, [x0, #0xf]
    // 0x1169cfc: r0 = SpellOutStringAttribute()
    //     0x1169cfc: bl              #0xf845c4  ; AllocateSpellOutStringAttributeStub -> SpellOutStringAttribute (size=0x18)
    // 0x1169d00: mov             x4, x0
    // 0x1169d04: ldur            x0, [fp, #-0x48]
    // 0x1169d08: stur            x4, [fp, #-0x50]
    // 0x1169d0c: StoreField: r4->field_f = r0
    //     0x1169d0c: stur            x0, [x4, #0xf]
    // 0x1169d10: mov             x1, x4
    // 0x1169d14: ldur            x3, [fp, #-8]
    // 0x1169d18: r2 = 0
    //     0x1169d18: movz            x2, #0
    // 0x1169d1c: r0 = _initSpellOutStringAttribute()
    //     0x1169d1c: bl              #0xf84404  ; [dart:ui] SpellOutStringAttribute::_initSpellOutStringAttribute
    // 0x1169d20: ldur            x0, [fp, #-0x40]
    // 0x1169d24: LoadField: r1 = r0->field_f
    //     0x1169d24: ldur            x1, [x0, #0xf]
    // 0x1169d28: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1169d28: ldur            x2, [x0, #0x17]
    // 0x1169d2c: LoadField: r3 = r2->field_f
    //     0x1169d2c: ldur            x3, [x2, #0xf]
    // 0x1169d30: asr             x2, x1, #1
    // 0x1169d34: stur            x2, [fp, #-0x58]
    // 0x1169d38: asr             x1, x3, #1
    // 0x1169d3c: cmp             x2, x1
    // 0x1169d40: b.ne            #0x1169d4c
    // 0x1169d44: mov             x1, x0
    // 0x1169d48: r0 = _growToNextCapacity()
    //     0x1169d48: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1169d4c: ldur            x2, [fp, #-0x40]
    // 0x1169d50: ldur            x3, [fp, #-0x58]
    // 0x1169d54: add             x0, x3, #1
    // 0x1169d58: lsl             x1, x0, #1
    // 0x1169d5c: StoreField: r2->field_f = r1
    //     0x1169d5c: stur            x1, [x2, #0xf]
    // 0x1169d60: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1169d60: ldur            x1, [x2, #0x17]
    // 0x1169d64: ldur            x0, [fp, #-0x50]
    // 0x1169d68: add             x25, x1, x3, lsl #3
    // 0x1169d6c: add             x25, x25, #0x17
    // 0x1169d70: str             x0, [x25]
    // 0x1169d74: tbz             w0, #0, #0x1169d90
    // 0x1169d78: ldurb           w16, [x1, #-1]
    // 0x1169d7c: ldurb           w17, [x0, #-1]
    // 0x1169d80: and             x16, x17, x16, lsr #2
    // 0x1169d84: tst             x16, HEAP, lsr #32
    // 0x1169d88: b.eq            #0x1169d90
    // 0x1169d8c: r0 = ArrayWriteBarrier()
    //     0x1169d8c: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1169d90: b               #0x1169da0
    // 0x1169d94: mov             x2, x1
    // 0x1169d98: b               #0x1169da0
    // 0x1169d9c: mov             x2, x1
    // 0x1169da0: ldur            x0, [fp, #-0x28]
    // 0x1169da4: cmp             x0, NULL
    // 0x1169da8: b.eq            #0x1169e54
    // 0x1169dac: ldur            x1, [fp, #-8]
    // 0x1169db0: cmp             x1, #0
    // 0x1169db4: b.le            #0x1169e54
    // 0x1169db8: r0 = TextRange()
    //     0x1169db8: bl              #0x69fd8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x1169dbc: stur            x0, [fp, #-0x48]
    // 0x1169dc0: StoreField: r0->field_7 = rZR
    //     0x1169dc0: stur            xzr, [x0, #7]
    // 0x1169dc4: ldur            x1, [fp, #-8]
    // 0x1169dc8: StoreField: r0->field_f = r1
    //     0x1169dc8: stur            x1, [x0, #0xf]
    // 0x1169dcc: r0 = LocaleStringAttribute()
    //     0x1169dcc: bl              #0xf8489c  ; AllocateLocaleStringAttributeStub -> LocaleStringAttribute (size=0x20)
    // 0x1169dd0: mov             x1, x0
    // 0x1169dd4: ldur            x2, [fp, #-0x28]
    // 0x1169dd8: ldur            x3, [fp, #-0x48]
    // 0x1169ddc: stur            x0, [fp, #-0x48]
    // 0x1169de0: r0 = LocaleStringAttribute()
    //     0x1169de0: bl              #0xf84628  ; [dart:ui] LocaleStringAttribute::LocaleStringAttribute
    // 0x1169de4: ldur            x0, [fp, #-0x40]
    // 0x1169de8: LoadField: r1 = r0->field_f
    //     0x1169de8: ldur            x1, [x0, #0xf]
    // 0x1169dec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1169dec: ldur            x2, [x0, #0x17]
    // 0x1169df0: LoadField: r3 = r2->field_f
    //     0x1169df0: ldur            x3, [x2, #0xf]
    // 0x1169df4: asr             x2, x1, #1
    // 0x1169df8: stur            x2, [fp, #-8]
    // 0x1169dfc: asr             x1, x3, #1
    // 0x1169e00: cmp             x2, x1
    // 0x1169e04: b.ne            #0x1169e10
    // 0x1169e08: mov             x1, x0
    // 0x1169e0c: r0 = _growToNextCapacity()
    //     0x1169e0c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1169e10: ldur            x2, [fp, #-0x40]
    // 0x1169e14: ldur            x3, [fp, #-8]
    // 0x1169e18: add             x0, x3, #1
    // 0x1169e1c: lsl             x1, x0, #1
    // 0x1169e20: StoreField: r2->field_f = r1
    //     0x1169e20: stur            x1, [x2, #0xf]
    // 0x1169e24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1169e24: ldur            x1, [x2, #0x17]
    // 0x1169e28: ldur            x0, [fp, #-0x48]
    // 0x1169e2c: add             x25, x1, x3, lsl #3
    // 0x1169e30: add             x25, x25, #0x17
    // 0x1169e34: str             x0, [x25]
    // 0x1169e38: tbz             w0, #0, #0x1169e54
    // 0x1169e3c: ldurb           w16, [x1, #-1]
    // 0x1169e40: ldurb           w17, [x0, #-1]
    // 0x1169e44: and             x16, x17, x16, lsr #2
    // 0x1169e48: tst             x16, HEAP, lsr #32
    // 0x1169e4c: b.eq            #0x1169e54
    // 0x1169e50: r0 = ArrayWriteBarrier()
    //     0x1169e50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1169e54: ldur            x0, [fp, #-0x30]
    // 0x1169e58: ldur            x1, [fp, #-0x18]
    // 0x1169e5c: ldur            x3, [fp, #-0x10]
    // 0x1169e60: LoadField: r4 = r0->field_1f
    //     0x1169e60: ldur            x4, [x0, #0x1f]
    // 0x1169e64: stur            x4, [fp, #-0x48]
    // 0x1169e68: r0 = InlineSpanSemanticsInformation()
    //     0x1169e68: bl              #0x350c18  ; AllocateInlineSpanSemanticsInformationStub -> InlineSpanSemanticsInformation (size=0x40)
    // 0x1169e6c: mov             x3, x0
    // 0x1169e70: ldur            x0, [fp, #-0x18]
    // 0x1169e74: stur            x3, [fp, #-0x50]
    // 0x1169e78: StoreField: r3->field_7 = r0
    //     0x1169e78: stur            x0, [x3, #7]
    // 0x1169e7c: r0 = false
    //     0x1169e7c: add             x0, NULL, #0x30  ; false
    // 0x1169e80: StoreField: r3->field_27 = r0
    //     0x1169e80: stur            x0, [x3, #0x27]
    // 0x1169e84: ldur            x0, [fp, #-0x10]
    // 0x1169e88: StoreField: r3->field_f = r0
    //     0x1169e88: stur            x0, [x3, #0xf]
    // 0x1169e8c: ldur            x0, [fp, #-0x40]
    // 0x1169e90: StoreField: r3->field_37 = r0
    //     0x1169e90: stur            x0, [x3, #0x37]
    // 0x1169e94: ldur            x0, [fp, #-0x48]
    // 0x1169e98: StoreField: r3->field_1f = r0
    //     0x1169e98: stur            x0, [x3, #0x1f]
    // 0x1169e9c: cmp             x0, NULL
    // 0x1169ea0: b.eq            #0x1169eac
    // 0x1169ea4: r0 = true
    //     0x1169ea4: add             x0, NULL, #0x20  ; true
    // 0x1169ea8: b               #0x1169eb0
    // 0x1169eac: r0 = false
    //     0x1169eac: add             x0, NULL, #0x30  ; false
    // 0x1169eb0: ldur            x4, [fp, #-0x38]
    // 0x1169eb4: StoreField: r3->field_2f = r0
    //     0x1169eb4: stur            x0, [x3, #0x2f]
    // 0x1169eb8: LoadField: r2 = r4->field_7
    //     0x1169eb8: ldur            x2, [x4, #7]
    // 0x1169ebc: mov             x0, x3
    // 0x1169ec0: r1 = Null
    //     0x1169ec0: mov             x1, NULL
    // 0x1169ec4: cmp             x2, NULL
    // 0x1169ec8: b.eq            #0x1169ee4
    // 0x1169ecc: LoadField: r4 = r2->field_27
    //     0x1169ecc: ldur            x4, [x2, #0x27]
    // 0x1169ed0: r8 = X0
    //     0x1169ed0: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1169ed4: LoadField: r9 = r4->field_7
    //     0x1169ed4: ldur            x9, [x4, #7]
    // 0x1169ed8: r3 = Null
    //     0x1169ed8: add             x3, PP, #0x9c, lsl #12  ; [pp+0x9cba8] Null
    //     0x1169edc: ldr             x3, [x3, #0xba8]
    // 0x1169ee0: blr             x9
    // 0x1169ee4: ldur            x0, [fp, #-0x38]
    // 0x1169ee8: LoadField: r1 = r0->field_f
    //     0x1169ee8: ldur            x1, [x0, #0xf]
    // 0x1169eec: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1169eec: ldur            x2, [x0, #0x17]
    // 0x1169ef0: LoadField: r3 = r2->field_f
    //     0x1169ef0: ldur            x3, [x2, #0xf]
    // 0x1169ef4: asr             x2, x1, #1
    // 0x1169ef8: stur            x2, [fp, #-8]
    // 0x1169efc: asr             x1, x3, #1
    // 0x1169f00: cmp             x2, x1
    // 0x1169f04: b.ne            #0x1169f10
    // 0x1169f08: mov             x1, x0
    // 0x1169f0c: r0 = _growToNextCapacity()
    //     0x1169f0c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x1169f10: ldur            x2, [fp, #-0x38]
    // 0x1169f14: ldur            x3, [fp, #-8]
    // 0x1169f18: add             x0, x3, #1
    // 0x1169f1c: lsl             x1, x0, #1
    // 0x1169f20: StoreField: r2->field_f = r1
    //     0x1169f20: stur            x1, [x2, #0xf]
    // 0x1169f24: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x1169f24: ldur            x1, [x2, #0x17]
    // 0x1169f28: ldur            x0, [fp, #-0x50]
    // 0x1169f2c: add             x25, x1, x3, lsl #3
    // 0x1169f30: add             x25, x25, #0x17
    // 0x1169f34: str             x0, [x25]
    // 0x1169f38: tbz             w0, #0, #0x1169f54
    // 0x1169f3c: ldurb           w16, [x1, #-1]
    // 0x1169f40: ldurb           w17, [x0, #-1]
    // 0x1169f44: and             x16, x17, x16, lsr #2
    // 0x1169f48: tst             x16, HEAP, lsr #32
    // 0x1169f4c: b.eq            #0x1169f54
    // 0x1169f50: r0 = ArrayWriteBarrier()
    //     0x1169f50: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x1169f54: b               #0x1169f5c
    // 0x1169f58: mov             x2, x0
    // 0x1169f5c: ldur            x0, [fp, #-0x30]
    // 0x1169f60: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1169f60: ldur            x1, [x0, #0x17]
    // 0x1169f64: cmp             x1, NULL
    // 0x1169f68: b.eq            #0x116a040
    // 0x1169f6c: r0 = LoadClassIdInstr(r1)
    //     0x1169f6c: ldur            x0, [x1, #-1]
    //     0x1169f70: ubfx            x0, x0, #0xc, #0x14
    // 0x1169f74: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x1169f74: add             lr, x0, #0xc1d
    //     0x1169f78: ldr             lr, [x21, lr, lsl #3]
    //     0x1169f7c: blr             lr
    // 0x1169f80: mov             x2, x0
    // 0x1169f84: stur            x2, [fp, #-0x10]
    // 0x1169f88: CheckStackOverflow
    //     0x1169f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1169f8c: cmp             SP, x16
    //     0x1169f90: b.ls            #0x116a058
    // 0x1169f94: r0 = LoadClassIdInstr(r2)
    //     0x1169f94: ldur            x0, [x2, #-1]
    //     0x1169f98: ubfx            x0, x0, #0xc, #0x14
    // 0x1169f9c: mov             x1, x2
    // 0x1169fa0: r0 = GDT[cid_x0 + -0xd83]()
    //     0x1169fa0: sub             lr, x0, #0xd83
    //     0x1169fa4: ldr             lr, [x21, lr, lsl #3]
    //     0x1169fa8: blr             lr
    // 0x1169fac: tbnz            w0, #4, #0x116a040
    // 0x1169fb0: ldur            x2, [fp, #-0x10]
    // 0x1169fb4: r0 = LoadClassIdInstr(r2)
    //     0x1169fb4: ldur            x0, [x2, #-1]
    //     0x1169fb8: ubfx            x0, x0, #0xc, #0x14
    // 0x1169fbc: mov             x1, x2
    // 0x1169fc0: r0 = GDT[cid_x0 + -0xc19]()
    //     0x1169fc0: sub             lr, x0, #0xc19
    //     0x1169fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x1169fc8: blr             lr
    // 0x1169fcc: r1 = 60
    //     0x1169fcc: movz            x1, #0x3c
    // 0x1169fd0: tbz             w0, #0, #0x1169fdc
    // 0x1169fd4: r1 = LoadClassIdInstr(r0)
    //     0x1169fd4: ldur            x1, [x0, #-1]
    //     0x1169fd8: ubfx            x1, x1, #0xc, #0x14
    // 0x1169fdc: r17 = -6822
    //     0x1169fdc: movn            x17, #0x1aa5
    // 0x1169fe0: add             x16, x1, x17
    // 0x1169fe4: cmp             x16, #2
    // 0x1169fe8: b.hi            #0x116a010
    // 0x1169fec: ldur            x16, [fp, #-0x28]
    // 0x1169ff0: ldur            lr, [fp, #-0x20]
    // 0x1169ff4: stp             lr, x16, [SP]
    // 0x1169ff8: mov             x1, x0
    // 0x1169ffc: ldur            x2, [fp, #-0x38]
    // 0x116a000: r4 = const [0, 0x4, 0x2, 0x2, inheritedLocale, 0x2, inheritedSpellOut, 0x3, null]
    //     0x116a000: add             x4, PP, #0x9c, lsl #12  ; [pp+0x9cbb8] List(9) [0, 0x4, 0x2, 0x2, "inheritedLocale", 0x2, "inheritedSpellOut", 0x3, Null]
    //     0x116a004: ldr             x4, [x4, #0xbb8]
    // 0x116a008: r0 = computeSemanticsInformation()
    //     0x116a008: bl              #0x1169b90  ; [package:flutter/src/painting/text_span.dart] TextSpan::computeSemanticsInformation
    // 0x116a00c: b               #0x116a038
    // 0x116a010: r1 = LoadClassIdInstr(r0)
    //     0x116a010: ldur            x1, [x0, #-1]
    //     0x116a014: ubfx            x1, x1, #0xc, #0x14
    // 0x116a018: mov             x16, x0
    // 0x116a01c: mov             x0, x1
    // 0x116a020: mov             x1, x16
    // 0x116a024: ldur            x2, [fp, #-0x38]
    // 0x116a028: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x116a028: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x116a02c: r0 = GDT[cid_x0 + 0x8f4]()
    //     0x116a02c: add             lr, x0, #0x8f4
    //     0x116a030: ldr             lr, [x21, lr, lsl #3]
    //     0x116a034: blr             lr
    // 0x116a038: ldur            x2, [fp, #-0x10]
    // 0x116a03c: b               #0x1169f88
    // 0x116a040: r0 = Null
    //     0x116a040: mov             x0, NULL
    // 0x116a044: LeaveFrame
    //     0x116a044: mov             SP, fp
    //     0x116a048: ldp             fp, lr, [SP], #0x10
    // 0x116a04c: ret
    //     0x116a04c: ret             
    // 0x116a050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a050: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a054: b               #0x1169c38
    // 0x116a058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a05c: b               #0x1169f94
  }
  _ computeToPlainText(/* No info */) {
    // ** addr: 0x11ac880, size: 0x124
    // 0x11ac880: EnterFrame
    //     0x11ac880: stp             fp, lr, [SP, #-0x10]!
    //     0x11ac884: mov             fp, SP
    // 0x11ac888: AllocStack(0x18)
    //     0x11ac888: sub             SP, SP, #0x18
    // 0x11ac88c: SetupParameters(TextSpan this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x11ac88c: mov             x4, x1
    //     0x11ac890: mov             x0, x2
    //     0x11ac894: stur            x1, [fp, #-8]
    //     0x11ac898: stur            x2, [fp, #-0x10]
    //     0x11ac89c: stur            x5, [fp, #-0x18]
    // 0x11ac8a0: CheckStackOverflow
    //     0x11ac8a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac8a4: cmp             SP, x16
    //     0x11ac8a8: b.ls            #0x11ac994
    // 0x11ac8ac: LoadField: r2 = r4->field_3f
    //     0x11ac8ac: ldur            x2, [x4, #0x3f]
    // 0x11ac8b0: cmp             x2, NULL
    // 0x11ac8b4: b.eq            #0x11ac8c8
    // 0x11ac8b8: tbnz            w5, #4, #0x11ac8c8
    // 0x11ac8bc: mov             x1, x0
    // 0x11ac8c0: r0 = write()
    //     0x11ac8c0: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x11ac8c4: b               #0x11ac8e0
    // 0x11ac8c8: ldur            x0, [fp, #-8]
    // 0x11ac8cc: LoadField: r2 = r0->field_f
    //     0x11ac8cc: ldur            x2, [x0, #0xf]
    // 0x11ac8d0: cmp             x2, NULL
    // 0x11ac8d4: b.eq            #0x11ac8e0
    // 0x11ac8d8: ldur            x1, [fp, #-0x10]
    // 0x11ac8dc: r0 = write()
    //     0x11ac8dc: bl              #0x1072178  ; [dart:core] StringBuffer::write
    // 0x11ac8e0: ldur            x0, [fp, #-8]
    // 0x11ac8e4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11ac8e4: ldur            x1, [x0, #0x17]
    // 0x11ac8e8: cmp             x1, NULL
    // 0x11ac8ec: b.eq            #0x11ac984
    // 0x11ac8f0: r0 = LoadClassIdInstr(r1)
    //     0x11ac8f0: ldur            x0, [x1, #-1]
    //     0x11ac8f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11ac8f8: r0 = GDT[cid_x0 + 0xc1d]()
    //     0x11ac8f8: add             lr, x0, #0xc1d
    //     0x11ac8fc: ldr             lr, [x21, lr, lsl #3]
    //     0x11ac900: blr             lr
    // 0x11ac904: mov             x2, x0
    // 0x11ac908: stur            x2, [fp, #-8]
    // 0x11ac90c: CheckStackOverflow
    //     0x11ac90c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ac910: cmp             SP, x16
    //     0x11ac914: b.ls            #0x11ac99c
    // 0x11ac918: r0 = LoadClassIdInstr(r2)
    //     0x11ac918: ldur            x0, [x2, #-1]
    //     0x11ac91c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ac920: mov             x1, x2
    // 0x11ac924: r0 = GDT[cid_x0 + -0xd83]()
    //     0x11ac924: sub             lr, x0, #0xd83
    //     0x11ac928: ldr             lr, [x21, lr, lsl #3]
    //     0x11ac92c: blr             lr
    // 0x11ac930: tbnz            w0, #4, #0x11ac984
    // 0x11ac934: ldur            x2, [fp, #-8]
    // 0x11ac938: r0 = LoadClassIdInstr(r2)
    //     0x11ac938: ldur            x0, [x2, #-1]
    //     0x11ac93c: ubfx            x0, x0, #0xc, #0x14
    // 0x11ac940: mov             x1, x2
    // 0x11ac944: r0 = GDT[cid_x0 + -0xc19]()
    //     0x11ac944: sub             lr, x0, #0xc19
    //     0x11ac948: ldr             lr, [x21, lr, lsl #3]
    //     0x11ac94c: blr             lr
    // 0x11ac950: r1 = LoadClassIdInstr(r0)
    //     0x11ac950: ldur            x1, [x0, #-1]
    //     0x11ac954: ubfx            x1, x1, #0xc, #0x14
    // 0x11ac958: mov             x16, x0
    // 0x11ac95c: mov             x0, x1
    // 0x11ac960: mov             x1, x16
    // 0x11ac964: ldur            x2, [fp, #-0x10]
    // 0x11ac968: ldur            x5, [fp, #-0x18]
    // 0x11ac96c: r3 = true
    //     0x11ac96c: add             x3, NULL, #0x20  ; true
    // 0x11ac970: mov             lr, x0
    // 0x11ac974: ldr             lr, [x21, lr, lsl #3]
    // 0x11ac978: blr             lr
    // 0x11ac97c: ldur            x2, [fp, #-8]
    // 0x11ac980: b               #0x11ac90c
    // 0x11ac984: r0 = Null
    //     0x11ac984: mov             x0, NULL
    // 0x11ac988: LeaveFrame
    //     0x11ac988: mov             SP, fp
    //     0x11ac98c: ldp             fp, lr, [SP], #0x10
    // 0x11ac990: ret
    //     0x11ac990: ret             
    // 0x11ac994: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac994: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac998: b               #0x11ac8ac
    // 0x11ac99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ac99c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ac9a0: b               #0x11ac918
  }
}
