// lib: , url: package:flutter/src/material/ink_decoration.dart

// class id: 1052781, size: 0x8
class :: {
}

// class id: 4435, size: 0x40, field offset: 0x20
class InkDecoration extends InkFeature {

  set _ configuration=(/* No info */) {
    // ** addr: 0x769f68, size: 0x8c
    // 0x769f68: EnterFrame
    //     0x769f68: stp             fp, lr, [SP, #-0x10]!
    //     0x769f6c: mov             fp, SP
    // 0x769f70: AllocStack(0x20)
    //     0x769f70: sub             SP, SP, #0x20
    // 0x769f74: SetupParameters(InkDecoration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x769f74: mov             x0, x2
    //     0x769f78: stur            x1, [fp, #-8]
    //     0x769f7c: stur            x2, [fp, #-0x10]
    // 0x769f80: CheckStackOverflow
    //     0x769f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769f84: cmp             SP, x16
    //     0x769f88: b.ls            #0x769fec
    // 0x769f8c: LoadField: r2 = r1->field_37
    //     0x769f8c: ldur            x2, [x1, #0x37]
    // 0x769f90: stp             x2, x0, [SP]
    // 0x769f94: r0 = ==()
    //     0x769f94: bl              #0xed2934  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::==
    // 0x769f98: tbnz            w0, #4, #0x769fac
    // 0x769f9c: r0 = Null
    //     0x769f9c: mov             x0, NULL
    // 0x769fa0: LeaveFrame
    //     0x769fa0: mov             SP, fp
    //     0x769fa4: ldp             fp, lr, [SP], #0x10
    // 0x769fa8: ret
    //     0x769fa8: ret             
    // 0x769fac: ldur            x1, [fp, #-8]
    // 0x769fb0: ldur            x0, [fp, #-0x10]
    // 0x769fb4: stur            x0, [x1, #0x37]
    // 0x769fb8: ldurb           w16, [x1, #-1]
    // 0x769fbc: ldurb           w17, [x0, #-1]
    // 0x769fc0: and             x16, x17, x16, lsr #2
    // 0x769fc4: tst             x16, HEAP, lsr #32
    // 0x769fc8: b.eq            #0x769fd0
    // 0x769fcc: r0 = WriteBarrierWrappers()
    //     0x769fcc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x769fd0: LoadField: r0 = r1->field_7
    //     0x769fd0: ldur            x0, [x1, #7]
    // 0x769fd4: mov             x1, x0
    // 0x769fd8: r0 = markNeedsPaint()
    //     0x769fd8: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x769fdc: r0 = Null
    //     0x769fdc: mov             x0, NULL
    // 0x769fe0: LeaveFrame
    //     0x769fe0: mov             SP, fp
    //     0x769fe4: ldp             fp, lr, [SP], #0x10
    // 0x769fe8: ret
    //     0x769fe8: ret             
    // 0x769fec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769fec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769ff0: b               #0x769f8c
  }
  set _ isVisible=(/* No info */) {
    // ** addr: 0x769ff4, size: 0x58
    // 0x769ff4: EnterFrame
    //     0x769ff4: stp             fp, lr, [SP, #-0x10]!
    //     0x769ff8: mov             fp, SP
    // 0x769ffc: CheckStackOverflow
    //     0x769ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a000: cmp             SP, x16
    //     0x76a004: b.ls            #0x76a044
    // 0x76a008: LoadField: r0 = r1->field_2f
    //     0x76a008: ldur            x0, [x1, #0x2f]
    // 0x76a00c: cmp             x2, x0
    // 0x76a010: b.ne            #0x76a024
    // 0x76a014: r0 = Null
    //     0x76a014: mov             x0, NULL
    // 0x76a018: LeaveFrame
    //     0x76a018: mov             SP, fp
    //     0x76a01c: ldp             fp, lr, [SP], #0x10
    // 0x76a020: ret
    //     0x76a020: ret             
    // 0x76a024: StoreField: r1->field_2f = r2
    //     0x76a024: stur            x2, [x1, #0x2f]
    // 0x76a028: LoadField: r0 = r1->field_7
    //     0x76a028: ldur            x0, [x1, #7]
    // 0x76a02c: mov             x1, x0
    // 0x76a030: r0 = markNeedsPaint()
    //     0x76a030: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x76a034: r0 = Null
    //     0x76a034: mov             x0, NULL
    // 0x76a038: LeaveFrame
    //     0x76a038: mov             SP, fp
    //     0x76a03c: ldp             fp, lr, [SP], #0x10
    // 0x76a040: ret
    //     0x76a040: ret             
    // 0x76a044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a048: b               #0x76a008
  }
  set _ decoration=(/* No info */) {
    // ** addr: 0x76a04c, size: 0x25c
    // 0x76a04c: EnterFrame
    //     0x76a04c: stp             fp, lr, [SP, #-0x10]!
    //     0x76a050: mov             fp, SP
    // 0x76a054: AllocStack(0x30)
    //     0x76a054: sub             SP, SP, #0x30
    // 0x76a058: SetupParameters(InkDecoration this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x76a058: stur            x1, [fp, #-8]
    //     0x76a05c: mov             x16, x2
    //     0x76a060: mov             x2, x1
    //     0x76a064: mov             x1, x16
    //     0x76a068: stur            x1, [fp, #-0x10]
    // 0x76a06c: CheckStackOverflow
    //     0x76a06c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a070: cmp             SP, x16
    //     0x76a074: b.ls            #0x76a2a0
    // 0x76a078: LoadField: r0 = r2->field_27
    //     0x76a078: ldur            x0, [x2, #0x27]
    // 0x76a07c: r3 = LoadClassIdInstr(r1)
    //     0x76a07c: ldur            x3, [x1, #-1]
    //     0x76a080: ubfx            x3, x3, #0xc, #0x14
    // 0x76a084: stp             x0, x1, [SP]
    // 0x76a088: mov             x0, x3
    // 0x76a08c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x76a08c: movz            x17, #0x4c28
    //     0x76a090: movk            x17, #0x1, lsl #16
    //     0x76a094: add             lr, x0, x17
    //     0x76a098: ldr             lr, [x21, lr, lsl #3]
    //     0x76a09c: blr             lr
    // 0x76a0a0: tbnz            w0, #4, #0x76a0b4
    // 0x76a0a4: r0 = Null
    //     0x76a0a4: mov             x0, NULL
    // 0x76a0a8: LeaveFrame
    //     0x76a0a8: mov             SP, fp
    //     0x76a0ac: ldp             fp, lr, [SP], #0x10
    // 0x76a0b0: ret
    //     0x76a0b0: ret             
    // 0x76a0b4: ldur            x2, [fp, #-8]
    // 0x76a0b8: ldur            x0, [fp, #-0x10]
    // 0x76a0bc: stur            x0, [x2, #0x27]
    // 0x76a0c0: ldurb           w16, [x2, #-1]
    // 0x76a0c4: ldurb           w17, [x0, #-1]
    // 0x76a0c8: and             x16, x17, x16, lsr #2
    // 0x76a0cc: tst             x16, HEAP, lsr #32
    // 0x76a0d0: b.eq            #0x76a0d8
    // 0x76a0d4: r0 = WriteBarrierWrappers()
    //     0x76a0d4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x76a0d8: LoadField: r0 = r2->field_1f
    //     0x76a0d8: ldur            x0, [x2, #0x1f]
    // 0x76a0dc: cmp             x0, NULL
    // 0x76a0e0: b.ne            #0x76a0ec
    // 0x76a0e4: mov             x0, x2
    // 0x76a0e8: b               #0x76a158
    // 0x76a0ec: r1 = LoadClassIdInstr(r0)
    //     0x76a0ec: ldur            x1, [x0, #-1]
    //     0x76a0f0: ubfx            x1, x1, #0xc, #0x14
    // 0x76a0f4: r17 = -4741
    //     0x76a0f4: movn            x17, #0x1284
    // 0x76a0f8: add             x16, x1, x17
    // 0x76a0fc: cmp             x16, #1
    // 0x76a100: b.ls            #0x76a154
    // 0x76a104: r17 = 4739
    //     0x76a104: movz            x17, #0x1283
    // 0x76a108: cmp             x1, x17
    // 0x76a10c: b.ne            #0x76a134
    // 0x76a110: LoadField: r1 = r0->field_5f
    //     0x76a110: ldur            x1, [x0, #0x5f]
    // 0x76a114: cmp             x1, NULL
    // 0x76a118: b.eq            #0x76a154
    // 0x76a11c: r0 = LoadClassIdInstr(r1)
    //     0x76a11c: ldur            x0, [x1, #-1]
    //     0x76a120: ubfx            x0, x0, #0xc, #0x14
    // 0x76a124: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x76a124: sub             lr, x0, #0xfbd
    //     0x76a128: ldr             lr, [x21, lr, lsl #3]
    //     0x76a12c: blr             lr
    // 0x76a130: b               #0x76a154
    // 0x76a134: LoadField: r1 = r0->field_27
    //     0x76a134: ldur            x1, [x0, #0x27]
    // 0x76a138: cmp             x1, NULL
    // 0x76a13c: b.eq            #0x76a154
    // 0x76a140: r0 = LoadClassIdInstr(r1)
    //     0x76a140: ldur            x0, [x1, #-1]
    //     0x76a144: ubfx            x0, x0, #0xc, #0x14
    // 0x76a148: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x76a148: sub             lr, x0, #0xfbd
    //     0x76a14c: ldr             lr, [x21, lr, lsl #3]
    //     0x76a150: blr             lr
    // 0x76a154: ldur            x0, [fp, #-8]
    // 0x76a158: LoadField: r3 = r0->field_27
    //     0x76a158: ldur            x3, [x0, #0x27]
    // 0x76a15c: stur            x3, [fp, #-0x10]
    // 0x76a160: cmp             x3, NULL
    // 0x76a164: b.ne            #0x76a174
    // 0x76a168: mov             x1, x0
    // 0x76a16c: r0 = Null
    //     0x76a16c: mov             x0, NULL
    // 0x76a170: b               #0x76a268
    // 0x76a174: mov             x2, x0
    // 0x76a178: r1 = Function '_handleChanged@582412529':.
    //     0x76a178: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3180] AnonymousClosure: (0x76a2a8), in [package:flutter/src/material/ink_decoration.dart] InkDecoration::_handleChanged (0x76a2dc)
    //     0x76a17c: ldr             x1, [x1, #0x180]
    // 0x76a180: r0 = AllocateClosure()
    //     0x76a180: bl              #0x136e268  ; AllocateClosureStub
    // 0x76a184: mov             x1, x0
    // 0x76a188: ldur            x0, [fp, #-0x10]
    // 0x76a18c: stur            x1, [fp, #-0x18]
    // 0x76a190: r2 = LoadClassIdInstr(r0)
    //     0x76a190: ldur            x2, [x0, #-1]
    //     0x76a194: ubfx            x2, x2, #0xc, #0x14
    // 0x76a198: r17 = 5158
    //     0x76a198: movz            x17, #0x1426
    // 0x76a19c: cmp             x2, x17
    // 0x76a1a0: b.ne            #0x76a1d8
    // 0x76a1a4: r0 = _ShapeDecorationPainter()
    //     0x76a1a4: bl              #0x29afb0  ; Allocate_ShapeDecorationPainterStub -> _ShapeDecorationPainter (size=0x68)
    // 0x76a1a8: mov             x1, x0
    // 0x76a1ac: r0 = Sentinel
    //     0x76a1ac: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x76a1b0: StoreField: r1->field_27 = r0
    //     0x76a1b0: stur            x0, [x1, #0x27]
    // 0x76a1b4: StoreField: r1->field_47 = r0
    //     0x76a1b4: stur            x0, [x1, #0x47]
    // 0x76a1b8: StoreField: r1->field_4f = r0
    //     0x76a1b8: stur            x0, [x1, #0x4f]
    // 0x76a1bc: StoreField: r1->field_57 = r0
    //     0x76a1bc: stur            x0, [x1, #0x57]
    // 0x76a1c0: ldur            x0, [fp, #-0x10]
    // 0x76a1c4: StoreField: r1->field_f = r0
    //     0x76a1c4: stur            x0, [x1, #0xf]
    // 0x76a1c8: ldur            x3, [fp, #-0x18]
    // 0x76a1cc: StoreField: r1->field_7 = r3
    //     0x76a1cc: stur            x3, [x1, #7]
    // 0x76a1d0: mov             x0, x1
    // 0x76a1d4: b               #0x76a264
    // 0x76a1d8: mov             x3, x1
    // 0x76a1dc: r17 = 5159
    //     0x76a1dc: movz            x17, #0x1427
    // 0x76a1e0: cmp             x2, x17
    // 0x76a1e4: b.ne            #0x76a208
    // 0x76a1e8: r0 = _BoxDecorationPainter()
    //     0x76a1e8: bl              #0x29afa4  ; Allocate_BoxDecorationPainterStub -> _BoxDecorationPainter (size=0x30)
    // 0x76a1ec: mov             x1, x0
    // 0x76a1f0: ldur            x0, [fp, #-0x10]
    // 0x76a1f4: StoreField: r1->field_f = r0
    //     0x76a1f4: stur            x0, [x1, #0xf]
    // 0x76a1f8: ldur            x3, [fp, #-0x18]
    // 0x76a1fc: StoreField: r1->field_7 = r3
    //     0x76a1fc: stur            x3, [x1, #7]
    // 0x76a200: mov             x0, x1
    // 0x76a204: b               #0x76a264
    // 0x76a208: r17 = 5160
    //     0x76a208: movz            x17, #0x1428
    // 0x76a20c: cmp             x2, x17
    // 0x76a210: b.ne            #0x76a244
    // 0x76a214: LoadField: r1 = r0->field_7
    //     0x76a214: ldur            x1, [x0, #7]
    // 0x76a218: stur            x1, [fp, #-0x20]
    // 0x76a21c: r0 = _UnderlinePainter()
    //     0x76a21c: bl              #0x29af98  ; Allocate_UnderlinePainterStub -> _UnderlinePainter (size=0x20)
    // 0x76a220: mov             x1, x0
    // 0x76a224: ldur            x0, [fp, #-0x10]
    // 0x76a228: StoreField: r1->field_f = r0
    //     0x76a228: stur            x0, [x1, #0xf]
    // 0x76a22c: ldur            x0, [fp, #-0x20]
    // 0x76a230: ArrayStore: r1[0] = r0  ; List_8
    //     0x76a230: stur            x0, [x1, #0x17]
    // 0x76a234: ldur            x2, [fp, #-0x18]
    // 0x76a238: StoreField: r1->field_7 = r2
    //     0x76a238: stur            x2, [x1, #7]
    // 0x76a23c: mov             x0, x1
    // 0x76a240: b               #0x76a264
    // 0x76a244: mov             x2, x3
    // 0x76a248: r0 = _CupertinoEdgeShadowPainter()
    //     0x76a248: bl              #0x29af8c  ; Allocate_CupertinoEdgeShadowPainterStub -> _CupertinoEdgeShadowPainter (size=0x18)
    // 0x76a24c: mov             x1, x0
    // 0x76a250: ldur            x0, [fp, #-0x10]
    // 0x76a254: StoreField: r1->field_f = r0
    //     0x76a254: stur            x0, [x1, #0xf]
    // 0x76a258: ldur            x0, [fp, #-0x18]
    // 0x76a25c: StoreField: r1->field_7 = r0
    //     0x76a25c: stur            x0, [x1, #7]
    // 0x76a260: mov             x0, x1
    // 0x76a264: ldur            x1, [fp, #-8]
    // 0x76a268: stur            x0, [x1, #0x1f]
    // 0x76a26c: ldurb           w16, [x1, #-1]
    // 0x76a270: ldurb           w17, [x0, #-1]
    // 0x76a274: and             x16, x17, x16, lsr #2
    // 0x76a278: tst             x16, HEAP, lsr #32
    // 0x76a27c: b.eq            #0x76a284
    // 0x76a280: r0 = WriteBarrierWrappers()
    //     0x76a280: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x76a284: LoadField: r0 = r1->field_7
    //     0x76a284: ldur            x0, [x1, #7]
    // 0x76a288: mov             x1, x0
    // 0x76a28c: r0 = markNeedsPaint()
    //     0x76a28c: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x76a290: r0 = Null
    //     0x76a290: mov             x0, NULL
    // 0x76a294: LeaveFrame
    //     0x76a294: mov             SP, fp
    //     0x76a298: ldp             fp, lr, [SP], #0x10
    // 0x76a29c: ret
    //     0x76a29c: ret             
    // 0x76a2a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a2a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a2a4: b               #0x76a078
  }
  [closure] void _handleChanged(dynamic) {
    // ** addr: 0x76a2a8, size: 0x34
    // 0x76a2a8: EnterFrame
    //     0x76a2a8: stp             fp, lr, [SP, #-0x10]!
    //     0x76a2ac: mov             fp, SP
    // 0x76a2b0: ldr             x0, [fp, #0x10]
    // 0x76a2b4: LoadField: r1 = r0->field_27
    //     0x76a2b4: ldur            x1, [x0, #0x27]
    // 0x76a2b8: CheckStackOverflow
    //     0x76a2b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a2bc: cmp             SP, x16
    //     0x76a2c0: b.ls            #0x76a2d4
    // 0x76a2c4: r0 = _handleChanged()
    //     0x76a2c4: bl              #0x76a2dc  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::_handleChanged
    // 0x76a2c8: LeaveFrame
    //     0x76a2c8: mov             SP, fp
    //     0x76a2cc: ldp             fp, lr, [SP], #0x10
    // 0x76a2d0: ret
    //     0x76a2d0: ret             
    // 0x76a2d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a2d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a2d8: b               #0x76a2c4
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0x76a2dc, size: 0x38
    // 0x76a2dc: EnterFrame
    //     0x76a2dc: stp             fp, lr, [SP, #-0x10]!
    //     0x76a2e0: mov             fp, SP
    // 0x76a2e4: CheckStackOverflow
    //     0x76a2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a2e8: cmp             SP, x16
    //     0x76a2ec: b.ls            #0x76a30c
    // 0x76a2f0: LoadField: r0 = r1->field_7
    //     0x76a2f0: ldur            x0, [x1, #7]
    // 0x76a2f4: mov             x1, x0
    // 0x76a2f8: r0 = markNeedsPaint()
    //     0x76a2f8: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x76a2fc: r0 = Null
    //     0x76a2fc: mov             x0, NULL
    // 0x76a300: LeaveFrame
    //     0x76a300: mov             SP, fp
    //     0x76a304: ldp             fp, lr, [SP], #0x10
    // 0x76a308: ret
    //     0x76a308: ret             
    // 0x76a30c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a30c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a310: b               #0x76a2f0
  }
  _ InkDecoration(/* No info */) {
    // ** addr: 0x76a314, size: 0x108
    // 0x76a314: EnterFrame
    //     0x76a314: stp             fp, lr, [SP, #-0x10]!
    //     0x76a318: mov             fp, SP
    // 0x76a31c: AllocStack(0x18)
    //     0x76a31c: sub             SP, SP, #0x18
    // 0x76a320: r0 = true
    //     0x76a320: add             x0, NULL, #0x20  ; true
    // 0x76a324: mov             x4, x2
    // 0x76a328: mov             x2, x5
    // 0x76a32c: mov             x5, x1
    // 0x76a330: stur            x1, [fp, #-8]
    // 0x76a334: mov             x1, x7
    // 0x76a338: stur            x3, [fp, #-0x10]
    // 0x76a33c: stur            x6, [fp, #-0x18]
    // 0x76a340: CheckStackOverflow
    //     0x76a340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a344: cmp             SP, x16
    //     0x76a348: b.ls            #0x76a414
    // 0x76a34c: StoreField: r5->field_2f = r0
    //     0x76a34c: stur            x0, [x5, #0x2f]
    // 0x76a350: mov             x0, x4
    // 0x76a354: stur            x0, [x5, #0x37]
    // 0x76a358: ldurb           w16, [x5, #-1]
    // 0x76a35c: ldurb           w17, [x0, #-1]
    // 0x76a360: and             x16, x17, x16, lsr #2
    // 0x76a364: tst             x16, HEAP, lsr #32
    // 0x76a368: b.eq            #0x76a370
    // 0x76a36c: r0 = WriteBarrierWrappers()
    //     0x76a36c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x76a370: ldr             x0, [fp, #0x10]
    // 0x76a374: stur            x0, [x5, #0xf]
    // 0x76a378: ldurb           w16, [x5, #-1]
    // 0x76a37c: ldurb           w17, [x0, #-1]
    // 0x76a380: and             x16, x17, x16, lsr #2
    // 0x76a384: tst             x16, HEAP, lsr #32
    // 0x76a388: b.eq            #0x76a390
    // 0x76a38c: r0 = WriteBarrierWrappers()
    //     0x76a38c: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x76a390: mov             x0, x1
    // 0x76a394: stur            x0, [x5, #0x17]
    // 0x76a398: ldurb           w16, [x5, #-1]
    // 0x76a39c: ldurb           w17, [x0, #-1]
    // 0x76a3a0: and             x16, x17, x16, lsr #2
    // 0x76a3a4: tst             x16, HEAP, lsr #32
    // 0x76a3a8: b.eq            #0x76a3b0
    // 0x76a3ac: r0 = WriteBarrierWrappers()
    //     0x76a3ac: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x76a3b0: mov             x0, x3
    // 0x76a3b4: stur            x0, [x5, #7]
    // 0x76a3b8: ldurb           w16, [x5, #-1]
    // 0x76a3bc: ldurb           w17, [x0, #-1]
    // 0x76a3c0: and             x16, x17, x16, lsr #2
    // 0x76a3c4: tst             x16, HEAP, lsr #32
    // 0x76a3c8: b.eq            #0x76a3d0
    // 0x76a3cc: r0 = WriteBarrierWrappers()
    //     0x76a3cc: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x76a3d0: mov             x1, x5
    // 0x76a3d4: r0 = decoration=()
    //     0x76a3d4: bl              #0x76a04c  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::decoration=
    // 0x76a3d8: ldur            x2, [fp, #-8]
    // 0x76a3dc: LoadField: r0 = r2->field_2f
    //     0x76a3dc: ldur            x0, [x2, #0x2f]
    // 0x76a3e0: ldur            x1, [fp, #-0x18]
    // 0x76a3e4: cmp             x1, x0
    // 0x76a3e8: b.eq            #0x76a3f8
    // 0x76a3ec: StoreField: r2->field_2f = r1
    //     0x76a3ec: stur            x1, [x2, #0x2f]
    // 0x76a3f0: ldur            x1, [fp, #-0x10]
    // 0x76a3f4: r0 = markNeedsPaint()
    //     0x76a3f4: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x76a3f8: ldur            x1, [fp, #-0x10]
    // 0x76a3fc: ldur            x2, [fp, #-8]
    // 0x76a400: r0 = addInkFeature()
    //     0x76a400: bl              #0x76a41c  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x76a404: r0 = Null
    //     0x76a404: mov             x0, NULL
    // 0x76a408: LeaveFrame
    //     0x76a408: mov             SP, fp
    //     0x76a40c: ldp             fp, lr, [SP], #0x10
    // 0x76a410: ret
    //     0x76a410: ret             
    // 0x76a414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a414: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a418: b               #0x76a34c
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0x1186fc8, size: 0x1c4
    // 0x1186fc8: EnterFrame
    //     0x1186fc8: stp             fp, lr, [SP, #-0x10]!
    //     0x1186fcc: mov             fp, SP
    // 0x1186fd0: AllocStack(0x38)
    //     0x1186fd0: sub             SP, SP, #0x38
    // 0x1186fd4: SetupParameters(InkDecoration this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x1186fd4: mov             x0, x3
    //     0x1186fd8: stur            x3, [fp, #-0x18]
    //     0x1186fdc: mov             x3, x1
    //     0x1186fe0: stur            x1, [fp, #-8]
    //     0x1186fe4: stur            x2, [fp, #-0x10]
    // 0x1186fe8: CheckStackOverflow
    //     0x1186fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1186fec: cmp             SP, x16
    //     0x1186ff0: b.ls            #0x1187174
    // 0x1186ff4: LoadField: r1 = r3->field_1f
    //     0x1186ff4: ldur            x1, [x3, #0x1f]
    // 0x1186ff8: cmp             x1, NULL
    // 0x1186ffc: b.eq            #0x1187008
    // 0x1187000: LoadField: r1 = r3->field_2f
    //     0x1187000: ldur            x1, [x3, #0x2f]
    // 0x1187004: tbz             w1, #4, #0x1187018
    // 0x1187008: r0 = Null
    //     0x1187008: mov             x0, NULL
    // 0x118700c: LeaveFrame
    //     0x118700c: mov             SP, fp
    //     0x1187010: ldp             fp, lr, [SP], #0x10
    // 0x1187014: ret
    //     0x1187014: ret             
    // 0x1187018: mov             x1, x0
    // 0x118701c: r0 = getAsTranslation()
    //     0x118701c: bl              #0x353154  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x1187020: mov             x2, x0
    // 0x1187024: ldur            x0, [fp, #-8]
    // 0x1187028: stur            x2, [fp, #-0x28]
    // 0x118702c: LoadField: r3 = r0->field_37
    //     0x118702c: ldur            x3, [x0, #0x37]
    // 0x1187030: stur            x3, [fp, #-0x20]
    // 0x1187034: LoadField: r1 = r0->field_f
    //     0x1187034: ldur            x1, [x0, #0xf]
    // 0x1187038: r0 = size()
    //     0x1187038: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x118703c: ldur            x1, [fp, #-0x20]
    // 0x1187040: mov             x2, x0
    // 0x1187044: r0 = copyWith()
    //     0x1187044: bl              #0x272a50  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::copyWith
    // 0x1187048: ldur            x3, [fp, #-0x28]
    // 0x118704c: stur            x0, [fp, #-0x20]
    // 0x1187050: cmp             x3, NULL
    // 0x1187054: b.ne            #0x1187118
    // 0x1187058: ldur            x2, [fp, #-0x10]
    // 0x118705c: LoadField: r1 = r2->field_7
    //     0x118705c: ldur            x1, [x2, #7]
    // 0x1187060: cmp             x1, NULL
    // 0x1187064: b.eq            #0x118717c
    // 0x1187068: LoadField: r3 = r1->field_7
    //     0x1187068: ldur            x3, [x1, #7]
    // 0x118706c: ldr             x1, [x3]
    // 0x1187070: cbz             x1, #0x1187154
    // 0x1187074: ldur            x3, [fp, #-8]
    // 0x1187078: ldur            x4, [fp, #-0x18]
    // 0x118707c: mov             x5, x1
    // 0x1187080: stur            x5, [fp, #-0x30]
    // 0x1187084: r1 = <Never>
    //     0x1187084: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1187088: r0 = Pointer()
    //     0x1187088: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x118708c: mov             x1, x0
    // 0x1187090: ldur            x0, [fp, #-0x30]
    // 0x1187094: StoreField: r1->field_7 = r0
    //     0x1187094: stur            x0, [x1, #7]
    // 0x1187098: r0 = _save$Method$FfiNative()
    //     0x1187098: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x118709c: ldur            x0, [fp, #-0x18]
    // 0x11870a0: LoadField: r2 = r0->field_7
    //     0x11870a0: ldur            x2, [x0, #7]
    // 0x11870a4: ldur            x1, [fp, #-0x10]
    // 0x11870a8: r0 = transform()
    //     0x11870a8: bl              #0x295874  ; [dart:ui] _NativeCanvas::transform
    // 0x11870ac: ldur            x0, [fp, #-8]
    // 0x11870b0: LoadField: r1 = r0->field_1f
    //     0x11870b0: ldur            x1, [x0, #0x1f]
    // 0x11870b4: cmp             x1, NULL
    // 0x11870b8: b.eq            #0x1187180
    // 0x11870bc: r0 = LoadClassIdInstr(r1)
    //     0x11870bc: ldur            x0, [x1, #-1]
    //     0x11870c0: ubfx            x0, x0, #0xc, #0x14
    // 0x11870c4: ldur            x2, [fp, #-0x10]
    // 0x11870c8: ldur            x5, [fp, #-0x20]
    // 0x11870cc: r3 = Instance_Offset
    //     0x11870cc: ldr             x3, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x11870d0: r0 = GDT[cid_x0 + -0xffc]()
    //     0x11870d0: sub             lr, x0, #0xffc
    //     0x11870d4: ldr             lr, [x21, lr, lsl #3]
    //     0x11870d8: blr             lr
    // 0x11870dc: ldur            x2, [fp, #-0x10]
    // 0x11870e0: LoadField: r0 = r2->field_7
    //     0x11870e0: ldur            x0, [x2, #7]
    // 0x11870e4: cmp             x0, NULL
    // 0x11870e8: b.eq            #0x1187184
    // 0x11870ec: LoadField: r1 = r0->field_7
    //     0x11870ec: ldur            x1, [x0, #7]
    // 0x11870f0: ldr             x0, [x1]
    // 0x11870f4: cbz             x0, #0x1187164
    // 0x11870f8: stur            x0, [fp, #-0x30]
    // 0x11870fc: r1 = <Never>
    //     0x11870fc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x1187100: r0 = Pointer()
    //     0x1187100: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x1187104: mov             x1, x0
    // 0x1187108: ldur            x0, [fp, #-0x30]
    // 0x118710c: StoreField: r1->field_7 = r0
    //     0x118710c: stur            x0, [x1, #7]
    // 0x1187110: r0 = _restore$Method$FfiNative()
    //     0x1187110: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x1187114: b               #0x1187144
    // 0x1187118: ldur            x0, [fp, #-8]
    // 0x118711c: LoadField: r1 = r0->field_1f
    //     0x118711c: ldur            x1, [x0, #0x1f]
    // 0x1187120: cmp             x1, NULL
    // 0x1187124: b.eq            #0x1187188
    // 0x1187128: r0 = LoadClassIdInstr(r1)
    //     0x1187128: ldur            x0, [x1, #-1]
    //     0x118712c: ubfx            x0, x0, #0xc, #0x14
    // 0x1187130: ldur            x2, [fp, #-0x10]
    // 0x1187134: ldur            x5, [fp, #-0x20]
    // 0x1187138: r0 = GDT[cid_x0 + -0xffc]()
    //     0x1187138: sub             lr, x0, #0xffc
    //     0x118713c: ldr             lr, [x21, lr, lsl #3]
    //     0x1187140: blr             lr
    // 0x1187144: r0 = Null
    //     0x1187144: mov             x0, NULL
    // 0x1187148: LeaveFrame
    //     0x1187148: mov             SP, fp
    //     0x118714c: ldp             fp, lr, [SP], #0x10
    // 0x1187150: ret
    //     0x1187150: ret             
    // 0x1187154: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1187154: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1187158: str             x16, [SP]
    // 0x118715c: r0 = _throwNew()
    //     0x118715c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1187160: brk             #0
    // 0x1187164: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x1187164: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x1187168: str             x16, [SP]
    // 0x118716c: r0 = _throwNew()
    //     0x118716c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x1187170: brk             #0
    // 0x1187174: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1187174: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1187178: b               #0x1186ff4
    // 0x118717c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x118717c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1187180: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1187180: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1187184: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1187184: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1187188: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1187188: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x11893a4, size: 0xb4
    // 0x11893a4: EnterFrame
    //     0x11893a4: stp             fp, lr, [SP, #-0x10]!
    //     0x11893a8: mov             fp, SP
    // 0x11893ac: AllocStack(0x8)
    //     0x11893ac: sub             SP, SP, #8
    // 0x11893b0: SetupParameters(InkDecoration this /* r1 => r2, fp-0x8 */)
    //     0x11893b0: mov             x2, x1
    //     0x11893b4: stur            x1, [fp, #-8]
    // 0x11893b8: CheckStackOverflow
    //     0x11893b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11893bc: cmp             SP, x16
    //     0x11893c0: b.ls            #0x1189450
    // 0x11893c4: LoadField: r0 = r2->field_1f
    //     0x11893c4: ldur            x0, [x2, #0x1f]
    // 0x11893c8: cmp             x0, NULL
    // 0x11893cc: b.eq            #0x1189438
    // 0x11893d0: r1 = LoadClassIdInstr(r0)
    //     0x11893d0: ldur            x1, [x0, #-1]
    //     0x11893d4: ubfx            x1, x1, #0xc, #0x14
    // 0x11893d8: r17 = -4741
    //     0x11893d8: movn            x17, #0x1284
    // 0x11893dc: add             x16, x1, x17
    // 0x11893e0: cmp             x16, #1
    // 0x11893e4: b.ls            #0x1189438
    // 0x11893e8: r17 = 4739
    //     0x11893e8: movz            x17, #0x1283
    // 0x11893ec: cmp             x1, x17
    // 0x11893f0: b.ne            #0x1189418
    // 0x11893f4: LoadField: r1 = r0->field_5f
    //     0x11893f4: ldur            x1, [x0, #0x5f]
    // 0x11893f8: cmp             x1, NULL
    // 0x11893fc: b.eq            #0x1189438
    // 0x1189400: r0 = LoadClassIdInstr(r1)
    //     0x1189400: ldur            x0, [x1, #-1]
    //     0x1189404: ubfx            x0, x0, #0xc, #0x14
    // 0x1189408: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x1189408: sub             lr, x0, #0xfbd
    //     0x118940c: ldr             lr, [x21, lr, lsl #3]
    //     0x1189410: blr             lr
    // 0x1189414: b               #0x1189438
    // 0x1189418: LoadField: r1 = r0->field_27
    //     0x1189418: ldur            x1, [x0, #0x27]
    // 0x118941c: cmp             x1, NULL
    // 0x1189420: b.eq            #0x1189438
    // 0x1189424: r0 = LoadClassIdInstr(r1)
    //     0x1189424: ldur            x0, [x1, #-1]
    //     0x1189428: ubfx            x0, x0, #0xc, #0x14
    // 0x118942c: r0 = GDT[cid_x0 + -0xfbd]()
    //     0x118942c: sub             lr, x0, #0xfbd
    //     0x1189430: ldr             lr, [x21, lr, lsl #3]
    //     0x1189434: blr             lr
    // 0x1189438: ldur            x1, [fp, #-8]
    // 0x118943c: r0 = dispose()
    //     0x118943c: bl              #0x1189678  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x1189440: r0 = Null
    //     0x1189440: mov             x0, NULL
    // 0x1189444: LeaveFrame
    //     0x1189444: mov             SP, fp
    //     0x1189448: ldp             fp, lr, [SP], #0x10
    // 0x118944c: ret
    //     0x118944c: ret             
    // 0x1189450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1189450: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1189454: b               #0x11893c4
  }
}

