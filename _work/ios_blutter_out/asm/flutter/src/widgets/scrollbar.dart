// lib: , url: package:flutter/src/widgets/scrollbar.dart

// class id: 1053088, size: 0x8
class :: {

  static _ _isThumbEvent(/* No info */) {
    // ** addr: 0x11178f0, size: 0x170
    // 0x11178f0: EnterFrame
    //     0x11178f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11178f4: mov             fp, SP
    // 0x11178f8: AllocStack(0x20)
    //     0x11178f8: sub             SP, SP, #0x20
    // 0x11178fc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11178fc: mov             x0, x2
    //     0x1117900: stur            x2, [fp, #-0x10]
    //     0x1117904: mov             x2, x1
    //     0x1117908: stur            x1, [fp, #-8]
    // 0x111790c: CheckStackOverflow
    //     0x111790c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1117910: cmp             SP, x16
    //     0x1117914: b.ls            #0x1117a50
    // 0x1117918: mov             x1, x2
    // 0x111791c: r0 = _currentElement()
    //     0x111791c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1117920: cmp             x0, NULL
    // 0x1117924: b.ne            #0x1117938
    // 0x1117928: r0 = false
    //     0x1117928: add             x0, NULL, #0x30  ; false
    // 0x111792c: LeaveFrame
    //     0x111792c: mov             SP, fp
    //     0x1117930: ldp             fp, lr, [SP], #0x10
    // 0x1117934: ret
    //     0x1117934: ret             
    // 0x1117938: ldur            x0, [fp, #-0x10]
    // 0x111793c: ldur            x1, [fp, #-8]
    // 0x1117940: r0 = _currentElement()
    //     0x1117940: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1117944: cmp             x0, NULL
    // 0x1117948: b.eq            #0x1117a58
    // 0x111794c: r1 = LoadClassIdInstr(r0)
    //     0x111794c: ldur            x1, [x0, #-1]
    //     0x1117950: ubfx            x1, x1, #0xc, #0x14
    // 0x1117954: mov             x16, x0
    // 0x1117958: mov             x0, x1
    // 0x111795c: mov             x1, x16
    // 0x1117960: r0 = GDT[cid_x0 + -0xf83]()
    //     0x1117960: sub             lr, x0, #0xf83
    //     0x1117964: ldr             lr, [x21, lr, lsl #3]
    //     0x1117968: blr             lr
    // 0x111796c: mov             x3, x0
    // 0x1117970: r2 = Null
    //     0x1117970: mov             x2, NULL
    // 0x1117974: r1 = Null
    //     0x1117974: mov             x1, NULL
    // 0x1117978: stur            x3, [fp, #-0x18]
    // 0x111797c: r4 = LoadClassIdInstr(r0)
    //     0x111797c: ldur            x4, [x0, #-1]
    //     0x1117980: ubfx            x4, x4, #0xc, #0x14
    // 0x1117984: r17 = 6946
    //     0x1117984: movz            x17, #0x1b22
    // 0x1117988: cmp             x4, x17
    // 0x111798c: b.eq            #0x11179a4
    // 0x1117990: r8 = CustomPaint
    //     0x1117990: add             x8, PP, #0xdd, lsl #12  ; [pp+0xddab0] Type: CustomPaint
    //     0x1117994: ldr             x8, [x8, #0xab0]
    // 0x1117998: r3 = Null
    //     0x1117998: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddab8] Null
    //     0x111799c: ldr             x3, [x3, #0xab8]
    // 0x11179a0: r0 = DefaultTypeTest()
    //     0x11179a0: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11179a4: ldur            x0, [fp, #-0x18]
    // 0x11179a8: LoadField: r3 = r0->field_1f
    //     0x11179a8: ldur            x3, [x0, #0x1f]
    // 0x11179ac: stur            x3, [fp, #-0x20]
    // 0x11179b0: cmp             x3, NULL
    // 0x11179b4: b.eq            #0x1117a5c
    // 0x11179b8: mov             x0, x3
    // 0x11179bc: r2 = Null
    //     0x11179bc: mov             x2, NULL
    // 0x11179c0: r1 = Null
    //     0x11179c0: mov             x1, NULL
    // 0x11179c4: r4 = LoadClassIdInstr(r0)
    //     0x11179c4: ldur            x4, [x0, #-1]
    //     0x11179c8: ubfx            x4, x4, #0xc, #0x14
    // 0x11179cc: r17 = 11837
    //     0x11179cc: movz            x17, #0x2e3d
    // 0x11179d0: cmp             x4, x17
    // 0x11179d4: b.eq            #0x11179ec
    // 0x11179d8: r8 = ScrollbarPainter
    //     0x11179d8: add             x8, PP, #0xdd, lsl #12  ; [pp+0xddac8] Type: ScrollbarPainter
    //     0x11179dc: ldr             x8, [x8, #0xac8]
    // 0x11179e0: r3 = Null
    //     0x11179e0: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddad0] Null
    //     0x11179e4: ldr             x3, [x3, #0xad0]
    // 0x11179e8: r0 = DefaultTypeTest()
    //     0x11179e8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11179ec: ldur            x2, [fp, #-0x10]
    // 0x11179f0: r0 = LoadClassIdInstr(r2)
    //     0x11179f0: ldur            x0, [x2, #-1]
    //     0x11179f4: ubfx            x0, x0, #0xc, #0x14
    // 0x11179f8: mov             x1, x2
    // 0x11179fc: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x11179fc: sub             lr, x0, #0xbd5
    //     0x1117a00: ldr             lr, [x21, lr, lsl #3]
    //     0x1117a04: blr             lr
    // 0x1117a08: ldur            x1, [fp, #-8]
    // 0x1117a0c: mov             x2, x0
    // 0x1117a10: r0 = _getLocalOffset()
    //     0x1117a10: bl              #0x1117bdc  ; [package:flutter/src/widgets/scrollbar.dart] ::_getLocalOffset
    // 0x1117a14: mov             x2, x0
    // 0x1117a18: ldur            x1, [fp, #-0x10]
    // 0x1117a1c: stur            x2, [fp, #-8]
    // 0x1117a20: r0 = LoadClassIdInstr(r1)
    //     0x1117a20: ldur            x0, [x1, #-1]
    //     0x1117a24: ubfx            x0, x0, #0xc, #0x14
    // 0x1117a28: r0 = GDT[cid_x0 + -0x1]()
    //     0x1117a28: sub             lr, x0, #1
    //     0x1117a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x1117a30: blr             lr
    // 0x1117a34: ldur            x1, [fp, #-0x20]
    // 0x1117a38: ldur            x2, [fp, #-8]
    // 0x1117a3c: mov             x3, x0
    // 0x1117a40: r0 = hitTestOnlyThumbInteractive()
    //     0x1117a40: bl              #0x1117a60  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTestOnlyThumbInteractive
    // 0x1117a44: LeaveFrame
    //     0x1117a44: mov             SP, fp
    //     0x1117a48: ldp             fp, lr, [SP], #0x10
    // 0x1117a4c: ret
    //     0x1117a4c: ret             
    // 0x1117a50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1117a50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1117a54: b               #0x1117918
    // 0x1117a58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1117a58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1117a5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1117a5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getLocalOffset(/* No info */) {
    // ** addr: 0x1117bdc, size: 0x98
    // 0x1117bdc: EnterFrame
    //     0x1117bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1117be0: mov             fp, SP
    // 0x1117be4: AllocStack(0x10)
    //     0x1117be4: sub             SP, SP, #0x10
    // 0x1117be8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x1117be8: stur            x2, [fp, #-8]
    // 0x1117bec: CheckStackOverflow
    //     0x1117bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1117bf0: cmp             SP, x16
    //     0x1117bf4: b.ls            #0x1117c64
    // 0x1117bf8: r0 = _currentElement()
    //     0x1117bf8: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1117bfc: cmp             x0, NULL
    // 0x1117c00: b.eq            #0x1117c6c
    // 0x1117c04: mov             x1, x0
    // 0x1117c08: r0 = findRenderObject()
    //     0x1117c08: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1117c0c: mov             x3, x0
    // 0x1117c10: stur            x3, [fp, #-0x10]
    // 0x1117c14: cmp             x3, NULL
    // 0x1117c18: b.eq            #0x1117c70
    // 0x1117c1c: mov             x0, x3
    // 0x1117c20: r2 = Null
    //     0x1117c20: mov             x2, NULL
    // 0x1117c24: r1 = Null
    //     0x1117c24: mov             x1, NULL
    // 0x1117c28: r4 = LoadClassIdInstr(r0)
    //     0x1117c28: ldur            x4, [x0, #-1]
    //     0x1117c2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1117c30: sub             x4, x4, #0xfaf
    // 0x1117c34: cmp             x4, #0xae
    // 0x1117c38: b.ls            #0x1117c4c
    // 0x1117c3c: r8 = RenderBox
    //     0x1117c3c: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x1117c40: r3 = Null
    //     0x1117c40: add             x3, PP, #0xdc, lsl #12  ; [pp+0xdc070] Null
    //     0x1117c44: ldr             x3, [x3, #0x70]
    // 0x1117c48: r0 = RenderBox()
    //     0x1117c48: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x1117c4c: ldur            x1, [fp, #-0x10]
    // 0x1117c50: ldur            x2, [fp, #-8]
    // 0x1117c54: r0 = globalToLocal()
    //     0x1117c54: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x1117c58: LeaveFrame
    //     0x1117c58: mov             SP, fp
    //     0x1117c5c: ldp             fp, lr, [SP], #0x10
    // 0x1117c60: ret
    //     0x1117c60: ret             
    // 0x1117c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1117c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1117c68: b               #0x1117bf8
    // 0x1117c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1117c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1117c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1117c70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _isTrackEvent(/* No info */) {
    // ** addr: 0x1118008, size: 0x19c
    // 0x1118008: EnterFrame
    //     0x1118008: stp             fp, lr, [SP, #-0x10]!
    //     0x111800c: mov             fp, SP
    // 0x1118010: AllocStack(0x20)
    //     0x1118010: sub             SP, SP, #0x20
    // 0x1118014: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1118014: mov             x0, x2
    //     0x1118018: stur            x2, [fp, #-0x10]
    //     0x111801c: mov             x2, x1
    //     0x1118020: stur            x1, [fp, #-8]
    // 0x1118024: CheckStackOverflow
    //     0x1118024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1118028: cmp             SP, x16
    //     0x111802c: b.ls            #0x1118194
    // 0x1118030: mov             x1, x2
    // 0x1118034: r0 = _currentElement()
    //     0x1118034: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1118038: cmp             x0, NULL
    // 0x111803c: b.ne            #0x1118050
    // 0x1118040: r0 = false
    //     0x1118040: add             x0, NULL, #0x30  ; false
    // 0x1118044: LeaveFrame
    //     0x1118044: mov             SP, fp
    //     0x1118048: ldp             fp, lr, [SP], #0x10
    // 0x111804c: ret
    //     0x111804c: ret             
    // 0x1118050: ldur            x0, [fp, #-0x10]
    // 0x1118054: ldur            x1, [fp, #-8]
    // 0x1118058: r0 = _currentElement()
    //     0x1118058: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x111805c: cmp             x0, NULL
    // 0x1118060: b.eq            #0x111819c
    // 0x1118064: r1 = LoadClassIdInstr(r0)
    //     0x1118064: ldur            x1, [x0, #-1]
    //     0x1118068: ubfx            x1, x1, #0xc, #0x14
    // 0x111806c: mov             x16, x0
    // 0x1118070: mov             x0, x1
    // 0x1118074: mov             x1, x16
    // 0x1118078: r0 = GDT[cid_x0 + -0xf83]()
    //     0x1118078: sub             lr, x0, #0xf83
    //     0x111807c: ldr             lr, [x21, lr, lsl #3]
    //     0x1118080: blr             lr
    // 0x1118084: mov             x3, x0
    // 0x1118088: r2 = Null
    //     0x1118088: mov             x2, NULL
    // 0x111808c: r1 = Null
    //     0x111808c: mov             x1, NULL
    // 0x1118090: stur            x3, [fp, #-0x18]
    // 0x1118094: r4 = LoadClassIdInstr(r0)
    //     0x1118094: ldur            x4, [x0, #-1]
    //     0x1118098: ubfx            x4, x4, #0xc, #0x14
    // 0x111809c: r17 = 6946
    //     0x111809c: movz            x17, #0x1b22
    // 0x11180a0: cmp             x4, x17
    // 0x11180a4: b.eq            #0x11180bc
    // 0x11180a8: r8 = CustomPaint
    //     0x11180a8: add             x8, PP, #0xdd, lsl #12  ; [pp+0xddab0] Type: CustomPaint
    //     0x11180ac: ldr             x8, [x8, #0xab0]
    // 0x11180b0: r3 = Null
    //     0x11180b0: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddae8] Null
    //     0x11180b4: ldr             x3, [x3, #0xae8]
    // 0x11180b8: r0 = DefaultTypeTest()
    //     0x11180b8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11180bc: ldur            x0, [fp, #-0x18]
    // 0x11180c0: LoadField: r3 = r0->field_1f
    //     0x11180c0: ldur            x3, [x0, #0x1f]
    // 0x11180c4: stur            x3, [fp, #-0x20]
    // 0x11180c8: cmp             x3, NULL
    // 0x11180cc: b.eq            #0x11181a0
    // 0x11180d0: mov             x0, x3
    // 0x11180d4: r2 = Null
    //     0x11180d4: mov             x2, NULL
    // 0x11180d8: r1 = Null
    //     0x11180d8: mov             x1, NULL
    // 0x11180dc: r4 = LoadClassIdInstr(r0)
    //     0x11180dc: ldur            x4, [x0, #-1]
    //     0x11180e0: ubfx            x4, x4, #0xc, #0x14
    // 0x11180e4: r17 = 11837
    //     0x11180e4: movz            x17, #0x2e3d
    // 0x11180e8: cmp             x4, x17
    // 0x11180ec: b.eq            #0x1118104
    // 0x11180f0: r8 = ScrollbarPainter
    //     0x11180f0: add             x8, PP, #0xdd, lsl #12  ; [pp+0xddac8] Type: ScrollbarPainter
    //     0x11180f4: ldr             x8, [x8, #0xac8]
    // 0x11180f8: r3 = Null
    //     0x11180f8: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddaf8] Null
    //     0x11180fc: ldr             x3, [x3, #0xaf8]
    // 0x1118100: r0 = DefaultTypeTest()
    //     0x1118100: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1118104: ldur            x2, [fp, #-0x10]
    // 0x1118108: r0 = LoadClassIdInstr(r2)
    //     0x1118108: ldur            x0, [x2, #-1]
    //     0x111810c: ubfx            x0, x0, #0xc, #0x14
    // 0x1118110: mov             x1, x2
    // 0x1118114: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x1118114: sub             lr, x0, #0xbd5
    //     0x1118118: ldr             lr, [x21, lr, lsl #3]
    //     0x111811c: blr             lr
    // 0x1118120: ldur            x1, [fp, #-8]
    // 0x1118124: mov             x2, x0
    // 0x1118128: r0 = _getLocalOffset()
    //     0x1118128: bl              #0x1117bdc  ; [package:flutter/src/widgets/scrollbar.dart] ::_getLocalOffset
    // 0x111812c: mov             x2, x0
    // 0x1118130: ldur            x1, [fp, #-0x10]
    // 0x1118134: stur            x2, [fp, #-8]
    // 0x1118138: r0 = LoadClassIdInstr(r1)
    //     0x1118138: ldur            x0, [x1, #-1]
    //     0x111813c: ubfx            x0, x0, #0xc, #0x14
    // 0x1118140: r0 = GDT[cid_x0 + -0x1]()
    //     0x1118140: sub             lr, x0, #1
    //     0x1118144: ldr             lr, [x21, lr, lsl #3]
    //     0x1118148: blr             lr
    // 0x111814c: ldur            x1, [fp, #-0x20]
    // 0x1118150: ldur            x2, [fp, #-8]
    // 0x1118154: mov             x3, x0
    // 0x1118158: stur            x0, [fp, #-0x10]
    // 0x111815c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x111815c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x1118160: r0 = hitTestInteractive()
    //     0x1118160: bl              #0x11181a4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTestInteractive
    // 0x1118164: tbnz            w0, #4, #0x1118184
    // 0x1118168: ldur            x1, [fp, #-0x20]
    // 0x111816c: ldur            x2, [fp, #-8]
    // 0x1118170: ldur            x3, [fp, #-0x10]
    // 0x1118174: r0 = hitTestOnlyThumbInteractive()
    //     0x1118174: bl              #0x1117a60  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTestOnlyThumbInteractive
    // 0x1118178: eor             x1, x0, #0x10
    // 0x111817c: mov             x0, x1
    // 0x1118180: b               #0x1118188
    // 0x1118184: r0 = false
    //     0x1118184: add             x0, NULL, #0x30  ; false
    // 0x1118188: LeaveFrame
    //     0x1118188: mov             SP, fp
    //     0x111818c: ldp             fp, lr, [SP], #0x10
    // 0x1118190: ret
    //     0x1118190: ret             
    // 0x1118194: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1118194: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1118198: b               #0x1118030
    // 0x111819c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x111819c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11181a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11181a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4641, size: 0x108, field offset: 0x100
class _TrackTapGestureRecognizer extends TapGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x1117fa8, size: 0x60
    // 0x1117fa8: EnterFrame
    //     0x1117fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x1117fac: mov             fp, SP
    // 0x1117fb0: AllocStack(0x10)
    //     0x1117fb0: sub             SP, SP, #0x10
    // 0x1117fb4: SetupParameters(_TrackTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1117fb4: mov             x3, x1
    //     0x1117fb8: mov             x0, x2
    //     0x1117fbc: stur            x1, [fp, #-8]
    //     0x1117fc0: stur            x2, [fp, #-0x10]
    // 0x1117fc4: CheckStackOverflow
    //     0x1117fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1117fc8: cmp             SP, x16
    //     0x1117fcc: b.ls            #0x1118000
    // 0x1117fd0: LoadField: r1 = r3->field_ff
    //     0x1117fd0: ldur            x1, [x3, #0xff]
    // 0x1117fd4: mov             x2, x0
    // 0x1117fd8: r0 = _isTrackEvent()
    //     0x1117fd8: bl              #0x1118008  ; [package:flutter/src/widgets/scrollbar.dart] ::_isTrackEvent
    // 0x1117fdc: tbnz            w0, #4, #0x1117ff0
    // 0x1117fe0: ldur            x1, [fp, #-8]
    // 0x1117fe4: ldur            x2, [fp, #-0x10]
    // 0x1117fe8: r0 = isPointerAllowed()
    //     0x1117fe8: bl              #0x111837c  ; [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::isPointerAllowed
    // 0x1117fec: b               #0x1117ff4
    // 0x1117ff0: r0 = false
    //     0x1117ff0: add             x0, NULL, #0x30  ; false
    // 0x1117ff4: LeaveFrame
    //     0x1117ff4: mov             SP, fp
    //     0x1117ff8: ldp             fp, lr, [SP], #0x10
    // 0x1117ffc: ret
    //     0x1117ffc: ret             
    // 0x1118000: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1118000: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1118004: b               #0x1117fd0
  }
}

// class id: 4646, size: 0x120, field offset: 0x118
class _HorizontalThumbDragGestureRecognizer extends HorizontalDragGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x111788c, size: 0x64
    // 0x111788c: EnterFrame
    //     0x111788c: stp             fp, lr, [SP, #-0x10]!
    //     0x1117890: mov             fp, SP
    // 0x1117894: AllocStack(0x10)
    //     0x1117894: sub             SP, SP, #0x10
    // 0x1117898: SetupParameters(_HorizontalThumbDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1117898: mov             x3, x1
    //     0x111789c: mov             x0, x2
    //     0x11178a0: stur            x1, [fp, #-8]
    //     0x11178a4: stur            x2, [fp, #-0x10]
    // 0x11178a8: CheckStackOverflow
    //     0x11178a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11178ac: cmp             SP, x16
    //     0x11178b0: b.ls            #0x11178e8
    // 0x11178b4: r17 = 279
    //     0x11178b4: movz            x17, #0x117
    // 0x11178b8: ldr             x1, [x3, x17]
    // 0x11178bc: mov             x2, x0
    // 0x11178c0: r0 = _isThumbEvent()
    //     0x11178c0: bl              #0x11178f0  ; [package:flutter/src/widgets/scrollbar.dart] ::_isThumbEvent
    // 0x11178c4: tbnz            w0, #4, #0x11178d8
    // 0x11178c8: ldur            x1, [fp, #-8]
    // 0x11178cc: ldur            x2, [fp, #-0x10]
    // 0x11178d0: r0 = isPointerAllowed()
    //     0x11178d0: bl              #0x1117c74  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::isPointerAllowed
    // 0x11178d4: b               #0x11178dc
    // 0x11178d8: r0 = false
    //     0x11178d8: add             x0, NULL, #0x30  ; false
    // 0x11178dc: LeaveFrame
    //     0x11178dc: mov             SP, fp
    //     0x11178e0: ldp             fp, lr, [SP], #0x10
    // 0x11178e4: ret
    //     0x11178e4: ret             
    // 0x11178e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11178e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11178ec: b               #0x11178b4
  }
}

// class id: 4648, size: 0x120, field offset: 0x118
class _VerticalThumbDragGestureRecognizer extends VerticalDragGestureRecognizer {
}

// class id: 5922, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _RawScrollbarState&State&TickerProviderStateMixin<X0 bound RawScrollbar> extends State<X0 bound RawScrollbar>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x2668cc, size: 0x12c
    // 0x2668cc: EnterFrame
    //     0x2668cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2668d0: mov             fp, SP
    // 0x2668d4: AllocStack(0x18)
    //     0x2668d4: sub             SP, SP, #0x18
    // 0x2668d8: SetupParameters(_RawScrollbarState&State&TickerProviderStateMixin<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2668d8: mov             x0, x1
    //     0x2668dc: stur            x1, [fp, #-8]
    //     0x2668e0: stur            x2, [fp, #-0x10]
    // 0x2668e4: CheckStackOverflow
    //     0x2668e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2668e8: cmp             SP, x16
    //     0x2668ec: b.ls            #0x2669e8
    // 0x2668f0: LoadField: r1 = r0->field_27
    //     0x2668f0: ldur            x1, [x0, #0x27]
    // 0x2668f4: cmp             x1, NULL
    // 0x2668f8: b.ne            #0x266904
    // 0x2668fc: mov             x1, x0
    // 0x266900: r0 = _updateTickerModeNotifier()
    //     0x266900: bl              #0x266a20  ; [package:flutter/src/widgets/scrollbar.dart] _RawScrollbarState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x266904: ldur            x0, [fp, #-8]
    // 0x266908: LoadField: r1 = r0->field_1f
    //     0x266908: ldur            x1, [x0, #0x1f]
    // 0x26690c: cmp             x1, NULL
    // 0x266910: b.ne            #0x266968
    // 0x266914: r1 = <_WidgetTicker>
    //     0x266914: add             x1, PP, #0x8d, lsl #12  ; [pp+0x8d4a8] TypeArguments: <_WidgetTicker>
    //     0x266918: ldr             x1, [x1, #0x4a8]
    // 0x26691c: r0 = _Set()
    //     0x26691c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x266920: mov             x1, x0
    // 0x266924: r0 = _Uint32List
    //     0x266924: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x266928: StoreField: r1->field_2f = r0
    //     0x266928: stur            x0, [x1, #0x2f]
    // 0x26692c: StoreField: r1->field_f = rZR
    //     0x26692c: stur            xzr, [x1, #0xf]
    // 0x266930: r0 = const []
    //     0x266930: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x266934: ArrayStore: r1[0] = r0  ; List_8
    //     0x266934: stur            x0, [x1, #0x17]
    // 0x266938: StoreField: r1->field_1f = rZR
    //     0x266938: stur            xzr, [x1, #0x1f]
    // 0x26693c: StoreField: r1->field_27 = rZR
    //     0x26693c: stur            xzr, [x1, #0x27]
    // 0x266940: mov             x0, x1
    // 0x266944: ldur            x1, [fp, #-8]
    // 0x266948: stur            x0, [x1, #0x1f]
    // 0x26694c: ldurb           w16, [x1, #-1]
    // 0x266950: ldurb           w17, [x0, #-1]
    // 0x266954: and             x16, x17, x16, lsr #2
    // 0x266958: tst             x16, HEAP, lsr #32
    // 0x26695c: b.eq            #0x266964
    // 0x266960: r0 = WriteBarrierWrappers()
    //     0x266960: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x266964: b               #0x26696c
    // 0x266968: mov             x1, x0
    // 0x26696c: ldur            x0, [fp, #-0x10]
    // 0x266970: r0 = _WidgetTicker()
    //     0x266970: bl              #0x25328c  ; Allocate_WidgetTickerStub -> _WidgetTicker (size=0x38)
    // 0x266974: mov             x3, x0
    // 0x266978: ldur            x2, [fp, #-8]
    // 0x26697c: stur            x3, [fp, #-0x18]
    // 0x266980: StoreField: r3->field_2f = r2
    //     0x266980: stur            x2, [x3, #0x2f]
    // 0x266984: r0 = false
    //     0x266984: add             x0, NULL, #0x30  ; false
    // 0x266988: StoreField: r3->field_f = r0
    //     0x266988: stur            x0, [x3, #0xf]
    // 0x26698c: ldur            x0, [fp, #-0x10]
    // 0x266990: StoreField: r3->field_1f = r0
    //     0x266990: stur            x0, [x3, #0x1f]
    // 0x266994: LoadField: r1 = r2->field_27
    //     0x266994: ldur            x1, [x2, #0x27]
    // 0x266998: cmp             x1, NULL
    // 0x26699c: b.eq            #0x2669f0
    // 0x2669a0: r0 = LoadClassIdInstr(r1)
    //     0x2669a0: ldur            x0, [x1, #-1]
    //     0x2669a4: ubfx            x0, x0, #0xc, #0x14
    // 0x2669a8: mov             lr, x0
    // 0x2669ac: ldr             lr, [x21, lr, lsl #3]
    // 0x2669b0: blr             lr
    // 0x2669b4: eor             x2, x0, #0x10
    // 0x2669b8: ldur            x1, [fp, #-0x18]
    // 0x2669bc: r0 = muted=()
    //     0x2669bc: bl              #0x253210  ; [package:flutter/src/scheduler/ticker.dart] Ticker::muted=
    // 0x2669c0: ldur            x0, [fp, #-8]
    // 0x2669c4: LoadField: r1 = r0->field_1f
    //     0x2669c4: ldur            x1, [x0, #0x1f]
    // 0x2669c8: cmp             x1, NULL
    // 0x2669cc: b.eq            #0x2669f4
    // 0x2669d0: ldur            x2, [fp, #-0x18]
    // 0x2669d4: r0 = add()
    //     0x2669d4: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x2669d8: ldur            x0, [fp, #-0x18]
    // 0x2669dc: LeaveFrame
    //     0x2669dc: mov             SP, fp
    //     0x2669e0: ldp             fp, lr, [SP], #0x10
    // 0x2669e4: ret
    //     0x2669e4: ret             
    // 0x2669e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2669e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2669ec: b               #0x2668f0
    // 0x2669f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2669f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x2669f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2669f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x266a20, size: 0x124
    // 0x266a20: EnterFrame
    //     0x266a20: stp             fp, lr, [SP, #-0x10]!
    //     0x266a24: mov             fp, SP
    // 0x266a28: AllocStack(0x18)
    //     0x266a28: sub             SP, SP, #0x18
    // 0x266a2c: SetupParameters(_RawScrollbarState&State&TickerProviderStateMixin<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */)
    //     0x266a2c: mov             x2, x1
    //     0x266a30: stur            x1, [fp, #-8]
    // 0x266a34: CheckStackOverflow
    //     0x266a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x266a38: cmp             SP, x16
    //     0x266a3c: b.ls            #0x266b38
    // 0x266a40: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x266a40: ldur            x1, [x2, #0x17]
    // 0x266a44: cmp             x1, NULL
    // 0x266a48: b.eq            #0x266b40
    // 0x266a4c: r0 = getNotifier()
    //     0x266a4c: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x266a50: mov             x3, x0
    // 0x266a54: ldur            x0, [fp, #-8]
    // 0x266a58: stur            x3, [fp, #-0x18]
    // 0x266a5c: LoadField: r4 = r0->field_27
    //     0x266a5c: ldur            x4, [x0, #0x27]
    // 0x266a60: stur            x4, [fp, #-0x10]
    // 0x266a64: cmp             x3, x4
    // 0x266a68: b.ne            #0x266a7c
    // 0x266a6c: r0 = Null
    //     0x266a6c: mov             x0, NULL
    // 0x266a70: LeaveFrame
    //     0x266a70: mov             SP, fp
    //     0x266a74: ldp             fp, lr, [SP], #0x10
    // 0x266a78: ret
    //     0x266a78: ret             
    // 0x266a7c: cmp             x4, NULL
    // 0x266a80: b.eq            #0x266ac8
    // 0x266a84: mov             x2, x0
    // 0x266a88: r1 = Function '_updateTickers@214311458':.
    //     0x266a88: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2c60] AnonymousClosure: (0x266b44), in [package:flutter/src/widgets/scrollbar.dart] _RawScrollbarState&State&TickerProviderStateMixin::_updateTickers (0x266b78)
    //     0x266a8c: ldr             x1, [x1, #0xc60]
    // 0x266a90: r0 = AllocateClosure()
    //     0x266a90: bl              #0x136e268  ; AllocateClosureStub
    // 0x266a94: ldur            x1, [fp, #-0x10]
    // 0x266a98: r2 = LoadClassIdInstr(r1)
    //     0x266a98: ldur            x2, [x1, #-1]
    //     0x266a9c: ubfx            x2, x2, #0xc, #0x14
    // 0x266aa0: mov             x16, x0
    // 0x266aa4: mov             x0, x2
    // 0x266aa8: mov             x2, x16
    // 0x266aac: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x266aac: movz            x17, #0xb4d8
    //     0x266ab0: movk            x17, #0x2, lsl #16
    //     0x266ab4: add             lr, x0, x17
    //     0x266ab8: ldr             lr, [x21, lr, lsl #3]
    //     0x266abc: blr             lr
    // 0x266ac0: ldur            x0, [fp, #-8]
    // 0x266ac4: ldur            x3, [fp, #-0x18]
    // 0x266ac8: mov             x2, x0
    // 0x266acc: r1 = Function '_updateTickers@214311458':.
    //     0x266acc: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2c60] AnonymousClosure: (0x266b44), in [package:flutter/src/widgets/scrollbar.dart] _RawScrollbarState&State&TickerProviderStateMixin::_updateTickers (0x266b78)
    //     0x266ad0: ldr             x1, [x1, #0xc60]
    // 0x266ad4: r0 = AllocateClosure()
    //     0x266ad4: bl              #0x136e268  ; AllocateClosureStub
    // 0x266ad8: ldur            x3, [fp, #-0x18]
    // 0x266adc: r1 = LoadClassIdInstr(r3)
    //     0x266adc: ldur            x1, [x3, #-1]
    //     0x266ae0: ubfx            x1, x1, #0xc, #0x14
    // 0x266ae4: mov             x2, x0
    // 0x266ae8: mov             x0, x1
    // 0x266aec: mov             x1, x3
    // 0x266af0: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x266af0: movz            x17, #0xb2dd
    //     0x266af4: movk            x17, #0x2, lsl #16
    //     0x266af8: add             lr, x0, x17
    //     0x266afc: ldr             lr, [x21, lr, lsl #3]
    //     0x266b00: blr             lr
    // 0x266b04: ldur            x0, [fp, #-0x18]
    // 0x266b08: ldur            x1, [fp, #-8]
    // 0x266b0c: stur            x0, [x1, #0x27]
    // 0x266b10: ldurb           w16, [x1, #-1]
    // 0x266b14: ldurb           w17, [x0, #-1]
    // 0x266b18: and             x16, x17, x16, lsr #2
    // 0x266b1c: tst             x16, HEAP, lsr #32
    // 0x266b20: b.eq            #0x266b28
    // 0x266b24: r0 = WriteBarrierWrappers()
    //     0x266b24: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x266b28: r0 = Null
    //     0x266b28: mov             x0, NULL
    // 0x266b2c: LeaveFrame
    //     0x266b2c: mov             SP, fp
    //     0x266b30: ldp             fp, lr, [SP], #0x10
    // 0x266b34: ret
    //     0x266b34: ret             
    // 0x266b38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x266b38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x266b3c: b               #0x266a40
    // 0x266b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x266b40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTickers(dynamic) {
    // ** addr: 0x266b44, size: 0x34
    // 0x266b44: EnterFrame
    //     0x266b44: stp             fp, lr, [SP, #-0x10]!
    //     0x266b48: mov             fp, SP
    // 0x266b4c: ldr             x0, [fp, #0x10]
    // 0x266b50: LoadField: r1 = r0->field_27
    //     0x266b50: ldur            x1, [x0, #0x27]
    // 0x266b54: CheckStackOverflow
    //     0x266b54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x266b58: cmp             SP, x16
    //     0x266b5c: b.ls            #0x266b70
    // 0x266b60: r0 = _updateTickers()
    //     0x266b60: bl              #0x266b78  ; [package:flutter/src/widgets/scrollbar.dart] _RawScrollbarState&State&TickerProviderStateMixin::_updateTickers
    // 0x266b64: LeaveFrame
    //     0x266b64: mov             SP, fp
    //     0x266b68: ldp             fp, lr, [SP], #0x10
    // 0x266b6c: ret
    //     0x266b6c: ret             
    // 0x266b70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x266b70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x266b74: b               #0x266b60
  }
  _ _updateTickers(/* No info */) {
    // ** addr: 0x266b78, size: 0x140
    // 0x266b78: EnterFrame
    //     0x266b78: stp             fp, lr, [SP, #-0x10]!
    //     0x266b7c: mov             fp, SP
    // 0x266b80: AllocStack(0x20)
    //     0x266b80: sub             SP, SP, #0x20
    // 0x266b84: SetupParameters(_RawScrollbarState&State&TickerProviderStateMixin<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */)
    //     0x266b84: mov             x2, x1
    //     0x266b88: stur            x1, [fp, #-8]
    // 0x266b8c: CheckStackOverflow
    //     0x266b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x266b90: cmp             SP, x16
    //     0x266b94: b.ls            #0x266ca0
    // 0x266b98: LoadField: r0 = r2->field_1f
    //     0x266b98: ldur            x0, [x2, #0x1f]
    // 0x266b9c: cmp             x0, NULL
    // 0x266ba0: b.eq            #0x266c90
    // 0x266ba4: LoadField: r1 = r2->field_27
    //     0x266ba4: ldur            x1, [x2, #0x27]
    // 0x266ba8: cmp             x1, NULL
    // 0x266bac: b.eq            #0x266ca8
    // 0x266bb0: r0 = LoadClassIdInstr(r1)
    //     0x266bb0: ldur            x0, [x1, #-1]
    //     0x266bb4: ubfx            x0, x0, #0xc, #0x14
    // 0x266bb8: mov             lr, x0
    // 0x266bbc: ldr             lr, [x21, lr, lsl #3]
    // 0x266bc0: blr             lr
    // 0x266bc4: eor             x2, x0, #0x10
    // 0x266bc8: ldur            x0, [fp, #-8]
    // 0x266bcc: stur            x2, [fp, #-0x10]
    // 0x266bd0: LoadField: r1 = r0->field_1f
    //     0x266bd0: ldur            x1, [x0, #0x1f]
    // 0x266bd4: cmp             x1, NULL
    // 0x266bd8: b.eq            #0x266cac
    // 0x266bdc: r0 = iterator()
    //     0x266bdc: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x266be0: stur            x0, [fp, #-0x18]
    // 0x266be4: LoadField: r2 = r0->field_7
    //     0x266be4: ldur            x2, [x0, #7]
    // 0x266be8: stur            x2, [fp, #-8]
    // 0x266bec: ldur            x3, [fp, #-0x10]
    // 0x266bf0: CheckStackOverflow
    //     0x266bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x266bf4: cmp             SP, x16
    //     0x266bf8: b.ls            #0x266cb0
    // 0x266bfc: mov             x1, x0
    // 0x266c00: r0 = moveNext()
    //     0x266c00: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x266c04: tbnz            w0, #4, #0x266c90
    // 0x266c08: ldur            x3, [fp, #-0x18]
    // 0x266c0c: LoadField: r4 = r3->field_3f
    //     0x266c0c: ldur            x4, [x3, #0x3f]
    // 0x266c10: stur            x4, [fp, #-0x20]
    // 0x266c14: cmp             x4, NULL
    // 0x266c18: b.ne            #0x266c48
    // 0x266c1c: mov             x0, x4
    // 0x266c20: ldur            x2, [fp, #-8]
    // 0x266c24: r1 = Null
    //     0x266c24: mov             x1, NULL
    // 0x266c28: cmp             x2, NULL
    // 0x266c2c: b.eq            #0x266c48
    // 0x266c30: LoadField: r4 = r2->field_27
    //     0x266c30: ldur            x4, [x2, #0x27]
    // 0x266c34: r8 = X0
    //     0x266c34: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x266c38: LoadField: r9 = r4->field_7
    //     0x266c38: ldur            x9, [x4, #7]
    // 0x266c3c: r3 = Null
    //     0x266c3c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2c50] Null
    //     0x266c40: ldr             x3, [x3, #0xc50]
    // 0x266c44: blr             x9
    // 0x266c48: ldur            x2, [fp, #-0x10]
    // 0x266c4c: ldur            x0, [fp, #-0x20]
    // 0x266c50: LoadField: r1 = r0->field_f
    //     0x266c50: ldur            x1, [x0, #0xf]
    // 0x266c54: cmp             x2, x1
    // 0x266c58: b.eq            #0x266c84
    // 0x266c5c: StoreField: r0->field_f = r2
    //     0x266c5c: stur            x2, [x0, #0xf]
    // 0x266c60: tbnz            w2, #4, #0x266c70
    // 0x266c64: mov             x1, x0
    // 0x266c68: r0 = unscheduleTick()
    //     0x266c68: bl              #0x64934  ; [package:flutter/src/scheduler/ticker.dart] Ticker::unscheduleTick
    // 0x266c6c: b               #0x266c84
    // 0x266c70: mov             x1, x0
    // 0x266c74: r0 = shouldScheduleTick()
    //     0x266c74: bl              #0x63cd4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::shouldScheduleTick
    // 0x266c78: tbnz            w0, #4, #0x266c84
    // 0x266c7c: ldur            x1, [fp, #-0x20]
    // 0x266c80: r0 = scheduleTick()
    //     0x266c80: bl              #0x62be4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::scheduleTick
    // 0x266c84: ldur            x0, [fp, #-0x18]
    // 0x266c88: ldur            x2, [fp, #-8]
    // 0x266c8c: b               #0x266bec
    // 0x266c90: r0 = Null
    //     0x266c90: mov             x0, NULL
    // 0x266c94: LeaveFrame
    //     0x266c94: mov             SP, fp
    //     0x266c98: ldp             fp, lr, [SP], #0x10
    // 0x266c9c: ret
    //     0x266c9c: ret             
    // 0x266ca0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x266ca0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x266ca4: b               #0x266b98
    // 0x266ca8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x266ca8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x266cac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x266cac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x266cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x266cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x266cb4: b               #0x266bfc
  }
  _ activate(/* No info */) {
    // ** addr: 0x3f9fb4, size: 0x48
    // 0x3f9fb4: EnterFrame
    //     0x3f9fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x3f9fb8: mov             fp, SP
    // 0x3f9fbc: AllocStack(0x8)
    //     0x3f9fbc: sub             SP, SP, #8
    // 0x3f9fc0: SetupParameters(_RawScrollbarState&State&TickerProviderStateMixin<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x3f9fc0: mov             x0, x1
    //     0x3f9fc4: stur            x1, [fp, #-8]
    // 0x3f9fc8: CheckStackOverflow
    //     0x3f9fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3f9fcc: cmp             SP, x16
    //     0x3f9fd0: b.ls            #0x3f9ff4
    // 0x3f9fd4: mov             x1, x0
    // 0x3f9fd8: r0 = _updateTickerModeNotifier()
    //     0x3f9fd8: bl              #0x266a20  ; [package:flutter/src/widgets/scrollbar.dart] _RawScrollbarState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3f9fdc: ldur            x1, [fp, #-8]
    // 0x3f9fe0: r0 = _updateTickers()
    //     0x3f9fe0: bl              #0x266b78  ; [package:flutter/src/widgets/scrollbar.dart] _RawScrollbarState&State&TickerProviderStateMixin::_updateTickers
    // 0x3f9fe4: r0 = Null
    //     0x3f9fe4: mov             x0, NULL
    // 0x3f9fe8: LeaveFrame
    //     0x3f9fe8: mov             SP, fp
    //     0x3f9fec: ldp             fp, lr, [SP], #0x10
    // 0x3f9ff0: ret
    //     0x3f9ff0: ret             
    // 0x3f9ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3f9ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3f9ff8: b               #0x3f9fd4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9a5e4, size: 0x94
    // 0xc9a5e4: EnterFrame
    //     0xc9a5e4: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a5e8: mov             fp, SP
    // 0xc9a5ec: AllocStack(0x10)
    //     0xc9a5ec: sub             SP, SP, #0x10
    // 0xc9a5f0: SetupParameters(_RawScrollbarState&State&TickerProviderStateMixin<X0 bound RawScrollbar> this /* r1 => r0, fp-0x10 */)
    //     0xc9a5f0: mov             x0, x1
    //     0xc9a5f4: stur            x1, [fp, #-0x10]
    // 0xc9a5f8: CheckStackOverflow
    //     0xc9a5f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a5fc: cmp             SP, x16
    //     0xc9a600: b.ls            #0xc9a670
    // 0xc9a604: LoadField: r3 = r0->field_27
    //     0xc9a604: ldur            x3, [x0, #0x27]
    // 0xc9a608: stur            x3, [fp, #-8]
    // 0xc9a60c: cmp             x3, NULL
    // 0xc9a610: b.ne            #0xc9a61c
    // 0xc9a614: mov             x1, x0
    // 0xc9a618: b               #0xc9a65c
    // 0xc9a61c: mov             x2, x0
    // 0xc9a620: r1 = Function '_updateTickers@214311458':.
    //     0xc9a620: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2c60] AnonymousClosure: (0x266b44), in [package:flutter/src/widgets/scrollbar.dart] _RawScrollbarState&State&TickerProviderStateMixin::_updateTickers (0x266b78)
    //     0xc9a624: ldr             x1, [x1, #0xc60]
    // 0xc9a628: r0 = AllocateClosure()
    //     0xc9a628: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9a62c: ldur            x1, [fp, #-8]
    // 0xc9a630: r2 = LoadClassIdInstr(r1)
    //     0xc9a630: ldur            x2, [x1, #-1]
    //     0xc9a634: ubfx            x2, x2, #0xc, #0x14
    // 0xc9a638: mov             x16, x0
    // 0xc9a63c: mov             x0, x2
    // 0xc9a640: mov             x2, x16
    // 0xc9a644: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9a644: movz            x17, #0xb4d8
    //     0xc9a648: movk            x17, #0x2, lsl #16
    //     0xc9a64c: add             lr, x0, x17
    //     0xc9a650: ldr             lr, [x21, lr, lsl #3]
    //     0xc9a654: blr             lr
    // 0xc9a658: ldur            x1, [fp, #-0x10]
    // 0xc9a65c: StoreField: r1->field_27 = rNULL
    //     0xc9a65c: stur            NULL, [x1, #0x27]
    // 0xc9a660: r0 = Null
    //     0xc9a660: mov             x0, NULL
    // 0xc9a664: LeaveFrame
    //     0xc9a664: mov             SP, fp
    //     0xc9a668: ldp             fp, lr, [SP], #0x10
    // 0xc9a66c: ret
    //     0xc9a66c: ret             
    // 0xc9a670: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a670: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a674: b               #0xc9a604
  }
}

// class id: 5923, size: 0xa8, field offset: 0x30
class RawScrollbarState<X0 bound RawScrollbar> extends _RawScrollbarState&State&TickerProviderStateMixin<X0 bound RawScrollbar> {

  late final ScrollbarPainter scrollbarPainter; // offset: 0xa0
  late AnimationController _fadeoutAnimationController; // offset: 0x58
  late CurvedAnimation _fadeoutOpacityAnimation; // offset: 0x60

  _ build(/* No info */) {
    // ** addr: 0x73dad0, size: 0x244
    // 0x73dad0: EnterFrame
    //     0x73dad0: stp             fp, lr, [SP, #-0x10]!
    //     0x73dad4: mov             fp, SP
    // 0x73dad8: AllocStack(0x40)
    //     0x73dad8: sub             SP, SP, #0x40
    // 0x73dadc: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r1, fp-0x8 */)
    //     0x73dadc: stur            x1, [fp, #-8]
    // 0x73dae0: CheckStackOverflow
    //     0x73dae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73dae4: cmp             SP, x16
    //     0x73dae8: b.ls            #0x73dcfc
    // 0x73daec: r1 = 1
    //     0x73daec: movz            x1, #0x1
    // 0x73daf0: r0 = AllocateContext()
    //     0x73daf0: bl              #0x136de9c  ; AllocateContextStub
    // 0x73daf4: mov             x3, x0
    // 0x73daf8: ldur            x2, [fp, #-8]
    // 0x73dafc: stur            x3, [fp, #-0x10]
    // 0x73db00: ArrayStore: r3[0] = r2  ; List_8
    //     0x73db00: stur            x2, [x3, #0x17]
    // 0x73db04: r0 = LoadClassIdInstr(r2)
    //     0x73db04: ldur            x0, [x2, #-1]
    //     0x73db08: ubfx            x0, x0, #0xc, #0x14
    // 0x73db0c: mov             x1, x2
    // 0x73db10: r0 = GDT[cid_x0 + -0x56d]()
    //     0x73db10: sub             lr, x0, #0x56d
    //     0x73db14: ldr             lr, [x21, lr, lsl #3]
    //     0x73db18: blr             lr
    // 0x73db1c: ldur            x0, [fp, #-8]
    // 0x73db20: LoadField: r2 = r0->field_97
    //     0x73db20: ldur            x2, [x0, #0x97]
    // 0x73db24: mov             x1, x0
    // 0x73db28: stur            x2, [fp, #-0x18]
    // 0x73db2c: r0 = _gestures()
    //     0x73db2c: bl              #0x73dd14  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures
    // 0x73db30: ldur            x2, [fp, #-8]
    // 0x73db34: stur            x0, [fp, #-0x38]
    // 0x73db38: LoadField: r1 = r2->field_67
    //     0x73db38: ldur            x1, [x2, #0x67]
    // 0x73db3c: stur            x1, [fp, #-0x30]
    // 0x73db40: LoadField: r3 = r2->field_9f
    //     0x73db40: ldur            x3, [x2, #0x9f]
    // 0x73db44: r16 = Sentinel
    //     0x73db44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73db48: cmp             x3, x16
    // 0x73db4c: b.eq            #0x73dd04
    // 0x73db50: stur            x3, [fp, #-0x28]
    // 0x73db54: LoadField: r4 = r2->field_f
    //     0x73db54: ldur            x4, [x2, #0xf]
    // 0x73db58: cmp             x4, NULL
    // 0x73db5c: b.eq            #0x73dd10
    // 0x73db60: LoadField: r5 = r4->field_f
    //     0x73db60: ldur            x5, [x4, #0xf]
    // 0x73db64: stur            x5, [fp, #-0x20]
    // 0x73db68: r0 = RepaintBoundary()
    //     0x73db68: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x73db6c: mov             x1, x0
    // 0x73db70: ldur            x0, [fp, #-0x20]
    // 0x73db74: stur            x1, [fp, #-0x40]
    // 0x73db78: StoreField: r1->field_f = r0
    //     0x73db78: stur            x0, [x1, #0xf]
    // 0x73db7c: r0 = CustomPaint()
    //     0x73db7c: bl              #0x402384  ; AllocateCustomPaintStub -> CustomPaint (size=0x40)
    // 0x73db80: mov             x3, x0
    // 0x73db84: ldur            x0, [fp, #-0x28]
    // 0x73db88: stur            x3, [fp, #-0x20]
    // 0x73db8c: StoreField: r3->field_1f = r0
    //     0x73db8c: stur            x0, [x3, #0x1f]
    // 0x73db90: r0 = Instance_Size
    //     0x73db90: add             x0, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x73db94: ldr             x0, [x0, #0x400]
    // 0x73db98: StoreField: r3->field_27 = r0
    //     0x73db98: stur            x0, [x3, #0x27]
    // 0x73db9c: r0 = false
    //     0x73db9c: add             x0, NULL, #0x30  ; false
    // 0x73dba0: StoreField: r3->field_2f = r0
    //     0x73dba0: stur            x0, [x3, #0x2f]
    // 0x73dba4: StoreField: r3->field_37 = r0
    //     0x73dba4: stur            x0, [x3, #0x37]
    // 0x73dba8: ldur            x1, [fp, #-0x40]
    // 0x73dbac: StoreField: r3->field_f = r1
    //     0x73dbac: stur            x1, [x3, #0xf]
    // 0x73dbb0: ldur            x1, [fp, #-0x30]
    // 0x73dbb4: StoreField: r3->field_7 = r1
    //     0x73dbb4: stur            x1, [x3, #7]
    // 0x73dbb8: ldur            x2, [fp, #-0x10]
    // 0x73dbbc: r1 = Function '<anonymous closure>':.
    //     0x73dbbc: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2c68] AnonymousClosure: (0x742180), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::build (0x73dad0)
    //     0x73dbc0: ldr             x1, [x1, #0xc68]
    // 0x73dbc4: r0 = AllocateClosure()
    //     0x73dbc4: bl              #0x136e268  ; AllocateClosureStub
    // 0x73dbc8: stur            x0, [fp, #-0x28]
    // 0x73dbcc: r0 = MouseRegion()
    //     0x73dbcc: bl              #0x73826c  ; AllocateMouseRegionStub -> MouseRegion (size=0x48)
    // 0x73dbd0: mov             x3, x0
    // 0x73dbd4: ldur            x0, [fp, #-0x28]
    // 0x73dbd8: stur            x3, [fp, #-0x30]
    // 0x73dbdc: StoreField: r3->field_27 = r0
    //     0x73dbdc: stur            x0, [x3, #0x27]
    // 0x73dbe0: ldur            x2, [fp, #-0x10]
    // 0x73dbe4: r1 = Function '<anonymous closure>':.
    //     0x73dbe4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2c70] AnonymousClosure: (0x742018), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::build (0x73dad0)
    //     0x73dbe8: ldr             x1, [x1, #0xc70]
    // 0x73dbec: r0 = AllocateClosure()
    //     0x73dbec: bl              #0x136e268  ; AllocateClosureStub
    // 0x73dbf0: mov             x1, x0
    // 0x73dbf4: ldur            x0, [fp, #-0x30]
    // 0x73dbf8: StoreField: r0->field_1f = r1
    //     0x73dbf8: stur            x1, [x0, #0x1f]
    // 0x73dbfc: r1 = Instance__DeferringMouseCursor
    //     0x73dbfc: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x73dc00: StoreField: r0->field_2f = r1
    //     0x73dc00: stur            x1, [x0, #0x2f]
    // 0x73dc04: r1 = true
    //     0x73dc04: add             x1, NULL, #0x20  ; true
    // 0x73dc08: StoreField: r0->field_37 = r1
    //     0x73dc08: stur            x1, [x0, #0x37]
    // 0x73dc0c: ldur            x1, [fp, #-0x20]
    // 0x73dc10: StoreField: r0->field_f = r1
    //     0x73dc10: stur            x1, [x0, #0xf]
    // 0x73dc14: r0 = RawGestureDetector()
    //     0x73dc14: bl              #0x6f4524  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x38)
    // 0x73dc18: mov             x1, x0
    // 0x73dc1c: ldur            x0, [fp, #-0x30]
    // 0x73dc20: stur            x1, [fp, #-0x10]
    // 0x73dc24: StoreField: r1->field_f = r0
    //     0x73dc24: stur            x0, [x1, #0xf]
    // 0x73dc28: ldur            x0, [fp, #-0x38]
    // 0x73dc2c: ArrayStore: r1[0] = r0  ; List_8
    //     0x73dc2c: stur            x0, [x1, #0x17]
    // 0x73dc30: r0 = false
    //     0x73dc30: add             x0, NULL, #0x30  ; false
    // 0x73dc34: StoreField: r1->field_27 = r0
    //     0x73dc34: stur            x0, [x1, #0x27]
    // 0x73dc38: ldur            x0, [fp, #-0x18]
    // 0x73dc3c: StoreField: r1->field_7 = r0
    //     0x73dc3c: stur            x0, [x1, #7]
    // 0x73dc40: r0 = Listener()
    //     0x73dc40: bl              #0x73d9f8  ; AllocateListenerStub -> Listener (size=0x68)
    // 0x73dc44: ldur            x2, [fp, #-8]
    // 0x73dc48: r1 = Function '_receivedPointerSignal@187211710':.
    //     0x73dc48: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2c78] AnonymousClosure: (0x740c80), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_receivedPointerSignal (0x740cb8)
    //     0x73dc4c: ldr             x1, [x1, #0xc78]
    // 0x73dc50: stur            x0, [fp, #-0x18]
    // 0x73dc54: r0 = AllocateClosure()
    //     0x73dc54: bl              #0x136e268  ; AllocateClosureStub
    // 0x73dc58: mov             x1, x0
    // 0x73dc5c: ldur            x0, [fp, #-0x18]
    // 0x73dc60: StoreField: r0->field_57 = r1
    //     0x73dc60: stur            x1, [x0, #0x57]
    // 0x73dc64: r1 = Instance_HitTestBehavior
    //     0x73dc64: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0x73dc68: StoreField: r0->field_5f = r1
    //     0x73dc68: stur            x1, [x0, #0x5f]
    // 0x73dc6c: ldur            x1, [fp, #-0x10]
    // 0x73dc70: StoreField: r0->field_f = r1
    //     0x73dc70: stur            x1, [x0, #0xf]
    // 0x73dc74: r0 = RepaintBoundary()
    //     0x73dc74: bl              #0x425420  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x18)
    // 0x73dc78: mov             x3, x0
    // 0x73dc7c: ldur            x0, [fp, #-0x18]
    // 0x73dc80: stur            x3, [fp, #-0x10]
    // 0x73dc84: StoreField: r3->field_f = r0
    //     0x73dc84: stur            x0, [x3, #0xf]
    // 0x73dc88: ldur            x2, [fp, #-8]
    // 0x73dc8c: r1 = Function '_handleScrollNotification@187211710':.
    //     0x73dc8c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2c80] AnonymousClosure: (0x7407f8), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollNotification (0x740830)
    //     0x73dc90: ldr             x1, [x1, #0xc80]
    // 0x73dc94: r0 = AllocateClosure()
    //     0x73dc94: bl              #0x136e268  ; AllocateClosureStub
    // 0x73dc98: r1 = <ScrollNotification>
    //     0x73dc98: add             x1, PP, #0x60, lsl #12  ; [pp+0x60ca0] TypeArguments: <ScrollNotification>
    //     0x73dc9c: ldr             x1, [x1, #0xca0]
    // 0x73dca0: stur            x0, [fp, #-0x18]
    // 0x73dca4: r0 = NotificationListener()
    //     0x73dca4: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x73dca8: mov             x3, x0
    // 0x73dcac: ldur            x0, [fp, #-0x18]
    // 0x73dcb0: stur            x3, [fp, #-0x20]
    // 0x73dcb4: StoreField: r3->field_1f = r0
    //     0x73dcb4: stur            x0, [x3, #0x1f]
    // 0x73dcb8: ldur            x0, [fp, #-0x10]
    // 0x73dcbc: StoreField: r3->field_f = r0
    //     0x73dcbc: stur            x0, [x3, #0xf]
    // 0x73dcc0: ldur            x2, [fp, #-8]
    // 0x73dcc4: r1 = Function '_handleScrollMetricsNotification@187211710':.
    //     0x73dcc4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2c88] AnonymousClosure: (0x73fec4), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollMetricsNotification (0x73fefc)
    //     0x73dcc8: ldr             x1, [x1, #0xc88]
    // 0x73dccc: r0 = AllocateClosure()
    //     0x73dccc: bl              #0x136e268  ; AllocateClosureStub
    // 0x73dcd0: r1 = <ScrollMetricsNotification>
    //     0x73dcd0: add             x1, PP, #0x52, lsl #12  ; [pp+0x52ce8] TypeArguments: <ScrollMetricsNotification>
    //     0x73dcd4: ldr             x1, [x1, #0xce8]
    // 0x73dcd8: stur            x0, [fp, #-8]
    // 0x73dcdc: r0 = NotificationListener()
    //     0x73dcdc: bl              #0x430748  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x28)
    // 0x73dce0: ldur            x1, [fp, #-8]
    // 0x73dce4: StoreField: r0->field_1f = r1
    //     0x73dce4: stur            x1, [x0, #0x1f]
    // 0x73dce8: ldur            x1, [fp, #-0x20]
    // 0x73dcec: StoreField: r0->field_f = r1
    //     0x73dcec: stur            x1, [x0, #0xf]
    // 0x73dcf0: LeaveFrame
    //     0x73dcf0: mov             SP, fp
    //     0x73dcf4: ldp             fp, lr, [SP], #0x10
    // 0x73dcf8: ret
    //     0x73dcf8: ret             
    // 0x73dcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73dcfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73dd00: b               #0x73daec
    // 0x73dd04: r9 = scrollbarPainter
    //     0x73dd04: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e58] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0xa0)
    //     0x73dd08: ldr             x9, [x9, #0xe58]
    // 0x73dd0c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73dd0c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x73dd10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73dd10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _gestures(/* No info */) {
    // ** addr: 0x73dd14, size: 0x200
    // 0x73dd14: EnterFrame
    //     0x73dd14: stp             fp, lr, [SP, #-0x10]!
    //     0x73dd18: mov             fp, SP
    // 0x73dd1c: AllocStack(0x30)
    //     0x73dd1c: sub             SP, SP, #0x30
    // 0x73dd20: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r1, fp-0x8 */)
    //     0x73dd20: stur            x1, [fp, #-8]
    // 0x73dd24: CheckStackOverflow
    //     0x73dd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73dd28: cmp             SP, x16
    //     0x73dd2c: b.ls            #0x73df08
    // 0x73dd30: r1 = 1
    //     0x73dd30: movz            x1, #0x1
    // 0x73dd34: r0 = AllocateContext()
    //     0x73dd34: bl              #0x136de9c  ; AllocateContextStub
    // 0x73dd38: ldur            x1, [fp, #-8]
    // 0x73dd3c: stur            x0, [fp, #-0x10]
    // 0x73dd40: ArrayStore: r0[0] = r1  ; List_8
    //     0x73dd40: stur            x1, [x0, #0x17]
    // 0x73dd44: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x73dd44: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9d0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x73dd48: ldr             x16, [x16, #0x9d0]
    // 0x73dd4c: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x73dd50: stp             lr, x16, [SP]
    // 0x73dd54: r0 = Map._fromLiteral()
    //     0x73dd54: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x73dd58: ldur            x1, [fp, #-8]
    // 0x73dd5c: stur            x0, [fp, #-0x18]
    // 0x73dd60: r0 = _canHandleScrollGestures()
    //     0x73dd60: bl              #0x73e09c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_canHandleScrollGestures
    // 0x73dd64: tbz             w0, #4, #0x73dd78
    // 0x73dd68: ldur            x0, [fp, #-0x18]
    // 0x73dd6c: LeaveFrame
    //     0x73dd6c: mov             SP, fp
    //     0x73dd70: ldp             fp, lr, [SP], #0x10
    // 0x73dd74: ret
    //     0x73dd74: ret             
    // 0x73dd78: ldur            x1, [fp, #-8]
    // 0x73dd7c: r0 = _effectiveScrollController()
    //     0x73dd7c: bl              #0x73dfd0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x73dd80: cmp             x0, NULL
    // 0x73dd84: b.eq            #0x73df10
    // 0x73dd88: r1 = LoadClassIdInstr(r0)
    //     0x73dd88: ldur            x1, [x0, #-1]
    //     0x73dd8c: ubfx            x1, x1, #0xc, #0x14
    // 0x73dd90: mov             x16, x0
    // 0x73dd94: mov             x0, x1
    // 0x73dd98: mov             x1, x16
    // 0x73dd9c: mov             lr, x0
    // 0x73dda0: ldr             lr, [x21, lr, lsl #3]
    // 0x73dda4: blr             lr
    // 0x73dda8: mov             x1, x0
    // 0x73ddac: r0 = axis()
    //     0x73ddac: bl              #0x73df14  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::axis
    // 0x73ddb0: LoadField: r1 = r0->field_7
    //     0x73ddb0: ldur            x1, [x0, #7]
    // 0x73ddb4: cmp             x1, #0
    // 0x73ddb8: b.gt            #0x73de28
    // 0x73ddbc: ldur            x0, [fp, #-0x18]
    // 0x73ddc0: r1 = <_HorizontalThumbDragGestureRecognizer>
    //     0x73ddc0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2cd0] TypeArguments: <_HorizontalThumbDragGestureRecognizer>
    //     0x73ddc4: ldr             x1, [x1, #0xcd0]
    // 0x73ddc8: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x73ddc8: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0x73ddcc: ldur            x2, [fp, #-0x10]
    // 0x73ddd0: r1 = Function '<anonymous closure>':.
    //     0x73ddd0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2cd8] AnonymousClosure: (0x73fe48), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures (0x73dd14)
    //     0x73ddd4: ldr             x1, [x1, #0xcd8]
    // 0x73ddd8: stur            x0, [fp, #-0x20]
    // 0x73dddc: r0 = AllocateClosure()
    //     0x73dddc: bl              #0x136e268  ; AllocateClosureStub
    // 0x73dde0: ldur            x3, [fp, #-0x20]
    // 0x73dde4: StoreField: r3->field_f = r0
    //     0x73dde4: stur            x0, [x3, #0xf]
    // 0x73dde8: ldur            x2, [fp, #-8]
    // 0x73ddec: r1 = Function '_initThumbDragGestureRecognizer@187211710':.
    //     0x73ddec: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2ce0] AnonymousClosure: (0x73eab8), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_initThumbDragGestureRecognizer (0x73eaf0)
    //     0x73ddf0: ldr             x1, [x1, #0xce0]
    // 0x73ddf4: r0 = AllocateClosure()
    //     0x73ddf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x73ddf8: ldur            x3, [fp, #-0x20]
    // 0x73ddfc: ArrayStore: r3[0] = r0  ; List_8
    //     0x73ddfc: stur            x0, [x3, #0x17]
    // 0x73de00: ldur            x4, [fp, #-0x18]
    // 0x73de04: r0 = LoadClassIdInstr(r4)
    //     0x73de04: ldur            x0, [x4, #-1]
    //     0x73de08: ubfx            x0, x0, #0xc, #0x14
    // 0x73de0c: mov             x1, x4
    // 0x73de10: r2 = _HorizontalThumbDragGestureRecognizer
    //     0x73de10: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2ce8] Type: _HorizontalThumbDragGestureRecognizer
    //     0x73de14: ldr             x2, [x2, #0xce8]
    // 0x73de18: r0 = GDT[cid_x0 + -0xfff]()
    //     0x73de18: sub             lr, x0, #0xfff
    //     0x73de1c: ldr             lr, [x21, lr, lsl #3]
    //     0x73de20: blr             lr
    // 0x73de24: b               #0x73de90
    // 0x73de28: ldur            x0, [fp, #-0x18]
    // 0x73de2c: r1 = <_VerticalThumbDragGestureRecognizer>
    //     0x73de2c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2cf0] TypeArguments: <_VerticalThumbDragGestureRecognizer>
    //     0x73de30: ldr             x1, [x1, #0xcf0]
    // 0x73de34: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x73de34: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0x73de38: ldur            x2, [fp, #-0x10]
    // 0x73de3c: r1 = Function '<anonymous closure>':.
    //     0x73de3c: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2cf8] AnonymousClosure: (0x73ea18), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures (0x73dd14)
    //     0x73de40: ldr             x1, [x1, #0xcf8]
    // 0x73de44: stur            x0, [fp, #-0x20]
    // 0x73de48: r0 = AllocateClosure()
    //     0x73de48: bl              #0x136e268  ; AllocateClosureStub
    // 0x73de4c: ldur            x3, [fp, #-0x20]
    // 0x73de50: StoreField: r3->field_f = r0
    //     0x73de50: stur            x0, [x3, #0xf]
    // 0x73de54: ldur            x2, [fp, #-8]
    // 0x73de58: r1 = Function '_initThumbDragGestureRecognizer@187211710':.
    //     0x73de58: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2ce0] AnonymousClosure: (0x73eab8), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_initThumbDragGestureRecognizer (0x73eaf0)
    //     0x73de5c: ldr             x1, [x1, #0xce0]
    // 0x73de60: r0 = AllocateClosure()
    //     0x73de60: bl              #0x136e268  ; AllocateClosureStub
    // 0x73de64: ldur            x3, [fp, #-0x20]
    // 0x73de68: ArrayStore: r3[0] = r0  ; List_8
    //     0x73de68: stur            x0, [x3, #0x17]
    // 0x73de6c: ldur            x4, [fp, #-0x18]
    // 0x73de70: r0 = LoadClassIdInstr(r4)
    //     0x73de70: ldur            x0, [x4, #-1]
    //     0x73de74: ubfx            x0, x0, #0xc, #0x14
    // 0x73de78: mov             x1, x4
    // 0x73de7c: r2 = _VerticalThumbDragGestureRecognizer
    //     0x73de7c: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2d00] Type: _VerticalThumbDragGestureRecognizer
    //     0x73de80: ldr             x2, [x2, #0xd00]
    // 0x73de84: r0 = GDT[cid_x0 + -0xfff]()
    //     0x73de84: sub             lr, x0, #0xfff
    //     0x73de88: ldr             lr, [x21, lr, lsl #3]
    //     0x73de8c: blr             lr
    // 0x73de90: ldur            x0, [fp, #-0x18]
    // 0x73de94: r1 = <_TrackTapGestureRecognizer>
    //     0x73de94: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2d08] TypeArguments: <_TrackTapGestureRecognizer>
    //     0x73de98: ldr             x1, [x1, #0xd08]
    // 0x73de9c: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x73de9c: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0x73dea0: ldur            x2, [fp, #-0x10]
    // 0x73dea4: r1 = Function '<anonymous closure>':.
    //     0x73dea4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2d10] AnonymousClosure: (0x73e948), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures (0x73dd14)
    //     0x73dea8: ldr             x1, [x1, #0xd10]
    // 0x73deac: stur            x0, [fp, #-8]
    // 0x73deb0: r0 = AllocateClosure()
    //     0x73deb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x73deb4: ldur            x3, [fp, #-8]
    // 0x73deb8: StoreField: r3->field_f = r0
    //     0x73deb8: stur            x0, [x3, #0xf]
    // 0x73debc: ldur            x2, [fp, #-0x10]
    // 0x73dec0: r1 = Function '<anonymous closure>':.
    //     0x73dec0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2d18] AnonymousClosure: (0x73e2c0), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures (0x73dd14)
    //     0x73dec4: ldr             x1, [x1, #0xd18]
    // 0x73dec8: r0 = AllocateClosure()
    //     0x73dec8: bl              #0x136e268  ; AllocateClosureStub
    // 0x73decc: ldur            x3, [fp, #-8]
    // 0x73ded0: ArrayStore: r3[0] = r0  ; List_8
    //     0x73ded0: stur            x0, [x3, #0x17]
    // 0x73ded4: ldur            x4, [fp, #-0x18]
    // 0x73ded8: r0 = LoadClassIdInstr(r4)
    //     0x73ded8: ldur            x0, [x4, #-1]
    //     0x73dedc: ubfx            x0, x0, #0xc, #0x14
    // 0x73dee0: mov             x1, x4
    // 0x73dee4: r2 = _TrackTapGestureRecognizer
    //     0x73dee4: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2d20] Type: _TrackTapGestureRecognizer
    //     0x73dee8: ldr             x2, [x2, #0xd20]
    // 0x73deec: r0 = GDT[cid_x0 + -0xfff]()
    //     0x73deec: sub             lr, x0, #0xfff
    //     0x73def0: ldr             lr, [x21, lr, lsl #3]
    //     0x73def4: blr             lr
    // 0x73def8: ldur            x0, [fp, #-0x18]
    // 0x73defc: LeaveFrame
    //     0x73defc: mov             SP, fp
    //     0x73df00: ldp             fp, lr, [SP], #0x10
    // 0x73df04: ret
    //     0x73df04: ret             
    // 0x73df08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73df08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73df0c: b               #0x73dd30
    // 0x73df10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73df10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveScrollController(/* No info */) {
    // ** addr: 0x73dfd0, size: 0x64
    // 0x73dfd0: EnterFrame
    //     0x73dfd0: stp             fp, lr, [SP, #-0x10]!
    //     0x73dfd4: mov             fp, SP
    // 0x73dfd8: CheckStackOverflow
    //     0x73dfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73dfdc: cmp             SP, x16
    //     0x73dfe0: b.ls            #0x73e024
    // 0x73dfe4: LoadField: r0 = r1->field_f
    //     0x73dfe4: ldur            x0, [x1, #0xf]
    // 0x73dfe8: cmp             x0, NULL
    // 0x73dfec: b.eq            #0x73e02c
    // 0x73dff0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x73dff0: ldur            x2, [x0, #0x17]
    // 0x73dff4: cmp             x2, NULL
    // 0x73dff8: b.ne            #0x73e014
    // 0x73dffc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x73dffc: ldur            x0, [x1, #0x17]
    // 0x73e000: cmp             x0, NULL
    // 0x73e004: b.eq            #0x73e030
    // 0x73e008: mov             x1, x0
    // 0x73e00c: r0 = maybeOf()
    //     0x73e00c: bl              #0x73e034  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x73e010: b               #0x73e018
    // 0x73e014: mov             x0, x2
    // 0x73e018: LeaveFrame
    //     0x73e018: mov             SP, fp
    //     0x73e01c: ldp             fp, lr, [SP], #0x10
    // 0x73e020: ret
    //     0x73e020: ret             
    // 0x73e024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e028: b               #0x73dfe4
    // 0x73e02c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e02c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73e030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e030: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _canHandleScrollGestures(/* No info */) {
    // ** addr: 0x73e09c, size: 0x1dc
    // 0x73e09c: EnterFrame
    //     0x73e09c: stp             fp, lr, [SP, #-0x10]!
    //     0x73e0a0: mov             fp, SP
    // 0x73e0a4: AllocStack(0x8)
    //     0x73e0a4: sub             SP, SP, #8
    // 0x73e0a8: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x73e0a8: mov             x0, x1
    //     0x73e0ac: stur            x1, [fp, #-8]
    // 0x73e0b0: CheckStackOverflow
    //     0x73e0b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e0b4: cmp             SP, x16
    //     0x73e0b8: b.ls            #0x73e240
    // 0x73e0bc: r1 = LoadClassIdInstr(r0)
    //     0x73e0bc: ldur            x1, [x0, #-1]
    //     0x73e0c0: ubfx            x1, x1, #0xc, #0x14
    // 0x73e0c4: r17 = 5923
    //     0x73e0c4: movz            x17, #0x1723
    // 0x73e0c8: cmp             x1, x17
    // 0x73e0cc: b.eq            #0x73e140
    // 0x73e0d0: r17 = 5924
    //     0x73e0d0: movz            x17, #0x1724
    // 0x73e0d4: cmp             x1, x17
    // 0x73e0d8: b.ne            #0x73e140
    // 0x73e0dc: LoadField: r1 = r0->field_f
    //     0x73e0dc: ldur            x1, [x0, #0xf]
    // 0x73e0e0: cmp             x1, NULL
    // 0x73e0e4: b.eq            #0x73e248
    // 0x73e0e8: LoadField: r2 = r1->field_8f
    //     0x73e0e8: ldur            x2, [x1, #0x8f]
    // 0x73e0ec: cmp             x2, NULL
    // 0x73e0f0: b.ne            #0x73e110
    // 0x73e0f4: LoadField: r1 = r0->field_c7
    //     0x73e0f4: ldur            x1, [x0, #0xc7]
    // 0x73e0f8: r16 = Sentinel
    //     0x73e0f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73e0fc: cmp             x1, x16
    // 0x73e100: b.eq            #0x73e24c
    // 0x73e104: LoadField: r2 = r1->field_1f
    //     0x73e104: ldur            x2, [x1, #0x1f]
    // 0x73e108: mov             x1, x2
    // 0x73e10c: b               #0x73e114
    // 0x73e110: mov             x1, x2
    // 0x73e114: cmp             x1, NULL
    // 0x73e118: b.ne            #0x73e138
    // 0x73e11c: LoadField: r1 = r0->field_cf
    //     0x73e11c: ldur            x1, [x0, #0xcf]
    // 0x73e120: r16 = Sentinel
    //     0x73e120: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73e124: cmp             x1, x16
    // 0x73e128: b.eq            #0x73e258
    // 0x73e12c: eor             x2, x1, #0x10
    // 0x73e130: tbnz            w2, #4, #0x73e230
    // 0x73e134: b               #0x73e15c
    // 0x73e138: tbnz            w1, #4, #0x73e230
    // 0x73e13c: b               #0x73e15c
    // 0x73e140: LoadField: r1 = r0->field_f
    //     0x73e140: ldur            x1, [x0, #0xf]
    // 0x73e144: cmp             x1, NULL
    // 0x73e148: b.eq            #0x73e264
    // 0x73e14c: LoadField: r2 = r1->field_8f
    //     0x73e14c: ldur            x2, [x1, #0x8f]
    // 0x73e150: cmp             x2, NULL
    // 0x73e154: b.eq            #0x73e15c
    // 0x73e158: tbnz            w2, #4, #0x73e230
    // 0x73e15c: mov             x1, x0
    // 0x73e160: r0 = _effectiveScrollController()
    //     0x73e160: bl              #0x73dfd0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x73e164: cmp             x0, NULL
    // 0x73e168: b.eq            #0x73e230
    // 0x73e16c: ldur            x1, [fp, #-8]
    // 0x73e170: r0 = _effectiveScrollController()
    //     0x73e170: bl              #0x73dfd0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x73e174: cmp             x0, NULL
    // 0x73e178: b.eq            #0x73e268
    // 0x73e17c: LoadField: r1 = r0->field_4f
    //     0x73e17c: ldur            x1, [x0, #0x4f]
    // 0x73e180: LoadField: r0 = r1->field_f
    //     0x73e180: ldur            x0, [x1, #0xf]
    // 0x73e184: cmp             x0, #2
    // 0x73e188: b.ne            #0x73e230
    // 0x73e18c: ldur            x1, [fp, #-8]
    // 0x73e190: r0 = _effectiveScrollController()
    //     0x73e190: bl              #0x73dfd0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x73e194: cmp             x0, NULL
    // 0x73e198: b.eq            #0x73e26c
    // 0x73e19c: r1 = LoadClassIdInstr(r0)
    //     0x73e19c: ldur            x1, [x0, #-1]
    //     0x73e1a0: ubfx            x1, x1, #0xc, #0x14
    // 0x73e1a4: mov             x16, x0
    // 0x73e1a8: mov             x0, x1
    // 0x73e1ac: mov             x1, x16
    // 0x73e1b0: mov             lr, x0
    // 0x73e1b4: ldr             lr, [x21, lr, lsl #3]
    // 0x73e1b8: blr             lr
    // 0x73e1bc: LoadField: r1 = r0->field_3f
    //     0x73e1bc: ldur            x1, [x0, #0x3f]
    // 0x73e1c0: cmp             x1, NULL
    // 0x73e1c4: b.eq            #0x73e230
    // 0x73e1c8: LoadField: r1 = r0->field_47
    //     0x73e1c8: ldur            x1, [x0, #0x47]
    // 0x73e1cc: cmp             x1, NULL
    // 0x73e1d0: b.eq            #0x73e230
    // 0x73e1d4: ldur            x1, [fp, #-8]
    // 0x73e1d8: r0 = _effectiveScrollController()
    //     0x73e1d8: bl              #0x73dfd0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x73e1dc: cmp             x0, NULL
    // 0x73e1e0: b.eq            #0x73e270
    // 0x73e1e4: r1 = LoadClassIdInstr(r0)
    //     0x73e1e4: ldur            x1, [x0, #-1]
    //     0x73e1e8: ubfx            x1, x1, #0xc, #0x14
    // 0x73e1ec: mov             x16, x0
    // 0x73e1f0: mov             x0, x1
    // 0x73e1f4: mov             x1, x16
    // 0x73e1f8: mov             lr, x0
    // 0x73e1fc: ldr             lr, [x21, lr, lsl #3]
    // 0x73e200: blr             lr
    // 0x73e204: LoadField: r1 = r0->field_47
    //     0x73e204: ldur            x1, [x0, #0x47]
    // 0x73e208: cmp             x1, NULL
    // 0x73e20c: b.eq            #0x73e274
    // 0x73e210: LoadField: d0 = r1->field_7
    //     0x73e210: ldur            d0, [x1, #7]
    // 0x73e214: d1 = 0.000000
    //     0x73e214: eor             v1.16b, v1.16b, v1.16b
    // 0x73e218: fcmp            d0, d1
    // 0x73e21c: r16 = true
    //     0x73e21c: add             x16, NULL, #0x20  ; true
    // 0x73e220: r17 = false
    //     0x73e220: add             x17, NULL, #0x30  ; false
    // 0x73e224: csel            x1, x16, x17, gt
    // 0x73e228: mov             x0, x1
    // 0x73e22c: b               #0x73e234
    // 0x73e230: r0 = false
    //     0x73e230: add             x0, NULL, #0x30  ; false
    // 0x73e234: LeaveFrame
    //     0x73e234: mov             SP, fp
    //     0x73e238: ldp             fp, lr, [SP], #0x10
    // 0x73e23c: ret
    //     0x73e23c: ret             
    // 0x73e240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e244: b               #0x73e0bc
    // 0x73e248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e248: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73e24c: r9 = _scrollbarTheme
    //     0x73e24c: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x73e250: ldr             x9, [x9, #0xe60]
    // 0x73e254: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73e254: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x73e258: r9 = _useAndroidScrollbar
    //     0x73e258: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e68] Field <_MaterialScrollbarState@625083257._useAndroidScrollbar@625083257>: late (offset: 0xd0)
    //     0x73e25c: ldr             x9, [x9, #0xe68]
    // 0x73e260: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73e260: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x73e264: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e264: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73e268: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e268: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73e26c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e26c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73e270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73e274: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e274: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, _TrackTapGestureRecognizer) {
    // ** addr: 0x73e2c0, size: 0x78
    // 0x73e2c0: EnterFrame
    //     0x73e2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x73e2c4: mov             fp, SP
    // 0x73e2c8: ldr             x0, [fp, #0x18]
    // 0x73e2cc: LoadField: r1 = r0->field_27
    //     0x73e2cc: ldur            x1, [x0, #0x27]
    // 0x73e2d0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x73e2d0: ldur            x2, [x1, #0x17]
    // 0x73e2d4: r0 = LoadClassIdInstr(r2)
    //     0x73e2d4: ldur            x0, [x2, #-1]
    //     0x73e2d8: ubfx            x0, x0, #0xc, #0x14
    // 0x73e2dc: r17 = -5923
    //     0x73e2dc: movn            x17, #0x1722
    // 0x73e2e0: add             x16, x0, x17
    // 0x73e2e4: cmp             x16, #1
    // 0x73e2e8: b.hi            #0x73e2fc
    // 0x73e2ec: r1 = Function 'handleTrackTapDown':.
    //     0x73e2ec: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2d28] AnonymousClosure: (0x73e910), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleTrackTapDown (0x73e40c)
    //     0x73e2f0: ldr             x1, [x1, #0xd28]
    // 0x73e2f4: r0 = AllocateClosure()
    //     0x73e2f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x73e2f8: b               #0x73e308
    // 0x73e2fc: r1 = Function 'handleTrackTapDown':.
    //     0x73e2fc: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2d30] AnonymousClosure: (0x73e338), in [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::handleTrackTapDown (0x73e370)
    //     0x73e300: ldr             x1, [x1, #0xd30]
    // 0x73e304: r0 = AllocateClosure()
    //     0x73e304: bl              #0x136e268  ; AllocateClosureStub
    // 0x73e308: ldr             x1, [fp, #0x10]
    // 0x73e30c: stur            x0, [x1, #0x9f]
    // 0x73e310: ldurb           w16, [x1, #-1]
    // 0x73e314: ldurb           w17, [x0, #-1]
    // 0x73e318: and             x16, x17, x16, lsr #2
    // 0x73e31c: tst             x16, HEAP, lsr #32
    // 0x73e320: b.eq            #0x73e328
    // 0x73e324: r0 = WriteBarrierWrappers()
    //     0x73e324: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73e328: r0 = Null
    //     0x73e328: mov             x0, NULL
    // 0x73e32c: LeaveFrame
    //     0x73e32c: mov             SP, fp
    //     0x73e330: ldp             fp, lr, [SP], #0x10
    // 0x73e334: ret
    //     0x73e334: ret             
  }
  _ handleTrackTapDown(/* No info */) {
    // ** addr: 0x73e40c, size: 0x33c
    // 0x73e40c: EnterFrame
    //     0x73e40c: stp             fp, lr, [SP, #-0x10]!
    //     0x73e410: mov             fp, SP
    // 0x73e414: AllocStack(0x20)
    //     0x73e414: sub             SP, SP, #0x20
    // 0x73e418: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x73e418: mov             x0, x1
    //     0x73e41c: stur            x1, [fp, #-8]
    //     0x73e420: stur            x2, [fp, #-0x10]
    // 0x73e424: CheckStackOverflow
    //     0x73e424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e428: cmp             SP, x16
    //     0x73e42c: b.ls            #0x73e6f0
    // 0x73e430: mov             x1, x0
    // 0x73e434: r0 = _effectiveScrollController()
    //     0x73e434: bl              #0x73dfd0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x73e438: mov             x1, x0
    // 0x73e43c: ldur            x2, [fp, #-8]
    // 0x73e440: stur            x0, [x2, #0x47]
    // 0x73e444: ldurb           w16, [x2, #-1]
    // 0x73e448: ldurb           w17, [x0, #-1]
    // 0x73e44c: and             x16, x17, x16, lsr #2
    // 0x73e450: tst             x16, HEAP, lsr #32
    // 0x73e454: b.eq            #0x73e45c
    // 0x73e458: r0 = WriteBarrierWrappers()
    //     0x73e458: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x73e45c: cmp             x1, NULL
    // 0x73e460: b.eq            #0x73e6f8
    // 0x73e464: r0 = LoadClassIdInstr(r1)
    //     0x73e464: ldur            x0, [x1, #-1]
    //     0x73e468: ubfx            x0, x0, #0xc, #0x14
    // 0x73e46c: mov             lr, x0
    // 0x73e470: ldr             lr, [x21, lr, lsl #3]
    // 0x73e474: blr             lr
    // 0x73e478: mov             x3, x0
    // 0x73e47c: stur            x3, [fp, #-0x18]
    // 0x73e480: LoadField: r1 = r3->field_27
    //     0x73e480: ldur            x1, [x3, #0x27]
    // 0x73e484: r0 = LoadClassIdInstr(r1)
    //     0x73e484: ldur            x0, [x1, #-1]
    //     0x73e488: ubfx            x0, x0, #0xc, #0x14
    // 0x73e48c: mov             x2, x3
    // 0x73e490: mov             lr, x0
    // 0x73e494: ldr             lr, [x21, lr, lsl #3]
    // 0x73e498: blr             lr
    // 0x73e49c: tbz             w0, #4, #0x73e4b0
    // 0x73e4a0: r0 = Null
    //     0x73e4a0: mov             x0, NULL
    // 0x73e4a4: LeaveFrame
    //     0x73e4a4: mov             SP, fp
    //     0x73e4a8: ldp             fp, lr, [SP], #0x10
    // 0x73e4ac: ret
    //     0x73e4ac: ret             
    // 0x73e4b0: ldur            x0, [fp, #-0x18]
    // 0x73e4b4: r1 = LoadClassIdInstr(r0)
    //     0x73e4b4: ldur            x1, [x0, #-1]
    //     0x73e4b8: ubfx            x1, x1, #0xc, #0x14
    // 0x73e4bc: r17 = -11868
    //     0x73e4bc: movn            x17, #0x2e5b
    // 0x73e4c0: add             x16, x1, x17
    // 0x73e4c4: cmp             x16, #1
    // 0x73e4c8: b.ls            #0x73e4dc
    // 0x73e4cc: r17 = -11871
    //     0x73e4cc: movn            x17, #0x2e5e
    // 0x73e4d0: add             x16, x1, x17
    // 0x73e4d4: cmp             x16, #1
    // 0x73e4d8: b.hi            #0x73e4fc
    // 0x73e4dc: LoadField: r1 = r0->field_2f
    //     0x73e4dc: ldur            x1, [x0, #0x2f]
    // 0x73e4e0: LoadField: r0 = r1->field_f
    //     0x73e4e0: ldur            x0, [x1, #0xf]
    // 0x73e4e4: cmp             x0, NULL
    // 0x73e4e8: b.eq            #0x73e6fc
    // 0x73e4ec: LoadField: r2 = r0->field_f
    //     0x73e4ec: ldur            x2, [x0, #0xf]
    // 0x73e4f0: mov             x0, x1
    // 0x73e4f4: mov             x1, x2
    // 0x73e4f8: b               #0x73e518
    // 0x73e4fc: LoadField: r1 = r0->field_2f
    //     0x73e4fc: ldur            x1, [x0, #0x2f]
    // 0x73e500: LoadField: r0 = r1->field_f
    //     0x73e500: ldur            x0, [x1, #0xf]
    // 0x73e504: cmp             x0, NULL
    // 0x73e508: b.eq            #0x73e700
    // 0x73e50c: LoadField: r2 = r0->field_f
    //     0x73e50c: ldur            x2, [x0, #0xf]
    // 0x73e510: mov             x0, x1
    // 0x73e514: mov             x1, x2
    // 0x73e518: r16 = Instance_AxisDirection
    //     0x73e518: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x73e51c: cmp             x1, x16
    // 0x73e520: b.eq            #0x73e530
    // 0x73e524: r16 = Instance_AxisDirection
    //     0x73e524: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x73e528: cmp             x1, x16
    // 0x73e52c: b.ne            #0x73e538
    // 0x73e530: r1 = Instance_Axis
    //     0x73e530: ldr             x1, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x73e534: b               #0x73e55c
    // 0x73e538: r16 = Instance_AxisDirection
    //     0x73e538: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x73e53c: cmp             x1, x16
    // 0x73e540: b.eq            #0x73e550
    // 0x73e544: r16 = Instance_AxisDirection
    //     0x73e544: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x73e548: cmp             x1, x16
    // 0x73e54c: b.ne            #0x73e558
    // 0x73e550: r1 = Instance_Axis
    //     0x73e550: ldr             x1, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x73e554: b               #0x73e55c
    // 0x73e558: r1 = Null
    //     0x73e558: mov             x1, NULL
    // 0x73e55c: LoadField: r2 = r1->field_7
    //     0x73e55c: ldur            x2, [x1, #7]
    // 0x73e560: cmp             x2, #0
    // 0x73e564: b.gt            #0x73e5b8
    // 0x73e568: ldur            x2, [fp, #-8]
    // 0x73e56c: ldur            x1, [fp, #-0x10]
    // 0x73e570: LoadField: r3 = r1->field_f
    //     0x73e570: ldur            x3, [x1, #0xf]
    // 0x73e574: LoadField: d0 = r3->field_7
    //     0x73e574: ldur            d0, [x3, #7]
    // 0x73e578: LoadField: r1 = r2->field_9f
    //     0x73e578: ldur            x1, [x2, #0x9f]
    // 0x73e57c: r16 = Sentinel
    //     0x73e57c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73e580: cmp             x1, x16
    // 0x73e584: b.eq            #0x73e704
    // 0x73e588: LoadField: r3 = r1->field_bf
    //     0x73e588: ldur            x3, [x1, #0xbf]
    // 0x73e58c: r16 = Sentinel
    //     0x73e58c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73e590: cmp             x3, x16
    // 0x73e594: b.eq            #0x73e710
    // 0x73e598: LoadField: d1 = r3->field_7
    //     0x73e598: ldur            d1, [x3, #7]
    // 0x73e59c: fcmp            d0, d1
    // 0x73e5a0: b.le            #0x73e5ac
    // 0x73e5a4: r1 = Instance_AxisDirection
    //     0x73e5a4: ldr             x1, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x73e5a8: b               #0x73e5b0
    // 0x73e5ac: r1 = Instance_AxisDirection
    //     0x73e5ac: ldr             x1, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x73e5b0: mov             x3, x1
    // 0x73e5b4: b               #0x73e604
    // 0x73e5b8: ldur            x2, [fp, #-8]
    // 0x73e5bc: ldur            x1, [fp, #-0x10]
    // 0x73e5c0: LoadField: r3 = r1->field_f
    //     0x73e5c0: ldur            x3, [x1, #0xf]
    // 0x73e5c4: LoadField: d0 = r3->field_f
    //     0x73e5c4: ldur            d0, [x3, #0xf]
    // 0x73e5c8: LoadField: r1 = r2->field_9f
    //     0x73e5c8: ldur            x1, [x2, #0x9f]
    // 0x73e5cc: r16 = Sentinel
    //     0x73e5cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73e5d0: cmp             x1, x16
    // 0x73e5d4: b.eq            #0x73e71c
    // 0x73e5d8: LoadField: r3 = r1->field_bf
    //     0x73e5d8: ldur            x3, [x1, #0xbf]
    // 0x73e5dc: r16 = Sentinel
    //     0x73e5dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73e5e0: cmp             x3, x16
    // 0x73e5e4: b.eq            #0x73e728
    // 0x73e5e8: LoadField: d1 = r3->field_7
    //     0x73e5e8: ldur            d1, [x3, #7]
    // 0x73e5ec: fcmp            d0, d1
    // 0x73e5f0: b.le            #0x73e5fc
    // 0x73e5f4: r1 = Instance_AxisDirection
    //     0x73e5f4: ldr             x1, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x73e5f8: b               #0x73e600
    // 0x73e5fc: r1 = Instance_AxisDirection
    //     0x73e5fc: ldr             x1, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x73e600: mov             x3, x1
    // 0x73e604: stur            x3, [fp, #-0x10]
    // 0x73e608: LoadField: r1 = r0->field_8f
    //     0x73e608: ldur            x1, [x0, #0x8f]
    // 0x73e60c: r0 = _currentElement()
    //     0x73e60c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x73e610: cmp             x0, NULL
    // 0x73e614: b.eq            #0x73e734
    // 0x73e618: mov             x1, x0
    // 0x73e61c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73e61c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73e620: r0 = maybeOf()
    //     0x73e620: bl              #0x58990  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x73e624: stur            x0, [fp, #-0x18]
    // 0x73e628: r0 = ScrollIntent()
    //     0x73e628: bl              #0x73e8e0  ; AllocateScrollIntentStub -> ScrollIntent (size=0x18)
    // 0x73e62c: mov             x1, x0
    // 0x73e630: ldur            x0, [fp, #-0x10]
    // 0x73e634: StoreField: r1->field_7 = r0
    //     0x73e634: stur            x0, [x1, #7]
    // 0x73e638: r0 = Instance_ScrollIncrementType
    //     0x73e638: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2d38] Obj!ScrollIncrementType@1450fd71
    //     0x73e63c: ldr             x0, [x0, #0xd38]
    // 0x73e640: StoreField: r1->field_f = r0
    //     0x73e640: stur            x0, [x1, #0xf]
    // 0x73e644: ldur            x0, [fp, #-0x18]
    // 0x73e648: cmp             x0, NULL
    // 0x73e64c: b.eq            #0x73e738
    // 0x73e650: mov             x2, x1
    // 0x73e654: mov             x1, x0
    // 0x73e658: r0 = getDirectionalIncrement()
    //     0x73e658: bl              #0x73e748  ; [package:flutter/src/widgets/scrollable_helpers.dart] ScrollAction::getDirectionalIncrement
    // 0x73e65c: ldur            x2, [fp, #-8]
    // 0x73e660: stur            d0, [fp, #-0x20]
    // 0x73e664: LoadField: r1 = r2->field_47
    //     0x73e664: ldur            x1, [x2, #0x47]
    // 0x73e668: cmp             x1, NULL
    // 0x73e66c: b.eq            #0x73e73c
    // 0x73e670: r0 = LoadClassIdInstr(r1)
    //     0x73e670: ldur            x0, [x1, #-1]
    //     0x73e674: ubfx            x0, x0, #0xc, #0x14
    // 0x73e678: mov             lr, x0
    // 0x73e67c: ldr             lr, [x21, lr, lsl #3]
    // 0x73e680: blr             lr
    // 0x73e684: mov             x2, x0
    // 0x73e688: ldur            x0, [fp, #-8]
    // 0x73e68c: stur            x2, [fp, #-0x10]
    // 0x73e690: LoadField: r1 = r0->field_47
    //     0x73e690: ldur            x1, [x0, #0x47]
    // 0x73e694: cmp             x1, NULL
    // 0x73e698: b.eq            #0x73e740
    // 0x73e69c: r0 = LoadClassIdInstr(r1)
    //     0x73e69c: ldur            x0, [x1, #-1]
    //     0x73e6a0: ubfx            x0, x0, #0xc, #0x14
    // 0x73e6a4: mov             lr, x0
    // 0x73e6a8: ldr             lr, [x21, lr, lsl #3]
    // 0x73e6ac: blr             lr
    // 0x73e6b0: LoadField: r1 = r0->field_57
    //     0x73e6b0: ldur            x1, [x0, #0x57]
    // 0x73e6b4: cmp             x1, NULL
    // 0x73e6b8: b.eq            #0x73e744
    // 0x73e6bc: LoadField: d0 = r1->field_7
    //     0x73e6bc: ldur            d0, [x1, #7]
    // 0x73e6c0: ldur            d1, [fp, #-0x20]
    // 0x73e6c4: fadd            d2, d0, d1
    // 0x73e6c8: ldur            x1, [fp, #-0x10]
    // 0x73e6cc: mov             v0.16b, v2.16b
    // 0x73e6d0: r2 = Instance_Cubic
    //     0x73e6d0: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6b950] Obj!Cubic@14457371
    //     0x73e6d4: ldr             x2, [x2, #0x950]
    // 0x73e6d8: r3 = Instance_Duration
    //     0x73e6d8: ldr             x3, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0x73e6dc: r0 = moveTo()
    //     0x73e6dc: bl              #0x1172a6c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::moveTo
    // 0x73e6e0: r0 = Null
    //     0x73e6e0: mov             x0, NULL
    // 0x73e6e4: LeaveFrame
    //     0x73e6e4: mov             SP, fp
    //     0x73e6e8: ldp             fp, lr, [SP], #0x10
    // 0x73e6ec: ret
    //     0x73e6ec: ret             
    // 0x73e6f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e6f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e6f4: b               #0x73e430
    // 0x73e6f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e6f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73e6fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e6fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73e700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e700: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73e704: r9 = scrollbarPainter
    //     0x73e704: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e58] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0xa0)
    //     0x73e708: ldr             x9, [x9, #0xe58]
    // 0x73e70c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x73e70c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x73e710: r9 = _thumbOffset
    //     0x73e710: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2d40] Field <ScrollbarPainter._thumbOffset@187211710>: late (offset: 0xc0)
    //     0x73e714: ldr             x9, [x9, #0xd40]
    // 0x73e718: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x73e718: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x73e71c: r9 = scrollbarPainter
    //     0x73e71c: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e58] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0xa0)
    //     0x73e720: ldr             x9, [x9, #0xe58]
    // 0x73e724: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x73e724: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x73e728: r9 = _thumbOffset
    //     0x73e728: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2d40] Field <ScrollbarPainter._thumbOffset@187211710>: late (offset: 0xc0)
    //     0x73e72c: ldr             x9, [x9, #0xd40]
    // 0x73e730: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x73e730: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x73e734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e734: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73e738: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e738: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73e73c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73e73c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73e740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e740: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73e744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73e744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void handleTrackTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x73e910, size: 0x38
    // 0x73e910: EnterFrame
    //     0x73e910: stp             fp, lr, [SP, #-0x10]!
    //     0x73e914: mov             fp, SP
    // 0x73e918: ldr             x0, [fp, #0x18]
    // 0x73e91c: LoadField: r1 = r0->field_27
    //     0x73e91c: ldur            x1, [x0, #0x27]
    // 0x73e920: CheckStackOverflow
    //     0x73e920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e924: cmp             SP, x16
    //     0x73e928: b.ls            #0x73e940
    // 0x73e92c: ldr             x2, [fp, #0x10]
    // 0x73e930: r0 = handleTrackTapDown()
    //     0x73e930: bl              #0x73e40c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleTrackTapDown
    // 0x73e934: LeaveFrame
    //     0x73e934: mov             SP, fp
    //     0x73e938: ldp             fp, lr, [SP], #0x10
    // 0x73e93c: ret
    //     0x73e93c: ret             
    // 0x73e940: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e940: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e944: b               #0x73e92c
  }
  [closure] _TrackTapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x73e948, size: 0x70
    // 0x73e948: EnterFrame
    //     0x73e948: stp             fp, lr, [SP, #-0x10]!
    //     0x73e94c: mov             fp, SP
    // 0x73e950: AllocStack(0x20)
    //     0x73e950: sub             SP, SP, #0x20
    // 0x73e954: ldr             x0, [fp, #0x10]
    // 0x73e958: LoadField: r1 = r0->field_27
    //     0x73e958: ldur            x1, [x0, #0x27]
    // 0x73e95c: CheckStackOverflow
    //     0x73e95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73e960: cmp             SP, x16
    //     0x73e964: b.ls            #0x73e9b0
    // 0x73e968: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x73e968: ldur            x0, [x1, #0x17]
    // 0x73e96c: LoadField: r1 = r0->field_67
    //     0x73e96c: ldur            x1, [x0, #0x67]
    // 0x73e970: stur            x1, [fp, #-8]
    // 0x73e974: r0 = _TrackTapGestureRecognizer()
    //     0x73e974: bl              #0x73e9b8  ; Allocate_TrackTapGestureRecognizerStub -> _TrackTapGestureRecognizer (size=0x108)
    // 0x73e978: mov             x2, x0
    // 0x73e97c: ldur            x0, [fp, #-8]
    // 0x73e980: stur            x2, [fp, #-0x10]
    // 0x73e984: StoreField: r2->field_ff = r0
    //     0x73e984: stur            x0, [x2, #0xff]
    // 0x73e988: r16 = -1.000000
    //     0x73e988: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x73e98c: stp             x16, NULL, [SP]
    // 0x73e990: mov             x1, x2
    // 0x73e994: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x73e994: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x73e998: ldr             x4, [x4, #0xe8]
    // 0x73e99c: r0 = BaseTapGestureRecognizer()
    //     0x73e99c: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x73e9a0: ldur            x0, [fp, #-0x10]
    // 0x73e9a4: LeaveFrame
    //     0x73e9a4: mov             SP, fp
    //     0x73e9a8: ldp             fp, lr, [SP], #0x10
    // 0x73e9ac: ret
    //     0x73e9ac: ret             
    // 0x73e9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73e9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73e9b4: b               #0x73e968
  }
  [closure] _VerticalThumbDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x73ea18, size: 0x68
    // 0x73ea18: EnterFrame
    //     0x73ea18: stp             fp, lr, [SP, #-0x10]!
    //     0x73ea1c: mov             fp, SP
    // 0x73ea20: AllocStack(0x10)
    //     0x73ea20: sub             SP, SP, #0x10
    // 0x73ea24: ldr             x0, [fp, #0x10]
    // 0x73ea28: LoadField: r1 = r0->field_27
    //     0x73ea28: ldur            x1, [x0, #0x27]
    // 0x73ea2c: CheckStackOverflow
    //     0x73ea2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ea30: cmp             SP, x16
    //     0x73ea34: b.ls            #0x73ea78
    // 0x73ea38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x73ea38: ldur            x0, [x1, #0x17]
    // 0x73ea3c: LoadField: r1 = r0->field_67
    //     0x73ea3c: ldur            x1, [x0, #0x67]
    // 0x73ea40: stur            x1, [fp, #-8]
    // 0x73ea44: r0 = _VerticalThumbDragGestureRecognizer()
    //     0x73ea44: bl              #0x73ea80  ; Allocate_VerticalThumbDragGestureRecognizerStub -> _VerticalThumbDragGestureRecognizer (size=0x120)
    // 0x73ea48: mov             x3, x0
    // 0x73ea4c: ldur            x0, [fp, #-8]
    // 0x73ea50: stur            x3, [fp, #-0x10]
    // 0x73ea54: r17 = 279
    //     0x73ea54: movz            x17, #0x117
    // 0x73ea58: str             x0, [x3, x17]
    // 0x73ea5c: mov             x1, x3
    // 0x73ea60: r2 = Null
    //     0x73ea60: mov             x2, NULL
    // 0x73ea64: r0 = DragGestureRecognizer()
    //     0x73ea64: bl              #0x6f5024  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x73ea68: ldur            x0, [fp, #-0x10]
    // 0x73ea6c: LeaveFrame
    //     0x73ea6c: mov             SP, fp
    //     0x73ea70: ldp             fp, lr, [SP], #0x10
    // 0x73ea74: ret
    //     0x73ea74: ret             
    // 0x73ea78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ea78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ea7c: b               #0x73ea38
  }
  [closure] void _initThumbDragGestureRecognizer(dynamic, DragGestureRecognizer) {
    // ** addr: 0x73eab8, size: 0x38
    // 0x73eab8: EnterFrame
    //     0x73eab8: stp             fp, lr, [SP, #-0x10]!
    //     0x73eabc: mov             fp, SP
    // 0x73eac0: ldr             x0, [fp, #0x18]
    // 0x73eac4: LoadField: r1 = r0->field_27
    //     0x73eac4: ldur            x1, [x0, #0x27]
    // 0x73eac8: CheckStackOverflow
    //     0x73eac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73eacc: cmp             SP, x16
    //     0x73ead0: b.ls            #0x73eae8
    // 0x73ead4: ldr             x2, [fp, #0x10]
    // 0x73ead8: r0 = _initThumbDragGestureRecognizer()
    //     0x73ead8: bl              #0x73eaf0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_initThumbDragGestureRecognizer
    // 0x73eadc: LeaveFrame
    //     0x73eadc: mov             SP, fp
    //     0x73eae0: ldp             fp, lr, [SP], #0x10
    // 0x73eae4: ret
    //     0x73eae4: ret             
    // 0x73eae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73eae8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73eaec: b               #0x73ead4
  }
  _ _initThumbDragGestureRecognizer(/* No info */) {
    // ** addr: 0x73eaf0, size: 0x134
    // 0x73eaf0: EnterFrame
    //     0x73eaf0: stp             fp, lr, [SP, #-0x10]!
    //     0x73eaf4: mov             fp, SP
    // 0x73eaf8: AllocStack(0x10)
    //     0x73eaf8: sub             SP, SP, #0x10
    // 0x73eafc: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x73eafc: mov             x0, x2
    //     0x73eb00: stur            x2, [fp, #-0x10]
    //     0x73eb04: mov             x2, x1
    //     0x73eb08: mov             x3, x1
    //     0x73eb0c: stur            x1, [fp, #-8]
    // 0x73eb10: r1 = Function '_handleThumbDragDown@187211710':.
    //     0x73eb10: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2d48] AnonymousClosure: (0x73fd10), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragDown (0x73fd48)
    //     0x73eb14: ldr             x1, [x1, #0xd48]
    // 0x73eb18: r0 = AllocateClosure()
    //     0x73eb18: bl              #0x136e268  ; AllocateClosureStub
    // 0x73eb1c: ldur            x3, [fp, #-0x10]
    // 0x73eb20: stur            x0, [x3, #0x4f]
    // 0x73eb24: ldurb           w16, [x3, #-1]
    // 0x73eb28: ldurb           w17, [x0, #-1]
    // 0x73eb2c: and             x16, x17, x16, lsr #2
    // 0x73eb30: tst             x16, HEAP, lsr #32
    // 0x73eb34: b.eq            #0x73eb3c
    // 0x73eb38: r0 = WriteBarrierWrappers()
    //     0x73eb38: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x73eb3c: ldur            x2, [fp, #-8]
    // 0x73eb40: r1 = Function '_handleThumbDragStart@187211710':.
    //     0x73eb40: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2d50] AnonymousClosure: (0x73fba4), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragStart (0x73fbdc)
    //     0x73eb44: ldr             x1, [x1, #0xd50]
    // 0x73eb48: r0 = AllocateClosure()
    //     0x73eb48: bl              #0x136e268  ; AllocateClosureStub
    // 0x73eb4c: ldur            x3, [fp, #-0x10]
    // 0x73eb50: stur            x0, [x3, #0x57]
    // 0x73eb54: ldurb           w16, [x3, #-1]
    // 0x73eb58: ldurb           w17, [x0, #-1]
    // 0x73eb5c: and             x16, x17, x16, lsr #2
    // 0x73eb60: tst             x16, HEAP, lsr #32
    // 0x73eb64: b.eq            #0x73eb6c
    // 0x73eb68: r0 = WriteBarrierWrappers()
    //     0x73eb68: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x73eb6c: ldur            x2, [fp, #-8]
    // 0x73eb70: r1 = Function '_handleThumbDragUpdate@187211710':.
    //     0x73eb70: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2d58] AnonymousClosure: (0x73eec4), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragUpdate (0x73eefc)
    //     0x73eb74: ldr             x1, [x1, #0xd58]
    // 0x73eb78: r0 = AllocateClosure()
    //     0x73eb78: bl              #0x136e268  ; AllocateClosureStub
    // 0x73eb7c: ldur            x3, [fp, #-0x10]
    // 0x73eb80: stur            x0, [x3, #0x5f]
    // 0x73eb84: ldurb           w16, [x3, #-1]
    // 0x73eb88: ldurb           w17, [x0, #-1]
    // 0x73eb8c: and             x16, x17, x16, lsr #2
    // 0x73eb90: tst             x16, HEAP, lsr #32
    // 0x73eb94: b.eq            #0x73eb9c
    // 0x73eb98: r0 = WriteBarrierWrappers()
    //     0x73eb98: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x73eb9c: ldur            x2, [fp, #-8]
    // 0x73eba0: r1 = Function '_handleThumbDragEnd@187211710':.
    //     0x73eba0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2d60] AnonymousClosure: (0x73ecf0), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragEnd (0x73ed28)
    //     0x73eba4: ldr             x1, [x1, #0xd60]
    // 0x73eba8: r0 = AllocateClosure()
    //     0x73eba8: bl              #0x136e268  ; AllocateClosureStub
    // 0x73ebac: ldur            x3, [fp, #-0x10]
    // 0x73ebb0: stur            x0, [x3, #0x67]
    // 0x73ebb4: ldurb           w16, [x3, #-1]
    // 0x73ebb8: ldurb           w17, [x0, #-1]
    // 0x73ebbc: and             x16, x17, x16, lsr #2
    // 0x73ebc0: tst             x16, HEAP, lsr #32
    // 0x73ebc4: b.eq            #0x73ebcc
    // 0x73ebc8: r0 = WriteBarrierWrappers()
    //     0x73ebc8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x73ebcc: ldur            x2, [fp, #-8]
    // 0x73ebd0: r1 = Function '_handleThumbDragCancel@187211710':.
    //     0x73ebd0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2d68] AnonymousClosure: (0x73ec24), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragCancel (0x73ec58)
    //     0x73ebd4: ldr             x1, [x1, #0xd68]
    // 0x73ebd8: r0 = AllocateClosure()
    //     0x73ebd8: bl              #0x136e268  ; AllocateClosureStub
    // 0x73ebdc: ldur            x1, [fp, #-0x10]
    // 0x73ebe0: stur            x0, [x1, #0x6f]
    // 0x73ebe4: ldurb           w16, [x1, #-1]
    // 0x73ebe8: ldurb           w17, [x0, #-1]
    // 0x73ebec: and             x16, x17, x16, lsr #2
    // 0x73ebf0: tst             x16, HEAP, lsr #32
    // 0x73ebf4: b.eq            #0x73ebfc
    // 0x73ebf8: r0 = WriteBarrierWrappers()
    //     0x73ebf8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73ebfc: r2 = Instance_DeviceGestureSettings
    //     0x73ebfc: add             x2, PP, #0xd2, lsl #12  ; [pp+0xd2d70] Obj!DeviceGestureSettings@14456321
    //     0x73ec00: ldr             x2, [x2, #0xd70]
    // 0x73ec04: StoreField: r1->field_7 = r2
    //     0x73ec04: stur            x2, [x1, #7]
    // 0x73ec08: r2 = Instance_DragStartBehavior
    //     0x73ec08: add             x2, PP, #0x86, lsl #12  ; [pp+0x86608] Obj!DragStartBehavior@14513a71
    //     0x73ec0c: ldr             x2, [x2, #0x608]
    // 0x73ec10: StoreField: r1->field_3f = r2
    //     0x73ec10: stur            x2, [x1, #0x3f]
    // 0x73ec14: r0 = Null
    //     0x73ec14: mov             x0, NULL
    // 0x73ec18: LeaveFrame
    //     0x73ec18: mov             SP, fp
    //     0x73ec1c: ldp             fp, lr, [SP], #0x10
    // 0x73ec20: ret
    //     0x73ec20: ret             
  }
  [closure] void _handleThumbDragCancel(dynamic) {
    // ** addr: 0x73ec24, size: 0x34
    // 0x73ec24: EnterFrame
    //     0x73ec24: stp             fp, lr, [SP, #-0x10]!
    //     0x73ec28: mov             fp, SP
    // 0x73ec2c: ldr             x0, [fp, #0x10]
    // 0x73ec30: LoadField: r1 = r0->field_27
    //     0x73ec30: ldur            x1, [x0, #0x27]
    // 0x73ec34: CheckStackOverflow
    //     0x73ec34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ec38: cmp             SP, x16
    //     0x73ec3c: b.ls            #0x73ec50
    // 0x73ec40: r0 = _handleThumbDragCancel()
    //     0x73ec40: bl              #0x73ec58  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragCancel
    // 0x73ec44: LeaveFrame
    //     0x73ec44: mov             SP, fp
    //     0x73ec48: ldp             fp, lr, [SP], #0x10
    // 0x73ec4c: ret
    //     0x73ec4c: ret             
    // 0x73ec50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ec50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ec54: b               #0x73ec40
  }
  _ _handleThumbDragCancel(/* No info */) {
    // ** addr: 0x73ec58, size: 0x98
    // 0x73ec58: EnterFrame
    //     0x73ec58: stp             fp, lr, [SP, #-0x10]!
    //     0x73ec5c: mov             fp, SP
    // 0x73ec60: AllocStack(0x8)
    //     0x73ec60: sub             SP, SP, #8
    // 0x73ec64: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x73ec64: mov             x0, x1
    //     0x73ec68: stur            x1, [fp, #-8]
    // 0x73ec6c: CheckStackOverflow
    //     0x73ec6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ec70: cmp             SP, x16
    //     0x73ec74: b.ls            #0x73ece8
    // 0x73ec78: LoadField: r1 = r0->field_97
    //     0x73ec78: ldur            x1, [x0, #0x97]
    // 0x73ec7c: r0 = _currentElement()
    //     0x73ec7c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x73ec80: cmp             x0, NULL
    // 0x73ec84: b.ne            #0x73ec98
    // 0x73ec88: r0 = Null
    //     0x73ec88: mov             x0, NULL
    // 0x73ec8c: LeaveFrame
    //     0x73ec8c: mov             SP, fp
    //     0x73ec90: ldp             fp, lr, [SP], #0x10
    // 0x73ec94: ret
    //     0x73ec94: ret             
    // 0x73ec98: ldur            x2, [fp, #-8]
    // 0x73ec9c: LoadField: r1 = r2->field_87
    //     0x73ec9c: ldur            x1, [x2, #0x87]
    // 0x73eca0: cmp             x1, NULL
    // 0x73eca4: b.ne            #0x73ecb0
    // 0x73eca8: mov             x0, x2
    // 0x73ecac: b               #0x73ecc8
    // 0x73ecb0: r0 = LoadClassIdInstr(r1)
    //     0x73ecb0: ldur            x0, [x1, #-1]
    //     0x73ecb4: ubfx            x0, x0, #0xc, #0x14
    // 0x73ecb8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x73ecb8: sub             lr, x0, #1, lsl #12
    //     0x73ecbc: ldr             lr, [x21, lr, lsl #3]
    //     0x73ecc0: blr             lr
    // 0x73ecc4: ldur            x0, [fp, #-8]
    // 0x73ecc8: LoadField: r1 = r0->field_77
    //     0x73ecc8: ldur            x1, [x0, #0x77]
    // 0x73eccc: cmp             x1, NULL
    // 0x73ecd0: b.eq            #0x73ecd8
    // 0x73ecd4: r0 = cancel()
    //     0x73ecd4: bl              #0x1304788  ; [package:flutter/src/widgets/scroll_activity.dart] HoldScrollActivity::cancel
    // 0x73ecd8: r0 = Null
    //     0x73ecd8: mov             x0, NULL
    // 0x73ecdc: LeaveFrame
    //     0x73ecdc: mov             SP, fp
    //     0x73ece0: ldp             fp, lr, [SP], #0x10
    // 0x73ece4: ret
    //     0x73ece4: ret             
    // 0x73ece8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ece8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ecec: b               #0x73ec78
  }
  [closure] void _handleThumbDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x73ecf0, size: 0x38
    // 0x73ecf0: EnterFrame
    //     0x73ecf0: stp             fp, lr, [SP, #-0x10]!
    //     0x73ecf4: mov             fp, SP
    // 0x73ecf8: ldr             x0, [fp, #0x18]
    // 0x73ecfc: LoadField: r1 = r0->field_27
    //     0x73ecfc: ldur            x1, [x0, #0x27]
    // 0x73ed00: CheckStackOverflow
    //     0x73ed00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ed04: cmp             SP, x16
    //     0x73ed08: b.ls            #0x73ed20
    // 0x73ed0c: ldr             x2, [fp, #0x10]
    // 0x73ed10: r0 = _handleThumbDragEnd()
    //     0x73ed10: bl              #0x73ed28  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragEnd
    // 0x73ed14: LeaveFrame
    //     0x73ed14: mov             SP, fp
    //     0x73ed18: ldp             fp, lr, [SP], #0x10
    // 0x73ed1c: ret
    //     0x73ed1c: ret             
    // 0x73ed20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ed20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ed24: b               #0x73ed0c
  }
  _ _handleThumbDragEnd(/* No info */) {
    // ** addr: 0x73ed28, size: 0xe0
    // 0x73ed28: EnterFrame
    //     0x73ed28: stp             fp, lr, [SP, #-0x10]!
    //     0x73ed2c: mov             fp, SP
    // 0x73ed30: AllocStack(0x20)
    //     0x73ed30: sub             SP, SP, #0x20
    // 0x73ed34: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x73ed34: mov             x3, x1
    //     0x73ed38: mov             x0, x2
    //     0x73ed3c: stur            x1, [fp, #-8]
    //     0x73ed40: stur            x2, [fp, #-0x10]
    // 0x73ed44: CheckStackOverflow
    //     0x73ed44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ed48: cmp             SP, x16
    //     0x73ed4c: b.ls            #0x73ee00
    // 0x73ed50: LoadField: r2 = r0->field_7
    //     0x73ed50: ldur            x2, [x0, #7]
    // 0x73ed54: mov             x1, x3
    // 0x73ed58: r0 = _globalToScrollbar()
    //     0x73ed58: bl              #0x73ee08  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_globalToScrollbar
    // 0x73ed5c: mov             x1, x0
    // 0x73ed60: ldur            x0, [fp, #-0x10]
    // 0x73ed64: stur            x1, [fp, #-0x20]
    // 0x73ed68: LoadField: r3 = r0->field_f
    //     0x73ed68: ldur            x3, [x0, #0xf]
    // 0x73ed6c: ldur            x0, [fp, #-8]
    // 0x73ed70: stur            x3, [fp, #-0x18]
    // 0x73ed74: r2 = LoadClassIdInstr(r0)
    //     0x73ed74: ldur            x2, [x0, #-1]
    //     0x73ed78: ubfx            x2, x2, #0xc, #0x14
    // 0x73ed7c: r17 = 5924
    //     0x73ed7c: movz            x17, #0x1724
    // 0x73ed80: cmp             x2, x17
    // 0x73ed84: b.ne            #0x73edd0
    // 0x73ed88: r1 = 1
    //     0x73ed88: movz            x1, #0x1
    // 0x73ed8c: r0 = AllocateContext()
    //     0x73ed8c: bl              #0x136de9c  ; AllocateContextStub
    // 0x73ed90: mov             x4, x0
    // 0x73ed94: ldur            x0, [fp, #-8]
    // 0x73ed98: stur            x4, [fp, #-0x10]
    // 0x73ed9c: ArrayStore: r4[0] = r0  ; List_8
    //     0x73ed9c: stur            x0, [x4, #0x17]
    // 0x73eda0: mov             x1, x0
    // 0x73eda4: ldur            x2, [fp, #-0x20]
    // 0x73eda8: ldur            x3, [fp, #-0x18]
    // 0x73edac: r0 = handleThumbPressEnd()
    //     0x73edac: bl              #0x11d9abc  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressEnd
    // 0x73edb0: ldur            x2, [fp, #-0x10]
    // 0x73edb4: r1 = Function '<anonymous closure>':.
    //     0x73edb4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2d78] AnonymousClosure: (0x73eea8), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleThumbPressEnd (0x11d9a3c)
    //     0x73edb8: ldr             x1, [x1, #0xd78]
    // 0x73edbc: r0 = AllocateClosure()
    //     0x73edbc: bl              #0x136e268  ; AllocateClosureStub
    // 0x73edc0: ldur            x1, [fp, #-8]
    // 0x73edc4: mov             x2, x0
    // 0x73edc8: r0 = setState()
    //     0x73edc8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x73edcc: b               #0x73edf0
    // 0x73edd0: mov             x1, x0
    // 0x73edd4: r0 = LoadClassIdInstr(r1)
    //     0x73edd4: ldur            x0, [x1, #-1]
    //     0x73edd8: ubfx            x0, x0, #0xc, #0x14
    // 0x73eddc: ldur            x2, [fp, #-0x20]
    // 0x73ede0: ldur            x3, [fp, #-0x18]
    // 0x73ede4: r0 = GDT[cid_x0 + -0x55c]()
    //     0x73ede4: sub             lr, x0, #0x55c
    //     0x73ede8: ldr             lr, [x21, lr, lsl #3]
    //     0x73edec: blr             lr
    // 0x73edf0: r0 = Null
    //     0x73edf0: mov             x0, NULL
    // 0x73edf4: LeaveFrame
    //     0x73edf4: mov             SP, fp
    //     0x73edf8: ldp             fp, lr, [SP], #0x10
    // 0x73edfc: ret
    //     0x73edfc: ret             
    // 0x73ee00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ee00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ee04: b               #0x73ed50
  }
  _ _globalToScrollbar(/* No info */) {
    // ** addr: 0x73ee08, size: 0xa0
    // 0x73ee08: EnterFrame
    //     0x73ee08: stp             fp, lr, [SP, #-0x10]!
    //     0x73ee0c: mov             fp, SP
    // 0x73ee10: AllocStack(0x10)
    //     0x73ee10: sub             SP, SP, #0x10
    // 0x73ee14: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x73ee14: stur            x2, [fp, #-8]
    // 0x73ee18: CheckStackOverflow
    //     0x73ee18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ee1c: cmp             SP, x16
    //     0x73ee20: b.ls            #0x73ee98
    // 0x73ee24: LoadField: r0 = r1->field_67
    //     0x73ee24: ldur            x0, [x1, #0x67]
    // 0x73ee28: mov             x1, x0
    // 0x73ee2c: r0 = _currentElement()
    //     0x73ee2c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x73ee30: cmp             x0, NULL
    // 0x73ee34: b.eq            #0x73eea0
    // 0x73ee38: mov             x1, x0
    // 0x73ee3c: r0 = findRenderObject()
    //     0x73ee3c: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x73ee40: mov             x3, x0
    // 0x73ee44: stur            x3, [fp, #-0x10]
    // 0x73ee48: cmp             x3, NULL
    // 0x73ee4c: b.eq            #0x73eea4
    // 0x73ee50: mov             x0, x3
    // 0x73ee54: r2 = Null
    //     0x73ee54: mov             x2, NULL
    // 0x73ee58: r1 = Null
    //     0x73ee58: mov             x1, NULL
    // 0x73ee5c: r4 = LoadClassIdInstr(r0)
    //     0x73ee5c: ldur            x4, [x0, #-1]
    //     0x73ee60: ubfx            x4, x4, #0xc, #0x14
    // 0x73ee64: sub             x4, x4, #0xfaf
    // 0x73ee68: cmp             x4, #0xae
    // 0x73ee6c: b.ls            #0x73ee80
    // 0x73ee70: r8 = RenderBox
    //     0x73ee70: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x73ee74: r3 = Null
    //     0x73ee74: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2d90] Null
    //     0x73ee78: ldr             x3, [x3, #0xd90]
    // 0x73ee7c: r0 = RenderBox()
    //     0x73ee7c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x73ee80: ldur            x1, [fp, #-0x10]
    // 0x73ee84: ldur            x2, [fp, #-8]
    // 0x73ee88: r0 = globalToLocal()
    //     0x73ee88: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x73ee8c: LeaveFrame
    //     0x73ee8c: mov             SP, fp
    //     0x73ee90: ldp             fp, lr, [SP], #0x10
    // 0x73ee94: ret
    //     0x73ee94: ret             
    // 0x73ee98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ee98: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ee9c: b               #0x73ee24
    // 0x73eea0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73eea0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73eea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73eea4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleThumbDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x73eec4, size: 0x38
    // 0x73eec4: EnterFrame
    //     0x73eec4: stp             fp, lr, [SP, #-0x10]!
    //     0x73eec8: mov             fp, SP
    // 0x73eecc: ldr             x0, [fp, #0x18]
    // 0x73eed0: LoadField: r1 = r0->field_27
    //     0x73eed0: ldur            x1, [x0, #0x27]
    // 0x73eed4: CheckStackOverflow
    //     0x73eed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73eed8: cmp             SP, x16
    //     0x73eedc: b.ls            #0x73eef4
    // 0x73eee0: ldr             x2, [fp, #0x10]
    // 0x73eee4: r0 = _handleThumbDragUpdate()
    //     0x73eee4: bl              #0x73eefc  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragUpdate
    // 0x73eee8: LeaveFrame
    //     0x73eee8: mov             SP, fp
    //     0x73eeec: ldp             fp, lr, [SP], #0x10
    // 0x73eef0: ret
    //     0x73eef0: ret             
    // 0x73eef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73eef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73eef8: b               #0x73eee0
  }
  _ _handleThumbDragUpdate(/* No info */) {
    // ** addr: 0x73eefc, size: 0x54
    // 0x73eefc: EnterFrame
    //     0x73eefc: stp             fp, lr, [SP, #-0x10]!
    //     0x73ef00: mov             fp, SP
    // 0x73ef04: AllocStack(0x8)
    //     0x73ef04: sub             SP, SP, #8
    // 0x73ef08: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x73ef08: mov             x0, x1
    //     0x73ef0c: stur            x1, [fp, #-8]
    // 0x73ef10: CheckStackOverflow
    //     0x73ef10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ef14: cmp             SP, x16
    //     0x73ef18: b.ls            #0x73ef48
    // 0x73ef1c: LoadField: r1 = r2->field_7
    //     0x73ef1c: ldur            x1, [x2, #7]
    // 0x73ef20: mov             x2, x1
    // 0x73ef24: mov             x1, x0
    // 0x73ef28: r0 = _globalToScrollbar()
    //     0x73ef28: bl              #0x73ee08  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_globalToScrollbar
    // 0x73ef2c: ldur            x1, [fp, #-8]
    // 0x73ef30: mov             x2, x0
    // 0x73ef34: r0 = handleThumbPressUpdate()
    //     0x73ef34: bl              #0x73ef50  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressUpdate
    // 0x73ef38: r0 = Null
    //     0x73ef38: mov             x0, NULL
    // 0x73ef3c: LeaveFrame
    //     0x73ef3c: mov             SP, fp
    //     0x73ef40: ldp             fp, lr, [SP], #0x10
    // 0x73ef44: ret
    //     0x73ef44: ret             
    // 0x73ef48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ef48: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ef4c: b               #0x73ef1c
  }
  _ handleThumbPressUpdate(/* No info */) {
    // ** addr: 0x73ef50, size: 0x278
    // 0x73ef50: EnterFrame
    //     0x73ef50: stp             fp, lr, [SP, #-0x10]!
    //     0x73ef54: mov             fp, SP
    // 0x73ef58: AllocStack(0x40)
    //     0x73ef58: sub             SP, SP, #0x40
    // 0x73ef5c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x73ef5c: stur            x1, [fp, #-8]
    //     0x73ef60: stur            x2, [fp, #-0x10]
    // 0x73ef64: CheckStackOverflow
    //     0x73ef64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ef68: cmp             SP, x16
    //     0x73ef6c: b.ls            #0x73f1b0
    // 0x73ef70: LoadField: r0 = r1->field_37
    //     0x73ef70: ldur            x0, [x1, #0x37]
    // 0x73ef74: r3 = LoadClassIdInstr(r0)
    //     0x73ef74: ldur            x3, [x0, #-1]
    //     0x73ef78: ubfx            x3, x3, #0xc, #0x14
    // 0x73ef7c: stp             x2, x0, [SP]
    // 0x73ef80: mov             x0, x3
    // 0x73ef84: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x73ef84: movz            x17, #0x4c28
    //     0x73ef88: movk            x17, #0x1, lsl #16
    //     0x73ef8c: add             lr, x0, x17
    //     0x73ef90: ldr             lr, [x21, lr, lsl #3]
    //     0x73ef94: blr             lr
    // 0x73ef98: tbnz            w0, #4, #0x73efac
    // 0x73ef9c: r0 = Null
    //     0x73ef9c: mov             x0, NULL
    // 0x73efa0: LeaveFrame
    //     0x73efa0: mov             SP, fp
    //     0x73efa4: ldp             fp, lr, [SP], #0x10
    // 0x73efa8: ret
    //     0x73efa8: ret             
    // 0x73efac: ldur            x2, [fp, #-8]
    // 0x73efb0: LoadField: r1 = r2->field_47
    //     0x73efb0: ldur            x1, [x2, #0x47]
    // 0x73efb4: cmp             x1, NULL
    // 0x73efb8: b.eq            #0x73f1b8
    // 0x73efbc: r0 = LoadClassIdInstr(r1)
    //     0x73efbc: ldur            x0, [x1, #-1]
    //     0x73efc0: ubfx            x0, x0, #0xc, #0x14
    // 0x73efc4: mov             lr, x0
    // 0x73efc8: ldr             lr, [x21, lr, lsl #3]
    // 0x73efcc: blr             lr
    // 0x73efd0: LoadField: r1 = r0->field_27
    //     0x73efd0: ldur            x1, [x0, #0x27]
    // 0x73efd4: r2 = LoadClassIdInstr(r1)
    //     0x73efd4: ldur            x2, [x1, #-1]
    //     0x73efd8: ubfx            x2, x2, #0xc, #0x14
    // 0x73efdc: mov             x16, x0
    // 0x73efe0: mov             x0, x2
    // 0x73efe4: mov             x2, x16
    // 0x73efe8: mov             lr, x0
    // 0x73efec: ldr             lr, [x21, lr, lsl #3]
    // 0x73eff0: blr             lr
    // 0x73eff4: tbz             w0, #4, #0x73f008
    // 0x73eff8: r0 = Null
    //     0x73eff8: mov             x0, NULL
    // 0x73effc: LeaveFrame
    //     0x73effc: mov             SP, fp
    //     0x73f000: ldp             fp, lr, [SP], #0x10
    // 0x73f004: ret
    //     0x73f004: ret             
    // 0x73f008: ldur            x0, [fp, #-8]
    // 0x73f00c: LoadField: r3 = r0->field_8f
    //     0x73f00c: ldur            x3, [x0, #0x8f]
    // 0x73f010: stur            x3, [fp, #-0x18]
    // 0x73f014: cmp             x3, NULL
    // 0x73f018: b.ne            #0x73f02c
    // 0x73f01c: r0 = Null
    //     0x73f01c: mov             x0, NULL
    // 0x73f020: LeaveFrame
    //     0x73f020: mov             SP, fp
    //     0x73f024: ldp             fp, lr, [SP], #0x10
    // 0x73f028: ret
    //     0x73f028: ret             
    // 0x73f02c: LoadField: r1 = r0->field_77
    //     0x73f02c: ldur            x1, [x0, #0x77]
    // 0x73f030: cmp             x1, NULL
    // 0x73f034: b.ne            #0x73f048
    // 0x73f038: r0 = Null
    //     0x73f038: mov             x0, NULL
    // 0x73f03c: LeaveFrame
    //     0x73f03c: mov             SP, fp
    //     0x73f040: ldp             fp, lr, [SP], #0x10
    // 0x73f044: ret
    //     0x73f044: ret             
    // 0x73f048: mov             x1, x0
    // 0x73f04c: ldur            x2, [fp, #-0x10]
    // 0x73f050: r0 = _getPrimaryDelta()
    //     0x73f050: bl              #0x73f5e4  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_getPrimaryDelta
    // 0x73f054: stur            x0, [fp, #-0x20]
    // 0x73f058: cmp             x0, NULL
    // 0x73f05c: b.ne            #0x73f070
    // 0x73f060: r0 = Null
    //     0x73f060: mov             x0, NULL
    // 0x73f064: LeaveFrame
    //     0x73f064: mov             SP, fp
    //     0x73f068: ldp             fp, lr, [SP], #0x10
    // 0x73f06c: ret
    //     0x73f06c: ret             
    // 0x73f070: ldur            x1, [fp, #-0x18]
    // 0x73f074: LoadField: r2 = r1->field_7
    //     0x73f074: ldur            x2, [x1, #7]
    // 0x73f078: cmp             x2, #0
    // 0x73f07c: b.gt            #0x73f0a4
    // 0x73f080: LoadField: d0 = r0->field_7
    //     0x73f080: ldur            d0, [x0, #7]
    // 0x73f084: stur            d0, [fp, #-0x30]
    // 0x73f088: r0 = Offset()
    //     0x73f088: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x73f08c: ldur            d0, [fp, #-0x30]
    // 0x73f090: StoreField: r0->field_7 = d0
    //     0x73f090: stur            d0, [x0, #7]
    // 0x73f094: StoreField: r0->field_f = rZR
    //     0x73f094: stur            xzr, [x0, #0xf]
    // 0x73f098: mov             x4, x0
    // 0x73f09c: ldur            x2, [fp, #-0x20]
    // 0x73f0a0: b               #0x73f0bc
    // 0x73f0a4: r0 = Offset()
    //     0x73f0a4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x73f0a8: StoreField: r0->field_7 = rZR
    //     0x73f0a8: stur            xzr, [x0, #7]
    // 0x73f0ac: ldur            x2, [fp, #-0x20]
    // 0x73f0b0: LoadField: d0 = r2->field_7
    //     0x73f0b0: ldur            d0, [x2, #7]
    // 0x73f0b4: StoreField: r0->field_f = d0
    //     0x73f0b4: stur            d0, [x0, #0xf]
    // 0x73f0b8: mov             x4, x0
    // 0x73f0bc: ldur            x0, [fp, #-8]
    // 0x73f0c0: ldur            x3, [fp, #-0x10]
    // 0x73f0c4: stur            x4, [fp, #-0x18]
    // 0x73f0c8: LoadField: r1 = r0->field_67
    //     0x73f0c8: ldur            x1, [x0, #0x67]
    // 0x73f0cc: r0 = _currentElement()
    //     0x73f0cc: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x73f0d0: cmp             x0, NULL
    // 0x73f0d4: b.eq            #0x73f1bc
    // 0x73f0d8: mov             x1, x0
    // 0x73f0dc: r0 = findRenderObject()
    //     0x73f0dc: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x73f0e0: mov             x3, x0
    // 0x73f0e4: stur            x3, [fp, #-0x28]
    // 0x73f0e8: cmp             x3, NULL
    // 0x73f0ec: b.eq            #0x73f1c0
    // 0x73f0f0: mov             x0, x3
    // 0x73f0f4: r2 = Null
    //     0x73f0f4: mov             x2, NULL
    // 0x73f0f8: r1 = Null
    //     0x73f0f8: mov             x1, NULL
    // 0x73f0fc: r4 = LoadClassIdInstr(r0)
    //     0x73f0fc: ldur            x4, [x0, #-1]
    //     0x73f100: ubfx            x4, x4, #0xc, #0x14
    // 0x73f104: sub             x4, x4, #0xfaf
    // 0x73f108: cmp             x4, #0xae
    // 0x73f10c: b.ls            #0x73f120
    // 0x73f110: r8 = RenderBox
    //     0x73f110: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x73f114: r3 = Null
    //     0x73f114: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2da0] Null
    //     0x73f118: ldr             x3, [x3, #0xda0]
    // 0x73f11c: r0 = RenderBox()
    //     0x73f11c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x73f120: ldur            x1, [fp, #-0x28]
    // 0x73f124: ldur            x2, [fp, #-0x10]
    // 0x73f128: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x73f128: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x73f12c: r0 = localToGlobal()
    //     0x73f12c: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x73f130: stur            x0, [fp, #-0x28]
    // 0x73f134: r0 = DragUpdateDetails()
    //     0x73f134: bl              #0x386f64  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x38)
    // 0x73f138: mov             x1, x0
    // 0x73f13c: ldur            x0, [fp, #-0x28]
    // 0x73f140: StoreField: r1->field_7 = r0
    //     0x73f140: stur            x0, [x1, #7]
    // 0x73f144: ldur            x0, [fp, #-0x18]
    // 0x73f148: StoreField: r1->field_1f = r0
    //     0x73f148: stur            x0, [x1, #0x1f]
    // 0x73f14c: ldur            x0, [fp, #-0x20]
    // 0x73f150: StoreField: r1->field_27 = r0
    //     0x73f150: stur            x0, [x1, #0x27]
    // 0x73f154: ldur            x0, [fp, #-0x10]
    // 0x73f158: StoreField: r1->field_f = r0
    //     0x73f158: stur            x0, [x1, #0xf]
    // 0x73f15c: ldur            x3, [fp, #-8]
    // 0x73f160: LoadField: r2 = r3->field_77
    //     0x73f160: ldur            x2, [x3, #0x77]
    // 0x73f164: cmp             x2, NULL
    // 0x73f168: b.eq            #0x73f1c4
    // 0x73f16c: mov             x16, x1
    // 0x73f170: mov             x1, x2
    // 0x73f174: mov             x2, x16
    // 0x73f178: r0 = update()
    //     0x73f178: bl              #0x73f1c8  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::update
    // 0x73f17c: ldur            x0, [fp, #-0x10]
    // 0x73f180: ldur            x1, [fp, #-8]
    // 0x73f184: stur            x0, [x1, #0x37]
    // 0x73f188: ldurb           w16, [x1, #-1]
    // 0x73f18c: ldurb           w17, [x0, #-1]
    // 0x73f190: and             x16, x17, x16, lsr #2
    // 0x73f194: tst             x16, HEAP, lsr #32
    // 0x73f198: b.eq            #0x73f1a0
    // 0x73f19c: r0 = WriteBarrierWrappers()
    //     0x73f19c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x73f1a0: r0 = Null
    //     0x73f1a0: mov             x0, NULL
    // 0x73f1a4: LeaveFrame
    //     0x73f1a4: mov             SP, fp
    //     0x73f1a8: ldp             fp, lr, [SP], #0x10
    // 0x73f1ac: ret
    //     0x73f1ac: ret             
    // 0x73f1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73f1b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73f1b4: b               #0x73ef70
    // 0x73f1b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73f1b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73f1bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73f1bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73f1c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73f1c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73f1c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73f1c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPrimaryDelta(/* No info */) {
    // ** addr: 0x73f5e4, size: 0x508
    // 0x73f5e4: EnterFrame
    //     0x73f5e4: stp             fp, lr, [SP, #-0x10]!
    //     0x73f5e8: mov             fp, SP
    // 0x73f5ec: AllocStack(0x38)
    //     0x73f5ec: sub             SP, SP, #0x38
    // 0x73f5f0: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x73f5f0: mov             x3, x1
    //     0x73f5f4: stur            x1, [fp, #-8]
    //     0x73f5f8: stur            x2, [fp, #-0x10]
    // 0x73f5fc: CheckStackOverflow
    //     0x73f5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73f600: cmp             SP, x16
    //     0x73f604: b.ls            #0x73fa6c
    // 0x73f608: LoadField: r1 = r3->field_47
    //     0x73f608: ldur            x1, [x3, #0x47]
    // 0x73f60c: cmp             x1, NULL
    // 0x73f610: b.eq            #0x73fa74
    // 0x73f614: r0 = LoadClassIdInstr(r1)
    //     0x73f614: ldur            x0, [x1, #-1]
    //     0x73f618: ubfx            x0, x0, #0xc, #0x14
    // 0x73f61c: mov             lr, x0
    // 0x73f620: ldr             lr, [x21, lr, lsl #3]
    // 0x73f624: blr             lr
    // 0x73f628: stur            x0, [fp, #-0x28]
    // 0x73f62c: r2 = LoadClassIdInstr(r0)
    //     0x73f62c: ldur            x2, [x0, #-1]
    //     0x73f630: ubfx            x2, x2, #0xc, #0x14
    // 0x73f634: stur            x2, [fp, #-0x20]
    // 0x73f638: r17 = -11868
    //     0x73f638: movn            x17, #0x2e5b
    // 0x73f63c: add             x16, x2, x17
    // 0x73f640: cmp             x16, #1
    // 0x73f644: b.ls            #0x73f658
    // 0x73f648: r17 = -11871
    //     0x73f648: movn            x17, #0x2e5e
    // 0x73f64c: add             x16, x2, x17
    // 0x73f650: cmp             x16, #1
    // 0x73f654: b.hi            #0x73f678
    // 0x73f658: LoadField: r1 = r0->field_2f
    //     0x73f658: ldur            x1, [x0, #0x2f]
    // 0x73f65c: LoadField: r3 = r1->field_f
    //     0x73f65c: ldur            x3, [x1, #0xf]
    // 0x73f660: cmp             x3, NULL
    // 0x73f664: b.eq            #0x73fa78
    // 0x73f668: LoadField: r4 = r3->field_f
    //     0x73f668: ldur            x4, [x3, #0xf]
    // 0x73f66c: mov             x3, x1
    // 0x73f670: mov             x1, x4
    // 0x73f674: b               #0x73f694
    // 0x73f678: LoadField: r1 = r0->field_2f
    //     0x73f678: ldur            x1, [x0, #0x2f]
    // 0x73f67c: LoadField: r3 = r1->field_f
    //     0x73f67c: ldur            x3, [x1, #0xf]
    // 0x73f680: cmp             x3, NULL
    // 0x73f684: b.eq            #0x73fa7c
    // 0x73f688: LoadField: r4 = r3->field_f
    //     0x73f688: ldur            x4, [x3, #0xf]
    // 0x73f68c: mov             x3, x1
    // 0x73f690: mov             x1, x4
    // 0x73f694: stur            x3, [fp, #-0x18]
    // 0x73f698: LoadField: r4 = r1->field_7
    //     0x73f698: ldur            x4, [x1, #7]
    // 0x73f69c: cmp             x4, #1
    // 0x73f6a0: b.gt            #0x73f724
    // 0x73f6a4: cmp             x4, #0
    // 0x73f6a8: b.gt            #0x73f6e8
    // 0x73f6ac: ldur            x5, [fp, #-8]
    // 0x73f6b0: ldur            x1, [fp, #-0x10]
    // 0x73f6b4: LoadField: r4 = r5->field_2f
    //     0x73f6b4: ldur            x4, [x5, #0x2f]
    // 0x73f6b8: cmp             x4, NULL
    // 0x73f6bc: b.eq            #0x73fa80
    // 0x73f6c0: LoadField: d0 = r4->field_f
    //     0x73f6c0: ldur            d0, [x4, #0xf]
    // 0x73f6c4: LoadField: d1 = r1->field_f
    //     0x73f6c4: ldur            d1, [x1, #0xf]
    // 0x73f6c8: fsub            d2, d0, d1
    // 0x73f6cc: LoadField: r1 = r5->field_37
    //     0x73f6cc: ldur            x1, [x5, #0x37]
    // 0x73f6d0: cmp             x1, NULL
    // 0x73f6d4: b.eq            #0x73fa84
    // 0x73f6d8: LoadField: d0 = r1->field_f
    //     0x73f6d8: ldur            d0, [x1, #0xf]
    // 0x73f6dc: fsub            d3, d0, d1
    // 0x73f6e0: mov             v1.16b, v3.16b
    // 0x73f6e4: b               #0x73f798
    // 0x73f6e8: ldur            x5, [fp, #-8]
    // 0x73f6ec: ldur            x1, [fp, #-0x10]
    // 0x73f6f0: LoadField: d0 = r1->field_7
    //     0x73f6f0: ldur            d0, [x1, #7]
    // 0x73f6f4: LoadField: r1 = r5->field_2f
    //     0x73f6f4: ldur            x1, [x5, #0x2f]
    // 0x73f6f8: cmp             x1, NULL
    // 0x73f6fc: b.eq            #0x73fa88
    // 0x73f700: LoadField: d1 = r1->field_7
    //     0x73f700: ldur            d1, [x1, #7]
    // 0x73f704: fsub            d2, d0, d1
    // 0x73f708: LoadField: r1 = r5->field_37
    //     0x73f708: ldur            x1, [x5, #0x37]
    // 0x73f70c: cmp             x1, NULL
    // 0x73f710: b.eq            #0x73fa8c
    // 0x73f714: LoadField: d1 = r1->field_7
    //     0x73f714: ldur            d1, [x1, #7]
    // 0x73f718: fsub            d3, d0, d1
    // 0x73f71c: mov             v1.16b, v3.16b
    // 0x73f720: b               #0x73f798
    // 0x73f724: ldur            x5, [fp, #-8]
    // 0x73f728: ldur            x1, [fp, #-0x10]
    // 0x73f72c: cmp             x4, #2
    // 0x73f730: b.gt            #0x73f768
    // 0x73f734: LoadField: d0 = r1->field_f
    //     0x73f734: ldur            d0, [x1, #0xf]
    // 0x73f738: LoadField: r1 = r5->field_2f
    //     0x73f738: ldur            x1, [x5, #0x2f]
    // 0x73f73c: cmp             x1, NULL
    // 0x73f740: b.eq            #0x73fa90
    // 0x73f744: LoadField: d1 = r1->field_f
    //     0x73f744: ldur            d1, [x1, #0xf]
    // 0x73f748: fsub            d2, d0, d1
    // 0x73f74c: LoadField: r1 = r5->field_37
    //     0x73f74c: ldur            x1, [x5, #0x37]
    // 0x73f750: cmp             x1, NULL
    // 0x73f754: b.eq            #0x73fa94
    // 0x73f758: LoadField: d1 = r1->field_f
    //     0x73f758: ldur            d1, [x1, #0xf]
    // 0x73f75c: fsub            d3, d0, d1
    // 0x73f760: mov             v1.16b, v3.16b
    // 0x73f764: b               #0x73f798
    // 0x73f768: LoadField: r4 = r5->field_2f
    //     0x73f768: ldur            x4, [x5, #0x2f]
    // 0x73f76c: cmp             x4, NULL
    // 0x73f770: b.eq            #0x73fa98
    // 0x73f774: LoadField: d0 = r4->field_7
    //     0x73f774: ldur            d0, [x4, #7]
    // 0x73f778: LoadField: d1 = r1->field_7
    //     0x73f778: ldur            d1, [x1, #7]
    // 0x73f77c: fsub            d2, d0, d1
    // 0x73f780: LoadField: r1 = r5->field_37
    //     0x73f780: ldur            x1, [x5, #0x37]
    // 0x73f784: cmp             x1, NULL
    // 0x73f788: b.eq            #0x73fa9c
    // 0x73f78c: LoadField: d0 = r1->field_7
    //     0x73f78c: ldur            d0, [x1, #7]
    // 0x73f790: fsub            d3, d0, d1
    // 0x73f794: mov             v1.16b, v3.16b
    // 0x73f798: stur            d2, [fp, #-0x30]
    // 0x73f79c: stur            d1, [fp, #-0x38]
    // 0x73f7a0: LoadField: r1 = r5->field_9f
    //     0x73f7a0: ldur            x1, [x5, #0x9f]
    // 0x73f7a4: r16 = Sentinel
    //     0x73f7a4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73f7a8: cmp             x1, x16
    // 0x73f7ac: b.eq            #0x73faa0
    // 0x73f7b0: LoadField: r4 = r5->field_3f
    //     0x73f7b0: ldur            x4, [x5, #0x3f]
    // 0x73f7b4: cmp             x4, NULL
    // 0x73f7b8: b.eq            #0x73faac
    // 0x73f7bc: LoadField: d0 = r4->field_7
    //     0x73f7bc: ldur            d0, [x4, #7]
    // 0x73f7c0: fadd            d3, d0, d2
    // 0x73f7c4: mov             v0.16b, v3.16b
    // 0x73f7c8: r0 = getTrackToScroll()
    //     0x73f7c8: bl              #0x73faec  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::getTrackToScroll
    // 0x73f7cc: mov             v2.16b, v0.16b
    // 0x73f7d0: ldur            d1, [fp, #-0x30]
    // 0x73f7d4: d0 = 0.000000
    //     0x73f7d4: eor             v0.16b, v0.16b, v0.16b
    // 0x73f7d8: fcmp            d1, d0
    // 0x73f7dc: b.le            #0x73f808
    // 0x73f7e0: ldur            x2, [fp, #-0x28]
    // 0x73f7e4: LoadField: r0 = r2->field_57
    //     0x73f7e4: ldur            x0, [x2, #0x57]
    // 0x73f7e8: cmp             x0, NULL
    // 0x73f7ec: b.eq            #0x73fab0
    // 0x73f7f0: LoadField: d3 = r0->field_7
    //     0x73f7f0: ldur            d3, [x0, #7]
    // 0x73f7f4: fcmp            d3, d2
    // 0x73f7f8: b.le            #0x73f80c
    // 0x73f7fc: LoadField: d0 = r0->field_7
    //     0x73f7fc: ldur            d0, [x0, #7]
    // 0x73f800: mov             v1.16b, v0.16b
    // 0x73f804: b               #0x73f834
    // 0x73f808: ldur            x2, [fp, #-0x28]
    // 0x73f80c: fcmp            d0, d1
    // 0x73f810: b.le            #0x73f85c
    // 0x73f814: LoadField: r0 = r2->field_57
    //     0x73f814: ldur            x0, [x2, #0x57]
    // 0x73f818: cmp             x0, NULL
    // 0x73f81c: b.eq            #0x73fab4
    // 0x73f820: LoadField: d0 = r0->field_7
    //     0x73f820: ldur            d0, [x0, #7]
    // 0x73f824: fcmp            d2, d0
    // 0x73f828: b.le            #0x73f85c
    // 0x73f82c: LoadField: d0 = r0->field_7
    //     0x73f82c: ldur            d0, [x0, #7]
    // 0x73f830: mov             v1.16b, v0.16b
    // 0x73f834: ldur            x0, [fp, #-8]
    // 0x73f838: stur            d1, [fp, #-0x30]
    // 0x73f83c: LoadField: r1 = r0->field_9f
    //     0x73f83c: ldur            x1, [x0, #0x9f]
    // 0x73f840: ldur            d0, [fp, #-0x38]
    // 0x73f844: r0 = getTrackToScroll()
    //     0x73f844: bl              #0x73faec  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::getTrackToScroll
    // 0x73f848: mov             v1.16b, v0.16b
    // 0x73f84c: ldur            d0, [fp, #-0x30]
    // 0x73f850: fadd            d2, d0, d1
    // 0x73f854: mov             v1.16b, v2.16b
    // 0x73f858: b               #0x73f860
    // 0x73f85c: mov             v1.16b, v2.16b
    // 0x73f860: ldur            x3, [fp, #-0x28]
    // 0x73f864: stur            d1, [fp, #-0x30]
    // 0x73f868: LoadField: r0 = r3->field_57
    //     0x73f868: ldur            x0, [x3, #0x57]
    // 0x73f86c: cmp             x0, NULL
    // 0x73f870: b.eq            #0x73fab8
    // 0x73f874: LoadField: d0 = r0->field_7
    //     0x73f874: ldur            d0, [x0, #7]
    // 0x73f878: fcmp            d1, d0
    // 0x73f87c: b.eq            #0x73fa5c
    // 0x73f880: ldur            x4, [fp, #-8]
    // 0x73f884: LoadField: r1 = r3->field_27
    //     0x73f884: ldur            x1, [x3, #0x27]
    // 0x73f888: r0 = LoadClassIdInstr(r1)
    //     0x73f888: ldur            x0, [x1, #-1]
    //     0x73f88c: ubfx            x0, x0, #0xc, #0x14
    // 0x73f890: mov             x2, x3
    // 0x73f894: mov             v0.16b, v1.16b
    // 0x73f898: r0 = GDT[cid_x0 + -0xff3]()
    //     0x73f898: sub             lr, x0, #0xff3
    //     0x73f89c: ldr             lr, [x21, lr, lsl #3]
    //     0x73f8a0: blr             lr
    // 0x73f8a4: mov             v1.16b, v0.16b
    // 0x73f8a8: ldur            d0, [fp, #-0x30]
    // 0x73f8ac: fsub            d2, d0, d1
    // 0x73f8b0: ldur            x0, [fp, #-8]
    // 0x73f8b4: stur            d2, [fp, #-0x38]
    // 0x73f8b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x73f8b8: ldur            x1, [x0, #0x17]
    // 0x73f8bc: cmp             x1, NULL
    // 0x73f8c0: b.eq            #0x73fabc
    // 0x73f8c4: r0 = of()
    //     0x73f8c4: bl              #0x6d9464  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x73f8c8: mov             x1, x0
    // 0x73f8cc: ldur            x0, [fp, #-8]
    // 0x73f8d0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x73f8d0: ldur            x2, [x0, #0x17]
    // 0x73f8d4: cmp             x2, NULL
    // 0x73f8d8: b.eq            #0x73fac0
    // 0x73f8dc: r0 = LoadClassIdInstr(r1)
    //     0x73f8dc: ldur            x0, [x1, #-1]
    //     0x73f8e0: ubfx            x0, x0, #0xc, #0x14
    // 0x73f8e4: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x73f8e4: sub             lr, x0, #0xfeb
    //     0x73f8e8: ldr             lr, [x21, lr, lsl #3]
    //     0x73f8ec: blr             lr
    // 0x73f8f0: LoadField: r1 = r0->field_7
    //     0x73f8f0: ldur            x1, [x0, #7]
    // 0x73f8f4: cmp             x1, #2
    // 0x73f8f8: b.gt            #0x73f918
    // 0x73f8fc: cmp             x1, #1
    // 0x73f900: b.gt            #0x73f90c
    // 0x73f904: cmp             x1, #0
    // 0x73f908: b.gt            #0x73f918
    // 0x73f90c: ldur            d0, [fp, #-0x38]
    // 0x73f910: ldur            x1, [fp, #-0x28]
    // 0x73f914: b               #0x73f96c
    // 0x73f918: ldur            x1, [fp, #-0x28]
    // 0x73f91c: ldur            d0, [fp, #-0x38]
    // 0x73f920: LoadField: r2 = r1->field_3f
    //     0x73f920: ldur            x2, [x1, #0x3f]
    // 0x73f924: cmp             x2, NULL
    // 0x73f928: b.eq            #0x73fac4
    // 0x73f92c: LoadField: r3 = r1->field_47
    //     0x73f92c: ldur            x3, [x1, #0x47]
    // 0x73f930: cmp             x3, NULL
    // 0x73f934: b.eq            #0x73fac8
    // 0x73f938: LoadField: d1 = r2->field_7
    //     0x73f938: ldur            d1, [x2, #7]
    // 0x73f93c: fcmp            d1, d0
    // 0x73f940: b.le            #0x73f94c
    // 0x73f944: mov             v0.16b, v1.16b
    // 0x73f948: b               #0x73f96c
    // 0x73f94c: LoadField: d1 = r3->field_7
    //     0x73f94c: ldur            d1, [x3, #7]
    // 0x73f950: fcmp            d0, d1
    // 0x73f954: b.le            #0x73f960
    // 0x73f958: mov             v0.16b, v1.16b
    // 0x73f95c: b               #0x73f96c
    // 0x73f960: fcmp            d0, d0
    // 0x73f964: b.vc            #0x73f96c
    // 0x73f968: mov             v0.16b, v1.16b
    // 0x73f96c: ldur            x2, [fp, #-0x20]
    // 0x73f970: r17 = -11868
    //     0x73f970: movn            x17, #0x2e5b
    // 0x73f974: add             x16, x2, x17
    // 0x73f978: cmp             x16, #1
    // 0x73f97c: b.ls            #0x73f990
    // 0x73f980: r17 = -11871
    //     0x73f980: movn            x17, #0x2e5e
    // 0x73f984: add             x16, x2, x17
    // 0x73f988: cmp             x16, #1
    // 0x73f98c: b.hi            #0x73f9ac
    // 0x73f990: ldur            x2, [fp, #-0x18]
    // 0x73f994: LoadField: r3 = r2->field_f
    //     0x73f994: ldur            x3, [x2, #0xf]
    // 0x73f998: cmp             x3, NULL
    // 0x73f99c: b.eq            #0x73facc
    // 0x73f9a0: LoadField: r4 = r3->field_f
    //     0x73f9a0: ldur            x4, [x3, #0xf]
    // 0x73f9a4: mov             x2, x4
    // 0x73f9a8: b               #0x73f9c0
    // 0x73f9ac: ldur            x2, [fp, #-0x18]
    // 0x73f9b0: LoadField: r3 = r2->field_f
    //     0x73f9b0: ldur            x3, [x2, #0xf]
    // 0x73f9b4: cmp             x3, NULL
    // 0x73f9b8: b.eq            #0x73fad0
    // 0x73f9bc: LoadField: r2 = r3->field_f
    //     0x73f9bc: ldur            x2, [x3, #0xf]
    // 0x73f9c0: r16 = Instance_AxisDirection
    //     0x73f9c0: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x73f9c4: cmp             x2, x16
    // 0x73f9c8: b.eq            #0x73f9d8
    // 0x73f9cc: r16 = Instance_AxisDirection
    //     0x73f9cc: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x73f9d0: cmp             x2, x16
    // 0x73f9d4: b.ne            #0x73f9f4
    // 0x73f9d8: LoadField: r3 = r1->field_57
    //     0x73f9d8: ldur            x3, [x1, #0x57]
    // 0x73f9dc: cmp             x3, NULL
    // 0x73f9e0: b.eq            #0x73fad4
    // 0x73f9e4: LoadField: d1 = r3->field_7
    //     0x73f9e4: ldur            d1, [x3, #7]
    // 0x73f9e8: fsub            d2, d0, d1
    // 0x73f9ec: mov             v0.16b, v2.16b
    // 0x73f9f0: b               #0x73fa24
    // 0x73f9f4: r16 = Instance_AxisDirection
    //     0x73f9f4: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x73f9f8: cmp             x2, x16
    // 0x73f9fc: b.eq            #0x73fa0c
    // 0x73fa00: r16 = Instance_AxisDirection
    //     0x73fa00: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x73fa04: cmp             x2, x16
    // 0x73fa08: b.eq            #0x73fa0c
    // 0x73fa0c: LoadField: r2 = r1->field_57
    //     0x73fa0c: ldur            x2, [x1, #0x57]
    // 0x73fa10: cmp             x2, NULL
    // 0x73fa14: b.eq            #0x73fad8
    // 0x73fa18: LoadField: d1 = r2->field_7
    //     0x73fa18: ldur            d1, [x2, #7]
    // 0x73fa1c: fsub            d2, d1, d0
    // 0x73fa20: mov             v0.16b, v2.16b
    // 0x73fa24: r0 = inline_Allocate_Double()
    //     0x73fa24: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x73fa28: add             x0, x0, #0x10
    //     0x73fa2c: cmp             x1, x0
    //     0x73fa30: b.ls            #0x73fadc
    //     0x73fa34: str             x0, [THR, #0x58]  ; THR::top
    //     0x73fa38: sub             x0, x0, #0xf
    //     0x73fa3c: movz            x1, #0xe15c
    //     0x73fa40: movk            x1, #0x3, lsl #16
    //     0x73fa44: stur            x1, [x0, #-1]
    // 0x73fa48: dmb             ish
    // 0x73fa4c: StoreField: r0->field_7 = d0
    //     0x73fa4c: stur            d0, [x0, #7]
    // 0x73fa50: LeaveFrame
    //     0x73fa50: mov             SP, fp
    //     0x73fa54: ldp             fp, lr, [SP], #0x10
    // 0x73fa58: ret
    //     0x73fa58: ret             
    // 0x73fa5c: r0 = Null
    //     0x73fa5c: mov             x0, NULL
    // 0x73fa60: LeaveFrame
    //     0x73fa60: mov             SP, fp
    //     0x73fa64: ldp             fp, lr, [SP], #0x10
    // 0x73fa68: ret
    //     0x73fa68: ret             
    // 0x73fa6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fa6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fa70: b               #0x73f608
    // 0x73fa74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73fa74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73fa78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73fa78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73fa7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73fa7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73fa80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73fa80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73fa84: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fa84: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fa88: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fa88: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fa8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fa8c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fa90: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fa90: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fa94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fa94: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fa98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73fa98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73fa9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fa9c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73faa0: r9 = scrollbarPainter
    //     0x73faa0: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e58] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0xa0)
    //     0x73faa4: ldr             x9, [x9, #0xe58]
    // 0x73faa8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x73faa8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x73faac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73faac: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fab0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fab0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fab4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fab4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fab8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fab8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fabc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fabc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fac0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x73fac0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x73fac4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fac4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fac8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fac8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73facc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73facc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fad0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fad0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fad4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fad4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fad8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fad8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fadc: SaveReg d0
    //     0x73fadc: str             q0, [SP, #-0x10]!
    // 0x73fae0: r0 = AllocateDouble()
    //     0x73fae0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x73fae4: RestoreReg d0
    //     0x73fae4: ldr             q0, [SP], #0x10
    // 0x73fae8: b               #0x73fa4c
  }
  [closure] void _handleThumbDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x73fba4, size: 0x38
    // 0x73fba4: EnterFrame
    //     0x73fba4: stp             fp, lr, [SP, #-0x10]!
    //     0x73fba8: mov             fp, SP
    // 0x73fbac: ldr             x0, [fp, #0x18]
    // 0x73fbb0: LoadField: r1 = r0->field_27
    //     0x73fbb0: ldur            x1, [x0, #0x27]
    // 0x73fbb4: CheckStackOverflow
    //     0x73fbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fbb8: cmp             SP, x16
    //     0x73fbbc: b.ls            #0x73fbd4
    // 0x73fbc0: ldr             x2, [fp, #0x10]
    // 0x73fbc4: r0 = _handleThumbDragStart()
    //     0x73fbc4: bl              #0x73fbdc  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragStart
    // 0x73fbc8: LeaveFrame
    //     0x73fbc8: mov             SP, fp
    //     0x73fbcc: ldp             fp, lr, [SP], #0x10
    // 0x73fbd0: ret
    //     0x73fbd0: ret             
    // 0x73fbd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fbd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fbd8: b               #0x73fbc0
  }
  _ _handleThumbDragStart(/* No info */) {
    // ** addr: 0x73fbdc, size: 0x118
    // 0x73fbdc: EnterFrame
    //     0x73fbdc: stp             fp, lr, [SP, #-0x10]!
    //     0x73fbe0: mov             fp, SP
    // 0x73fbe4: AllocStack(0x18)
    //     0x73fbe4: sub             SP, SP, #0x18
    // 0x73fbe8: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x73fbe8: mov             x0, x1
    //     0x73fbec: stur            x1, [fp, #-8]
    // 0x73fbf0: CheckStackOverflow
    //     0x73fbf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fbf4: cmp             SP, x16
    //     0x73fbf8: b.ls            #0x73fcec
    // 0x73fbfc: LoadField: r1 = r2->field_7
    //     0x73fbfc: ldur            x1, [x2, #7]
    // 0x73fc00: mov             x2, x1
    // 0x73fc04: mov             x1, x0
    // 0x73fc08: r0 = _globalToScrollbar()
    //     0x73fc08: bl              #0x73ee08  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_globalToScrollbar
    // 0x73fc0c: ldur            x1, [fp, #-8]
    // 0x73fc10: stur            x0, [fp, #-0x10]
    // 0x73fc14: r2 = LoadClassIdInstr(r1)
    //     0x73fc14: ldur            x2, [x1, #-1]
    //     0x73fc18: ubfx            x2, x2, #0xc, #0x14
    // 0x73fc1c: r17 = 5924
    //     0x73fc1c: movz            x17, #0x1724
    // 0x73fc20: cmp             x2, x17
    // 0x73fc24: b.ne            #0x73fc6c
    // 0x73fc28: r1 = 1
    //     0x73fc28: movz            x1, #0x1
    // 0x73fc2c: r0 = AllocateContext()
    //     0x73fc2c: bl              #0x136de9c  ; AllocateContextStub
    // 0x73fc30: mov             x3, x0
    // 0x73fc34: ldur            x0, [fp, #-8]
    // 0x73fc38: stur            x3, [fp, #-0x18]
    // 0x73fc3c: ArrayStore: r3[0] = r0  ; List_8
    //     0x73fc3c: stur            x0, [x3, #0x17]
    // 0x73fc40: mov             x1, x0
    // 0x73fc44: ldur            x2, [fp, #-0x10]
    // 0x73fc48: r0 = handleThumbPressStart()
    //     0x73fc48: bl              #0x11d9f84  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressStart
    // 0x73fc4c: ldur            x2, [fp, #-0x18]
    // 0x73fc50: r1 = Function '<anonymous closure>':.
    //     0x73fc50: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2db8] AnonymousClosure: (0x73fcf4), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleThumbPressStart (0x11d9f0c)
    //     0x73fc54: ldr             x1, [x1, #0xdb8]
    // 0x73fc58: r0 = AllocateClosure()
    //     0x73fc58: bl              #0x136e268  ; AllocateClosureStub
    // 0x73fc5c: ldur            x1, [fp, #-8]
    // 0x73fc60: mov             x2, x0
    // 0x73fc64: r0 = setState()
    //     0x73fc64: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x73fc68: b               #0x73fcdc
    // 0x73fc6c: r17 = 5925
    //     0x73fc6c: movz            x17, #0x1725
    // 0x73fc70: cmp             x2, x17
    // 0x73fc74: b.ne            #0x73fcc0
    // 0x73fc78: ldur            x0, [fp, #-8]
    // 0x73fc7c: mov             x1, x0
    // 0x73fc80: ldur            x2, [fp, #-0x10]
    // 0x73fc84: r0 = handleThumbPressStart()
    //     0x73fc84: bl              #0x11d9f84  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressStart
    // 0x73fc88: ldur            x1, [fp, #-8]
    // 0x73fc8c: LoadField: r0 = r1->field_8f
    //     0x73fc8c: ldur            x0, [x1, #0x8f]
    // 0x73fc90: cmp             x0, NULL
    // 0x73fc94: b.eq            #0x73fcdc
    // 0x73fc98: LoadField: r2 = r0->field_7
    //     0x73fc98: ldur            x2, [x0, #7]
    // 0x73fc9c: cmp             x2, #0
    // 0x73fca0: b.gt            #0x73fcb0
    // 0x73fca4: ldur            x2, [fp, #-0x10]
    // 0x73fca8: LoadField: d0 = r2->field_7
    //     0x73fca8: ldur            d0, [x2, #7]
    // 0x73fcac: b               #0x73fcb8
    // 0x73fcb0: ldur            x2, [fp, #-0x10]
    // 0x73fcb4: LoadField: d0 = r2->field_f
    //     0x73fcb4: ldur            d0, [x2, #0xf]
    // 0x73fcb8: StoreField: r1->field_af = d0
    //     0x73fcb8: stur            d0, [x1, #0xaf]
    // 0x73fcbc: b               #0x73fcdc
    // 0x73fcc0: ldur            x1, [fp, #-8]
    // 0x73fcc4: ldur            x2, [fp, #-0x10]
    // 0x73fcc8: r0 = LoadClassIdInstr(r1)
    //     0x73fcc8: ldur            x0, [x1, #-1]
    //     0x73fccc: ubfx            x0, x0, #0xc, #0x14
    // 0x73fcd0: r0 = GDT[cid_x0 + -0x561]()
    //     0x73fcd0: sub             lr, x0, #0x561
    //     0x73fcd4: ldr             lr, [x21, lr, lsl #3]
    //     0x73fcd8: blr             lr
    // 0x73fcdc: r0 = Null
    //     0x73fcdc: mov             x0, NULL
    // 0x73fce0: LeaveFrame
    //     0x73fce0: mov             SP, fp
    //     0x73fce4: ldp             fp, lr, [SP], #0x10
    // 0x73fce8: ret
    //     0x73fce8: ret             
    // 0x73fcec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fcec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fcf0: b               #0x73fbfc
  }
  [closure] void _handleThumbDragDown(dynamic, DragDownDetails) {
    // ** addr: 0x73fd10, size: 0x38
    // 0x73fd10: EnterFrame
    //     0x73fd10: stp             fp, lr, [SP, #-0x10]!
    //     0x73fd14: mov             fp, SP
    // 0x73fd18: ldr             x0, [fp, #0x18]
    // 0x73fd1c: LoadField: r1 = r0->field_27
    //     0x73fd1c: ldur            x1, [x0, #0x27]
    // 0x73fd20: CheckStackOverflow
    //     0x73fd20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fd24: cmp             SP, x16
    //     0x73fd28: b.ls            #0x73fd40
    // 0x73fd2c: ldr             x2, [fp, #0x10]
    // 0x73fd30: r0 = _handleThumbDragDown()
    //     0x73fd30: bl              #0x73fd48  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragDown
    // 0x73fd34: LeaveFrame
    //     0x73fd34: mov             SP, fp
    //     0x73fd38: ldp             fp, lr, [SP], #0x10
    // 0x73fd3c: ret
    //     0x73fd3c: ret             
    // 0x73fd40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fd40: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fd44: b               #0x73fd2c
  }
  _ _handleThumbDragDown(/* No info */) {
    // ** addr: 0x73fd48, size: 0xd4
    // 0x73fd48: EnterFrame
    //     0x73fd48: stp             fp, lr, [SP, #-0x10]!
    //     0x73fd4c: mov             fp, SP
    // 0x73fd50: AllocStack(0x28)
    //     0x73fd50: sub             SP, SP, #0x28
    // 0x73fd54: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x73fd54: mov             x0, x1
    //     0x73fd58: stur            x1, [fp, #-8]
    // 0x73fd5c: CheckStackOverflow
    //     0x73fd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fd60: cmp             SP, x16
    //     0x73fd64: b.ls            #0x73fe08
    // 0x73fd68: r1 = LoadClassIdInstr(r0)
    //     0x73fd68: ldur            x1, [x0, #-1]
    //     0x73fd6c: ubfx            x1, x1, #0xc, #0x14
    // 0x73fd70: r17 = 5925
    //     0x73fd70: movz            x17, #0x1725
    // 0x73fd74: cmp             x1, x17
    // 0x73fd78: b.ne            #0x73fde0
    // 0x73fd7c: LoadField: r1 = r0->field_8f
    //     0x73fd7c: ldur            x1, [x0, #0x8f]
    // 0x73fd80: cmp             x1, NULL
    // 0x73fd84: b.eq            #0x73fdf8
    // 0x73fd88: mov             x1, x0
    // 0x73fd8c: r0 = handleThumbPress()
    //     0x73fd8c: bl              #0x11e2dac  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPress
    // 0x73fd90: ldur            x1, [fp, #-8]
    // 0x73fd94: LoadField: r0 = r1->field_a7
    //     0x73fd94: ldur            x0, [x1, #0xa7]
    // 0x73fd98: r16 = Sentinel
    //     0x73fd98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73fd9c: cmp             x0, x16
    // 0x73fda0: b.eq            #0x73fe10
    // 0x73fda4: mov             x1, x0
    // 0x73fda8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x73fda8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x73fdac: r0 = forward()
    //     0x73fdac: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x73fdb0: r1 = Function '<anonymous closure>':.
    //     0x73fdb0: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2dd8] AnonymousClosure: (0x73fe1c), in [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::handleThumbPress (0x11e2cfc)
    //     0x73fdb4: ldr             x1, [x1, #0xdd8]
    // 0x73fdb8: r2 = Null
    //     0x73fdb8: mov             x2, NULL
    // 0x73fdbc: stur            x0, [fp, #-0x10]
    // 0x73fdc0: r0 = AllocateClosure()
    //     0x73fdc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x73fdc4: r16 = <void?>
    //     0x73fdc4: ldr             x16, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x73fdc8: ldur            lr, [fp, #-0x10]
    // 0x73fdcc: stp             lr, x16, [SP, #8]
    // 0x73fdd0: str             x0, [SP]
    // 0x73fdd4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x73fdd4: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x73fdd8: r0 = then()
    //     0x73fdd8: bl              #0x11e9c14  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x73fddc: b               #0x73fdf8
    // 0x73fde0: mov             x1, x0
    // 0x73fde4: r0 = LoadClassIdInstr(r1)
    //     0x73fde4: ldur            x0, [x1, #-1]
    //     0x73fde8: ubfx            x0, x0, #0xc, #0x14
    // 0x73fdec: r0 = GDT[cid_x0 + -0x63e]()
    //     0x73fdec: sub             lr, x0, #0x63e
    //     0x73fdf0: ldr             lr, [x21, lr, lsl #3]
    //     0x73fdf4: blr             lr
    // 0x73fdf8: r0 = Null
    //     0x73fdf8: mov             x0, NULL
    // 0x73fdfc: LeaveFrame
    //     0x73fdfc: mov             SP, fp
    //     0x73fe00: ldp             fp, lr, [SP], #0x10
    // 0x73fe04: ret
    //     0x73fe04: ret             
    // 0x73fe08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fe08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fe0c: b               #0x73fd68
    // 0x73fe10: r9 = _thicknessAnimationController
    //     0x73fe10: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2598] Field <_CupertinoScrollbarState@487305104._thicknessAnimationController@487305104>: late (offset: 0xa8)
    //     0x73fe14: ldr             x9, [x9, #0x598]
    // 0x73fe18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x73fe18: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _HorizontalThumbDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x73fe48, size: 0x68
    // 0x73fe48: EnterFrame
    //     0x73fe48: stp             fp, lr, [SP, #-0x10]!
    //     0x73fe4c: mov             fp, SP
    // 0x73fe50: AllocStack(0x10)
    //     0x73fe50: sub             SP, SP, #0x10
    // 0x73fe54: ldr             x0, [fp, #0x10]
    // 0x73fe58: LoadField: r1 = r0->field_27
    //     0x73fe58: ldur            x1, [x0, #0x27]
    // 0x73fe5c: CheckStackOverflow
    //     0x73fe5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fe60: cmp             SP, x16
    //     0x73fe64: b.ls            #0x73fea8
    // 0x73fe68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x73fe68: ldur            x0, [x1, #0x17]
    // 0x73fe6c: LoadField: r1 = r0->field_67
    //     0x73fe6c: ldur            x1, [x0, #0x67]
    // 0x73fe70: stur            x1, [fp, #-8]
    // 0x73fe74: r0 = _HorizontalThumbDragGestureRecognizer()
    //     0x73fe74: bl              #0x73feb0  ; Allocate_HorizontalThumbDragGestureRecognizerStub -> _HorizontalThumbDragGestureRecognizer (size=0x120)
    // 0x73fe78: mov             x3, x0
    // 0x73fe7c: ldur            x0, [fp, #-8]
    // 0x73fe80: stur            x3, [fp, #-0x10]
    // 0x73fe84: r17 = 279
    //     0x73fe84: movz            x17, #0x117
    // 0x73fe88: str             x0, [x3, x17]
    // 0x73fe8c: mov             x1, x3
    // 0x73fe90: r2 = Null
    //     0x73fe90: mov             x2, NULL
    // 0x73fe94: r0 = DragGestureRecognizer()
    //     0x73fe94: bl              #0x6f5024  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x73fe98: ldur            x0, [fp, #-0x10]
    // 0x73fe9c: LeaveFrame
    //     0x73fe9c: mov             SP, fp
    //     0x73fea0: ldp             fp, lr, [SP], #0x10
    // 0x73fea4: ret
    //     0x73fea4: ret             
    // 0x73fea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73feac: b               #0x73fe68
  }
  [closure] bool _handleScrollMetricsNotification(dynamic, ScrollMetricsNotification) {
    // ** addr: 0x73fec4, size: 0x38
    // 0x73fec4: EnterFrame
    //     0x73fec4: stp             fp, lr, [SP, #-0x10]!
    //     0x73fec8: mov             fp, SP
    // 0x73fecc: ldr             x0, [fp, #0x18]
    // 0x73fed0: LoadField: r1 = r0->field_27
    //     0x73fed0: ldur            x1, [x0, #0x27]
    // 0x73fed4: CheckStackOverflow
    //     0x73fed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fed8: cmp             SP, x16
    //     0x73fedc: b.ls            #0x73fef4
    // 0x73fee0: ldr             x2, [fp, #0x10]
    // 0x73fee4: r0 = _handleScrollMetricsNotification()
    //     0x73fee4: bl              #0x73fefc  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollMetricsNotification
    // 0x73fee8: LeaveFrame
    //     0x73fee8: mov             SP, fp
    //     0x73feec: ldp             fp, lr, [SP], #0x10
    // 0x73fef0: ret
    //     0x73fef0: ret             
    // 0x73fef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73fef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73fef8: b               #0x73fee0
  }
  _ _handleScrollMetricsNotification(/* No info */) {
    // ** addr: 0x73fefc, size: 0x2d0
    // 0x73fefc: EnterFrame
    //     0x73fefc: stp             fp, lr, [SP, #-0x10]!
    //     0x73ff00: mov             fp, SP
    // 0x73ff04: AllocStack(0x30)
    //     0x73ff04: sub             SP, SP, #0x30
    // 0x73ff08: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x73ff08: mov             x0, x1
    //     0x73ff0c: stur            x1, [fp, #-8]
    //     0x73ff10: mov             x1, x2
    //     0x73ff14: stur            x2, [fp, #-0x10]
    // 0x73ff18: CheckStackOverflow
    //     0x73ff18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ff1c: cmp             SP, x16
    //     0x73ff20: b.ls            #0x740190
    // 0x73ff24: r1 = 2
    //     0x73ff24: movz            x1, #0x2
    // 0x73ff28: r0 = AllocateContext()
    //     0x73ff28: bl              #0x136de9c  ; AllocateContextStub
    // 0x73ff2c: mov             x2, x0
    // 0x73ff30: ldur            x0, [fp, #-8]
    // 0x73ff34: stur            x2, [fp, #-0x20]
    // 0x73ff38: ArrayStore: r2[0] = r0  ; List_8
    //     0x73ff38: stur            x0, [x2, #0x17]
    // 0x73ff3c: LoadField: r3 = r0->field_f
    //     0x73ff3c: ldur            x3, [x0, #0xf]
    // 0x73ff40: stur            x3, [fp, #-0x18]
    // 0x73ff44: cmp             x3, NULL
    // 0x73ff48: b.eq            #0x740198
    // 0x73ff4c: ldur            x1, [fp, #-0x10]
    // 0x73ff50: r0 = asScrollUpdate()
    //     0x73ff50: bl              #0x74054c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollMetricsNotification::asScrollUpdate
    // 0x73ff54: mov             x1, x0
    // 0x73ff58: ldur            x0, [fp, #-0x18]
    // 0x73ff5c: LoadField: r2 = r0->field_87
    //     0x73ff5c: ldur            x2, [x0, #0x87]
    // 0x73ff60: stp             x1, x2, [SP]
    // 0x73ff64: mov             x0, x2
    // 0x73ff68: ClosureCall
    //     0x73ff68: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x73ff6c: ldur            x2, [x0, #0x37]
    //     0x73ff70: blr             x2
    // 0x73ff74: r16 = true
    //     0x73ff74: add             x16, NULL, #0x20  ; true
    // 0x73ff78: cmp             x0, x16
    // 0x73ff7c: b.eq            #0x73ff90
    // 0x73ff80: r0 = false
    //     0x73ff80: add             x0, NULL, #0x30  ; false
    // 0x73ff84: LeaveFrame
    //     0x73ff84: mov             SP, fp
    //     0x73ff88: ldp             fp, lr, [SP], #0x10
    // 0x73ff8c: ret
    //     0x73ff8c: ret             
    // 0x73ff90: ldur            x0, [fp, #-8]
    // 0x73ff94: r1 = LoadClassIdInstr(r0)
    //     0x73ff94: ldur            x1, [x0, #-1]
    //     0x73ff98: ubfx            x1, x1, #0xc, #0x14
    // 0x73ff9c: r17 = 5923
    //     0x73ff9c: movz            x17, #0x1723
    // 0x73ffa0: cmp             x1, x17
    // 0x73ffa4: b.eq            #0x740040
    // 0x73ffa8: r17 = 5924
    //     0x73ffa8: movz            x17, #0x1724
    // 0x73ffac: cmp             x1, x17
    // 0x73ffb0: b.ne            #0x74003c
    // 0x73ffb4: LoadField: r1 = r0->field_f
    //     0x73ffb4: ldur            x1, [x0, #0xf]
    // 0x73ffb8: cmp             x1, NULL
    // 0x73ffbc: b.eq            #0x74019c
    // 0x73ffc0: LoadField: r2 = r1->field_1f
    //     0x73ffc0: ldur            x2, [x1, #0x1f]
    // 0x73ffc4: cmp             x2, NULL
    // 0x73ffc8: b.ne            #0x740024
    // 0x73ffcc: LoadField: r1 = r0->field_c7
    //     0x73ffcc: ldur            x1, [x0, #0xc7]
    // 0x73ffd0: r16 = Sentinel
    //     0x73ffd0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73ffd4: cmp             x1, x16
    // 0x73ffd8: b.eq            #0x7401a0
    // 0x73ffdc: LoadField: r2 = r1->field_7
    //     0x73ffdc: ldur            x2, [x1, #7]
    // 0x73ffe0: stur            x2, [fp, #-0x18]
    // 0x73ffe4: cmp             x2, NULL
    // 0x73ffe8: b.ne            #0x73fff4
    // 0x73ffec: r0 = Null
    //     0x73ffec: mov             x0, NULL
    // 0x73fff0: b               #0x740028
    // 0x73fff4: mov             x1, x0
    // 0x73fff8: r0 = _states()
    //     0x73fff8: bl              #0x7404ac  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0x73fffc: ldur            x1, [fp, #-0x18]
    // 0x740000: r2 = LoadClassIdInstr(r1)
    //     0x740000: ldur            x2, [x1, #-1]
    //     0x740004: ubfx            x2, x2, #0xc, #0x14
    // 0x740008: mov             x16, x0
    // 0x74000c: mov             x0, x2
    // 0x740010: mov             x2, x16
    // 0x740014: r0 = GDT[cid_x0 + -0x1000]()
    //     0x740014: sub             lr, x0, #1, lsl #12
    //     0x740018: ldr             lr, [x21, lr, lsl #3]
    //     0x74001c: blr             lr
    // 0x740020: b               #0x740028
    // 0x740024: mov             x0, x2
    // 0x740028: cmp             x0, NULL
    // 0x74002c: b.eq            #0x740084
    // 0x740030: tbnz            w0, #4, #0x740084
    // 0x740034: ldur            x0, [fp, #-8]
    // 0x740038: b               #0x74005c
    // 0x74003c: ldur            x0, [fp, #-8]
    // 0x740040: LoadField: r1 = r0->field_f
    //     0x740040: ldur            x1, [x0, #0xf]
    // 0x740044: cmp             x1, NULL
    // 0x740048: b.eq            #0x7401ac
    // 0x74004c: LoadField: r2 = r1->field_1f
    //     0x74004c: ldur            x2, [x1, #0x1f]
    // 0x740050: cmp             x2, NULL
    // 0x740054: b.eq            #0x740084
    // 0x740058: tbnz            w2, #4, #0x740084
    // 0x74005c: LoadField: r1 = r0->field_57
    //     0x74005c: ldur            x1, [x0, #0x57]
    // 0x740060: r16 = Sentinel
    //     0x740060: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x740064: cmp             x1, x16
    // 0x740068: b.eq            #0x7401b0
    // 0x74006c: r0 = isForwardOrCompleted()
    //     0x74006c: bl              #0x75184  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x740070: tbz             w0, #4, #0x740084
    // 0x740074: ldur            x0, [fp, #-8]
    // 0x740078: LoadField: r1 = r0->field_57
    //     0x740078: ldur            x1, [x0, #0x57]
    // 0x74007c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74007c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x740080: r0 = forward()
    //     0x740080: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x740084: ldur            x0, [fp, #-0x10]
    // 0x740088: ldur            x2, [fp, #-0x20]
    // 0x74008c: LoadField: r3 = r0->field_f
    //     0x74008c: ldur            x3, [x0, #0xf]
    // 0x740090: mov             x0, x3
    // 0x740094: stur            x3, [fp, #-0x18]
    // 0x740098: stur            x0, [x2, #0x1f]
    // 0x74009c: ldurb           w16, [x2, #-1]
    // 0x7400a0: ldurb           w17, [x0, #-1]
    // 0x7400a4: and             x16, x17, x16, lsr #2
    // 0x7400a8: tst             x16, HEAP, lsr #32
    // 0x7400ac: b.eq            #0x7400b4
    // 0x7400b0: r0 = WriteBarrierWrappers()
    //     0x7400b0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7400b4: mov             x1, x3
    // 0x7400b8: r0 = axis()
    //     0x7400b8: bl              #0x6e3210  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::axis
    // 0x7400bc: ldur            x1, [fp, #-8]
    // 0x7400c0: mov             x2, x0
    // 0x7400c4: r0 = _shouldUpdatePainter()
    //     0x7400c4: bl              #0x7403ec  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_shouldUpdatePainter
    // 0x7400c8: tbnz            w0, #4, #0x7400f0
    // 0x7400cc: ldur            x4, [fp, #-8]
    // 0x7400d0: ldur            x0, [fp, #-0x18]
    // 0x7400d4: LoadField: r1 = r4->field_9f
    //     0x7400d4: ldur            x1, [x4, #0x9f]
    // 0x7400d8: r16 = Sentinel
    //     0x7400d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7400dc: cmp             x1, x16
    // 0x7400e0: b.eq            #0x7401bc
    // 0x7400e4: LoadField: r3 = r0->field_27
    //     0x7400e4: ldur            x3, [x0, #0x27]
    // 0x7400e8: mov             x2, x0
    // 0x7400ec: r0 = update()
    //     0x7400ec: bl              #0x7401cc  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::update
    // 0x7400f0: ldur            x0, [fp, #-8]
    // 0x7400f4: ldur            x1, [fp, #-0x18]
    // 0x7400f8: r0 = axis()
    //     0x7400f8: bl              #0x6e3210  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::axis
    // 0x7400fc: mov             x1, x0
    // 0x740100: ldur            x0, [fp, #-8]
    // 0x740104: LoadField: r2 = r0->field_8f
    //     0x740104: ldur            x2, [x0, #0x8f]
    // 0x740108: cmp             x1, x2
    // 0x74010c: b.eq            #0x74012c
    // 0x740110: ldur            x2, [fp, #-0x20]
    // 0x740114: r1 = Function '<anonymous closure>':.
    //     0x740114: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2c90] AnonymousClosure: (0x74078c), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollMetricsNotification (0x73fefc)
    //     0x740118: ldr             x1, [x1, #0xc90]
    // 0x74011c: r0 = AllocateClosure()
    //     0x74011c: bl              #0x136e268  ; AllocateClosureStub
    // 0x740120: ldur            x1, [fp, #-8]
    // 0x740124: mov             x2, x0
    // 0x740128: r0 = setState()
    //     0x740128: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x74012c: ldur            x0, [fp, #-8]
    // 0x740130: ldur            x1, [fp, #-0x18]
    // 0x740134: d0 = 0.000000
    //     0x740134: eor             v0.16b, v0.16b, v0.16b
    // 0x740138: LoadField: r2 = r0->field_7f
    //     0x740138: ldur            x2, [x0, #0x7f]
    // 0x74013c: LoadField: r3 = r1->field_f
    //     0x74013c: ldur            x3, [x1, #0xf]
    // 0x740140: cmp             x3, NULL
    // 0x740144: b.eq            #0x7401c8
    // 0x740148: LoadField: d1 = r3->field_7
    //     0x740148: ldur            d1, [x3, #7]
    // 0x74014c: fcmp            d1, d0
    // 0x740150: r16 = true
    //     0x740150: add             x16, NULL, #0x20  ; true
    // 0x740154: r17 = false
    //     0x740154: add             x17, NULL, #0x30  ; false
    // 0x740158: csel            x1, x16, x17, gt
    // 0x74015c: cmp             x2, x1
    // 0x740160: b.eq            #0x740180
    // 0x740164: ldur            x2, [fp, #-0x20]
    // 0x740168: r1 = Function '<anonymous closure>':.
    //     0x740168: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2c98] AnonymousClosure: (0x74076c), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollMetricsNotification (0x73fefc)
    //     0x74016c: ldr             x1, [x1, #0xc98]
    // 0x740170: r0 = AllocateClosure()
    //     0x740170: bl              #0x136e268  ; AllocateClosureStub
    // 0x740174: ldur            x1, [fp, #-8]
    // 0x740178: mov             x2, x0
    // 0x74017c: r0 = setState()
    //     0x74017c: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x740180: r0 = false
    //     0x740180: add             x0, NULL, #0x30  ; false
    // 0x740184: LeaveFrame
    //     0x740184: mov             SP, fp
    //     0x740188: ldp             fp, lr, [SP], #0x10
    // 0x74018c: ret
    //     0x74018c: ret             
    // 0x740190: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740190: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740194: b               #0x73ff24
    // 0x740198: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x740198: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74019c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74019c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7401a0: r9 = _scrollbarTheme
    //     0x7401a0: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x7401a4: ldr             x9, [x9, #0xe60]
    // 0x7401a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7401a8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7401ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7401ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7401b0: r9 = _fadeoutAnimationController
    //     0x7401b0: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2ca0] Field <RawScrollbarState._fadeoutAnimationController@187211710>: late (offset: 0x58)
    //     0x7401b4: ldr             x9, [x9, #0xca0]
    // 0x7401b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7401b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7401bc: r9 = scrollbarPainter
    //     0x7401bc: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e58] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0xa0)
    //     0x7401c0: ldr             x9, [x9, #0xe58]
    // 0x7401c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7401c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7401c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7401c8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _shouldUpdatePainter(/* No info */) {
    // ** addr: 0x7403ec, size: 0xc0
    // 0x7403ec: EnterFrame
    //     0x7403ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7403f0: mov             fp, SP
    // 0x7403f4: AllocStack(0x8)
    //     0x7403f4: sub             SP, SP, #8
    // 0x7403f8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7403f8: stur            x2, [fp, #-8]
    // 0x7403fc: CheckStackOverflow
    //     0x7403fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740400: cmp             SP, x16
    //     0x740404: b.ls            #0x7404a4
    // 0x740408: r0 = _effectiveScrollController()
    //     0x740408: bl              #0x73dfd0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x74040c: cmp             x0, NULL
    // 0x740410: b.ne            #0x740424
    // 0x740414: r0 = true
    //     0x740414: add             x0, NULL, #0x20  ; true
    // 0x740418: LeaveFrame
    //     0x740418: mov             SP, fp
    //     0x74041c: ldp             fp, lr, [SP], #0x10
    // 0x740420: ret
    //     0x740420: ret             
    // 0x740424: LoadField: r1 = r0->field_4f
    //     0x740424: ldur            x1, [x0, #0x4f]
    // 0x740428: LoadField: r2 = r1->field_f
    //     0x740428: ldur            x2, [x1, #0xf]
    // 0x74042c: asr             x1, x2, #1
    // 0x740430: cmp             x1, #1
    // 0x740434: b.le            #0x740448
    // 0x740438: r0 = false
    //     0x740438: add             x0, NULL, #0x30  ; false
    // 0x74043c: LeaveFrame
    //     0x74043c: mov             SP, fp
    //     0x740440: ldp             fp, lr, [SP], #0x10
    // 0x740444: ret
    //     0x740444: ret             
    // 0x740448: cbnz            x2, #0x740454
    // 0x74044c: r0 = true
    //     0x74044c: add             x0, NULL, #0x20  ; true
    // 0x740450: b               #0x740498
    // 0x740454: ldur            x2, [fp, #-8]
    // 0x740458: r1 = LoadClassIdInstr(r0)
    //     0x740458: ldur            x1, [x0, #-1]
    //     0x74045c: ubfx            x1, x1, #0xc, #0x14
    // 0x740460: mov             x16, x0
    // 0x740464: mov             x0, x1
    // 0x740468: mov             x1, x16
    // 0x74046c: mov             lr, x0
    // 0x740470: ldr             lr, [x21, lr, lsl #3]
    // 0x740474: blr             lr
    // 0x740478: mov             x1, x0
    // 0x74047c: r0 = axis()
    //     0x74047c: bl              #0x73df14  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::axis
    // 0x740480: ldur            x1, [fp, #-8]
    // 0x740484: cmp             x0, x1
    // 0x740488: r16 = true
    //     0x740488: add             x16, NULL, #0x20  ; true
    // 0x74048c: r17 = false
    //     0x74048c: add             x17, NULL, #0x30  ; false
    // 0x740490: csel            x2, x16, x17, eq
    // 0x740494: mov             x0, x2
    // 0x740498: LeaveFrame
    //     0x740498: mov             SP, fp
    //     0x74049c: ldp             fp, lr, [SP], #0x10
    // 0x7404a0: ret
    //     0x7404a0: ret             
    // 0x7404a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7404a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7404a8: b               #0x740408
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x74076c, size: 0x20
    // 0x74076c: ldr             x1, [SP]
    // 0x740770: LoadField: r2 = r1->field_27
    //     0x740770: ldur            x2, [x1, #0x27]
    // 0x740774: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x740774: ldur            x1, [x2, #0x17]
    // 0x740778: LoadField: r2 = r1->field_7f
    //     0x740778: ldur            x2, [x1, #0x7f]
    // 0x74077c: eor             x3, x2, #0x10
    // 0x740780: StoreField: r1->field_7f = r3
    //     0x740780: stur            x3, [x1, #0x7f]
    // 0x740784: r0 = Null
    //     0x740784: mov             x0, NULL
    // 0x740788: ret
    //     0x740788: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x74078c, size: 0x6c
    // 0x74078c: EnterFrame
    //     0x74078c: stp             fp, lr, [SP, #-0x10]!
    //     0x740790: mov             fp, SP
    // 0x740794: AllocStack(0x8)
    //     0x740794: sub             SP, SP, #8
    // 0x740798: ldr             x0, [fp, #0x10]
    // 0x74079c: LoadField: r1 = r0->field_27
    //     0x74079c: ldur            x1, [x0, #0x27]
    // 0x7407a0: CheckStackOverflow
    //     0x7407a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7407a4: cmp             SP, x16
    //     0x7407a8: b.ls            #0x7407f0
    // 0x7407ac: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7407ac: ldur            x0, [x1, #0x17]
    // 0x7407b0: stur            x0, [fp, #-8]
    // 0x7407b4: LoadField: r2 = r1->field_1f
    //     0x7407b4: ldur            x2, [x1, #0x1f]
    // 0x7407b8: mov             x1, x2
    // 0x7407bc: r0 = axis()
    //     0x7407bc: bl              #0x6e3210  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::axis
    // 0x7407c0: ldur            x1, [fp, #-8]
    // 0x7407c4: stur            x0, [x1, #0x8f]
    // 0x7407c8: ldurb           w16, [x1, #-1]
    // 0x7407cc: ldurb           w17, [x0, #-1]
    // 0x7407d0: and             x16, x17, x16, lsr #2
    // 0x7407d4: tst             x16, HEAP, lsr #32
    // 0x7407d8: b.eq            #0x7407e0
    // 0x7407dc: r0 = WriteBarrierWrappers()
    //     0x7407dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7407e0: r0 = Null
    //     0x7407e0: mov             x0, NULL
    // 0x7407e4: LeaveFrame
    //     0x7407e4: mov             SP, fp
    //     0x7407e8: ldp             fp, lr, [SP], #0x10
    // 0x7407ec: ret
    //     0x7407ec: ret             
    // 0x7407f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7407f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7407f4: b               #0x7407ac
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x7407f8, size: 0x38
    // 0x7407f8: EnterFrame
    //     0x7407f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7407fc: mov             fp, SP
    // 0x740800: ldr             x0, [fp, #0x18]
    // 0x740804: LoadField: r1 = r0->field_27
    //     0x740804: ldur            x1, [x0, #0x27]
    // 0x740808: CheckStackOverflow
    //     0x740808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74080c: cmp             SP, x16
    //     0x740810: b.ls            #0x740828
    // 0x740814: ldr             x2, [fp, #0x10]
    // 0x740818: r0 = _handleScrollNotification()
    //     0x740818: bl              #0x740830  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollNotification
    // 0x74081c: LeaveFrame
    //     0x74081c: mov             SP, fp
    //     0x740820: ldp             fp, lr, [SP], #0x10
    // 0x740824: ret
    //     0x740824: ret             
    // 0x740828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740828: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74082c: b               #0x740814
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x740830, size: 0x22c
    // 0x740830: EnterFrame
    //     0x740830: stp             fp, lr, [SP, #-0x10]!
    //     0x740834: mov             fp, SP
    // 0x740838: AllocStack(0x28)
    //     0x740838: sub             SP, SP, #0x28
    // 0x74083c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x74083c: stur            x1, [fp, #-8]
    //     0x740840: stur            x2, [fp, #-0x10]
    // 0x740844: CheckStackOverflow
    //     0x740844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740848: cmp             SP, x16
    //     0x74084c: b.ls            #0x740a18
    // 0x740850: LoadField: r0 = r1->field_f
    //     0x740850: ldur            x0, [x1, #0xf]
    // 0x740854: cmp             x0, NULL
    // 0x740858: b.eq            #0x740a20
    // 0x74085c: LoadField: r3 = r0->field_87
    //     0x74085c: ldur            x3, [x0, #0x87]
    // 0x740860: stp             x2, x3, [SP]
    // 0x740864: mov             x0, x3
    // 0x740868: ClosureCall
    //     0x740868: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x74086c: ldur            x2, [x0, #0x37]
    //     0x740870: blr             x2
    // 0x740874: r16 = true
    //     0x740874: add             x16, NULL, #0x20  ; true
    // 0x740878: cmp             x0, x16
    // 0x74087c: b.eq            #0x740890
    // 0x740880: r0 = false
    //     0x740880: add             x0, NULL, #0x30  ; false
    // 0x740884: LeaveFrame
    //     0x740884: mov             SP, fp
    //     0x740888: ldp             fp, lr, [SP], #0x10
    // 0x74088c: ret
    //     0x74088c: ret             
    // 0x740890: ldur            x0, [fp, #-0x10]
    // 0x740894: LoadField: r2 = r0->field_f
    //     0x740894: ldur            x2, [x0, #0xf]
    // 0x740898: stur            x2, [fp, #-0x18]
    // 0x74089c: LoadField: r1 = r2->field_f
    //     0x74089c: ldur            x1, [x2, #0xf]
    // 0x7408a0: cmp             x1, NULL
    // 0x7408a4: b.eq            #0x740a24
    // 0x7408a8: LoadField: r3 = r2->field_7
    //     0x7408a8: ldur            x3, [x2, #7]
    // 0x7408ac: cmp             x3, NULL
    // 0x7408b0: b.eq            #0x740a28
    // 0x7408b4: LoadField: d0 = r1->field_7
    //     0x7408b4: ldur            d0, [x1, #7]
    // 0x7408b8: LoadField: d1 = r3->field_7
    //     0x7408b8: ldur            d1, [x3, #7]
    // 0x7408bc: fcmp            d1, d0
    // 0x7408c0: b.lt            #0x740940
    // 0x7408c4: ldur            x0, [fp, #-8]
    // 0x7408c8: LoadField: r1 = r0->field_57
    //     0x7408c8: ldur            x1, [x0, #0x57]
    // 0x7408cc: r16 = Sentinel
    //     0x7408cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7408d0: cmp             x1, x16
    // 0x7408d4: b.eq            #0x740a2c
    // 0x7408d8: r0 = isForwardOrCompleted()
    //     0x7408d8: bl              #0x75184  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x7408dc: tbnz            w0, #4, #0x7408f0
    // 0x7408e0: ldur            x0, [fp, #-8]
    // 0x7408e4: LoadField: r1 = r0->field_57
    //     0x7408e4: ldur            x1, [x0, #0x57]
    // 0x7408e8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7408e8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7408ec: r0 = reverse()
    //     0x7408ec: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x7408f0: ldur            x1, [fp, #-0x18]
    // 0x7408f4: r0 = axis()
    //     0x7408f4: bl              #0x6e3210  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::axis
    // 0x7408f8: ldur            x1, [fp, #-8]
    // 0x7408fc: mov             x2, x0
    // 0x740900: r0 = _shouldUpdatePainter()
    //     0x740900: bl              #0x7403ec  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_shouldUpdatePainter
    // 0x740904: tbnz            w0, #4, #0x740930
    // 0x740908: ldur            x2, [fp, #-8]
    // 0x74090c: ldur            x3, [fp, #-0x18]
    // 0x740910: LoadField: r1 = r2->field_9f
    //     0x740910: ldur            x1, [x2, #0x9f]
    // 0x740914: r16 = Sentinel
    //     0x740914: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x740918: cmp             x1, x16
    // 0x74091c: b.eq            #0x740a38
    // 0x740920: LoadField: r0 = r3->field_27
    //     0x740920: ldur            x0, [x3, #0x27]
    // 0x740924: mov             x2, x3
    // 0x740928: mov             x3, x0
    // 0x74092c: r0 = update()
    //     0x74092c: bl              #0x7401cc  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::update
    // 0x740930: r0 = false
    //     0x740930: add             x0, NULL, #0x30  ; false
    // 0x740934: LeaveFrame
    //     0x740934: mov             SP, fp
    //     0x740938: ldp             fp, lr, [SP], #0x10
    // 0x74093c: ret
    //     0x74093c: ret             
    // 0x740940: mov             x3, x2
    // 0x740944: ldur            x2, [fp, #-8]
    // 0x740948: r1 = LoadClassIdInstr(r0)
    //     0x740948: ldur            x1, [x0, #-1]
    //     0x74094c: ubfx            x1, x1, #0xc, #0x14
    // 0x740950: cmp             x1, #0xe95
    // 0x740954: b.eq            #0x740960
    // 0x740958: cmp             x1, #0xe94
    // 0x74095c: b.ne            #0x7409e8
    // 0x740960: LoadField: r1 = r2->field_57
    //     0x740960: ldur            x1, [x2, #0x57]
    // 0x740964: r16 = Sentinel
    //     0x740964: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x740968: cmp             x1, x16
    // 0x74096c: b.eq            #0x740a44
    // 0x740970: r0 = isForwardOrCompleted()
    //     0x740970: bl              #0x75184  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x740974: tbz             w0, #4, #0x740988
    // 0x740978: ldur            x0, [fp, #-8]
    // 0x74097c: LoadField: r1 = r0->field_57
    //     0x74097c: ldur            x1, [x0, #0x57]
    // 0x740980: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x740980: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x740984: r0 = forward()
    //     0x740984: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x740988: ldur            x2, [fp, #-8]
    // 0x74098c: LoadField: r1 = r2->field_4f
    //     0x74098c: ldur            x1, [x2, #0x4f]
    // 0x740990: cmp             x1, NULL
    // 0x740994: b.eq            #0x7409ac
    // 0x740998: r0 = LoadClassIdInstr(r1)
    //     0x740998: ldur            x0, [x1, #-1]
    //     0x74099c: ubfx            x0, x0, #0xc, #0x14
    // 0x7409a0: mov             lr, x0
    // 0x7409a4: ldr             lr, [x21, lr, lsl #3]
    // 0x7409a8: blr             lr
    // 0x7409ac: ldur            x1, [fp, #-0x18]
    // 0x7409b0: r0 = axis()
    //     0x7409b0: bl              #0x6e3210  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::axis
    // 0x7409b4: ldur            x1, [fp, #-8]
    // 0x7409b8: mov             x2, x0
    // 0x7409bc: r0 = _shouldUpdatePainter()
    //     0x7409bc: bl              #0x7403ec  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_shouldUpdatePainter
    // 0x7409c0: tbnz            w0, #4, #0x740a08
    // 0x7409c4: ldur            x0, [fp, #-8]
    // 0x7409c8: ldur            x2, [fp, #-0x18]
    // 0x7409cc: LoadField: r1 = r0->field_9f
    //     0x7409cc: ldur            x1, [x0, #0x9f]
    // 0x7409d0: r16 = Sentinel
    //     0x7409d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7409d4: cmp             x1, x16
    // 0x7409d8: b.eq            #0x740a50
    // 0x7409dc: LoadField: r3 = r2->field_27
    //     0x7409dc: ldur            x3, [x2, #0x27]
    // 0x7409e0: r0 = update()
    //     0x7409e0: bl              #0x7401cc  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::update
    // 0x7409e4: b               #0x740a08
    // 0x7409e8: mov             x0, x2
    // 0x7409ec: cmp             x1, #0xe93
    // 0x7409f0: b.ne            #0x740a08
    // 0x7409f4: LoadField: r1 = r0->field_77
    //     0x7409f4: ldur            x1, [x0, #0x77]
    // 0x7409f8: cmp             x1, NULL
    // 0x7409fc: b.ne            #0x740a08
    // 0x740a00: mov             x1, x0
    // 0x740a04: r0 = _maybeStartFadeoutTimer()
    //     0x740a04: bl              #0x740a5c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0x740a08: r0 = false
    //     0x740a08: add             x0, NULL, #0x30  ; false
    // 0x740a0c: LeaveFrame
    //     0x740a0c: mov             SP, fp
    //     0x740a10: ldp             fp, lr, [SP], #0x10
    // 0x740a14: ret
    //     0x740a14: ret             
    // 0x740a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740a1c: b               #0x740850
    // 0x740a20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x740a20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x740a24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x740a24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x740a28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x740a28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x740a2c: r9 = _fadeoutAnimationController
    //     0x740a2c: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2ca0] Field <RawScrollbarState._fadeoutAnimationController@187211710>: late (offset: 0x58)
    //     0x740a30: ldr             x9, [x9, #0xca0]
    // 0x740a34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x740a34: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x740a38: r9 = scrollbarPainter
    //     0x740a38: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e58] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0xa0)
    //     0x740a3c: ldr             x9, [x9, #0xe58]
    // 0x740a40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x740a40: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x740a44: r9 = _fadeoutAnimationController
    //     0x740a44: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2ca0] Field <RawScrollbarState._fadeoutAnimationController@187211710>: late (offset: 0x58)
    //     0x740a48: ldr             x9, [x9, #0xca0]
    // 0x740a4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x740a4c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x740a50: r9 = scrollbarPainter
    //     0x740a50: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e58] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0xa0)
    //     0x740a54: ldr             x9, [x9, #0xe58]
    // 0x740a58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x740a58: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _maybeStartFadeoutTimer(/* No info */) {
    // ** addr: 0x740a5c, size: 0x1b4
    // 0x740a5c: EnterFrame
    //     0x740a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x740a60: mov             fp, SP
    // 0x740a64: AllocStack(0x18)
    //     0x740a64: sub             SP, SP, #0x18
    // 0x740a68: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r1, fp-0x8 */)
    //     0x740a68: stur            x1, [fp, #-8]
    // 0x740a6c: CheckStackOverflow
    //     0x740a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740a70: cmp             SP, x16
    //     0x740a74: b.ls            #0x740bf0
    // 0x740a78: r1 = 1
    //     0x740a78: movz            x1, #0x1
    // 0x740a7c: r0 = AllocateContext()
    //     0x740a7c: bl              #0x136de9c  ; AllocateContextStub
    // 0x740a80: mov             x2, x0
    // 0x740a84: ldur            x0, [fp, #-8]
    // 0x740a88: stur            x2, [fp, #-0x18]
    // 0x740a8c: ArrayStore: r2[0] = r0  ; List_8
    //     0x740a8c: stur            x0, [x2, #0x17]
    // 0x740a90: r1 = LoadClassIdInstr(r0)
    //     0x740a90: ldur            x1, [x0, #-1]
    //     0x740a94: ubfx            x1, x1, #0xc, #0x14
    // 0x740a98: r17 = 5923
    //     0x740a98: movz            x17, #0x1723
    // 0x740a9c: cmp             x1, x17
    // 0x740aa0: b.ne            #0x740aac
    // 0x740aa4: mov             x2, x0
    // 0x740aa8: b               #0x740b44
    // 0x740aac: r17 = 5924
    //     0x740aac: movz            x17, #0x1724
    // 0x740ab0: cmp             x1, x17
    // 0x740ab4: b.ne            #0x740b40
    // 0x740ab8: LoadField: r1 = r0->field_f
    //     0x740ab8: ldur            x1, [x0, #0xf]
    // 0x740abc: cmp             x1, NULL
    // 0x740ac0: b.eq            #0x740bf8
    // 0x740ac4: LoadField: r3 = r1->field_1f
    //     0x740ac4: ldur            x3, [x1, #0x1f]
    // 0x740ac8: cmp             x3, NULL
    // 0x740acc: b.ne            #0x740b28
    // 0x740ad0: LoadField: r1 = r0->field_c7
    //     0x740ad0: ldur            x1, [x0, #0xc7]
    // 0x740ad4: r16 = Sentinel
    //     0x740ad4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x740ad8: cmp             x1, x16
    // 0x740adc: b.eq            #0x740bfc
    // 0x740ae0: LoadField: r3 = r1->field_7
    //     0x740ae0: ldur            x3, [x1, #7]
    // 0x740ae4: stur            x3, [fp, #-0x10]
    // 0x740ae8: cmp             x3, NULL
    // 0x740aec: b.ne            #0x740af8
    // 0x740af0: r0 = Null
    //     0x740af0: mov             x0, NULL
    // 0x740af4: b               #0x740b2c
    // 0x740af8: mov             x1, x0
    // 0x740afc: r0 = _states()
    //     0x740afc: bl              #0x7404ac  ; [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::_states
    // 0x740b00: ldur            x1, [fp, #-0x10]
    // 0x740b04: r2 = LoadClassIdInstr(r1)
    //     0x740b04: ldur            x2, [x1, #-1]
    //     0x740b08: ubfx            x2, x2, #0xc, #0x14
    // 0x740b0c: mov             x16, x0
    // 0x740b10: mov             x0, x2
    // 0x740b14: mov             x2, x16
    // 0x740b18: r0 = GDT[cid_x0 + -0x1000]()
    //     0x740b18: sub             lr, x0, #1, lsl #12
    //     0x740b1c: ldr             lr, [x21, lr, lsl #3]
    //     0x740b20: blr             lr
    // 0x740b24: b               #0x740b2c
    // 0x740b28: mov             x0, x3
    // 0x740b2c: cmp             x0, NULL
    // 0x740b30: b.eq            #0x740b38
    // 0x740b34: tbz             w0, #4, #0x740be0
    // 0x740b38: ldur            x2, [fp, #-8]
    // 0x740b3c: b               #0x740b60
    // 0x740b40: ldur            x2, [fp, #-8]
    // 0x740b44: LoadField: r0 = r2->field_f
    //     0x740b44: ldur            x0, [x2, #0xf]
    // 0x740b48: cmp             x0, NULL
    // 0x740b4c: b.eq            #0x740c08
    // 0x740b50: LoadField: r1 = r0->field_1f
    //     0x740b50: ldur            x1, [x0, #0x1f]
    // 0x740b54: cmp             x1, NULL
    // 0x740b58: b.eq            #0x740b60
    // 0x740b5c: tbz             w1, #4, #0x740be0
    // 0x740b60: LoadField: r1 = r2->field_4f
    //     0x740b60: ldur            x1, [x2, #0x4f]
    // 0x740b64: cmp             x1, NULL
    // 0x740b68: b.ne            #0x740b74
    // 0x740b6c: mov             x0, x2
    // 0x740b70: b               #0x740b8c
    // 0x740b74: r0 = LoadClassIdInstr(r1)
    //     0x740b74: ldur            x0, [x1, #-1]
    //     0x740b78: ubfx            x0, x0, #0xc, #0x14
    // 0x740b7c: mov             lr, x0
    // 0x740b80: ldr             lr, [x21, lr, lsl #3]
    // 0x740b84: blr             lr
    // 0x740b88: ldur            x0, [fp, #-8]
    // 0x740b8c: LoadField: r1 = r0->field_f
    //     0x740b8c: ldur            x1, [x0, #0xf]
    // 0x740b90: cmp             x1, NULL
    // 0x740b94: b.eq            #0x740c0c
    // 0x740b98: LoadField: r3 = r1->field_7f
    //     0x740b98: ldur            x3, [x1, #0x7f]
    // 0x740b9c: ldur            x2, [fp, #-0x18]
    // 0x740ba0: stur            x3, [fp, #-0x10]
    // 0x740ba4: r1 = Function '<anonymous closure>':.
    //     0x740ba4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2ca8] AnonymousClosure: (0x740c10), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer (0x740a5c)
    //     0x740ba8: ldr             x1, [x1, #0xca8]
    // 0x740bac: r0 = AllocateClosure()
    //     0x740bac: bl              #0x136e268  ; AllocateClosureStub
    // 0x740bb0: ldur            x2, [fp, #-0x10]
    // 0x740bb4: mov             x3, x0
    // 0x740bb8: r1 = Null
    //     0x740bb8: mov             x1, NULL
    // 0x740bbc: r0 = Timer()
    //     0x740bbc: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x740bc0: ldur            x1, [fp, #-8]
    // 0x740bc4: stur            x0, [x1, #0x4f]
    // 0x740bc8: ldurb           w16, [x1, #-1]
    // 0x740bcc: ldurb           w17, [x0, #-1]
    // 0x740bd0: and             x16, x17, x16, lsr #2
    // 0x740bd4: tst             x16, HEAP, lsr #32
    // 0x740bd8: b.eq            #0x740be0
    // 0x740bdc: r0 = WriteBarrierWrappers()
    //     0x740bdc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x740be0: r0 = Null
    //     0x740be0: mov             x0, NULL
    // 0x740be4: LeaveFrame
    //     0x740be4: mov             SP, fp
    //     0x740be8: ldp             fp, lr, [SP], #0x10
    // 0x740bec: ret
    //     0x740bec: ret             
    // 0x740bf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740bf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740bf4: b               #0x740a78
    // 0x740bf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x740bf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x740bfc: r9 = _scrollbarTheme
    //     0x740bfc: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x740c00: ldr             x9, [x9, #0xe60]
    // 0x740c04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x740c04: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x740c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x740c08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x740c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x740c0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x740c10, size: 0x70
    // 0x740c10: EnterFrame
    //     0x740c10: stp             fp, lr, [SP, #-0x10]!
    //     0x740c14: mov             fp, SP
    // 0x740c18: AllocStack(0x8)
    //     0x740c18: sub             SP, SP, #8
    // 0x740c1c: ldr             x0, [fp, #0x10]
    // 0x740c20: LoadField: r2 = r0->field_27
    //     0x740c20: ldur            x2, [x0, #0x27]
    // 0x740c24: stur            x2, [fp, #-8]
    // 0x740c28: CheckStackOverflow
    //     0x740c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740c2c: cmp             SP, x16
    //     0x740c30: b.ls            #0x740c6c
    // 0x740c34: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x740c34: ldur            x0, [x2, #0x17]
    // 0x740c38: LoadField: r1 = r0->field_57
    //     0x740c38: ldur            x1, [x0, #0x57]
    // 0x740c3c: r16 = Sentinel
    //     0x740c3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x740c40: cmp             x1, x16
    // 0x740c44: b.eq            #0x740c74
    // 0x740c48: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x740c48: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x740c4c: r0 = reverse()
    //     0x740c4c: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x740c50: ldur            x1, [fp, #-8]
    // 0x740c54: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x740c54: ldur            x2, [x1, #0x17]
    // 0x740c58: StoreField: r2->field_4f = rNULL
    //     0x740c58: stur            NULL, [x2, #0x4f]
    // 0x740c5c: r0 = Null
    //     0x740c5c: mov             x0, NULL
    // 0x740c60: LeaveFrame
    //     0x740c60: mov             SP, fp
    //     0x740c64: ldp             fp, lr, [SP], #0x10
    // 0x740c68: ret
    //     0x740c68: ret             
    // 0x740c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740c70: b               #0x740c34
    // 0x740c74: r9 = _fadeoutAnimationController
    //     0x740c74: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2ca0] Field <RawScrollbarState._fadeoutAnimationController@187211710>: late (offset: 0x58)
    //     0x740c78: ldr             x9, [x9, #0xca0]
    // 0x740c7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x740c7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _receivedPointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0x740c80, size: 0x38
    // 0x740c80: EnterFrame
    //     0x740c80: stp             fp, lr, [SP, #-0x10]!
    //     0x740c84: mov             fp, SP
    // 0x740c88: ldr             x0, [fp, #0x18]
    // 0x740c8c: LoadField: r1 = r0->field_27
    //     0x740c8c: ldur            x1, [x0, #0x27]
    // 0x740c90: CheckStackOverflow
    //     0x740c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740c94: cmp             SP, x16
    //     0x740c98: b.ls            #0x740cb0
    // 0x740c9c: ldr             x2, [fp, #0x10]
    // 0x740ca0: r0 = _receivedPointerSignal()
    //     0x740ca0: bl              #0x740cb8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_receivedPointerSignal
    // 0x740ca4: LeaveFrame
    //     0x740ca4: mov             SP, fp
    //     0x740ca8: ldp             fp, lr, [SP], #0x10
    // 0x740cac: ret
    //     0x740cac: ret             
    // 0x740cb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740cb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740cb4: b               #0x740c9c
  }
  _ _receivedPointerSignal(/* No info */) {
    // ** addr: 0x740cb8, size: 0x2bc
    // 0x740cb8: EnterFrame
    //     0x740cb8: stp             fp, lr, [SP, #-0x10]!
    //     0x740cbc: mov             fp, SP
    // 0x740cc0: AllocStack(0x28)
    //     0x740cc0: sub             SP, SP, #0x28
    // 0x740cc4: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x740cc4: mov             x0, x2
    //     0x740cc8: stur            x2, [fp, #-0x10]
    //     0x740ccc: mov             x2, x1
    //     0x740cd0: stur            x1, [fp, #-8]
    // 0x740cd4: CheckStackOverflow
    //     0x740cd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740cd8: cmp             SP, x16
    //     0x740cdc: b.ls            #0x740f54
    // 0x740ce0: mov             x1, x2
    // 0x740ce4: r0 = _effectiveScrollController()
    //     0x740ce4: bl              #0x73dfd0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x740ce8: ldur            x2, [fp, #-8]
    // 0x740cec: stur            x0, [x2, #0x47]
    // 0x740cf0: ldurb           w16, [x2, #-1]
    // 0x740cf4: ldurb           w17, [x0, #-1]
    // 0x740cf8: and             x16, x17, x16, lsr #2
    // 0x740cfc: tst             x16, HEAP, lsr #32
    // 0x740d00: b.eq            #0x740d08
    // 0x740d04: r0 = WriteBarrierWrappers()
    //     0x740d04: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x740d08: LoadField: r3 = r2->field_9f
    //     0x740d08: ldur            x3, [x2, #0x9f]
    // 0x740d0c: r16 = Sentinel
    //     0x740d0c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x740d10: cmp             x3, x16
    // 0x740d14: b.eq            #0x740f5c
    // 0x740d18: ldur            x4, [fp, #-0x10]
    // 0x740d1c: stur            x3, [fp, #-0x18]
    // 0x740d20: r0 = LoadClassIdInstr(r4)
    //     0x740d20: ldur            x0, [x4, #-1]
    //     0x740d24: ubfx            x0, x0, #0xc, #0x14
    // 0x740d28: mov             x1, x4
    // 0x740d2c: r0 = GDT[cid_x0 + 0xa29]()
    //     0x740d2c: add             lr, x0, #0xa29
    //     0x740d30: ldr             lr, [x21, lr, lsl #3]
    //     0x740d34: blr             lr
    // 0x740d38: ldur            x1, [fp, #-0x18]
    // 0x740d3c: mov             x2, x0
    // 0x740d40: r0 = hitTest()
    //     0x740d40: bl              #0x10c45fc  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTest
    // 0x740d44: cmp             x0, NULL
    // 0x740d48: b.eq            #0x740f44
    // 0x740d4c: tbnz            w0, #4, #0x740f44
    // 0x740d50: ldur            x2, [fp, #-8]
    // 0x740d54: LoadField: r1 = r2->field_47
    //     0x740d54: ldur            x1, [x2, #0x47]
    // 0x740d58: cmp             x1, NULL
    // 0x740d5c: b.eq            #0x740f44
    // 0x740d60: LoadField: r0 = r1->field_4f
    //     0x740d60: ldur            x0, [x1, #0x4f]
    // 0x740d64: LoadField: r3 = r0->field_f
    //     0x740d64: ldur            x3, [x0, #0xf]
    // 0x740d68: cbz             x3, #0x740f44
    // 0x740d6c: LoadField: r0 = r2->field_77
    //     0x740d6c: ldur            x0, [x2, #0x77]
    // 0x740d70: cmp             x0, NULL
    // 0x740d74: b.ne            #0x740f44
    // 0x740d78: r0 = LoadClassIdInstr(r1)
    //     0x740d78: ldur            x0, [x1, #-1]
    //     0x740d7c: ubfx            x0, x0, #0xc, #0x14
    // 0x740d80: mov             lr, x0
    // 0x740d84: ldr             lr, [x21, lr, lsl #3]
    // 0x740d88: blr             lr
    // 0x740d8c: mov             x3, x0
    // 0x740d90: ldur            x0, [fp, #-0x10]
    // 0x740d94: r2 = Null
    //     0x740d94: mov             x2, NULL
    // 0x740d98: r1 = Null
    //     0x740d98: mov             x1, NULL
    // 0x740d9c: stur            x3, [fp, #-0x18]
    // 0x740da0: cmp             x0, NULL
    // 0x740da4: b.eq            #0x740dcc
    // 0x740da8: tbz             w0, #0, #0x740dcc
    // 0x740dac: r3 = LoadClassIdInstr(r0)
    //     0x740dac: ldur            x3, [x0, #-1]
    //     0x740db0: ubfx            x3, x3, #0xc, #0x14
    // 0x740db4: r17 = 4593
    //     0x740db4: movz            x17, #0x11f1
    // 0x740db8: cmp             x3, x17
    // 0x740dbc: b.eq            #0x740dd4
    // 0x740dc0: r17 = 5113
    //     0x740dc0: movz            x17, #0x13f9
    // 0x740dc4: cmp             x3, x17
    // 0x740dc8: b.eq            #0x740dd4
    // 0x740dcc: r0 = false
    //     0x740dcc: add             x0, NULL, #0x30  ; false
    // 0x740dd0: b               #0x740dd8
    // 0x740dd4: r0 = true
    //     0x740dd4: add             x0, NULL, #0x20  ; true
    // 0x740dd8: tbnz            w0, #4, #0x740e98
    // 0x740ddc: ldur            x3, [fp, #-0x18]
    // 0x740de0: LoadField: r1 = r3->field_27
    //     0x740de0: ldur            x1, [x3, #0x27]
    // 0x740de4: r0 = LoadClassIdInstr(r1)
    //     0x740de4: ldur            x0, [x1, #-1]
    //     0x740de8: ubfx            x0, x0, #0xc, #0x14
    // 0x740dec: mov             x2, x3
    // 0x740df0: mov             lr, x0
    // 0x740df4: ldr             lr, [x21, lr, lsl #3]
    // 0x740df8: blr             lr
    // 0x740dfc: tbz             w0, #4, #0x740e10
    // 0x740e00: r0 = Null
    //     0x740e00: mov             x0, NULL
    // 0x740e04: LeaveFrame
    //     0x740e04: mov             SP, fp
    //     0x740e08: ldp             fp, lr, [SP], #0x10
    // 0x740e0c: ret
    //     0x740e0c: ret             
    // 0x740e10: ldur            x1, [fp, #-8]
    // 0x740e14: ldur            x2, [fp, #-0x10]
    // 0x740e18: r0 = _pointerSignalEventDelta()
    //     0x740e18: bl              #0x7410f8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_pointerSignalEventDelta
    // 0x740e1c: ldur            x1, [fp, #-8]
    // 0x740e20: mov             v1.16b, v0.16b
    // 0x740e24: stur            d1, [fp, #-0x28]
    // 0x740e28: r0 = _targetScrollOffsetForPointerScroll()
    //     0x740e28: bl              #0x740ff0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_targetScrollOffsetForPointerScroll
    // 0x740e2c: mov             v2.16b, v0.16b
    // 0x740e30: ldur            d0, [fp, #-0x28]
    // 0x740e34: d1 = 0.000000
    //     0x740e34: eor             v1.16b, v1.16b, v1.16b
    // 0x740e38: fcmp            d0, d1
    // 0x740e3c: b.eq            #0x740f44
    // 0x740e40: ldur            x3, [fp, #-0x18]
    // 0x740e44: LoadField: r0 = r3->field_57
    //     0x740e44: ldur            x0, [x3, #0x57]
    // 0x740e48: cmp             x0, NULL
    // 0x740e4c: b.eq            #0x740f68
    // 0x740e50: LoadField: d0 = r0->field_7
    //     0x740e50: ldur            d0, [x0, #7]
    // 0x740e54: fcmp            d2, d0
    // 0x740e58: b.eq            #0x740f44
    // 0x740e5c: r0 = LoadStaticField(0x8dc)
    //     0x740e5c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0x740e60: ldr             x0, [x0, #0x11b8]
    // 0x740e64: cmp             x0, NULL
    // 0x740e68: b.eq            #0x740f6c
    // 0x740e6c: LoadField: r3 = r0->field_27
    //     0x740e6c: ldur            x3, [x0, #0x27]
    // 0x740e70: ldur            x2, [fp, #-8]
    // 0x740e74: stur            x3, [fp, #-0x20]
    // 0x740e78: r1 = Function '_handlePointerScroll@187211710':.
    //     0x740e78: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2cb0] AnonymousClosure: (0x741280), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handlePointerScroll (0x7412b8)
    //     0x740e7c: ldr             x1, [x1, #0xcb0]
    // 0x740e80: r0 = AllocateClosure()
    //     0x740e80: bl              #0x136e268  ; AllocateClosureStub
    // 0x740e84: ldur            x1, [fp, #-0x20]
    // 0x740e88: ldur            x2, [fp, #-0x10]
    // 0x740e8c: mov             x3, x0
    // 0x740e90: r0 = register()
    //     0x740e90: bl              #0x740f74  ; [package:flutter/src/gestures/pointer_signal_resolver.dart] PointerSignalResolver::register
    // 0x740e94: b               #0x740f44
    // 0x740e98: ldur            x3, [fp, #-0x18]
    // 0x740e9c: ldur            x0, [fp, #-0x10]
    // 0x740ea0: r2 = Null
    //     0x740ea0: mov             x2, NULL
    // 0x740ea4: r1 = Null
    //     0x740ea4: mov             x1, NULL
    // 0x740ea8: cmp             x0, NULL
    // 0x740eac: b.eq            #0x740ed4
    // 0x740eb0: tbz             w0, #0, #0x740ed4
    // 0x740eb4: r3 = LoadClassIdInstr(r0)
    //     0x740eb4: ldur            x3, [x0, #-1]
    //     0x740eb8: ubfx            x3, x3, #0xc, #0x14
    // 0x740ebc: r17 = 4591
    //     0x740ebc: movz            x17, #0x11ef
    // 0x740ec0: cmp             x3, x17
    // 0x740ec4: b.eq            #0x740edc
    // 0x740ec8: r17 = 5111
    //     0x740ec8: movz            x17, #0x13f7
    // 0x740ecc: cmp             x3, x17
    // 0x740ed0: b.eq            #0x740edc
    // 0x740ed4: r0 = false
    //     0x740ed4: add             x0, NULL, #0x30  ; false
    // 0x740ed8: b               #0x740ee0
    // 0x740edc: r0 = true
    //     0x740edc: add             x0, NULL, #0x20  ; true
    // 0x740ee0: tbnz            w0, #4, #0x740f44
    // 0x740ee4: ldur            x2, [fp, #-0x18]
    // 0x740ee8: LoadField: r0 = r2->field_57
    //     0x740ee8: ldur            x0, [x2, #0x57]
    // 0x740eec: cmp             x0, NULL
    // 0x740ef0: b.eq            #0x740f70
    // 0x740ef4: r1 = LoadClassIdInstr(r2)
    //     0x740ef4: ldur            x1, [x2, #-1]
    //     0x740ef8: ubfx            x1, x1, #0xc, #0x14
    // 0x740efc: r17 = 11867
    //     0x740efc: movz            x17, #0x2e5b
    // 0x740f00: cmp             x1, x17
    // 0x740f04: b.ne            #0x740f28
    // 0x740f08: LoadField: r3 = r2->field_af
    //     0x740f08: ldur            x3, [x2, #0xaf]
    // 0x740f0c: stur            x3, [fp, #-8]
    // 0x740f10: LoadField: d0 = r0->field_7
    //     0x740f10: ldur            d0, [x0, #7]
    // 0x740f14: mov             x1, x3
    // 0x740f18: r0 = unnestOffset()
    //     0x740f18: bl              #0x78adc  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::unnestOffset
    // 0x740f1c: ldur            x1, [fp, #-8]
    // 0x740f20: r0 = jumpTo()
    //     0x740f20: bl              #0x38a190  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::jumpTo
    // 0x740f24: b               #0x740f44
    // 0x740f28: LoadField: d0 = r0->field_7
    //     0x740f28: ldur            d0, [x0, #7]
    // 0x740f2c: r0 = LoadClassIdInstr(r2)
    //     0x740f2c: ldur            x0, [x2, #-1]
    //     0x740f30: ubfx            x0, x0, #0xc, #0x14
    // 0x740f34: mov             x1, x2
    // 0x740f38: r0 = GDT[cid_x0 + -0x1000]()
    //     0x740f38: sub             lr, x0, #1, lsl #12
    //     0x740f3c: ldr             lr, [x21, lr, lsl #3]
    //     0x740f40: blr             lr
    // 0x740f44: r0 = Null
    //     0x740f44: mov             x0, NULL
    // 0x740f48: LeaveFrame
    //     0x740f48: mov             SP, fp
    //     0x740f4c: ldp             fp, lr, [SP], #0x10
    // 0x740f50: ret
    //     0x740f50: ret             
    // 0x740f54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740f54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740f58: b               #0x740ce0
    // 0x740f5c: r9 = scrollbarPainter
    //     0x740f5c: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e58] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0xa0)
    //     0x740f60: ldr             x9, [x9, #0xe58]
    // 0x740f64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x740f64: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x740f68: r0 = NullCastErrorSharedWithFPURegs()
    //     0x740f68: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x740f6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x740f6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x740f70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x740f70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _targetScrollOffsetForPointerScroll(/* No info */) {
    // ** addr: 0x740ff0, size: 0x108
    // 0x740ff0: EnterFrame
    //     0x740ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x740ff4: mov             fp, SP
    // 0x740ff8: AllocStack(0x18)
    //     0x740ff8: sub             SP, SP, #0x18
    // 0x740ffc: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x740ffc: mov             x2, x1
    //     0x741000: stur            x1, [fp, #-8]
    //     0x741004: stur            d0, [fp, #-0x10]
    // 0x741008: CheckStackOverflow
    //     0x741008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74100c: cmp             SP, x16
    //     0x741010: b.ls            #0x7410d8
    // 0x741014: LoadField: r1 = r2->field_47
    //     0x741014: ldur            x1, [x2, #0x47]
    // 0x741018: cmp             x1, NULL
    // 0x74101c: b.eq            #0x7410e0
    // 0x741020: r0 = LoadClassIdInstr(r1)
    //     0x741020: ldur            x0, [x1, #-1]
    //     0x741024: ubfx            x0, x0, #0xc, #0x14
    // 0x741028: mov             lr, x0
    // 0x74102c: ldr             lr, [x21, lr, lsl #3]
    // 0x741030: blr             lr
    // 0x741034: LoadField: r1 = r0->field_57
    //     0x741034: ldur            x1, [x0, #0x57]
    // 0x741038: cmp             x1, NULL
    // 0x74103c: b.eq            #0x7410e4
    // 0x741040: LoadField: d0 = r1->field_7
    //     0x741040: ldur            d0, [x1, #7]
    // 0x741044: ldur            d1, [fp, #-0x10]
    // 0x741048: fadd            d2, d0, d1
    // 0x74104c: ldur            x2, [fp, #-8]
    // 0x741050: stur            d2, [fp, #-0x18]
    // 0x741054: LoadField: r1 = r2->field_47
    //     0x741054: ldur            x1, [x2, #0x47]
    // 0x741058: cmp             x1, NULL
    // 0x74105c: b.eq            #0x7410e8
    // 0x741060: r0 = LoadClassIdInstr(r1)
    //     0x741060: ldur            x0, [x1, #-1]
    //     0x741064: ubfx            x0, x0, #0xc, #0x14
    // 0x741068: mov             lr, x0
    // 0x74106c: ldr             lr, [x21, lr, lsl #3]
    // 0x741070: blr             lr
    // 0x741074: LoadField: r1 = r0->field_3f
    //     0x741074: ldur            x1, [x0, #0x3f]
    // 0x741078: cmp             x1, NULL
    // 0x74107c: b.eq            #0x7410ec
    // 0x741080: LoadField: d0 = r1->field_7
    //     0x741080: ldur            d0, [x1, #7]
    // 0x741084: ldur            d1, [fp, #-0x18]
    // 0x741088: fmax            v2.2d, v1.2d, v0.2d
    // 0x74108c: ldur            x0, [fp, #-8]
    // 0x741090: stur            d2, [fp, #-0x10]
    // 0x741094: LoadField: r1 = r0->field_47
    //     0x741094: ldur            x1, [x0, #0x47]
    // 0x741098: cmp             x1, NULL
    // 0x74109c: b.eq            #0x7410f0
    // 0x7410a0: r0 = LoadClassIdInstr(r1)
    //     0x7410a0: ldur            x0, [x1, #-1]
    //     0x7410a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7410a8: mov             lr, x0
    // 0x7410ac: ldr             lr, [x21, lr, lsl #3]
    // 0x7410b0: blr             lr
    // 0x7410b4: LoadField: r1 = r0->field_47
    //     0x7410b4: ldur            x1, [x0, #0x47]
    // 0x7410b8: cmp             x1, NULL
    // 0x7410bc: b.eq            #0x7410f4
    // 0x7410c0: LoadField: d1 = r1->field_7
    //     0x7410c0: ldur            d1, [x1, #7]
    // 0x7410c4: ldur            d2, [fp, #-0x10]
    // 0x7410c8: fmin            v0.2d, v2.2d, v1.2d
    // 0x7410cc: LeaveFrame
    //     0x7410cc: mov             SP, fp
    //     0x7410d0: ldp             fp, lr, [SP], #0x10
    // 0x7410d4: ret
    //     0x7410d4: ret             
    // 0x7410d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x7410d8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7410dc: b               #0x741014
    // 0x7410e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7410e0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7410e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7410e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7410e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7410e8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7410ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7410ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7410f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7410f0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7410f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7410f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _pointerSignalEventDelta(/* No info */) {
    // ** addr: 0x7410f8, size: 0x188
    // 0x7410f8: EnterFrame
    //     0x7410f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7410fc: mov             fp, SP
    // 0x741100: AllocStack(0x18)
    //     0x741100: sub             SP, SP, #0x18
    // 0x741104: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x741104: mov             x3, x1
    //     0x741108: stur            x1, [fp, #-8]
    //     0x74110c: stur            x2, [fp, #-0x10]
    // 0x741110: CheckStackOverflow
    //     0x741110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741114: cmp             SP, x16
    //     0x741118: b.ls            #0x741268
    // 0x74111c: LoadField: r1 = r3->field_47
    //     0x74111c: ldur            x1, [x3, #0x47]
    // 0x741120: cmp             x1, NULL
    // 0x741124: b.eq            #0x741270
    // 0x741128: r0 = LoadClassIdInstr(r1)
    //     0x741128: ldur            x0, [x1, #-1]
    //     0x74112c: ubfx            x0, x0, #0xc, #0x14
    // 0x741130: mov             lr, x0
    // 0x741134: ldr             lr, [x21, lr, lsl #3]
    // 0x741138: blr             lr
    // 0x74113c: mov             x1, x0
    // 0x741140: r0 = axis()
    //     0x741140: bl              #0x73df14  ; [package:flutter/src/widgets/scroll_position.dart] _ScrollPosition&ViewportOffset&ScrollMetrics::axis
    // 0x741144: r16 = Instance_Axis
    //     0x741144: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x741148: cmp             x0, x16
    // 0x74114c: b.ne            #0x741170
    // 0x741150: ldur            x1, [fp, #-0x10]
    // 0x741154: r0 = LoadClassIdInstr(r1)
    //     0x741154: ldur            x0, [x1, #-1]
    //     0x741158: ubfx            x0, x0, #0xc, #0x14
    // 0x74115c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x74115c: sub             lr, x0, #1, lsl #12
    //     0x741160: ldr             lr, [x21, lr, lsl #3]
    //     0x741164: blr             lr
    // 0x741168: LoadField: d0 = r0->field_7
    //     0x741168: ldur            d0, [x0, #7]
    // 0x74116c: b               #0x74118c
    // 0x741170: ldur            x1, [fp, #-0x10]
    // 0x741174: r0 = LoadClassIdInstr(r1)
    //     0x741174: ldur            x0, [x1, #-1]
    //     0x741178: ubfx            x0, x0, #0xc, #0x14
    // 0x74117c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x74117c: sub             lr, x0, #1, lsl #12
    //     0x741180: ldr             lr, [x21, lr, lsl #3]
    //     0x741184: blr             lr
    // 0x741188: LoadField: d0 = r0->field_f
    //     0x741188: ldur            d0, [x0, #0xf]
    // 0x74118c: ldur            x0, [fp, #-8]
    // 0x741190: stur            d0, [fp, #-0x18]
    // 0x741194: LoadField: r1 = r0->field_47
    //     0x741194: ldur            x1, [x0, #0x47]
    // 0x741198: cmp             x1, NULL
    // 0x74119c: b.eq            #0x741274
    // 0x7411a0: r0 = LoadClassIdInstr(r1)
    //     0x7411a0: ldur            x0, [x1, #-1]
    //     0x7411a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7411a8: mov             lr, x0
    // 0x7411ac: ldr             lr, [x21, lr, lsl #3]
    // 0x7411b0: blr             lr
    // 0x7411b4: r1 = LoadClassIdInstr(r0)
    //     0x7411b4: ldur            x1, [x0, #-1]
    //     0x7411b8: ubfx            x1, x1, #0xc, #0x14
    // 0x7411bc: r17 = -11868
    //     0x7411bc: movn            x17, #0x2e5b
    // 0x7411c0: add             x16, x1, x17
    // 0x7411c4: cmp             x16, #1
    // 0x7411c8: b.ls            #0x7411dc
    // 0x7411cc: r17 = -11871
    //     0x7411cc: movn            x17, #0x2e5e
    // 0x7411d0: add             x16, x1, x17
    // 0x7411d4: cmp             x16, #1
    // 0x7411d8: b.hi            #0x7411f8
    // 0x7411dc: LoadField: r1 = r0->field_2f
    //     0x7411dc: ldur            x1, [x0, #0x2f]
    // 0x7411e0: LoadField: r2 = r1->field_f
    //     0x7411e0: ldur            x2, [x1, #0xf]
    // 0x7411e4: cmp             x2, NULL
    // 0x7411e8: b.eq            #0x741278
    // 0x7411ec: LoadField: r1 = r2->field_f
    //     0x7411ec: ldur            x1, [x2, #0xf]
    // 0x7411f0: mov             x0, x1
    // 0x7411f4: b               #0x741210
    // 0x7411f8: LoadField: r1 = r0->field_2f
    //     0x7411f8: ldur            x1, [x0, #0x2f]
    // 0x7411fc: LoadField: r0 = r1->field_f
    //     0x7411fc: ldur            x0, [x1, #0xf]
    // 0x741200: cmp             x0, NULL
    // 0x741204: b.eq            #0x74127c
    // 0x741208: LoadField: r1 = r0->field_f
    //     0x741208: ldur            x1, [x0, #0xf]
    // 0x74120c: mov             x0, x1
    // 0x741210: r16 = Instance_AxisDirection
    //     0x741210: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x741214: cmp             x0, x16
    // 0x741218: b.eq            #0x741228
    // 0x74121c: r16 = Instance_AxisDirection
    //     0x74121c: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x741220: cmp             x0, x16
    // 0x741224: b.ne            #0x74123c
    // 0x741228: ldur            d1, [fp, #-0x18]
    // 0x74122c: d2 = -1.000000
    //     0x74122c: fmov            d2, #-1.00000000
    // 0x741230: fmul            d3, d1, d2
    // 0x741234: mov             v0.16b, v3.16b
    // 0x741238: b               #0x74125c
    // 0x74123c: ldur            d1, [fp, #-0x18]
    // 0x741240: r16 = Instance_AxisDirection
    //     0x741240: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x741244: cmp             x0, x16
    // 0x741248: b.eq            #0x741258
    // 0x74124c: r16 = Instance_AxisDirection
    //     0x74124c: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x741250: cmp             x0, x16
    // 0x741254: b.eq            #0x741258
    // 0x741258: mov             v0.16b, v1.16b
    // 0x74125c: LeaveFrame
    //     0x74125c: mov             SP, fp
    //     0x741260: ldp             fp, lr, [SP], #0x10
    // 0x741264: ret
    //     0x741264: ret             
    // 0x741268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74126c: b               #0x74111c
    // 0x741270: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x741270: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x741274: r0 = NullCastErrorSharedWithFPURegs()
    //     0x741274: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x741278: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x741278: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74127c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74127c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerScroll(dynamic, PointerEvent) {
    // ** addr: 0x741280, size: 0x38
    // 0x741280: EnterFrame
    //     0x741280: stp             fp, lr, [SP, #-0x10]!
    //     0x741284: mov             fp, SP
    // 0x741288: ldr             x0, [fp, #0x18]
    // 0x74128c: LoadField: r1 = r0->field_27
    //     0x74128c: ldur            x1, [x0, #0x27]
    // 0x741290: CheckStackOverflow
    //     0x741290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x741294: cmp             SP, x16
    //     0x741298: b.ls            #0x7412b0
    // 0x74129c: ldr             x2, [fp, #0x10]
    // 0x7412a0: r0 = _handlePointerScroll()
    //     0x7412a0: bl              #0x7412b8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handlePointerScroll
    // 0x7412a4: LeaveFrame
    //     0x7412a4: mov             SP, fp
    //     0x7412a8: ldp             fp, lr, [SP], #0x10
    // 0x7412ac: ret
    //     0x7412ac: ret             
    // 0x7412b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7412b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7412b4: b               #0x74129c
  }
  _ _handlePointerScroll(/* No info */) {
    // ** addr: 0x7412b8, size: 0x194
    // 0x7412b8: EnterFrame
    //     0x7412b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7412bc: mov             fp, SP
    // 0x7412c0: AllocStack(0x20)
    //     0x7412c0: sub             SP, SP, #0x20
    // 0x7412c4: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7412c4: mov             x0, x2
    //     0x7412c8: stur            x2, [fp, #-0x10]
    //     0x7412cc: mov             x2, x1
    //     0x7412d0: stur            x1, [fp, #-8]
    // 0x7412d4: CheckStackOverflow
    //     0x7412d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7412d8: cmp             SP, x16
    //     0x7412dc: b.ls            #0x741438
    // 0x7412e0: mov             x1, x2
    // 0x7412e4: r0 = _effectiveScrollController()
    //     0x7412e4: bl              #0x73dfd0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x7412e8: ldur            x3, [fp, #-8]
    // 0x7412ec: stur            x0, [x3, #0x47]
    // 0x7412f0: ldurb           w16, [x3, #-1]
    // 0x7412f4: ldurb           w17, [x0, #-1]
    // 0x7412f8: and             x16, x17, x16, lsr #2
    // 0x7412fc: tst             x16, HEAP, lsr #32
    // 0x741300: b.eq            #0x741308
    // 0x741304: r0 = WriteBarrierWrappers()
    //     0x741304: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x741308: ldur            x0, [fp, #-0x10]
    // 0x74130c: r2 = Null
    //     0x74130c: mov             x2, NULL
    // 0x741310: r1 = Null
    //     0x741310: mov             x1, NULL
    // 0x741314: r4 = LoadClassIdInstr(r0)
    //     0x741314: ldur            x4, [x0, #-1]
    //     0x741318: ubfx            x4, x4, #0xc, #0x14
    // 0x74131c: r17 = 4593
    //     0x74131c: movz            x17, #0x11f1
    // 0x741320: cmp             x4, x17
    // 0x741324: b.eq            #0x741348
    // 0x741328: r17 = 5113
    //     0x741328: movz            x17, #0x13f9
    // 0x74132c: cmp             x4, x17
    // 0x741330: b.eq            #0x741348
    // 0x741334: r8 = PointerScrollEvent
    //     0x741334: add             x8, PP, #0xb4, lsl #12  ; [pp+0xb4ed0] Type: PointerScrollEvent
    //     0x741338: ldr             x8, [x8, #0xed0]
    // 0x74133c: r3 = Null
    //     0x74133c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2cb8] Null
    //     0x741340: ldr             x3, [x3, #0xcb8]
    // 0x741344: r0 = DefaultTypeTest()
    //     0x741344: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x741348: ldur            x1, [fp, #-8]
    // 0x74134c: ldur            x2, [fp, #-0x10]
    // 0x741350: r0 = _pointerSignalEventDelta()
    //     0x741350: bl              #0x7410f8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_pointerSignalEventDelta
    // 0x741354: ldur            x1, [fp, #-8]
    // 0x741358: mov             v1.16b, v0.16b
    // 0x74135c: stur            d1, [fp, #-0x18]
    // 0x741360: r0 = _targetScrollOffsetForPointerScroll()
    //     0x741360: bl              #0x740ff0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_targetScrollOffsetForPointerScroll
    // 0x741364: mov             v2.16b, v0.16b
    // 0x741368: ldur            d0, [fp, #-0x18]
    // 0x74136c: d1 = 0.000000
    //     0x74136c: eor             v1.16b, v1.16b, v1.16b
    // 0x741370: stur            d2, [fp, #-0x20]
    // 0x741374: fcmp            d0, d1
    // 0x741378: b.eq            #0x741428
    // 0x74137c: ldur            x2, [fp, #-8]
    // 0x741380: LoadField: r1 = r2->field_47
    //     0x741380: ldur            x1, [x2, #0x47]
    // 0x741384: cmp             x1, NULL
    // 0x741388: b.eq            #0x741440
    // 0x74138c: r0 = LoadClassIdInstr(r1)
    //     0x74138c: ldur            x0, [x1, #-1]
    //     0x741390: ubfx            x0, x0, #0xc, #0x14
    // 0x741394: mov             lr, x0
    // 0x741398: ldr             lr, [x21, lr, lsl #3]
    // 0x74139c: blr             lr
    // 0x7413a0: LoadField: r1 = r0->field_57
    //     0x7413a0: ldur            x1, [x0, #0x57]
    // 0x7413a4: cmp             x1, NULL
    // 0x7413a8: b.eq            #0x741444
    // 0x7413ac: LoadField: d0 = r1->field_7
    //     0x7413ac: ldur            d0, [x1, #7]
    // 0x7413b0: ldur            d1, [fp, #-0x20]
    // 0x7413b4: fcmp            d1, d0
    // 0x7413b8: b.eq            #0x741428
    // 0x7413bc: ldur            x0, [fp, #-8]
    // 0x7413c0: LoadField: r1 = r0->field_47
    //     0x7413c0: ldur            x1, [x0, #0x47]
    // 0x7413c4: cmp             x1, NULL
    // 0x7413c8: b.eq            #0x741448
    // 0x7413cc: r0 = LoadClassIdInstr(r1)
    //     0x7413cc: ldur            x0, [x1, #-1]
    //     0x7413d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7413d4: mov             lr, x0
    // 0x7413d8: ldr             lr, [x21, lr, lsl #3]
    // 0x7413dc: blr             lr
    // 0x7413e0: r1 = LoadClassIdInstr(r0)
    //     0x7413e0: ldur            x1, [x0, #-1]
    //     0x7413e4: ubfx            x1, x1, #0xc, #0x14
    // 0x7413e8: r17 = 11867
    //     0x7413e8: movz            x17, #0x2e5b
    // 0x7413ec: cmp             x1, x17
    // 0x7413f0: b.ne            #0x741404
    // 0x7413f4: LoadField: r1 = r0->field_af
    //     0x7413f4: ldur            x1, [x0, #0xaf]
    // 0x7413f8: ldur            d0, [fp, #-0x18]
    // 0x7413fc: r0 = pointerScroll()
    //     0x7413fc: bl              #0x74144c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::pointerScroll
    // 0x741400: b               #0x741428
    // 0x741404: r1 = LoadClassIdInstr(r0)
    //     0x741404: ldur            x1, [x0, #-1]
    //     0x741408: ubfx            x1, x1, #0xc, #0x14
    // 0x74140c: mov             x16, x0
    // 0x741410: mov             x0, x1
    // 0x741414: mov             x1, x16
    // 0x741418: ldur            d0, [fp, #-0x18]
    // 0x74141c: r0 = GDT[cid_x0 + -0xfa7]()
    //     0x74141c: sub             lr, x0, #0xfa7
    //     0x741420: ldr             lr, [x21, lr, lsl #3]
    //     0x741424: blr             lr
    // 0x741428: r0 = Null
    //     0x741428: mov             x0, NULL
    // 0x74142c: LeaveFrame
    //     0x74142c: mov             SP, fp
    //     0x741430: ldp             fp, lr, [SP], #0x10
    // 0x741434: ret
    //     0x741434: ret             
    // 0x741438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x741438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74143c: b               #0x7412e0
    // 0x741440: r0 = NullCastErrorSharedWithFPURegs()
    //     0x741440: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x741444: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x741444: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x741448: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x741448: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerHoverEvent) {
    // ** addr: 0x742018, size: 0x168
    // 0x742018: EnterFrame
    //     0x742018: stp             fp, lr, [SP, #-0x10]!
    //     0x74201c: mov             fp, SP
    // 0x742020: AllocStack(0x8)
    //     0x742020: sub             SP, SP, #8
    // 0x742024: ldr             x0, [fp, #0x18]
    // 0x742028: LoadField: r2 = r0->field_27
    //     0x742028: ldur            x2, [x0, #0x27]
    // 0x74202c: stur            x2, [fp, #-8]
    // 0x742030: CheckStackOverflow
    //     0x742030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x742034: cmp             SP, x16
    //     0x742038: b.ls            #0x742158
    // 0x74203c: ldr             x3, [fp, #0x10]
    // 0x742040: r0 = LoadClassIdInstr(r3)
    //     0x742040: ldur            x0, [x3, #-1]
    //     0x742044: ubfx            x0, x0, #0xc, #0x14
    // 0x742048: mov             x1, x3
    // 0x74204c: r0 = GDT[cid_x0 + -0x1]()
    //     0x74204c: sub             lr, x0, #1
    //     0x742050: ldr             lr, [x21, lr, lsl #3]
    //     0x742054: blr             lr
    // 0x742058: LoadField: r1 = r0->field_7
    //     0x742058: ldur            x1, [x0, #7]
    // 0x74205c: cmp             x1, #2
    // 0x742060: b.gt            #0x742078
    // 0x742064: cmp             x1, #1
    // 0x742068: b.gt            #0x742148
    // 0x74206c: cmp             x1, #0
    // 0x742070: b.gt            #0x742088
    // 0x742074: b               #0x742148
    // 0x742078: cmp             x1, #4
    // 0x74207c: b.gt            #0x742148
    // 0x742080: cmp             x1, #3
    // 0x742084: b.le            #0x742148
    // 0x742088: ldur            x0, [fp, #-8]
    // 0x74208c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x74208c: ldur            x1, [x0, #0x17]
    // 0x742090: r0 = LoadClassIdInstr(r1)
    //     0x742090: ldur            x0, [x1, #-1]
    //     0x742094: ubfx            x0, x0, #0xc, #0x14
    // 0x742098: r17 = 5923
    //     0x742098: movz            x17, #0x1723
    // 0x74209c: cmp             x0, x17
    // 0x7420a0: b.eq            #0x742114
    // 0x7420a4: r17 = 5924
    //     0x7420a4: movz            x17, #0x1724
    // 0x7420a8: cmp             x0, x17
    // 0x7420ac: b.ne            #0x742114
    // 0x7420b0: LoadField: r0 = r1->field_f
    //     0x7420b0: ldur            x0, [x1, #0xf]
    // 0x7420b4: cmp             x0, NULL
    // 0x7420b8: b.eq            #0x742160
    // 0x7420bc: LoadField: r2 = r0->field_8f
    //     0x7420bc: ldur            x2, [x0, #0x8f]
    // 0x7420c0: cmp             x2, NULL
    // 0x7420c4: b.ne            #0x7420e4
    // 0x7420c8: LoadField: r0 = r1->field_c7
    //     0x7420c8: ldur            x0, [x1, #0xc7]
    // 0x7420cc: r16 = Sentinel
    //     0x7420cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7420d0: cmp             x0, x16
    // 0x7420d4: b.eq            #0x742164
    // 0x7420d8: LoadField: r2 = r0->field_1f
    //     0x7420d8: ldur            x2, [x0, #0x1f]
    // 0x7420dc: mov             x0, x2
    // 0x7420e0: b               #0x7420e8
    // 0x7420e4: mov             x0, x2
    // 0x7420e8: cmp             x0, NULL
    // 0x7420ec: b.ne            #0x74210c
    // 0x7420f0: LoadField: r0 = r1->field_cf
    //     0x7420f0: ldur            x0, [x1, #0xcf]
    // 0x7420f4: r16 = Sentinel
    //     0x7420f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7420f8: cmp             x0, x16
    // 0x7420fc: b.eq            #0x742170
    // 0x742100: eor             x2, x0, #0x10
    // 0x742104: tbnz            w2, #4, #0x742148
    // 0x742108: b               #0x742130
    // 0x74210c: tbnz            w0, #4, #0x742148
    // 0x742110: b               #0x742130
    // 0x742114: LoadField: r0 = r1->field_f
    //     0x742114: ldur            x0, [x1, #0xf]
    // 0x742118: cmp             x0, NULL
    // 0x74211c: b.eq            #0x74217c
    // 0x742120: LoadField: r2 = r0->field_8f
    //     0x742120: ldur            x2, [x0, #0x8f]
    // 0x742124: cmp             x2, NULL
    // 0x742128: b.eq            #0x742130
    // 0x74212c: tbnz            w2, #4, #0x742148
    // 0x742130: r0 = LoadClassIdInstr(r1)
    //     0x742130: ldur            x0, [x1, #-1]
    //     0x742134: ubfx            x0, x0, #0xc, #0x14
    // 0x742138: ldr             x2, [fp, #0x10]
    // 0x74213c: r0 = GDT[cid_x0 + -0x559]()
    //     0x74213c: sub             lr, x0, #0x559
    //     0x742140: ldr             lr, [x21, lr, lsl #3]
    //     0x742144: blr             lr
    // 0x742148: r0 = Null
    //     0x742148: mov             x0, NULL
    // 0x74214c: LeaveFrame
    //     0x74214c: mov             SP, fp
    //     0x742150: ldp             fp, lr, [SP], #0x10
    // 0x742154: ret
    //     0x742154: ret             
    // 0x742158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x742158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74215c: b               #0x74203c
    // 0x742160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742160: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742164: r9 = _scrollbarTheme
    //     0x742164: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x742168: ldr             x9, [x9, #0xe60]
    // 0x74216c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74216c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x742170: r9 = _useAndroidScrollbar
    //     0x742170: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e68] Field <_MaterialScrollbarState@625083257._useAndroidScrollbar@625083257>: late (offset: 0xd0)
    //     0x742174: ldr             x9, [x9, #0xe68]
    // 0x742178: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x742178: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x74217c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74217c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerExitEvent) {
    // ** addr: 0x742180, size: 0x1e0
    // 0x742180: EnterFrame
    //     0x742180: stp             fp, lr, [SP, #-0x10]!
    //     0x742184: mov             fp, SP
    // 0x742188: AllocStack(0x10)
    //     0x742188: sub             SP, SP, #0x10
    // 0x74218c: ldr             x0, [fp, #0x18]
    // 0x742190: LoadField: r2 = r0->field_27
    //     0x742190: ldur            x2, [x0, #0x27]
    // 0x742194: stur            x2, [fp, #-8]
    // 0x742198: CheckStackOverflow
    //     0x742198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74219c: cmp             SP, x16
    //     0x7421a0: b.ls            #0x74232c
    // 0x7421a4: ldr             x1, [fp, #0x10]
    // 0x7421a8: r0 = LoadClassIdInstr(r1)
    //     0x7421a8: ldur            x0, [x1, #-1]
    //     0x7421ac: ubfx            x0, x0, #0xc, #0x14
    // 0x7421b0: r0 = GDT[cid_x0 + -0x1]()
    //     0x7421b0: sub             lr, x0, #1
    //     0x7421b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7421b8: blr             lr
    // 0x7421bc: LoadField: r1 = r0->field_7
    //     0x7421bc: ldur            x1, [x0, #7]
    // 0x7421c0: cmp             x1, #2
    // 0x7421c4: b.gt            #0x7421dc
    // 0x7421c8: cmp             x1, #1
    // 0x7421cc: b.gt            #0x74231c
    // 0x7421d0: cmp             x1, #0
    // 0x7421d4: b.gt            #0x7421ec
    // 0x7421d8: b               #0x74231c
    // 0x7421dc: cmp             x1, #4
    // 0x7421e0: b.gt            #0x74231c
    // 0x7421e4: cmp             x1, #3
    // 0x7421e8: b.le            #0x74231c
    // 0x7421ec: ldur            x0, [fp, #-8]
    // 0x7421f0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7421f0: ldur            x1, [x0, #0x17]
    // 0x7421f4: stur            x1, [fp, #-0x10]
    // 0x7421f8: r0 = LoadClassIdInstr(r1)
    //     0x7421f8: ldur            x0, [x1, #-1]
    //     0x7421fc: ubfx            x0, x0, #0xc, #0x14
    // 0x742200: r17 = 5923
    //     0x742200: movz            x17, #0x1723
    // 0x742204: cmp             x0, x17
    // 0x742208: b.eq            #0x74227c
    // 0x74220c: r17 = 5924
    //     0x74220c: movz            x17, #0x1724
    // 0x742210: cmp             x0, x17
    // 0x742214: b.ne            #0x74227c
    // 0x742218: LoadField: r2 = r1->field_f
    //     0x742218: ldur            x2, [x1, #0xf]
    // 0x74221c: cmp             x2, NULL
    // 0x742220: b.eq            #0x742334
    // 0x742224: LoadField: r3 = r2->field_8f
    //     0x742224: ldur            x3, [x2, #0x8f]
    // 0x742228: cmp             x3, NULL
    // 0x74222c: b.ne            #0x74224c
    // 0x742230: LoadField: r2 = r1->field_c7
    //     0x742230: ldur            x2, [x1, #0xc7]
    // 0x742234: r16 = Sentinel
    //     0x742234: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x742238: cmp             x2, x16
    // 0x74223c: b.eq            #0x742338
    // 0x742240: LoadField: r3 = r2->field_1f
    //     0x742240: ldur            x3, [x2, #0x1f]
    // 0x742244: mov             x2, x3
    // 0x742248: b               #0x742250
    // 0x74224c: mov             x2, x3
    // 0x742250: cmp             x2, NULL
    // 0x742254: b.ne            #0x742274
    // 0x742258: LoadField: r2 = r1->field_cf
    //     0x742258: ldur            x2, [x1, #0xcf]
    // 0x74225c: r16 = Sentinel
    //     0x74225c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x742260: cmp             x2, x16
    // 0x742264: b.eq            #0x742344
    // 0x742268: eor             x3, x2, #0x10
    // 0x74226c: tbnz            w3, #4, #0x74231c
    // 0x742270: b               #0x742298
    // 0x742274: tbnz            w2, #4, #0x74231c
    // 0x742278: b               #0x742298
    // 0x74227c: LoadField: r2 = r1->field_f
    //     0x74227c: ldur            x2, [x1, #0xf]
    // 0x742280: cmp             x2, NULL
    // 0x742284: b.eq            #0x742350
    // 0x742288: LoadField: r3 = r2->field_8f
    //     0x742288: ldur            x3, [x2, #0x8f]
    // 0x74228c: cmp             x3, NULL
    // 0x742290: b.eq            #0x742298
    // 0x742294: tbnz            w3, #4, #0x74231c
    // 0x742298: r17 = 5923
    //     0x742298: movz            x17, #0x1723
    // 0x74229c: cmp             x0, x17
    // 0x7422a0: b.eq            #0x742310
    // 0x7422a4: r17 = 5924
    //     0x7422a4: movz            x17, #0x1724
    // 0x7422a8: cmp             x0, x17
    // 0x7422ac: b.ne            #0x742310
    // 0x7422b0: r1 = 1
    //     0x7422b0: movz            x1, #0x1
    // 0x7422b4: r0 = AllocateContext()
    //     0x7422b4: bl              #0x136de9c  ; AllocateContextStub
    // 0x7422b8: mov             x2, x0
    // 0x7422bc: ldur            x0, [fp, #-0x10]
    // 0x7422c0: stur            x2, [fp, #-8]
    // 0x7422c4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7422c4: stur            x0, [x2, #0x17]
    // 0x7422c8: mov             x1, x0
    // 0x7422cc: r0 = handleHoverExit()
    //     0x7422cc: bl              #0x11d9494  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleHoverExit
    // 0x7422d0: ldur            x2, [fp, #-8]
    // 0x7422d4: r1 = Function '<anonymous closure>':.
    //     0x7422d4: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2cc8] AnonymousClosure: (0x742360), of [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState
    //     0x7422d8: ldr             x1, [x1, #0xcc8]
    // 0x7422dc: r0 = AllocateClosure()
    //     0x7422dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7422e0: ldur            x1, [fp, #-0x10]
    // 0x7422e4: mov             x2, x0
    // 0x7422e8: r0 = setState()
    //     0x7422e8: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x7422ec: ldur            x1, [fp, #-0x10]
    // 0x7422f0: LoadField: r0 = r1->field_a7
    //     0x7422f0: ldur            x0, [x1, #0xa7]
    // 0x7422f4: r16 = Sentinel
    //     0x7422f4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7422f8: cmp             x0, x16
    // 0x7422fc: b.eq            #0x742354
    // 0x742300: mov             x1, x0
    // 0x742304: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x742304: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x742308: r0 = reverse()
    //     0x742308: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x74230c: b               #0x74231c
    // 0x742310: r0 = false
    //     0x742310: add             x0, NULL, #0x30  ; false
    // 0x742314: StoreField: r1->field_6f = r0
    //     0x742314: stur            x0, [x1, #0x6f]
    // 0x742318: r0 = _maybeStartFadeoutTimer()
    //     0x742318: bl              #0x740a5c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0x74231c: r0 = Null
    //     0x74231c: mov             x0, NULL
    // 0x742320: LeaveFrame
    //     0x742320: mov             SP, fp
    //     0x742324: ldp             fp, lr, [SP], #0x10
    // 0x742328: ret
    //     0x742328: ret             
    // 0x74232c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74232c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x742330: b               #0x7421a4
    // 0x742334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742338: r9 = _scrollbarTheme
    //     0x742338: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0x74233c: ldr             x9, [x9, #0xe60]
    // 0x742340: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x742340: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x742344: r9 = _useAndroidScrollbar
    //     0x742344: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e68] Field <_MaterialScrollbarState@625083257._useAndroidScrollbar@625083257>: late (offset: 0xd0)
    //     0x742348: ldr             x9, [x9, #0xe68]
    // 0x74234c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74234c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x742350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x742350: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x742354: r9 = _hoverAnimationController
    //     0x742354: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e40] Field <_MaterialScrollbarState@625083257._hoverAnimationController@625083257>: late (offset: 0xa8)
    //     0x742358: ldr             x9, [x9, #0xe40]
    // 0x74235c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x74235c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93dd8c, size: 0x164
    // 0x93dd8c: EnterFrame
    //     0x93dd8c: stp             fp, lr, [SP, #-0x10]!
    //     0x93dd90: mov             fp, SP
    // 0x93dd94: AllocStack(0x18)
    //     0x93dd94: sub             SP, SP, #0x18
    // 0x93dd98: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x93dd98: mov             x4, x1
    //     0x93dd9c: mov             x3, x2
    //     0x93dda0: stur            x1, [fp, #-0x10]
    //     0x93dda4: stur            x2, [fp, #-0x18]
    // 0x93dda8: CheckStackOverflow
    //     0x93dda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x93ddac: cmp             SP, x16
    //     0x93ddb0: b.ls            #0x93decc
    // 0x93ddb4: LoadField: r5 = r4->field_7
    //     0x93ddb4: ldur            x5, [x4, #7]
    // 0x93ddb8: mov             x0, x3
    // 0x93ddbc: mov             x2, x5
    // 0x93ddc0: stur            x5, [fp, #-8]
    // 0x93ddc4: r1 = Null
    //     0x93ddc4: mov             x1, NULL
    // 0x93ddc8: cmp             x2, NULL
    // 0x93ddcc: b.eq            #0x93ddec
    // 0x93ddd0: LoadField: r4 = r2->field_27
    //     0x93ddd0: ldur            x4, [x2, #0x27]
    // 0x93ddd4: r8 = X0 bound RawScrollbar
    //     0x93ddd4: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd2e08] TypeParameter: X0 bound RawScrollbar
    //     0x93ddd8: ldr             x8, [x8, #0xe08]
    // 0x93dddc: LoadField: r9 = r4->field_7
    //     0x93dddc: ldur            x9, [x4, #7]
    // 0x93dde0: r3 = Null
    //     0x93dde0: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2e10] Null
    //     0x93dde4: ldr             x3, [x3, #0xe10]
    // 0x93dde8: blr             x9
    // 0x93ddec: ldur            x0, [fp, #-0x18]
    // 0x93ddf0: ldur            x2, [fp, #-8]
    // 0x93ddf4: r1 = Null
    //     0x93ddf4: mov             x1, NULL
    // 0x93ddf8: cmp             x2, NULL
    // 0x93ddfc: b.eq            #0x93de1c
    // 0x93de00: LoadField: r4 = r2->field_27
    //     0x93de00: ldur            x4, [x2, #0x27]
    // 0x93de04: r8 = X0 bound StatefulWidget
    //     0x93de04: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93de08: ldr             x8, [x8, #0x100]
    // 0x93de0c: LoadField: r9 = r4->field_7
    //     0x93de0c: ldur            x9, [x4, #7]
    // 0x93de10: r3 = Null
    //     0x93de10: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2e20] Null
    //     0x93de14: ldr             x3, [x3, #0xe20]
    // 0x93de18: blr             x9
    // 0x93de1c: ldur            x2, [fp, #-0x10]
    // 0x93de20: LoadField: r0 = r2->field_f
    //     0x93de20: ldur            x0, [x2, #0xf]
    // 0x93de24: cmp             x0, NULL
    // 0x93de28: b.eq            #0x93ded4
    // 0x93de2c: LoadField: r1 = r0->field_1f
    //     0x93de2c: ldur            x1, [x0, #0x1f]
    // 0x93de30: ldur            x0, [fp, #-0x18]
    // 0x93de34: LoadField: r3 = r0->field_1f
    //     0x93de34: ldur            x3, [x0, #0x1f]
    // 0x93de38: cmp             x1, x3
    // 0x93de3c: b.eq            #0x93debc
    // 0x93de40: cmp             x1, NULL
    // 0x93de44: b.ne            #0x93de50
    // 0x93de48: mov             x0, x2
    // 0x93de4c: b               #0x93dea4
    // 0x93de50: tbnz            w1, #4, #0x93dea0
    // 0x93de54: LoadField: r1 = r2->field_4f
    //     0x93de54: ldur            x1, [x2, #0x4f]
    // 0x93de58: cmp             x1, NULL
    // 0x93de5c: b.ne            #0x93de68
    // 0x93de60: mov             x0, x2
    // 0x93de64: b               #0x93de80
    // 0x93de68: r0 = LoadClassIdInstr(r1)
    //     0x93de68: ldur            x0, [x1, #-1]
    //     0x93de6c: ubfx            x0, x0, #0xc, #0x14
    // 0x93de70: mov             lr, x0
    // 0x93de74: ldr             lr, [x21, lr, lsl #3]
    // 0x93de78: blr             lr
    // 0x93de7c: ldur            x0, [fp, #-0x10]
    // 0x93de80: LoadField: r1 = r0->field_57
    //     0x93de80: ldur            x1, [x0, #0x57]
    // 0x93de84: r16 = Sentinel
    //     0x93de84: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93de88: cmp             x1, x16
    // 0x93de8c: b.eq            #0x93ded8
    // 0x93de90: d0 = 1.000000
    //     0x93de90: fmov            d0, #1.00000000
    // 0x93de94: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x93de94: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x93de98: r0 = animateTo()
    //     0x93de98: bl              #0x780e8  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x93de9c: b               #0x93debc
    // 0x93dea0: mov             x0, x2
    // 0x93dea4: LoadField: r1 = r0->field_57
    //     0x93dea4: ldur            x1, [x0, #0x57]
    // 0x93dea8: r16 = Sentinel
    //     0x93dea8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x93deac: cmp             x1, x16
    // 0x93deb0: b.eq            #0x93dee4
    // 0x93deb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x93deb4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x93deb8: r0 = reverse()
    //     0x93deb8: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x93debc: r0 = Null
    //     0x93debc: mov             x0, NULL
    // 0x93dec0: LeaveFrame
    //     0x93dec0: mov             SP, fp
    //     0x93dec4: ldp             fp, lr, [SP], #0x10
    // 0x93dec8: ret
    //     0x93dec8: ret             
    // 0x93decc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x93decc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x93ded0: b               #0x93ddb4
    // 0x93ded4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93ded4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x93ded8: r9 = _fadeoutAnimationController
    //     0x93ded8: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2ca0] Field <RawScrollbarState._fadeoutAnimationController@187211710>: late (offset: 0x58)
    //     0x93dedc: ldr             x9, [x9, #0xca0]
    // 0x93dee0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93dee0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x93dee4: r9 = _fadeoutAnimationController
    //     0x93dee4: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2ca0] Field <RawScrollbarState._fadeoutAnimationController@187211710>: late (offset: 0x58)
    //     0x93dee8: ldr             x9, [x9, #0xca0]
    // 0x93deec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x93deec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb2fbb0, size: 0x1b0
    // 0xb2fbb0: EnterFrame
    //     0xb2fbb0: stp             fp, lr, [SP, #-0x10]!
    //     0xb2fbb4: mov             fp, SP
    // 0xb2fbb8: AllocStack(0x38)
    //     0xb2fbb8: sub             SP, SP, #0x38
    // 0xb2fbbc: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x10 */)
    //     0xb2fbbc: mov             x2, x1
    //     0xb2fbc0: stur            x1, [fp, #-0x10]
    // 0xb2fbc4: CheckStackOverflow
    //     0xb2fbc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2fbc8: cmp             SP, x16
    //     0xb2fbcc: b.ls            #0xb2fd50
    // 0xb2fbd0: LoadField: r0 = r2->field_f
    //     0xb2fbd0: ldur            x0, [x2, #0xf]
    // 0xb2fbd4: cmp             x0, NULL
    // 0xb2fbd8: b.eq            #0xb2fd58
    // 0xb2fbdc: LoadField: r3 = r0->field_77
    //     0xb2fbdc: ldur            x3, [x0, #0x77]
    // 0xb2fbe0: stur            x3, [fp, #-8]
    // 0xb2fbe4: r1 = <double>
    //     0xb2fbe4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2fbe8: r0 = AnimationController()
    //     0xb2fbe8: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb2fbec: stur            x0, [fp, #-0x18]
    // 0xb2fbf0: ldur            x16, [fp, #-8]
    // 0xb2fbf4: str             x16, [SP]
    // 0xb2fbf8: mov             x1, x0
    // 0xb2fbfc: ldur            x2, [fp, #-0x10]
    // 0xb2fc00: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb2fc00: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb2fc04: ldr             x4, [x4, #0xa28]
    // 0xb2fc08: r0 = AnimationController()
    //     0xb2fc08: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb2fc0c: ldur            x2, [fp, #-0x10]
    // 0xb2fc10: r1 = Function '_validateInteractions@187211710':.
    //     0xb2fc10: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2e30] AnonymousClosure: (0xb2fec8), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_validateInteractions (0xb2ff00)
    //     0xb2fc14: ldr             x1, [x1, #0xe30]
    // 0xb2fc18: r0 = AllocateClosure()
    //     0xb2fc18: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2fc1c: ldur            x1, [fp, #-0x18]
    // 0xb2fc20: mov             x2, x0
    // 0xb2fc24: r0 = addStatusListener()
    //     0xb2fc24: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0xb2fc28: ldur            x0, [fp, #-0x18]
    // 0xb2fc2c: ldur            x2, [fp, #-0x10]
    // 0xb2fc30: stur            x0, [x2, #0x57]
    // 0xb2fc34: ldurb           w16, [x2, #-1]
    // 0xb2fc38: ldurb           w17, [x0, #-1]
    // 0xb2fc3c: and             x16, x17, x16, lsr #2
    // 0xb2fc40: tst             x16, HEAP, lsr #32
    // 0xb2fc44: b.eq            #0xb2fc4c
    // 0xb2fc48: r0 = WriteBarrierWrappers()
    //     0xb2fc48: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2fc4c: r1 = <double>
    //     0xb2fc4c: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb2fc50: r0 = CurvedAnimation()
    //     0xb2fc50: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0xb2fc54: mov             x1, x0
    // 0xb2fc58: ldur            x3, [fp, #-0x18]
    // 0xb2fc5c: r2 = Instance_Cubic
    //     0xb2fc5c: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0xb2fc60: stur            x0, [fp, #-8]
    // 0xb2fc64: r4 = const [0, 0x3, 0, 0x3, null]
    //     0xb2fc64: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0xb2fc68: r0 = CurvedAnimation()
    //     0xb2fc68: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0xb2fc6c: ldur            x0, [fp, #-8]
    // 0xb2fc70: ldur            x1, [fp, #-0x10]
    // 0xb2fc74: stur            x0, [x1, #0x5f]
    // 0xb2fc78: ldurb           w16, [x1, #-1]
    // 0xb2fc7c: ldurb           w17, [x0, #-1]
    // 0xb2fc80: and             x16, x17, x16, lsr #2
    // 0xb2fc84: tst             x16, HEAP, lsr #32
    // 0xb2fc88: b.eq            #0xb2fc90
    // 0xb2fc8c: r0 = WriteBarrierWrappers()
    //     0xb2fc8c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2fc90: LoadField: r0 = r1->field_f
    //     0xb2fc90: ldur            x0, [x1, #0xf]
    // 0xb2fc94: cmp             x0, NULL
    // 0xb2fc98: b.eq            #0xb2fd5c
    // 0xb2fc9c: LoadField: r2 = r0->field_37
    //     0xb2fc9c: ldur            x2, [x0, #0x37]
    // 0xb2fca0: cmp             x2, NULL
    // 0xb2fca4: b.ne            #0xb2fcb0
    // 0xb2fca8: d1 = 6.000000
    //     0xb2fca8: fmov            d1, #6.00000000
    // 0xb2fcac: b               #0xb2fcb8
    // 0xb2fcb0: LoadField: d0 = r2->field_7
    //     0xb2fcb0: ldur            d0, [x2, #7]
    // 0xb2fcb4: mov             v1.16b, v0.16b
    // 0xb2fcb8: stur            d1, [fp, #-0x30]
    // 0xb2fcbc: LoadField: r3 = r0->field_2f
    //     0xb2fcbc: ldur            x3, [x0, #0x2f]
    // 0xb2fcc0: stur            x3, [fp, #-0x20]
    // 0xb2fcc4: LoadField: r5 = r0->field_97
    //     0xb2fcc4: ldur            x5, [x0, #0x97]
    // 0xb2fcc8: stur            x5, [fp, #-0x18]
    // 0xb2fccc: LoadField: d0 = r0->field_9f
    //     0xb2fccc: ldur            d0, [x0, #0x9f]
    // 0xb2fcd0: stur            d0, [fp, #-0x28]
    // 0xb2fcd4: r0 = ScrollbarPainter()
    //     0xb2fcd4: bl              #0xb2febc  ; AllocateScrollbarPainterStub -> ScrollbarPainter (size=0xe0)
    // 0xb2fcd8: mov             x1, x0
    // 0xb2fcdc: ldur            x2, [fp, #-8]
    // 0xb2fce0: ldur            d0, [fp, #-0x28]
    // 0xb2fce4: ldur            x3, [fp, #-0x20]
    // 0xb2fce8: ldur            x5, [fp, #-0x18]
    // 0xb2fcec: ldur            d1, [fp, #-0x30]
    // 0xb2fcf0: stur            x0, [fp, #-8]
    // 0xb2fcf4: r0 = ScrollbarPainter()
    //     0xb2fcf4: bl              #0xb2fd60  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::ScrollbarPainter
    // 0xb2fcf8: ldur            x1, [fp, #-0x10]
    // 0xb2fcfc: LoadField: r0 = r1->field_9f
    //     0xb2fcfc: ldur            x0, [x1, #0x9f]
    // 0xb2fd00: r16 = Sentinel
    //     0xb2fd00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2fd04: cmp             x0, x16
    // 0xb2fd08: b.ne            #0xb2fd3c
    // 0xb2fd0c: ldur            x0, [fp, #-8]
    // 0xb2fd10: stur            x0, [x1, #0x9f]
    // 0xb2fd14: ldurb           w16, [x1, #-1]
    // 0xb2fd18: ldurb           w17, [x0, #-1]
    // 0xb2fd1c: and             x16, x17, x16, lsr #2
    // 0xb2fd20: tst             x16, HEAP, lsr #32
    // 0xb2fd24: b.eq            #0xb2fd2c
    // 0xb2fd28: r0 = WriteBarrierWrappers()
    //     0xb2fd28: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb2fd2c: r0 = Null
    //     0xb2fd2c: mov             x0, NULL
    // 0xb2fd30: LeaveFrame
    //     0xb2fd30: mov             SP, fp
    //     0xb2fd34: ldp             fp, lr, [SP], #0x10
    // 0xb2fd38: ret
    //     0xb2fd38: ret             
    // 0xb2fd3c: r16 = "scrollbarPainter"
    //     0xb2fd3c: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2e38] "scrollbarPainter"
    //     0xb2fd40: ldr             x16, [x16, #0xe38]
    // 0xb2fd44: str             x16, [SP]
    // 0xb2fd48: r0 = _throwFieldAlreadyInitialized()
    //     0xb2fd48: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb2fd4c: brk             #0
    // 0xb2fd50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2fd50: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2fd54: b               #0xb2fbd0
    // 0xb2fd58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2fd58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb2fd5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb2fd5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _validateInteractions(dynamic, AnimationStatus) {
    // ** addr: 0xb2fec8, size: 0x38
    // 0xb2fec8: EnterFrame
    //     0xb2fec8: stp             fp, lr, [SP, #-0x10]!
    //     0xb2fecc: mov             fp, SP
    // 0xb2fed0: ldr             x0, [fp, #0x18]
    // 0xb2fed4: LoadField: r1 = r0->field_27
    //     0xb2fed4: ldur            x1, [x0, #0x27]
    // 0xb2fed8: CheckStackOverflow
    //     0xb2fed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2fedc: cmp             SP, x16
    //     0xb2fee0: b.ls            #0xb2fef8
    // 0xb2fee4: ldr             x2, [fp, #0x10]
    // 0xb2fee8: r0 = _validateInteractions()
    //     0xb2fee8: bl              #0xb2ff00  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_validateInteractions
    // 0xb2feec: LeaveFrame
    //     0xb2feec: mov             SP, fp
    //     0xb2fef0: ldp             fp, lr, [SP], #0x10
    // 0xb2fef4: ret
    //     0xb2fef4: ret             
    // 0xb2fef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb2fef8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb2fefc: b               #0xb2fee4
  }
  _ _validateInteractions(/* No info */) {
    // ** addr: 0xb2ff00, size: 0x170
    // 0xb2ff00: EnterFrame
    //     0xb2ff00: stp             fp, lr, [SP, #-0x10]!
    //     0xb2ff04: mov             fp, SP
    // 0xb2ff08: AllocStack(0x8)
    //     0xb2ff08: sub             SP, SP, #8
    // 0xb2ff0c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0xb2ff0c: mov             x0, x1
    //     0xb2ff10: stur            x1, [fp, #-8]
    // 0xb2ff14: CheckStackOverflow
    //     0xb2ff14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2ff18: cmp             SP, x16
    //     0xb2ff1c: b.ls            #0xb30034
    // 0xb2ff20: r16 = Instance_AnimationStatus
    //     0xb2ff20: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0xb2ff24: cmp             x2, x16
    // 0xb2ff28: b.eq            #0xb30024
    // 0xb2ff2c: mov             x1, x0
    // 0xb2ff30: r0 = _effectiveScrollController()
    //     0xb2ff30: bl              #0x73dfd0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0xb2ff34: cmp             x0, NULL
    // 0xb2ff38: b.eq            #0xb30024
    // 0xb2ff3c: ldur            x1, [fp, #-8]
    // 0xb2ff40: r2 = LoadClassIdInstr(r1)
    //     0xb2ff40: ldur            x2, [x1, #-1]
    //     0xb2ff44: ubfx            x2, x2, #0xc, #0x14
    // 0xb2ff48: r17 = 5923
    //     0xb2ff48: movz            x17, #0x1723
    // 0xb2ff4c: cmp             x2, x17
    // 0xb2ff50: b.eq            #0xb2ffbc
    // 0xb2ff54: r17 = 5924
    //     0xb2ff54: movz            x17, #0x1724
    // 0xb2ff58: cmp             x2, x17
    // 0xb2ff5c: b.ne            #0xb2ffbc
    // 0xb2ff60: LoadField: r2 = r1->field_f
    //     0xb2ff60: ldur            x2, [x1, #0xf]
    // 0xb2ff64: cmp             x2, NULL
    // 0xb2ff68: b.eq            #0xb3003c
    // 0xb2ff6c: LoadField: r3 = r2->field_8f
    //     0xb2ff6c: ldur            x3, [x2, #0x8f]
    // 0xb2ff70: cmp             x3, NULL
    // 0xb2ff74: b.ne            #0xb2ff90
    // 0xb2ff78: LoadField: r4 = r1->field_c7
    //     0xb2ff78: ldur            x4, [x1, #0xc7]
    // 0xb2ff7c: r16 = Sentinel
    //     0xb2ff7c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2ff80: cmp             x4, x16
    // 0xb2ff84: b.eq            #0xb30040
    // 0xb2ff88: LoadField: r5 = r4->field_1f
    //     0xb2ff88: ldur            x5, [x4, #0x1f]
    // 0xb2ff8c: mov             x3, x5
    // 0xb2ff90: cmp             x3, NULL
    // 0xb2ff94: b.ne            #0xb2ffb4
    // 0xb2ff98: LoadField: r4 = r1->field_cf
    //     0xb2ff98: ldur            x4, [x1, #0xcf]
    // 0xb2ff9c: r16 = Sentinel
    //     0xb2ff9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2ffa0: cmp             x4, x16
    // 0xb2ffa4: b.eq            #0xb3004c
    // 0xb2ffa8: eor             x5, x4, #0x10
    // 0xb2ffac: tbnz            w5, #4, #0xb30024
    // 0xb2ffb0: b               #0xb2ffd8
    // 0xb2ffb4: tbnz            w3, #4, #0xb30024
    // 0xb2ffb8: b               #0xb2ffd8
    // 0xb2ffbc: LoadField: r2 = r1->field_f
    //     0xb2ffbc: ldur            x2, [x1, #0xf]
    // 0xb2ffc0: cmp             x2, NULL
    // 0xb2ffc4: b.eq            #0xb30058
    // 0xb2ffc8: LoadField: r3 = r2->field_8f
    //     0xb2ffc8: ldur            x3, [x2, #0x8f]
    // 0xb2ffcc: cmp             x3, NULL
    // 0xb2ffd0: b.eq            #0xb2ffd8
    // 0xb2ffd4: tbnz            w3, #4, #0xb30024
    // 0xb2ffd8: LoadField: r3 = r1->field_57
    //     0xb2ffd8: ldur            x3, [x1, #0x57]
    // 0xb2ffdc: r16 = Sentinel
    //     0xb2ffdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2ffe0: cmp             x3, x16
    // 0xb2ffe4: b.eq            #0xb3005c
    // 0xb2ffe8: LoadField: r1 = r3->field_6f
    //     0xb2ffe8: ldur            x1, [x3, #0x6f]
    // 0xb2ffec: r16 = Sentinel
    //     0xb2ffec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2fff0: cmp             x1, x16
    // 0xb2fff4: b.eq            #0xb30068
    // 0xb2fff8: r16 = Instance_AnimationStatus
    //     0xb2fff8: ldr             x16, [PP, #0x4e08]  ; [pp+0x4e08] Obj!AnimationStatus@14513f71
    // 0xb2fffc: cmp             x1, x16
    // 0xb30000: b.ne            #0xb30024
    // 0xb30004: LoadField: r1 = r2->field_1f
    //     0xb30004: ldur            x1, [x2, #0x1f]
    // 0xb30008: cmp             x1, NULL
    // 0xb3000c: b.eq            #0xb30024
    // 0xb30010: tbnz            w1, #4, #0xb30024
    // 0xb30014: r0 = Null
    //     0xb30014: mov             x0, NULL
    // 0xb30018: LeaveFrame
    //     0xb30018: mov             SP, fp
    //     0xb3001c: ldp             fp, lr, [SP], #0x10
    // 0xb30020: ret
    //     0xb30020: ret             
    // 0xb30024: r0 = Null
    //     0xb30024: mov             x0, NULL
    // 0xb30028: LeaveFrame
    //     0xb30028: mov             SP, fp
    //     0xb3002c: ldp             fp, lr, [SP], #0x10
    // 0xb30030: ret
    //     0xb30030: ret             
    // 0xb30034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb30034: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb30038: b               #0xb2ff20
    // 0xb3003c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3003c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb30040: r9 = _scrollbarTheme
    //     0xb30040: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e60] Field <_MaterialScrollbarState@625083257._scrollbarTheme@625083257>: late (offset: 0xc8)
    //     0xb30044: ldr             x9, [x9, #0xe60]
    // 0xb30048: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb30048: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb3004c: r9 = _useAndroidScrollbar
    //     0xb3004c: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e68] Field <_MaterialScrollbarState@625083257._useAndroidScrollbar@625083257>: late (offset: 0xd0)
    //     0xb30050: ldr             x9, [x9, #0xe68]
    // 0xb30054: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb30054: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb30058: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30058: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xb3005c: r9 = _fadeoutAnimationController
    //     0xb3005c: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2ca0] Field <RawScrollbarState._fadeoutAnimationController@187211710>: late (offset: 0x58)
    //     0xb30060: ldr             x9, [x9, #0xca0]
    // 0xb30064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb30064: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xb30068: r9 = _status
    //     0xb30068: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0xb3006c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb3006c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RawScrollbarState(/* No info */) {
    // ** addr: 0xc05d50, size: 0x94
    // 0xc05d50: EnterFrame
    //     0xc05d50: stp             fp, lr, [SP, #-0x10]!
    //     0xc05d54: mov             fp, SP
    // 0xc05d58: AllocStack(0x8)
    //     0xc05d58: sub             SP, SP, #8
    // 0xc05d5c: r2 = Sentinel
    //     0xc05d5c: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc05d60: r0 = false
    //     0xc05d60: add             x0, NULL, #0x30  ; false
    // 0xc05d64: mov             x3, x1
    // 0xc05d68: stur            x1, [fp, #-8]
    // 0xc05d6c: StoreField: r3->field_57 = r2
    //     0xc05d6c: stur            x2, [x3, #0x57]
    // 0xc05d70: StoreField: r3->field_5f = r2
    //     0xc05d70: stur            x2, [x3, #0x5f]
    // 0xc05d74: StoreField: r3->field_6f = r0
    //     0xc05d74: stur            x0, [x3, #0x6f]
    // 0xc05d78: StoreField: r3->field_7f = r0
    //     0xc05d78: stur            x0, [x3, #0x7f]
    // 0xc05d7c: StoreField: r3->field_9f = r2
    //     0xc05d7c: stur            x2, [x3, #0x9f]
    // 0xc05d80: r1 = <State<StatefulWidget>>
    //     0xc05d80: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc05d84: r0 = LabeledGlobalKey()
    //     0xc05d84: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc05d88: ldur            x2, [fp, #-8]
    // 0xc05d8c: stur            x0, [x2, #0x67]
    // 0xc05d90: ldurb           w16, [x2, #-1]
    // 0xc05d94: ldurb           w17, [x0, #-1]
    // 0xc05d98: and             x16, x17, x16, lsr #2
    // 0xc05d9c: tst             x16, HEAP, lsr #32
    // 0xc05da0: b.eq            #0xc05da8
    // 0xc05da4: r0 = WriteBarrierWrappers()
    //     0xc05da4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc05da8: r1 = <RawGestureDetectorState>
    //     0xc05da8: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d498] TypeArguments: <RawGestureDetectorState>
    //     0xc05dac: ldr             x1, [x1, #0x498]
    // 0xc05db0: r0 = LabeledGlobalKey()
    //     0xc05db0: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc05db4: ldur            x1, [fp, #-8]
    // 0xc05db8: stur            x0, [x1, #0x97]
    // 0xc05dbc: ldurb           w16, [x1, #-1]
    // 0xc05dc0: ldurb           w17, [x0, #-1]
    // 0xc05dc4: and             x16, x17, x16, lsr #2
    // 0xc05dc8: tst             x16, HEAP, lsr #32
    // 0xc05dcc: b.eq            #0xc05dd4
    // 0xc05dd0: r0 = WriteBarrierWrappers()
    //     0xc05dd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc05dd4: r0 = Null
    //     0xc05dd4: mov             x0, NULL
    // 0xc05dd8: LeaveFrame
    //     0xc05dd8: mov             SP, fp
    //     0xc05ddc: ldp             fp, lr, [SP], #0x10
    // 0xc05de0: ret
    //     0xc05de0: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9a510, size: 0xd4
    // 0xc9a510: EnterFrame
    //     0xc9a510: stp             fp, lr, [SP, #-0x10]!
    //     0xc9a514: mov             fp, SP
    // 0xc9a518: AllocStack(0x8)
    //     0xc9a518: sub             SP, SP, #8
    // 0xc9a51c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0xc9a51c: mov             x0, x1
    //     0xc9a520: stur            x1, [fp, #-8]
    // 0xc9a524: CheckStackOverflow
    //     0xc9a524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9a528: cmp             SP, x16
    //     0xc9a52c: b.ls            #0xc9a5b8
    // 0xc9a530: LoadField: r1 = r0->field_57
    //     0xc9a530: ldur            x1, [x0, #0x57]
    // 0xc9a534: r16 = Sentinel
    //     0xc9a534: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9a538: cmp             x1, x16
    // 0xc9a53c: b.eq            #0xc9a5c0
    // 0xc9a540: r0 = dispose()
    //     0xc9a540: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9a544: ldur            x2, [fp, #-8]
    // 0xc9a548: LoadField: r1 = r2->field_4f
    //     0xc9a548: ldur            x1, [x2, #0x4f]
    // 0xc9a54c: cmp             x1, NULL
    // 0xc9a550: b.ne            #0xc9a55c
    // 0xc9a554: mov             x0, x2
    // 0xc9a558: b               #0xc9a574
    // 0xc9a55c: r0 = LoadClassIdInstr(r1)
    //     0xc9a55c: ldur            x0, [x1, #-1]
    //     0xc9a560: ubfx            x0, x0, #0xc, #0x14
    // 0xc9a564: mov             lr, x0
    // 0xc9a568: ldr             lr, [x21, lr, lsl #3]
    // 0xc9a56c: blr             lr
    // 0xc9a570: ldur            x0, [fp, #-8]
    // 0xc9a574: LoadField: r1 = r0->field_9f
    //     0xc9a574: ldur            x1, [x0, #0x9f]
    // 0xc9a578: r16 = Sentinel
    //     0xc9a578: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9a57c: cmp             x1, x16
    // 0xc9a580: b.eq            #0xc9a5cc
    // 0xc9a584: r0 = dispose()
    //     0xc9a584: bl              #0xbe1c14  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::dispose
    // 0xc9a588: ldur            x0, [fp, #-8]
    // 0xc9a58c: LoadField: r1 = r0->field_5f
    //     0xc9a58c: ldur            x1, [x0, #0x5f]
    // 0xc9a590: r16 = Sentinel
    //     0xc9a590: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9a594: cmp             x1, x16
    // 0xc9a598: b.eq            #0xc9a5d8
    // 0xc9a59c: r0 = dispose()
    //     0xc9a59c: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9a5a0: ldur            x1, [fp, #-8]
    // 0xc9a5a4: r0 = dispose()
    //     0xc9a5a4: bl              #0xc9a5e4  ; [package:flutter/src/widgets/scrollbar.dart] _RawScrollbarState&State&TickerProviderStateMixin::dispose
    // 0xc9a5a8: r0 = Null
    //     0xc9a5a8: mov             x0, NULL
    // 0xc9a5ac: LeaveFrame
    //     0xc9a5ac: mov             SP, fp
    //     0xc9a5b0: ldp             fp, lr, [SP], #0x10
    // 0xc9a5b4: ret
    //     0xc9a5b4: ret             
    // 0xc9a5b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9a5b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9a5bc: b               #0xc9a530
    // 0xc9a5c0: r9 = _fadeoutAnimationController
    //     0xc9a5c0: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2ca0] Field <RawScrollbarState._fadeoutAnimationController@187211710>: late (offset: 0x58)
    //     0xc9a5c4: ldr             x9, [x9, #0xca0]
    // 0xc9a5c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a5c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9a5cc: r9 = scrollbarPainter
    //     0xc9a5cc: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e58] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0xa0)
    //     0xc9a5d0: ldr             x9, [x9, #0xe58]
    // 0xc9a5d4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a5d4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0xc9a5d8: r9 = _fadeoutOpacityAnimation
    //     0xc9a5d8: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2e00] Field <RawScrollbarState._fadeoutOpacityAnimation@187211710>: late (offset: 0x60)
    //     0xc9a5dc: ldr             x9, [x9, #0xe00]
    // 0xc9a5e0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc9a5e0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleHoverExit(/* No info */) {
    // ** addr: 0x11d9494, size: 0x38
    // 0x11d9494: EnterFrame
    //     0x11d9494: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9498: mov             fp, SP
    // 0x11d949c: r0 = false
    //     0x11d949c: add             x0, NULL, #0x30  ; false
    // 0x11d94a0: CheckStackOverflow
    //     0x11d94a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d94a4: cmp             SP, x16
    //     0x11d94a8: b.ls            #0x11d94c4
    // 0x11d94ac: StoreField: r1->field_6f = r0
    //     0x11d94ac: stur            x0, [x1, #0x6f]
    // 0x11d94b0: r0 = _maybeStartFadeoutTimer()
    //     0x11d94b0: bl              #0x740a5c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0x11d94b4: r0 = Null
    //     0x11d94b4: mov             x0, NULL
    // 0x11d94b8: LeaveFrame
    //     0x11d94b8: mov             SP, fp
    //     0x11d94bc: ldp             fp, lr, [SP], #0x10
    // 0x11d94c0: ret
    //     0x11d94c0: ret             
    // 0x11d94c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d94c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d94c8: b               #0x11d94ac
  }
  _ isPointerOverScrollbar(/* No info */) {
    // ** addr: 0x11d9614, size: 0xbc
    // 0x11d9614: EnterFrame
    //     0x11d9614: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9618: mov             fp, SP
    // 0x11d961c: AllocStack(0x28)
    //     0x11d961c: sub             SP, SP, #0x28
    // 0x11d9620: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x11d9620: mov             x0, x1
    //     0x11d9624: stur            x1, [fp, #-0x10]
    //     0x11d9628: stur            x2, [fp, #-0x18]
    //     0x11d962c: stur            x3, [fp, #-0x20]
    // 0x11d9630: CheckStackOverflow
    //     0x11d9630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9634: cmp             SP, x16
    //     0x11d9638: b.ls            #0x11d96bc
    // 0x11d963c: LoadField: r4 = r0->field_67
    //     0x11d963c: ldur            x4, [x0, #0x67]
    // 0x11d9640: mov             x1, x4
    // 0x11d9644: stur            x4, [fp, #-8]
    // 0x11d9648: r0 = _currentElement()
    //     0x11d9648: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x11d964c: cmp             x0, NULL
    // 0x11d9650: b.ne            #0x11d9664
    // 0x11d9654: r0 = false
    //     0x11d9654: add             x0, NULL, #0x30  ; false
    // 0x11d9658: LeaveFrame
    //     0x11d9658: mov             SP, fp
    //     0x11d965c: ldp             fp, lr, [SP], #0x10
    // 0x11d9660: ret
    //     0x11d9660: ret             
    // 0x11d9664: ldur            x0, [fp, #-0x10]
    // 0x11d9668: ldur            x1, [fp, #-8]
    // 0x11d966c: ldur            x2, [fp, #-0x18]
    // 0x11d9670: r0 = _getLocalOffset()
    //     0x11d9670: bl              #0x1117bdc  ; [package:flutter/src/widgets/scrollbar.dart] ::_getLocalOffset
    // 0x11d9674: mov             x1, x0
    // 0x11d9678: ldur            x0, [fp, #-0x10]
    // 0x11d967c: LoadField: r2 = r0->field_9f
    //     0x11d967c: ldur            x2, [x0, #0x9f]
    // 0x11d9680: r16 = Sentinel
    //     0x11d9680: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d9684: cmp             x2, x16
    // 0x11d9688: b.eq            #0x11d96c4
    // 0x11d968c: r16 = true
    //     0x11d968c: add             x16, NULL, #0x20  ; true
    // 0x11d9690: str             x16, [SP]
    // 0x11d9694: mov             x16, x1
    // 0x11d9698: mov             x1, x2
    // 0x11d969c: mov             x2, x16
    // 0x11d96a0: ldur            x3, [fp, #-0x20]
    // 0x11d96a4: r4 = const [0, 0x4, 0x1, 0x3, forHover, 0x3, null]
    //     0x11d96a4: add             x4, PP, #0xdc, lsl #12  ; [pp+0xdc060] List(7) [0, 0x4, 0x1, 0x3, "forHover", 0x3, Null]
    //     0x11d96a8: ldr             x4, [x4, #0x60]
    // 0x11d96ac: r0 = hitTestInteractive()
    //     0x11d96ac: bl              #0x11181a4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTestInteractive
    // 0x11d96b0: LeaveFrame
    //     0x11d96b0: mov             SP, fp
    //     0x11d96b4: ldp             fp, lr, [SP], #0x10
    // 0x11d96b8: ret
    //     0x11d96b8: ret             
    // 0x11d96bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d96bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d96c0: b               #0x11d963c
    // 0x11d96c4: r9 = scrollbarPainter
    //     0x11d96c4: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e58] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0xa0)
    //     0x11d96c8: ldr             x9, [x9, #0xe58]
    // 0x11d96cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d96cc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleHover(/* No info */) {
    // ** addr: 0x11d96ec, size: 0x104
    // 0x11d96ec: EnterFrame
    //     0x11d96ec: stp             fp, lr, [SP, #-0x10]!
    //     0x11d96f0: mov             fp, SP
    // 0x11d96f4: AllocStack(0x18)
    //     0x11d96f4: sub             SP, SP, #0x18
    // 0x11d96f8: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11d96f8: mov             x3, x1
    //     0x11d96fc: stur            x1, [fp, #-8]
    //     0x11d9700: stur            x2, [fp, #-0x10]
    // 0x11d9704: CheckStackOverflow
    //     0x11d9704: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9708: cmp             SP, x16
    //     0x11d970c: b.ls            #0x11d97dc
    // 0x11d9710: r0 = LoadClassIdInstr(r2)
    //     0x11d9710: ldur            x0, [x2, #-1]
    //     0x11d9714: ubfx            x0, x0, #0xc, #0x14
    // 0x11d9718: mov             x1, x2
    // 0x11d971c: r0 = GDT[cid_x0 + -0xbd5]()
    //     0x11d971c: sub             lr, x0, #0xbd5
    //     0x11d9720: ldr             lr, [x21, lr, lsl #3]
    //     0x11d9724: blr             lr
    // 0x11d9728: mov             x2, x0
    // 0x11d972c: ldur            x1, [fp, #-0x10]
    // 0x11d9730: stur            x2, [fp, #-0x18]
    // 0x11d9734: r0 = LoadClassIdInstr(r1)
    //     0x11d9734: ldur            x0, [x1, #-1]
    //     0x11d9738: ubfx            x0, x0, #0xc, #0x14
    // 0x11d973c: r0 = GDT[cid_x0 + -0x1]()
    //     0x11d973c: sub             lr, x0, #1
    //     0x11d9740: ldr             lr, [x21, lr, lsl #3]
    //     0x11d9744: blr             lr
    // 0x11d9748: ldur            x1, [fp, #-8]
    // 0x11d974c: ldur            x2, [fp, #-0x18]
    // 0x11d9750: mov             x3, x0
    // 0x11d9754: r0 = isPointerOverScrollbar()
    //     0x11d9754: bl              #0x11d9614  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::isPointerOverScrollbar
    // 0x11d9758: tbnz            w0, #4, #0x11d97b4
    // 0x11d975c: ldur            x0, [fp, #-8]
    // 0x11d9760: r1 = true
    //     0x11d9760: add             x1, NULL, #0x20  ; true
    // 0x11d9764: StoreField: r0->field_6f = r1
    //     0x11d9764: stur            x1, [x0, #0x6f]
    // 0x11d9768: LoadField: r1 = r0->field_57
    //     0x11d9768: ldur            x1, [x0, #0x57]
    // 0x11d976c: r16 = Sentinel
    //     0x11d976c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d9770: cmp             x1, x16
    // 0x11d9774: b.eq            #0x11d97e4
    // 0x11d9778: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11d9778: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11d977c: r0 = forward()
    //     0x11d977c: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11d9780: ldur            x1, [fp, #-8]
    // 0x11d9784: LoadField: r0 = r1->field_4f
    //     0x11d9784: ldur            x0, [x1, #0x4f]
    // 0x11d9788: cmp             x0, NULL
    // 0x11d978c: b.eq            #0x11d97cc
    // 0x11d9790: r1 = LoadClassIdInstr(r0)
    //     0x11d9790: ldur            x1, [x0, #-1]
    //     0x11d9794: ubfx            x1, x1, #0xc, #0x14
    // 0x11d9798: mov             x16, x0
    // 0x11d979c: mov             x0, x1
    // 0x11d97a0: mov             x1, x16
    // 0x11d97a4: mov             lr, x0
    // 0x11d97a8: ldr             lr, [x21, lr, lsl #3]
    // 0x11d97ac: blr             lr
    // 0x11d97b0: b               #0x11d97cc
    // 0x11d97b4: ldur            x1, [fp, #-8]
    // 0x11d97b8: LoadField: r0 = r1->field_6f
    //     0x11d97b8: ldur            x0, [x1, #0x6f]
    // 0x11d97bc: tbnz            w0, #4, #0x11d97cc
    // 0x11d97c0: r0 = false
    //     0x11d97c0: add             x0, NULL, #0x30  ; false
    // 0x11d97c4: StoreField: r1->field_6f = r0
    //     0x11d97c4: stur            x0, [x1, #0x6f]
    // 0x11d97c8: r0 = _maybeStartFadeoutTimer()
    //     0x11d97c8: bl              #0x740a5c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0x11d97cc: r0 = Null
    //     0x11d97cc: mov             x0, NULL
    // 0x11d97d0: LeaveFrame
    //     0x11d97d0: mov             SP, fp
    //     0x11d97d4: ldp             fp, lr, [SP], #0x10
    // 0x11d97d8: ret
    //     0x11d97d8: ret             
    // 0x11d97dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d97dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d97e0: b               #0x11d9710
    // 0x11d97e4: r9 = _fadeoutAnimationController
    //     0x11d97e4: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2ca0] Field <RawScrollbarState._fadeoutAnimationController@187211710>: late (offset: 0x58)
    //     0x11d97e8: ldr             x9, [x9, #0xca0]
    // 0x11d97ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11d97ec: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleThumbPressEnd(/* No info */) {
    // ** addr: 0x11d9abc, size: 0x264
    // 0x11d9abc: EnterFrame
    //     0x11d9abc: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9ac0: mov             fp, SP
    // 0x11d9ac4: AllocStack(0x30)
    //     0x11d9ac4: sub             SP, SP, #0x30
    // 0x11d9ac8: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x11d9ac8: mov             x0, x3
    //     0x11d9acc: stur            x3, [fp, #-0x20]
    //     0x11d9ad0: mov             x3, x1
    //     0x11d9ad4: stur            x1, [fp, #-0x10]
    //     0x11d9ad8: stur            x2, [fp, #-0x18]
    // 0x11d9adc: CheckStackOverflow
    //     0x11d9adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9ae0: cmp             SP, x16
    //     0x11d9ae4: b.ls            #0x11d9cf0
    // 0x11d9ae8: LoadField: r4 = r3->field_8f
    //     0x11d9ae8: ldur            x4, [x3, #0x8f]
    // 0x11d9aec: stur            x4, [fp, #-8]
    // 0x11d9af0: cmp             x4, NULL
    // 0x11d9af4: b.ne            #0x11d9b08
    // 0x11d9af8: r0 = Null
    //     0x11d9af8: mov             x0, NULL
    // 0x11d9afc: LeaveFrame
    //     0x11d9afc: mov             SP, fp
    //     0x11d9b00: ldp             fp, lr, [SP], #0x10
    // 0x11d9b04: ret
    //     0x11d9b04: ret             
    // 0x11d9b08: mov             x1, x3
    // 0x11d9b0c: r0 = _maybeStartFadeoutTimer()
    //     0x11d9b0c: bl              #0x740a5c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0x11d9b10: ldur            x0, [fp, #-0x10]
    // 0x11d9b14: StoreField: r0->field_47 = rNULL
    //     0x11d9b14: stur            NULL, [x0, #0x47]
    // 0x11d9b18: StoreField: r0->field_37 = rNULL
    //     0x11d9b18: stur            NULL, [x0, #0x37]
    // 0x11d9b1c: LoadField: r1 = r0->field_77
    //     0x11d9b1c: ldur            x1, [x0, #0x77]
    // 0x11d9b20: cmp             x1, NULL
    // 0x11d9b24: b.ne            #0x11d9b38
    // 0x11d9b28: r0 = Null
    //     0x11d9b28: mov             x0, NULL
    // 0x11d9b2c: LeaveFrame
    //     0x11d9b2c: mov             SP, fp
    //     0x11d9b30: ldp             fp, lr, [SP], #0x10
    // 0x11d9b34: ret
    //     0x11d9b34: ret             
    // 0x11d9b38: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11d9b38: ldur            x1, [x0, #0x17]
    // 0x11d9b3c: cmp             x1, NULL
    // 0x11d9b40: b.eq            #0x11d9cf8
    // 0x11d9b44: r0 = of()
    //     0x11d9b44: bl              #0x6d9464  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x11d9b48: ldur            x3, [fp, #-0x10]
    // 0x11d9b4c: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x11d9b4c: ldur            x2, [x3, #0x17]
    // 0x11d9b50: cmp             x2, NULL
    // 0x11d9b54: b.eq            #0x11d9cfc
    // 0x11d9b58: r1 = LoadClassIdInstr(r0)
    //     0x11d9b58: ldur            x1, [x0, #-1]
    //     0x11d9b5c: ubfx            x1, x1, #0xc, #0x14
    // 0x11d9b60: mov             x16, x0
    // 0x11d9b64: mov             x0, x1
    // 0x11d9b68: mov             x1, x16
    // 0x11d9b6c: r0 = GDT[cid_x0 + -0xfeb]()
    //     0x11d9b6c: sub             lr, x0, #0xfeb
    //     0x11d9b70: ldr             lr, [x21, lr, lsl #3]
    //     0x11d9b74: blr             lr
    // 0x11d9b78: r16 = Instance_TargetPlatform
    //     0x11d9b78: ldr             x16, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x11d9b7c: cmp             x0, x16
    // 0x11d9b80: b.eq            #0x11d9b90
    // 0x11d9b84: r16 = Instance_TargetPlatform
    //     0x11d9b84: ldr             x16, [PP, #0x5430]  ; [pp+0x5430] Obj!TargetPlatform@14513cf1
    // 0x11d9b88: cmp             x0, x16
    // 0x11d9b8c: b.ne            #0x11d9ba0
    // 0x11d9b90: ldur            x1, [fp, #-0x20]
    // 0x11d9b94: r0 = unary-()
    //     0x11d9b94: bl              #0x2ddc84  ; [package:flutter/src/gestures/velocity_tracker.dart] Velocity::unary-
    // 0x11d9b98: mov             x3, x0
    // 0x11d9b9c: b               #0x11d9ba8
    // 0x11d9ba0: r3 = Instance_Velocity
    //     0x11d9ba0: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9bd00] Obj!Velocity@144562f1
    //     0x11d9ba4: ldr             x3, [x3, #0xd00]
    // 0x11d9ba8: ldur            x0, [fp, #-0x10]
    // 0x11d9bac: ldur            x2, [fp, #-8]
    // 0x11d9bb0: stur            x3, [fp, #-0x20]
    // 0x11d9bb4: LoadField: r1 = r0->field_67
    //     0x11d9bb4: ldur            x1, [x0, #0x67]
    // 0x11d9bb8: r0 = _currentElement()
    //     0x11d9bb8: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x11d9bbc: cmp             x0, NULL
    // 0x11d9bc0: b.eq            #0x11d9d00
    // 0x11d9bc4: mov             x1, x0
    // 0x11d9bc8: r0 = findRenderObject()
    //     0x11d9bc8: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x11d9bcc: mov             x3, x0
    // 0x11d9bd0: stur            x3, [fp, #-0x28]
    // 0x11d9bd4: cmp             x3, NULL
    // 0x11d9bd8: b.eq            #0x11d9d04
    // 0x11d9bdc: mov             x0, x3
    // 0x11d9be0: r2 = Null
    //     0x11d9be0: mov             x2, NULL
    // 0x11d9be4: r1 = Null
    //     0x11d9be4: mov             x1, NULL
    // 0x11d9be8: r4 = LoadClassIdInstr(r0)
    //     0x11d9be8: ldur            x4, [x0, #-1]
    //     0x11d9bec: ubfx            x4, x4, #0xc, #0x14
    // 0x11d9bf0: sub             x4, x4, #0xfaf
    // 0x11d9bf4: cmp             x4, #0xae
    // 0x11d9bf8: b.ls            #0x11d9c0c
    // 0x11d9bfc: r8 = RenderBox
    //     0x11d9bfc: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x11d9c00: r3 = Null
    //     0x11d9c00: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2d80] Null
    //     0x11d9c04: ldr             x3, [x3, #0xd80]
    // 0x11d9c08: r0 = RenderBox()
    //     0x11d9c08: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x11d9c0c: ldur            x1, [fp, #-0x28]
    // 0x11d9c10: ldur            x2, [fp, #-0x18]
    // 0x11d9c14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11d9c14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11d9c18: r0 = localToGlobal()
    //     0x11d9c18: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x11d9c1c: mov             x1, x0
    // 0x11d9c20: ldur            x0, [fp, #-8]
    // 0x11d9c24: stur            x1, [fp, #-0x18]
    // 0x11d9c28: LoadField: r2 = r0->field_7
    //     0x11d9c28: ldur            x2, [x0, #7]
    // 0x11d9c2c: cmp             x2, #0
    // 0x11d9c30: b.gt            #0x11d9c44
    // 0x11d9c34: ldur            x0, [fp, #-0x20]
    // 0x11d9c38: LoadField: r2 = r0->field_7
    //     0x11d9c38: ldur            x2, [x0, #7]
    // 0x11d9c3c: LoadField: d0 = r2->field_7
    //     0x11d9c3c: ldur            d0, [x2, #7]
    // 0x11d9c40: b               #0x11d9c50
    // 0x11d9c44: ldur            x0, [fp, #-0x20]
    // 0x11d9c48: LoadField: r2 = r0->field_7
    //     0x11d9c48: ldur            x2, [x0, #7]
    // 0x11d9c4c: LoadField: d0 = r2->field_f
    //     0x11d9c4c: ldur            d0, [x2, #0xf]
    // 0x11d9c50: ldur            x2, [fp, #-0x10]
    // 0x11d9c54: stur            d0, [fp, #-0x30]
    // 0x11d9c58: r0 = DragEndDetails()
    //     0x11d9c58: bl              #0x3babac  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x20)
    // 0x11d9c5c: mov             x1, x0
    // 0x11d9c60: ldur            x0, [fp, #-0x18]
    // 0x11d9c64: StoreField: r1->field_7 = r0
    //     0x11d9c64: stur            x0, [x1, #7]
    // 0x11d9c68: ldur            x0, [fp, #-0x20]
    // 0x11d9c6c: StoreField: r1->field_f = r0
    //     0x11d9c6c: stur            x0, [x1, #0xf]
    // 0x11d9c70: ldur            d0, [fp, #-0x30]
    // 0x11d9c74: r0 = inline_Allocate_Double()
    //     0x11d9c74: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x11d9c78: add             x0, x0, #0x10
    //     0x11d9c7c: cmp             x2, x0
    //     0x11d9c80: b.ls            #0x11d9d08
    //     0x11d9c84: str             x0, [THR, #0x58]  ; THR::top
    //     0x11d9c88: sub             x0, x0, #0xf
    //     0x11d9c8c: movz            x2, #0xe15c
    //     0x11d9c90: movk            x2, #0x3, lsl #16
    //     0x11d9c94: stur            x2, [x0, #-1]
    // 0x11d9c98: dmb             ish
    // 0x11d9c9c: StoreField: r0->field_7 = d0
    //     0x11d9c9c: stur            d0, [x0, #7]
    // 0x11d9ca0: ArrayStore: r1[0] = r0  ; List_8
    //     0x11d9ca0: stur            x0, [x1, #0x17]
    // 0x11d9ca4: ldur            x0, [fp, #-0x10]
    // 0x11d9ca8: LoadField: r2 = r0->field_77
    //     0x11d9ca8: ldur            x2, [x0, #0x77]
    // 0x11d9cac: cmp             x2, NULL
    // 0x11d9cb0: b.ne            #0x11d9cbc
    // 0x11d9cb4: mov             x1, x0
    // 0x11d9cb8: b               #0x11d9cd0
    // 0x11d9cbc: mov             x16, x1
    // 0x11d9cc0: mov             x1, x2
    // 0x11d9cc4: mov             x2, x16
    // 0x11d9cc8: r0 = end()
    //     0x11d9cc8: bl              #0x117eac4  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::end
    // 0x11d9ccc: ldur            x1, [fp, #-0x10]
    // 0x11d9cd0: StoreField: r1->field_2f = rNULL
    //     0x11d9cd0: stur            NULL, [x1, #0x2f]
    // 0x11d9cd4: StoreField: r1->field_37 = rNULL
    //     0x11d9cd4: stur            NULL, [x1, #0x37]
    // 0x11d9cd8: StoreField: r1->field_3f = rNULL
    //     0x11d9cd8: stur            NULL, [x1, #0x3f]
    // 0x11d9cdc: StoreField: r1->field_47 = rNULL
    //     0x11d9cdc: stur            NULL, [x1, #0x47]
    // 0x11d9ce0: r0 = Null
    //     0x11d9ce0: mov             x0, NULL
    // 0x11d9ce4: LeaveFrame
    //     0x11d9ce4: mov             SP, fp
    //     0x11d9ce8: ldp             fp, lr, [SP], #0x10
    // 0x11d9cec: ret
    //     0x11d9cec: ret             
    // 0x11d9cf0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11d9cf0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11d9cf4: b               #0x11d9ae8
    // 0x11d9cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d9cf8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d9cfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d9cfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d9d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d9d00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d9d04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11d9d04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11d9d08: SaveReg d0
    //     0x11d9d08: str             q0, [SP, #-0x10]!
    // 0x11d9d0c: SaveReg r1
    //     0x11d9d0c: str             x1, [SP, #-8]!
    // 0x11d9d10: r0 = AllocateDouble()
    //     0x11d9d10: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11d9d14: RestoreReg r1
    //     0x11d9d14: ldr             x1, [SP], #8
    // 0x11d9d18: RestoreReg d0
    //     0x11d9d18: ldr             q0, [SP], #0x10
    // 0x11d9d1c: b               #0x11d9c9c
  }
  _ handleThumbPressStart(/* No info */) {
    // ** addr: 0x11d9f84, size: 0x2d8
    // 0x11d9f84: EnterFrame
    //     0x11d9f84: stp             fp, lr, [SP, #-0x10]!
    //     0x11d9f88: mov             fp, SP
    // 0x11d9f8c: AllocStack(0x28)
    //     0x11d9f8c: sub             SP, SP, #0x28
    // 0x11d9f90: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x11d9f90: mov             x3, x1
    //     0x11d9f94: stur            x1, [fp, #-8]
    //     0x11d9f98: stur            x2, [fp, #-0x10]
    // 0x11d9f9c: CheckStackOverflow
    //     0x11d9f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11d9fa0: cmp             SP, x16
    //     0x11d9fa4: b.ls            #0x11da220
    // 0x11d9fa8: LoadField: r0 = r3->field_8f
    //     0x11d9fa8: ldur            x0, [x3, #0x8f]
    // 0x11d9fac: cmp             x0, NULL
    // 0x11d9fb0: b.ne            #0x11d9fc4
    // 0x11d9fb4: r0 = Null
    //     0x11d9fb4: mov             x0, NULL
    // 0x11d9fb8: LeaveFrame
    //     0x11d9fb8: mov             SP, fp
    //     0x11d9fbc: ldp             fp, lr, [SP], #0x10
    // 0x11d9fc0: ret
    //     0x11d9fc0: ret             
    // 0x11d9fc4: LoadField: r1 = r3->field_4f
    //     0x11d9fc4: ldur            x1, [x3, #0x4f]
    // 0x11d9fc8: cmp             x1, NULL
    // 0x11d9fcc: b.ne            #0x11d9fd8
    // 0x11d9fd0: mov             x2, x3
    // 0x11d9fd4: b               #0x11d9ff0
    // 0x11d9fd8: r0 = LoadClassIdInstr(r1)
    //     0x11d9fd8: ldur            x0, [x1, #-1]
    //     0x11d9fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x11d9fe0: mov             lr, x0
    // 0x11d9fe4: ldr             lr, [x21, lr, lsl #3]
    // 0x11d9fe8: blr             lr
    // 0x11d9fec: ldur            x2, [fp, #-8]
    // 0x11d9ff0: LoadField: r1 = r2->field_57
    //     0x11d9ff0: ldur            x1, [x2, #0x57]
    // 0x11d9ff4: r16 = Sentinel
    //     0x11d9ff4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11d9ff8: cmp             x1, x16
    // 0x11d9ffc: b.eq            #0x11da228
    // 0x11da000: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x11da000: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x11da004: r0 = forward()
    //     0x11da004: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x11da008: ldur            x2, [fp, #-8]
    // 0x11da00c: LoadField: r1 = r2->field_47
    //     0x11da00c: ldur            x1, [x2, #0x47]
    // 0x11da010: cmp             x1, NULL
    // 0x11da014: b.eq            #0x11da234
    // 0x11da018: r0 = LoadClassIdInstr(r1)
    //     0x11da018: ldur            x0, [x1, #-1]
    //     0x11da01c: ubfx            x0, x0, #0xc, #0x14
    // 0x11da020: mov             lr, x0
    // 0x11da024: ldr             lr, [x21, lr, lsl #3]
    // 0x11da028: blr             lr
    // 0x11da02c: ldur            x2, [fp, #-8]
    // 0x11da030: stur            x0, [fp, #-0x18]
    // 0x11da034: LoadField: r1 = r2->field_67
    //     0x11da034: ldur            x1, [x2, #0x67]
    // 0x11da038: r0 = _currentElement()
    //     0x11da038: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x11da03c: cmp             x0, NULL
    // 0x11da040: b.eq            #0x11da238
    // 0x11da044: mov             x1, x0
    // 0x11da048: r0 = findRenderObject()
    //     0x11da048: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x11da04c: mov             x3, x0
    // 0x11da050: stur            x3, [fp, #-0x20]
    // 0x11da054: cmp             x3, NULL
    // 0x11da058: b.eq            #0x11da23c
    // 0x11da05c: mov             x0, x3
    // 0x11da060: r2 = Null
    //     0x11da060: mov             x2, NULL
    // 0x11da064: r1 = Null
    //     0x11da064: mov             x1, NULL
    // 0x11da068: r4 = LoadClassIdInstr(r0)
    //     0x11da068: ldur            x4, [x0, #-1]
    //     0x11da06c: ubfx            x4, x4, #0xc, #0x14
    // 0x11da070: sub             x4, x4, #0xfaf
    // 0x11da074: cmp             x4, #0xae
    // 0x11da078: b.ls            #0x11da08c
    // 0x11da07c: r8 = RenderBox
    //     0x11da07c: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x11da080: r3 = Null
    //     0x11da080: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2dc0] Null
    //     0x11da084: ldr             x3, [x3, #0xdc0]
    // 0x11da088: r0 = RenderBox()
    //     0x11da088: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x11da08c: ldur            x1, [fp, #-0x20]
    // 0x11da090: ldur            x2, [fp, #-0x10]
    // 0x11da094: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x11da094: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x11da098: r0 = localToGlobal()
    //     0x11da098: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x11da09c: stur            x0, [fp, #-0x20]
    // 0x11da0a0: r0 = DragStartDetails()
    //     0x11da0a0: bl              #0x1d41a8  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x20)
    // 0x11da0a4: mov             x3, x0
    // 0x11da0a8: ldur            x0, [fp, #-0x20]
    // 0x11da0ac: stur            x3, [fp, #-0x28]
    // 0x11da0b0: StoreField: r3->field_7 = r0
    //     0x11da0b0: stur            x0, [x3, #7]
    // 0x11da0b4: ldur            x2, [fp, #-8]
    // 0x11da0b8: r1 = Function '_disposeThumbDrag@187211710':.
    //     0x11da0b8: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2dd0] AnonymousClosure: (0x11da380), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_disposeThumbDrag (0x11da3b4)
    //     0x11da0bc: ldr             x1, [x1, #0xdd0]
    // 0x11da0c0: r0 = AllocateClosure()
    //     0x11da0c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x11da0c4: mov             x2, x0
    // 0x11da0c8: ldur            x1, [fp, #-0x18]
    // 0x11da0cc: r0 = LoadClassIdInstr(r1)
    //     0x11da0cc: ldur            x0, [x1, #-1]
    //     0x11da0d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11da0d4: r17 = 11867
    //     0x11da0d4: movz            x17, #0x2e5b
    // 0x11da0d8: cmp             x0, x17
    // 0x11da0dc: b.ne            #0x11da0f8
    // 0x11da0e0: LoadField: r0 = r1->field_af
    //     0x11da0e0: ldur            x0, [x1, #0xaf]
    // 0x11da0e4: mov             x1, x0
    // 0x11da0e8: mov             x3, x2
    // 0x11da0ec: ldur            x2, [fp, #-0x28]
    // 0x11da0f0: r0 = drag()
    //     0x11da0f0: bl              #0x117ee6c  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::drag
    // 0x11da0f4: b               #0x11da150
    // 0x11da0f8: r17 = 11871
    //     0x11da0f8: movz            x17, #0x2e5f
    // 0x11da0fc: cmp             x0, x17
    // 0x11da100: b.ne            #0x11da134
    // 0x11da104: mov             x0, x2
    // 0x11da108: stur            x0, [x1, #0xc7]
    // 0x11da10c: ldurb           w16, [x1, #-1]
    // 0x11da110: ldurb           w17, [x0, #-1]
    // 0x11da114: and             x16, x17, x16, lsr #2
    // 0x11da118: tst             x16, HEAP, lsr #32
    // 0x11da11c: b.eq            #0x11da124
    // 0x11da120: r0 = WriteBarrierWrappers()
    //     0x11da120: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11da124: mov             x3, x2
    // 0x11da128: ldur            x2, [fp, #-0x28]
    // 0x11da12c: r0 = drag()
    //     0x11da12c: bl              #0x1181a20  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::drag
    // 0x11da130: b               #0x11da150
    // 0x11da134: r0 = LoadClassIdInstr(r1)
    //     0x11da134: ldur            x0, [x1, #-1]
    //     0x11da138: ubfx            x0, x0, #0xc, #0x14
    // 0x11da13c: mov             x3, x2
    // 0x11da140: ldur            x2, [fp, #-0x28]
    // 0x11da144: r0 = GDT[cid_x0 + -0xf79]()
    //     0x11da144: sub             lr, x0, #0xf79
    //     0x11da148: ldr             lr, [x21, lr, lsl #3]
    //     0x11da14c: blr             lr
    // 0x11da150: ldur            x2, [fp, #-8]
    // 0x11da154: stur            x0, [x2, #0x77]
    // 0x11da158: ldurb           w16, [x2, #-1]
    // 0x11da15c: ldurb           w17, [x0, #-1]
    // 0x11da160: and             x16, x17, x16, lsr #2
    // 0x11da164: tst             x16, HEAP, lsr #32
    // 0x11da168: b.eq            #0x11da170
    // 0x11da16c: r0 = WriteBarrierWrappers()
    //     0x11da16c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11da170: ldur            x0, [fp, #-0x10]
    // 0x11da174: stur            x0, [x2, #0x2f]
    // 0x11da178: ldurb           w16, [x2, #-1]
    // 0x11da17c: ldurb           w17, [x0, #-1]
    // 0x11da180: and             x16, x17, x16, lsr #2
    // 0x11da184: tst             x16, HEAP, lsr #32
    // 0x11da188: b.eq            #0x11da190
    // 0x11da18c: r0 = WriteBarrierWrappers()
    //     0x11da18c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11da190: ldur            x0, [fp, #-0x10]
    // 0x11da194: stur            x0, [x2, #0x37]
    // 0x11da198: ldurb           w16, [x2, #-1]
    // 0x11da19c: ldurb           w17, [x0, #-1]
    // 0x11da1a0: and             x16, x17, x16, lsr #2
    // 0x11da1a4: tst             x16, HEAP, lsr #32
    // 0x11da1a8: b.eq            #0x11da1b0
    // 0x11da1ac: r0 = WriteBarrierWrappers()
    //     0x11da1ac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11da1b0: LoadField: r1 = r2->field_9f
    //     0x11da1b0: ldur            x1, [x2, #0x9f]
    // 0x11da1b4: r16 = Sentinel
    //     0x11da1b4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11da1b8: cmp             x1, x16
    // 0x11da1bc: b.eq            #0x11da240
    // 0x11da1c0: r0 = getThumbScrollOffset()
    //     0x11da1c0: bl              #0x11da25c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::getThumbScrollOffset
    // 0x11da1c4: r0 = inline_Allocate_Double()
    //     0x11da1c4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11da1c8: add             x0, x0, #0x10
    //     0x11da1cc: cmp             x1, x0
    //     0x11da1d0: b.ls            #0x11da24c
    //     0x11da1d4: str             x0, [THR, #0x58]  ; THR::top
    //     0x11da1d8: sub             x0, x0, #0xf
    //     0x11da1dc: movz            x1, #0xe15c
    //     0x11da1e0: movk            x1, #0x3, lsl #16
    //     0x11da1e4: stur            x1, [x0, #-1]
    // 0x11da1e8: dmb             ish
    // 0x11da1ec: StoreField: r0->field_7 = d0
    //     0x11da1ec: stur            d0, [x0, #7]
    // 0x11da1f0: ldur            x1, [fp, #-8]
    // 0x11da1f4: stur            x0, [x1, #0x3f]
    // 0x11da1f8: ldurb           w16, [x1, #-1]
    // 0x11da1fc: ldurb           w17, [x0, #-1]
    // 0x11da200: and             x16, x17, x16, lsr #2
    // 0x11da204: tst             x16, HEAP, lsr #32
    // 0x11da208: b.eq            #0x11da210
    // 0x11da20c: r0 = WriteBarrierWrappers()
    //     0x11da20c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11da210: r0 = Null
    //     0x11da210: mov             x0, NULL
    // 0x11da214: LeaveFrame
    //     0x11da214: mov             SP, fp
    //     0x11da218: ldp             fp, lr, [SP], #0x10
    // 0x11da21c: ret
    //     0x11da21c: ret             
    // 0x11da220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11da220: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11da224: b               #0x11d9fa8
    // 0x11da228: r9 = _fadeoutAnimationController
    //     0x11da228: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2ca0] Field <RawScrollbarState._fadeoutAnimationController@187211710>: late (offset: 0x58)
    //     0x11da22c: ldr             x9, [x9, #0xca0]
    // 0x11da230: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11da230: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11da234: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11da234: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11da238: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11da238: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11da23c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11da23c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11da240: r9 = scrollbarPainter
    //     0x11da240: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e58] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0xa0)
    //     0x11da244: ldr             x9, [x9, #0xe58]
    // 0x11da248: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11da248: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11da24c: SaveReg d0
    //     0x11da24c: str             q0, [SP, #-0x10]!
    // 0x11da250: r0 = AllocateDouble()
    //     0x11da250: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x11da254: RestoreReg d0
    //     0x11da254: ldr             q0, [SP], #0x10
    // 0x11da258: b               #0x11da1ec
  }
  [closure] void _disposeThumbDrag(dynamic) {
    // ** addr: 0x11da380, size: 0x34
    // 0x11da380: EnterFrame
    //     0x11da380: stp             fp, lr, [SP, #-0x10]!
    //     0x11da384: mov             fp, SP
    // 0x11da388: ldr             x0, [fp, #0x10]
    // 0x11da38c: LoadField: r1 = r0->field_27
    //     0x11da38c: ldur            x1, [x0, #0x27]
    // 0x11da390: CheckStackOverflow
    //     0x11da390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11da394: cmp             SP, x16
    //     0x11da398: b.ls            #0x11da3ac
    // 0x11da39c: r0 = _disposeThumbDrag()
    //     0x11da39c: bl              #0x11da3b4  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_disposeThumbDrag
    // 0x11da3a0: LeaveFrame
    //     0x11da3a0: mov             SP, fp
    //     0x11da3a4: ldp             fp, lr, [SP], #0x10
    // 0x11da3a8: ret
    //     0x11da3a8: ret             
    // 0x11da3ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11da3ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11da3b0: b               #0x11da39c
  }
  _ _disposeThumbDrag(/* No info */) {
    // ** addr: 0x11da3b4, size: 0xc
    // 0x11da3b4: StoreField: r1->field_77 = rNULL
    //     0x11da3b4: stur            NULL, [x1, #0x77]
    // 0x11da3b8: r0 = Null
    //     0x11da3b8: mov             x0, NULL
    // 0x11da3bc: ret
    //     0x11da3bc: ret             
  }
  _ updateScrollbarPainter(/* No info */) {
    // ** addr: 0x11dc318, size: 0x374
    // 0x11dc318: EnterFrame
    //     0x11dc318: stp             fp, lr, [SP, #-0x10]!
    //     0x11dc31c: mov             fp, SP
    // 0x11dc320: AllocStack(0x18)
    //     0x11dc320: sub             SP, SP, #0x18
    // 0x11dc324: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x11dc324: mov             x0, x1
    //     0x11dc328: stur            x1, [fp, #-8]
    // 0x11dc32c: CheckStackOverflow
    //     0x11dc32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dc330: cmp             SP, x16
    //     0x11dc334: b.ls            #0x11dc638
    // 0x11dc338: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11dc338: ldur            x1, [x0, #0x17]
    // 0x11dc33c: cmp             x1, NULL
    // 0x11dc340: b.eq            #0x11dc640
    // 0x11dc344: r0 = of()
    //     0x11dc344: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x11dc348: mov             x3, x0
    // 0x11dc34c: ldur            x0, [fp, #-8]
    // 0x11dc350: stur            x3, [fp, #-0x18]
    // 0x11dc354: LoadField: r4 = r0->field_9f
    //     0x11dc354: ldur            x4, [x0, #0x9f]
    // 0x11dc358: r16 = Sentinel
    //     0x11dc358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11dc35c: cmp             x4, x16
    // 0x11dc360: b.eq            #0x11dc644
    // 0x11dc364: stur            x4, [fp, #-0x10]
    // 0x11dc368: LoadField: r1 = r0->field_f
    //     0x11dc368: ldur            x1, [x0, #0xf]
    // 0x11dc36c: cmp             x1, NULL
    // 0x11dc370: b.eq            #0x11dc650
    // 0x11dc374: mov             x1, x4
    // 0x11dc378: r2 = Instance_Color
    //     0x11dc378: ldr             x2, [PP, #0x5510]  ; [pp+0x5510] Obj!Color@1447d7b1
    // 0x11dc37c: r0 = color=()
    //     0x11dc37c: bl              #0x11db010  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::color=
    // 0x11dc380: ldur            x0, [fp, #-8]
    // 0x11dc384: LoadField: r1 = r0->field_f
    //     0x11dc384: ldur            x1, [x0, #0xf]
    // 0x11dc388: cmp             x1, NULL
    // 0x11dc38c: b.eq            #0x11dc654
    // 0x11dc390: ldur            x1, [fp, #-0x10]
    // 0x11dc394: r2 = Null
    //     0x11dc394: mov             x2, NULL
    // 0x11dc398: r0 = _NativeScene._()
    //     0x11dc398: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x11dc39c: ldur            x0, [fp, #-8]
    // 0x11dc3a0: LoadField: r1 = r0->field_f
    //     0x11dc3a0: ldur            x1, [x0, #0xf]
    // 0x11dc3a4: cmp             x1, NULL
    // 0x11dc3a8: b.eq            #0x11dc658
    // 0x11dc3ac: LoadField: r2 = r1->field_1f
    //     0x11dc3ac: ldur            x2, [x1, #0x1f]
    // 0x11dc3b0: cmp             x2, NULL
    // 0x11dc3b4: b.eq            #0x11dc3bc
    // 0x11dc3b8: tbz             w2, #4, #0x11dc3bc
    // 0x11dc3bc: ldur            x1, [fp, #-0x10]
    // 0x11dc3c0: r2 = Instance_Color
    //     0x11dc3c0: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x11dc3c4: ldr             x2, [x2, #0x8b8]
    // 0x11dc3c8: r0 = trackColor=()
    //     0x11dc3c8: bl              #0x11dba24  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::trackColor=
    // 0x11dc3cc: ldur            x1, [fp, #-8]
    // 0x11dc3d0: r0 = _showTrack()
    //     0x11dc3d0: bl              #0x11dc68c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_showTrack
    // 0x11dc3d4: tbnz            w0, #4, #0x11dc3f4
    // 0x11dc3d8: ldur            x0, [fp, #-8]
    // 0x11dc3dc: LoadField: r1 = r0->field_f
    //     0x11dc3dc: ldur            x1, [x0, #0xf]
    // 0x11dc3e0: cmp             x1, NULL
    // 0x11dc3e4: b.eq            #0x11dc65c
    // 0x11dc3e8: r2 = Instance_Color
    //     0x11dc3e8: add             x2, PP, #0xdd, lsl #12  ; [pp+0xddae0] Obj!Color@14501131
    //     0x11dc3ec: ldr             x2, [x2, #0xae0]
    // 0x11dc3f0: b               #0x11dc400
    // 0x11dc3f4: ldur            x0, [fp, #-8]
    // 0x11dc3f8: r2 = Instance_Color
    //     0x11dc3f8: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x11dc3fc: ldr             x2, [x2, #0x8b8]
    // 0x11dc400: ldur            x1, [fp, #-0x10]
    // 0x11dc404: r0 = trackBorderColor=()
    //     0x11dc404: bl              #0x11db780  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::trackBorderColor=
    // 0x11dc408: ldur            x1, [fp, #-0x10]
    // 0x11dc40c: ldur            x2, [fp, #-0x18]
    // 0x11dc410: r0 = textDirection=()
    //     0x11dc410: bl              #0x11daf84  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::textDirection=
    // 0x11dc414: ldur            x0, [fp, #-8]
    // 0x11dc418: LoadField: r1 = r0->field_f
    //     0x11dc418: ldur            x1, [x0, #0xf]
    // 0x11dc41c: cmp             x1, NULL
    // 0x11dc420: b.eq            #0x11dc660
    // 0x11dc424: LoadField: r2 = r1->field_37
    //     0x11dc424: ldur            x2, [x1, #0x37]
    // 0x11dc428: cmp             x2, NULL
    // 0x11dc42c: b.ne            #0x11dc438
    // 0x11dc430: d0 = 6.000000
    //     0x11dc430: fmov            d0, #6.00000000
    // 0x11dc434: b               #0x11dc43c
    // 0x11dc438: LoadField: d0 = r2->field_7
    //     0x11dc438: ldur            d0, [x2, #7]
    // 0x11dc43c: ldur            x2, [fp, #-0x10]
    // 0x11dc440: LoadField: d1 = r2->field_4f
    //     0x11dc440: ldur            d1, [x2, #0x4f]
    // 0x11dc444: fcmp            d1, d0
    // 0x11dc448: b.ne            #0x11dc454
    // 0x11dc44c: mov             x3, x2
    // 0x11dc450: b               #0x11dc468
    // 0x11dc454: StoreField: r2->field_4f = d0
    //     0x11dc454: stur            d0, [x2, #0x4f]
    // 0x11dc458: mov             x1, x2
    // 0x11dc45c: r0 = notifyListeners()
    //     0x11dc45c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11dc460: ldur            x0, [fp, #-8]
    // 0x11dc464: ldur            x3, [fp, #-0x10]
    // 0x11dc468: LoadField: r1 = r0->field_f
    //     0x11dc468: ldur            x1, [x0, #0xf]
    // 0x11dc46c: cmp             x1, NULL
    // 0x11dc470: b.eq            #0x11dc664
    // 0x11dc474: LoadField: r2 = r1->field_2f
    //     0x11dc474: ldur            x2, [x1, #0x2f]
    // 0x11dc478: mov             x1, x3
    // 0x11dc47c: r0 = radius=()
    //     0x11dc47c: bl              #0x11dadd8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::radius=
    // 0x11dc480: ldur            x0, [fp, #-8]
    // 0x11dc484: LoadField: r1 = r0->field_f
    //     0x11dc484: ldur            x1, [x0, #0xf]
    // 0x11dc488: cmp             x1, NULL
    // 0x11dc48c: b.eq            #0x11dc668
    // 0x11dc490: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11dc490: ldur            x1, [x0, #0x17]
    // 0x11dc494: cmp             x1, NULL
    // 0x11dc498: b.eq            #0x11dc66c
    // 0x11dc49c: r0 = paddingOf()
    //     0x11dc49c: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x11dc4a0: ldur            x1, [fp, #-0x10]
    // 0x11dc4a4: mov             x2, x0
    // 0x11dc4a8: r0 = padding=()
    //     0x11dc4a8: bl              #0x11dad34  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::padding=
    // 0x11dc4ac: ldur            x2, [fp, #-8]
    // 0x11dc4b0: LoadField: r0 = r2->field_f
    //     0x11dc4b0: ldur            x0, [x2, #0xf]
    // 0x11dc4b4: cmp             x0, NULL
    // 0x11dc4b8: b.eq            #0x11dc670
    // 0x11dc4bc: LoadField: r1 = r0->field_97
    //     0x11dc4bc: ldur            x1, [x0, #0x97]
    // 0x11dc4c0: ldur            x3, [fp, #-0x10]
    // 0x11dc4c4: LoadField: r0 = r3->field_97
    //     0x11dc4c4: ldur            x0, [x3, #0x97]
    // 0x11dc4c8: cmp             x0, x1
    // 0x11dc4cc: b.ne            #0x11dc4dc
    // 0x11dc4d0: mov             x0, x2
    // 0x11dc4d4: mov             x2, x3
    // 0x11dc4d8: b               #0x11dc50c
    // 0x11dc4dc: mov             x0, x1
    // 0x11dc4e0: stur            x0, [x3, #0x97]
    // 0x11dc4e4: ldurb           w16, [x3, #-1]
    // 0x11dc4e8: ldurb           w17, [x0, #-1]
    // 0x11dc4ec: and             x16, x17, x16, lsr #2
    // 0x11dc4f0: tst             x16, HEAP, lsr #32
    // 0x11dc4f4: b.eq            #0x11dc4fc
    // 0x11dc4f8: r0 = WriteBarrierWrappers()
    //     0x11dc4f8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x11dc4fc: mov             x1, x3
    // 0x11dc500: r0 = notifyListeners()
    //     0x11dc500: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11dc504: ldur            x0, [fp, #-8]
    // 0x11dc508: ldur            x2, [fp, #-0x10]
    // 0x11dc50c: LoadField: r1 = r0->field_f
    //     0x11dc50c: ldur            x1, [x0, #0xf]
    // 0x11dc510: cmp             x1, NULL
    // 0x11dc514: b.eq            #0x11dc674
    // 0x11dc518: LoadField: d0 = r1->field_9f
    //     0x11dc518: ldur            d0, [x1, #0x9f]
    // 0x11dc51c: LoadField: d1 = r2->field_5f
    //     0x11dc51c: ldur            d1, [x2, #0x5f]
    // 0x11dc520: fcmp            d1, d0
    // 0x11dc524: b.ne            #0x11dc530
    // 0x11dc528: mov             x3, x2
    // 0x11dc52c: b               #0x11dc544
    // 0x11dc530: StoreField: r2->field_5f = d0
    //     0x11dc530: stur            d0, [x2, #0x5f]
    // 0x11dc534: mov             x1, x2
    // 0x11dc538: r0 = notifyListeners()
    //     0x11dc538: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11dc53c: ldur            x0, [fp, #-8]
    // 0x11dc540: ldur            x3, [fp, #-0x10]
    // 0x11dc544: LoadField: r1 = r0->field_f
    //     0x11dc544: ldur            x1, [x0, #0xf]
    // 0x11dc548: cmp             x1, NULL
    // 0x11dc54c: b.eq            #0x11dc678
    // 0x11dc550: mov             x1, x3
    // 0x11dc554: r2 = Null
    //     0x11dc554: mov             x2, NULL
    // 0x11dc558: r0 = _NativeScene._()
    //     0x11dc558: bl              #0x1365a0c  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x11dc55c: ldur            x0, [fp, #-8]
    // 0x11dc560: LoadField: r1 = r0->field_f
    //     0x11dc560: ldur            x1, [x0, #0xf]
    // 0x11dc564: cmp             x1, NULL
    // 0x11dc568: b.eq            #0x11dc67c
    // 0x11dc56c: ldur            x2, [fp, #-0x10]
    // 0x11dc570: LoadField: d0 = r2->field_67
    //     0x11dc570: ldur            d0, [x2, #0x67]
    // 0x11dc574: d1 = 0.000000
    //     0x11dc574: eor             v1.16b, v1.16b, v1.16b
    // 0x11dc578: fcmp            d0, d1
    // 0x11dc57c: b.eq            #0x11dc594
    // 0x11dc580: StoreField: r2->field_67 = rZR
    //     0x11dc580: stur            xzr, [x2, #0x67]
    // 0x11dc584: mov             x1, x2
    // 0x11dc588: r0 = notifyListeners()
    //     0x11dc588: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11dc58c: ldur            x0, [fp, #-8]
    // 0x11dc590: ldur            x2, [fp, #-0x10]
    // 0x11dc594: d0 = 18.000000
    //     0x11dc594: fmov            d0, #18.00000000
    // 0x11dc598: LoadField: r1 = r0->field_f
    //     0x11dc598: ldur            x1, [x0, #0xf]
    // 0x11dc59c: cmp             x1, NULL
    // 0x11dc5a0: b.eq            #0x11dc680
    // 0x11dc5a4: LoadField: d1 = r2->field_87
    //     0x11dc5a4: ldur            d1, [x2, #0x87]
    // 0x11dc5a8: fcmp            d1, d0
    // 0x11dc5ac: b.eq            #0x11dc5c8
    // 0x11dc5b0: StoreField: r2->field_87 = d0
    //     0x11dc5b0: stur            d0, [x2, #0x87]
    // 0x11dc5b4: mov             x1, x2
    // 0x11dc5b8: r0 = notifyListeners()
    //     0x11dc5b8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11dc5bc: ldur            x0, [fp, #-8]
    // 0x11dc5c0: ldur            x2, [fp, #-0x10]
    // 0x11dc5c4: d0 = 18.000000
    //     0x11dc5c4: fmov            d0, #18.00000000
    // 0x11dc5c8: LoadField: r1 = r0->field_f
    //     0x11dc5c8: ldur            x1, [x0, #0xf]
    // 0x11dc5cc: cmp             x1, NULL
    // 0x11dc5d0: b.eq            #0x11dc684
    // 0x11dc5d4: LoadField: d1 = r2->field_8f
    //     0x11dc5d4: ldur            d1, [x2, #0x8f]
    // 0x11dc5d8: fcmp            d1, d0
    // 0x11dc5dc: b.eq            #0x11dc5f0
    // 0x11dc5e0: StoreField: r2->field_8f = d0
    //     0x11dc5e0: stur            d0, [x2, #0x8f]
    // 0x11dc5e4: mov             x1, x2
    // 0x11dc5e8: r0 = notifyListeners()
    //     0x11dc5e8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11dc5ec: ldur            x0, [fp, #-8]
    // 0x11dc5f0: LoadField: r1 = r0->field_f
    //     0x11dc5f0: ldur            x1, [x0, #0xf]
    // 0x11dc5f4: cmp             x1, NULL
    // 0x11dc5f8: b.eq            #0x11dc688
    // 0x11dc5fc: LoadField: r0 = r1->field_8f
    //     0x11dc5fc: ldur            x0, [x1, #0x8f]
    // 0x11dc600: cmp             x0, NULL
    // 0x11dc604: b.ne            #0x11dc60c
    // 0x11dc608: r0 = true
    //     0x11dc608: add             x0, NULL, #0x20  ; true
    // 0x11dc60c: ldur            x1, [fp, #-0x10]
    // 0x11dc610: eor             x2, x0, #0x10
    // 0x11dc614: LoadField: r0 = r1->field_9f
    //     0x11dc614: ldur            x0, [x1, #0x9f]
    // 0x11dc618: cmp             x0, x2
    // 0x11dc61c: b.eq            #0x11dc628
    // 0x11dc620: StoreField: r1->field_9f = r2
    //     0x11dc620: stur            x2, [x1, #0x9f]
    // 0x11dc624: r0 = notifyListeners()
    //     0x11dc624: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11dc628: r0 = Null
    //     0x11dc628: mov             x0, NULL
    // 0x11dc62c: LeaveFrame
    //     0x11dc62c: mov             SP, fp
    //     0x11dc630: ldp             fp, lr, [SP], #0x10
    // 0x11dc634: ret
    //     0x11dc634: ret             
    // 0x11dc638: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dc638: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dc63c: b               #0x11dc338
    // 0x11dc640: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc640: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dc644: r9 = scrollbarPainter
    //     0x11dc644: add             x9, PP, #0xd1, lsl #12  ; [pp+0xd1e58] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0xa0)
    //     0x11dc648: ldr             x9, [x9, #0xe58]
    // 0x11dc64c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x11dc64c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x11dc650: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc650: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dc654: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc654: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dc658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dc65c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc65c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dc660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dc664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dc668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc668: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dc66c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc66c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dc670: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc670: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dc674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc674: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dc678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc678: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dc67c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc67c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11dc680: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11dc680: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11dc684: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11dc684: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11dc688: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc688: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _showTrack(/* No info */) {
    // ** addr: 0x11dc68c, size: 0x30
    // 0x11dc68c: LoadField: r2 = r1->field_f
    //     0x11dc68c: ldur            x2, [x1, #0xf]
    // 0x11dc690: cmp             x2, NULL
    // 0x11dc694: b.eq            #0x11dc6b0
    // 0x11dc698: LoadField: r1 = r2->field_1f
    //     0x11dc698: ldur            x1, [x2, #0x1f]
    // 0x11dc69c: cmp             x1, NULL
    // 0x11dc6a0: b.eq            #0x11dc6a8
    // 0x11dc6a4: tbz             w1, #4, #0x11dc6a8
    // 0x11dc6a8: r0 = false
    //     0x11dc6a8: add             x0, NULL, #0x30  ; false
    // 0x11dc6ac: ret
    //     0x11dc6ac: ret             
    // 0x11dc6b0: EnterFrame
    //     0x11dc6b0: stp             fp, lr, [SP, #-0x10]!
    //     0x11dc6b4: mov             fp, SP
    // 0x11dc6b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11dc6b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleThumbPress(/* No info */) {
    // ** addr: 0x11e2dac, size: 0x288
    // 0x11e2dac: EnterFrame
    //     0x11e2dac: stp             fp, lr, [SP, #-0x10]!
    //     0x11e2db0: mov             fp, SP
    // 0x11e2db4: AllocStack(0x50)
    //     0x11e2db4: sub             SP, SP, #0x50
    // 0x11e2db8: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x11e2db8: mov             x0, x1
    //     0x11e2dbc: stur            x1, [fp, #-8]
    // 0x11e2dc0: CheckStackOverflow
    //     0x11e2dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e2dc4: cmp             SP, x16
    //     0x11e2dc8: b.ls            #0x11e3018
    // 0x11e2dcc: mov             x1, x0
    // 0x11e2dd0: r0 = _effectiveScrollController()
    //     0x11e2dd0: bl              #0x73dfd0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x11e2dd4: ldur            x2, [fp, #-8]
    // 0x11e2dd8: stur            x0, [x2, #0x47]
    // 0x11e2ddc: ldurb           w16, [x2, #-1]
    // 0x11e2de0: ldurb           w17, [x0, #-1]
    // 0x11e2de4: and             x16, x17, x16, lsr #2
    // 0x11e2de8: tst             x16, HEAP, lsr #32
    // 0x11e2dec: b.eq            #0x11e2df4
    // 0x11e2df0: r0 = WriteBarrierWrappers()
    //     0x11e2df0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11e2df4: LoadField: r0 = r2->field_8f
    //     0x11e2df4: ldur            x0, [x2, #0x8f]
    // 0x11e2df8: cmp             x0, NULL
    // 0x11e2dfc: b.ne            #0x11e2e10
    // 0x11e2e00: r0 = Null
    //     0x11e2e00: mov             x0, NULL
    // 0x11e2e04: LeaveFrame
    //     0x11e2e04: mov             SP, fp
    //     0x11e2e08: ldp             fp, lr, [SP], #0x10
    // 0x11e2e0c: ret
    //     0x11e2e0c: ret             
    // 0x11e2e10: LoadField: r1 = r2->field_4f
    //     0x11e2e10: ldur            x1, [x2, #0x4f]
    // 0x11e2e14: cmp             x1, NULL
    // 0x11e2e18: b.eq            #0x11e2e34
    // 0x11e2e1c: r0 = LoadClassIdInstr(r1)
    //     0x11e2e1c: ldur            x0, [x1, #-1]
    //     0x11e2e20: ubfx            x0, x0, #0xc, #0x14
    // 0x11e2e24: mov             lr, x0
    // 0x11e2e28: ldr             lr, [x21, lr, lsl #3]
    // 0x11e2e2c: blr             lr
    // 0x11e2e30: ldur            x2, [fp, #-8]
    // 0x11e2e34: LoadField: r1 = r2->field_47
    //     0x11e2e34: ldur            x1, [x2, #0x47]
    // 0x11e2e38: cmp             x1, NULL
    // 0x11e2e3c: b.eq            #0x11e3020
    // 0x11e2e40: r0 = LoadClassIdInstr(r1)
    //     0x11e2e40: ldur            x0, [x1, #-1]
    //     0x11e2e44: ubfx            x0, x0, #0xc, #0x14
    // 0x11e2e48: mov             lr, x0
    // 0x11e2e4c: ldr             lr, [x21, lr, lsl #3]
    // 0x11e2e50: blr             lr
    // 0x11e2e54: ldur            x2, [fp, #-8]
    // 0x11e2e58: r1 = Function '_disposeThumbHold@187211710':.
    //     0x11e2e58: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2de8] AnonymousClosure: (0x11e3034), in [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::forgetChild (0x109fbc0)
    //     0x11e2e5c: ldr             x1, [x1, #0xde8]
    // 0x11e2e60: stur            x0, [fp, #-0x10]
    // 0x11e2e64: r0 = AllocateClosure()
    //     0x11e2e64: bl              #0x136e268  ; AllocateClosureStub
    // 0x11e2e68: mov             x3, x0
    // 0x11e2e6c: ldur            x2, [fp, #-0x10]
    // 0x11e2e70: stur            x3, [fp, #-0x20]
    // 0x11e2e74: r4 = LoadClassIdInstr(r2)
    //     0x11e2e74: ldur            x4, [x2, #-1]
    //     0x11e2e78: ubfx            x4, x4, #0xc, #0x14
    // 0x11e2e7c: stur            x4, [fp, #-0x18]
    // 0x11e2e80: r17 = -11868
    //     0x11e2e80: movn            x17, #0x2e5b
    // 0x11e2e84: add             x16, x4, x17
    // 0x11e2e88: cmp             x16, #1
    // 0x11e2e8c: b.ls            #0x11e2ea0
    // 0x11e2e90: r17 = -11871
    //     0x11e2e90: movn            x17, #0x2e5e
    // 0x11e2e94: add             x16, x4, x17
    // 0x11e2e98: cmp             x16, #1
    // 0x11e2e9c: b.hi            #0x11e2fd8
    // 0x11e2ea0: LoadField: r1 = r2->field_a7
    //     0x11e2ea0: ldur            x1, [x2, #0xa7]
    // 0x11e2ea4: cmp             x1, NULL
    // 0x11e2ea8: b.eq            #0x11e3024
    // 0x11e2eac: r0 = LoadClassIdInstr(r1)
    //     0x11e2eac: ldur            x0, [x1, #-1]
    //     0x11e2eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x11e2eb4: r0 = GDT[cid_x0 + -0xfd6]()
    //     0x11e2eb4: sub             lr, x0, #0xfd6
    //     0x11e2eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x11e2ebc: blr             lr
    // 0x11e2ec0: stur            d0, [fp, #-0x48]
    // 0x11e2ec4: r0 = HoldScrollActivity()
    //     0x11e2ec4: bl              #0x117f310  ; AllocateHoldScrollActivityStub -> HoldScrollActivity (size=0x20)
    // 0x11e2ec8: ldur            x2, [fp, #-0x20]
    // 0x11e2ecc: stur            x0, [fp, #-0x28]
    // 0x11e2ed0: ArrayStore: r0[0] = r2  ; List_8
    //     0x11e2ed0: stur            x2, [x0, #0x17]
    // 0x11e2ed4: r1 = false
    //     0x11e2ed4: add             x1, NULL, #0x30  ; false
    // 0x11e2ed8: StoreField: r0->field_f = r1
    //     0x11e2ed8: stur            x1, [x0, #0xf]
    // 0x11e2edc: ldur            x2, [fp, #-0x10]
    // 0x11e2ee0: StoreField: r0->field_7 = r2
    //     0x11e2ee0: stur            x2, [x0, #7]
    // 0x11e2ee4: ldur            x1, [fp, #-0x18]
    // 0x11e2ee8: r17 = 11871
    //     0x11e2ee8: movz            x17, #0x2e5f
    // 0x11e2eec: cmp             x1, x17
    // 0x11e2ef0: b.ne            #0x11e2fa4
    // 0x11e2ef4: LoadField: r1 = r2->field_d7
    //     0x11e2ef4: ldur            x1, [x2, #0xd7]
    // 0x11e2ef8: r0 = iterator()
    //     0x11e2ef8: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x11e2efc: stur            x0, [fp, #-0x38]
    // 0x11e2f00: LoadField: r2 = r0->field_7
    //     0x11e2f00: ldur            x2, [x0, #7]
    // 0x11e2f04: stur            x2, [fp, #-0x30]
    // 0x11e2f08: CheckStackOverflow
    //     0x11e2f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e2f0c: cmp             SP, x16
    //     0x11e2f10: b.ls            #0x11e3028
    // 0x11e2f14: mov             x1, x0
    // 0x11e2f18: r0 = moveNext()
    //     0x11e2f18: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x11e2f1c: tbnz            w0, #4, #0x11e2f94
    // 0x11e2f20: ldur            x3, [fp, #-0x38]
    // 0x11e2f24: LoadField: r4 = r3->field_3f
    //     0x11e2f24: ldur            x4, [x3, #0x3f]
    // 0x11e2f28: stur            x4, [fp, #-0x40]
    // 0x11e2f2c: cmp             x4, NULL
    // 0x11e2f30: b.ne            #0x11e2f60
    // 0x11e2f34: mov             x0, x4
    // 0x11e2f38: ldur            x2, [fp, #-0x30]
    // 0x11e2f3c: r1 = Null
    //     0x11e2f3c: mov             x1, NULL
    // 0x11e2f40: cmp             x2, NULL
    // 0x11e2f44: b.eq            #0x11e2f60
    // 0x11e2f48: LoadField: r4 = r2->field_27
    //     0x11e2f48: ldur            x4, [x2, #0x27]
    // 0x11e2f4c: r8 = X0
    //     0x11e2f4c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11e2f50: LoadField: r9 = r4->field_7
    //     0x11e2f50: ldur            x9, [x4, #7]
    // 0x11e2f54: r3 = Null
    //     0x11e2f54: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2df0] Null
    //     0x11e2f58: ldr             x3, [x3, #0xdf0]
    // 0x11e2f5c: blr             x9
    // 0x11e2f60: ldur            x0, [fp, #-0x40]
    // 0x11e2f64: StoreField: r0->field_4f = rNULL
    //     0x11e2f64: stur            NULL, [x0, #0x4f]
    // 0x11e2f68: StoreField: r0->field_5f = rNULL
    //     0x11e2f68: stur            NULL, [x0, #0x5f]
    // 0x11e2f6c: LoadField: r1 = r0->field_47
    //     0x11e2f6c: ldur            x1, [x0, #0x47]
    // 0x11e2f70: cmp             x1, NULL
    // 0x11e2f74: b.eq            #0x11e3030
    // 0x11e2f78: r16 = true
    //     0x11e2f78: add             x16, NULL, #0x20  ; true
    // 0x11e2f7c: str             x16, [SP]
    // 0x11e2f80: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x11e2f80: ldr             x4, [PP, #0x70b8]  ; [pp+0x70b8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x11e2f84: r0 = stop()
    //     0x11e2f84: bl              #0x64800  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x11e2f88: ldur            x0, [fp, #-0x38]
    // 0x11e2f8c: ldur            x2, [fp, #-0x30]
    // 0x11e2f90: b               #0x11e2f08
    // 0x11e2f94: ldur            x1, [fp, #-0x10]
    // 0x11e2f98: ldur            x2, [fp, #-0x28]
    // 0x11e2f9c: r0 = beginActivity()
    //     0x11e2f9c: bl              #0x11834f0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x11e2fa0: b               #0x11e2fc4
    // 0x11e2fa4: mov             x3, x2
    // 0x11e2fa8: r0 = LoadClassIdInstr(r3)
    //     0x11e2fa8: ldur            x0, [x3, #-1]
    //     0x11e2fac: ubfx            x0, x0, #0xc, #0x14
    // 0x11e2fb0: mov             x1, x3
    // 0x11e2fb4: ldur            x2, [fp, #-0x28]
    // 0x11e2fb8: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x11e2fb8: sub             lr, x0, #0xfd1
    //     0x11e2fbc: ldr             lr, [x21, lr, lsl #3]
    //     0x11e2fc0: blr             lr
    // 0x11e2fc4: ldur            x0, [fp, #-0x10]
    // 0x11e2fc8: ldur            d0, [fp, #-0x48]
    // 0x11e2fcc: StoreField: r0->field_af = d0
    //     0x11e2fcc: stur            d0, [x0, #0xaf]
    // 0x11e2fd0: ldur            x0, [fp, #-0x28]
    // 0x11e2fd4: b               #0x11e2fe8
    // 0x11e2fd8: mov             x0, x2
    // 0x11e2fdc: mov             x2, x3
    // 0x11e2fe0: LoadField: r1 = r0->field_af
    //     0x11e2fe0: ldur            x1, [x0, #0xaf]
    // 0x11e2fe4: r0 = hold()
    //     0x11e2fe4: bl              #0x117f250  ; [package:flutter/src/widgets/nested_scroll_view.dart] _NestedScrollCoordinator::hold
    // 0x11e2fe8: ldur            x1, [fp, #-8]
    // 0x11e2fec: stur            x0, [x1, #0x87]
    // 0x11e2ff0: ldurb           w16, [x1, #-1]
    // 0x11e2ff4: ldurb           w17, [x0, #-1]
    // 0x11e2ff8: and             x16, x17, x16, lsr #2
    // 0x11e2ffc: tst             x16, HEAP, lsr #32
    // 0x11e3000: b.eq            #0x11e3008
    // 0x11e3004: r0 = WriteBarrierWrappers()
    //     0x11e3004: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11e3008: r0 = Null
    //     0x11e3008: mov             x0, NULL
    // 0x11e300c: LeaveFrame
    //     0x11e300c: mov             SP, fp
    //     0x11e3010: ldp             fp, lr, [SP], #0x10
    // 0x11e3014: ret
    //     0x11e3014: ret             
    // 0x11e3018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e3018: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e301c: b               #0x11e2dcc
    // 0x11e3020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e3020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e3024: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e3024: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x11e3028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e3028: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e302c: b               #0x11e2f14
    // 0x11e3030: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x11e3030: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _disposeThumbHold(dynamic) {
    // ** addr: 0x11e3034, size: 0x34
    // 0x11e3034: EnterFrame
    //     0x11e3034: stp             fp, lr, [SP, #-0x10]!
    //     0x11e3038: mov             fp, SP
    // 0x11e303c: ldr             x0, [fp, #0x10]
    // 0x11e3040: LoadField: r1 = r0->field_27
    //     0x11e3040: ldur            x1, [x0, #0x27]
    // 0x11e3044: CheckStackOverflow
    //     0x11e3044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e3048: cmp             SP, x16
    //     0x11e304c: b.ls            #0x11e3060
    // 0x11e3050: r0 = forgetChild()
    //     0x11e3050: bl              #0x109fbc0  ; [package:flutter/src/widgets/sliver_persistent_header.dart] _SliverPersistentHeaderElement::forgetChild
    // 0x11e3054: LeaveFrame
    //     0x11e3054: mov             SP, fp
    //     0x11e3058: ldp             fp, lr, [SP], #0x10
    // 0x11e305c: ret
    //     0x11e305c: ret             
    // 0x11e3060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e3060: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e3064: b               #0x11e3050
  }
}

// class id: 9040, size: 0xb8, field offset: 0x10
//   const constructor, 
class RawScrollbar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc05e94, size: 0x48
    // 0xc05e94: EnterFrame
    //     0xc05e94: stp             fp, lr, [SP, #-0x10]!
    //     0xc05e98: mov             fp, SP
    // 0xc05e9c: AllocStack(0x8)
    //     0xc05e9c: sub             SP, SP, #8
    // 0xc05ea0: CheckStackOverflow
    //     0xc05ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc05ea4: cmp             SP, x16
    //     0xc05ea8: b.ls            #0xc05ed4
    // 0xc05eac: r1 = <RawScrollbar>
    //     0xc05eac: add             x1, PP, #0xca, lsl #12  ; [pp+0xca070] TypeArguments: <RawScrollbar>
    //     0xc05eb0: ldr             x1, [x1, #0x70]
    // 0xc05eb4: r0 = RawScrollbarState()
    //     0xc05eb4: bl              #0xc05edc  ; AllocateRawScrollbarStateStub -> RawScrollbarState<X0 bound RawScrollbar> (size=0xa8)
    // 0xc05eb8: mov             x1, x0
    // 0xc05ebc: stur            x0, [fp, #-8]
    // 0xc05ec0: r0 = RawScrollbarState()
    //     0xc05ec0: bl              #0xc05d50  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::RawScrollbarState
    // 0xc05ec4: ldur            x0, [fp, #-8]
    // 0xc05ec8: LeaveFrame
    //     0xc05ec8: mov             SP, fp
    //     0xc05ecc: ldp             fp, lr, [SP], #0x10
    // 0xc05ed0: ret
    //     0xc05ed0: ret             
    // 0xc05ed4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc05ed4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc05ed8: b               #0xc05eac
  }
}

// class id: 11837, size: 0xe0, field offset: 0x28
class ScrollbarPainter extends ChangeNotifier
    implements CustomPainter {

  late double _thumbOffset; // offset: 0xc0
  late double _thumbExtent; // offset: 0xc8

  _ paint(/* No info */) {
    // ** addr: 0x279bd8, size: 0x1b8
    // 0x279bd8: EnterFrame
    //     0x279bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x279bdc: mov             fp, SP
    // 0x279be0: AllocStack(0x20)
    //     0x279be0: sub             SP, SP, #0x20
    // 0x279be4: SetupParameters(ScrollbarPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x279be4: mov             x4, x1
    //     0x279be8: mov             x0, x2
    //     0x279bec: stur            x1, [fp, #-8]
    //     0x279bf0: stur            x2, [fp, #-0x10]
    //     0x279bf4: stur            x3, [fp, #-0x18]
    // 0x279bf8: CheckStackOverflow
    //     0x279bf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x279bfc: cmp             SP, x16
    //     0x279c00: b.ls            #0x279d60
    // 0x279c04: LoadField: r1 = r4->field_d7
    //     0x279c04: ldur            x1, [x4, #0xd7]
    // 0x279c08: cmp             x1, NULL
    // 0x279c0c: b.eq            #0x279c20
    // 0x279c10: LoadField: r2 = r4->field_cf
    //     0x279c10: ldur            x2, [x4, #0xcf]
    // 0x279c14: mov             x1, x4
    // 0x279c18: r0 = _needPaint()
    //     0x279c18: bl              #0x27b348  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_needPaint
    // 0x279c1c: tbz             w0, #4, #0x279c30
    // 0x279c20: r0 = Null
    //     0x279c20: mov             x0, NULL
    // 0x279c24: LeaveFrame
    //     0x279c24: mov             SP, fp
    //     0x279c28: ldp             fp, lr, [SP], #0x10
    // 0x279c2c: ret
    //     0x279c2c: ret             
    // 0x279c30: ldur            x0, [fp, #-8]
    // 0x279c34: mov             x1, x0
    // 0x279c38: r0 = _trackExtent()
    //     0x279c38: bl              #0x27b2e4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x279c3c: ldur            x0, [fp, #-8]
    // 0x279c40: LoadField: d1 = r0->field_5f
    //     0x279c40: ldur            d1, [x0, #0x5f]
    // 0x279c44: d2 = 2.000000
    //     0x279c44: fmov            d2, #2.00000000
    // 0x279c48: fmul            d3, d1, d2
    // 0x279c4c: fsub            d1, d0, d3
    // 0x279c50: d0 = 0.000000
    //     0x279c50: eor             v0.16b, v0.16b, v0.16b
    // 0x279c54: fcmp            d0, d1
    // 0x279c58: b.lt            #0x279c6c
    // 0x279c5c: r0 = Null
    //     0x279c5c: mov             x0, NULL
    // 0x279c60: LeaveFrame
    //     0x279c60: mov             SP, fp
    //     0x279c64: ldp             fp, lr, [SP], #0x10
    // 0x279c68: ret
    //     0x279c68: ret             
    // 0x279c6c: LoadField: r1 = r0->field_cf
    //     0x279c6c: ldur            x1, [x0, #0xcf]
    // 0x279c70: cmp             x1, NULL
    // 0x279c74: b.eq            #0x279d68
    // 0x279c78: LoadField: r2 = r1->field_f
    //     0x279c78: ldur            x2, [x1, #0xf]
    // 0x279c7c: cmp             x2, NULL
    // 0x279c80: b.eq            #0x279d6c
    // 0x279c84: LoadField: d0 = r2->field_7
    //     0x279c84: ldur            d0, [x2, #7]
    // 0x279c88: mov             x1, v0.d[0]
    // 0x279c8c: and             x1, x1, #0x7fffffffffffffff
    // 0x279c90: r17 = 9218868437227405312
    //     0x279c90: orr             x17, xzr, #0x7ff0000000000000
    // 0x279c94: cmp             x1, x17
    // 0x279c98: b.ne            #0x279cac
    // 0x279c9c: r0 = Null
    //     0x279c9c: mov             x0, NULL
    // 0x279ca0: LeaveFrame
    //     0x279ca0: mov             SP, fp
    //     0x279ca4: ldp             fp, lr, [SP], #0x10
    // 0x279ca8: ret
    //     0x279ca8: ret             
    // 0x279cac: mov             x1, x0
    // 0x279cb0: r0 = _setThumbExtent()
    //     0x279cb0: bl              #0x27ab10  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_setThumbExtent
    // 0x279cb4: ldur            x0, [fp, #-8]
    // 0x279cb8: LoadField: r2 = r0->field_cf
    //     0x279cb8: ldur            x2, [x0, #0xcf]
    // 0x279cbc: cmp             x2, NULL
    // 0x279cc0: b.eq            #0x279d70
    // 0x279cc4: LoadField: r1 = r0->field_c7
    //     0x279cc4: ldur            x1, [x0, #0xc7]
    // 0x279cc8: r16 = Sentinel
    //     0x279cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x279ccc: cmp             x1, x16
    // 0x279cd0: b.eq            #0x279d74
    // 0x279cd4: LoadField: d0 = r1->field_7
    //     0x279cd4: ldur            d0, [x1, #7]
    // 0x279cd8: mov             x1, x0
    // 0x279cdc: r0 = _getScrollToTrack()
    //     0x279cdc: bl              #0x27a9e8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_getScrollToTrack
    // 0x279ce0: ldur            x1, [fp, #-8]
    // 0x279ce4: stur            d0, [fp, #-0x20]
    // 0x279ce8: r0 = _leadingThumbMainAxisOffset()
    //     0x279ce8: bl              #0x27a99c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingThumbMainAxisOffset
    // 0x279cec: mov             v1.16b, v0.16b
    // 0x279cf0: ldur            d0, [fp, #-0x20]
    // 0x279cf4: fadd            d2, d0, d1
    // 0x279cf8: r0 = inline_Allocate_Double()
    //     0x279cf8: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x279cfc: add             x0, x0, #0x10
    //     0x279d00: cmp             x1, x0
    //     0x279d04: b.ls            #0x279d80
    //     0x279d08: str             x0, [THR, #0x58]  ; THR::top
    //     0x279d0c: sub             x0, x0, #0xf
    //     0x279d10: movz            x1, #0xe15c
    //     0x279d14: movk            x1, #0x3, lsl #16
    //     0x279d18: stur            x1, [x0, #-1]
    // 0x279d1c: dmb             ish
    // 0x279d20: StoreField: r0->field_7 = d2
    //     0x279d20: stur            d2, [x0, #7]
    // 0x279d24: ldur            x1, [fp, #-8]
    // 0x279d28: stur            x0, [x1, #0xbf]
    // 0x279d2c: ldurb           w16, [x1, #-1]
    // 0x279d30: ldurb           w17, [x0, #-1]
    // 0x279d34: and             x16, x17, x16, lsr #2
    // 0x279d38: tst             x16, HEAP, lsr #32
    // 0x279d3c: b.eq            #0x279d44
    // 0x279d40: r0 = WriteBarrierWrappers()
    //     0x279d40: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x279d44: ldur            x2, [fp, #-0x10]
    // 0x279d48: ldur            x3, [fp, #-0x18]
    // 0x279d4c: r0 = _paintScrollbar()
    //     0x279d4c: bl              #0x279de4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintScrollbar
    // 0x279d50: r0 = Null
    //     0x279d50: mov             x0, NULL
    // 0x279d54: LeaveFrame
    //     0x279d54: mov             SP, fp
    //     0x279d58: ldp             fp, lr, [SP], #0x10
    // 0x279d5c: ret
    //     0x279d5c: ret             
    // 0x279d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x279d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x279d64: b               #0x279c04
    // 0x279d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x279d68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x279d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x279d6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x279d70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x279d70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x279d74: r9 = _thumbExtent
    //     0x279d74: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2db0] Field <ScrollbarPainter._thumbExtent@187211710>: late (offset: 0xc8)
    //     0x279d78: ldr             x9, [x9, #0xdb0]
    // 0x279d7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x279d7c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x279d80: SaveReg d2
    //     0x279d80: str             q2, [SP, #-0x10]!
    // 0x279d84: r0 = AllocateDouble()
    //     0x279d84: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x279d88: RestoreReg d2
    //     0x279d88: ldr             q2, [SP], #0x10
    // 0x279d8c: b               #0x279d20
  }
  get _ _traversableTrackExtent(/* No info */) {
    // ** addr: 0x279d90, size: 0x54
    // 0x279d90: EnterFrame
    //     0x279d90: stp             fp, lr, [SP, #-0x10]!
    //     0x279d94: mov             fp, SP
    // 0x279d98: AllocStack(0x8)
    //     0x279d98: sub             SP, SP, #8
    // 0x279d9c: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */)
    //     0x279d9c: mov             x0, x1
    //     0x279da0: stur            x1, [fp, #-8]
    // 0x279da4: CheckStackOverflow
    //     0x279da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x279da8: cmp             SP, x16
    //     0x279dac: b.ls            #0x279ddc
    // 0x279db0: mov             x1, x0
    // 0x279db4: r0 = _trackExtent()
    //     0x279db4: bl              #0x27b2e4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x279db8: ldur            x0, [fp, #-8]
    // 0x279dbc: LoadField: d1 = r0->field_5f
    //     0x279dbc: ldur            d1, [x0, #0x5f]
    // 0x279dc0: d2 = 2.000000
    //     0x279dc0: fmov            d2, #2.00000000
    // 0x279dc4: fmul            d3, d1, d2
    // 0x279dc8: fsub            d1, d0, d3
    // 0x279dcc: mov             v0.16b, v1.16b
    // 0x279dd0: LeaveFrame
    //     0x279dd0: mov             SP, fp
    //     0x279dd4: ldp             fp, lr, [SP], #0x10
    // 0x279dd8: ret
    //     0x279dd8: ret             
    // 0x279ddc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x279ddc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x279de0: b               #0x279db0
  }
  _ _paintScrollbar(/* No info */) {
    // ** addr: 0x279de4, size: 0x7bc
    // 0x279de4: EnterFrame
    //     0x279de4: stp             fp, lr, [SP, #-0x10]!
    //     0x279de8: mov             fp, SP
    // 0x279dec: AllocStack(0x70)
    //     0x279dec: sub             SP, SP, #0x70
    // 0x279df0: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x279df0: mov             x0, x2
    //     0x279df4: stur            x2, [fp, #-0x10]
    //     0x279df8: mov             x2, x1
    //     0x279dfc: stur            x1, [fp, #-8]
    //     0x279e00: stur            x3, [fp, #-0x18]
    // 0x279e04: CheckStackOverflow
    //     0x279e04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x279e08: cmp             SP, x16
    //     0x279e0c: b.ls            #0x27a52c
    // 0x279e10: mov             x1, x2
    // 0x279e14: r0 = _resolvedOrientation()
    //     0x279e14: bl              #0x27a93c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_resolvedOrientation
    // 0x279e18: ldur            x1, [fp, #-8]
    // 0x279e1c: r0 = _resolvedOrientation()
    //     0x279e1c: bl              #0x27a93c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_resolvedOrientation
    // 0x279e20: LoadField: r1 = r0->field_7
    //     0x279e20: ldur            x1, [x0, #7]
    // 0x279e24: cmp             x1, #1
    // 0x279e28: b.gt            #0x27a0c0
    // 0x279e2c: cmp             x1, #0
    // 0x279e30: b.gt            #0x279f84
    // 0x279e34: ldur            x1, [fp, #-8]
    // 0x279e38: LoadField: d0 = r1->field_4f
    //     0x279e38: ldur            d0, [x1, #0x4f]
    // 0x279e3c: stur            d0, [fp, #-0x48]
    // 0x279e40: LoadField: r0 = r1->field_c7
    //     0x279e40: ldur            x0, [x1, #0xc7]
    // 0x279e44: r16 = Sentinel
    //     0x279e44: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x279e48: cmp             x0, x16
    // 0x279e4c: b.eq            #0x27a534
    // 0x279e50: stur            x0, [fp, #-0x20]
    // 0x279e54: r0 = Size()
    //     0x279e54: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x279e58: ldur            d0, [fp, #-0x48]
    // 0x279e5c: stur            x0, [fp, #-0x28]
    // 0x279e60: StoreField: r0->field_7 = d0
    //     0x279e60: stur            d0, [x0, #7]
    // 0x279e64: ldur            x1, [fp, #-0x20]
    // 0x279e68: LoadField: d1 = r1->field_7
    //     0x279e68: ldur            d1, [x1, #7]
    // 0x279e6c: StoreField: r0->field_f = d1
    //     0x279e6c: stur            d1, [x0, #0xf]
    // 0x279e70: ldur            x2, [fp, #-8]
    // 0x279e74: LoadField: d1 = r2->field_67
    //     0x279e74: ldur            d1, [x2, #0x67]
    // 0x279e78: d2 = 2.000000
    //     0x279e78: fmov            d2, #2.00000000
    // 0x279e7c: fmul            d3, d1, d2
    // 0x279e80: fadd            d1, d0, d3
    // 0x279e84: mov             x1, x2
    // 0x279e88: stur            d1, [fp, #-0x50]
    // 0x279e8c: r0 = _trackExtent()
    //     0x279e8c: bl              #0x27b2e4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x279e90: stur            d0, [fp, #-0x48]
    // 0x279e94: r0 = Size()
    //     0x279e94: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x279e98: ldur            d0, [fp, #-0x50]
    // 0x279e9c: stur            x0, [fp, #-0x30]
    // 0x279ea0: StoreField: r0->field_7 = d0
    //     0x279ea0: stur            d0, [x0, #7]
    // 0x279ea4: ldur            d1, [fp, #-0x48]
    // 0x279ea8: StoreField: r0->field_f = d1
    //     0x279ea8: stur            d1, [x0, #0xf]
    // 0x279eac: ldur            x2, [fp, #-8]
    // 0x279eb0: LoadField: d1 = r2->field_67
    //     0x279eb0: ldur            d1, [x2, #0x67]
    // 0x279eb4: LoadField: r1 = r2->field_af
    //     0x279eb4: ldur            x1, [x2, #0xaf]
    // 0x279eb8: LoadField: d2 = r1->field_7
    //     0x279eb8: ldur            d2, [x1, #7]
    // 0x279ebc: fadd            d3, d1, d2
    // 0x279ec0: stur            d3, [fp, #-0x58]
    // 0x279ec4: LoadField: r3 = r2->field_bf
    //     0x279ec4: ldur            x3, [x2, #0xbf]
    // 0x279ec8: r16 = Sentinel
    //     0x279ec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x279ecc: cmp             x3, x16
    // 0x279ed0: b.eq            #0x27a540
    // 0x279ed4: stur            x3, [fp, #-0x20]
    // 0x279ed8: fsub            d2, d3, d1
    // 0x279edc: mov             x1, x2
    // 0x279ee0: stur            d2, [fp, #-0x48]
    // 0x279ee4: r0 = _leadingTrackMainAxisOffset()
    //     0x279ee4: bl              #0x27a818  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0x279ee8: stur            d0, [fp, #-0x60]
    // 0x279eec: r0 = Offset()
    //     0x279eec: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x279ef0: ldur            d0, [fp, #-0x48]
    // 0x279ef4: stur            x0, [fp, #-0x38]
    // 0x279ef8: StoreField: r0->field_7 = d0
    //     0x279ef8: stur            d0, [x0, #7]
    // 0x279efc: ldur            d1, [fp, #-0x60]
    // 0x279f00: StoreField: r0->field_f = d1
    //     0x279f00: stur            d1, [x0, #0xf]
    // 0x279f04: r0 = Offset()
    //     0x279f04: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x279f08: ldur            d0, [fp, #-0x50]
    // 0x279f0c: StoreField: r0->field_7 = d0
    //     0x279f0c: stur            d0, [x0, #7]
    // 0x279f10: StoreField: r0->field_f = rZR
    //     0x279f10: stur            xzr, [x0, #0xf]
    // 0x279f14: ldur            x1, [fp, #-0x38]
    // 0x279f18: mov             x2, x0
    // 0x279f1c: r0 = +()
    //     0x279f1c: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x279f20: ldur            d0, [fp, #-0x50]
    // 0x279f24: ldur            d1, [fp, #-0x48]
    // 0x279f28: stur            x0, [fp, #-0x40]
    // 0x279f2c: fadd            d2, d1, d0
    // 0x279f30: ldur            x1, [fp, #-8]
    // 0x279f34: stur            d2, [fp, #-0x68]
    // 0x279f38: r0 = _trackExtent()
    //     0x279f38: bl              #0x27b2e4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x279f3c: mov             v1.16b, v0.16b
    // 0x279f40: ldur            d0, [fp, #-0x60]
    // 0x279f44: fadd            d2, d0, d1
    // 0x279f48: stur            d2, [fp, #-0x48]
    // 0x279f4c: r0 = Offset()
    //     0x279f4c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x279f50: ldur            d0, [fp, #-0x68]
    // 0x279f54: StoreField: r0->field_7 = d0
    //     0x279f54: stur            d0, [x0, #7]
    // 0x279f58: ldur            d0, [fp, #-0x48]
    // 0x279f5c: StoreField: r0->field_f = d0
    //     0x279f5c: stur            d0, [x0, #0xf]
    // 0x279f60: ldur            x1, [fp, #-0x20]
    // 0x279f64: LoadField: d0 = r1->field_7
    //     0x279f64: ldur            d0, [x1, #7]
    // 0x279f68: ldur            d1, [fp, #-0x58]
    // 0x279f6c: ldur            x5, [fp, #-0x28]
    // 0x279f70: ldur            x2, [fp, #-0x30]
    // 0x279f74: ldur            x1, [fp, #-0x38]
    // 0x279f78: ldur            x4, [fp, #-0x40]
    // 0x279f7c: mov             x3, x0
    // 0x279f80: b               #0x27a388
    // 0x279f84: ldur            x1, [fp, #-8]
    // 0x279f88: ldur            x0, [fp, #-0x18]
    // 0x279f8c: d2 = 2.000000
    //     0x279f8c: fmov            d2, #2.00000000
    // 0x279f90: LoadField: d0 = r1->field_4f
    //     0x279f90: ldur            d0, [x1, #0x4f]
    // 0x279f94: stur            d0, [fp, #-0x48]
    // 0x279f98: LoadField: r2 = r1->field_c7
    //     0x279f98: ldur            x2, [x1, #0xc7]
    // 0x279f9c: r16 = Sentinel
    //     0x279f9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x279fa0: cmp             x2, x16
    // 0x279fa4: b.eq            #0x27a54c
    // 0x279fa8: stur            x2, [fp, #-0x20]
    // 0x279fac: r0 = Size()
    //     0x279fac: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x279fb0: ldur            d0, [fp, #-0x48]
    // 0x279fb4: stur            x0, [fp, #-0x28]
    // 0x279fb8: StoreField: r0->field_7 = d0
    //     0x279fb8: stur            d0, [x0, #7]
    // 0x279fbc: ldur            x1, [fp, #-0x20]
    // 0x279fc0: LoadField: d1 = r1->field_7
    //     0x279fc0: ldur            d1, [x1, #7]
    // 0x279fc4: StoreField: r0->field_f = d1
    //     0x279fc4: stur            d1, [x0, #0xf]
    // 0x279fc8: ldur            x2, [fp, #-8]
    // 0x279fcc: LoadField: d1 = r2->field_67
    //     0x279fcc: ldur            d1, [x2, #0x67]
    // 0x279fd0: d2 = 2.000000
    //     0x279fd0: fmov            d2, #2.00000000
    // 0x279fd4: fmul            d3, d1, d2
    // 0x279fd8: fadd            d1, d0, d3
    // 0x279fdc: mov             x1, x2
    // 0x279fe0: stur            d1, [fp, #-0x50]
    // 0x279fe4: r0 = _trackExtent()
    //     0x279fe4: bl              #0x27b2e4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x279fe8: stur            d0, [fp, #-0x48]
    // 0x279fec: r0 = Size()
    //     0x279fec: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x279ff0: ldur            d0, [fp, #-0x50]
    // 0x279ff4: stur            x0, [fp, #-0x30]
    // 0x279ff8: StoreField: r0->field_7 = d0
    //     0x279ff8: stur            d0, [x0, #7]
    // 0x279ffc: ldur            d0, [fp, #-0x48]
    // 0x27a000: StoreField: r0->field_f = d0
    //     0x27a000: stur            d0, [x0, #0xf]
    // 0x27a004: ldur            x2, [fp, #-0x18]
    // 0x27a008: LoadField: d0 = r2->field_7
    //     0x27a008: ldur            d0, [x2, #7]
    // 0x27a00c: ldur            x2, [fp, #-8]
    // 0x27a010: LoadField: d1 = r2->field_4f
    //     0x27a010: ldur            d1, [x2, #0x4f]
    // 0x27a014: fsub            d2, d0, d1
    // 0x27a018: LoadField: d0 = r2->field_67
    //     0x27a018: ldur            d0, [x2, #0x67]
    // 0x27a01c: fsub            d1, d2, d0
    // 0x27a020: LoadField: r1 = r2->field_af
    //     0x27a020: ldur            x1, [x2, #0xaf]
    // 0x27a024: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x27a024: ldur            d2, [x1, #0x17]
    // 0x27a028: fsub            d3, d1, d2
    // 0x27a02c: stur            d3, [fp, #-0x50]
    // 0x27a030: LoadField: r3 = r2->field_bf
    //     0x27a030: ldur            x3, [x2, #0xbf]
    // 0x27a034: r16 = Sentinel
    //     0x27a034: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27a038: cmp             x3, x16
    // 0x27a03c: b.eq            #0x27a558
    // 0x27a040: stur            x3, [fp, #-0x20]
    // 0x27a044: fsub            d1, d3, d0
    // 0x27a048: mov             x1, x2
    // 0x27a04c: stur            d1, [fp, #-0x48]
    // 0x27a050: r0 = _leadingTrackMainAxisOffset()
    //     0x27a050: bl              #0x27a818  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0x27a054: stur            d0, [fp, #-0x58]
    // 0x27a058: r0 = Offset()
    //     0x27a058: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27a05c: ldur            d0, [fp, #-0x48]
    // 0x27a060: stur            x0, [fp, #-0x38]
    // 0x27a064: StoreField: r0->field_7 = d0
    //     0x27a064: stur            d0, [x0, #7]
    // 0x27a068: ldur            d1, [fp, #-0x58]
    // 0x27a06c: StoreField: r0->field_f = d1
    //     0x27a06c: stur            d1, [x0, #0xf]
    // 0x27a070: ldur            x1, [fp, #-8]
    // 0x27a074: r0 = _trackExtent()
    //     0x27a074: bl              #0x27b2e4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x27a078: mov             v1.16b, v0.16b
    // 0x27a07c: ldur            d0, [fp, #-0x58]
    // 0x27a080: fadd            d2, d0, d1
    // 0x27a084: stur            d2, [fp, #-0x60]
    // 0x27a088: r0 = Offset()
    //     0x27a088: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27a08c: ldur            d0, [fp, #-0x48]
    // 0x27a090: StoreField: r0->field_7 = d0
    //     0x27a090: stur            d0, [x0, #7]
    // 0x27a094: ldur            d0, [fp, #-0x60]
    // 0x27a098: StoreField: r0->field_f = d0
    //     0x27a098: stur            d0, [x0, #0xf]
    // 0x27a09c: ldur            x1, [fp, #-0x20]
    // 0x27a0a0: LoadField: d0 = r1->field_7
    //     0x27a0a0: ldur            d0, [x1, #7]
    // 0x27a0a4: ldur            d1, [fp, #-0x50]
    // 0x27a0a8: ldur            x5, [fp, #-0x28]
    // 0x27a0ac: ldur            x2, [fp, #-0x30]
    // 0x27a0b0: ldur            x1, [fp, #-0x38]
    // 0x27a0b4: ldur            x4, [fp, #-0x38]
    // 0x27a0b8: mov             x3, x0
    // 0x27a0bc: b               #0x27a388
    // 0x27a0c0: ldur            x2, [fp, #-0x18]
    // 0x27a0c4: d2 = 2.000000
    //     0x27a0c4: fmov            d2, #2.00000000
    // 0x27a0c8: cmp             x1, #2
    // 0x27a0cc: b.gt            #0x27a238
    // 0x27a0d0: ldur            x1, [fp, #-8]
    // 0x27a0d4: LoadField: r0 = r1->field_c7
    //     0x27a0d4: ldur            x0, [x1, #0xc7]
    // 0x27a0d8: r16 = Sentinel
    //     0x27a0d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27a0dc: cmp             x0, x16
    // 0x27a0e0: b.eq            #0x27a564
    // 0x27a0e4: LoadField: d0 = r1->field_4f
    //     0x27a0e4: ldur            d0, [x1, #0x4f]
    // 0x27a0e8: stur            d0, [fp, #-0x50]
    // 0x27a0ec: LoadField: d1 = r0->field_7
    //     0x27a0ec: ldur            d1, [x0, #7]
    // 0x27a0f0: stur            d1, [fp, #-0x48]
    // 0x27a0f4: r0 = Size()
    //     0x27a0f4: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x27a0f8: ldur            d0, [fp, #-0x48]
    // 0x27a0fc: stur            x0, [fp, #-0x20]
    // 0x27a100: StoreField: r0->field_7 = d0
    //     0x27a100: stur            d0, [x0, #7]
    // 0x27a104: ldur            d0, [fp, #-0x50]
    // 0x27a108: StoreField: r0->field_f = d0
    //     0x27a108: stur            d0, [x0, #0xf]
    // 0x27a10c: ldur            x1, [fp, #-8]
    // 0x27a110: r0 = _trackExtent()
    //     0x27a110: bl              #0x27b2e4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x27a114: ldur            x1, [fp, #-8]
    // 0x27a118: stur            d0, [fp, #-0x58]
    // 0x27a11c: LoadField: d1 = r1->field_4f
    //     0x27a11c: ldur            d1, [x1, #0x4f]
    // 0x27a120: LoadField: d2 = r1->field_67
    //     0x27a120: ldur            d2, [x1, #0x67]
    // 0x27a124: stur            d2, [fp, #-0x50]
    // 0x27a128: d3 = 2.000000
    //     0x27a128: fmov            d3, #2.00000000
    // 0x27a12c: fmul            d4, d2, d3
    // 0x27a130: fadd            d3, d1, d4
    // 0x27a134: stur            d3, [fp, #-0x48]
    // 0x27a138: r0 = Size()
    //     0x27a138: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x27a13c: ldur            d0, [fp, #-0x58]
    // 0x27a140: stur            x0, [fp, #-0x30]
    // 0x27a144: StoreField: r0->field_7 = d0
    //     0x27a144: stur            d0, [x0, #7]
    // 0x27a148: ldur            d0, [fp, #-0x48]
    // 0x27a14c: StoreField: r0->field_f = d0
    //     0x27a14c: stur            d0, [x0, #0xf]
    // 0x27a150: ldur            x2, [fp, #-8]
    // 0x27a154: LoadField: r3 = r2->field_bf
    //     0x27a154: ldur            x3, [x2, #0xbf]
    // 0x27a158: r16 = Sentinel
    //     0x27a158: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27a15c: cmp             x3, x16
    // 0x27a160: b.eq            #0x27a570
    // 0x27a164: stur            x3, [fp, #-0x28]
    // 0x27a168: LoadField: r1 = r2->field_af
    //     0x27a168: ldur            x1, [x2, #0xaf]
    // 0x27a16c: LoadField: d1 = r1->field_f
    //     0x27a16c: ldur            d1, [x1, #0xf]
    // 0x27a170: ldur            d2, [fp, #-0x50]
    // 0x27a174: fadd            d3, d2, d1
    // 0x27a178: mov             x1, x2
    // 0x27a17c: stur            d3, [fp, #-0x58]
    // 0x27a180: r0 = _leadingTrackMainAxisOffset()
    //     0x27a180: bl              #0x27a818  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0x27a184: ldur            x1, [fp, #-8]
    // 0x27a188: stur            d0, [fp, #-0x60]
    // 0x27a18c: LoadField: d1 = r1->field_67
    //     0x27a18c: ldur            d1, [x1, #0x67]
    // 0x27a190: ldur            d2, [fp, #-0x58]
    // 0x27a194: fsub            d3, d2, d1
    // 0x27a198: stur            d3, [fp, #-0x50]
    // 0x27a19c: r0 = Offset()
    //     0x27a19c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27a1a0: ldur            d0, [fp, #-0x60]
    // 0x27a1a4: stur            x0, [fp, #-0x38]
    // 0x27a1a8: StoreField: r0->field_7 = d0
    //     0x27a1a8: stur            d0, [x0, #7]
    // 0x27a1ac: ldur            d1, [fp, #-0x50]
    // 0x27a1b0: StoreField: r0->field_f = d1
    //     0x27a1b0: stur            d1, [x0, #0xf]
    // 0x27a1b4: r0 = Offset()
    //     0x27a1b4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27a1b8: StoreField: r0->field_7 = rZR
    //     0x27a1b8: stur            xzr, [x0, #7]
    // 0x27a1bc: ldur            d0, [fp, #-0x48]
    // 0x27a1c0: StoreField: r0->field_f = d0
    //     0x27a1c0: stur            d0, [x0, #0xf]
    // 0x27a1c4: ldur            x1, [fp, #-0x38]
    // 0x27a1c8: mov             x2, x0
    // 0x27a1cc: r0 = +()
    //     0x27a1cc: bl              #0x2d570  ; [dart:ui] Offset::+
    // 0x27a1d0: ldur            x1, [fp, #-8]
    // 0x27a1d4: stur            x0, [fp, #-0x40]
    // 0x27a1d8: r0 = _trackExtent()
    //     0x27a1d8: bl              #0x27b2e4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x27a1dc: mov             v1.16b, v0.16b
    // 0x27a1e0: ldur            d0, [fp, #-0x60]
    // 0x27a1e4: fadd            d2, d0, d1
    // 0x27a1e8: ldur            d0, [fp, #-0x48]
    // 0x27a1ec: ldur            d1, [fp, #-0x50]
    // 0x27a1f0: stur            d2, [fp, #-0x68]
    // 0x27a1f4: fadd            d3, d1, d0
    // 0x27a1f8: stur            d3, [fp, #-0x60]
    // 0x27a1fc: r0 = Offset()
    //     0x27a1fc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27a200: ldur            d0, [fp, #-0x68]
    // 0x27a204: StoreField: r0->field_7 = d0
    //     0x27a204: stur            d0, [x0, #7]
    // 0x27a208: ldur            d0, [fp, #-0x60]
    // 0x27a20c: StoreField: r0->field_f = d0
    //     0x27a20c: stur            d0, [x0, #0xf]
    // 0x27a210: ldur            x1, [fp, #-0x28]
    // 0x27a214: LoadField: d0 = r1->field_7
    //     0x27a214: ldur            d0, [x1, #7]
    // 0x27a218: mov             v1.16b, v0.16b
    // 0x27a21c: ldur            d0, [fp, #-0x58]
    // 0x27a220: ldur            x5, [fp, #-0x20]
    // 0x27a224: ldur            x2, [fp, #-0x30]
    // 0x27a228: ldur            x1, [fp, #-0x38]
    // 0x27a22c: ldur            x4, [fp, #-0x40]
    // 0x27a230: mov             x3, x0
    // 0x27a234: b               #0x27a388
    // 0x27a238: ldur            x1, [fp, #-8]
    // 0x27a23c: mov             v3.16b, v2.16b
    // 0x27a240: LoadField: r0 = r1->field_c7
    //     0x27a240: ldur            x0, [x1, #0xc7]
    // 0x27a244: r16 = Sentinel
    //     0x27a244: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27a248: cmp             x0, x16
    // 0x27a24c: b.eq            #0x27a57c
    // 0x27a250: LoadField: d0 = r1->field_4f
    //     0x27a250: ldur            d0, [x1, #0x4f]
    // 0x27a254: stur            d0, [fp, #-0x50]
    // 0x27a258: LoadField: d1 = r0->field_7
    //     0x27a258: ldur            d1, [x0, #7]
    // 0x27a25c: stur            d1, [fp, #-0x48]
    // 0x27a260: r0 = Size()
    //     0x27a260: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x27a264: ldur            d0, [fp, #-0x48]
    // 0x27a268: stur            x0, [fp, #-0x20]
    // 0x27a26c: StoreField: r0->field_7 = d0
    //     0x27a26c: stur            d0, [x0, #7]
    // 0x27a270: ldur            d0, [fp, #-0x50]
    // 0x27a274: StoreField: r0->field_f = d0
    //     0x27a274: stur            d0, [x0, #0xf]
    // 0x27a278: ldur            x1, [fp, #-8]
    // 0x27a27c: r0 = _trackExtent()
    //     0x27a27c: bl              #0x27b2e4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x27a280: ldur            x1, [fp, #-8]
    // 0x27a284: stur            d0, [fp, #-0x60]
    // 0x27a288: LoadField: d1 = r1->field_4f
    //     0x27a288: ldur            d1, [x1, #0x4f]
    // 0x27a28c: stur            d1, [fp, #-0x58]
    // 0x27a290: LoadField: d2 = r1->field_67
    //     0x27a290: ldur            d2, [x1, #0x67]
    // 0x27a294: stur            d2, [fp, #-0x50]
    // 0x27a298: d3 = 2.000000
    //     0x27a298: fmov            d3, #2.00000000
    // 0x27a29c: fmul            d4, d2, d3
    // 0x27a2a0: fadd            d3, d1, d4
    // 0x27a2a4: stur            d3, [fp, #-0x48]
    // 0x27a2a8: r0 = Size()
    //     0x27a2a8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x27a2ac: ldur            d0, [fp, #-0x60]
    // 0x27a2b0: stur            x0, [fp, #-0x30]
    // 0x27a2b4: StoreField: r0->field_7 = d0
    //     0x27a2b4: stur            d0, [x0, #7]
    // 0x27a2b8: ldur            d0, [fp, #-0x48]
    // 0x27a2bc: StoreField: r0->field_f = d0
    //     0x27a2bc: stur            d0, [x0, #0xf]
    // 0x27a2c0: ldur            x2, [fp, #-8]
    // 0x27a2c4: LoadField: r3 = r2->field_bf
    //     0x27a2c4: ldur            x3, [x2, #0xbf]
    // 0x27a2c8: r16 = Sentinel
    //     0x27a2c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x27a2cc: cmp             x3, x16
    // 0x27a2d0: b.eq            #0x27a588
    // 0x27a2d4: ldur            x1, [fp, #-0x18]
    // 0x27a2d8: stur            x3, [fp, #-0x28]
    // 0x27a2dc: LoadField: d0 = r1->field_f
    //     0x27a2dc: ldur            d0, [x1, #0xf]
    // 0x27a2e0: ldur            d1, [fp, #-0x58]
    // 0x27a2e4: fsub            d2, d0, d1
    // 0x27a2e8: ldur            d0, [fp, #-0x50]
    // 0x27a2ec: fsub            d1, d2, d0
    // 0x27a2f0: LoadField: r1 = r2->field_af
    //     0x27a2f0: ldur            x1, [x2, #0xaf]
    // 0x27a2f4: LoadField: d0 = r1->field_1f
    //     0x27a2f4: ldur            d0, [x1, #0x1f]
    // 0x27a2f8: fsub            d2, d1, d0
    // 0x27a2fc: mov             x1, x2
    // 0x27a300: stur            d2, [fp, #-0x48]
    // 0x27a304: r0 = _leadingTrackMainAxisOffset()
    //     0x27a304: bl              #0x27a818  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0x27a308: ldur            x1, [fp, #-8]
    // 0x27a30c: stur            d0, [fp, #-0x58]
    // 0x27a310: LoadField: d1 = r1->field_67
    //     0x27a310: ldur            d1, [x1, #0x67]
    // 0x27a314: ldur            d2, [fp, #-0x48]
    // 0x27a318: fsub            d3, d2, d1
    // 0x27a31c: stur            d3, [fp, #-0x50]
    // 0x27a320: r0 = Offset()
    //     0x27a320: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27a324: ldur            d0, [fp, #-0x58]
    // 0x27a328: stur            x0, [fp, #-0x18]
    // 0x27a32c: StoreField: r0->field_7 = d0
    //     0x27a32c: stur            d0, [x0, #7]
    // 0x27a330: ldur            d1, [fp, #-0x50]
    // 0x27a334: StoreField: r0->field_f = d1
    //     0x27a334: stur            d1, [x0, #0xf]
    // 0x27a338: ldur            x1, [fp, #-8]
    // 0x27a33c: r0 = _trackExtent()
    //     0x27a33c: bl              #0x27b2e4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x27a340: mov             v1.16b, v0.16b
    // 0x27a344: ldur            d0, [fp, #-0x58]
    // 0x27a348: fadd            d2, d0, d1
    // 0x27a34c: stur            d2, [fp, #-0x60]
    // 0x27a350: r0 = Offset()
    //     0x27a350: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27a354: ldur            d0, [fp, #-0x60]
    // 0x27a358: StoreField: r0->field_7 = d0
    //     0x27a358: stur            d0, [x0, #7]
    // 0x27a35c: ldur            d0, [fp, #-0x50]
    // 0x27a360: StoreField: r0->field_f = d0
    //     0x27a360: stur            d0, [x0, #0xf]
    // 0x27a364: ldur            x1, [fp, #-0x28]
    // 0x27a368: LoadField: d0 = r1->field_7
    //     0x27a368: ldur            d0, [x1, #7]
    // 0x27a36c: mov             v1.16b, v0.16b
    // 0x27a370: ldur            d0, [fp, #-0x48]
    // 0x27a374: ldur            x5, [fp, #-0x20]
    // 0x27a378: ldur            x2, [fp, #-0x30]
    // 0x27a37c: ldur            x1, [fp, #-0x18]
    // 0x27a380: ldur            x4, [fp, #-0x18]
    // 0x27a384: mov             x3, x0
    // 0x27a388: ldur            x0, [fp, #-8]
    // 0x27a38c: stur            x5, [fp, #-0x18]
    // 0x27a390: stur            x4, [fp, #-0x20]
    // 0x27a394: stur            x3, [fp, #-0x28]
    // 0x27a398: stur            d1, [fp, #-0x48]
    // 0x27a39c: stur            d0, [fp, #-0x50]
    // 0x27a3a0: r0 = &()
    //     0x27a3a0: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x27a3a4: ldur            x1, [fp, #-8]
    // 0x27a3a8: stur            x0, [x1, #0xa7]
    // 0x27a3ac: ldurb           w16, [x1, #-1]
    // 0x27a3b0: ldurb           w17, [x0, #-1]
    // 0x27a3b4: and             x16, x17, x16, lsr #2
    // 0x27a3b8: tst             x16, HEAP, lsr #32
    // 0x27a3bc: b.eq            #0x27a3c4
    // 0x27a3c0: r0 = WriteBarrierWrappers()
    //     0x27a3c0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27a3c4: r0 = Offset()
    //     0x27a3c4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x27a3c8: ldur            d0, [fp, #-0x48]
    // 0x27a3cc: StoreField: r0->field_7 = d0
    //     0x27a3cc: stur            d0, [x0, #7]
    // 0x27a3d0: ldur            d0, [fp, #-0x50]
    // 0x27a3d4: StoreField: r0->field_f = d0
    //     0x27a3d4: stur            d0, [x0, #0xf]
    // 0x27a3d8: mov             x1, x0
    // 0x27a3dc: ldur            x2, [fp, #-0x18]
    // 0x27a3e0: r0 = &()
    //     0x27a3e0: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x27a3e4: ldur            x2, [fp, #-8]
    // 0x27a3e8: stur            x0, [x2, #0xb7]
    // 0x27a3ec: ldurb           w16, [x2, #-1]
    // 0x27a3f0: ldurb           w17, [x0, #-1]
    // 0x27a3f4: and             x16, x17, x16, lsr #2
    // 0x27a3f8: tst             x16, HEAP, lsr #32
    // 0x27a3fc: b.eq            #0x27a404
    // 0x27a400: r0 = WriteBarrierWrappers()
    //     0x27a400: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x27a404: LoadField: r1 = r2->field_57
    //     0x27a404: ldur            x1, [x2, #0x57]
    // 0x27a408: r0 = value()
    //     0x27a408: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x27a40c: LoadField: d0 = r0->field_7
    //     0x27a40c: ldur            d0, [x0, #7]
    // 0x27a410: d1 = 0.000000
    //     0x27a410: eor             v1.16b, v1.16b, v1.16b
    // 0x27a414: fcmp            d0, d1
    // 0x27a418: b.eq            #0x27a51c
    // 0x27a41c: ldur            x0, [fp, #-8]
    // 0x27a420: LoadField: r2 = r0->field_a7
    //     0x27a420: ldur            x2, [x0, #0xa7]
    // 0x27a424: stur            x2, [fp, #-0x18]
    // 0x27a428: cmp             x2, NULL
    // 0x27a42c: b.eq            #0x27a594
    // 0x27a430: mov             x1, x0
    // 0x27a434: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x27a434: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x27a438: r0 = _paintTrack()
    //     0x27a438: bl              #0x27a660  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintTrack
    // 0x27a43c: ldur            x1, [fp, #-0x10]
    // 0x27a440: ldur            x2, [fp, #-0x18]
    // 0x27a444: mov             x3, x0
    // 0x27a448: r0 = drawRect()
    //     0x27a448: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x27a44c: r16 = true
    //     0x27a44c: add             x16, NULL, #0x20  ; true
    // 0x27a450: str             x16, [SP]
    // 0x27a454: ldur            x1, [fp, #-8]
    // 0x27a458: r4 = const [0, 0x2, 0x1, 0x1, isBorder, 0x1, null]
    //     0x27a458: add             x4, PP, #0xdd, lsl #12  ; [pp+0xddb18] List(7) [0, 0x2, 0x1, 0x1, "isBorder", 0x1, Null]
    //     0x27a45c: ldr             x4, [x4, #0xb18]
    // 0x27a460: r0 = _paintTrack()
    //     0x27a460: bl              #0x27a660  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintTrack
    // 0x27a464: ldur            x1, [fp, #-0x10]
    // 0x27a468: ldur            x2, [fp, #-0x20]
    // 0x27a46c: ldur            x3, [fp, #-0x28]
    // 0x27a470: mov             x5, x0
    // 0x27a474: r0 = drawLine()
    //     0x27a474: bl              #0x26fc2c  ; [dart:ui] _NativeCanvas::drawLine
    // 0x27a478: ldur            x0, [fp, #-8]
    // 0x27a47c: LoadField: r3 = r0->field_6f
    //     0x27a47c: ldur            x3, [x0, #0x6f]
    // 0x27a480: stur            x3, [fp, #-0x20]
    // 0x27a484: cmp             x3, NULL
    // 0x27a488: b.eq            #0x27a4e4
    // 0x27a48c: LoadField: r2 = r0->field_b7
    //     0x27a48c: ldur            x2, [x0, #0xb7]
    // 0x27a490: stur            x2, [fp, #-0x18]
    // 0x27a494: cmp             x2, NULL
    // 0x27a498: b.eq            #0x27a598
    // 0x27a49c: r1 = <RRect>
    //     0x27a49c: add             x1, PP, #0x50, lsl #12  ; [pp+0x50238] TypeArguments: <RRect>
    //     0x27a4a0: ldr             x1, [x1, #0x238]
    // 0x27a4a4: r0 = RRect()
    //     0x27a4a4: bl              #0x2733e4  ; AllocateRRectStub -> RRect (size=0x70)
    // 0x27a4a8: mov             x1, x0
    // 0x27a4ac: ldur            x2, [fp, #-0x18]
    // 0x27a4b0: ldur            x3, [fp, #-0x20]
    // 0x27a4b4: stur            x0, [fp, #-0x18]
    // 0x27a4b8: r0 = RRect.fromRectAndRadius()
    //     0x27a4b8: bl              #0x273f08  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x27a4bc: ldur            x1, [fp, #-8]
    // 0x27a4c0: r0 = _paintThumb()
    //     0x27a4c0: bl              #0x27a5a0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintThumb
    // 0x27a4c4: ldur            x1, [fp, #-0x10]
    // 0x27a4c8: ldur            x2, [fp, #-0x18]
    // 0x27a4cc: mov             x3, x0
    // 0x27a4d0: r0 = drawRRect()
    //     0x27a4d0: bl              #0x272fec  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x27a4d4: r0 = Null
    //     0x27a4d4: mov             x0, NULL
    // 0x27a4d8: LeaveFrame
    //     0x27a4d8: mov             SP, fp
    //     0x27a4dc: ldp             fp, lr, [SP], #0x10
    // 0x27a4e0: ret
    //     0x27a4e0: ret             
    // 0x27a4e4: mov             x1, x0
    // 0x27a4e8: LoadField: r2 = r1->field_b7
    //     0x27a4e8: ldur            x2, [x1, #0xb7]
    // 0x27a4ec: stur            x2, [fp, #-0x18]
    // 0x27a4f0: cmp             x2, NULL
    // 0x27a4f4: b.eq            #0x27a59c
    // 0x27a4f8: r0 = _paintThumb()
    //     0x27a4f8: bl              #0x27a5a0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintThumb
    // 0x27a4fc: ldur            x1, [fp, #-0x10]
    // 0x27a500: ldur            x2, [fp, #-0x18]
    // 0x27a504: mov             x3, x0
    // 0x27a508: r0 = drawRect()
    //     0x27a508: bl              #0x273694  ; [dart:ui] _NativeCanvas::drawRect
    // 0x27a50c: r0 = Null
    //     0x27a50c: mov             x0, NULL
    // 0x27a510: LeaveFrame
    //     0x27a510: mov             SP, fp
    //     0x27a514: ldp             fp, lr, [SP], #0x10
    // 0x27a518: ret
    //     0x27a518: ret             
    // 0x27a51c: r0 = Null
    //     0x27a51c: mov             x0, NULL
    // 0x27a520: LeaveFrame
    //     0x27a520: mov             SP, fp
    //     0x27a524: ldp             fp, lr, [SP], #0x10
    // 0x27a528: ret
    //     0x27a528: ret             
    // 0x27a52c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27a52c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27a530: b               #0x279e10
    // 0x27a534: r9 = _thumbExtent
    //     0x27a534: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2db0] Field <ScrollbarPainter._thumbExtent@187211710>: late (offset: 0xc8)
    //     0x27a538: ldr             x9, [x9, #0xdb0]
    // 0x27a53c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x27a53c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x27a540: r9 = _thumbOffset
    //     0x27a540: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2d40] Field <ScrollbarPainter._thumbOffset@187211710>: late (offset: 0xc0)
    //     0x27a544: ldr             x9, [x9, #0xd40]
    // 0x27a548: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x27a548: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x27a54c: r9 = _thumbExtent
    //     0x27a54c: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2db0] Field <ScrollbarPainter._thumbExtent@187211710>: late (offset: 0xc8)
    //     0x27a550: ldr             x9, [x9, #0xdb0]
    // 0x27a554: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x27a554: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x27a558: r9 = _thumbOffset
    //     0x27a558: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2d40] Field <ScrollbarPainter._thumbOffset@187211710>: late (offset: 0xc0)
    //     0x27a55c: ldr             x9, [x9, #0xd40]
    // 0x27a560: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x27a560: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x27a564: r9 = _thumbExtent
    //     0x27a564: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2db0] Field <ScrollbarPainter._thumbExtent@187211710>: late (offset: 0xc8)
    //     0x27a568: ldr             x9, [x9, #0xdb0]
    // 0x27a56c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x27a56c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x27a570: r9 = _thumbOffset
    //     0x27a570: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2d40] Field <ScrollbarPainter._thumbOffset@187211710>: late (offset: 0xc0)
    //     0x27a574: ldr             x9, [x9, #0xd40]
    // 0x27a578: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x27a578: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x27a57c: r9 = _thumbExtent
    //     0x27a57c: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2db0] Field <ScrollbarPainter._thumbExtent@187211710>: late (offset: 0xc8)
    //     0x27a580: ldr             x9, [x9, #0xdb0]
    // 0x27a584: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x27a584: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x27a588: r9 = _thumbOffset
    //     0x27a588: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2d40] Field <ScrollbarPainter._thumbOffset@187211710>: late (offset: 0xc0)
    //     0x27a58c: ldr             x9, [x9, #0xd40]
    // 0x27a590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x27a590: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x27a594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27a594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27a598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27a598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27a59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27a59c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _paintThumb(/* No info */) {
    // ** addr: 0x27a5a0, size: 0xc0
    // 0x27a5a0: EnterFrame
    //     0x27a5a0: stp             fp, lr, [SP, #-0x10]!
    //     0x27a5a4: mov             fp, SP
    // 0x27a5a8: AllocStack(0x30)
    //     0x27a5a8: sub             SP, SP, #0x30
    // 0x27a5ac: SetupParameters(ScrollbarPainter this /* r1 => r1, fp-0x8 */)
    //     0x27a5ac: stur            x1, [fp, #-8]
    // 0x27a5b0: CheckStackOverflow
    //     0x27a5b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27a5b4: cmp             SP, x16
    //     0x27a5b8: b.ls            #0x27a658
    // 0x27a5bc: r16 = 136
    //     0x27a5bc: movz            x16, #0x88
    // 0x27a5c0: stp             x16, NULL, [SP]
    // 0x27a5c4: r0 = ByteData()
    //     0x27a5c4: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x27a5c8: stur            x0, [fp, #-0x10]
    // 0x27a5cc: r0 = Paint()
    //     0x27a5cc: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x27a5d0: mov             x2, x0
    // 0x27a5d4: ldur            x0, [fp, #-0x10]
    // 0x27a5d8: stur            x2, [fp, #-0x18]
    // 0x27a5dc: StoreField: r2->field_7 = r0
    //     0x27a5dc: stur            x0, [x2, #7]
    // 0x27a5e0: ldur            x3, [fp, #-8]
    // 0x27a5e4: LoadField: r4 = r3->field_27
    //     0x27a5e4: ldur            x4, [x3, #0x27]
    // 0x27a5e8: stur            x4, [fp, #-0x10]
    // 0x27a5ec: r0 = LoadClassIdInstr(r4)
    //     0x27a5ec: ldur            x0, [x4, #-1]
    //     0x27a5f0: ubfx            x0, x0, #0xc, #0x14
    // 0x27a5f4: mov             x1, x4
    // 0x27a5f8: r0 = GDT[cid_x0 + -0xfae]()
    //     0x27a5f8: sub             lr, x0, #0xfae
    //     0x27a5fc: ldr             lr, [x21, lr, lsl #3]
    //     0x27a600: blr             lr
    // 0x27a604: ldur            x0, [fp, #-8]
    // 0x27a608: stur            d0, [fp, #-0x20]
    // 0x27a60c: LoadField: r1 = r0->field_57
    //     0x27a60c: ldur            x1, [x0, #0x57]
    // 0x27a610: r0 = value()
    //     0x27a610: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x27a614: LoadField: d0 = r0->field_7
    //     0x27a614: ldur            d0, [x0, #7]
    // 0x27a618: ldur            d1, [fp, #-0x20]
    // 0x27a61c: fmul            d2, d1, d0
    // 0x27a620: ldur            x1, [fp, #-0x10]
    // 0x27a624: r0 = LoadClassIdInstr(r1)
    //     0x27a624: ldur            x0, [x1, #-1]
    //     0x27a628: ubfx            x0, x0, #0xc, #0x14
    // 0x27a62c: mov             v0.16b, v2.16b
    // 0x27a630: mov             lr, x0
    // 0x27a634: ldr             lr, [x21, lr, lsl #3]
    // 0x27a638: blr             lr
    // 0x27a63c: ldur            x1, [fp, #-0x18]
    // 0x27a640: mov             x2, x0
    // 0x27a644: r0 = color=()
    //     0x27a644: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x27a648: ldur            x0, [fp, #-0x18]
    // 0x27a64c: LeaveFrame
    //     0x27a64c: mov             SP, fp
    //     0x27a650: ldp             fp, lr, [SP], #0x10
    // 0x27a654: ret
    //     0x27a654: ret             
    // 0x27a658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27a658: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27a65c: b               #0x27a5bc
  }
  _ _paintTrack(/* No info */) {
    // ** addr: 0x27a660, size: 0x1b8
    // 0x27a660: EnterFrame
    //     0x27a660: stp             fp, lr, [SP, #-0x10]!
    //     0x27a664: mov             fp, SP
    // 0x27a668: AllocStack(0x38)
    //     0x27a668: sub             SP, SP, #0x38
    // 0x27a66c: stur            x1, [fp, #-8]
    // 0x27a670: LoadField: r0 = r4->field_1f
    //     0x27a670: ldur            x0, [x4, #0x1f]
    // 0x27a674: LoadField: r2 = r4->field_37
    //     0x27a674: ldur            x2, [x4, #0x37]
    // 0x27a678: r16 = "isBorder"
    //     0x27a678: add             x16, PP, #0xdd, lsl #12  ; [pp+0xddb20] "isBorder"
    //     0x27a67c: ldr             x16, [x16, #0xb20]
    // 0x27a680: cmp             x2, x16
    // 0x27a684: b.ne            #0x27a69c
    // 0x27a688: LoadField: r2 = r4->field_3f
    //     0x27a688: ldur            x2, [x4, #0x3f]
    // 0x27a68c: sub             x3, x0, x2
    // 0x27a690: add             x0, fp, x3, lsl #2
    // 0x27a694: ldr             x0, [x0, #8]
    // 0x27a698: b               #0x27a6a0
    // 0x27a69c: r0 = false
    //     0x27a69c: add             x0, NULL, #0x30  ; false
    // 0x27a6a0: CheckStackOverflow
    //     0x27a6a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27a6a4: cmp             SP, x16
    //     0x27a6a8: b.ls            #0x27a810
    // 0x27a6ac: tbnz            w0, #4, #0x27a770
    // 0x27a6b0: r16 = 136
    //     0x27a6b0: movz            x16, #0x88
    // 0x27a6b4: stp             x16, NULL, [SP]
    // 0x27a6b8: r0 = ByteData()
    //     0x27a6b8: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x27a6bc: stur            x0, [fp, #-0x10]
    // 0x27a6c0: r0 = Paint()
    //     0x27a6c0: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x27a6c4: mov             x3, x0
    // 0x27a6c8: ldur            x2, [fp, #-0x10]
    // 0x27a6cc: stur            x3, [fp, #-0x20]
    // 0x27a6d0: StoreField: r3->field_7 = r2
    //     0x27a6d0: stur            x2, [x3, #7]
    // 0x27a6d4: ldur            x4, [fp, #-8]
    // 0x27a6d8: LoadField: r5 = r4->field_37
    //     0x27a6d8: ldur            x5, [x4, #0x37]
    // 0x27a6dc: stur            x5, [fp, #-0x18]
    // 0x27a6e0: r0 = LoadClassIdInstr(r5)
    //     0x27a6e0: ldur            x0, [x5, #-1]
    //     0x27a6e4: ubfx            x0, x0, #0xc, #0x14
    // 0x27a6e8: mov             x1, x5
    // 0x27a6ec: r0 = GDT[cid_x0 + -0xfae]()
    //     0x27a6ec: sub             lr, x0, #0xfae
    //     0x27a6f0: ldr             lr, [x21, lr, lsl #3]
    //     0x27a6f4: blr             lr
    // 0x27a6f8: ldur            x0, [fp, #-8]
    // 0x27a6fc: stur            d0, [fp, #-0x28]
    // 0x27a700: LoadField: r1 = r0->field_57
    //     0x27a700: ldur            x1, [x0, #0x57]
    // 0x27a704: r0 = value()
    //     0x27a704: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x27a708: LoadField: d0 = r0->field_7
    //     0x27a708: ldur            d0, [x0, #7]
    // 0x27a70c: ldur            d1, [fp, #-0x28]
    // 0x27a710: fmul            d2, d1, d0
    // 0x27a714: ldur            x1, [fp, #-0x18]
    // 0x27a718: r0 = LoadClassIdInstr(r1)
    //     0x27a718: ldur            x0, [x1, #-1]
    //     0x27a71c: ubfx            x0, x0, #0xc, #0x14
    // 0x27a720: mov             v0.16b, v2.16b
    // 0x27a724: mov             lr, x0
    // 0x27a728: ldr             lr, [x21, lr, lsl #3]
    // 0x27a72c: blr             lr
    // 0x27a730: ldur            x1, [fp, #-0x20]
    // 0x27a734: mov             x2, x0
    // 0x27a738: r0 = color=()
    //     0x27a738: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x27a73c: ldur            x0, [fp, #-0x10]
    // 0x27a740: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x27a740: ldur            x1, [x0, #0x17]
    // 0x27a744: LoadField: r0 = r1->field_7
    //     0x27a744: ldur            x0, [x1, #7]
    // 0x27a748: r2 = 1
    //     0x27a748: movz            x2, #0x1
    // 0x27a74c: str             w2, [x0, #0x1c]
    // 0x27a750: LoadField: r0 = r1->field_7
    //     0x27a750: ldur            x0, [x1, #7]
    // 0x27a754: d0 = 0.000000
    //     0x27a754: add             x17, PP, #0x50, lsl #12  ; [pp+0x50178] IMM: 0x3f800000
    //     0x27a758: ldr             s0, [x17, #0x178]
    // 0x27a75c: str             s0, [x0, #0x20]
    // 0x27a760: ldur            x0, [fp, #-0x20]
    // 0x27a764: LeaveFrame
    //     0x27a764: mov             SP, fp
    //     0x27a768: ldp             fp, lr, [SP], #0x10
    // 0x27a76c: ret
    //     0x27a76c: ret             
    // 0x27a770: mov             x0, x1
    // 0x27a774: r16 = 136
    //     0x27a774: movz            x16, #0x88
    // 0x27a778: stp             x16, NULL, [SP]
    // 0x27a77c: r0 = ByteData()
    //     0x27a77c: bl              #0x2c080  ; [dart:typed_data] ByteData::ByteData
    // 0x27a780: stur            x0, [fp, #-0x10]
    // 0x27a784: r0 = Paint()
    //     0x27a784: bl              #0x80584  ; AllocatePaintStub -> Paint (size=0x18)
    // 0x27a788: mov             x2, x0
    // 0x27a78c: ldur            x0, [fp, #-0x10]
    // 0x27a790: stur            x2, [fp, #-0x18]
    // 0x27a794: StoreField: r2->field_7 = r0
    //     0x27a794: stur            x0, [x2, #7]
    // 0x27a798: ldur            x3, [fp, #-8]
    // 0x27a79c: LoadField: r4 = r3->field_2f
    //     0x27a79c: ldur            x4, [x3, #0x2f]
    // 0x27a7a0: stur            x4, [fp, #-0x10]
    // 0x27a7a4: r0 = LoadClassIdInstr(r4)
    //     0x27a7a4: ldur            x0, [x4, #-1]
    //     0x27a7a8: ubfx            x0, x0, #0xc, #0x14
    // 0x27a7ac: mov             x1, x4
    // 0x27a7b0: r0 = GDT[cid_x0 + -0xfae]()
    //     0x27a7b0: sub             lr, x0, #0xfae
    //     0x27a7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x27a7b8: blr             lr
    // 0x27a7bc: ldur            x0, [fp, #-8]
    // 0x27a7c0: stur            d0, [fp, #-0x28]
    // 0x27a7c4: LoadField: r1 = r0->field_57
    //     0x27a7c4: ldur            x1, [x0, #0x57]
    // 0x27a7c8: r0 = value()
    //     0x27a7c8: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x27a7cc: LoadField: d0 = r0->field_7
    //     0x27a7cc: ldur            d0, [x0, #7]
    // 0x27a7d0: ldur            d1, [fp, #-0x28]
    // 0x27a7d4: fmul            d2, d1, d0
    // 0x27a7d8: ldur            x1, [fp, #-0x10]
    // 0x27a7dc: r0 = LoadClassIdInstr(r1)
    //     0x27a7dc: ldur            x0, [x1, #-1]
    //     0x27a7e0: ubfx            x0, x0, #0xc, #0x14
    // 0x27a7e4: mov             v0.16b, v2.16b
    // 0x27a7e8: mov             lr, x0
    // 0x27a7ec: ldr             lr, [x21, lr, lsl #3]
    // 0x27a7f0: blr             lr
    // 0x27a7f4: ldur            x1, [fp, #-0x18]
    // 0x27a7f8: mov             x2, x0
    // 0x27a7fc: r0 = color=()
    //     0x27a7fc: bl              #0x80398  ; [dart:ui] Paint::color=
    // 0x27a800: ldur            x0, [fp, #-0x18]
    // 0x27a804: LeaveFrame
    //     0x27a804: mov             SP, fp
    //     0x27a808: ldp             fp, lr, [SP], #0x10
    // 0x27a80c: ret
    //     0x27a80c: ret             
    // 0x27a810: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27a810: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27a814: b               #0x27a6ac
  }
  get _ _leadingTrackMainAxisOffset(/* No info */) {
    // ** addr: 0x27a818, size: 0x124
    // 0x27a818: EnterFrame
    //     0x27a818: stp             fp, lr, [SP, #-0x10]!
    //     0x27a81c: mov             fp, SP
    // 0x27a820: AllocStack(0x8)
    //     0x27a820: sub             SP, SP, #8
    // 0x27a824: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */)
    //     0x27a824: mov             x0, x1
    //     0x27a828: stur            x1, [fp, #-8]
    // 0x27a82c: CheckStackOverflow
    //     0x27a82c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27a830: cmp             SP, x16
    //     0x27a834: b.ls            #0x27a910
    // 0x27a838: mov             x1, x0
    // 0x27a83c: r0 = _resolvedOrientation()
    //     0x27a83c: bl              #0x27a93c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_resolvedOrientation
    // 0x27a840: r16 = Instance_ScrollbarOrientation
    //     0x27a840: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7e60] Obj!ScrollbarOrientation@1450fd51
    //     0x27a844: ldr             x16, [x16, #0xe60]
    // 0x27a848: cmp             x0, x16
    // 0x27a84c: b.eq            #0x27a860
    // 0x27a850: r16 = Instance_ScrollbarOrientation
    //     0x27a850: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7e68] Obj!ScrollbarOrientation@1450fd31
    //     0x27a854: ldr             x16, [x16, #0xe68]
    // 0x27a858: cmp             x0, x16
    // 0x27a85c: b.ne            #0x27a8a0
    // 0x27a860: ldur            x1, [fp, #-8]
    // 0x27a864: LoadField: r2 = r1->field_af
    //     0x27a864: ldur            x2, [x1, #0xaf]
    // 0x27a868: LoadField: d1 = r2->field_f
    //     0x27a868: ldur            d1, [x2, #0xf]
    // 0x27a86c: r2 = inline_Allocate_Double()
    //     0x27a86c: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x27a870: add             x2, x2, #0x10
    //     0x27a874: cmp             x3, x2
    //     0x27a878: b.ls            #0x27a918
    //     0x27a87c: str             x2, [THR, #0x58]  ; THR::top
    //     0x27a880: sub             x2, x2, #0xf
    //     0x27a884: movz            x3, #0xe15c
    //     0x27a888: movk            x3, #0x3, lsl #16
    //     0x27a88c: stur            x3, [x2, #-1]
    // 0x27a890: dmb             ish
    // 0x27a894: StoreField: r2->field_7 = d1
    //     0x27a894: stur            d1, [x2, #7]
    // 0x27a898: mov             x0, x2
    // 0x27a89c: b               #0x27a900
    // 0x27a8a0: ldur            x1, [fp, #-8]
    // 0x27a8a4: r16 = Instance_ScrollbarOrientation
    //     0x27a8a4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7e70] Obj!ScrollbarOrientation@1450fd11
    //     0x27a8a8: ldr             x16, [x16, #0xe70]
    // 0x27a8ac: cmp             x0, x16
    // 0x27a8b0: b.eq            #0x27a8c4
    // 0x27a8b4: r16 = Instance_ScrollbarOrientation
    //     0x27a8b4: add             x16, PP, #0xa7, lsl #12  ; [pp+0xa7e58] Obj!ScrollbarOrientation@1450fcf1
    //     0x27a8b8: ldr             x16, [x16, #0xe58]
    // 0x27a8bc: cmp             x0, x16
    // 0x27a8c0: b.ne            #0x27a8fc
    // 0x27a8c4: LoadField: r0 = r1->field_af
    //     0x27a8c4: ldur            x0, [x1, #0xaf]
    // 0x27a8c8: LoadField: d1 = r0->field_7
    //     0x27a8c8: ldur            d1, [x0, #7]
    // 0x27a8cc: r0 = inline_Allocate_Double()
    //     0x27a8cc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x27a8d0: add             x0, x0, #0x10
    //     0x27a8d4: cmp             x1, x0
    //     0x27a8d8: b.ls            #0x27a92c
    //     0x27a8dc: str             x0, [THR, #0x58]  ; THR::top
    //     0x27a8e0: sub             x0, x0, #0xf
    //     0x27a8e4: movz            x1, #0xe15c
    //     0x27a8e8: movk            x1, #0x3, lsl #16
    //     0x27a8ec: stur            x1, [x0, #-1]
    // 0x27a8f0: dmb             ish
    // 0x27a8f4: StoreField: r0->field_7 = d1
    //     0x27a8f4: stur            d1, [x0, #7]
    // 0x27a8f8: b               #0x27a900
    // 0x27a8fc: r0 = Null
    //     0x27a8fc: mov             x0, NULL
    // 0x27a900: LoadField: d0 = r0->field_7
    //     0x27a900: ldur            d0, [x0, #7]
    // 0x27a904: LeaveFrame
    //     0x27a904: mov             SP, fp
    //     0x27a908: ldp             fp, lr, [SP], #0x10
    // 0x27a90c: ret
    //     0x27a90c: ret             
    // 0x27a910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27a910: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27a914: b               #0x27a838
    // 0x27a918: SaveReg d1
    //     0x27a918: str             q1, [SP, #-0x10]!
    // 0x27a91c: r0 = AllocateDouble()
    //     0x27a91c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x27a920: mov             x2, x0
    // 0x27a924: RestoreReg d1
    //     0x27a924: ldr             q1, [SP], #0x10
    // 0x27a928: b               #0x27a894
    // 0x27a92c: SaveReg d1
    //     0x27a92c: str             q1, [SP, #-0x10]!
    // 0x27a930: r0 = AllocateDouble()
    //     0x27a930: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x27a934: RestoreReg d1
    //     0x27a934: ldr             q1, [SP], #0x10
    // 0x27a938: b               #0x27a8f4
  }
  get _ _resolvedOrientation(/* No info */) {
    // ** addr: 0x27a93c, size: 0x60
    // 0x27a93c: LoadField: r0 = r1->field_97
    //     0x27a93c: ldur            x0, [x1, #0x97]
    // 0x27a940: cmp             x0, NULL
    // 0x27a944: b.ne            #0x27a998
    // 0x27a948: LoadField: r2 = r1->field_d7
    //     0x27a948: ldur            x2, [x1, #0xd7]
    // 0x27a94c: r16 = Instance_AxisDirection
    //     0x27a94c: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x27a950: cmp             x2, x16
    // 0x27a954: b.eq            #0x27a964
    // 0x27a958: r16 = Instance_AxisDirection
    //     0x27a958: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x27a95c: cmp             x2, x16
    // 0x27a960: b.ne            #0x27a98c
    // 0x27a964: LoadField: r2 = r1->field_47
    //     0x27a964: ldur            x2, [x1, #0x47]
    // 0x27a968: r16 = Instance_TextDirection
    //     0x27a968: ldr             x16, [PP, #0x2370]  ; [pp+0x2370] Obj!TextDirection@1451dd91
    // 0x27a96c: cmp             x2, x16
    // 0x27a970: b.ne            #0x27a980
    // 0x27a974: r0 = Instance_ScrollbarOrientation
    //     0x27a974: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7e68] Obj!ScrollbarOrientation@1450fd31
    //     0x27a978: ldr             x0, [x0, #0xe68]
    // 0x27a97c: b               #0x27a988
    // 0x27a980: r0 = Instance_ScrollbarOrientation
    //     0x27a980: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7e60] Obj!ScrollbarOrientation@1450fd51
    //     0x27a984: ldr             x0, [x0, #0xe60]
    // 0x27a988: ret
    //     0x27a988: ret             
    // 0x27a98c: r0 = Instance_ScrollbarOrientation
    //     0x27a98c: add             x0, PP, #0xa7, lsl #12  ; [pp+0xa7e58] Obj!ScrollbarOrientation@1450fcf1
    //     0x27a990: ldr             x0, [x0, #0xe58]
    // 0x27a994: ret
    //     0x27a994: ret             
    // 0x27a998: ret
    //     0x27a998: ret             
  }
  get _ _leadingThumbMainAxisOffset(/* No info */) {
    // ** addr: 0x27a99c, size: 0x4c
    // 0x27a99c: EnterFrame
    //     0x27a99c: stp             fp, lr, [SP, #-0x10]!
    //     0x27a9a0: mov             fp, SP
    // 0x27a9a4: AllocStack(0x8)
    //     0x27a9a4: sub             SP, SP, #8
    // 0x27a9a8: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */)
    //     0x27a9a8: mov             x0, x1
    //     0x27a9ac: stur            x1, [fp, #-8]
    // 0x27a9b0: CheckStackOverflow
    //     0x27a9b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27a9b4: cmp             SP, x16
    //     0x27a9b8: b.ls            #0x27a9e0
    // 0x27a9bc: mov             x1, x0
    // 0x27a9c0: r0 = _leadingTrackMainAxisOffset()
    //     0x27a9c0: bl              #0x27a818  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0x27a9c4: ldur            x0, [fp, #-8]
    // 0x27a9c8: LoadField: d1 = r0->field_5f
    //     0x27a9c8: ldur            d1, [x0, #0x5f]
    // 0x27a9cc: fadd            d2, d0, d1
    // 0x27a9d0: mov             v0.16b, v2.16b
    // 0x27a9d4: LeaveFrame
    //     0x27a9d4: mov             SP, fp
    //     0x27a9d8: ldp             fp, lr, [SP], #0x10
    // 0x27a9dc: ret
    //     0x27a9dc: ret             
    // 0x27a9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27a9e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27a9e4: b               #0x27a9bc
  }
  _ _getScrollToTrack(/* No info */) {
    // ** addr: 0x27a9e8, size: 0x128
    // 0x27a9e8: EnterFrame
    //     0x27a9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x27a9ec: mov             fp, SP
    // 0x27a9f0: AllocStack(0x18)
    //     0x27a9f0: sub             SP, SP, #0x18
    // 0x27a9f4: d1 = 0.000000
    //     0x27a9f4: eor             v1.16b, v1.16b, v1.16b
    // 0x27a9f8: mov             x0, x1
    // 0x27a9fc: stur            x1, [fp, #-8]
    // 0x27aa00: stur            d0, [fp, #-0x18]
    // 0x27aa04: CheckStackOverflow
    //     0x27aa04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27aa08: cmp             SP, x16
    //     0x27aa0c: b.ls            #0x27aafc
    // 0x27aa10: LoadField: r1 = r2->field_f
    //     0x27aa10: ldur            x1, [x2, #0xf]
    // 0x27aa14: cmp             x1, NULL
    // 0x27aa18: b.eq            #0x27ab04
    // 0x27aa1c: LoadField: r3 = r2->field_7
    //     0x27aa1c: ldur            x3, [x2, #7]
    // 0x27aa20: cmp             x3, NULL
    // 0x27aa24: b.eq            #0x27ab08
    // 0x27aa28: LoadField: d2 = r1->field_7
    //     0x27aa28: ldur            d2, [x1, #7]
    // 0x27aa2c: LoadField: d3 = r3->field_7
    //     0x27aa2c: ldur            d3, [x3, #7]
    // 0x27aa30: fsub            d4, d2, d3
    // 0x27aa34: fcmp            d4, d1
    // 0x27aa38: b.le            #0x27aa8c
    // 0x27aa3c: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x27aa3c: ldur            x1, [x2, #0x17]
    // 0x27aa40: cmp             x1, NULL
    // 0x27aa44: b.eq            #0x27ab0c
    // 0x27aa48: LoadField: d2 = r1->field_7
    //     0x27aa48: ldur            d2, [x1, #7]
    // 0x27aa4c: fsub            d5, d2, d3
    // 0x27aa50: fdiv            d2, d5, d4
    // 0x27aa54: fcmp            d1, d2
    // 0x27aa58: b.le            #0x27aa68
    // 0x27aa5c: d2 = 0.000000
    //     0x27aa5c: eor             v2.16b, v2.16b, v2.16b
    // 0x27aa60: d1 = 1.000000
    //     0x27aa60: fmov            d1, #1.00000000
    // 0x27aa64: b               #0x27aa94
    // 0x27aa68: d1 = 1.000000
    //     0x27aa68: fmov            d1, #1.00000000
    // 0x27aa6c: fcmp            d2, d1
    // 0x27aa70: b.le            #0x27aa7c
    // 0x27aa74: d2 = 1.000000
    //     0x27aa74: fmov            d2, #1.00000000
    // 0x27aa78: b               #0x27aa94
    // 0x27aa7c: fcmp            d2, d2
    // 0x27aa80: b.vc            #0x27aa94
    // 0x27aa84: d2 = 1.000000
    //     0x27aa84: fmov            d2, #1.00000000
    // 0x27aa88: b               #0x27aa94
    // 0x27aa8c: d1 = 1.000000
    //     0x27aa8c: fmov            d1, #1.00000000
    // 0x27aa90: d2 = 0.000000
    //     0x27aa90: eor             v2.16b, v2.16b, v2.16b
    // 0x27aa94: LoadField: r1 = r0->field_d7
    //     0x27aa94: ldur            x1, [x0, #0xd7]
    // 0x27aa98: r16 = Instance_AxisDirection
    //     0x27aa98: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x27aa9c: cmp             x1, x16
    // 0x27aaa0: b.eq            #0x27aab0
    // 0x27aaa4: r16 = Instance_AxisDirection
    //     0x27aaa4: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x27aaa8: cmp             x1, x16
    // 0x27aaac: b.ne            #0x27aabc
    // 0x27aab0: fsub            d3, d1, d2
    // 0x27aab4: mov             v1.16b, v3.16b
    // 0x27aab8: b               #0x27aac0
    // 0x27aabc: mov             v1.16b, v2.16b
    // 0x27aac0: mov             x1, x0
    // 0x27aac4: stur            d1, [fp, #-0x10]
    // 0x27aac8: r0 = _trackExtent()
    //     0x27aac8: bl              #0x27b2e4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x27aacc: ldur            x0, [fp, #-8]
    // 0x27aad0: LoadField: d1 = r0->field_5f
    //     0x27aad0: ldur            d1, [x0, #0x5f]
    // 0x27aad4: d2 = 2.000000
    //     0x27aad4: fmov            d2, #2.00000000
    // 0x27aad8: fmul            d3, d1, d2
    // 0x27aadc: fsub            d1, d0, d3
    // 0x27aae0: ldur            d2, [fp, #-0x18]
    // 0x27aae4: fsub            d3, d1, d2
    // 0x27aae8: ldur            d1, [fp, #-0x10]
    // 0x27aaec: fmul            d0, d1, d3
    // 0x27aaf0: LeaveFrame
    //     0x27aaf0: mov             SP, fp
    //     0x27aaf4: ldp             fp, lr, [SP], #0x10
    // 0x27aaf8: ret
    //     0x27aaf8: ret             
    // 0x27aafc: r0 = StackOverflowSharedWithFPURegs()
    //     0x27aafc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x27ab00: b               #0x27aa10
    // 0x27ab04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27ab04: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27ab08: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27ab08: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27ab0c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27ab0c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _setThumbExtent(/* No info */) {
    // ** addr: 0x27ab10, size: 0x2f0
    // 0x27ab10: EnterFrame
    //     0x27ab10: stp             fp, lr, [SP, #-0x10]!
    //     0x27ab14: mov             fp, SP
    // 0x27ab18: AllocStack(0x28)
    //     0x27ab18: sub             SP, SP, #0x28
    // 0x27ab1c: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */)
    //     0x27ab1c: mov             x0, x1
    //     0x27ab20: stur            x1, [fp, #-8]
    // 0x27ab24: CheckStackOverflow
    //     0x27ab24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27ab28: cmp             SP, x16
    //     0x27ab2c: b.ls            #0x27add0
    // 0x27ab30: LoadField: r1 = r0->field_cf
    //     0x27ab30: ldur            x1, [x0, #0xcf]
    // 0x27ab34: cmp             x1, NULL
    // 0x27ab38: b.eq            #0x27add8
    // 0x27ab3c: r0 = extentInside()
    //     0x27ab3c: bl              #0x27b210  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::extentInside
    // 0x27ab40: ldur            x1, [fp, #-8]
    // 0x27ab44: stur            d0, [fp, #-0x10]
    // 0x27ab48: r0 = _totalTrackMainAxisOffsets()
    //     0x27ab48: bl              #0x27b080  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_totalTrackMainAxisOffsets
    // 0x27ab4c: mov             v1.16b, v0.16b
    // 0x27ab50: ldur            d0, [fp, #-0x10]
    // 0x27ab54: fsub            d2, d0, d1
    // 0x27ab58: ldur            x1, [fp, #-8]
    // 0x27ab5c: stur            d2, [fp, #-0x18]
    // 0x27ab60: r0 = _totalContentExtent()
    //     0x27ab60: bl              #0x27b018  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_totalContentExtent
    // 0x27ab64: ldur            x1, [fp, #-8]
    // 0x27ab68: stur            d0, [fp, #-0x10]
    // 0x27ab6c: r0 = _totalTrackMainAxisOffsets()
    //     0x27ab6c: bl              #0x27b080  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_totalTrackMainAxisOffsets
    // 0x27ab70: mov             v1.16b, v0.16b
    // 0x27ab74: ldur            d0, [fp, #-0x10]
    // 0x27ab78: fsub            d2, d0, d1
    // 0x27ab7c: ldur            d0, [fp, #-0x18]
    // 0x27ab80: fdiv            d1, d0, d2
    // 0x27ab84: d0 = 0.000000
    //     0x27ab84: eor             v0.16b, v0.16b, v0.16b
    // 0x27ab88: fcmp            d0, d1
    // 0x27ab8c: b.le            #0x27ab9c
    // 0x27ab90: d1 = 0.000000
    //     0x27ab90: eor             v1.16b, v1.16b, v1.16b
    // 0x27ab94: d2 = 1.000000
    //     0x27ab94: fmov            d2, #1.00000000
    // 0x27ab98: b               #0x27abbc
    // 0x27ab9c: d2 = 1.000000
    //     0x27ab9c: fmov            d2, #1.00000000
    // 0x27aba0: fcmp            d1, d2
    // 0x27aba4: b.le            #0x27abb0
    // 0x27aba8: d1 = 1.000000
    //     0x27aba8: fmov            d1, #1.00000000
    // 0x27abac: b               #0x27abbc
    // 0x27abb0: fcmp            d1, d1
    // 0x27abb4: b.vc            #0x27abbc
    // 0x27abb8: d1 = 1.000000
    //     0x27abb8: fmov            d1, #1.00000000
    // 0x27abbc: ldur            x0, [fp, #-8]
    // 0x27abc0: mov             x1, x0
    // 0x27abc4: stur            d1, [fp, #-0x10]
    // 0x27abc8: r0 = _trackExtent()
    //     0x27abc8: bl              #0x27b2e4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x27abcc: ldur            x0, [fp, #-8]
    // 0x27abd0: LoadField: d1 = r0->field_5f
    //     0x27abd0: ldur            d1, [x0, #0x5f]
    // 0x27abd4: d2 = 2.000000
    //     0x27abd4: fmov            d2, #2.00000000
    // 0x27abd8: fmul            d3, d1, d2
    // 0x27abdc: fsub            d1, d0, d3
    // 0x27abe0: LoadField: d0 = r0->field_8f
    //     0x27abe0: ldur            d0, [x0, #0x8f]
    // 0x27abe4: fmin            v3.2d, v1.2d, v0.2d
    // 0x27abe8: mov             x1, x0
    // 0x27abec: stur            d3, [fp, #-0x18]
    // 0x27abf0: r0 = _trackExtent()
    //     0x27abf0: bl              #0x27b2e4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x27abf4: ldur            x0, [fp, #-8]
    // 0x27abf8: LoadField: d1 = r0->field_5f
    //     0x27abf8: ldur            d1, [x0, #0x5f]
    // 0x27abfc: d2 = 2.000000
    //     0x27abfc: fmov            d2, #2.00000000
    // 0x27ac00: fmul            d3, d1, d2
    // 0x27ac04: fsub            d1, d0, d3
    // 0x27ac08: ldur            d0, [fp, #-0x10]
    // 0x27ac0c: fmul            d3, d1, d0
    // 0x27ac10: ldur            d0, [fp, #-0x18]
    // 0x27ac14: fmax            v1.2d, v0.2d, v3.2d
    // 0x27ac18: stur            d1, [fp, #-0x10]
    // 0x27ac1c: LoadField: r1 = r0->field_cf
    //     0x27ac1c: ldur            x1, [x0, #0xcf]
    // 0x27ac20: cmp             x1, NULL
    // 0x27ac24: b.eq            #0x27addc
    // 0x27ac28: r0 = extentInside()
    //     0x27ac28: bl              #0x27b210  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::extentInside
    // 0x27ac2c: ldur            x0, [fp, #-8]
    // 0x27ac30: LoadField: r1 = r0->field_cf
    //     0x27ac30: ldur            x1, [x0, #0xcf]
    // 0x27ac34: cmp             x1, NULL
    // 0x27ac38: b.eq            #0x27ade0
    // 0x27ac3c: LoadField: r2 = r1->field_1f
    //     0x27ac3c: ldur            x2, [x1, #0x1f]
    // 0x27ac40: cmp             x2, NULL
    // 0x27ac44: b.eq            #0x27ade4
    // 0x27ac48: LoadField: d1 = r2->field_7
    //     0x27ac48: ldur            d1, [x2, #7]
    // 0x27ac4c: fdiv            d2, d0, d1
    // 0x27ac50: d0 = 1.000000
    //     0x27ac50: fmov            d0, #1.00000000
    // 0x27ac54: fsub            d1, d0, d2
    // 0x27ac58: stur            d1, [fp, #-0x20]
    // 0x27ac5c: LoadField: d2 = r0->field_87
    //     0x27ac5c: ldur            d2, [x0, #0x87]
    // 0x27ac60: mov             x1, x0
    // 0x27ac64: stur            d2, [fp, #-0x18]
    // 0x27ac68: r0 = _trackExtent()
    //     0x27ac68: bl              #0x27b2e4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x27ac6c: ldur            x0, [fp, #-8]
    // 0x27ac70: LoadField: d1 = r0->field_5f
    //     0x27ac70: ldur            d1, [x0, #0x5f]
    // 0x27ac74: d2 = 2.000000
    //     0x27ac74: fmov            d2, #2.00000000
    // 0x27ac78: fmul            d3, d1, d2
    // 0x27ac7c: fsub            d1, d0, d3
    // 0x27ac80: ldur            d0, [fp, #-0x18]
    // 0x27ac84: fmin            v3.2d, v0.2d, v1.2d
    // 0x27ac88: mov             x1, x0
    // 0x27ac8c: stur            d3, [fp, #-0x28]
    // 0x27ac90: r0 = _beforeExtent()
    //     0x27ac90: bl              #0x27af54  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_beforeExtent
    // 0x27ac94: mov             v1.16b, v0.16b
    // 0x27ac98: d0 = 0.000000
    //     0x27ac98: eor             v0.16b, v0.16b, v0.16b
    // 0x27ac9c: fcmp            d1, d0
    // 0x27aca0: b.le            #0x27acc4
    // 0x27aca4: ldur            x1, [fp, #-8]
    // 0x27aca8: r0 = _afterExtent()
    //     0x27aca8: bl              #0x27ae00  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_afterExtent
    // 0x27acac: mov             v1.16b, v0.16b
    // 0x27acb0: d0 = 0.000000
    //     0x27acb0: eor             v0.16b, v0.16b, v0.16b
    // 0x27acb4: fcmp            d1, d0
    // 0x27acb8: b.le            #0x27acc4
    // 0x27acbc: ldur            d1, [fp, #-0x28]
    // 0x27acc0: b               #0x27ad1c
    // 0x27acc4: ldur            d1, [fp, #-0x20]
    // 0x27acc8: fcmp            d0, d1
    // 0x27accc: b.le            #0x27acdc
    // 0x27acd0: d3 = 0.000000
    //     0x27acd0: eor             v3.16b, v3.16b, v3.16b
    // 0x27acd4: d0 = 0.200000
    //     0x27acd4: ldr             d0, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x27acd8: b               #0x27ad04
    // 0x27acdc: d0 = 0.200000
    //     0x27acdc: ldr             d0, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x27ace0: fcmp            d1, d0
    // 0x27ace4: b.le            #0x27acf0
    // 0x27ace8: d3 = 0.200000
    //     0x27ace8: ldr             d3, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x27acec: b               #0x27ad04
    // 0x27acf0: fcmp            d1, d1
    // 0x27acf4: b.vc            #0x27ad00
    // 0x27acf8: d3 = 0.200000
    //     0x27acf8: ldr             d3, [PP, #0x5bd0]  ; [pp+0x5bd0] IMM: double(0.2) from 0x3fc999999999999a
    // 0x27acfc: b               #0x27ad04
    // 0x27ad00: mov             v3.16b, v1.16b
    // 0x27ad04: ldur            d1, [fp, #-0x28]
    // 0x27ad08: d2 = 1.000000
    //     0x27ad08: fmov            d2, #1.00000000
    // 0x27ad0c: fdiv            d4, d3, d0
    // 0x27ad10: fsub            d0, d2, d4
    // 0x27ad14: fmul            d2, d1, d0
    // 0x27ad18: mov             v1.16b, v2.16b
    // 0x27ad1c: ldur            x0, [fp, #-8]
    // 0x27ad20: ldur            d0, [fp, #-0x10]
    // 0x27ad24: mov             x1, x0
    // 0x27ad28: stur            d1, [fp, #-0x18]
    // 0x27ad2c: r0 = _trackExtent()
    //     0x27ad2c: bl              #0x27b2e4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x27ad30: ldur            x1, [fp, #-8]
    // 0x27ad34: LoadField: d1 = r1->field_5f
    //     0x27ad34: ldur            d1, [x1, #0x5f]
    // 0x27ad38: d2 = 2.000000
    //     0x27ad38: fmov            d2, #2.00000000
    // 0x27ad3c: fmul            d3, d1, d2
    // 0x27ad40: fsub            d1, d0, d3
    // 0x27ad44: ldur            d2, [fp, #-0x18]
    // 0x27ad48: ldur            d0, [fp, #-0x10]
    // 0x27ad4c: fcmp            d2, d0
    // 0x27ad50: b.le            #0x27ad5c
    // 0x27ad54: mov             v0.16b, v2.16b
    // 0x27ad58: b               #0x27ad78
    // 0x27ad5c: fcmp            d0, d1
    // 0x27ad60: b.le            #0x27ad6c
    // 0x27ad64: mov             v0.16b, v1.16b
    // 0x27ad68: b               #0x27ad78
    // 0x27ad6c: fcmp            d0, d0
    // 0x27ad70: b.vc            #0x27ad78
    // 0x27ad74: mov             v0.16b, v1.16b
    // 0x27ad78: r0 = inline_Allocate_Double()
    //     0x27ad78: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x27ad7c: add             x0, x0, #0x10
    //     0x27ad80: cmp             x2, x0
    //     0x27ad84: b.ls            #0x27ade8
    //     0x27ad88: str             x0, [THR, #0x58]  ; THR::top
    //     0x27ad8c: sub             x0, x0, #0xf
    //     0x27ad90: movz            x2, #0xe15c
    //     0x27ad94: movk            x2, #0x3, lsl #16
    //     0x27ad98: stur            x2, [x0, #-1]
    // 0x27ad9c: dmb             ish
    // 0x27ada0: StoreField: r0->field_7 = d0
    //     0x27ada0: stur            d0, [x0, #7]
    // 0x27ada4: stur            x0, [x1, #0xc7]
    // 0x27ada8: ldurb           w16, [x1, #-1]
    // 0x27adac: ldurb           w17, [x0, #-1]
    // 0x27adb0: and             x16, x17, x16, lsr #2
    // 0x27adb4: tst             x16, HEAP, lsr #32
    // 0x27adb8: b.eq            #0x27adc0
    // 0x27adbc: r0 = WriteBarrierWrappers()
    //     0x27adbc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x27adc0: r0 = Null
    //     0x27adc0: mov             x0, NULL
    // 0x27adc4: LeaveFrame
    //     0x27adc4: mov             SP, fp
    //     0x27adc8: ldp             fp, lr, [SP], #0x10
    // 0x27adcc: ret
    //     0x27adcc: ret             
    // 0x27add0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27add0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27add4: b               #0x27ab30
    // 0x27add8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27add8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27addc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27addc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27ade0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27ade0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27ade4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27ade4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27ade8: SaveReg d0
    //     0x27ade8: str             q0, [SP, #-0x10]!
    // 0x27adec: SaveReg r1
    //     0x27adec: str             x1, [SP, #-8]!
    // 0x27adf0: r0 = AllocateDouble()
    //     0x27adf0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x27adf4: RestoreReg r1
    //     0x27adf4: ldr             x1, [SP], #8
    // 0x27adf8: RestoreReg d0
    //     0x27adf8: ldr             q0, [SP], #0x10
    // 0x27adfc: b               #0x27ada0
  }
  get _ _afterExtent(/* No info */) {
    // ** addr: 0x27ae00, size: 0xc4
    // 0x27ae00: EnterFrame
    //     0x27ae00: stp             fp, lr, [SP, #-0x10]!
    //     0x27ae04: mov             fp, SP
    // 0x27ae08: LoadField: r0 = r1->field_d7
    //     0x27ae08: ldur            x0, [x1, #0xd7]
    // 0x27ae0c: r16 = Instance_AxisDirection
    //     0x27ae0c: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x27ae10: cmp             x0, x16
    // 0x27ae14: b.eq            #0x27ae24
    // 0x27ae18: r16 = Instance_AxisDirection
    //     0x27ae18: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x27ae1c: cmp             x0, x16
    // 0x27ae20: b.ne            #0x27ae64
    // 0x27ae24: d1 = 0.000000
    //     0x27ae24: eor             v1.16b, v1.16b, v1.16b
    // 0x27ae28: LoadField: r0 = r1->field_cf
    //     0x27ae28: ldur            x0, [x1, #0xcf]
    // 0x27ae2c: cmp             x0, NULL
    // 0x27ae30: b.eq            #0x27aeac
    // 0x27ae34: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x27ae34: ldur            x2, [x0, #0x17]
    // 0x27ae38: cmp             x2, NULL
    // 0x27ae3c: b.eq            #0x27aeb0
    // 0x27ae40: LoadField: r3 = r0->field_7
    //     0x27ae40: ldur            x3, [x0, #7]
    // 0x27ae44: cmp             x3, NULL
    // 0x27ae48: b.eq            #0x27aeb4
    // 0x27ae4c: LoadField: d2 = r2->field_7
    //     0x27ae4c: ldur            d2, [x2, #7]
    // 0x27ae50: LoadField: d3 = r3->field_7
    //     0x27ae50: ldur            d3, [x3, #7]
    // 0x27ae54: fsub            d4, d2, d3
    // 0x27ae58: fmax            v2.2d, v4.2d, v1.2d
    // 0x27ae5c: mov             v0.16b, v2.16b
    // 0x27ae60: b               #0x27aea0
    // 0x27ae64: d1 = 0.000000
    //     0x27ae64: eor             v1.16b, v1.16b, v1.16b
    // 0x27ae68: LoadField: r0 = r1->field_cf
    //     0x27ae68: ldur            x0, [x1, #0xcf]
    // 0x27ae6c: cmp             x0, NULL
    // 0x27ae70: b.eq            #0x27aeb8
    // 0x27ae74: LoadField: r1 = r0->field_f
    //     0x27ae74: ldur            x1, [x0, #0xf]
    // 0x27ae78: cmp             x1, NULL
    // 0x27ae7c: b.eq            #0x27aebc
    // 0x27ae80: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x27ae80: ldur            x2, [x0, #0x17]
    // 0x27ae84: cmp             x2, NULL
    // 0x27ae88: b.eq            #0x27aec0
    // 0x27ae8c: LoadField: d2 = r1->field_7
    //     0x27ae8c: ldur            d2, [x1, #7]
    // 0x27ae90: LoadField: d3 = r2->field_7
    //     0x27ae90: ldur            d3, [x2, #7]
    // 0x27ae94: fsub            d4, d2, d3
    // 0x27ae98: fmax            v2.2d, v4.2d, v1.2d
    // 0x27ae9c: mov             v0.16b, v2.16b
    // 0x27aea0: LeaveFrame
    //     0x27aea0: mov             SP, fp
    //     0x27aea4: ldp             fp, lr, [SP], #0x10
    // 0x27aea8: ret
    //     0x27aea8: ret             
    // 0x27aeac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27aeac: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27aeb0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27aeb0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27aeb4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27aeb4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27aeb8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27aeb8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27aebc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27aebc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27aec0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27aec0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _beforeExtent(/* No info */) {
    // ** addr: 0x27af54, size: 0xc4
    // 0x27af54: EnterFrame
    //     0x27af54: stp             fp, lr, [SP, #-0x10]!
    //     0x27af58: mov             fp, SP
    // 0x27af5c: LoadField: r0 = r1->field_d7
    //     0x27af5c: ldur            x0, [x1, #0xd7]
    // 0x27af60: r16 = Instance_AxisDirection
    //     0x27af60: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x27af64: cmp             x0, x16
    // 0x27af68: b.eq            #0x27af78
    // 0x27af6c: r16 = Instance_AxisDirection
    //     0x27af6c: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x27af70: cmp             x0, x16
    // 0x27af74: b.ne            #0x27afb8
    // 0x27af78: d1 = 0.000000
    //     0x27af78: eor             v1.16b, v1.16b, v1.16b
    // 0x27af7c: LoadField: r0 = r1->field_cf
    //     0x27af7c: ldur            x0, [x1, #0xcf]
    // 0x27af80: cmp             x0, NULL
    // 0x27af84: b.eq            #0x27b000
    // 0x27af88: LoadField: r2 = r0->field_f
    //     0x27af88: ldur            x2, [x0, #0xf]
    // 0x27af8c: cmp             x2, NULL
    // 0x27af90: b.eq            #0x27b004
    // 0x27af94: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x27af94: ldur            x3, [x0, #0x17]
    // 0x27af98: cmp             x3, NULL
    // 0x27af9c: b.eq            #0x27b008
    // 0x27afa0: LoadField: d2 = r2->field_7
    //     0x27afa0: ldur            d2, [x2, #7]
    // 0x27afa4: LoadField: d3 = r3->field_7
    //     0x27afa4: ldur            d3, [x3, #7]
    // 0x27afa8: fsub            d4, d2, d3
    // 0x27afac: fmax            v2.2d, v4.2d, v1.2d
    // 0x27afb0: mov             v0.16b, v2.16b
    // 0x27afb4: b               #0x27aff4
    // 0x27afb8: d1 = 0.000000
    //     0x27afb8: eor             v1.16b, v1.16b, v1.16b
    // 0x27afbc: LoadField: r0 = r1->field_cf
    //     0x27afbc: ldur            x0, [x1, #0xcf]
    // 0x27afc0: cmp             x0, NULL
    // 0x27afc4: b.eq            #0x27b00c
    // 0x27afc8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x27afc8: ldur            x1, [x0, #0x17]
    // 0x27afcc: cmp             x1, NULL
    // 0x27afd0: b.eq            #0x27b010
    // 0x27afd4: LoadField: r2 = r0->field_7
    //     0x27afd4: ldur            x2, [x0, #7]
    // 0x27afd8: cmp             x2, NULL
    // 0x27afdc: b.eq            #0x27b014
    // 0x27afe0: LoadField: d2 = r1->field_7
    //     0x27afe0: ldur            d2, [x1, #7]
    // 0x27afe4: LoadField: d3 = r2->field_7
    //     0x27afe4: ldur            d3, [x2, #7]
    // 0x27afe8: fsub            d4, d2, d3
    // 0x27afec: fmax            v2.2d, v4.2d, v1.2d
    // 0x27aff0: mov             v0.16b, v2.16b
    // 0x27aff4: LeaveFrame
    //     0x27aff4: mov             SP, fp
    //     0x27aff8: ldp             fp, lr, [SP], #0x10
    // 0x27affc: ret
    //     0x27affc: ret             
    // 0x27b000: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27b000: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27b004: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27b004: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27b008: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27b008: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27b00c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27b00c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27b010: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27b010: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27b014: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27b014: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _totalContentExtent(/* No info */) {
    // ** addr: 0x27b018, size: 0x68
    // 0x27b018: EnterFrame
    //     0x27b018: stp             fp, lr, [SP, #-0x10]!
    //     0x27b01c: mov             fp, SP
    // 0x27b020: LoadField: r0 = r1->field_cf
    //     0x27b020: ldur            x0, [x1, #0xcf]
    // 0x27b024: cmp             x0, NULL
    // 0x27b028: b.eq            #0x27b070
    // 0x27b02c: LoadField: r1 = r0->field_f
    //     0x27b02c: ldur            x1, [x0, #0xf]
    // 0x27b030: cmp             x1, NULL
    // 0x27b034: b.eq            #0x27b074
    // 0x27b038: LoadField: r2 = r0->field_7
    //     0x27b038: ldur            x2, [x0, #7]
    // 0x27b03c: cmp             x2, NULL
    // 0x27b040: b.eq            #0x27b078
    // 0x27b044: LoadField: d1 = r1->field_7
    //     0x27b044: ldur            d1, [x1, #7]
    // 0x27b048: LoadField: d2 = r2->field_7
    //     0x27b048: ldur            d2, [x2, #7]
    // 0x27b04c: fsub            d3, d1, d2
    // 0x27b050: LoadField: r1 = r0->field_1f
    //     0x27b050: ldur            x1, [x0, #0x1f]
    // 0x27b054: cmp             x1, NULL
    // 0x27b058: b.eq            #0x27b07c
    // 0x27b05c: LoadField: d1 = r1->field_7
    //     0x27b05c: ldur            d1, [x1, #7]
    // 0x27b060: fadd            d0, d3, d1
    // 0x27b064: LeaveFrame
    //     0x27b064: mov             SP, fp
    //     0x27b068: ldp             fp, lr, [SP], #0x10
    // 0x27b06c: ret
    //     0x27b06c: ret             
    // 0x27b070: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27b070: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27b074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27b074: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27b078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27b078: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27b07c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27b07c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _totalTrackMainAxisOffsets(/* No info */) {
    // ** addr: 0x27b080, size: 0x60
    // 0x27b080: EnterFrame
    //     0x27b080: stp             fp, lr, [SP, #-0x10]!
    //     0x27b084: mov             fp, SP
    // 0x27b088: CheckStackOverflow
    //     0x27b088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27b08c: cmp             SP, x16
    //     0x27b090: b.ls            #0x27b0d8
    // 0x27b094: LoadField: r0 = r1->field_d7
    //     0x27b094: ldur            x0, [x1, #0xd7]
    // 0x27b098: r16 = Instance_AxisDirection
    //     0x27b098: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x27b09c: cmp             x0, x16
    // 0x27b0a0: b.eq            #0x27b0b0
    // 0x27b0a4: r16 = Instance_AxisDirection
    //     0x27b0a4: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x27b0a8: cmp             x0, x16
    // 0x27b0ac: b.ne            #0x27b0c0
    // 0x27b0b0: LoadField: r0 = r1->field_af
    //     0x27b0b0: ldur            x0, [x1, #0xaf]
    // 0x27b0b4: mov             x1, x0
    // 0x27b0b8: r0 = vertical()
    //     0x27b0b8: bl              #0x27b1a8  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x27b0bc: b               #0x27b0cc
    // 0x27b0c0: LoadField: r0 = r1->field_af
    //     0x27b0c0: ldur            x0, [x1, #0xaf]
    // 0x27b0c4: mov             x1, x0
    // 0x27b0c8: r0 = horizontal()
    //     0x27b0c8: bl              #0x27b0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x27b0cc: LeaveFrame
    //     0x27b0cc: mov             SP, fp
    //     0x27b0d0: ldp             fp, lr, [SP], #0x10
    // 0x27b0d4: ret
    //     0x27b0d4: ret             
    // 0x27b0d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27b0d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27b0dc: b               #0x27b094
  }
  get _ _trackExtent(/* No info */) {
    // ** addr: 0x27b2e4, size: 0x64
    // 0x27b2e4: EnterFrame
    //     0x27b2e4: stp             fp, lr, [SP, #-0x10]!
    //     0x27b2e8: mov             fp, SP
    // 0x27b2ec: AllocStack(0x8)
    //     0x27b2ec: sub             SP, SP, #8
    // 0x27b2f0: CheckStackOverflow
    //     0x27b2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x27b2f4: cmp             SP, x16
    //     0x27b2f8: b.ls            #0x27b338
    // 0x27b2fc: LoadField: r0 = r1->field_cf
    //     0x27b2fc: ldur            x0, [x1, #0xcf]
    // 0x27b300: cmp             x0, NULL
    // 0x27b304: b.eq            #0x27b340
    // 0x27b308: LoadField: r2 = r0->field_1f
    //     0x27b308: ldur            x2, [x0, #0x1f]
    // 0x27b30c: stur            x2, [fp, #-8]
    // 0x27b310: cmp             x2, NULL
    // 0x27b314: b.eq            #0x27b344
    // 0x27b318: r0 = _totalTrackMainAxisOffsets()
    //     0x27b318: bl              #0x27b080  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_totalTrackMainAxisOffsets
    // 0x27b31c: ldur            x0, [fp, #-8]
    // 0x27b320: LoadField: d1 = r0->field_7
    //     0x27b320: ldur            d1, [x0, #7]
    // 0x27b324: fsub            d2, d1, d0
    // 0x27b328: mov             v0.16b, v2.16b
    // 0x27b32c: LeaveFrame
    //     0x27b32c: mov             SP, fp
    //     0x27b330: ldp             fp, lr, [SP], #0x10
    // 0x27b334: ret
    //     0x27b334: ret             
    // 0x27b338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x27b338: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x27b33c: b               #0x27b2fc
    // 0x27b340: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27b340: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x27b344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x27b344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _needPaint(/* No info */) {
    // ** addr: 0x27b348, size: 0x68
    // 0x27b348: EnterFrame
    //     0x27b348: stp             fp, lr, [SP, #-0x10]!
    //     0x27b34c: mov             fp, SP
    // 0x27b350: cmp             x2, NULL
    // 0x27b354: b.eq            #0x27b398
    // 0x27b358: d0 = 0.000000
    //     0x27b358: ldr             d0, [PP, #0x7060]  ; [pp+0x7060] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    // 0x27b35c: LoadField: r1 = r2->field_f
    //     0x27b35c: ldur            x1, [x2, #0xf]
    // 0x27b360: cmp             x1, NULL
    // 0x27b364: b.eq            #0x27b3a8
    // 0x27b368: LoadField: r3 = r2->field_7
    //     0x27b368: ldur            x3, [x2, #7]
    // 0x27b36c: cmp             x3, NULL
    // 0x27b370: b.eq            #0x27b3ac
    // 0x27b374: LoadField: d1 = r1->field_7
    //     0x27b374: ldur            d1, [x1, #7]
    // 0x27b378: LoadField: d2 = r3->field_7
    //     0x27b378: ldur            d2, [x3, #7]
    // 0x27b37c: fsub            d3, d1, d2
    // 0x27b380: fcmp            d3, d0
    // 0x27b384: r16 = true
    //     0x27b384: add             x16, NULL, #0x20  ; true
    // 0x27b388: r17 = false
    //     0x27b388: add             x17, NULL, #0x30  ; false
    // 0x27b38c: csel            x1, x16, x17, gt
    // 0x27b390: mov             x0, x1
    // 0x27b394: b               #0x27b39c
    // 0x27b398: r0 = false
    //     0x27b398: add             x0, NULL, #0x30  ; false
    // 0x27b39c: LeaveFrame
    //     0x27b39c: mov             SP, fp
    //     0x27b3a0: ldp             fp, lr, [SP], #0x10
    // 0x27b3a4: ret
    //     0x27b3a4: ret             
    // 0x27b3a8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27b3a8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x27b3ac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x27b3ac: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  set _ ignorePointer=(/* No info */) {
    // ** addr: 0x73d10c, size: 0x50
    // 0x73d10c: EnterFrame
    //     0x73d10c: stp             fp, lr, [SP, #-0x10]!
    //     0x73d110: mov             fp, SP
    // 0x73d114: CheckStackOverflow
    //     0x73d114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d118: cmp             SP, x16
    //     0x73d11c: b.ls            #0x73d154
    // 0x73d120: LoadField: r0 = r1->field_9f
    //     0x73d120: ldur            x0, [x1, #0x9f]
    // 0x73d124: cmp             x0, x2
    // 0x73d128: b.ne            #0x73d13c
    // 0x73d12c: r0 = Null
    //     0x73d12c: mov             x0, NULL
    // 0x73d130: LeaveFrame
    //     0x73d130: mov             SP, fp
    //     0x73d134: ldp             fp, lr, [SP], #0x10
    // 0x73d138: ret
    //     0x73d138: ret             
    // 0x73d13c: StoreField: r1->field_9f = r2
    //     0x73d13c: stur            x2, [x1, #0x9f]
    // 0x73d140: r0 = notifyListeners()
    //     0x73d140: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x73d144: r0 = Null
    //     0x73d144: mov             x0, NULL
    // 0x73d148: LeaveFrame
    //     0x73d148: mov             SP, fp
    //     0x73d14c: ldp             fp, lr, [SP], #0x10
    // 0x73d150: ret
    //     0x73d150: ret             
    // 0x73d154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d154: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d158: b               #0x73d120
  }
  _ getTrackToScroll(/* No info */) {
    // ** addr: 0x73faec, size: 0xb8
    // 0x73faec: EnterFrame
    //     0x73faec: stp             fp, lr, [SP, #-0x10]!
    //     0x73faf0: mov             fp, SP
    // 0x73faf4: AllocStack(0x18)
    //     0x73faf4: sub             SP, SP, #0x18
    // 0x73faf8: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x73faf8: mov             x0, x1
    //     0x73fafc: stur            x1, [fp, #-8]
    //     0x73fb00: stur            d0, [fp, #-0x18]
    // 0x73fb04: CheckStackOverflow
    //     0x73fb04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73fb08: cmp             SP, x16
    //     0x73fb0c: b.ls            #0x73fb84
    // 0x73fb10: LoadField: r1 = r0->field_cf
    //     0x73fb10: ldur            x1, [x0, #0xcf]
    // 0x73fb14: cmp             x1, NULL
    // 0x73fb18: b.eq            #0x73fb8c
    // 0x73fb1c: LoadField: r2 = r1->field_f
    //     0x73fb1c: ldur            x2, [x1, #0xf]
    // 0x73fb20: cmp             x2, NULL
    // 0x73fb24: b.eq            #0x73fb90
    // 0x73fb28: LoadField: r3 = r1->field_7
    //     0x73fb28: ldur            x3, [x1, #7]
    // 0x73fb2c: cmp             x3, NULL
    // 0x73fb30: b.eq            #0x73fb94
    // 0x73fb34: LoadField: d1 = r2->field_7
    //     0x73fb34: ldur            d1, [x2, #7]
    // 0x73fb38: LoadField: d2 = r3->field_7
    //     0x73fb38: ldur            d2, [x3, #7]
    // 0x73fb3c: fsub            d3, d1, d2
    // 0x73fb40: mov             x1, x0
    // 0x73fb44: stur            d3, [fp, #-0x10]
    // 0x73fb48: r0 = _traversableTrackExtent()
    //     0x73fb48: bl              #0x279d90  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_traversableTrackExtent
    // 0x73fb4c: ldur            x0, [fp, #-8]
    // 0x73fb50: LoadField: r1 = r0->field_c7
    //     0x73fb50: ldur            x1, [x0, #0xc7]
    // 0x73fb54: r16 = Sentinel
    //     0x73fb54: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x73fb58: cmp             x1, x16
    // 0x73fb5c: b.eq            #0x73fb98
    // 0x73fb60: LoadField: d1 = r1->field_7
    //     0x73fb60: ldur            d1, [x1, #7]
    // 0x73fb64: fsub            d2, d0, d1
    // 0x73fb68: ldur            d1, [fp, #-0x18]
    // 0x73fb6c: ldur            d3, [fp, #-0x10]
    // 0x73fb70: fmul            d4, d3, d1
    // 0x73fb74: fdiv            d0, d4, d2
    // 0x73fb78: LeaveFrame
    //     0x73fb78: mov             SP, fp
    //     0x73fb7c: ldp             fp, lr, [SP], #0x10
    // 0x73fb80: ret
    //     0x73fb80: ret             
    // 0x73fb84: r0 = StackOverflowSharedWithFPURegs()
    //     0x73fb84: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x73fb88: b               #0x73fb10
    // 0x73fb8c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fb8c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fb90: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fb90: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fb94: r0 = NullCastErrorSharedWithFPURegs()
    //     0x73fb94: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x73fb98: r9 = _thumbExtent
    //     0x73fb98: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2db0] Field <ScrollbarPainter._thumbExtent@187211710>: late (offset: 0xc8)
    //     0x73fb9c: ldr             x9, [x9, #0xdb0]
    // 0x73fba0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x73fba0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x7401cc, size: 0x220
    // 0x7401cc: EnterFrame
    //     0x7401cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7401d0: mov             fp, SP
    // 0x7401d4: AllocStack(0x28)
    //     0x7401d4: sub             SP, SP, #0x28
    // 0x7401d8: SetupParameters(ScrollbarPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x7401d8: mov             x0, x3
    //     0x7401dc: stur            x3, [fp, #-0x18]
    //     0x7401e0: mov             x3, x1
    //     0x7401e4: stur            x1, [fp, #-8]
    //     0x7401e8: stur            x2, [fp, #-0x10]
    // 0x7401ec: CheckStackOverflow
    //     0x7401ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7401f0: cmp             SP, x16
    //     0x7401f4: b.ls            #0x7403c4
    // 0x7401f8: LoadField: r1 = r3->field_cf
    //     0x7401f8: ldur            x1, [x3, #0xcf]
    // 0x7401fc: cmp             x1, NULL
    // 0x740200: b.eq            #0x740330
    // 0x740204: d0 = 0.000000
    //     0x740204: eor             v0.16b, v0.16b, v0.16b
    // 0x740208: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x740208: ldur            x4, [x1, #0x17]
    // 0x74020c: cmp             x4, NULL
    // 0x740210: b.eq            #0x7403cc
    // 0x740214: LoadField: r5 = r1->field_7
    //     0x740214: ldur            x5, [x1, #7]
    // 0x740218: cmp             x5, NULL
    // 0x74021c: b.eq            #0x7403d0
    // 0x740220: LoadField: d1 = r4->field_7
    //     0x740220: ldur            d1, [x4, #7]
    // 0x740224: LoadField: d2 = r5->field_7
    //     0x740224: ldur            d2, [x5, #7]
    // 0x740228: fsub            d3, d1, d2
    // 0x74022c: fmax            v1.2d, v3.2d, v0.2d
    // 0x740230: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x740230: ldur            x4, [x2, #0x17]
    // 0x740234: cmp             x4, NULL
    // 0x740238: b.eq            #0x7403d4
    // 0x74023c: LoadField: r5 = r2->field_7
    //     0x74023c: ldur            x5, [x2, #7]
    // 0x740240: cmp             x5, NULL
    // 0x740244: b.eq            #0x7403d8
    // 0x740248: LoadField: d2 = r4->field_7
    //     0x740248: ldur            d2, [x4, #7]
    // 0x74024c: stur            d2, [fp, #-0x20]
    // 0x740250: LoadField: d3 = r5->field_7
    //     0x740250: ldur            d3, [x5, #7]
    // 0x740254: fsub            d4, d2, d3
    // 0x740258: fmax            v3.2d, v4.2d, v0.2d
    // 0x74025c: fcmp            d1, d3
    // 0x740260: b.ne            #0x740320
    // 0x740264: r0 = extentInside()
    //     0x740264: bl              #0x27b210  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::extentInside
    // 0x740268: ldur            x1, [fp, #-0x10]
    // 0x74026c: stur            d0, [fp, #-0x28]
    // 0x740270: r0 = extentInside()
    //     0x740270: bl              #0x27b210  ; [package:flutter/src/widgets/scroll_metrics.dart] _FixedScrollMetrics&Object&ScrollMetrics::extentInside
    // 0x740274: mov             v1.16b, v0.16b
    // 0x740278: ldur            d0, [fp, #-0x28]
    // 0x74027c: fcmp            d0, d1
    // 0x740280: b.ne            #0x740310
    // 0x740284: ldur            x4, [fp, #-8]
    // 0x740288: ldur            x3, [fp, #-0x10]
    // 0x74028c: ldur            d1, [fp, #-0x20]
    // 0x740290: d0 = 0.000000
    //     0x740290: eor             v0.16b, v0.16b, v0.16b
    // 0x740294: LoadField: r0 = r4->field_cf
    //     0x740294: ldur            x0, [x4, #0xcf]
    // 0x740298: cmp             x0, NULL
    // 0x74029c: b.eq            #0x7403dc
    // 0x7402a0: LoadField: r1 = r0->field_f
    //     0x7402a0: ldur            x1, [x0, #0xf]
    // 0x7402a4: cmp             x1, NULL
    // 0x7402a8: b.eq            #0x7403e0
    // 0x7402ac: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7402ac: ldur            x2, [x0, #0x17]
    // 0x7402b0: cmp             x2, NULL
    // 0x7402b4: b.eq            #0x7403e4
    // 0x7402b8: LoadField: d2 = r1->field_7
    //     0x7402b8: ldur            d2, [x1, #7]
    // 0x7402bc: LoadField: d3 = r2->field_7
    //     0x7402bc: ldur            d3, [x2, #7]
    // 0x7402c0: fsub            d4, d2, d3
    // 0x7402c4: fmax            v2.2d, v4.2d, v0.2d
    // 0x7402c8: LoadField: r0 = r3->field_f
    //     0x7402c8: ldur            x0, [x3, #0xf]
    // 0x7402cc: cmp             x0, NULL
    // 0x7402d0: b.eq            #0x7403e8
    // 0x7402d4: LoadField: d3 = r0->field_7
    //     0x7402d4: ldur            d3, [x0, #7]
    // 0x7402d8: fsub            d4, d3, d1
    // 0x7402dc: fmax            v1.2d, v4.2d, v0.2d
    // 0x7402e0: fcmp            d2, d1
    // 0x7402e4: b.ne            #0x740308
    // 0x7402e8: ldur            x1, [fp, #-0x18]
    // 0x7402ec: LoadField: r0 = r4->field_d7
    //     0x7402ec: ldur            x0, [x4, #0xd7]
    // 0x7402f0: cmp             x0, x1
    // 0x7402f4: b.ne            #0x74033c
    // 0x7402f8: r0 = Null
    //     0x7402f8: mov             x0, NULL
    // 0x7402fc: LeaveFrame
    //     0x7402fc: mov             SP, fp
    //     0x740300: ldp             fp, lr, [SP], #0x10
    // 0x740304: ret
    //     0x740304: ret             
    // 0x740308: ldur            x1, [fp, #-0x18]
    // 0x74030c: b               #0x74033c
    // 0x740310: ldur            x4, [fp, #-8]
    // 0x740314: ldur            x3, [fp, #-0x10]
    // 0x740318: ldur            x1, [fp, #-0x18]
    // 0x74031c: b               #0x74033c
    // 0x740320: mov             x4, x3
    // 0x740324: mov             x3, x2
    // 0x740328: mov             x1, x0
    // 0x74032c: b               #0x74033c
    // 0x740330: mov             x4, x3
    // 0x740334: mov             x3, x2
    // 0x740338: mov             x1, x0
    // 0x74033c: LoadField: r2 = r4->field_cf
    //     0x74033c: ldur            x2, [x4, #0xcf]
    // 0x740340: mov             x0, x3
    // 0x740344: stur            x0, [x4, #0xcf]
    // 0x740348: ldurb           w16, [x4, #-1]
    // 0x74034c: ldurb           w17, [x0, #-1]
    // 0x740350: and             x16, x17, x16, lsr #2
    // 0x740354: tst             x16, HEAP, lsr #32
    // 0x740358: b.eq            #0x740360
    // 0x74035c: r0 = WriteBarrierWrappers()
    //     0x74035c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x740360: mov             x0, x1
    // 0x740364: stur            x0, [x4, #0xd7]
    // 0x740368: ldurb           w16, [x4, #-1]
    // 0x74036c: ldurb           w17, [x0, #-1]
    // 0x740370: and             x16, x17, x16, lsr #2
    // 0x740374: tst             x16, HEAP, lsr #32
    // 0x740378: b.eq            #0x740380
    // 0x74037c: r0 = WriteBarrierWrappers()
    //     0x74037c: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x740380: mov             x1, x4
    // 0x740384: r0 = _needPaint()
    //     0x740384: bl              #0x27b348  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_needPaint
    // 0x740388: tbz             w0, #4, #0x7403ac
    // 0x74038c: ldur            x1, [fp, #-8]
    // 0x740390: ldur            x2, [fp, #-0x10]
    // 0x740394: r0 = _needPaint()
    //     0x740394: bl              #0x27b348  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_needPaint
    // 0x740398: tbz             w0, #4, #0x7403ac
    // 0x74039c: r0 = Null
    //     0x74039c: mov             x0, NULL
    // 0x7403a0: LeaveFrame
    //     0x7403a0: mov             SP, fp
    //     0x7403a4: ldp             fp, lr, [SP], #0x10
    // 0x7403a8: ret
    //     0x7403a8: ret             
    // 0x7403ac: ldur            x1, [fp, #-8]
    // 0x7403b0: r0 = notifyListeners()
    //     0x7403b0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7403b4: r0 = Null
    //     0x7403b4: mov             x0, NULL
    // 0x7403b8: LeaveFrame
    //     0x7403b8: mov             SP, fp
    //     0x7403bc: ldp             fp, lr, [SP], #0x10
    // 0x7403c0: ret
    //     0x7403c0: ret             
    // 0x7403c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7403c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7403c8: b               #0x7401f8
    // 0x7403cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7403cc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7403d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7403d0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7403d4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7403d4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7403d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7403d8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7403dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7403dc: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7403e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7403e0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7403e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7403e4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7403e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7403e8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ ScrollbarPainter(/* No info */) {
    // ** addr: 0xb2fd60, size: 0x15c
    // 0xb2fd60: EnterFrame
    //     0xb2fd60: stp             fp, lr, [SP, #-0x10]!
    //     0xb2fd64: mov             fp, SP
    // 0xb2fd68: AllocStack(0x10)
    //     0xb2fd68: sub             SP, SP, #0x10
    // 0xb2fd6c: r0 = Sentinel
    //     0xb2fd6c: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2fd70: r8 = Instance_Color
    //     0xb2fd70: ldr             x8, [PP, #0x5510]  ; [pp+0x5510] Obj!Color@1447d7b1
    // 0xb2fd74: r7 = Instance_EdgeInsets
    //     0xb2fd74: ldr             x7, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0xb2fd78: r6 = Instance_Color
    //     0xb2fd78: add             x6, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0xb2fd7c: ldr             x6, [x6, #0x8b8]
    // 0xb2fd80: r4 = false
    //     0xb2fd80: add             x4, NULL, #0x30  ; false
    // 0xb2fd84: d2 = 18.000000
    //     0xb2fd84: fmov            d2, #18.00000000
    // 0xb2fd88: stur            x1, [fp, #-8]
    // 0xb2fd8c: mov             x16, x5
    // 0xb2fd90: mov             x5, x1
    // 0xb2fd94: mov             x1, x16
    // 0xb2fd98: stur            x2, [fp, #-0x10]
    // 0xb2fd9c: mov             x16, x3
    // 0xb2fda0: mov             x3, x2
    // 0xb2fda4: mov             x2, x16
    // 0xb2fda8: CheckStackOverflow
    //     0xb2fda8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb2fdac: cmp             SP, x16
    //     0xb2fdb0: b.ls            #0xb2feb4
    // 0xb2fdb4: StoreField: r5->field_bf = r0
    //     0xb2fdb4: stur            x0, [x5, #0xbf]
    // 0xb2fdb8: StoreField: r5->field_c7 = r0
    //     0xb2fdb8: stur            x0, [x5, #0xc7]
    // 0xb2fdbc: mov             x0, x3
    // 0xb2fdc0: stur            x0, [x5, #0x57]
    // 0xb2fdc4: ldurb           w16, [x5, #-1]
    // 0xb2fdc8: ldurb           w17, [x0, #-1]
    // 0xb2fdcc: and             x16, x17, x16, lsr #2
    // 0xb2fdd0: tst             x16, HEAP, lsr #32
    // 0xb2fdd4: b.eq            #0xb2fddc
    // 0xb2fdd8: r0 = WriteBarrierWrappers()
    //     0xb2fdd8: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb2fddc: StoreField: r5->field_27 = r8
    //     0xb2fddc: stur            x8, [x5, #0x27]
    // 0xb2fde0: StoreField: r5->field_4f = d1
    //     0xb2fde0: stur            d1, [x5, #0x4f]
    // 0xb2fde4: mov             x0, x2
    // 0xb2fde8: stur            x0, [x5, #0x6f]
    // 0xb2fdec: ldurb           w16, [x5, #-1]
    // 0xb2fdf0: ldurb           w17, [x0, #-1]
    // 0xb2fdf4: and             x16, x17, x16, lsr #2
    // 0xb2fdf8: tst             x16, HEAP, lsr #32
    // 0xb2fdfc: b.eq            #0xb2fe04
    // 0xb2fe00: r0 = WriteBarrierWrappers()
    //     0xb2fe00: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb2fe04: StoreField: r5->field_7f = r7
    //     0xb2fe04: stur            x7, [x5, #0x7f]
    // 0xb2fe08: StoreField: r5->field_af = r7
    //     0xb2fe08: stur            x7, [x5, #0xaf]
    // 0xb2fe0c: StoreField: r5->field_5f = d0
    //     0xb2fe0c: stur            d0, [x5, #0x5f]
    // 0xb2fe10: StoreField: r5->field_67 = rZR
    //     0xb2fe10: stur            xzr, [x5, #0x67]
    // 0xb2fe14: StoreField: r5->field_87 = d2
    //     0xb2fe14: stur            d2, [x5, #0x87]
    // 0xb2fe18: StoreField: r5->field_2f = r6
    //     0xb2fe18: stur            x6, [x5, #0x2f]
    // 0xb2fe1c: StoreField: r5->field_37 = r6
    //     0xb2fe1c: stur            x6, [x5, #0x37]
    // 0xb2fe20: mov             x0, x1
    // 0xb2fe24: stur            x0, [x5, #0x97]
    // 0xb2fe28: ldurb           w16, [x5, #-1]
    // 0xb2fe2c: ldurb           w17, [x0, #-1]
    // 0xb2fe30: and             x16, x17, x16, lsr #2
    // 0xb2fe34: tst             x16, HEAP, lsr #32
    // 0xb2fe38: b.eq            #0xb2fe40
    // 0xb2fe3c: r0 = WriteBarrierWrappers()
    //     0xb2fe3c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0xb2fe40: StoreField: r5->field_8f = d2
    //     0xb2fe40: stur            d2, [x5, #0x8f]
    // 0xb2fe44: StoreField: r5->field_9f = r4
    //     0xb2fe44: stur            x4, [x5, #0x9f]
    // 0xb2fe48: StoreField: r5->field_7 = rZR
    //     0xb2fe48: stur            xzr, [x5, #7]
    // 0xb2fe4c: ArrayStore: r5[0] = rZR  ; List_8
    //     0xb2fe4c: stur            xzr, [x5, #0x17]
    // 0xb2fe50: StoreField: r5->field_1f = rZR
    //     0xb2fe50: stur            xzr, [x5, #0x1f]
    // 0xb2fe54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xb2fe58: ldr             x0, [x0, #0xc60]
    // 0xb2fe5c: r16 = Sentinel
    //     0xb2fe5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb2fe60: cmp             x0, x16
    // 0xb2fe64: b.ne            #0xb2fe70
    // 0xb2fe68: r2 = _emptyListeners
    //     0xb2fe68: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0xb2fe6c: r0 = InitLateFinalStaticField()
    //     0xb2fe6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xb2fe70: ldur            x2, [fp, #-8]
    // 0xb2fe74: stur            x0, [x2, #0xf]
    // 0xb2fe78: ldurb           w16, [x2, #-1]
    // 0xb2fe7c: ldurb           w17, [x0, #-1]
    // 0xb2fe80: and             x16, x17, x16, lsr #2
    // 0xb2fe84: tst             x16, HEAP, lsr #32
    // 0xb2fe88: b.eq            #0xb2fe90
    // 0xb2fe8c: r0 = WriteBarrierWrappers()
    //     0xb2fe8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb2fe90: r1 = Function 'notifyListeners':.
    //     0xb2fe90: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0xb2fe94: r0 = AllocateClosure()
    //     0xb2fe94: bl              #0x136e268  ; AllocateClosureStub
    // 0xb2fe98: ldur            x1, [fp, #-0x10]
    // 0xb2fe9c: mov             x2, x0
    // 0xb2fea0: r0 = addListener()
    //     0xb2fea0: bl              #0x3904b4  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::addListener
    // 0xb2fea4: r0 = Null
    //     0xb2fea4: mov             x0, NULL
    // 0xb2fea8: LeaveFrame
    //     0xb2fea8: mov             SP, fp
    //     0xb2feac: ldp             fp, lr, [SP], #0x10
    // 0xb2feb0: ret
    //     0xb2feb0: ret             
    // 0xb2feb4: r0 = StackOverflowSharedWithFPURegs()
    //     0xb2feb4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xb2feb8: b               #0xb2fdb4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe1c14, size: 0x60
    // 0xbe1c14: EnterFrame
    //     0xbe1c14: stp             fp, lr, [SP, #-0x10]!
    //     0xbe1c18: mov             fp, SP
    // 0xbe1c1c: AllocStack(0x10)
    //     0xbe1c1c: sub             SP, SP, #0x10
    // 0xbe1c20: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x10 */)
    //     0xbe1c20: mov             x0, x1
    //     0xbe1c24: stur            x1, [fp, #-0x10]
    // 0xbe1c28: CheckStackOverflow
    //     0xbe1c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1c2c: cmp             SP, x16
    //     0xbe1c30: b.ls            #0xbe1c6c
    // 0xbe1c34: LoadField: r3 = r0->field_57
    //     0xbe1c34: ldur            x3, [x0, #0x57]
    // 0xbe1c38: mov             x2, x0
    // 0xbe1c3c: stur            x3, [fp, #-8]
    // 0xbe1c40: r1 = Function 'notifyListeners':.
    //     0xbe1c40: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0xbe1c44: r0 = AllocateClosure()
    //     0xbe1c44: bl              #0x136e268  ; AllocateClosureStub
    // 0xbe1c48: ldur            x1, [fp, #-8]
    // 0xbe1c4c: mov             x2, x0
    // 0xbe1c50: r0 = removeListener()
    //     0xbe1c50: bl              #0x38f758  ; [package:flutter/src/material/tabs.dart] __ChangeAnimation&Animation&AnimationWithParentMixin::removeListener
    // 0xbe1c54: ldur            x1, [fp, #-0x10]
    // 0xbe1c58: r0 = dispose()
    //     0xbe1c58: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe1c5c: r0 = Null
    //     0xbe1c5c: mov             x0, NULL
    // 0xbe1c60: LeaveFrame
    //     0xbe1c60: mov             SP, fp
    //     0xbe1c64: ldp             fp, lr, [SP], #0x10
    // 0xbe1c68: ret
    //     0xbe1c68: ret             
    // 0xbe1c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe1c6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1c70: b               #0xbe1c34
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x10c45fc, size: 0xac
    // 0x10c45fc: EnterFrame
    //     0x10c45fc: stp             fp, lr, [SP, #-0x10]!
    //     0x10c4600: mov             fp, SP
    // 0x10c4604: AllocStack(0x10)
    //     0x10c4604: sub             SP, SP, #0x10
    // 0x10c4608: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x10c4608: mov             x0, x1
    //     0x10c460c: stur            x1, [fp, #-8]
    //     0x10c4610: stur            x2, [fp, #-0x10]
    // 0x10c4614: CheckStackOverflow
    //     0x10c4614: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x10c4618: cmp             SP, x16
    //     0x10c461c: b.ls            #0x10c469c
    // 0x10c4620: LoadField: r1 = r0->field_b7
    //     0x10c4620: ldur            x1, [x0, #0xb7]
    // 0x10c4624: cmp             x1, NULL
    // 0x10c4628: b.ne            #0x10c463c
    // 0x10c462c: r0 = Null
    //     0x10c462c: mov             x0, NULL
    // 0x10c4630: LeaveFrame
    //     0x10c4630: mov             SP, fp
    //     0x10c4634: ldp             fp, lr, [SP], #0x10
    // 0x10c4638: ret
    //     0x10c4638: ret             
    // 0x10c463c: LoadField: r1 = r0->field_9f
    //     0x10c463c: ldur            x1, [x0, #0x9f]
    // 0x10c4640: tbz             w1, #4, #0x10c4668
    // 0x10c4644: LoadField: r1 = r0->field_57
    //     0x10c4644: ldur            x1, [x0, #0x57]
    // 0x10c4648: r0 = value()
    //     0x10c4648: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x10c464c: LoadField: d0 = r0->field_7
    //     0x10c464c: ldur            d0, [x0, #7]
    // 0x10c4650: d1 = 0.000000
    //     0x10c4650: eor             v1.16b, v1.16b, v1.16b
    // 0x10c4654: fcmp            d0, d1
    // 0x10c4658: b.eq            #0x10c4668
    // 0x10c465c: ldur            x1, [fp, #-8]
    // 0x10c4660: r0 = _lastMetricsAreScrollable()
    //     0x10c4660: bl              #0x10c46a8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_lastMetricsAreScrollable
    // 0x10c4664: tbz             w0, #4, #0x10c4678
    // 0x10c4668: r0 = false
    //     0x10c4668: add             x0, NULL, #0x30  ; false
    // 0x10c466c: LeaveFrame
    //     0x10c466c: mov             SP, fp
    //     0x10c4670: ldp             fp, lr, [SP], #0x10
    // 0x10c4674: ret
    //     0x10c4674: ret             
    // 0x10c4678: ldur            x0, [fp, #-8]
    // 0x10c467c: LoadField: r1 = r0->field_a7
    //     0x10c467c: ldur            x1, [x0, #0xa7]
    // 0x10c4680: cmp             x1, NULL
    // 0x10c4684: b.eq            #0x10c46a4
    // 0x10c4688: ldur            x2, [fp, #-0x10]
    // 0x10c468c: r0 = contains()
    //     0x10c468c: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x10c4690: LeaveFrame
    //     0x10c4690: mov             SP, fp
    //     0x10c4694: ldp             fp, lr, [SP], #0x10
    // 0x10c4698: ret
    //     0x10c4698: ret             
    // 0x10c469c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x10c469c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x10c46a0: b               #0x10c4620
    // 0x10c46a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c46a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _lastMetricsAreScrollable(/* No info */) {
    // ** addr: 0x10c46a8, size: 0x5c
    // 0x10c46a8: EnterFrame
    //     0x10c46a8: stp             fp, lr, [SP, #-0x10]!
    //     0x10c46ac: mov             fp, SP
    // 0x10c46b0: LoadField: r2 = r1->field_cf
    //     0x10c46b0: ldur            x2, [x1, #0xcf]
    // 0x10c46b4: cmp             x2, NULL
    // 0x10c46b8: b.eq            #0x10c46f8
    // 0x10c46bc: LoadField: r1 = r2->field_7
    //     0x10c46bc: ldur            x1, [x2, #7]
    // 0x10c46c0: cmp             x1, NULL
    // 0x10c46c4: b.eq            #0x10c46fc
    // 0x10c46c8: LoadField: r3 = r2->field_f
    //     0x10c46c8: ldur            x3, [x2, #0xf]
    // 0x10c46cc: cmp             x3, NULL
    // 0x10c46d0: b.eq            #0x10c4700
    // 0x10c46d4: LoadField: d0 = r1->field_7
    //     0x10c46d4: ldur            d0, [x1, #7]
    // 0x10c46d8: LoadField: d1 = r3->field_7
    //     0x10c46d8: ldur            d1, [x3, #7]
    // 0x10c46dc: fcmp            d0, d1
    // 0x10c46e0: r16 = true
    //     0x10c46e0: add             x16, NULL, #0x20  ; true
    // 0x10c46e4: r17 = false
    //     0x10c46e4: add             x17, NULL, #0x30  ; false
    // 0x10c46e8: csel            x0, x16, x17, ne
    // 0x10c46ec: LeaveFrame
    //     0x10c46ec: mov             SP, fp
    //     0x10c46f0: ldp             fp, lr, [SP], #0x10
    // 0x10c46f4: ret
    //     0x10c46f4: ret             
    // 0x10c46f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c46f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c46fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c46fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x10c4700: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x10c4700: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x1110178, size: 0x220
    // 0x1110178: EnterFrame
    //     0x1110178: stp             fp, lr, [SP, #-0x10]!
    //     0x111017c: mov             fp, SP
    // 0x1110180: AllocStack(0x20)
    //     0x1110180: sub             SP, SP, #0x20
    // 0x1110184: SetupParameters(ScrollbarPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1110184: mov             x4, x1
    //     0x1110188: mov             x3, x2
    //     0x111018c: stur            x1, [fp, #-8]
    //     0x1110190: stur            x2, [fp, #-0x10]
    // 0x1110194: CheckStackOverflow
    //     0x1110194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1110198: cmp             SP, x16
    //     0x111019c: b.ls            #0x1110390
    // 0x11101a0: mov             x0, x3
    // 0x11101a4: r2 = Null
    //     0x11101a4: mov             x2, NULL
    // 0x11101a8: r1 = Null
    //     0x11101a8: mov             x1, NULL
    // 0x11101ac: r4 = 60
    //     0x11101ac: movz            x4, #0x3c
    // 0x11101b0: tbz             w0, #0, #0x11101bc
    // 0x11101b4: r4 = LoadClassIdInstr(r0)
    //     0x11101b4: ldur            x4, [x0, #-1]
    //     0x11101b8: ubfx            x4, x4, #0xc, #0x14
    // 0x11101bc: r17 = 11837
    //     0x11101bc: movz            x17, #0x2e3d
    // 0x11101c0: cmp             x4, x17
    // 0x11101c4: b.eq            #0x11101dc
    // 0x11101c8: r8 = ScrollbarPainter
    //     0x11101c8: add             x8, PP, #0xdd, lsl #12  ; [pp+0xddac8] Type: ScrollbarPainter
    //     0x11101cc: ldr             x8, [x8, #0xac8]
    // 0x11101d0: r3 = Null
    //     0x11101d0: add             x3, PP, #0xdd, lsl #12  ; [pp+0xddb08] Null
    //     0x11101d4: ldr             x3, [x3, #0xb08]
    // 0x11101d8: r0 = DefaultTypeTest()
    //     0x11101d8: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11101dc: ldur            x1, [fp, #-8]
    // 0x11101e0: LoadField: r0 = r1->field_27
    //     0x11101e0: ldur            x0, [x1, #0x27]
    // 0x11101e4: ldur            x2, [fp, #-0x10]
    // 0x11101e8: LoadField: r3 = r2->field_27
    //     0x11101e8: ldur            x3, [x2, #0x27]
    // 0x11101ec: r4 = LoadClassIdInstr(r0)
    //     0x11101ec: ldur            x4, [x0, #-1]
    //     0x11101f0: ubfx            x4, x4, #0xc, #0x14
    // 0x11101f4: stp             x3, x0, [SP]
    // 0x11101f8: mov             x0, x4
    // 0x11101fc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11101fc: movz            x17, #0x4c28
    //     0x1110200: movk            x17, #0x1, lsl #16
    //     0x1110204: add             lr, x0, x17
    //     0x1110208: ldr             lr, [x21, lr, lsl #3]
    //     0x111020c: blr             lr
    // 0x1110210: tbnz            w0, #4, #0x1110360
    // 0x1110214: ldur            x1, [fp, #-8]
    // 0x1110218: ldur            x2, [fp, #-0x10]
    // 0x111021c: LoadField: r0 = r1->field_2f
    //     0x111021c: ldur            x0, [x1, #0x2f]
    // 0x1110220: LoadField: r3 = r2->field_2f
    //     0x1110220: ldur            x3, [x2, #0x2f]
    // 0x1110224: r4 = LoadClassIdInstr(r0)
    //     0x1110224: ldur            x4, [x0, #-1]
    //     0x1110228: ubfx            x4, x4, #0xc, #0x14
    // 0x111022c: stp             x3, x0, [SP]
    // 0x1110230: mov             x0, x4
    // 0x1110234: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1110234: movz            x17, #0x4c28
    //     0x1110238: movk            x17, #0x1, lsl #16
    //     0x111023c: add             lr, x0, x17
    //     0x1110240: ldr             lr, [x21, lr, lsl #3]
    //     0x1110244: blr             lr
    // 0x1110248: tbnz            w0, #4, #0x1110360
    // 0x111024c: ldur            x1, [fp, #-8]
    // 0x1110250: ldur            x2, [fp, #-0x10]
    // 0x1110254: LoadField: r0 = r1->field_37
    //     0x1110254: ldur            x0, [x1, #0x37]
    // 0x1110258: LoadField: r3 = r2->field_37
    //     0x1110258: ldur            x3, [x2, #0x37]
    // 0x111025c: r4 = LoadClassIdInstr(r0)
    //     0x111025c: ldur            x4, [x0, #-1]
    //     0x1110260: ubfx            x4, x4, #0xc, #0x14
    // 0x1110264: stp             x3, x0, [SP]
    // 0x1110268: mov             x0, x4
    // 0x111026c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x111026c: movz            x17, #0x4c28
    //     0x1110270: movk            x17, #0x1, lsl #16
    //     0x1110274: add             lr, x0, x17
    //     0x1110278: ldr             lr, [x21, lr, lsl #3]
    //     0x111027c: blr             lr
    // 0x1110280: tbnz            w0, #4, #0x1110360
    // 0x1110284: ldur            x1, [fp, #-8]
    // 0x1110288: ldur            x2, [fp, #-0x10]
    // 0x111028c: LoadField: r0 = r1->field_47
    //     0x111028c: ldur            x0, [x1, #0x47]
    // 0x1110290: LoadField: r3 = r2->field_47
    //     0x1110290: ldur            x3, [x2, #0x47]
    // 0x1110294: cmp             x0, x3
    // 0x1110298: b.ne            #0x1110360
    // 0x111029c: LoadField: d0 = r1->field_4f
    //     0x111029c: ldur            d0, [x1, #0x4f]
    // 0x11102a0: LoadField: d1 = r2->field_4f
    //     0x11102a0: ldur            d1, [x2, #0x4f]
    // 0x11102a4: fcmp            d0, d1
    // 0x11102a8: b.ne            #0x1110360
    // 0x11102ac: LoadField: r0 = r1->field_57
    //     0x11102ac: ldur            x0, [x1, #0x57]
    // 0x11102b0: LoadField: r3 = r2->field_57
    //     0x11102b0: ldur            x3, [x2, #0x57]
    // 0x11102b4: cmp             x0, x3
    // 0x11102b8: b.ne            #0x1110360
    // 0x11102bc: LoadField: d0 = r1->field_5f
    //     0x11102bc: ldur            d0, [x1, #0x5f]
    // 0x11102c0: LoadField: d1 = r2->field_5f
    //     0x11102c0: ldur            d1, [x2, #0x5f]
    // 0x11102c4: fcmp            d0, d1
    // 0x11102c8: b.ne            #0x1110360
    // 0x11102cc: LoadField: d0 = r1->field_67
    //     0x11102cc: ldur            d0, [x1, #0x67]
    // 0x11102d0: LoadField: d1 = r2->field_67
    //     0x11102d0: ldur            d1, [x2, #0x67]
    // 0x11102d4: fcmp            d0, d1
    // 0x11102d8: b.ne            #0x1110360
    // 0x11102dc: LoadField: r0 = r1->field_6f
    //     0x11102dc: ldur            x0, [x1, #0x6f]
    // 0x11102e0: LoadField: r3 = r2->field_6f
    //     0x11102e0: ldur            x3, [x2, #0x6f]
    // 0x11102e4: r4 = LoadClassIdInstr(r0)
    //     0x11102e4: ldur            x4, [x0, #-1]
    //     0x11102e8: ubfx            x4, x4, #0xc, #0x14
    // 0x11102ec: stp             x3, x0, [SP]
    // 0x11102f0: mov             x0, x4
    // 0x11102f4: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11102f4: movz            x17, #0x4c28
    //     0x11102f8: movk            x17, #0x1, lsl #16
    //     0x11102fc: add             lr, x0, x17
    //     0x1110300: ldr             lr, [x21, lr, lsl #3]
    //     0x1110304: blr             lr
    // 0x1110308: tbnz            w0, #4, #0x1110360
    // 0x111030c: ldur            x0, [fp, #-8]
    // 0x1110310: ldur            x1, [fp, #-0x10]
    // 0x1110314: LoadField: r2 = r0->field_7f
    //     0x1110314: ldur            x2, [x0, #0x7f]
    // 0x1110318: LoadField: r3 = r1->field_7f
    //     0x1110318: ldur            x3, [x1, #0x7f]
    // 0x111031c: stp             x3, x2, [SP]
    // 0x1110320: r0 = ==()
    //     0x1110320: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x1110324: tbnz            w0, #4, #0x1110360
    // 0x1110328: ldur            x1, [fp, #-8]
    // 0x111032c: ldur            x2, [fp, #-0x10]
    // 0x1110330: LoadField: d0 = r1->field_87
    //     0x1110330: ldur            d0, [x1, #0x87]
    // 0x1110334: LoadField: d1 = r2->field_87
    //     0x1110334: ldur            d1, [x2, #0x87]
    // 0x1110338: fcmp            d0, d1
    // 0x111033c: b.ne            #0x1110360
    // 0x1110340: LoadField: d0 = r1->field_8f
    //     0x1110340: ldur            d0, [x1, #0x8f]
    // 0x1110344: LoadField: d1 = r2->field_8f
    //     0x1110344: ldur            d1, [x2, #0x8f]
    // 0x1110348: fcmp            d0, d1
    // 0x111034c: b.ne            #0x1110360
    // 0x1110350: LoadField: r3 = r1->field_97
    //     0x1110350: ldur            x3, [x1, #0x97]
    // 0x1110354: LoadField: r4 = r2->field_97
    //     0x1110354: ldur            x4, [x2, #0x97]
    // 0x1110358: cmp             x3, x4
    // 0x111035c: b.eq            #0x1110368
    // 0x1110360: r0 = true
    //     0x1110360: add             x0, NULL, #0x20  ; true
    // 0x1110364: b               #0x1110384
    // 0x1110368: LoadField: r3 = r1->field_9f
    //     0x1110368: ldur            x3, [x1, #0x9f]
    // 0x111036c: LoadField: r1 = r2->field_9f
    //     0x111036c: ldur            x1, [x2, #0x9f]
    // 0x1110370: cmp             x3, x1
    // 0x1110374: r16 = true
    //     0x1110374: add             x16, NULL, #0x20  ; true
    // 0x1110378: r17 = false
    //     0x1110378: add             x17, NULL, #0x30  ; false
    // 0x111037c: csel            x2, x16, x17, ne
    // 0x1110380: mov             x0, x2
    // 0x1110384: LeaveFrame
    //     0x1110384: mov             SP, fp
    //     0x1110388: ldp             fp, lr, [SP], #0x10
    // 0x111038c: ret
    //     0x111038c: ret             
    // 0x1110390: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1110390: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1110394: b               #0x11101a0
  }
  _ hitTestOnlyThumbInteractive(/* No info */) {
    // ** addr: 0x1117a60, size: 0x17c
    // 0x1117a60: EnterFrame
    //     0x1117a60: stp             fp, lr, [SP, #-0x10]!
    //     0x1117a64: mov             fp, SP
    // 0x1117a68: AllocStack(0x20)
    //     0x1117a68: sub             SP, SP, #0x20
    // 0x1117a6c: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x1117a6c: mov             x0, x1
    //     0x1117a70: stur            x1, [fp, #-8]
    //     0x1117a74: stur            x2, [fp, #-0x10]
    //     0x1117a78: stur            x3, [fp, #-0x18]
    // 0x1117a7c: CheckStackOverflow
    //     0x1117a7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1117a80: cmp             SP, x16
    //     0x1117a84: b.ls            #0x1117bcc
    // 0x1117a88: LoadField: r1 = r0->field_b7
    //     0x1117a88: ldur            x1, [x0, #0xb7]
    // 0x1117a8c: cmp             x1, NULL
    // 0x1117a90: b.ne            #0x1117aa4
    // 0x1117a94: r0 = false
    //     0x1117a94: add             x0, NULL, #0x30  ; false
    // 0x1117a98: LeaveFrame
    //     0x1117a98: mov             SP, fp
    //     0x1117a9c: ldp             fp, lr, [SP], #0x10
    // 0x1117aa0: ret
    //     0x1117aa0: ret             
    // 0x1117aa4: LoadField: r1 = r0->field_9f
    //     0x1117aa4: ldur            x1, [x0, #0x9f]
    // 0x1117aa8: tbnz            w1, #4, #0x1117abc
    // 0x1117aac: r0 = false
    //     0x1117aac: add             x0, NULL, #0x30  ; false
    // 0x1117ab0: LeaveFrame
    //     0x1117ab0: mov             SP, fp
    //     0x1117ab4: ldp             fp, lr, [SP], #0x10
    // 0x1117ab8: ret
    //     0x1117ab8: ret             
    // 0x1117abc: LoadField: r1 = r0->field_57
    //     0x1117abc: ldur            x1, [x0, #0x57]
    // 0x1117ac0: r0 = value()
    //     0x1117ac0: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x1117ac4: LoadField: d0 = r0->field_7
    //     0x1117ac4: ldur            d0, [x0, #7]
    // 0x1117ac8: d1 = 0.000000
    //     0x1117ac8: eor             v1.16b, v1.16b, v1.16b
    // 0x1117acc: fcmp            d0, d1
    // 0x1117ad0: b.ne            #0x1117ae4
    // 0x1117ad4: r0 = false
    //     0x1117ad4: add             x0, NULL, #0x30  ; false
    // 0x1117ad8: LeaveFrame
    //     0x1117ad8: mov             SP, fp
    //     0x1117adc: ldp             fp, lr, [SP], #0x10
    // 0x1117ae0: ret
    //     0x1117ae0: ret             
    // 0x1117ae4: ldur            x1, [fp, #-8]
    // 0x1117ae8: r0 = _lastMetricsAreScrollable()
    //     0x1117ae8: bl              #0x10c46a8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_lastMetricsAreScrollable
    // 0x1117aec: tbz             w0, #4, #0x1117b00
    // 0x1117af0: r0 = false
    //     0x1117af0: add             x0, NULL, #0x30  ; false
    // 0x1117af4: LeaveFrame
    //     0x1117af4: mov             SP, fp
    //     0x1117af8: ldp             fp, lr, [SP], #0x10
    // 0x1117afc: ret
    //     0x1117afc: ret             
    // 0x1117b00: ldur            x0, [fp, #-0x18]
    // 0x1117b04: LoadField: r1 = r0->field_7
    //     0x1117b04: ldur            x1, [x0, #7]
    // 0x1117b08: cmp             x1, #2
    // 0x1117b0c: b.gt            #0x1117b30
    // 0x1117b10: cmp             x1, #1
    // 0x1117b14: b.gt            #0x1117b28
    // 0x1117b18: cmp             x1, #0
    // 0x1117b1c: b.le            #0x1117b48
    // 0x1117b20: ldur            x0, [fp, #-8]
    // 0x1117b24: b               #0x1117bac
    // 0x1117b28: ldur            x0, [fp, #-8]
    // 0x1117b2c: b               #0x1117bac
    // 0x1117b30: cmp             x1, #4
    // 0x1117b34: b.gt            #0x1117ba8
    // 0x1117b38: cmp             x1, #3
    // 0x1117b3c: b.gt            #0x1117b48
    // 0x1117b40: ldur            x0, [fp, #-8]
    // 0x1117b44: b               #0x1117bac
    // 0x1117b48: ldur            x0, [fp, #-8]
    // 0x1117b4c: LoadField: r2 = r0->field_b7
    //     0x1117b4c: ldur            x2, [x0, #0xb7]
    // 0x1117b50: stur            x2, [fp, #-0x18]
    // 0x1117b54: cmp             x2, NULL
    // 0x1117b58: b.eq            #0x1117bd4
    // 0x1117b5c: mov             x1, x2
    // 0x1117b60: r0 = center()
    //     0x1117b60: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x1117b64: stur            x0, [fp, #-0x20]
    // 0x1117b68: r0 = Rect()
    //     0x1117b68: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1117b6c: mov             x1, x0
    // 0x1117b70: ldur            x2, [fp, #-0x20]
    // 0x1117b74: d0 = 48.000000
    //     0x1117b74: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x1117b78: d1 = 48.000000
    //     0x1117b78: ldr             d1, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x1117b7c: stur            x0, [fp, #-0x20]
    // 0x1117b80: r0 = Rect.fromCenter()
    //     0x1117b80: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x1117b84: ldur            x1, [fp, #-0x18]
    // 0x1117b88: ldur            x2, [fp, #-0x20]
    // 0x1117b8c: r0 = expandToInclude()
    //     0x1117b8c: bl              #0x501e0  ; [dart:ui] Rect::expandToInclude
    // 0x1117b90: mov             x1, x0
    // 0x1117b94: ldur            x2, [fp, #-0x10]
    // 0x1117b98: r0 = contains()
    //     0x1117b98: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x1117b9c: LeaveFrame
    //     0x1117b9c: mov             SP, fp
    //     0x1117ba0: ldp             fp, lr, [SP], #0x10
    // 0x1117ba4: ret
    //     0x1117ba4: ret             
    // 0x1117ba8: ldur            x0, [fp, #-8]
    // 0x1117bac: LoadField: r1 = r0->field_b7
    //     0x1117bac: ldur            x1, [x0, #0xb7]
    // 0x1117bb0: cmp             x1, NULL
    // 0x1117bb4: b.eq            #0x1117bd8
    // 0x1117bb8: ldur            x2, [fp, #-0x10]
    // 0x1117bbc: r0 = contains()
    //     0x1117bbc: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x1117bc0: LeaveFrame
    //     0x1117bc0: mov             SP, fp
    //     0x1117bc4: ldp             fp, lr, [SP], #0x10
    // 0x1117bc8: ret
    //     0x1117bc8: ret             
    // 0x1117bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1117bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1117bd0: b               #0x1117a88
    // 0x1117bd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1117bd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1117bd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1117bd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestInteractive(/* No info */) {
    // ** addr: 0x11181a4, size: 0x1d8
    // 0x11181a4: EnterFrame
    //     0x11181a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11181a8: mov             fp, SP
    // 0x11181ac: AllocStack(0x30)
    //     0x11181ac: sub             SP, SP, #0x30
    // 0x11181b0: mov             x0, x1
    // 0x11181b4: stur            x1, [fp, #-0x10]
    // 0x11181b8: stur            x2, [fp, #-0x18]
    // 0x11181bc: stur            x3, [fp, #-0x20]
    // 0x11181c0: LoadField: r1 = r4->field_1f
    //     0x11181c0: ldur            x1, [x4, #0x1f]
    // 0x11181c4: LoadField: r5 = r4->field_37
    //     0x11181c4: ldur            x5, [x4, #0x37]
    // 0x11181c8: r16 = "forHover"
    //     0x11181c8: add             x16, PP, #0xdc, lsl #12  ; [pp+0xdc068] "forHover"
    //     0x11181cc: ldr             x16, [x16, #0x68]
    // 0x11181d0: cmp             x5, x16
    // 0x11181d4: b.ne            #0x11181f0
    // 0x11181d8: LoadField: r5 = r4->field_3f
    //     0x11181d8: ldur            x5, [x4, #0x3f]
    // 0x11181dc: sub             x4, x1, x5
    // 0x11181e0: add             x1, fp, x4, lsl #2
    // 0x11181e4: ldr             x1, [x1, #8]
    // 0x11181e8: mov             x4, x1
    // 0x11181ec: b               #0x11181f4
    // 0x11181f0: r4 = false
    //     0x11181f0: add             x4, NULL, #0x30  ; false
    // 0x11181f4: stur            x4, [fp, #-8]
    // 0x11181f8: CheckStackOverflow
    //     0x11181f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11181fc: cmp             SP, x16
    //     0x1118200: b.ls            #0x111836c
    // 0x1118204: LoadField: r1 = r0->field_a7
    //     0x1118204: ldur            x1, [x0, #0xa7]
    // 0x1118208: cmp             x1, NULL
    // 0x111820c: b.ne            #0x1118220
    // 0x1118210: r0 = false
    //     0x1118210: add             x0, NULL, #0x30  ; false
    // 0x1118214: LeaveFrame
    //     0x1118214: mov             SP, fp
    //     0x1118218: ldp             fp, lr, [SP], #0x10
    // 0x111821c: ret
    //     0x111821c: ret             
    // 0x1118220: LoadField: r1 = r0->field_9f
    //     0x1118220: ldur            x1, [x0, #0x9f]
    // 0x1118224: tbnz            w1, #4, #0x1118238
    // 0x1118228: r0 = false
    //     0x1118228: add             x0, NULL, #0x30  ; false
    // 0x111822c: LeaveFrame
    //     0x111822c: mov             SP, fp
    //     0x1118230: ldp             fp, lr, [SP], #0x10
    // 0x1118234: ret
    //     0x1118234: ret             
    // 0x1118238: mov             x1, x0
    // 0x111823c: r0 = _lastMetricsAreScrollable()
    //     0x111823c: bl              #0x10c46a8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_lastMetricsAreScrollable
    // 0x1118240: tbz             w0, #4, #0x1118254
    // 0x1118244: r0 = false
    //     0x1118244: add             x0, NULL, #0x30  ; false
    // 0x1118248: LeaveFrame
    //     0x1118248: mov             SP, fp
    //     0x111824c: ldp             fp, lr, [SP], #0x10
    // 0x1118250: ret
    //     0x1118250: ret             
    // 0x1118254: ldur            x0, [fp, #-0x10]
    // 0x1118258: LoadField: r2 = r0->field_a7
    //     0x1118258: ldur            x2, [x0, #0xa7]
    // 0x111825c: stur            x2, [fp, #-0x28]
    // 0x1118260: cmp             x2, NULL
    // 0x1118264: b.eq            #0x1118374
    // 0x1118268: LoadField: r1 = r0->field_b7
    //     0x1118268: ldur            x1, [x0, #0xb7]
    // 0x111826c: cmp             x1, NULL
    // 0x1118270: b.eq            #0x1118378
    // 0x1118274: r0 = center()
    //     0x1118274: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x1118278: stur            x0, [fp, #-0x30]
    // 0x111827c: r0 = Rect()
    //     0x111827c: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1118280: mov             x1, x0
    // 0x1118284: ldur            x2, [fp, #-0x30]
    // 0x1118288: d0 = 48.000000
    //     0x1118288: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x111828c: d1 = 48.000000
    //     0x111828c: ldr             d1, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x1118290: stur            x0, [fp, #-0x30]
    // 0x1118294: r0 = Rect.fromCenter()
    //     0x1118294: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x1118298: ldur            x1, [fp, #-0x28]
    // 0x111829c: ldur            x2, [fp, #-0x30]
    // 0x11182a0: r0 = expandToInclude()
    //     0x11182a0: bl              #0x501e0  ; [dart:ui] Rect::expandToInclude
    // 0x11182a4: mov             x2, x0
    // 0x11182a8: ldur            x0, [fp, #-0x10]
    // 0x11182ac: stur            x2, [fp, #-0x30]
    // 0x11182b0: LoadField: r1 = r0->field_57
    //     0x11182b0: ldur            x1, [x0, #0x57]
    // 0x11182b4: r0 = value()
    //     0x11182b4: bl              #0x1153b90  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x11182b8: LoadField: d0 = r0->field_7
    //     0x11182b8: ldur            d0, [x0, #7]
    // 0x11182bc: d1 = 0.000000
    //     0x11182bc: eor             v1.16b, v1.16b, v1.16b
    // 0x11182c0: fcmp            d0, d1
    // 0x11182c4: b.ne            #0x1118308
    // 0x11182c8: ldur            x0, [fp, #-8]
    // 0x11182cc: tbnz            w0, #4, #0x11182f8
    // 0x11182d0: ldur            x0, [fp, #-0x20]
    // 0x11182d4: r16 = Instance_PointerDeviceKind
    //     0x11182d4: ldr             x16, [PP, #0x3f30]  ; [pp+0x3f30] Obj!PointerDeviceKind@1451e4b1
    // 0x11182d8: cmp             x0, x16
    // 0x11182dc: b.ne            #0x11182f8
    // 0x11182e0: ldur            x1, [fp, #-0x30]
    // 0x11182e4: ldur            x2, [fp, #-0x18]
    // 0x11182e8: r0 = contains()
    //     0x11182e8: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x11182ec: LeaveFrame
    //     0x11182ec: mov             SP, fp
    //     0x11182f0: ldp             fp, lr, [SP], #0x10
    // 0x11182f4: ret
    //     0x11182f4: ret             
    // 0x11182f8: r0 = false
    //     0x11182f8: add             x0, NULL, #0x30  ; false
    // 0x11182fc: LeaveFrame
    //     0x11182fc: mov             SP, fp
    //     0x1118300: ldp             fp, lr, [SP], #0x10
    // 0x1118304: ret
    //     0x1118304: ret             
    // 0x1118308: ldur            x0, [fp, #-0x20]
    // 0x111830c: LoadField: r1 = r0->field_7
    //     0x111830c: ldur            x1, [x0, #7]
    // 0x1118310: cmp             x1, #2
    // 0x1118314: b.gt            #0x111832c
    // 0x1118318: cmp             x1, #1
    // 0x111831c: b.gt            #0x1118354
    // 0x1118320: cmp             x1, #0
    // 0x1118324: b.gt            #0x1118354
    // 0x1118328: b               #0x111833c
    // 0x111832c: cmp             x1, #4
    // 0x1118330: b.gt            #0x1118354
    // 0x1118334: cmp             x1, #3
    // 0x1118338: b.le            #0x1118354
    // 0x111833c: ldur            x1, [fp, #-0x30]
    // 0x1118340: ldur            x2, [fp, #-0x18]
    // 0x1118344: r0 = contains()
    //     0x1118344: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x1118348: LeaveFrame
    //     0x1118348: mov             SP, fp
    //     0x111834c: ldp             fp, lr, [SP], #0x10
    // 0x1118350: ret
    //     0x1118350: ret             
    // 0x1118354: ldur            x1, [fp, #-0x28]
    // 0x1118358: ldur            x2, [fp, #-0x18]
    // 0x111835c: r0 = contains()
    //     0x111835c: bl              #0x2ceaf4  ; [dart:ui] Rect::contains
    // 0x1118360: LeaveFrame
    //     0x1118360: mov             SP, fp
    //     0x1118364: ldp             fp, lr, [SP], #0x10
    // 0x1118368: ret
    //     0x1118368: ret             
    // 0x111836c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111836c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1118370: b               #0x1118204
    // 0x1118374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1118374: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1118378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1118378: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getThumbScrollOffset(/* No info */) {
    // ** addr: 0x11da25c, size: 0x124
    // 0x11da25c: EnterFrame
    //     0x11da25c: stp             fp, lr, [SP, #-0x10]!
    //     0x11da260: mov             fp, SP
    // 0x11da264: AllocStack(0x10)
    //     0x11da264: sub             SP, SP, #0x10
    // 0x11da268: d0 = 0.000000
    //     0x11da268: eor             v0.16b, v0.16b, v0.16b
    // 0x11da26c: mov             x0, x1
    // 0x11da270: stur            x1, [fp, #-8]
    // 0x11da274: CheckStackOverflow
    //     0x11da274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11da278: cmp             SP, x16
    //     0x11da27c: b.ls            #0x11da35c
    // 0x11da280: LoadField: r1 = r0->field_cf
    //     0x11da280: ldur            x1, [x0, #0xcf]
    // 0x11da284: cmp             x1, NULL
    // 0x11da288: b.eq            #0x11da364
    // 0x11da28c: LoadField: r2 = r1->field_f
    //     0x11da28c: ldur            x2, [x1, #0xf]
    // 0x11da290: cmp             x2, NULL
    // 0x11da294: b.eq            #0x11da368
    // 0x11da298: LoadField: r3 = r1->field_7
    //     0x11da298: ldur            x3, [x1, #7]
    // 0x11da29c: cmp             x3, NULL
    // 0x11da2a0: b.eq            #0x11da36c
    // 0x11da2a4: LoadField: d1 = r2->field_7
    //     0x11da2a4: ldur            d1, [x2, #7]
    // 0x11da2a8: LoadField: d2 = r3->field_7
    //     0x11da2a8: ldur            d2, [x3, #7]
    // 0x11da2ac: fsub            d3, d1, d2
    // 0x11da2b0: fdiv            d4, d1, d3
    // 0x11da2b4: fdiv            d1, d2, d3
    // 0x11da2b8: fcmp            d3, d0
    // 0x11da2bc: b.le            #0x11da30c
    // 0x11da2c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11da2c0: ldur            x2, [x1, #0x17]
    // 0x11da2c4: cmp             x2, NULL
    // 0x11da2c8: b.eq            #0x11da370
    // 0x11da2cc: LoadField: d0 = r2->field_7
    //     0x11da2cc: ldur            d0, [x2, #7]
    // 0x11da2d0: fdiv            d2, d0, d3
    // 0x11da2d4: fcmp            d1, d2
    // 0x11da2d8: b.le            #0x11da2e4
    // 0x11da2dc: mov             v0.16b, v1.16b
    // 0x11da2e0: b               #0x11da310
    // 0x11da2e4: fcmp            d2, d4
    // 0x11da2e8: b.le            #0x11da2f4
    // 0x11da2ec: mov             v0.16b, v4.16b
    // 0x11da2f0: b               #0x11da310
    // 0x11da2f4: fcmp            d2, d2
    // 0x11da2f8: b.vc            #0x11da304
    // 0x11da2fc: mov             v0.16b, v4.16b
    // 0x11da300: b               #0x11da310
    // 0x11da304: mov             v0.16b, v2.16b
    // 0x11da308: b               #0x11da310
    // 0x11da30c: d0 = 0.000000
    //     0x11da30c: eor             v0.16b, v0.16b, v0.16b
    // 0x11da310: mov             x1, x0
    // 0x11da314: stur            d0, [fp, #-0x10]
    // 0x11da318: r0 = _trackExtent()
    //     0x11da318: bl              #0x27b2e4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x11da31c: ldur            x0, [fp, #-8]
    // 0x11da320: LoadField: d1 = r0->field_5f
    //     0x11da320: ldur            d1, [x0, #0x5f]
    // 0x11da324: d2 = 2.000000
    //     0x11da324: fmov            d2, #2.00000000
    // 0x11da328: fmul            d3, d1, d2
    // 0x11da32c: fsub            d1, d0, d3
    // 0x11da330: LoadField: r1 = r0->field_c7
    //     0x11da330: ldur            x1, [x0, #0xc7]
    // 0x11da334: r16 = Sentinel
    //     0x11da334: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11da338: cmp             x1, x16
    // 0x11da33c: b.eq            #0x11da374
    // 0x11da340: LoadField: d2 = r1->field_7
    //     0x11da340: ldur            d2, [x1, #7]
    // 0x11da344: fsub            d3, d1, d2
    // 0x11da348: ldur            d1, [fp, #-0x10]
    // 0x11da34c: fmul            d0, d1, d3
    // 0x11da350: LeaveFrame
    //     0x11da350: mov             SP, fp
    //     0x11da354: ldp             fp, lr, [SP], #0x10
    // 0x11da358: ret
    //     0x11da358: ret             
    // 0x11da35c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11da35c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11da360: b               #0x11da280
    // 0x11da364: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11da364: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11da368: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11da368: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11da36c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11da36c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11da370: r0 = NullCastErrorSharedWithFPURegs()
    //     0x11da370: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x11da374: r9 = _thumbExtent
    //     0x11da374: add             x9, PP, #0xd2, lsl #12  ; [pp+0xd2db0] Field <ScrollbarPainter._thumbExtent@187211710>: late (offset: 0xc8)
    //     0x11da378: ldr             x9, [x9, #0xdb0]
    // 0x11da37c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x11da37c: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  set _ scrollbarOrientation=(/* No info */) {
    // ** addr: 0x11dab38, size: 0x6c
    // 0x11dab38: EnterFrame
    //     0x11dab38: stp             fp, lr, [SP, #-0x10]!
    //     0x11dab3c: mov             fp, SP
    // 0x11dab40: mov             x0, x2
    // 0x11dab44: CheckStackOverflow
    //     0x11dab44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dab48: cmp             SP, x16
    //     0x11dab4c: b.ls            #0x11dab9c
    // 0x11dab50: LoadField: r2 = r1->field_97
    //     0x11dab50: ldur            x2, [x1, #0x97]
    // 0x11dab54: cmp             x2, x0
    // 0x11dab58: b.ne            #0x11dab6c
    // 0x11dab5c: r0 = Null
    //     0x11dab5c: mov             x0, NULL
    // 0x11dab60: LeaveFrame
    //     0x11dab60: mov             SP, fp
    //     0x11dab64: ldp             fp, lr, [SP], #0x10
    // 0x11dab68: ret
    //     0x11dab68: ret             
    // 0x11dab6c: stur            x0, [x1, #0x97]
    // 0x11dab70: ldurb           w16, [x1, #-1]
    // 0x11dab74: ldurb           w17, [x0, #-1]
    // 0x11dab78: and             x16, x17, x16, lsr #2
    // 0x11dab7c: tst             x16, HEAP, lsr #32
    // 0x11dab80: b.eq            #0x11dab88
    // 0x11dab84: r0 = WriteBarrierWrappers()
    //     0x11dab84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11dab88: r0 = notifyListeners()
    //     0x11dab88: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11dab8c: r0 = Null
    //     0x11dab8c: mov             x0, NULL
    // 0x11dab90: LeaveFrame
    //     0x11dab90: mov             SP, fp
    //     0x11dab94: ldp             fp, lr, [SP], #0x10
    // 0x11dab98: ret
    //     0x11dab98: ret             
    // 0x11dab9c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dab9c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11daba0: b               #0x11dab50
  }
  set _ minLength=(/* No info */) {
    // ** addr: 0x11daba4, size: 0x50
    // 0x11daba4: EnterFrame
    //     0x11daba4: stp             fp, lr, [SP, #-0x10]!
    //     0x11daba8: mov             fp, SP
    // 0x11dabac: CheckStackOverflow
    //     0x11dabac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dabb0: cmp             SP, x16
    //     0x11dabb4: b.ls            #0x11dabec
    // 0x11dabb8: LoadField: d1 = r1->field_87
    //     0x11dabb8: ldur            d1, [x1, #0x87]
    // 0x11dabbc: fcmp            d1, d0
    // 0x11dabc0: b.ne            #0x11dabd4
    // 0x11dabc4: r0 = Null
    //     0x11dabc4: mov             x0, NULL
    // 0x11dabc8: LeaveFrame
    //     0x11dabc8: mov             SP, fp
    //     0x11dabcc: ldp             fp, lr, [SP], #0x10
    // 0x11dabd0: ret
    //     0x11dabd0: ret             
    // 0x11dabd4: StoreField: r1->field_87 = d0
    //     0x11dabd4: stur            d0, [x1, #0x87]
    // 0x11dabd8: r0 = notifyListeners()
    //     0x11dabd8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11dabdc: r0 = Null
    //     0x11dabdc: mov             x0, NULL
    // 0x11dabe0: LeaveFrame
    //     0x11dabe0: mov             SP, fp
    //     0x11dabe4: ldp             fp, lr, [SP], #0x10
    // 0x11dabe8: ret
    //     0x11dabe8: ret             
    // 0x11dabec: r0 = StackOverflowSharedWithFPURegs()
    //     0x11dabec: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11dabf0: b               #0x11dabb8
  }
  set _ crossAxisMargin=(/* No info */) {
    // ** addr: 0x11dabf4, size: 0x50
    // 0x11dabf4: EnterFrame
    //     0x11dabf4: stp             fp, lr, [SP, #-0x10]!
    //     0x11dabf8: mov             fp, SP
    // 0x11dabfc: CheckStackOverflow
    //     0x11dabfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dac00: cmp             SP, x16
    //     0x11dac04: b.ls            #0x11dac3c
    // 0x11dac08: LoadField: d1 = r1->field_67
    //     0x11dac08: ldur            d1, [x1, #0x67]
    // 0x11dac0c: fcmp            d1, d0
    // 0x11dac10: b.ne            #0x11dac24
    // 0x11dac14: r0 = Null
    //     0x11dac14: mov             x0, NULL
    // 0x11dac18: LeaveFrame
    //     0x11dac18: mov             SP, fp
    //     0x11dac1c: ldp             fp, lr, [SP], #0x10
    // 0x11dac20: ret
    //     0x11dac20: ret             
    // 0x11dac24: StoreField: r1->field_67 = d0
    //     0x11dac24: stur            d0, [x1, #0x67]
    // 0x11dac28: r0 = notifyListeners()
    //     0x11dac28: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11dac2c: r0 = Null
    //     0x11dac2c: mov             x0, NULL
    // 0x11dac30: LeaveFrame
    //     0x11dac30: mov             SP, fp
    //     0x11dac34: ldp             fp, lr, [SP], #0x10
    // 0x11dac38: ret
    //     0x11dac38: ret             
    // 0x11dac3c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11dac3c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11dac40: b               #0x11dac08
  }
  set _ mainAxisMargin=(/* No info */) {
    // ** addr: 0x11dac44, size: 0x50
    // 0x11dac44: EnterFrame
    //     0x11dac44: stp             fp, lr, [SP, #-0x10]!
    //     0x11dac48: mov             fp, SP
    // 0x11dac4c: CheckStackOverflow
    //     0x11dac4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dac50: cmp             SP, x16
    //     0x11dac54: b.ls            #0x11dac8c
    // 0x11dac58: LoadField: d1 = r1->field_5f
    //     0x11dac58: ldur            d1, [x1, #0x5f]
    // 0x11dac5c: fcmp            d1, d0
    // 0x11dac60: b.ne            #0x11dac74
    // 0x11dac64: r0 = Null
    //     0x11dac64: mov             x0, NULL
    // 0x11dac68: LeaveFrame
    //     0x11dac68: mov             SP, fp
    //     0x11dac6c: ldp             fp, lr, [SP], #0x10
    // 0x11dac70: ret
    //     0x11dac70: ret             
    // 0x11dac74: StoreField: r1->field_5f = d0
    //     0x11dac74: stur            d0, [x1, #0x5f]
    // 0x11dac78: r0 = notifyListeners()
    //     0x11dac78: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11dac7c: r0 = Null
    //     0x11dac7c: mov             x0, NULL
    // 0x11dac80: LeaveFrame
    //     0x11dac80: mov             SP, fp
    //     0x11dac84: ldp             fp, lr, [SP], #0x10
    // 0x11dac88: ret
    //     0x11dac88: ret             
    // 0x11dac8c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11dac8c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11dac90: b               #0x11dac58
  }
  set _ thickness=(/* No info */) {
    // ** addr: 0x11dac94, size: 0x50
    // 0x11dac94: EnterFrame
    //     0x11dac94: stp             fp, lr, [SP, #-0x10]!
    //     0x11dac98: mov             fp, SP
    // 0x11dac9c: CheckStackOverflow
    //     0x11dac9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11daca0: cmp             SP, x16
    //     0x11daca4: b.ls            #0x11dacdc
    // 0x11daca8: LoadField: d1 = r1->field_4f
    //     0x11daca8: ldur            d1, [x1, #0x4f]
    // 0x11dacac: fcmp            d1, d0
    // 0x11dacb0: b.ne            #0x11dacc4
    // 0x11dacb4: r0 = Null
    //     0x11dacb4: mov             x0, NULL
    // 0x11dacb8: LeaveFrame
    //     0x11dacb8: mov             SP, fp
    //     0x11dacbc: ldp             fp, lr, [SP], #0x10
    // 0x11dacc0: ret
    //     0x11dacc0: ret             
    // 0x11dacc4: StoreField: r1->field_4f = d0
    //     0x11dacc4: stur            d0, [x1, #0x4f]
    // 0x11dacc8: r0 = notifyListeners()
    //     0x11dacc8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11daccc: r0 = Null
    //     0x11daccc: mov             x0, NULL
    // 0x11dacd0: LeaveFrame
    //     0x11dacd0: mov             SP, fp
    //     0x11dacd4: ldp             fp, lr, [SP], #0x10
    // 0x11dacd8: ret
    //     0x11dacd8: ret             
    // 0x11dacdc: r0 = StackOverflowSharedWithFPURegs()
    //     0x11dacdc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11dace0: b               #0x11daca8
  }
  set _ minOverscrollLength=(/* No info */) {
    // ** addr: 0x11dace4, size: 0x50
    // 0x11dace4: EnterFrame
    //     0x11dace4: stp             fp, lr, [SP, #-0x10]!
    //     0x11dace8: mov             fp, SP
    // 0x11dacec: CheckStackOverflow
    //     0x11dacec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dacf0: cmp             SP, x16
    //     0x11dacf4: b.ls            #0x11dad2c
    // 0x11dacf8: LoadField: d1 = r1->field_8f
    //     0x11dacf8: ldur            d1, [x1, #0x8f]
    // 0x11dacfc: fcmp            d1, d0
    // 0x11dad00: b.ne            #0x11dad14
    // 0x11dad04: r0 = Null
    //     0x11dad04: mov             x0, NULL
    // 0x11dad08: LeaveFrame
    //     0x11dad08: mov             SP, fp
    //     0x11dad0c: ldp             fp, lr, [SP], #0x10
    // 0x11dad10: ret
    //     0x11dad10: ret             
    // 0x11dad14: StoreField: r1->field_8f = d0
    //     0x11dad14: stur            d0, [x1, #0x8f]
    // 0x11dad18: r0 = notifyListeners()
    //     0x11dad18: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11dad1c: r0 = Null
    //     0x11dad1c: mov             x0, NULL
    // 0x11dad20: LeaveFrame
    //     0x11dad20: mov             SP, fp
    //     0x11dad24: ldp             fp, lr, [SP], #0x10
    // 0x11dad28: ret
    //     0x11dad28: ret             
    // 0x11dad2c: r0 = StackOverflowSharedWithFPURegs()
    //     0x11dad2c: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11dad30: b               #0x11dacf8
  }
  set _ padding=(/* No info */) {
    // ** addr: 0x11dad34, size: 0xa4
    // 0x11dad34: EnterFrame
    //     0x11dad34: stp             fp, lr, [SP, #-0x10]!
    //     0x11dad38: mov             fp, SP
    // 0x11dad3c: AllocStack(0x20)
    //     0x11dad3c: sub             SP, SP, #0x20
    // 0x11dad40: SetupParameters(ScrollbarPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11dad40: mov             x0, x2
    //     0x11dad44: stur            x1, [fp, #-8]
    //     0x11dad48: stur            x2, [fp, #-0x10]
    // 0x11dad4c: CheckStackOverflow
    //     0x11dad4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dad50: cmp             SP, x16
    //     0x11dad54: b.ls            #0x11dadd0
    // 0x11dad58: LoadField: r2 = r1->field_7f
    //     0x11dad58: ldur            x2, [x1, #0x7f]
    // 0x11dad5c: stp             x0, x2, [SP]
    // 0x11dad60: r0 = ==()
    //     0x11dad60: bl              #0xed2070  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x11dad64: tbnz            w0, #4, #0x11dad78
    // 0x11dad68: r0 = Null
    //     0x11dad68: mov             x0, NULL
    // 0x11dad6c: LeaveFrame
    //     0x11dad6c: mov             SP, fp
    //     0x11dad70: ldp             fp, lr, [SP], #0x10
    // 0x11dad74: ret
    //     0x11dad74: ret             
    // 0x11dad78: ldur            x1, [fp, #-8]
    // 0x11dad7c: ldur            x0, [fp, #-0x10]
    // 0x11dad80: stur            x0, [x1, #0x7f]
    // 0x11dad84: ldurb           w16, [x1, #-1]
    // 0x11dad88: ldurb           w17, [x0, #-1]
    // 0x11dad8c: and             x16, x17, x16, lsr #2
    // 0x11dad90: tst             x16, HEAP, lsr #32
    // 0x11dad94: b.eq            #0x11dad9c
    // 0x11dad98: r0 = WriteBarrierWrappers()
    //     0x11dad98: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11dad9c: ldur            x0, [fp, #-0x10]
    // 0x11dada0: stur            x0, [x1, #0xaf]
    // 0x11dada4: ldurb           w16, [x1, #-1]
    // 0x11dada8: ldurb           w17, [x0, #-1]
    // 0x11dadac: and             x16, x17, x16, lsr #2
    // 0x11dadb0: tst             x16, HEAP, lsr #32
    // 0x11dadb4: b.eq            #0x11dadbc
    // 0x11dadb8: r0 = WriteBarrierWrappers()
    //     0x11dadb8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11dadbc: r0 = notifyListeners()
    //     0x11dadbc: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11dadc0: r0 = Null
    //     0x11dadc0: mov             x0, NULL
    // 0x11dadc4: LeaveFrame
    //     0x11dadc4: mov             SP, fp
    //     0x11dadc8: ldp             fp, lr, [SP], #0x10
    // 0x11dadcc: ret
    //     0x11dadcc: ret             
    // 0x11dadd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dadd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dadd4: b               #0x11dad58
  }
  set _ radius=(/* No info */) {
    // ** addr: 0x11dadd8, size: 0xa8
    // 0x11dadd8: EnterFrame
    //     0x11dadd8: stp             fp, lr, [SP, #-0x10]!
    //     0x11daddc: mov             fp, SP
    // 0x11dade0: AllocStack(0x20)
    //     0x11dade0: sub             SP, SP, #0x20
    // 0x11dade4: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11dade4: stur            x1, [fp, #-8]
    //     0x11dade8: mov             x16, x2
    //     0x11dadec: mov             x2, x1
    //     0x11dadf0: mov             x1, x16
    //     0x11dadf4: stur            x1, [fp, #-0x10]
    // 0x11dadf8: CheckStackOverflow
    //     0x11dadf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dadfc: cmp             SP, x16
    //     0x11dae00: b.ls            #0x11dae78
    // 0x11dae04: LoadField: r0 = r2->field_6f
    //     0x11dae04: ldur            x0, [x2, #0x6f]
    // 0x11dae08: r3 = LoadClassIdInstr(r0)
    //     0x11dae08: ldur            x3, [x0, #-1]
    //     0x11dae0c: ubfx            x3, x3, #0xc, #0x14
    // 0x11dae10: stp             x1, x0, [SP]
    // 0x11dae14: mov             x0, x3
    // 0x11dae18: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11dae18: movz            x17, #0x4c28
    //     0x11dae1c: movk            x17, #0x1, lsl #16
    //     0x11dae20: add             lr, x0, x17
    //     0x11dae24: ldr             lr, [x21, lr, lsl #3]
    //     0x11dae28: blr             lr
    // 0x11dae2c: tbnz            w0, #4, #0x11dae40
    // 0x11dae30: r0 = Null
    //     0x11dae30: mov             x0, NULL
    // 0x11dae34: LeaveFrame
    //     0x11dae34: mov             SP, fp
    //     0x11dae38: ldp             fp, lr, [SP], #0x10
    // 0x11dae3c: ret
    //     0x11dae3c: ret             
    // 0x11dae40: ldur            x1, [fp, #-8]
    // 0x11dae44: ldur            x0, [fp, #-0x10]
    // 0x11dae48: stur            x0, [x1, #0x6f]
    // 0x11dae4c: ldurb           w16, [x1, #-1]
    // 0x11dae50: ldurb           w17, [x0, #-1]
    // 0x11dae54: and             x16, x17, x16, lsr #2
    // 0x11dae58: tst             x16, HEAP, lsr #32
    // 0x11dae5c: b.eq            #0x11dae64
    // 0x11dae60: r0 = WriteBarrierWrappers()
    //     0x11dae60: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11dae64: r0 = notifyListeners()
    //     0x11dae64: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11dae68: r0 = Null
    //     0x11dae68: mov             x0, NULL
    // 0x11dae6c: LeaveFrame
    //     0x11dae6c: mov             SP, fp
    //     0x11dae70: ldp             fp, lr, [SP], #0x10
    // 0x11dae74: ret
    //     0x11dae74: ret             
    // 0x11dae78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dae78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dae7c: b               #0x11dae04
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x11daf84, size: 0x8c
    // 0x11daf84: EnterFrame
    //     0x11daf84: stp             fp, lr, [SP, #-0x10]!
    //     0x11daf88: mov             fp, SP
    // 0x11daf8c: mov             x0, x2
    // 0x11daf90: CheckStackOverflow
    //     0x11daf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11daf94: cmp             SP, x16
    //     0x11daf98: b.ls            #0x11db008
    // 0x11daf9c: LoadField: r2 = r1->field_47
    //     0x11daf9c: ldur            x2, [x1, #0x47]
    // 0x11dafa0: cmp             x2, x0
    // 0x11dafa4: b.ne            #0x11dafb8
    // 0x11dafa8: r0 = Null
    //     0x11dafa8: mov             x0, NULL
    // 0x11dafac: LeaveFrame
    //     0x11dafac: mov             SP, fp
    //     0x11dafb0: ldp             fp, lr, [SP], #0x10
    // 0x11dafb4: ret
    //     0x11dafb4: ret             
    // 0x11dafb8: stur            x0, [x1, #0x47]
    // 0x11dafbc: ldurb           w16, [x1, #-1]
    // 0x11dafc0: ldurb           w17, [x0, #-1]
    // 0x11dafc4: and             x16, x17, x16, lsr #2
    // 0x11dafc8: tst             x16, HEAP, lsr #32
    // 0x11dafcc: b.eq            #0x11dafd4
    // 0x11dafd0: r0 = WriteBarrierWrappers()
    //     0x11dafd0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11dafd4: LoadField: r0 = r1->field_7f
    //     0x11dafd4: ldur            x0, [x1, #0x7f]
    // 0x11dafd8: stur            x0, [x1, #0xaf]
    // 0x11dafdc: ldurb           w16, [x1, #-1]
    // 0x11dafe0: ldurb           w17, [x0, #-1]
    // 0x11dafe4: and             x16, x17, x16, lsr #2
    // 0x11dafe8: tst             x16, HEAP, lsr #32
    // 0x11dafec: b.eq            #0x11daff4
    // 0x11daff0: r0 = WriteBarrierWrappers()
    //     0x11daff0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11daff4: r0 = notifyListeners()
    //     0x11daff4: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11daff8: r0 = Null
    //     0x11daff8: mov             x0, NULL
    // 0x11daffc: LeaveFrame
    //     0x11daffc: mov             SP, fp
    //     0x11db000: ldp             fp, lr, [SP], #0x10
    // 0x11db004: ret
    //     0x11db004: ret             
    // 0x11db008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11db008: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11db00c: b               #0x11daf9c
  }
  set _ color=(/* No info */) {
    // ** addr: 0x11db010, size: 0xa8
    // 0x11db010: EnterFrame
    //     0x11db010: stp             fp, lr, [SP, #-0x10]!
    //     0x11db014: mov             fp, SP
    // 0x11db018: AllocStack(0x20)
    //     0x11db018: sub             SP, SP, #0x20
    // 0x11db01c: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11db01c: stur            x1, [fp, #-8]
    //     0x11db020: mov             x16, x2
    //     0x11db024: mov             x2, x1
    //     0x11db028: mov             x1, x16
    //     0x11db02c: stur            x1, [fp, #-0x10]
    // 0x11db030: CheckStackOverflow
    //     0x11db030: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11db034: cmp             SP, x16
    //     0x11db038: b.ls            #0x11db0b0
    // 0x11db03c: LoadField: r0 = r2->field_27
    //     0x11db03c: ldur            x0, [x2, #0x27]
    // 0x11db040: r3 = LoadClassIdInstr(r0)
    //     0x11db040: ldur            x3, [x0, #-1]
    //     0x11db044: ubfx            x3, x3, #0xc, #0x14
    // 0x11db048: stp             x1, x0, [SP]
    // 0x11db04c: mov             x0, x3
    // 0x11db050: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11db050: movz            x17, #0x4c28
    //     0x11db054: movk            x17, #0x1, lsl #16
    //     0x11db058: add             lr, x0, x17
    //     0x11db05c: ldr             lr, [x21, lr, lsl #3]
    //     0x11db060: blr             lr
    // 0x11db064: tbnz            w0, #4, #0x11db078
    // 0x11db068: r0 = Null
    //     0x11db068: mov             x0, NULL
    // 0x11db06c: LeaveFrame
    //     0x11db06c: mov             SP, fp
    //     0x11db070: ldp             fp, lr, [SP], #0x10
    // 0x11db074: ret
    //     0x11db074: ret             
    // 0x11db078: ldur            x1, [fp, #-8]
    // 0x11db07c: ldur            x0, [fp, #-0x10]
    // 0x11db080: stur            x0, [x1, #0x27]
    // 0x11db084: ldurb           w16, [x1, #-1]
    // 0x11db088: ldurb           w17, [x0, #-1]
    // 0x11db08c: and             x16, x17, x16, lsr #2
    // 0x11db090: tst             x16, HEAP, lsr #32
    // 0x11db094: b.eq            #0x11db09c
    // 0x11db098: r0 = WriteBarrierWrappers()
    //     0x11db098: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11db09c: r0 = notifyListeners()
    //     0x11db09c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11db0a0: r0 = Null
    //     0x11db0a0: mov             x0, NULL
    // 0x11db0a4: LeaveFrame
    //     0x11db0a4: mov             SP, fp
    //     0x11db0a8: ldp             fp, lr, [SP], #0x10
    // 0x11db0ac: ret
    //     0x11db0ac: ret             
    // 0x11db0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11db0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11db0b4: b               #0x11db03c
  }
  set _ trackBorderColor=(/* No info */) {
    // ** addr: 0x11db780, size: 0xa8
    // 0x11db780: EnterFrame
    //     0x11db780: stp             fp, lr, [SP, #-0x10]!
    //     0x11db784: mov             fp, SP
    // 0x11db788: AllocStack(0x20)
    //     0x11db788: sub             SP, SP, #0x20
    // 0x11db78c: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11db78c: stur            x1, [fp, #-8]
    //     0x11db790: mov             x16, x2
    //     0x11db794: mov             x2, x1
    //     0x11db798: mov             x1, x16
    //     0x11db79c: stur            x1, [fp, #-0x10]
    // 0x11db7a0: CheckStackOverflow
    //     0x11db7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11db7a4: cmp             SP, x16
    //     0x11db7a8: b.ls            #0x11db820
    // 0x11db7ac: LoadField: r0 = r2->field_37
    //     0x11db7ac: ldur            x0, [x2, #0x37]
    // 0x11db7b0: r3 = LoadClassIdInstr(r0)
    //     0x11db7b0: ldur            x3, [x0, #-1]
    //     0x11db7b4: ubfx            x3, x3, #0xc, #0x14
    // 0x11db7b8: stp             x1, x0, [SP]
    // 0x11db7bc: mov             x0, x3
    // 0x11db7c0: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11db7c0: movz            x17, #0x4c28
    //     0x11db7c4: movk            x17, #0x1, lsl #16
    //     0x11db7c8: add             lr, x0, x17
    //     0x11db7cc: ldr             lr, [x21, lr, lsl #3]
    //     0x11db7d0: blr             lr
    // 0x11db7d4: tbnz            w0, #4, #0x11db7e8
    // 0x11db7d8: r0 = Null
    //     0x11db7d8: mov             x0, NULL
    // 0x11db7dc: LeaveFrame
    //     0x11db7dc: mov             SP, fp
    //     0x11db7e0: ldp             fp, lr, [SP], #0x10
    // 0x11db7e4: ret
    //     0x11db7e4: ret             
    // 0x11db7e8: ldur            x1, [fp, #-8]
    // 0x11db7ec: ldur            x0, [fp, #-0x10]
    // 0x11db7f0: stur            x0, [x1, #0x37]
    // 0x11db7f4: ldurb           w16, [x1, #-1]
    // 0x11db7f8: ldurb           w17, [x0, #-1]
    // 0x11db7fc: and             x16, x17, x16, lsr #2
    // 0x11db800: tst             x16, HEAP, lsr #32
    // 0x11db804: b.eq            #0x11db80c
    // 0x11db808: r0 = WriteBarrierWrappers()
    //     0x11db808: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11db80c: r0 = notifyListeners()
    //     0x11db80c: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11db810: r0 = Null
    //     0x11db810: mov             x0, NULL
    // 0x11db814: LeaveFrame
    //     0x11db814: mov             SP, fp
    //     0x11db818: ldp             fp, lr, [SP], #0x10
    // 0x11db81c: ret
    //     0x11db81c: ret             
    // 0x11db820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11db820: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11db824: b               #0x11db7ac
  }
  set _ trackColor=(/* No info */) {
    // ** addr: 0x11dba24, size: 0xa8
    // 0x11dba24: EnterFrame
    //     0x11dba24: stp             fp, lr, [SP, #-0x10]!
    //     0x11dba28: mov             fp, SP
    // 0x11dba2c: AllocStack(0x20)
    //     0x11dba2c: sub             SP, SP, #0x20
    // 0x11dba30: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x11dba30: stur            x1, [fp, #-8]
    //     0x11dba34: mov             x16, x2
    //     0x11dba38: mov             x2, x1
    //     0x11dba3c: mov             x1, x16
    //     0x11dba40: stur            x1, [fp, #-0x10]
    // 0x11dba44: CheckStackOverflow
    //     0x11dba44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11dba48: cmp             SP, x16
    //     0x11dba4c: b.ls            #0x11dbac4
    // 0x11dba50: LoadField: r0 = r2->field_2f
    //     0x11dba50: ldur            x0, [x2, #0x2f]
    // 0x11dba54: r3 = LoadClassIdInstr(r0)
    //     0x11dba54: ldur            x3, [x0, #-1]
    //     0x11dba58: ubfx            x3, x3, #0xc, #0x14
    // 0x11dba5c: stp             x1, x0, [SP]
    // 0x11dba60: mov             x0, x3
    // 0x11dba64: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11dba64: movz            x17, #0x4c28
    //     0x11dba68: movk            x17, #0x1, lsl #16
    //     0x11dba6c: add             lr, x0, x17
    //     0x11dba70: ldr             lr, [x21, lr, lsl #3]
    //     0x11dba74: blr             lr
    // 0x11dba78: tbnz            w0, #4, #0x11dba8c
    // 0x11dba7c: r0 = Null
    //     0x11dba7c: mov             x0, NULL
    // 0x11dba80: LeaveFrame
    //     0x11dba80: mov             SP, fp
    //     0x11dba84: ldp             fp, lr, [SP], #0x10
    // 0x11dba88: ret
    //     0x11dba88: ret             
    // 0x11dba8c: ldur            x1, [fp, #-8]
    // 0x11dba90: ldur            x0, [fp, #-0x10]
    // 0x11dba94: stur            x0, [x1, #0x2f]
    // 0x11dba98: ldurb           w16, [x1, #-1]
    // 0x11dba9c: ldurb           w17, [x0, #-1]
    // 0x11dbaa0: and             x16, x17, x16, lsr #2
    // 0x11dbaa4: tst             x16, HEAP, lsr #32
    // 0x11dbaa8: b.eq            #0x11dbab0
    // 0x11dbaac: r0 = WriteBarrierWrappers()
    //     0x11dbaac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11dbab0: r0 = notifyListeners()
    //     0x11dbab0: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x11dbab4: r0 = Null
    //     0x11dbab4: mov             x0, NULL
    // 0x11dbab8: LeaveFrame
    //     0x11dbab8: mov             SP, fp
    //     0x11dbabc: ldp             fp, lr, [SP], #0x10
    // 0x11dbac0: ret
    //     0x11dbac0: ret             
    // 0x11dbac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11dbac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11dbac8: b               #0x11dba50
  }
}

// class id: 20026, size: 0x18, field offset: 0x18
enum ScrollbarOrientation extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f340, size: 0x60
    // 0xf8f340: EnterFrame
    //     0xf8f340: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f344: mov             fp, SP
    // 0xf8f348: AllocStack(0x10)
    //     0xf8f348: sub             SP, SP, #0x10
    // 0xf8f34c: SetupParameters(ScrollbarOrientation this /* r1 => r0, fp-0x8 */)
    //     0xf8f34c: mov             x0, x1
    //     0xf8f350: stur            x1, [fp, #-8]
    // 0xf8f354: CheckStackOverflow
    //     0xf8f354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f358: cmp             SP, x16
    //     0xf8f35c: b.ls            #0xf8f398
    // 0xf8f360: r1 = Null
    //     0xf8f360: mov             x1, NULL
    // 0xf8f364: r2 = 4
    //     0xf8f364: movz            x2, #0x4
    // 0xf8f368: r0 = AllocateArray()
    //     0xf8f368: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f36c: r16 = "ScrollbarOrientation."
    //     0xf8f36c: add             x16, PP, #0xca, lsl #12  ; [pp+0xca068] "ScrollbarOrientation."
    //     0xf8f370: ldr             x16, [x16, #0x68]
    // 0xf8f374: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f374: stur            x16, [x0, #0x17]
    // 0xf8f378: ldur            x1, [fp, #-8]
    // 0xf8f37c: LoadField: r2 = r1->field_f
    //     0xf8f37c: ldur            x2, [x1, #0xf]
    // 0xf8f380: StoreField: r0->field_1f = r2
    //     0xf8f380: stur            x2, [x0, #0x1f]
    // 0xf8f384: str             x0, [SP]
    // 0xf8f388: r0 = _interpolate()
    //     0xf8f388: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f38c: LeaveFrame
    //     0xf8f38c: mov             SP, fp
    //     0xf8f390: ldp             fp, lr, [SP], #0x10
    // 0xf8f394: ret
    //     0xf8f394: ret             
    // 0xf8f398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f39c: b               #0xf8f360
  }
}