// class id: 5869, size: 0x30, field offset: 0x20
class _InkState extends State<dynamic> {

  dynamic deactivate(dynamic) {
    // ** addr: 0x93a78c, size: 0x3c
    // 0x93a78c: EnterFrame
    //     0x93a78c: stp             fp, lr, [SP, #-0x10]!
    //     0x93a790: mov             fp, SP
    // 0x93a794: ldr             x2, [fp, #0x10]
    // 0x93a798: r1 = Function 'deactivate':.
    //     0x93a798: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe78b8] AnonymousClosure: (0x7698fc), in [package:flutter/src/material/ink_decoration.dart] _InkState::deactivate (0xbc93a8)
    //     0x93a79c: ldr             x1, [x1, #0x8b8]
    // 0x93a7a0: r0 = AllocateClosure()
    //     0x93a7a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x93a7a4: LeaveFrame
    //     0x93a7a4: mov             SP, fp
    //     0x93a7a8: ldp             fp, lr, [SP], #0x10
    // 0x93a7ac: ret
    //     0x93a7ac: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x769800, size: 0xfc
    // 0x769800: EnterFrame
    //     0x769800: stp             fp, lr, [SP, #-0x10]!
    //     0x769804: mov             fp, SP
    // 0x769808: AllocStack(0x28)
    //     0x769808: sub             SP, SP, #0x28
    // 0x76980c: SetupParameters(_InkState this /* r1 => r0, fp-0x10 */)
    //     0x76980c: mov             x0, x1
    //     0x769810: stur            x1, [fp, #-0x10]
    // 0x769814: CheckStackOverflow
    //     0x769814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769818: cmp             SP, x16
    //     0x76981c: b.ls            #0x7698ec
    // 0x769820: LoadField: r2 = r0->field_1f
    //     0x769820: ldur            x2, [x0, #0x1f]
    // 0x769824: stur            x2, [fp, #-8]
    // 0x769828: LoadField: r1 = r0->field_f
    //     0x769828: ldur            x1, [x0, #0xf]
    // 0x76982c: cmp             x1, NULL
    // 0x769830: b.eq            #0x7698f4
    // 0x769834: r0 = _paddingIncludingDecoration()
    //     0x769834: bl              #0x769930  ; [package:flutter/src/material/ink_decoration.dart] Ink::_paddingIncludingDecoration
    // 0x769838: ldur            x2, [fp, #-0x10]
    // 0x76983c: r1 = Function '_build@582412529':.
    //     0x76983c: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3160] AnonymousClosure: (0x769d30), in [package:flutter/src/material/ink_decoration.dart] _InkState::_build (0x769d68)
    //     0x769840: ldr             x1, [x1, #0x160]
    // 0x769844: stur            x0, [fp, #-0x18]
    // 0x769848: r0 = AllocateClosure()
    //     0x769848: bl              #0x136e268  ; AllocateClosureStub
    // 0x76984c: stur            x0, [fp, #-0x20]
    // 0x769850: r0 = Builder()
    //     0x769850: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x769854: mov             x1, x0
    // 0x769858: ldur            x0, [fp, #-0x20]
    // 0x76985c: stur            x1, [fp, #-0x28]
    // 0x769860: StoreField: r1->field_f = r0
    //     0x769860: stur            x0, [x1, #0xf]
    // 0x769864: r0 = Padding()
    //     0x769864: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x769868: mov             x1, x0
    // 0x76986c: ldur            x0, [fp, #-0x18]
    // 0x769870: stur            x1, [fp, #-0x20]
    // 0x769874: ArrayStore: r1[0] = r0  ; List_8
    //     0x769874: stur            x0, [x1, #0x17]
    // 0x769878: ldur            x0, [fp, #-0x28]
    // 0x76987c: StoreField: r1->field_f = r0
    //     0x76987c: stur            x0, [x1, #0xf]
    // 0x769880: ldur            x0, [fp, #-8]
    // 0x769884: StoreField: r1->field_7 = r0
    //     0x769884: stur            x0, [x1, #7]
    // 0x769888: ldur            x0, [fp, #-0x10]
    // 0x76988c: LoadField: r2 = r0->field_f
    //     0x76988c: ldur            x2, [x0, #0xf]
    // 0x769890: cmp             x2, NULL
    // 0x769894: b.eq            #0x7698f8
    // 0x769898: LoadField: r0 = r2->field_27
    //     0x769898: ldur            x0, [x2, #0x27]
    // 0x76989c: stur            x0, [fp, #-0x10]
    // 0x7698a0: cmp             x0, NULL
    // 0x7698a4: b.ne            #0x7698b4
    // 0x7698a8: LoadField: r3 = r2->field_2f
    //     0x7698a8: ldur            x3, [x2, #0x2f]
    // 0x7698ac: cmp             x3, NULL
    // 0x7698b0: b.eq            #0x7698dc
    // 0x7698b4: LoadField: r3 = r2->field_2f
    //     0x7698b4: ldur            x3, [x2, #0x2f]
    // 0x7698b8: stur            x3, [fp, #-8]
    // 0x7698bc: r0 = SizedBox()
    //     0x7698bc: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7698c0: ldur            x1, [fp, #-0x10]
    // 0x7698c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x7698c4: stur            x1, [x0, #0x17]
    // 0x7698c8: ldur            x1, [fp, #-8]
    // 0x7698cc: StoreField: r0->field_1f = r1
    //     0x7698cc: stur            x1, [x0, #0x1f]
    // 0x7698d0: ldur            x1, [fp, #-0x20]
    // 0x7698d4: StoreField: r0->field_f = r1
    //     0x7698d4: stur            x1, [x0, #0xf]
    // 0x7698d8: b               #0x7698e0
    // 0x7698dc: mov             x0, x1
    // 0x7698e0: LeaveFrame
    //     0x7698e0: mov             SP, fp
    //     0x7698e4: ldp             fp, lr, [SP], #0x10
    // 0x7698e8: ret
    //     0x7698e8: ret             
    // 0x7698ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7698ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7698f0: b               #0x769820
    // 0x7698f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7698f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7698f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7698f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void deactivate(dynamic) {
    // ** addr: 0x7698fc, size: 0x34
    // 0x7698fc: EnterFrame
    //     0x7698fc: stp             fp, lr, [SP, #-0x10]!
    //     0x769900: mov             fp, SP
    // 0x769904: ldr             x0, [fp, #0x10]
    // 0x769908: LoadField: r1 = r0->field_27
    //     0x769908: ldur            x1, [x0, #0x27]
    // 0x76990c: CheckStackOverflow
    //     0x76990c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769910: cmp             SP, x16
    //     0x769914: b.ls            #0x769928
    // 0x769918: r0 = deactivate()
    //     0x769918: bl              #0xbc93a8  ; [package:flutter/src/material/ink_decoration.dart] _InkState::deactivate
    // 0x76991c: LeaveFrame
    //     0x76991c: mov             SP, fp
    //     0x769920: ldp             fp, lr, [SP], #0x10
    // 0x769924: ret
    //     0x769924: ret             
    // 0x769928: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769928: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76992c: b               #0x769918
  }
  [closure] Widget _build(dynamic, BuildContext) {
    // ** addr: 0x769d30, size: 0x38
    // 0x769d30: EnterFrame
    //     0x769d30: stp             fp, lr, [SP, #-0x10]!
    //     0x769d34: mov             fp, SP
    // 0x769d38: ldr             x0, [fp, #0x18]
    // 0x769d3c: LoadField: r1 = r0->field_27
    //     0x769d3c: ldur            x1, [x0, #0x27]
    // 0x769d40: CheckStackOverflow
    //     0x769d40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769d44: cmp             SP, x16
    //     0x769d48: b.ls            #0x769d60
    // 0x769d4c: ldr             x2, [fp, #0x10]
    // 0x769d50: r0 = _build()
    //     0x769d50: bl              #0x769d68  ; [package:flutter/src/material/ink_decoration.dart] _InkState::_build
    // 0x769d54: LeaveFrame
    //     0x769d54: mov             SP, fp
    //     0x769d58: ldp             fp, lr, [SP], #0x10
    // 0x769d5c: ret
    //     0x769d5c: ret             
    // 0x769d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769d64: b               #0x769d4c
  }
  _ _build(/* No info */) {
    // ** addr: 0x769d68, size: 0x200
    // 0x769d68: EnterFrame
    //     0x769d68: stp             fp, lr, [SP, #-0x10]!
    //     0x769d6c: mov             fp, SP
    // 0x769d70: AllocStack(0x50)
    //     0x769d70: sub             SP, SP, #0x50
    // 0x769d74: SetupParameters(_InkState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x769d74: mov             x0, x2
    //     0x769d78: stur            x2, [fp, #-0x18]
    //     0x769d7c: mov             x2, x1
    //     0x769d80: stur            x1, [fp, #-0x10]
    // 0x769d84: CheckStackOverflow
    //     0x769d84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769d88: cmp             SP, x16
    //     0x769d8c: b.ls            #0x769f44
    // 0x769d90: LoadField: r1 = r2->field_27
    //     0x769d90: ldur            x1, [x2, #0x27]
    // 0x769d94: cmp             x1, NULL
    // 0x769d98: b.ne            #0x769ea0
    // 0x769d9c: LoadField: r1 = r2->field_f
    //     0x769d9c: ldur            x1, [x2, #0xf]
    // 0x769da0: cmp             x1, NULL
    // 0x769da4: b.eq            #0x769f4c
    // 0x769da8: LoadField: r5 = r1->field_1f
    //     0x769da8: ldur            x5, [x1, #0x1f]
    // 0x769dac: mov             x1, x0
    // 0x769db0: stur            x5, [fp, #-8]
    // 0x769db4: r0 = of()
    //     0x769db4: bl              #0x76a848  ; [package:flutter/src/widgets/visibility.dart] Visibility::of
    // 0x769db8: ldur            x1, [fp, #-0x18]
    // 0x769dbc: stur            x0, [fp, #-0x20]
    // 0x769dc0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x769dc0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x769dc4: r0 = createLocalImageConfiguration()
    //     0x769dc4: bl              #0x743e6c  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x769dc8: ldur            x1, [fp, #-0x18]
    // 0x769dcc: stur            x0, [fp, #-0x28]
    // 0x769dd0: r0 = of()
    //     0x769dd0: bl              #0x76a530  ; [package:flutter/src/material/material.dart] Material::of
    // 0x769dd4: ldur            x2, [fp, #-0x10]
    // 0x769dd8: stur            x0, [fp, #-0x30]
    // 0x769ddc: LoadField: r1 = r2->field_1f
    //     0x769ddc: ldur            x1, [x2, #0x1f]
    // 0x769de0: r0 = _currentElement()
    //     0x769de0: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x769de4: cmp             x0, NULL
    // 0x769de8: b.eq            #0x769f50
    // 0x769dec: mov             x1, x0
    // 0x769df0: r0 = findRenderObject()
    //     0x769df0: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x769df4: mov             x3, x0
    // 0x769df8: stur            x3, [fp, #-0x38]
    // 0x769dfc: cmp             x3, NULL
    // 0x769e00: b.eq            #0x769f54
    // 0x769e04: mov             x0, x3
    // 0x769e08: r2 = Null
    //     0x769e08: mov             x2, NULL
    // 0x769e0c: r1 = Null
    //     0x769e0c: mov             x1, NULL
    // 0x769e10: r4 = LoadClassIdInstr(r0)
    //     0x769e10: ldur            x4, [x0, #-1]
    //     0x769e14: ubfx            x4, x4, #0xc, #0x14
    // 0x769e18: sub             x4, x4, #0xfaf
    // 0x769e1c: cmp             x4, #0xae
    // 0x769e20: b.ls            #0x769e34
    // 0x769e24: r8 = RenderBox
    //     0x769e24: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x769e28: r3 = Null
    //     0x769e28: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3168] Null
    //     0x769e2c: ldr             x3, [x3, #0x168]
    // 0x769e30: r0 = RenderBox()
    //     0x769e30: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x769e34: ldur            x2, [fp, #-0x10]
    // 0x769e38: r1 = Function '_handleRemoved@582412529':.
    //     0x769e38: add             x1, PP, #0xb3, lsl #12  ; [pp+0xb3178] AnonymousClosure: (0x76a9a4), in [dart:ui] _Channel::clearListener (0x76a9d8)
    //     0x769e3c: ldr             x1, [x1, #0x178]
    // 0x769e40: r0 = AllocateClosure()
    //     0x769e40: bl              #0x136e268  ; AllocateClosureStub
    // 0x769e44: stur            x0, [fp, #-0x40]
    // 0x769e48: r0 = InkDecoration()
    //     0x769e48: bl              #0x76a524  ; AllocateInkDecorationStub -> InkDecoration (size=0x40)
    // 0x769e4c: stur            x0, [fp, #-0x48]
    // 0x769e50: ldur            x16, [fp, #-0x38]
    // 0x769e54: str             x16, [SP]
    // 0x769e58: mov             x1, x0
    // 0x769e5c: ldur            x2, [fp, #-0x28]
    // 0x769e60: ldur            x3, [fp, #-0x30]
    // 0x769e64: ldur            x5, [fp, #-8]
    // 0x769e68: ldur            x6, [fp, #-0x20]
    // 0x769e6c: ldur            x7, [fp, #-0x40]
    // 0x769e70: r0 = InkDecoration()
    //     0x769e70: bl              #0x76a314  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::InkDecoration
    // 0x769e74: ldur            x0, [fp, #-0x48]
    // 0x769e78: ldur            x3, [fp, #-0x10]
    // 0x769e7c: stur            x0, [x3, #0x27]
    // 0x769e80: ldurb           w16, [x3, #-1]
    // 0x769e84: ldurb           w17, [x0, #-1]
    // 0x769e88: and             x16, x17, x16, lsr #2
    // 0x769e8c: tst             x16, HEAP, lsr #32
    // 0x769e90: b.eq            #0x769e98
    // 0x769e94: r0 = WriteBarrierWrappers()
    //     0x769e94: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x769e98: mov             x0, x3
    // 0x769e9c: b               #0x769f10
    // 0x769ea0: mov             x3, x2
    // 0x769ea4: LoadField: r0 = r3->field_f
    //     0x769ea4: ldur            x0, [x3, #0xf]
    // 0x769ea8: cmp             x0, NULL
    // 0x769eac: b.eq            #0x769f58
    // 0x769eb0: LoadField: r2 = r0->field_1f
    //     0x769eb0: ldur            x2, [x0, #0x1f]
    // 0x769eb4: r0 = decoration=()
    //     0x769eb4: bl              #0x76a04c  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::decoration=
    // 0x769eb8: ldur            x0, [fp, #-0x10]
    // 0x769ebc: LoadField: r2 = r0->field_27
    //     0x769ebc: ldur            x2, [x0, #0x27]
    // 0x769ec0: stur            x2, [fp, #-8]
    // 0x769ec4: cmp             x2, NULL
    // 0x769ec8: b.eq            #0x769f5c
    // 0x769ecc: ldur            x1, [fp, #-0x18]
    // 0x769ed0: r0 = of()
    //     0x769ed0: bl              #0x76a848  ; [package:flutter/src/widgets/visibility.dart] Visibility::of
    // 0x769ed4: ldur            x1, [fp, #-8]
    // 0x769ed8: mov             x2, x0
    // 0x769edc: r0 = isVisible=()
    //     0x769edc: bl              #0x769ff4  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::isVisible=
    // 0x769ee0: ldur            x0, [fp, #-0x10]
    // 0x769ee4: LoadField: r2 = r0->field_27
    //     0x769ee4: ldur            x2, [x0, #0x27]
    // 0x769ee8: stur            x2, [fp, #-8]
    // 0x769eec: cmp             x2, NULL
    // 0x769ef0: b.eq            #0x769f60
    // 0x769ef4: ldur            x1, [fp, #-0x18]
    // 0x769ef8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x769ef8: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x769efc: r0 = createLocalImageConfiguration()
    //     0x769efc: bl              #0x743e6c  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x769f00: ldur            x1, [fp, #-8]
    // 0x769f04: mov             x2, x0
    // 0x769f08: r0 = configuration=()
    //     0x769f08: bl              #0x769f68  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::configuration=
    // 0x769f0c: ldur            x0, [fp, #-0x10]
    // 0x769f10: LoadField: r1 = r0->field_f
    //     0x769f10: ldur            x1, [x0, #0xf]
    // 0x769f14: cmp             x1, NULL
    // 0x769f18: b.eq            #0x769f64
    // 0x769f1c: LoadField: r0 = r1->field_f
    //     0x769f1c: ldur            x0, [x1, #0xf]
    // 0x769f20: cmp             x0, NULL
    // 0x769f24: b.ne            #0x769f38
    // 0x769f28: r0 = ConstrainedBox()
    //     0x769f28: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x769f2c: r1 = Instance_BoxConstraints
    //     0x769f2c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6db08] Obj!BoxConstraints@1444e511
    //     0x769f30: ldr             x1, [x1, #0xb08]
    // 0x769f34: ArrayStore: r0[0] = r1  ; List_8
    //     0x769f34: stur            x1, [x0, #0x17]
    // 0x769f38: LeaveFrame
    //     0x769f38: mov             SP, fp
    //     0x769f3c: ldp             fp, lr, [SP], #0x10
    // 0x769f40: ret
    //     0x769f40: ret             
    // 0x769f44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769f44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769f48: b               #0x769d90
    // 0x769f4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x769f4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x769f50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x769f50: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x769f54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x769f54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x769f58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x769f58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x769f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x769f5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x769f60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x769f60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x769f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x769f64: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleRemoved(dynamic) {
    // ** addr: 0x76a9a4, size: 0x34
    // 0x76a9a4: EnterFrame
    //     0x76a9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x76a9a8: mov             fp, SP
    // 0x76a9ac: ldr             x0, [fp, #0x10]
    // 0x76a9b0: LoadField: r1 = r0->field_27
    //     0x76a9b0: ldur            x1, [x0, #0x27]
    // 0x76a9b4: CheckStackOverflow
    //     0x76a9b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76a9b8: cmp             SP, x16
    //     0x76a9bc: b.ls            #0x76a9d0
    // 0x76a9c0: r0 = clearListener()
    //     0x76a9c0: bl              #0x76a9d8  ; [dart:ui] _Channel::clearListener
    // 0x76a9c4: LeaveFrame
    //     0x76a9c4: mov             SP, fp
    //     0x76a9c8: ldp             fp, lr, [SP], #0x10
    // 0x76a9cc: ret
    //     0x76a9cc: ret             
    // 0x76a9d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76a9d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76a9d4: b               #0x76a9c0
  }
  _ deactivate(/* No info */) {
    // ** addr: 0xbc93a8, size: 0x40
    // 0xbc93a8: EnterFrame
    //     0xbc93a8: stp             fp, lr, [SP, #-0x10]!
    //     0xbc93ac: mov             fp, SP
    // 0xbc93b0: CheckStackOverflow
    //     0xbc93b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbc93b4: cmp             SP, x16
    //     0xbc93b8: b.ls            #0xbc93e0
    // 0xbc93bc: LoadField: r0 = r1->field_27
    //     0xbc93bc: ldur            x0, [x1, #0x27]
    // 0xbc93c0: cmp             x0, NULL
    // 0xbc93c4: b.eq            #0xbc93d0
    // 0xbc93c8: mov             x1, x0
    // 0xbc93cc: r0 = dispose()
    //     0xbc93cc: bl              #0x11893a4  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::dispose
    // 0xbc93d0: r0 = Null
    //     0xbc93d0: mov             x0, NULL
    // 0xbc93d4: LeaveFrame
    //     0xbc93d4: mov             SP, fp
    //     0xbc93d8: ldp             fp, lr, [SP], #0x10
    // 0xbc93dc: ret
    //     0xbc93dc: ret             
    // 0xbc93e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbc93e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbc93e4: b               #0xbc93bc
  }
}

// class id: 8998, size: 0x38, field offset: 0x10
class Ink extends StatefulWidget {

  _ Ink(/* No info */) {
    // ** addr: 0x48fdc0, size: 0x2f4
    // 0x48fdc0: EnterFrame
    //     0x48fdc0: stp             fp, lr, [SP, #-0x10]!
    //     0x48fdc4: mov             fp, SP
    // 0x48fdc8: AllocStack(0x18)
    //     0x48fdc8: sub             SP, SP, #0x18
    // 0x48fdcc: SetupParameters(Ink this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r16 */)
    //     0x48fdcc: stur            x1, [fp, #-0x18]
    //     0x48fdd0: mov             x16, x2
    //     0x48fdd4: mov             x2, x1
    // 0x48fdd8: mov             x1, x16
    // 0x48fddc: LoadField: r0 = r4->field_1f
    //     0x48fddc: ldur            x0, [x4, #0x1f]
    // 0x48fde0: LoadField: r3 = r4->field_37
    //     0x48fde0: ldur            x3, [x4, #0x37]
    // 0x48fde4: r16 = "color"
    //     0x48fde4: ldr             x16, [PP, #0x4658]  ; [pp+0x4658] "color"
    // 0x48fde8: cmp             x3, x16
    // 0x48fdec: b.ne            #0x48fe0c
    // 0x48fdf0: LoadField: r3 = r4->field_3f
    //     0x48fdf0: ldur            x3, [x4, #0x3f]
    // 0x48fdf4: sub             x5, x0, x3
    // 0x48fdf8: add             x3, fp, x5, lsl #2
    // 0x48fdfc: ldr             x3, [x3, #8]
    // 0x48fe00: mov             x5, x3
    // 0x48fe04: r3 = 1
    //     0x48fe04: movz            x3, #0x1
    // 0x48fe08: b               #0x48fe14
    // 0x48fe0c: r5 = Null
    //     0x48fe0c: mov             x5, NULL
    // 0x48fe10: r3 = 0
    //     0x48fe10: movz            x3, #0
    // 0x48fe14: stur            x5, [fp, #-0x10]
    // 0x48fe18: lsl             x6, x3, #1
    // 0x48fe1c: lsl             x7, x6, #1
    // 0x48fe20: add             x8, x7, #8
    // 0x48fe24: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x48fe24: add             x16, x4, x8, lsl #2
    //     0x48fe28: ldur            x9, [x16, #0x17]
    // 0x48fe2c: r16 = "decoration"
    //     0x48fe2c: ldr             x16, [PP, #0x4660]  ; [pp+0x4660] "decoration"
    // 0x48fe30: cmp             x9, x16
    // 0x48fe34: b.ne            #0x48fe64
    // 0x48fe38: add             x3, x7, #0xa
    // 0x48fe3c: ArrayLoad: r7 = r4[r3]  ; List_8
    //     0x48fe3c: add             x16, x4, x3, lsl #2
    //     0x48fe40: ldur            x7, [x16, #0x17]
    // 0x48fe44: sub             x3, x0, x7
    // 0x48fe48: add             x7, fp, x3, lsl #2
    // 0x48fe4c: ldr             x7, [x7, #8]
    // 0x48fe50: add             x3, x6, #2
    // 0x48fe54: asr             x6, x3, #1
    // 0x48fe58: mov             x3, x6
    // 0x48fe5c: mov             x6, x7
    // 0x48fe60: b               #0x48fe68
    // 0x48fe64: r6 = Null
    //     0x48fe64: mov             x6, NULL
    // 0x48fe68: lsl             x7, x3, #1
    // 0x48fe6c: lsl             x8, x7, #1
    // 0x48fe70: add             x9, x8, #8
    // 0x48fe74: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x48fe74: add             x16, x4, x9, lsl #2
    //     0x48fe78: ldur            x10, [x16, #0x17]
    // 0x48fe7c: r16 = "height"
    //     0x48fe7c: ldr             x16, [PP, #0x46b0]  ; [pp+0x46b0] "height"
    // 0x48fe80: cmp             x10, x16
    // 0x48fe84: b.ne            #0x48feb4
    // 0x48fe88: add             x3, x8, #0xa
    // 0x48fe8c: ArrayLoad: r8 = r4[r3]  ; List_8
    //     0x48fe8c: add             x16, x4, x3, lsl #2
    //     0x48fe90: ldur            x8, [x16, #0x17]
    // 0x48fe94: sub             x3, x0, x8
    // 0x48fe98: add             x8, fp, x3, lsl #2
    // 0x48fe9c: ldr             x8, [x8, #8]
    // 0x48fea0: add             x3, x7, #2
    // 0x48fea4: asr             x7, x3, #1
    // 0x48fea8: mov             x3, x7
    // 0x48feac: mov             x7, x8
    // 0x48feb0: b               #0x48feb8
    // 0x48feb4: r7 = Null
    //     0x48feb4: mov             x7, NULL
    // 0x48feb8: lsl             x8, x3, #1
    // 0x48febc: lsl             x9, x8, #1
    // 0x48fec0: add             x10, x9, #8
    // 0x48fec4: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x48fec4: add             x16, x4, x10, lsl #2
    //     0x48fec8: ldur            x11, [x16, #0x17]
    // 0x48fecc: r16 = "key"
    //     0x48fecc: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x48fed0: cmp             x11, x16
    // 0x48fed4: b.ne            #0x48ff04
    // 0x48fed8: add             x3, x9, #0xa
    // 0x48fedc: ArrayLoad: r9 = r4[r3]  ; List_8
    //     0x48fedc: add             x16, x4, x3, lsl #2
    //     0x48fee0: ldur            x9, [x16, #0x17]
    // 0x48fee4: sub             x3, x0, x9
    // 0x48fee8: add             x9, fp, x3, lsl #2
    // 0x48feec: ldr             x9, [x9, #8]
    // 0x48fef0: add             x3, x8, #2
    // 0x48fef4: asr             x8, x3, #1
    // 0x48fef8: mov             x3, x8
    // 0x48fefc: mov             x8, x9
    // 0x48ff00: b               #0x48ff08
    // 0x48ff04: r8 = Null
    //     0x48ff04: mov             x8, NULL
    // 0x48ff08: stur            x8, [fp, #-8]
    // 0x48ff0c: lsl             x9, x3, #1
    // 0x48ff10: lsl             x10, x9, #1
    // 0x48ff14: add             x11, x10, #8
    // 0x48ff18: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x48ff18: add             x16, x4, x11, lsl #2
    //     0x48ff1c: ldur            x12, [x16, #0x17]
    // 0x48ff20: r16 = "padding"
    //     0x48ff20: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3ff28] "padding"
    //     0x48ff24: ldr             x16, [x16, #0xf28]
    // 0x48ff28: cmp             x12, x16
    // 0x48ff2c: b.ne            #0x48ff5c
    // 0x48ff30: add             x3, x10, #0xa
    // 0x48ff34: ArrayLoad: r10 = r4[r3]  ; List_8
    //     0x48ff34: add             x16, x4, x3, lsl #2
    //     0x48ff38: ldur            x10, [x16, #0x17]
    // 0x48ff3c: sub             x3, x0, x10
    // 0x48ff40: add             x10, fp, x3, lsl #2
    // 0x48ff44: ldr             x10, [x10, #8]
    // 0x48ff48: add             x3, x9, #2
    // 0x48ff4c: asr             x9, x3, #1
    // 0x48ff50: mov             x3, x9
    // 0x48ff54: mov             x9, x10
    // 0x48ff58: b               #0x48ff60
    // 0x48ff5c: r9 = Null
    //     0x48ff5c: mov             x9, NULL
    // 0x48ff60: lsl             x10, x3, #1
    // 0x48ff64: lsl             x3, x10, #1
    // 0x48ff68: add             x10, x3, #8
    // 0x48ff6c: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x48ff6c: add             x16, x4, x10, lsl #2
    //     0x48ff70: ldur            x11, [x16, #0x17]
    // 0x48ff74: r16 = "width"
    //     0x48ff74: ldr             x16, [PP, #0x7280]  ; [pp+0x7280] "width"
    // 0x48ff78: cmp             x11, x16
    // 0x48ff7c: b.ne            #0x48ffa0
    // 0x48ff80: add             x10, x3, #0xa
    // 0x48ff84: ArrayLoad: r3 = r4[r10]  ; List_8
    //     0x48ff84: add             x16, x4, x10, lsl #2
    //     0x48ff88: ldur            x3, [x16, #0x17]
    // 0x48ff8c: sub             x4, x0, x3
    // 0x48ff90: add             x0, fp, x4, lsl #2
    // 0x48ff94: ldr             x0, [x0, #8]
    // 0x48ff98: mov             x3, x0
    // 0x48ff9c: b               #0x48ffa4
    // 0x48ffa0: r3 = Null
    //     0x48ffa0: mov             x3, NULL
    // 0x48ffa4: mov             x0, x9
    // 0x48ffa8: stur            x0, [x2, #0x17]
    // 0x48ffac: ldurb           w16, [x2, #-1]
    // 0x48ffb0: ldurb           w17, [x0, #-1]
    // 0x48ffb4: and             x16, x17, x16, lsr #2
    // 0x48ffb8: tst             x16, HEAP, lsr #32
    // 0x48ffbc: b.eq            #0x48ffc4
    // 0x48ffc0: r0 = WriteBarrierWrappers()
    //     0x48ffc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x48ffc4: mov             x0, x3
    // 0x48ffc8: stur            x0, [x2, #0x27]
    // 0x48ffcc: ldurb           w16, [x2, #-1]
    // 0x48ffd0: ldurb           w17, [x0, #-1]
    // 0x48ffd4: and             x16, x17, x16, lsr #2
    // 0x48ffd8: tst             x16, HEAP, lsr #32
    // 0x48ffdc: b.eq            #0x48ffe4
    // 0x48ffe0: r0 = WriteBarrierWrappers()
    //     0x48ffe0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x48ffe4: mov             x0, x7
    // 0x48ffe8: stur            x0, [x2, #0x2f]
    // 0x48ffec: ldurb           w16, [x2, #-1]
    // 0x48fff0: ldurb           w17, [x0, #-1]
    // 0x48fff4: and             x16, x17, x16, lsr #2
    // 0x48fff8: tst             x16, HEAP, lsr #32
    // 0x48fffc: b.eq            #0x490004
    // 0x490000: r0 = WriteBarrierWrappers()
    //     0x490000: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x490004: mov             x0, x1
    // 0x490008: stur            x0, [x2, #0xf]
    // 0x49000c: ldurb           w16, [x2, #-1]
    // 0x490010: ldurb           w17, [x0, #-1]
    // 0x490014: and             x16, x17, x16, lsr #2
    // 0x490018: tst             x16, HEAP, lsr #32
    // 0x49001c: b.eq            #0x490024
    // 0x490020: r0 = WriteBarrierWrappers()
    //     0x490020: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x490024: cmp             x6, NULL
    // 0x490028: b.ne            #0x490060
    // 0x49002c: cmp             x5, NULL
    // 0x490030: b.eq            #0x490054
    // 0x490034: r0 = BoxDecoration()
    //     0x490034: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x490038: ldur            x1, [fp, #-0x10]
    // 0x49003c: StoreField: r0->field_7 = r1
    //     0x49003c: stur            x1, [x0, #7]
    // 0x490040: r1 = Instance_BoxShape
    //     0x490040: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x490044: ldr             x1, [x1, #0xe08]
    // 0x490048: StoreField: r0->field_3f = r1
    //     0x490048: stur            x1, [x0, #0x3f]
    // 0x49004c: mov             x1, x0
    // 0x490050: b               #0x490058
    // 0x490054: r1 = Null
    //     0x490054: mov             x1, NULL
    // 0x490058: mov             x0, x1
    // 0x49005c: b               #0x490064
    // 0x490060: mov             x0, x6
    // 0x490064: ldur            x1, [fp, #-0x18]
    // 0x490068: stur            x0, [x1, #0x1f]
    // 0x49006c: ldurb           w16, [x1, #-1]
    // 0x490070: ldurb           w17, [x0, #-1]
    // 0x490074: and             x16, x17, x16, lsr #2
    // 0x490078: tst             x16, HEAP, lsr #32
    // 0x49007c: b.eq            #0x490084
    // 0x490080: r0 = WriteBarrierWrappers()
    //     0x490080: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x490084: ldur            x0, [fp, #-8]
    // 0x490088: stur            x0, [x1, #7]
    // 0x49008c: ldurb           w16, [x1, #-1]
    // 0x490090: ldurb           w17, [x0, #-1]
    // 0x490094: and             x16, x17, x16, lsr #2
    // 0x490098: tst             x16, HEAP, lsr #32
    // 0x49009c: b.eq            #0x4900a4
    // 0x4900a0: r0 = WriteBarrierWrappers()
    //     0x4900a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4900a4: r0 = Null
    //     0x4900a4: mov             x0, NULL
    // 0x4900a8: LeaveFrame
    //     0x4900a8: mov             SP, fp
    //     0x4900ac: ldp             fp, lr, [SP], #0x10
    // 0x4900b0: ret
    //     0x4900b0: ret             
  }
  get _ _paddingIncludingDecoration(/* No info */) {
    // ** addr: 0x769930, size: 0x400
    // 0x769930: EnterFrame
    //     0x769930: stp             fp, lr, [SP, #-0x10]!
    //     0x769934: mov             fp, SP
    // 0x769938: AllocStack(0x30)
    //     0x769938: sub             SP, SP, #0x30
    // 0x76993c: CheckStackOverflow
    //     0x76993c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x769940: cmp             SP, x16
    //     0x769944: b.ls            #0x769d20
    // 0x769948: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x769948: ldur            x2, [x1, #0x17]
    // 0x76994c: stur            x2, [fp, #-0x10]
    // 0x769950: LoadField: r3 = r1->field_1f
    //     0x769950: ldur            x3, [x1, #0x1f]
    // 0x769954: stur            x3, [fp, #-8]
    // 0x769958: cmp             x3, NULL
    // 0x76995c: b.ne            #0x769968
    // 0x769960: r0 = Null
    //     0x769960: mov             x0, NULL
    // 0x769964: b               #0x769aa4
    // 0x769968: r0 = LoadClassIdInstr(r3)
    //     0x769968: ldur            x0, [x3, #-1]
    //     0x76996c: ubfx            x0, x0, #0xc, #0x14
    // 0x769970: r17 = -5160
    //     0x769970: movn            x17, #0x1427
    // 0x769974: add             x16, x0, x17
    // 0x769978: cmp             x16, #1
    // 0x76997c: b.hi            #0x769988
    // 0x769980: r0 = Instance_EdgeInsets
    //     0x769980: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x769984: b               #0x769aa0
    // 0x769988: r17 = 5158
    //     0x769988: movz            x17, #0x1426
    // 0x76998c: cmp             x0, x17
    // 0x769990: b.ne            #0x7699b0
    // 0x769994: LoadField: r1 = r3->field_27
    //     0x769994: ldur            x1, [x3, #0x27]
    // 0x769998: r0 = LoadClassIdInstr(r1)
    //     0x769998: ldur            x0, [x1, #-1]
    //     0x76999c: ubfx            x0, x0, #0xc, #0x14
    // 0x7699a0: r0 = GDT[cid_x0 + 0x100]()
    //     0x7699a0: add             lr, x0, #0x100
    //     0x7699a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7699a8: blr             lr
    // 0x7699ac: b               #0x769aa0
    // 0x7699b0: mov             x0, x3
    // 0x7699b4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7699b4: ldur            x1, [x0, #0x17]
    // 0x7699b8: cmp             x1, NULL
    // 0x7699bc: b.ne            #0x7699c8
    // 0x7699c0: r0 = Null
    //     0x7699c0: mov             x0, NULL
    // 0x7699c4: b               #0x769a94
    // 0x7699c8: r2 = LoadClassIdInstr(r1)
    //     0x7699c8: ldur            x2, [x1, #-1]
    //     0x7699cc: ubfx            x2, x2, #0xc, #0x14
    // 0x7699d0: r17 = 4424
    //     0x7699d0: movz            x17, #0x1148
    // 0x7699d4: cmp             x2, x17
    // 0x7699d8: b.eq            #0x769cf0
    // 0x7699dc: r17 = 4425
    //     0x7699dc: movz            x17, #0x1149
    // 0x7699e0: cmp             x2, x17
    // 0x7699e4: b.ne            #0x769d14
    // 0x7699e8: d1 = 1.000000
    //     0x7699e8: fmov            d1, #1.00000000
    // 0x7699ec: d0 = 2.000000
    //     0x7699ec: fmov            d0, #2.00000000
    // 0x7699f0: LoadField: r2 = r1->field_1f
    //     0x7699f0: ldur            x2, [x1, #0x1f]
    // 0x7699f4: LoadField: d2 = r2->field_f
    //     0x7699f4: ldur            d2, [x2, #0xf]
    // 0x7699f8: LoadField: d3 = r2->field_1f
    //     0x7699f8: ldur            d3, [x2, #0x1f]
    // 0x7699fc: fadd            d4, d3, d1
    // 0x769a00: fdiv            d3, d4, d0
    // 0x769a04: fsub            d4, d1, d3
    // 0x769a08: fmul            d3, d2, d4
    // 0x769a0c: stur            d3, [fp, #-0x30]
    // 0x769a10: LoadField: r2 = r1->field_7
    //     0x769a10: ldur            x2, [x1, #7]
    // 0x769a14: LoadField: d2 = r2->field_f
    //     0x769a14: ldur            d2, [x2, #0xf]
    // 0x769a18: LoadField: d4 = r2->field_1f
    //     0x769a18: ldur            d4, [x2, #0x1f]
    // 0x769a1c: fadd            d5, d4, d1
    // 0x769a20: fdiv            d4, d5, d0
    // 0x769a24: fsub            d5, d1, d4
    // 0x769a28: fmul            d4, d2, d5
    // 0x769a2c: stur            d4, [fp, #-0x28]
    // 0x769a30: LoadField: r2 = r1->field_f
    //     0x769a30: ldur            x2, [x1, #0xf]
    // 0x769a34: LoadField: d2 = r2->field_f
    //     0x769a34: ldur            d2, [x2, #0xf]
    // 0x769a38: LoadField: d5 = r2->field_1f
    //     0x769a38: ldur            d5, [x2, #0x1f]
    // 0x769a3c: fadd            d6, d5, d1
    // 0x769a40: fdiv            d5, d6, d0
    // 0x769a44: fsub            d6, d1, d5
    // 0x769a48: fmul            d5, d2, d6
    // 0x769a4c: stur            d5, [fp, #-0x20]
    // 0x769a50: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x769a50: ldur            x2, [x1, #0x17]
    // 0x769a54: LoadField: d2 = r2->field_f
    //     0x769a54: ldur            d2, [x2, #0xf]
    // 0x769a58: LoadField: d6 = r2->field_1f
    //     0x769a58: ldur            d6, [x2, #0x1f]
    // 0x769a5c: fadd            d7, d6, d1
    // 0x769a60: fdiv            d6, d7, d0
    // 0x769a64: fsub            d7, d1, d6
    // 0x769a68: fmul            d6, d2, d7
    // 0x769a6c: stur            d6, [fp, #-0x18]
    // 0x769a70: r0 = EdgeInsets()
    //     0x769a70: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x769a74: ldur            d0, [fp, #-0x30]
    // 0x769a78: StoreField: r0->field_7 = d0
    //     0x769a78: stur            d0, [x0, #7]
    // 0x769a7c: ldur            d0, [fp, #-0x28]
    // 0x769a80: StoreField: r0->field_f = d0
    //     0x769a80: stur            d0, [x0, #0xf]
    // 0x769a84: ldur            d0, [fp, #-0x20]
    // 0x769a88: ArrayStore: r0[0] = d0  ; List_8
    //     0x769a88: stur            d0, [x0, #0x17]
    // 0x769a8c: ldur            d0, [fp, #-0x18]
    // 0x769a90: StoreField: r0->field_1f = d0
    //     0x769a90: stur            d0, [x0, #0x1f]
    // 0x769a94: cmp             x0, NULL
    // 0x769a98: b.ne            #0x769aa0
    // 0x769a9c: r0 = Instance_EdgeInsets
    //     0x769a9c: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x769aa0: ldur            x2, [fp, #-0x10]
    // 0x769aa4: cmp             x2, NULL
    // 0x769aa8: r16 = true
    //     0x769aa8: add             x16, NULL, #0x20  ; true
    // 0x769aac: r17 = false
    //     0x769aac: add             x17, NULL, #0x30  ; false
    // 0x769ab0: csel            x1, x16, x17, eq
    // 0x769ab4: tbnz            w1, #4, #0x769ae8
    // 0x769ab8: cmp             x0, NULL
    // 0x769abc: r16 = true
    //     0x769abc: add             x16, NULL, #0x20  ; true
    // 0x769ac0: r17 = false
    //     0x769ac0: add             x17, NULL, #0x30  ; false
    // 0x769ac4: csel            x3, x16, x17, eq
    // 0x769ac8: tbnz            w3, #4, #0x769ad4
    // 0x769acc: r0 = Instance_EdgeInsets
    //     0x769acc: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x769ad0: b               #0x769ce4
    // 0x769ad4: mov             x6, x3
    // 0x769ad8: mov             x4, x0
    // 0x769adc: r5 = true
    //     0x769adc: add             x5, NULL, #0x20  ; true
    // 0x769ae0: r3 = true
    //     0x769ae0: add             x3, NULL, #0x20  ; true
    // 0x769ae4: b               #0x769af8
    // 0x769ae8: r6 = Null
    //     0x769ae8: mov             x6, NULL
    // 0x769aec: r5 = false
    //     0x769aec: add             x5, NULL, #0x30  ; false
    // 0x769af0: r4 = Null
    //     0x769af0: mov             x4, NULL
    // 0x769af4: r3 = false
    //     0x769af4: add             x3, NULL, #0x30  ; false
    // 0x769af8: tbnz            w1, #4, #0x769b40
    // 0x769afc: tbnz            w3, #4, #0x769b0c
    // 0x769b00: mov             x3, x4
    // 0x769b04: mov             x1, x4
    // 0x769b08: b               #0x769b14
    // 0x769b0c: mov             x3, x0
    // 0x769b10: mov             x1, x0
    // 0x769b14: r4 = LoadClassIdInstr(r3)
    //     0x769b14: ldur            x4, [x3, #-1]
    //     0x769b18: ubfx            x4, x4, #0xc, #0x14
    // 0x769b1c: r17 = -4297
    //     0x769b1c: movn            x17, #0x10c8
    // 0x769b20: add             x16, x4, x17
    // 0x769b24: cmp             x16, #2
    // 0x769b28: b.hi            #0x769b34
    // 0x769b2c: mov             x0, x1
    // 0x769b30: b               #0x769ce4
    // 0x769b34: mov             x3, x1
    // 0x769b38: r1 = true
    //     0x769b38: add             x1, NULL, #0x20  ; true
    // 0x769b3c: b               #0x769b48
    // 0x769b40: mov             x1, x3
    // 0x769b44: mov             x3, x4
    // 0x769b48: r4 = LoadClassIdInstr(r2)
    //     0x769b48: ldur            x4, [x2, #-1]
    //     0x769b4c: ubfx            x4, x4, #0xc, #0x14
    // 0x769b50: r17 = -4297
    //     0x769b50: movn            x17, #0x10c8
    // 0x769b54: add             x16, x4, x17
    // 0x769b58: cmp             x16, #2
    // 0x769b5c: b.hi            #0x769b8c
    // 0x769b60: tbnz            w5, #4, #0x769b74
    // 0x769b64: r16 = true
    //     0x769b64: add             x16, NULL, #0x20  ; true
    // 0x769b68: cmp             x6, x16
    // 0x769b6c: b.ne            #0x769b8c
    // 0x769b70: b               #0x769b84
    // 0x769b74: tbnz            w1, #4, #0x769b7c
    // 0x769b78: mov             x0, x3
    // 0x769b7c: cmp             x0, NULL
    // 0x769b80: b.ne            #0x769b8c
    // 0x769b84: mov             x0, x2
    // 0x769b88: b               #0x769ce4
    // 0x769b8c: ldur            x0, [fp, #-8]
    // 0x769b90: cmp             x2, NULL
    // 0x769b94: b.eq            #0x769d28
    // 0x769b98: cmp             x0, NULL
    // 0x769b9c: b.eq            #0x769d2c
    // 0x769ba0: r1 = LoadClassIdInstr(r0)
    //     0x769ba0: ldur            x1, [x0, #-1]
    //     0x769ba4: ubfx            x1, x1, #0xc, #0x14
    // 0x769ba8: r17 = -5160
    //     0x769ba8: movn            x17, #0x1427
    // 0x769bac: add             x16, x1, x17
    // 0x769bb0: cmp             x16, #1
    // 0x769bb4: b.hi            #0x769bc0
    // 0x769bb8: r2 = Instance_EdgeInsets
    //     0x769bb8: ldr             x2, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x769bbc: b               #0x769cdc
    // 0x769bc0: r17 = 5158
    //     0x769bc0: movz            x17, #0x1426
    // 0x769bc4: cmp             x1, x17
    // 0x769bc8: b.ne            #0x769bec
    // 0x769bcc: LoadField: r1 = r0->field_27
    //     0x769bcc: ldur            x1, [x0, #0x27]
    // 0x769bd0: r0 = LoadClassIdInstr(r1)
    //     0x769bd0: ldur            x0, [x1, #-1]
    //     0x769bd4: ubfx            x0, x0, #0xc, #0x14
    // 0x769bd8: r0 = GDT[cid_x0 + 0x100]()
    //     0x769bd8: add             lr, x0, #0x100
    //     0x769bdc: ldr             lr, [x21, lr, lsl #3]
    //     0x769be0: blr             lr
    // 0x769be4: mov             x2, x0
    // 0x769be8: b               #0x769cdc
    // 0x769bec: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x769bec: ldur            x1, [x0, #0x17]
    // 0x769bf0: cmp             x1, NULL
    // 0x769bf4: b.ne            #0x769c00
    // 0x769bf8: r0 = Null
    //     0x769bf8: mov             x0, NULL
    // 0x769bfc: b               #0x769ccc
    // 0x769c00: r0 = LoadClassIdInstr(r1)
    //     0x769c00: ldur            x0, [x1, #-1]
    //     0x769c04: ubfx            x0, x0, #0xc, #0x14
    // 0x769c08: r17 = 4424
    //     0x769c08: movz            x17, #0x1148
    // 0x769c0c: cmp             x0, x17
    // 0x769c10: b.eq            #0x769cfc
    // 0x769c14: r17 = 4425
    //     0x769c14: movz            x17, #0x1149
    // 0x769c18: cmp             x0, x17
    // 0x769c1c: b.ne            #0x769d08
    // 0x769c20: d1 = 1.000000
    //     0x769c20: fmov            d1, #1.00000000
    // 0x769c24: d0 = 2.000000
    //     0x769c24: fmov            d0, #2.00000000
    // 0x769c28: LoadField: r0 = r1->field_1f
    //     0x769c28: ldur            x0, [x1, #0x1f]
    // 0x769c2c: LoadField: d2 = r0->field_f
    //     0x769c2c: ldur            d2, [x0, #0xf]
    // 0x769c30: LoadField: d3 = r0->field_1f
    //     0x769c30: ldur            d3, [x0, #0x1f]
    // 0x769c34: fadd            d4, d3, d1
    // 0x769c38: fdiv            d3, d4, d0
    // 0x769c3c: fsub            d4, d1, d3
    // 0x769c40: fmul            d3, d2, d4
    // 0x769c44: stur            d3, [fp, #-0x30]
    // 0x769c48: LoadField: r0 = r1->field_7
    //     0x769c48: ldur            x0, [x1, #7]
    // 0x769c4c: LoadField: d2 = r0->field_f
    //     0x769c4c: ldur            d2, [x0, #0xf]
    // 0x769c50: LoadField: d4 = r0->field_1f
    //     0x769c50: ldur            d4, [x0, #0x1f]
    // 0x769c54: fadd            d5, d4, d1
    // 0x769c58: fdiv            d4, d5, d0
    // 0x769c5c: fsub            d5, d1, d4
    // 0x769c60: fmul            d4, d2, d5
    // 0x769c64: stur            d4, [fp, #-0x28]
    // 0x769c68: LoadField: r0 = r1->field_f
    //     0x769c68: ldur            x0, [x1, #0xf]
    // 0x769c6c: LoadField: d2 = r0->field_f
    //     0x769c6c: ldur            d2, [x0, #0xf]
    // 0x769c70: LoadField: d5 = r0->field_1f
    //     0x769c70: ldur            d5, [x0, #0x1f]
    // 0x769c74: fadd            d6, d5, d1
    // 0x769c78: fdiv            d5, d6, d0
    // 0x769c7c: fsub            d6, d1, d5
    // 0x769c80: fmul            d5, d2, d6
    // 0x769c84: stur            d5, [fp, #-0x20]
    // 0x769c88: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x769c88: ldur            x0, [x1, #0x17]
    // 0x769c8c: LoadField: d2 = r0->field_f
    //     0x769c8c: ldur            d2, [x0, #0xf]
    // 0x769c90: LoadField: d6 = r0->field_1f
    //     0x769c90: ldur            d6, [x0, #0x1f]
    // 0x769c94: fadd            d7, d6, d1
    // 0x769c98: fdiv            d6, d7, d0
    // 0x769c9c: fsub            d0, d1, d6
    // 0x769ca0: fmul            d1, d2, d0
    // 0x769ca4: stur            d1, [fp, #-0x18]
    // 0x769ca8: r0 = EdgeInsets()
    //     0x769ca8: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x769cac: ldur            d0, [fp, #-0x30]
    // 0x769cb0: StoreField: r0->field_7 = d0
    //     0x769cb0: stur            d0, [x0, #7]
    // 0x769cb4: ldur            d0, [fp, #-0x28]
    // 0x769cb8: StoreField: r0->field_f = d0
    //     0x769cb8: stur            d0, [x0, #0xf]
    // 0x769cbc: ldur            d0, [fp, #-0x20]
    // 0x769cc0: ArrayStore: r0[0] = d0  ; List_8
    //     0x769cc0: stur            d0, [x0, #0x17]
    // 0x769cc4: ldur            d0, [fp, #-0x18]
    // 0x769cc8: StoreField: r0->field_1f = d0
    //     0x769cc8: stur            d0, [x0, #0x1f]
    // 0x769ccc: cmp             x0, NULL
    // 0x769cd0: b.ne            #0x769cd8
    // 0x769cd4: r0 = Instance_EdgeInsets
    //     0x769cd4: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x769cd8: mov             x2, x0
    // 0x769cdc: ldur            x1, [fp, #-0x10]
    // 0x769ce0: r0 = add()
    //     0x769ce0: bl              #0x12eb2d4  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::add
    // 0x769ce4: LeaveFrame
    //     0x769ce4: mov             SP, fp
    //     0x769ce8: ldp             fp, lr, [SP], #0x10
    // 0x769cec: ret
    //     0x769cec: ret             
    // 0x769cf0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x769cf0: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x769cf4: r0 = Throw()
    //     0x769cf4: bl              #0x136d1ac  ; ThrowStub
    // 0x769cf8: brk             #0
    // 0x769cfc: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x769cfc: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x769d00: r0 = Throw()
    //     0x769d00: bl              #0x136d1ac  ; ThrowStub
    // 0x769d04: brk             #0
    // 0x769d08: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x769d08: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x769d0c: r0 = Throw()
    //     0x769d0c: bl              #0x136d1ac  ; ThrowStub
    // 0x769d10: brk             #0
    // 0x769d14: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x769d14: ldr             x0, [PP, #0xb10]  ; [pp+0xb10] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x769d18: r0 = Throw()
    //     0x769d18: bl              #0x136d1ac  ; ThrowStub
    // 0x769d1c: brk             #0
    // 0x769d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x769d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x769d24: b               #0x769948
    // 0x769d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x769d28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x769d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x769d2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0xc0717c, size: 0x40
    // 0xc0717c: EnterFrame
    //     0xc0717c: stp             fp, lr, [SP, #-0x10]!
    //     0xc07180: mov             fp, SP
    // 0xc07184: AllocStack(0x8)
    //     0xc07184: sub             SP, SP, #8
    // 0xc07188: SetupParameters(Ink this /* r1 => r0 */)
    //     0xc07188: mov             x0, x1
    // 0xc0718c: r1 = <Ink>
    //     0xc0718c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b510] TypeArguments: <Ink>
    //     0xc07190: ldr             x1, [x1, #0x510]
    // 0xc07194: r0 = _InkState()
    //     0xc07194: bl              #0xc071bc  ; Allocate_InkStateStub -> _InkState (size=0x30)
    // 0xc07198: r1 = <State<StatefulWidget>>
    //     0xc07198: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc0719c: stur            x0, [fp, #-8]
    // 0xc071a0: r0 = LabeledGlobalKey()
    //     0xc071a0: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc071a4: mov             x1, x0
    // 0xc071a8: ldur            x0, [fp, #-8]
    // 0xc071ac: StoreField: r0->field_1f = r1
    //     0xc071ac: stur            x1, [x0, #0x1f]
    // 0xc071b0: LeaveFrame
    //     0xc071b0: mov             SP, fp
    //     0xc071b4: ldp             fp, lr, [SP], #0x10
    // 0xc071b8: ret
    //     0xc071b8: ret             
  }
}
