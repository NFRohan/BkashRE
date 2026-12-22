// lib: , url: package:flutter/src/material/app_bar.dart

// class id: 1052717, size: 0x8
class :: {
}

// class id: 4109, size: 0xb0, field offset: 0xb0
class _RenderAppBarTitleBox extends RenderAligningShiftedBox {

  _ computeDryBaseline(/* No info */) {
    // ** addr: 0x2c00b8, size: 0x17c
    // 0x2c00b8: EnterFrame
    //     0x2c00b8: stp             fp, lr, [SP, #-0x10]!
    //     0x2c00bc: mov             fp, SP
    // 0x2c00c0: AllocStack(0x30)
    //     0x2c00c0: sub             SP, SP, #0x30
    // 0x2c00c4: SetupParameters(_RenderAppBarTitleBox this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x2c00c4: mov             x5, x1
    //     0x2c00c8: mov             x4, x2
    //     0x2c00cc: stur            x1, [fp, #-8]
    //     0x2c00d0: stur            x2, [fp, #-0x10]
    //     0x2c00d4: stur            x3, [fp, #-0x18]
    // 0x2c00d8: CheckStackOverflow
    //     0x2c00d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2c00dc: cmp             SP, x16
    //     0x2c00e0: b.ls            #0x2c021c
    // 0x2c00e4: mov             x0, x4
    // 0x2c00e8: r2 = Null
    //     0x2c00e8: mov             x2, NULL
    // 0x2c00ec: r1 = Null
    //     0x2c00ec: mov             x1, NULL
    // 0x2c00f0: r4 = 60
    //     0x2c00f0: movz            x4, #0x3c
    // 0x2c00f4: tbz             w0, #0, #0x2c0100
    // 0x2c00f8: r4 = LoadClassIdInstr(r0)
    //     0x2c00f8: ldur            x4, [x0, #-1]
    //     0x2c00fc: ubfx            x4, x4, #0xc, #0x14
    // 0x2c0100: r17 = -4239
    //     0x2c0100: movn            x17, #0x108e
    // 0x2c0104: add             x4, x4, x17
    // 0x2c0108: cmp             x4, #1
    // 0x2c010c: b.ls            #0x2c0120
    // 0x2c0110: r8 = BoxConstraints
    //     0x2c0110: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x2c0114: r3 = Null
    //     0x2c0114: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8590] Null
    //     0x2c0118: ldr             x3, [x3, #0x590]
    // 0x2c011c: r0 = BoxConstraints()
    //     0x2c011c: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x2c0120: r16 = inf
    //     0x2c0120: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x2c0124: ldr             x16, [x16, #0xbb8]
    // 0x2c0128: str             x16, [SP]
    // 0x2c012c: ldur            x1, [fp, #-0x10]
    // 0x2c0130: r4 = const [0, 0x2, 0x1, 0x1, maxHeight, 0x1, null]
    //     0x2c0130: add             x4, PP, #0xc8, lsl #12  ; [pp+0xc8578] List(7) [0, 0x2, 0x1, 0x1, "maxHeight", 0x1, Null]
    //     0x2c0134: ldr             x4, [x4, #0x578]
    // 0x2c0138: r0 = copyWith()
    //     0x2c0138: bl              #0x2c094c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x2c013c: mov             x4, x0
    // 0x2c0140: ldur            x0, [fp, #-8]
    // 0x2c0144: stur            x4, [fp, #-0x28]
    // 0x2c0148: LoadField: r5 = r0->field_8f
    //     0x2c0148: ldur            x5, [x0, #0x8f]
    // 0x2c014c: stur            x5, [fp, #-0x20]
    // 0x2c0150: cmp             x5, NULL
    // 0x2c0154: b.ne            #0x2c0168
    // 0x2c0158: r0 = Null
    //     0x2c0158: mov             x0, NULL
    // 0x2c015c: LeaveFrame
    //     0x2c015c: mov             SP, fp
    //     0x2c0160: ldp             fp, lr, [SP], #0x10
    // 0x2c0164: ret
    //     0x2c0164: ret             
    // 0x2c0168: mov             x1, x5
    // 0x2c016c: mov             x2, x4
    // 0x2c0170: ldur            x3, [fp, #-0x18]
    // 0x2c0174: r0 = getDryBaseline()
    //     0x2c0174: bl              #0x2be3b4  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryBaseline
    // 0x2c0178: stur            x0, [fp, #-0x18]
    // 0x2c017c: cmp             x0, NULL
    // 0x2c0180: b.ne            #0x2c0194
    // 0x2c0184: r0 = Null
    //     0x2c0184: mov             x0, NULL
    // 0x2c0188: LeaveFrame
    //     0x2c0188: mov             SP, fp
    //     0x2c018c: ldp             fp, lr, [SP], #0x10
    // 0x2c0190: ret
    //     0x2c0190: ret             
    // 0x2c0194: ldur            x1, [fp, #-0x20]
    // 0x2c0198: ldur            x2, [fp, #-0x28]
    // 0x2c019c: r0 = getDryLayout()
    //     0x2c019c: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c01a0: ldur            x1, [fp, #-8]
    // 0x2c01a4: stur            x0, [fp, #-0x20]
    // 0x2c01a8: r0 = resolvedAlignment()
    //     0x2c01a8: bl              #0x2c0234  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::resolvedAlignment
    // 0x2c01ac: ldur            x1, [fp, #-8]
    // 0x2c01b0: ldur            x2, [fp, #-0x10]
    // 0x2c01b4: stur            x0, [fp, #-8]
    // 0x2c01b8: r0 = getDryLayout()
    //     0x2c01b8: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2c01bc: mov             x1, x0
    // 0x2c01c0: ldur            x2, [fp, #-0x20]
    // 0x2c01c4: r0 = -()
    //     0x2c01c4: bl              #0x2e058  ; [dart:ui] Size::-
    // 0x2c01c8: ldur            x1, [fp, #-8]
    // 0x2c01cc: mov             x2, x0
    // 0x2c01d0: r0 = alongOffset()
    //     0x2c01d0: bl              #0x2bf32c  ; [package:flutter/src/painting/alignment.dart] Alignment::alongOffset
    // 0x2c01d4: LoadField: d0 = r0->field_f
    //     0x2c01d4: ldur            d0, [x0, #0xf]
    // 0x2c01d8: ldur            x1, [fp, #-0x18]
    // 0x2c01dc: LoadField: d1 = r1->field_7
    //     0x2c01dc: ldur            d1, [x1, #7]
    // 0x2c01e0: fadd            d2, d1, d0
    // 0x2c01e4: r0 = inline_Allocate_Double()
    //     0x2c01e4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2c01e8: add             x0, x0, #0x10
    //     0x2c01ec: cmp             x1, x0
    //     0x2c01f0: b.ls            #0x2c0224
    //     0x2c01f4: str             x0, [THR, #0x58]  ; THR::top
    //     0x2c01f8: sub             x0, x0, #0xf
    //     0x2c01fc: movz            x1, #0xe15c
    //     0x2c0200: movk            x1, #0x3, lsl #16
    //     0x2c0204: stur            x1, [x0, #-1]
    // 0x2c0208: dmb             ish
    // 0x2c020c: StoreField: r0->field_7 = d2
    //     0x2c020c: stur            d2, [x0, #7]
    // 0x2c0210: LeaveFrame
    //     0x2c0210: mov             SP, fp
    //     0x2c0214: ldp             fp, lr, [SP], #0x10
    // 0x2c0218: ret
    //     0x2c0218: ret             
    // 0x2c021c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2c021c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2c0220: b               #0x2c00e4
    // 0x2c0224: SaveReg d2
    //     0x2c0224: str             q2, [SP, #-0x10]!
    // 0x2c0228: r0 = AllocateDouble()
    //     0x2c0228: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2c022c: RestoreReg d2
    //     0x2c022c: ldr             q2, [SP], #0x10
    // 0x2c0230: b               #0x2c020c
  }
  _ computeDryLayout(/* No info */) {
    // ** addr: 0x2db350, size: 0x8c
    // 0x2db350: EnterFrame
    //     0x2db350: stp             fp, lr, [SP, #-0x10]!
    //     0x2db354: mov             fp, SP
    // 0x2db358: AllocStack(0x18)
    //     0x2db358: sub             SP, SP, #0x18
    // 0x2db35c: SetupParameters(_RenderAppBarTitleBox this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x2db35c: mov             x0, x2
    //     0x2db360: stur            x2, [fp, #-0x10]
    //     0x2db364: mov             x2, x1
    //     0x2db368: stur            x1, [fp, #-8]
    // 0x2db36c: CheckStackOverflow
    //     0x2db36c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2db370: cmp             SP, x16
    //     0x2db374: b.ls            #0x2db3d0
    // 0x2db378: r16 = inf
    //     0x2db378: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0x2db37c: ldr             x16, [x16, #0xbb8]
    // 0x2db380: str             x16, [SP]
    // 0x2db384: mov             x1, x0
    // 0x2db388: r4 = const [0, 0x2, 0x1, 0x1, maxHeight, 0x1, null]
    //     0x2db388: add             x4, PP, #0xc8, lsl #12  ; [pp+0xc8578] List(7) [0, 0x2, 0x1, 0x1, "maxHeight", 0x1, Null]
    //     0x2db38c: ldr             x4, [x4, #0x578]
    // 0x2db390: r0 = copyWith()
    //     0x2db390: bl              #0x2c094c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0x2db394: mov             x1, x0
    // 0x2db398: ldur            x0, [fp, #-8]
    // 0x2db39c: LoadField: r2 = r0->field_8f
    //     0x2db39c: ldur            x2, [x0, #0x8f]
    // 0x2db3a0: cmp             x2, NULL
    // 0x2db3a4: b.eq            #0x2db3d8
    // 0x2db3a8: mov             x16, x1
    // 0x2db3ac: mov             x1, x2
    // 0x2db3b0: mov             x2, x16
    // 0x2db3b4: r0 = getDryLayout()
    //     0x2db3b4: bl              #0x2be69c  ; [package:flutter/src/rendering/box.dart] RenderBox::getDryLayout
    // 0x2db3b8: ldur            x1, [fp, #-0x10]
    // 0x2db3bc: mov             x2, x0
    // 0x2db3c0: r0 = constrain()
    //     0x2db3c0: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0x2db3c4: LeaveFrame
    //     0x2db3c4: mov             SP, fp
    //     0x2db3c8: ldp             fp, lr, [SP], #0x10
    // 0x2db3cc: ret
    //     0x2db3cc: ret             
    // 0x2db3d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2db3d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2db3d4: b               #0x2db378
    // 0x2db3d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x2db3d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc19b7c, size: 0x1b0
    // 0xc19b7c: EnterFrame
    //     0xc19b7c: stp             fp, lr, [SP, #-0x10]!
    //     0xc19b80: mov             fp, SP
    // 0xc19b84: AllocStack(0x18)
    //     0xc19b84: sub             SP, SP, #0x18
    // 0xc19b88: SetupParameters(_RenderAppBarTitleBox this /* r1 => r3, fp-0x10 */)
    //     0xc19b88: mov             x3, x1
    //     0xc19b8c: stur            x1, [fp, #-0x10]
    // 0xc19b90: CheckStackOverflow
    //     0xc19b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc19b94: cmp             SP, x16
    //     0xc19b98: b.ls            #0xc19d1c
    // 0xc19b9c: LoadField: r4 = r3->field_3f
    //     0xc19b9c: ldur            x4, [x3, #0x3f]
    // 0xc19ba0: stur            x4, [fp, #-8]
    // 0xc19ba4: cmp             x4, NULL
    // 0xc19ba8: b.eq            #0xc19ce0
    // 0xc19bac: mov             x0, x4
    // 0xc19bb0: r2 = Null
    //     0xc19bb0: mov             x2, NULL
    // 0xc19bb4: r1 = Null
    //     0xc19bb4: mov             x1, NULL
    // 0xc19bb8: r4 = LoadClassIdInstr(r0)
    //     0xc19bb8: ldur            x4, [x0, #-1]
    //     0xc19bbc: ubfx            x4, x4, #0xc, #0x14
    // 0xc19bc0: r17 = -4239
    //     0xc19bc0: movn            x17, #0x108e
    // 0xc19bc4: add             x4, x4, x17
    // 0xc19bc8: cmp             x4, #1
    // 0xc19bcc: b.ls            #0xc19be0
    // 0xc19bd0: r8 = BoxConstraints
    //     0xc19bd0: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc19bd4: r3 = Null
    //     0xc19bd4: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8568] Null
    //     0xc19bd8: ldr             x3, [x3, #0x568]
    // 0xc19bdc: r0 = BoxConstraints()
    //     0xc19bdc: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc19be0: r16 = inf
    //     0xc19be0: add             x16, PP, #0x50, lsl #12  ; [pp+0x50bb8] inf
    //     0xc19be4: ldr             x16, [x16, #0xbb8]
    // 0xc19be8: str             x16, [SP]
    // 0xc19bec: ldur            x1, [fp, #-8]
    // 0xc19bf0: r4 = const [0, 0x2, 0x1, 0x1, maxHeight, 0x1, null]
    //     0xc19bf0: add             x4, PP, #0xc8, lsl #12  ; [pp+0xc8578] List(7) [0, 0x2, 0x1, 0x1, "maxHeight", 0x1, Null]
    //     0xc19bf4: ldr             x4, [x4, #0x578]
    // 0xc19bf8: r0 = copyWith()
    //     0xc19bf8: bl              #0x2c094c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::copyWith
    // 0xc19bfc: ldur            x3, [fp, #-0x10]
    // 0xc19c00: LoadField: r1 = r3->field_8f
    //     0xc19c00: ldur            x1, [x3, #0x8f]
    // 0xc19c04: cmp             x1, NULL
    // 0xc19c08: b.eq            #0xc19d24
    // 0xc19c0c: r2 = LoadClassIdInstr(r1)
    //     0xc19c0c: ldur            x2, [x1, #-1]
    //     0xc19c10: ubfx            x2, x2, #0xc, #0x14
    // 0xc19c14: r16 = true
    //     0xc19c14: add             x16, NULL, #0x20  ; true
    // 0xc19c18: str             x16, [SP]
    // 0xc19c1c: mov             x16, x0
    // 0xc19c20: mov             x0, x2
    // 0xc19c24: mov             x2, x16
    // 0xc19c28: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0xc19c28: add             x4, PP, #0x41, lsl #12  ; [pp+0x41538] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0xc19c2c: ldr             x4, [x4, #0x538]
    // 0xc19c30: r0 = GDT[cid_x0 + 0x2575c]()
    //     0xc19c30: movz            x17, #0x575c
    //     0xc19c34: movk            x17, #0x2, lsl #16
    //     0xc19c38: add             lr, x0, x17
    //     0xc19c3c: ldr             lr, [x21, lr, lsl #3]
    //     0xc19c40: blr             lr
    // 0xc19c44: ldur            x3, [fp, #-0x10]
    // 0xc19c48: LoadField: r4 = r3->field_3f
    //     0xc19c48: ldur            x4, [x3, #0x3f]
    // 0xc19c4c: stur            x4, [fp, #-8]
    // 0xc19c50: cmp             x4, NULL
    // 0xc19c54: b.eq            #0xc19cfc
    // 0xc19c58: mov             x0, x4
    // 0xc19c5c: r2 = Null
    //     0xc19c5c: mov             x2, NULL
    // 0xc19c60: r1 = Null
    //     0xc19c60: mov             x1, NULL
    // 0xc19c64: r4 = LoadClassIdInstr(r0)
    //     0xc19c64: ldur            x4, [x0, #-1]
    //     0xc19c68: ubfx            x4, x4, #0xc, #0x14
    // 0xc19c6c: r17 = -4239
    //     0xc19c6c: movn            x17, #0x108e
    // 0xc19c70: add             x4, x4, x17
    // 0xc19c74: cmp             x4, #1
    // 0xc19c78: b.ls            #0xc19c8c
    // 0xc19c7c: r8 = BoxConstraints
    //     0xc19c7c: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0xc19c80: r3 = Null
    //     0xc19c80: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc8580] Null
    //     0xc19c84: ldr             x3, [x3, #0x580]
    // 0xc19c88: r0 = BoxConstraints()
    //     0xc19c88: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0xc19c8c: ldur            x0, [fp, #-0x10]
    // 0xc19c90: LoadField: r1 = r0->field_8f
    //     0xc19c90: ldur            x1, [x0, #0x8f]
    // 0xc19c94: cmp             x1, NULL
    // 0xc19c98: b.eq            #0xc19d28
    // 0xc19c9c: r0 = size()
    //     0xc19c9c: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc19ca0: ldur            x1, [fp, #-8]
    // 0xc19ca4: mov             x2, x0
    // 0xc19ca8: r0 = constrain()
    //     0xc19ca8: bl              #0x1fa3c4  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrain
    // 0xc19cac: ldur            x1, [fp, #-0x10]
    // 0xc19cb0: stur            x0, [x1, #0x87]
    // 0xc19cb4: ldurb           w16, [x1, #-1]
    // 0xc19cb8: ldurb           w17, [x0, #-1]
    // 0xc19cbc: and             x16, x17, x16, lsr #2
    // 0xc19cc0: tst             x16, HEAP, lsr #32
    // 0xc19cc4: b.eq            #0xc19ccc
    // 0xc19cc8: r0 = WriteBarrierWrappers()
    //     0xc19cc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc19ccc: r0 = alignChild()
    //     0xc19ccc: bl              #0xc19d2c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignChild
    // 0xc19cd0: r0 = Null
    //     0xc19cd0: mov             x0, NULL
    // 0xc19cd4: LeaveFrame
    //     0xc19cd4: mov             SP, fp
    //     0xc19cd8: ldp             fp, lr, [SP], #0x10
    // 0xc19cdc: ret
    //     0xc19cdc: ret             
    // 0xc19ce0: r0 = StateError()
    //     0xc19ce0: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc19ce4: mov             x1, x0
    // 0xc19ce8: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc19ce8: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc19cec: StoreField: r1->field_f = r0
    //     0xc19cec: stur            x0, [x1, #0xf]
    // 0xc19cf0: mov             x0, x1
    // 0xc19cf4: r0 = Throw()
    //     0xc19cf4: bl              #0x136d1ac  ; ThrowStub
    // 0xc19cf8: brk             #0
    // 0xc19cfc: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc19cfc: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc19d00: r0 = StateError()
    //     0xc19d00: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0xc19d04: mov             x1, x0
    // 0xc19d08: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0xc19d08: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0xc19d0c: StoreField: r1->field_f = r0
    //     0xc19d0c: stur            x0, [x1, #0xf]
    // 0xc19d10: mov             x0, x1
    // 0xc19d14: r0 = Throw()
    //     0xc19d14: bl              #0x136d1ac  ; ThrowStub
    // 0xc19d18: brk             #0
    // 0xc19d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc19d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc19d20: b               #0xc19b9c
    // 0xc19d24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc19d24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xc19d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc19d28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _RenderAppBarTitleBox(/* No info */) {
    // ** addr: 0x11a2894, size: 0xa4
    // 0x11a2894: EnterFrame
    //     0x11a2894: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2898: mov             fp, SP
    // 0x11a289c: AllocStack(0x8)
    //     0x11a289c: sub             SP, SP, #8
    // 0x11a28a0: r0 = Instance_Alignment
    //     0x11a28a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x11a28a4: ldr             x0, [x0, #0x6d8]
    // 0x11a28a8: stur            x1, [fp, #-8]
    // 0x11a28ac: mov             x16, x2
    // 0x11a28b0: mov             x2, x1
    // 0x11a28b4: mov             x1, x16
    // 0x11a28b8: CheckStackOverflow
    //     0x11a28b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a28bc: cmp             SP, x16
    //     0x11a28c0: b.ls            #0x11a2930
    // 0x11a28c4: StoreField: r2->field_9f = r0
    //     0x11a28c4: stur            x0, [x2, #0x9f]
    // 0x11a28c8: mov             x0, x1
    // 0x11a28cc: stur            x0, [x2, #0xa7]
    // 0x11a28d0: ldurb           w16, [x2, #-1]
    // 0x11a28d4: ldurb           w17, [x0, #-1]
    // 0x11a28d8: and             x16, x17, x16, lsr #2
    // 0x11a28dc: tst             x16, HEAP, lsr #32
    // 0x11a28e0: b.eq            #0x11a28e8
    // 0x11a28e4: r0 = WriteBarrierWrappers()
    //     0x11a28e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a28e8: r0 = _LayoutCacheStorage()
    //     0x11a28e8: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11a28ec: ldur            x2, [fp, #-8]
    // 0x11a28f0: stur            x0, [x2, #0x7f]
    // 0x11a28f4: ldurb           w16, [x2, #-1]
    // 0x11a28f8: ldurb           w17, [x0, #-1]
    // 0x11a28fc: and             x16, x17, x16, lsr #2
    // 0x11a2900: tst             x16, HEAP, lsr #32
    // 0x11a2904: b.eq            #0x11a290c
    // 0x11a2908: r0 = WriteBarrierWrappers()
    //     0x11a2908: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11a290c: mov             x1, x2
    // 0x11a2910: r0 = RenderObject()
    //     0x11a2910: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11a2914: ldur            x1, [fp, #-8]
    // 0x11a2918: r2 = Null
    //     0x11a2918: mov             x2, NULL
    // 0x11a291c: r0 = child=()
    //     0x11a291c: bl              #0x10c4704  ; [package:flutter/src/rendering/shifted_box.dart] _RenderShiftedBox&RenderBox&RenderObjectWithChildMixin::child=
    // 0x11a2920: r0 = Null
    //     0x11a2920: mov             x0, NULL
    // 0x11a2924: LeaveFrame
    //     0x11a2924: mov             SP, fp
    //     0x11a2928: ldp             fp, lr, [SP], #0x10
    // 0x11a292c: ret
    //     0x11a292c: ret             
    // 0x11a2930: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a2930: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a2934: b               #0x11a28c4
  }
}

// class id: 5079, size: 0xb0, field offset: 0x90
class _AppBarDefaultsM3 extends AppBarThemeData {

  late final ColorScheme _colors; // offset: 0xa0
  late final TextTheme _textTheme; // offset: 0xa8
  late final ThemeData _theme; // offset: 0x98

  TextTheme _textTheme(_AppBarDefaultsM3) {
    // ** addr: 0x74ad08, size: 0x54
    // 0x74ad08: EnterFrame
    //     0x74ad08: stp             fp, lr, [SP, #-0x10]!
    //     0x74ad0c: mov             fp, SP
    // 0x74ad10: CheckStackOverflow
    //     0x74ad10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ad14: cmp             SP, x16
    //     0x74ad18: b.ls            #0x74ad54
    // 0x74ad1c: ldr             x1, [fp, #0x10]
    // 0x74ad20: LoadField: r0 = r1->field_97
    //     0x74ad20: ldur            x0, [x1, #0x97]
    // 0x74ad24: r16 = Sentinel
    //     0x74ad24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74ad28: cmp             x0, x16
    // 0x74ad2c: b.ne            #0x74ad3c
    // 0x74ad30: r2 = _theme
    //     0x74ad30: add             x2, PP, #0x40, lsl #12  ; [pp+0x40128] Field <_AppBarDefaultsM3@518187611._theme@518187611>: late final (offset: 0x98)
    //     0x74ad34: ldr             x2, [x2, #0x128]
    // 0x74ad38: r0 = InitLateFinalInstanceField()
    //     0x74ad38: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x74ad3c: r17 = 263
    //     0x74ad3c: movz            x17, #0x107
    // 0x74ad40: ldr             x1, [x0, x17]
    // 0x74ad44: mov             x0, x1
    // 0x74ad48: LeaveFrame
    //     0x74ad48: mov             SP, fp
    //     0x74ad4c: ldp             fp, lr, [SP], #0x10
    // 0x74ad50: ret
    //     0x74ad50: ret             
    // 0x74ad54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ad54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ad58: b               #0x74ad1c
  }
  ColorScheme _colors(_AppBarDefaultsM3) {
    // ** addr: 0x74ade0, size: 0x50
    // 0x74ade0: EnterFrame
    //     0x74ade0: stp             fp, lr, [SP, #-0x10]!
    //     0x74ade4: mov             fp, SP
    // 0x74ade8: CheckStackOverflow
    //     0x74ade8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74adec: cmp             SP, x16
    //     0x74adf0: b.ls            #0x74ae28
    // 0x74adf4: ldr             x1, [fp, #0x10]
    // 0x74adf8: LoadField: r0 = r1->field_97
    //     0x74adf8: ldur            x0, [x1, #0x97]
    // 0x74adfc: r16 = Sentinel
    //     0x74adfc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74ae00: cmp             x0, x16
    // 0x74ae04: b.ne            #0x74ae14
    // 0x74ae08: r2 = _theme
    //     0x74ae08: add             x2, PP, #0x40, lsl #12  ; [pp+0x40128] Field <_AppBarDefaultsM3@518187611._theme@518187611>: late final (offset: 0x98)
    //     0x74ae0c: ldr             x2, [x2, #0x128]
    // 0x74ae10: r0 = InitLateFinalInstanceField()
    //     0x74ae10: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x74ae14: LoadField: r1 = r0->field_77
    //     0x74ae14: ldur            x1, [x0, #0x77]
    // 0x74ae18: mov             x0, x1
    // 0x74ae1c: LeaveFrame
    //     0x74ae1c: mov             SP, fp
    //     0x74ae20: ldp             fp, lr, [SP], #0x10
    // 0x74ae24: ret
    //     0x74ae24: ret             
    // 0x74ae28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ae28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ae2c: b               #0x74adf4
  }
}

// class id: 5080, size: 0xa8, field offset: 0x90
class _AppBarDefaultsM2 extends AppBarThemeData {

  late final ColorScheme _colors; // offset: 0xa0
  late final ThemeData _theme; // offset: 0x98

  ThemeData _theme(_AppBarDefaultsM2) {
    // ** addr: 0x74ad5c, size: 0x34
    // 0x74ad5c: EnterFrame
    //     0x74ad5c: stp             fp, lr, [SP, #-0x10]!
    //     0x74ad60: mov             fp, SP
    // 0x74ad64: CheckStackOverflow
    //     0x74ad64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ad68: cmp             SP, x16
    //     0x74ad6c: b.ls            #0x74ad88
    // 0x74ad70: ldr             x0, [fp, #0x10]
    // 0x74ad74: LoadField: r1 = r0->field_8f
    //     0x74ad74: ldur            x1, [x0, #0x8f]
    // 0x74ad78: r0 = of()
    //     0x74ad78: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x74ad7c: LeaveFrame
    //     0x74ad7c: mov             SP, fp
    //     0x74ad80: ldp             fp, lr, [SP], #0x10
    // 0x74ad84: ret
    //     0x74ad84: ret             
    // 0x74ad88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ad88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ad8c: b               #0x74ad70
  }
  ColorScheme _colors(_AppBarDefaultsM2) {
    // ** addr: 0x74ad90, size: 0x50
    // 0x74ad90: EnterFrame
    //     0x74ad90: stp             fp, lr, [SP, #-0x10]!
    //     0x74ad94: mov             fp, SP
    // 0x74ad98: CheckStackOverflow
    //     0x74ad98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ad9c: cmp             SP, x16
    //     0x74ada0: b.ls            #0x74add8
    // 0x74ada4: ldr             x1, [fp, #0x10]
    // 0x74ada8: LoadField: r0 = r1->field_97
    //     0x74ada8: ldur            x0, [x1, #0x97]
    // 0x74adac: r16 = Sentinel
    //     0x74adac: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x74adb0: cmp             x0, x16
    // 0x74adb4: b.ne            #0x74adc4
    // 0x74adb8: r2 = _theme
    //     0x74adb8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40118] Field <_AppBarDefaultsM2@518187611._theme@518187611>: late final (offset: 0x98)
    //     0x74adbc: ldr             x2, [x2, #0x118]
    // 0x74adc0: r0 = InitLateFinalInstanceField()
    //     0x74adc0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x74adc4: LoadField: r1 = r0->field_77
    //     0x74adc4: ldur            x1, [x0, #0x77]
    // 0x74adc8: mov             x0, x1
    // 0x74adcc: LeaveFrame
    //     0x74adcc: mov             SP, fp
    //     0x74add0: ldp             fp, lr, [SP], #0x10
    // 0x74add4: ret
    //     0x74add4: ret             
    // 0x74add8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74add8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74addc: b               #0x74ada4
  }
}

// class id: 5910, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __SliverAppBarState&State&TickerProviderStateMixin extends State<dynamic>
     with TickerProviderStateMixin<X0 bound StatefulWidget> {

  _ activate(/* No info */) {
    // ** addr: 0x3fa0d4, size: 0x30
    // 0x3fa0d4: EnterFrame
    //     0x3fa0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa0d8: mov             fp, SP
    // 0x3fa0dc: CheckStackOverflow
    //     0x3fa0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa0e0: cmp             SP, x16
    //     0x3fa0e4: b.ls            #0x3fa0fc
    // 0x3fa0e8: r0 = _updateTickerModeNotifier()
    //     0x3fa0e8: bl              #0x3fa128  ; [package:flutter/src/material/app_bar.dart] __SliverAppBarState&State&TickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fa0ec: r0 = Null
    //     0x3fa0ec: mov             x0, NULL
    // 0x3fa0f0: LeaveFrame
    //     0x3fa0f0: mov             SP, fp
    //     0x3fa0f4: ldp             fp, lr, [SP], #0x10
    // 0x3fa0f8: ret
    //     0x3fa0f8: ret             
    // 0x3fa0fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa0fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa100: b               #0x3fa0e8
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x3fa128, size: 0x124
    // 0x3fa128: EnterFrame
    //     0x3fa128: stp             fp, lr, [SP, #-0x10]!
    //     0x3fa12c: mov             fp, SP
    // 0x3fa130: AllocStack(0x18)
    //     0x3fa130: sub             SP, SP, #0x18
    // 0x3fa134: SetupParameters(__SliverAppBarState&State&TickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x3fa134: mov             x2, x1
    //     0x3fa138: stur            x1, [fp, #-8]
    // 0x3fa13c: CheckStackOverflow
    //     0x3fa13c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fa140: cmp             SP, x16
    //     0x3fa144: b.ls            #0x3fa240
    // 0x3fa148: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x3fa148: ldur            x1, [x2, #0x17]
    // 0x3fa14c: cmp             x1, NULL
    // 0x3fa150: b.eq            #0x3fa248
    // 0x3fa154: r0 = getNotifier()
    //     0x3fa154: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x3fa158: mov             x3, x0
    // 0x3fa15c: ldur            x0, [fp, #-8]
    // 0x3fa160: stur            x3, [fp, #-0x18]
    // 0x3fa164: LoadField: r4 = r0->field_27
    //     0x3fa164: ldur            x4, [x0, #0x27]
    // 0x3fa168: stur            x4, [fp, #-0x10]
    // 0x3fa16c: cmp             x3, x4
    // 0x3fa170: b.ne            #0x3fa184
    // 0x3fa174: r0 = Null
    //     0x3fa174: mov             x0, NULL
    // 0x3fa178: LeaveFrame
    //     0x3fa178: mov             SP, fp
    //     0x3fa17c: ldp             fp, lr, [SP], #0x10
    // 0x3fa180: ret
    //     0x3fa180: ret             
    // 0x3fa184: cmp             x4, NULL
    // 0x3fa188: b.eq            #0x3fa1d0
    // 0x3fa18c: mov             x2, x0
    // 0x3fa190: r1 = Function '_updateTickers@214311458':.
    //     0x3fa190: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7bd8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3fa194: ldr             x1, [x1, #0xbd8]
    // 0x3fa198: r0 = AllocateClosure()
    //     0x3fa198: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fa19c: ldur            x1, [fp, #-0x10]
    // 0x3fa1a0: r2 = LoadClassIdInstr(r1)
    //     0x3fa1a0: ldur            x2, [x1, #-1]
    //     0x3fa1a4: ubfx            x2, x2, #0xc, #0x14
    // 0x3fa1a8: mov             x16, x0
    // 0x3fa1ac: mov             x0, x2
    // 0x3fa1b0: mov             x2, x16
    // 0x3fa1b4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x3fa1b4: movz            x17, #0xb4d8
    //     0x3fa1b8: movk            x17, #0x2, lsl #16
    //     0x3fa1bc: add             lr, x0, x17
    //     0x3fa1c0: ldr             lr, [x21, lr, lsl #3]
    //     0x3fa1c4: blr             lr
    // 0x3fa1c8: ldur            x0, [fp, #-8]
    // 0x3fa1cc: ldur            x3, [fp, #-0x18]
    // 0x3fa1d0: mov             x2, x0
    // 0x3fa1d4: r1 = Function '_updateTickers@214311458':.
    //     0x3fa1d4: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7bd8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x3fa1d8: ldr             x1, [x1, #0xbd8]
    // 0x3fa1dc: r0 = AllocateClosure()
    //     0x3fa1dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x3fa1e0: ldur            x3, [fp, #-0x18]
    // 0x3fa1e4: r1 = LoadClassIdInstr(r3)
    //     0x3fa1e4: ldur            x1, [x3, #-1]
    //     0x3fa1e8: ubfx            x1, x1, #0xc, #0x14
    // 0x3fa1ec: mov             x2, x0
    // 0x3fa1f0: mov             x0, x1
    // 0x3fa1f4: mov             x1, x3
    // 0x3fa1f8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x3fa1f8: movz            x17, #0xb2dd
    //     0x3fa1fc: movk            x17, #0x2, lsl #16
    //     0x3fa200: add             lr, x0, x17
    //     0x3fa204: ldr             lr, [x21, lr, lsl #3]
    //     0x3fa208: blr             lr
    // 0x3fa20c: ldur            x0, [fp, #-0x18]
    // 0x3fa210: ldur            x1, [fp, #-8]
    // 0x3fa214: stur            x0, [x1, #0x27]
    // 0x3fa218: ldurb           w16, [x1, #-1]
    // 0x3fa21c: ldurb           w17, [x0, #-1]
    // 0x3fa220: and             x16, x17, x16, lsr #2
    // 0x3fa224: tst             x16, HEAP, lsr #32
    // 0x3fa228: b.eq            #0x3fa230
    // 0x3fa22c: r0 = WriteBarrierWrappers()
    //     0x3fa22c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x3fa230: r0 = Null
    //     0x3fa230: mov             x0, NULL
    // 0x3fa234: LeaveFrame
    //     0x3fa234: mov             SP, fp
    //     0x3fa238: ldp             fp, lr, [SP], #0x10
    // 0x3fa23c: ret
    //     0x3fa23c: ret             
    // 0x3fa240: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fa240: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fa244: b               #0x3fa148
    // 0x3fa248: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3fa248: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9b604, size: 0x94
    // 0xc9b604: EnterFrame
    //     0xc9b604: stp             fp, lr, [SP, #-0x10]!
    //     0xc9b608: mov             fp, SP
    // 0xc9b60c: AllocStack(0x10)
    //     0xc9b60c: sub             SP, SP, #0x10
    // 0xc9b610: SetupParameters(__SliverAppBarState&State&TickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9b610: mov             x0, x1
    //     0xc9b614: stur            x1, [fp, #-0x10]
    // 0xc9b618: CheckStackOverflow
    //     0xc9b618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9b61c: cmp             SP, x16
    //     0xc9b620: b.ls            #0xc9b690
    // 0xc9b624: LoadField: r3 = r0->field_27
    //     0xc9b624: ldur            x3, [x0, #0x27]
    // 0xc9b628: stur            x3, [fp, #-8]
    // 0xc9b62c: cmp             x3, NULL
    // 0xc9b630: b.ne            #0xc9b63c
    // 0xc9b634: mov             x1, x0
    // 0xc9b638: b               #0xc9b67c
    // 0xc9b63c: mov             x2, x0
    // 0xc9b640: r1 = Function '_updateTickers@214311458':.
    //     0xc9b640: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7bd8] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xc9b644: ldr             x1, [x1, #0xbd8]
    // 0xc9b648: r0 = AllocateClosure()
    //     0xc9b648: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9b64c: ldur            x1, [fp, #-8]
    // 0xc9b650: r2 = LoadClassIdInstr(r1)
    //     0xc9b650: ldur            x2, [x1, #-1]
    //     0xc9b654: ubfx            x2, x2, #0xc, #0x14
    // 0xc9b658: mov             x16, x0
    // 0xc9b65c: mov             x0, x2
    // 0xc9b660: mov             x2, x16
    // 0xc9b664: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9b664: movz            x17, #0xb4d8
    //     0xc9b668: movk            x17, #0x2, lsl #16
    //     0xc9b66c: add             lr, x0, x17
    //     0xc9b670: ldr             lr, [x21, lr, lsl #3]
    //     0xc9b674: blr             lr
    // 0xc9b678: ldur            x1, [fp, #-0x10]
    // 0xc9b67c: StoreField: r1->field_27 = rNULL
    //     0xc9b67c: stur            NULL, [x1, #0x27]
    // 0xc9b680: r0 = Null
    //     0xc9b680: mov             x0, NULL
    // 0xc9b684: LeaveFrame
    //     0xc9b684: mov             SP, fp
    //     0xc9b688: ldp             fp, lr, [SP], #0x10
    // 0xc9b68c: ret
    //     0xc9b68c: ret             
    // 0xc9b690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9b690: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9b694: b               #0xc9b624
  }
}

// class id: 5911, size: 0x48, field offset: 0x30
class _SliverAppBarState extends __SliverAppBarState&State&TickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x74ae30, size: 0x1f8
    // 0x74ae30: EnterFrame
    //     0x74ae30: stp             fp, lr, [SP, #-0x10]!
    //     0x74ae34: mov             fp, SP
    // 0x74ae38: AllocStack(0x50)
    //     0x74ae38: sub             SP, SP, #0x50
    // 0x74ae3c: SetupParameters(_SliverAppBarState this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x74ae3c: mov             x7, x1
    //     0x74ae40: mov             x0, x2
    //     0x74ae44: stur            x1, [fp, #-8]
    //     0x74ae48: stur            x2, [fp, #-0x10]
    // 0x74ae4c: CheckStackOverflow
    //     0x74ae4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74ae50: cmp             SP, x16
    //     0x74ae54: b.ls            #0x74aff8
    // 0x74ae58: LoadField: r1 = r7->field_f
    //     0x74ae58: ldur            x1, [x7, #0xf]
    // 0x74ae5c: cmp             x1, NULL
    // 0x74ae60: b.eq            #0x74b000
    // 0x74ae64: mov             x1, x0
    // 0x74ae68: r0 = paddingOf()
    //     0x74ae68: bl              #0x5f4cd0  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x74ae6c: LoadField: d1 = r0->field_f
    //     0x74ae6c: ldur            d1, [x0, #0xf]
    // 0x74ae70: ldur            x7, [fp, #-8]
    // 0x74ae74: stur            d1, [fp, #-0x48]
    // 0x74ae78: LoadField: r0 = r7->field_f
    //     0x74ae78: ldur            x0, [x7, #0xf]
    // 0x74ae7c: cmp             x0, NULL
    // 0x74ae80: b.eq            #0x74b004
    // 0x74ae84: d0 = 134.000000
    //     0x74ae84: add             x17, PP, #0xda, lsl #12  ; [pp+0xda6c8] IMM: double(134) from 0x4060c00000000000
    //     0x74ae88: ldr             d0, [x17, #0x6c8]
    // 0x74ae8c: fadd            d2, d1, d0
    // 0x74ae90: r17 = 303
    //     0x74ae90: movz            x17, #0x12f
    // 0x74ae94: ldr             x1, [x0, x17]
    // 0x74ae98: LoadField: r2 = r1->field_7
    //     0x74ae98: ldur            x2, [x1, #7]
    // 0x74ae9c: cmp             x2, #1
    // 0x74aea0: b.gt            #0x74aee4
    // 0x74aea4: cmp             x2, #0
    // 0x74aea8: b.gt            #0x74aec8
    // 0x74aeac: LoadField: d0 = r0->field_b7
    //     0x74aeac: ldur            d0, [x0, #0xb7]
    // 0x74aeb0: LoadField: r1 = r0->field_37
    //     0x74aeb0: ldur            x1, [x0, #0x37]
    // 0x74aeb4: mov             v31.16b, v2.16b
    // 0x74aeb8: mov             v2.16b, v0.16b
    // 0x74aebc: mov             v0.16b, v31.16b
    // 0x74aec0: mov             x6, x1
    // 0x74aec4: b               #0x74aefc
    // 0x74aec8: LoadField: d0 = r0->field_b7
    //     0x74aec8: ldur            d0, [x0, #0xb7]
    // 0x74aecc: LoadField: r1 = r0->field_37
    //     0x74aecc: ldur            x1, [x0, #0x37]
    // 0x74aed0: mov             v2.16b, v0.16b
    // 0x74aed4: mov             x6, x1
    // 0x74aed8: d0 = 134.000000
    //     0x74aed8: add             x17, PP, #0xda, lsl #12  ; [pp+0xda6c8] IMM: double(134) from 0x4060c00000000000
    //     0x74aedc: ldr             d0, [x17, #0x6c8]
    // 0x74aee0: b               #0x74aefc
    // 0x74aee4: LoadField: d0 = r0->field_b7
    //     0x74aee4: ldur            d0, [x0, #0xb7]
    // 0x74aee8: LoadField: r1 = r0->field_37
    //     0x74aee8: ldur            x1, [x0, #0x37]
    // 0x74aeec: mov             v2.16b, v0.16b
    // 0x74aef0: mov             x6, x1
    // 0x74aef4: d0 = 134.000000
    //     0x74aef4: add             x17, PP, #0xda, lsl #12  ; [pp+0xda6c8] IMM: double(134) from 0x4060c00000000000
    //     0x74aef8: ldr             d0, [x17, #0x6c8]
    // 0x74aefc: stur            x6, [fp, #-0x20]
    // 0x74af00: stur            d2, [fp, #-0x38]
    // 0x74af04: stur            d0, [fp, #-0x40]
    // 0x74af08: LoadField: r3 = r0->field_27
    //     0x74af08: ldur            x3, [x0, #0x27]
    // 0x74af0c: ldur            x1, [fp, #-0x10]
    // 0x74af10: stur            x3, [fp, #-0x18]
    // 0x74af14: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x74af14: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x74af18: r0 = _of()
    //     0x74af18: bl              #0x862d8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x74af1c: LoadField: r2 = r0->field_57
    //     0x74af1c: ldur            x2, [x0, #0x57]
    // 0x74af20: ldur            x7, [fp, #-8]
    // 0x74af24: stur            x2, [fp, #-0x30]
    // 0x74af28: LoadField: r0 = r7->field_f
    //     0x74af28: ldur            x0, [x7, #0xf]
    // 0x74af2c: cmp             x0, NULL
    // 0x74af30: b.eq            #0x74b008
    // 0x74af34: ldur            d0, [fp, #-0x38]
    // 0x74af38: r5 = inline_Allocate_Double()
    //     0x74af38: ldp             x5, x0, [THR, #0x58]  ; THR::top
    //     0x74af3c: add             x5, x5, #0x10
    //     0x74af40: cmp             x0, x5
    //     0x74af44: b.ls            #0x74b00c
    //     0x74af48: str             x5, [THR, #0x58]  ; THR::top
    //     0x74af4c: sub             x5, x5, #0xf
    //     0x74af50: movz            x0, #0xe15c
    //     0x74af54: movk            x0, #0x3, lsl #16
    //     0x74af58: stur            x0, [x5, #-1]
    // 0x74af5c: dmb             ish
    // 0x74af60: StoreField: r5->field_7 = d0
    //     0x74af60: stur            d0, [x5, #7]
    // 0x74af64: stur            x5, [fp, #-0x28]
    // 0x74af68: r0 = _SliverAppBarDelegate()
    //     0x74af68: bl              #0x74b14c  ; Allocate_SliverAppBarDelegateStub -> _SliverAppBarDelegate (size=0x158)
    // 0x74af6c: mov             x1, x0
    // 0x74af70: ldur            x2, [fp, #-0x30]
    // 0x74af74: ldur            x3, [fp, #-0x18]
    // 0x74af78: ldur            d0, [fp, #-0x40]
    // 0x74af7c: ldur            x5, [fp, #-0x28]
    // 0x74af80: ldur            x6, [fp, #-0x20]
    // 0x74af84: ldur            d1, [fp, #-0x48]
    // 0x74af88: ldur            x7, [fp, #-8]
    // 0x74af8c: stur            x0, [fp, #-8]
    // 0x74af90: r0 = _SliverAppBarDelegate()
    //     0x74af90: bl              #0x74b028  ; [package:flutter/src/material/app_bar.dart] _SliverAppBarDelegate::_SliverAppBarDelegate
    // 0x74af94: r0 = SliverPersistentHeader()
    //     0x74af94: bl              #0x57479c  ; AllocateSliverPersistentHeaderStub -> SliverPersistentHeader (size=0x28)
    // 0x74af98: mov             x2, x0
    // 0x74af9c: ldur            x0, [fp, #-8]
    // 0x74afa0: stur            x2, [fp, #-0x18]
    // 0x74afa4: StoreField: r2->field_f = r0
    //     0x74afa4: stur            x0, [x2, #0xf]
    // 0x74afa8: r0 = true
    //     0x74afa8: add             x0, NULL, #0x20  ; true
    // 0x74afac: ArrayStore: r2[0] = r0  ; List_8
    //     0x74afac: stur            x0, [x2, #0x17]
    // 0x74afb0: r0 = false
    //     0x74afb0: add             x0, NULL, #0x30  ; false
    // 0x74afb4: StoreField: r2->field_1f = r0
    //     0x74afb4: stur            x0, [x2, #0x1f]
    // 0x74afb8: r1 = <_MediaQueryAspect>
    //     0x74afb8: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6da38] TypeArguments: <_MediaQueryAspect>
    //     0x74afbc: ldr             x1, [x1, #0xa38]
    // 0x74afc0: r0 = MediaQuery()
    //     0x74afc0: bl              #0x32f4fc  ; AllocateMediaQueryStub -> MediaQuery (size=0x28)
    // 0x74afc4: stur            x0, [fp, #-8]
    // 0x74afc8: r16 = true
    //     0x74afc8: add             x16, NULL, #0x20  ; true
    // 0x74afcc: str             x16, [SP]
    // 0x74afd0: mov             x1, x0
    // 0x74afd4: ldur            x2, [fp, #-0x18]
    // 0x74afd8: ldur            x3, [fp, #-0x10]
    // 0x74afdc: r4 = const [0, 0x4, 0x1, 0x3, removeBottom, 0x3, null]
    //     0x74afdc: add             x4, PP, #0xe7, lsl #12  ; [pp+0xe7be0] List(7) [0, 0x4, 0x1, 0x3, "removeBottom", 0x3, Null]
    //     0x74afe0: ldr             x4, [x4, #0xbe0]
    // 0x74afe4: r0 = MediaQuery.removePadding()
    //     0x74afe4: bl              #0x32ec7c  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::MediaQuery.removePadding
    // 0x74afe8: ldur            x0, [fp, #-8]
    // 0x74afec: LeaveFrame
    //     0x74afec: mov             SP, fp
    //     0x74aff0: ldp             fp, lr, [SP], #0x10
    // 0x74aff4: ret
    //     0x74aff4: ret             
    // 0x74aff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74aff8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74affc: b               #0x74ae58
    // 0x74b000: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74b000: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74b004: r0 = NullCastErrorSharedWithFPURegs()
    //     0x74b004: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x74b008: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74b008: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x74b00c: SaveReg d0
    //     0x74b00c: str             q0, [SP, #-0x10]!
    // 0x74b010: stp             x2, x7, [SP, #-0x10]!
    // 0x74b014: r0 = AllocateDouble()
    //     0x74b014: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x74b018: mov             x5, x0
    // 0x74b01c: ldp             x2, x7, [SP], #0x10
    // 0x74b020: RestoreReg d0
    //     0x74b020: ldr             q0, [SP], #0x10
    // 0x74b024: b               #0x74af60
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x93e160, size: 0xb0
    // 0x93e160: EnterFrame
    //     0x93e160: stp             fp, lr, [SP, #-0x10]!
    //     0x93e164: mov             fp, SP
    // 0x93e168: AllocStack(0x10)
    //     0x93e168: sub             SP, SP, #0x10
    // 0x93e16c: SetupParameters(_SliverAppBarState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x93e16c: mov             x0, x2
    //     0x93e170: mov             x4, x1
    //     0x93e174: mov             x3, x2
    //     0x93e178: stur            x1, [fp, #-8]
    //     0x93e17c: stur            x2, [fp, #-0x10]
    // 0x93e180: r2 = Null
    //     0x93e180: mov             x2, NULL
    // 0x93e184: r1 = Null
    //     0x93e184: mov             x1, NULL
    // 0x93e188: r4 = 60
    //     0x93e188: movz            x4, #0x3c
    // 0x93e18c: tbz             w0, #0, #0x93e198
    // 0x93e190: r4 = LoadClassIdInstr(r0)
    //     0x93e190: ldur            x4, [x0, #-1]
    //     0x93e194: ubfx            x4, x4, #0xc, #0x14
    // 0x93e198: r17 = 9034
    //     0x93e198: movz            x17, #0x234a
    // 0x93e19c: cmp             x4, x17
    // 0x93e1a0: b.eq            #0x93e1b8
    // 0x93e1a4: r8 = SliverAppBar
    //     0x93e1a4: add             x8, PP, #0xe7, lsl #12  ; [pp+0xe7be8] Type: SliverAppBar
    //     0x93e1a8: ldr             x8, [x8, #0xbe8]
    // 0x93e1ac: r3 = Null
    //     0x93e1ac: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7bf0] Null
    //     0x93e1b0: ldr             x3, [x3, #0xbf0]
    // 0x93e1b4: r0 = SliverAppBar()
    //     0x93e1b4: bl              #0x3fa104  ; IsType_SliverAppBar_Stub
    // 0x93e1b8: ldur            x3, [fp, #-8]
    // 0x93e1bc: LoadField: r2 = r3->field_7
    //     0x93e1bc: ldur            x2, [x3, #7]
    // 0x93e1c0: ldur            x0, [fp, #-0x10]
    // 0x93e1c4: r1 = Null
    //     0x93e1c4: mov             x1, NULL
    // 0x93e1c8: cmp             x2, NULL
    // 0x93e1cc: b.eq            #0x93e1ec
    // 0x93e1d0: LoadField: r4 = r2->field_27
    //     0x93e1d0: ldur            x4, [x2, #0x27]
    // 0x93e1d4: r8 = X0 bound StatefulWidget
    //     0x93e1d4: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x93e1d8: ldr             x8, [x8, #0x100]
    // 0x93e1dc: LoadField: r9 = r4->field_7
    //     0x93e1dc: ldur            x9, [x4, #7]
    // 0x93e1e0: r3 = Null
    //     0x93e1e0: add             x3, PP, #0xe7, lsl #12  ; [pp+0xe7c00] Null
    //     0x93e1e4: ldr             x3, [x3, #0xc00]
    // 0x93e1e8: blr             x9
    // 0x93e1ec: ldur            x1, [fp, #-8]
    // 0x93e1f0: LoadField: r2 = r1->field_f
    //     0x93e1f0: ldur            x2, [x1, #0xf]
    // 0x93e1f4: cmp             x2, NULL
    // 0x93e1f8: b.eq            #0x93e20c
    // 0x93e1fc: r0 = Null
    //     0x93e1fc: mov             x0, NULL
    // 0x93e200: LeaveFrame
    //     0x93e200: mov             SP, fp
    //     0x93e204: ldp             fp, lr, [SP], #0x10
    // 0x93e208: ret
    //     0x93e208: ret             
    // 0x93e20c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x93e20c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb302a4, size: 0x48
    // 0xb302a4: EnterFrame
    //     0xb302a4: stp             fp, lr, [SP, #-0x10]!
    //     0xb302a8: mov             fp, SP
    // 0xb302ac: AllocStack(0x8)
    //     0xb302ac: sub             SP, SP, #8
    // 0xb302b0: SetupParameters(_SliverAppBarState this /* r1 => r0, fp-0x8 */)
    //     0xb302b0: mov             x0, x1
    //     0xb302b4: stur            x1, [fp, #-8]
    // 0xb302b8: CheckStackOverflow
    //     0xb302b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb302bc: cmp             SP, x16
    //     0xb302c0: b.ls            #0xb302e4
    // 0xb302c4: mov             x1, x0
    // 0xb302c8: r0 = _updateSnapConfiguration()
    //     0xb302c8: bl              #0xb30310  ; [package:flutter/src/material/app_bar.dart] _SliverAppBarState::_updateSnapConfiguration
    // 0xb302cc: ldur            x1, [fp, #-8]
    // 0xb302d0: r0 = _updateStretchConfiguration()
    //     0xb302d0: bl              #0xb302ec  ; [package:flutter/src/material/app_bar.dart] _SliverAppBarState::_updateStretchConfiguration
    // 0xb302d4: r0 = Null
    //     0xb302d4: mov             x0, NULL
    // 0xb302d8: LeaveFrame
    //     0xb302d8: mov             SP, fp
    //     0xb302dc: ldp             fp, lr, [SP], #0x10
    // 0xb302e0: ret
    //     0xb302e0: ret             
    // 0xb302e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb302e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb302e8: b               #0xb302c4
  }
  _ _updateStretchConfiguration(/* No info */) {
    // ** addr: 0xb302ec, size: 0x24
    // 0xb302ec: LoadField: r2 = r1->field_f
    //     0xb302ec: ldur            x2, [x1, #0xf]
    // 0xb302f0: cmp             x2, NULL
    // 0xb302f4: b.eq            #0xb30304
    // 0xb302f8: StoreField: r1->field_37 = rNULL
    //     0xb302f8: stur            NULL, [x1, #0x37]
    // 0xb302fc: r0 = Null
    //     0xb302fc: mov             x0, NULL
    // 0xb30300: ret
    //     0xb30300: ret             
    // 0xb30304: EnterFrame
    //     0xb30304: stp             fp, lr, [SP, #-0x10]!
    //     0xb30308: mov             fp, SP
    // 0xb3030c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3030c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateSnapConfiguration(/* No info */) {
    // ** addr: 0xb30310, size: 0x28
    // 0xb30310: LoadField: r2 = r1->field_f
    //     0xb30310: ldur            x2, [x1, #0xf]
    // 0xb30314: cmp             x2, NULL
    // 0xb30318: b.eq            #0xb3032c
    // 0xb3031c: StoreField: r1->field_2f = rNULL
    //     0xb3031c: stur            NULL, [x1, #0x2f]
    // 0xb30320: StoreField: r1->field_3f = rNULL
    //     0xb30320: stur            NULL, [x1, #0x3f]
    // 0xb30324: r0 = Null
    //     0xb30324: mov             x0, NULL
    // 0xb30328: ret
    //     0xb30328: ret             
    // 0xb3032c: EnterFrame
    //     0xb3032c: stp             fp, lr, [SP, #-0x10]!
    //     0xb30330: mov             fp, SP
    // 0xb30334: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb30334: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 5912, size: 0x30, field offset: 0x20
class _AppBarState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x746e0c, size: 0x1e6c
    // 0x746e0c: EnterFrame
    //     0x746e0c: stp             fp, lr, [SP, #-0x10]!
    //     0x746e10: mov             fp, SP
    // 0x746e14: AllocStack(0xd8)
    //     0x746e14: sub             SP, SP, #0xd8
    // 0x746e18: SetupParameters(_AppBarState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x746e18: mov             x0, x2
    //     0x746e1c: stur            x2, [fp, #-0x10]
    //     0x746e20: mov             x2, x1
    //     0x746e24: stur            x1, [fp, #-8]
    // 0x746e28: CheckStackOverflow
    //     0x746e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746e2c: cmp             SP, x16
    //     0x746e30: b.ls            #0x748b7c
    // 0x746e34: mov             x1, x0
    // 0x746e38: r0 = of()
    //     0x746e38: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x746e3c: ldur            x1, [fp, #-0x10]
    // 0x746e40: stur            x0, [fp, #-0x18]
    // 0x746e44: r0 = of()
    //     0x746e44: bl              #0x74ac80  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonTheme::of
    // 0x746e48: ldur            x1, [fp, #-0x10]
    // 0x746e4c: stur            x0, [fp, #-0x20]
    // 0x746e50: r0 = of()
    //     0x746e50: bl              #0x74abf8  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::of
    // 0x746e54: ldur            x2, [fp, #-0x18]
    // 0x746e58: stur            x0, [fp, #-0x30]
    // 0x746e5c: LoadField: r1 = r2->field_57
    //     0x746e5c: ldur            x1, [x2, #0x57]
    // 0x746e60: stur            x1, [fp, #-0x28]
    // 0x746e64: tbnz            w1, #4, #0x746ec8
    // 0x746e68: ldur            x3, [fp, #-0x10]
    // 0x746e6c: r0 = _AppBarDefaultsM3()
    //     0x746e6c: bl              #0x74abec  ; Allocate_AppBarDefaultsM3Stub -> _AppBarDefaultsM3 (size=0xb0)
    // 0x746e70: mov             x1, x0
    // 0x746e74: r0 = Sentinel
    //     0x746e74: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x746e78: StoreField: r1->field_97 = r0
    //     0x746e78: stur            x0, [x1, #0x97]
    // 0x746e7c: StoreField: r1->field_9f = r0
    //     0x746e7c: stur            x0, [x1, #0x9f]
    // 0x746e80: StoreField: r1->field_a7 = r0
    //     0x746e80: stur            x0, [x1, #0xa7]
    // 0x746e84: ldur            x2, [fp, #-0x10]
    // 0x746e88: StoreField: r1->field_8f = r2
    //     0x746e88: stur            x2, [x1, #0x8f]
    // 0x746e8c: r0 = 0.000000
    //     0x746e8c: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x746e90: ArrayStore: r1[0] = r0  ; List_8
    //     0x746e90: stur            x0, [x1, #0x17]
    // 0x746e94: r0 = 3.000000
    //     0x746e94: add             x0, PP, #0x68, lsl #12  ; [pp+0x68d78] 3
    //     0x746e98: ldr             x0, [x0, #0xd78]
    // 0x746e9c: StoreField: r1->field_1f = r0
    //     0x746e9c: stur            x0, [x1, #0x1f]
    // 0x746ea0: r3 = 16.000000
    //     0x746ea0: add             x3, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x746ea4: ldr             x3, [x3, #0xde0]
    // 0x746ea8: StoreField: r1->field_57 = r3
    //     0x746ea8: stur            x3, [x1, #0x57]
    // 0x746eac: r0 = 64.000000
    //     0x746eac: add             x0, PP, #0x51, lsl #12  ; [pp+0x51b30] 64
    //     0x746eb0: ldr             x0, [x0, #0xb30]
    // 0x746eb4: StoreField: r1->field_67 = r0
    //     0x746eb4: stur            x0, [x1, #0x67]
    // 0x746eb8: mov             x0, x2
    // 0x746ebc: mov             x2, x1
    // 0x746ec0: d0 = 0.000000
    //     0x746ec0: eor             v0.16b, v0.16b, v0.16b
    // 0x746ec4: b               #0x746f28
    // 0x746ec8: ldur            x2, [fp, #-0x10]
    // 0x746ecc: r3 = 16.000000
    //     0x746ecc: add             x3, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x746ed0: ldr             x3, [x3, #0xde0]
    // 0x746ed4: r0 = Sentinel
    //     0x746ed4: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x746ed8: r0 = _AppBarDefaultsM2()
    //     0x746ed8: bl              #0x74abe0  ; Allocate_AppBarDefaultsM2Stub -> _AppBarDefaultsM2 (size=0xa8)
    // 0x746edc: mov             x1, x0
    // 0x746ee0: r0 = Sentinel
    //     0x746ee0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x746ee4: StoreField: r1->field_97 = r0
    //     0x746ee4: stur            x0, [x1, #0x97]
    // 0x746ee8: StoreField: r1->field_9f = r0
    //     0x746ee8: stur            x0, [x1, #0x9f]
    // 0x746eec: ldur            x0, [fp, #-0x10]
    // 0x746ef0: StoreField: r1->field_8f = r0
    //     0x746ef0: stur            x0, [x1, #0x8f]
    // 0x746ef4: r2 = 4.000000
    //     0x746ef4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de8] 4
    //     0x746ef8: ldr             x2, [x2, #0xde8]
    // 0x746efc: ArrayStore: r1[0] = r2  ; List_8
    //     0x746efc: stur            x2, [x1, #0x17]
    // 0x746f00: r2 = Instance_Color
    //     0x746f00: ldr             x2, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x746f04: StoreField: r1->field_27 = r2
    //     0x746f04: stur            x2, [x1, #0x27]
    // 0x746f08: r2 = 16.000000
    //     0x746f08: add             x2, PP, #0x50, lsl #12  ; [pp+0x50de0] 16
    //     0x746f0c: ldr             x2, [x2, #0xde0]
    // 0x746f10: StoreField: r1->field_57 = r2
    //     0x746f10: stur            x2, [x1, #0x57]
    // 0x746f14: r2 = 56.000000
    //     0x746f14: add             x2, PP, #0x7c, lsl #12  ; [pp+0x7c148] 56
    //     0x746f18: ldr             x2, [x2, #0x148]
    // 0x746f1c: StoreField: r1->field_67 = r2
    //     0x746f1c: stur            x2, [x1, #0x67]
    // 0x746f20: mov             x2, x1
    // 0x746f24: d0 = 4.000000
    //     0x746f24: fmov            d0, #4.00000000
    // 0x746f28: mov             x1, x0
    // 0x746f2c: stur            x2, [fp, #-0x38]
    // 0x746f30: stur            d0, [fp, #-0xb0]
    // 0x746f34: r0 = maybeOf()
    //     0x746f34: bl              #0x74aba0  ; [package:flutter/src/material/scaffold.dart] Scaffold::maybeOf
    // 0x746f38: stur            x0, [fp, #-0x40]
    // 0x746f3c: r16 = <Object?>
    //     0x746f3c: ldr             x16, [PP, #0x3320]  ; [pp+0x3320] TypeArguments: <Object?>
    // 0x746f40: ldur            lr, [fp, #-0x10]
    // 0x746f44: stp             lr, x16, [SP]
    // 0x746f48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x746f48: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x746f4c: r0 = of()
    //     0x746f4c: bl              #0x3fcea4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::of
    // 0x746f50: mov             x2, x0
    // 0x746f54: ldur            x1, [fp, #-0x10]
    // 0x746f58: stur            x2, [fp, #-0x48]
    // 0x746f5c: r0 = LoadClassIdInstr(r1)
    //     0x746f5c: ldur            x0, [x1, #-1]
    //     0x746f60: ubfx            x0, x0, #0xc, #0x14
    // 0x746f64: r16 = <FlexibleSpaceBarSettings>
    //     0x746f64: add             x16, PP, #0x9b, lsl #12  ; [pp+0x9b8a0] TypeArguments: <FlexibleSpaceBarSettings>
    //     0x746f68: ldr             x16, [x16, #0x8a0]
    // 0x746f6c: stp             x1, x16, [SP]
    // 0x746f70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x746f70: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x746f74: mov             lr, x0
    // 0x746f78: ldr             lr, [x21, lr, lsl #3]
    // 0x746f7c: blr             lr
    // 0x746f80: r1 = <WidgetState>
    //     0x746f80: add             x1, PP, #0x85, lsl #12  ; [pp+0x85d08] TypeArguments: <WidgetState>
    //     0x746f84: ldr             x1, [x1, #0xd08]
    // 0x746f88: stur            x0, [fp, #-0x50]
    // 0x746f8c: r0 = _Set()
    //     0x746f8c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x746f90: mov             x3, x0
    // 0x746f94: r0 = _Uint32List
    //     0x746f94: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x746f98: stur            x3, [fp, #-0x58]
    // 0x746f9c: StoreField: r3->field_2f = r0
    //     0x746f9c: stur            x0, [x3, #0x2f]
    // 0x746fa0: StoreField: r3->field_f = rZR
    //     0x746fa0: stur            xzr, [x3, #0xf]
    // 0x746fa4: r0 = const []
    //     0x746fa4: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x746fa8: ArrayStore: r3[0] = r0  ; List_8
    //     0x746fa8: stur            x0, [x3, #0x17]
    // 0x746fac: StoreField: r3->field_1f = rZR
    //     0x746fac: stur            xzr, [x3, #0x1f]
    // 0x746fb0: StoreField: r3->field_27 = rZR
    //     0x746fb0: stur            xzr, [x3, #0x27]
    // 0x746fb4: ldur            x0, [fp, #-0x50]
    // 0x746fb8: cmp             x0, NULL
    // 0x746fbc: b.ne            #0x746fc8
    // 0x746fc0: r0 = Null
    //     0x746fc0: mov             x0, NULL
    // 0x746fc4: b               #0x746fd0
    // 0x746fc8: LoadField: r1 = r0->field_37
    //     0x746fc8: ldur            x1, [x0, #0x37]
    // 0x746fcc: mov             x0, x1
    // 0x746fd0: cmp             x0, NULL
    // 0x746fd4: b.ne            #0x746fe8
    // 0x746fd8: ldur            x4, [fp, #-8]
    // 0x746fdc: LoadField: r0 = r4->field_27
    //     0x746fdc: ldur            x0, [x4, #0x27]
    // 0x746fe0: tbnz            w0, #4, #0x747000
    // 0x746fe4: b               #0x746ff0
    // 0x746fe8: ldur            x4, [fp, #-8]
    // 0x746fec: tbnz            w0, #4, #0x747000
    // 0x746ff0: mov             x1, x3
    // 0x746ff4: r2 = Instance_WidgetState
    //     0x746ff4: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b8a8] Obj!WidgetState@1450faf1
    //     0x746ff8: ldr             x2, [x2, #0x8a8]
    // 0x746ffc: r0 = add()
    //     0x746ffc: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x747000: ldur            x1, [fp, #-0x40]
    // 0x747004: cmp             x1, NULL
    // 0x747008: b.ne            #0x747014
    // 0x74700c: r0 = Null
    //     0x74700c: mov             x0, NULL
    // 0x747010: b               #0x747034
    // 0x747014: LoadField: r0 = r1->field_f
    //     0x747014: ldur            x0, [x1, #0xf]
    // 0x747018: cmp             x0, NULL
    // 0x74701c: b.eq            #0x748b84
    // 0x747020: LoadField: r2 = r0->field_67
    //     0x747020: ldur            x2, [x0, #0x67]
    // 0x747024: cmp             x2, NULL
    // 0x747028: r16 = true
    //     0x747028: add             x16, NULL, #0x20  ; true
    // 0x74702c: r17 = false
    //     0x74702c: add             x17, NULL, #0x30  ; false
    // 0x747030: csel            x0, x16, x17, ne
    // 0x747034: cmp             x0, NULL
    // 0x747038: b.ne            #0x747040
    // 0x74703c: r0 = false
    //     0x74703c: add             x0, NULL, #0x30  ; false
    // 0x747040: stur            x0, [fp, #-0x50]
    // 0x747044: cmp             x1, NULL
    // 0x747048: b.ne            #0x747054
    // 0x74704c: r0 = Null
    //     0x74704c: mov             x0, NULL
    // 0x747050: b               #0x747058
    // 0x747054: r0 = hasEndDrawer()
    //     0x747054: bl              #0x74ab70  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::hasEndDrawer
    // 0x747058: cmp             x0, NULL
    // 0x74705c: b.ne            #0x747068
    // 0x747060: r3 = false
    //     0x747060: add             x3, NULL, #0x30  ; false
    // 0x747064: b               #0x74706c
    // 0x747068: mov             x3, x0
    // 0x74706c: ldur            x2, [fp, #-0x48]
    // 0x747070: stur            x3, [fp, #-0x40]
    // 0x747074: cmp             x2, NULL
    // 0x747078: b.ne            #0x747084
    // 0x74707c: r0 = Null
    //     0x74707c: mov             x0, NULL
    // 0x747080: b               #0x7470a8
    // 0x747084: r0 = LoadClassIdInstr(r2)
    //     0x747084: ldur            x0, [x2, #-1]
    //     0x747088: ubfx            x0, x0, #0xc, #0x14
    // 0x74708c: mov             x1, x2
    // 0x747090: r0 = GDT[cid_x0 + 0x2eff0]()
    //     0x747090: movz            x17, #0xeff0
    //     0x747094: movk            x17, #0x2, lsl #16
    //     0x747098: add             lr, x0, x17
    //     0x74709c: ldr             lr, [x21, lr, lsl #3]
    //     0x7470a0: blr             lr
    // 0x7470a4: r0 = false
    //     0x7470a4: add             x0, NULL, #0x30  ; false
    // 0x7470a8: cmp             x0, NULL
    // 0x7470ac: b.ne            #0x7470b8
    // 0x7470b0: r2 = false
    //     0x7470b0: add             x2, NULL, #0x30  ; false
    // 0x7470b4: b               #0x7470bc
    // 0x7470b8: mov             x2, x0
    // 0x7470bc: ldur            x0, [fp, #-8]
    // 0x7470c0: stur            x2, [fp, #-0x78]
    // 0x7470c4: LoadField: r1 = r0->field_f
    //     0x7470c4: ldur            x1, [x0, #0xf]
    // 0x7470c8: cmp             x1, NULL
    // 0x7470cc: b.eq            #0x748b88
    // 0x7470d0: LoadField: r3 = r1->field_cf
    //     0x7470d0: ldur            x3, [x1, #0xcf]
    // 0x7470d4: cmp             x3, NULL
    // 0x7470d8: b.ne            #0x7470e8
    // 0x7470dc: ldur            x4, [fp, #-0x30]
    // 0x7470e0: LoadField: r3 = r4->field_67
    //     0x7470e0: ldur            x3, [x4, #0x67]
    // 0x7470e4: b               #0x7470ec
    // 0x7470e8: ldur            x4, [fp, #-0x30]
    // 0x7470ec: cmp             x3, NULL
    // 0x7470f0: b.ne            #0x747100
    // 0x7470f4: d0 = 56.000000
    //     0x7470f4: add             x17, PP, #0x52, lsl #12  ; [pp+0x525a8] IMM: double(56) from 0x404c000000000000
    //     0x7470f8: ldr             d0, [x17, #0x5a8]
    // 0x7470fc: b               #0x747104
    // 0x747100: LoadField: d0 = r3->field_7
    //     0x747100: ldur            d0, [x3, #7]
    // 0x747104: ldur            x3, [fp, #-0x38]
    // 0x747108: stur            d0, [fp, #-0xb8]
    // 0x74710c: LoadField: r5 = r1->field_77
    //     0x74710c: ldur            x5, [x1, #0x77]
    // 0x747110: stur            x5, [fp, #-0x70]
    // 0x747114: LoadField: r6 = r4->field_7
    //     0x747114: ldur            x6, [x4, #7]
    // 0x747118: stur            x6, [fp, #-0x68]
    // 0x74711c: r7 = LoadClassIdInstr(r3)
    //     0x74711c: ldur            x7, [x3, #-1]
    //     0x747120: ubfx            x7, x7, #0xc, #0x14
    // 0x747124: stur            x7, [fp, #-0x60]
    // 0x747128: r17 = 5078
    //     0x747128: movz            x17, #0x13d6
    // 0x74712c: cmp             x7, x17
    // 0x747130: b.ne            #0x747140
    // 0x747134: LoadField: r1 = r3->field_7
    //     0x747134: ldur            x1, [x3, #7]
    // 0x747138: mov             x6, x1
    // 0x74713c: b               #0x7471c8
    // 0x747140: r17 = 5079
    //     0x747140: movz            x17, #0x13d7
    // 0x747144: cmp             x7, x17
    // 0x747148: b.ne            #0x74717c
    // 0x74714c: mov             x1, x3
    // 0x747150: LoadField: r0 = r1->field_9f
    //     0x747150: ldur            x0, [x1, #0x9f]
    // 0x747154: r16 = Sentinel
    //     0x747154: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x747158: cmp             x0, x16
    // 0x74715c: b.ne            #0x74716c
    // 0x747160: r2 = _colors
    //     0x747160: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0x747164: ldr             x2, [x2, #0x100]
    // 0x747168: r0 = InitLateFinalInstanceField()
    //     0x747168: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x74716c: LoadField: r1 = r0->field_ef
    //     0x74716c: ldur            x1, [x0, #0xef]
    // 0x747170: mov             x6, x1
    // 0x747174: ldur            x0, [fp, #-8]
    // 0x747178: b               #0x7471c8
    // 0x74717c: ldur            x1, [fp, #-0x38]
    // 0x747180: LoadField: r0 = r1->field_9f
    //     0x747180: ldur            x0, [x1, #0x9f]
    // 0x747184: r16 = Sentinel
    //     0x747184: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x747188: cmp             x0, x16
    // 0x74718c: b.ne            #0x74719c
    // 0x747190: r2 = _colors
    //     0x747190: add             x2, PP, #0x40, lsl #12  ; [pp+0x40108] Field <_AppBarDefaultsM2@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0x747194: ldr             x2, [x2, #0x108]
    // 0x747198: r0 = InitLateFinalInstanceField()
    //     0x747198: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x74719c: LoadField: r1 = r0->field_7
    //     0x74719c: ldur            x1, [x0, #7]
    // 0x7471a0: r16 = Instance_Brightness
    //     0x7471a0: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x7471a4: cmp             x1, x16
    // 0x7471a8: b.ne            #0x7471b8
    // 0x7471ac: LoadField: r1 = r0->field_ef
    //     0x7471ac: ldur            x1, [x0, #0xef]
    // 0x7471b0: mov             x0, x1
    // 0x7471b4: b               #0x7471c0
    // 0x7471b8: LoadField: r1 = r0->field_f
    //     0x7471b8: ldur            x1, [x0, #0xf]
    // 0x7471bc: mov             x0, x1
    // 0x7471c0: mov             x6, x0
    // 0x7471c4: ldur            x0, [fp, #-8]
    // 0x7471c8: mov             x1, x0
    // 0x7471cc: ldur            x2, [fp, #-0x58]
    // 0x7471d0: ldur            x3, [fp, #-0x70]
    // 0x7471d4: ldur            x5, [fp, #-0x68]
    // 0x7471d8: r0 = _resolveColor()
    //     0x7471d8: bl              #0x74aad0  ; [package:flutter/src/material/app_bar.dart] _AppBarState::_resolveColor
    // 0x7471dc: mov             x2, x0
    // 0x7471e0: ldur            x0, [fp, #-8]
    // 0x7471e4: stur            x2, [fp, #-0x80]
    // 0x7471e8: LoadField: r1 = r0->field_f
    //     0x7471e8: ldur            x1, [x0, #0xf]
    // 0x7471ec: cmp             x1, NULL
    // 0x7471f0: b.eq            #0x748b8c
    // 0x7471f4: LoadField: r3 = r1->field_77
    //     0x7471f4: ldur            x3, [x1, #0x77]
    // 0x7471f8: ldur            x1, [fp, #-0x10]
    // 0x7471fc: stur            x3, [fp, #-0x70]
    // 0x747200: r0 = of()
    //     0x747200: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x747204: LoadField: r1 = r0->field_77
    //     0x747204: ldur            x1, [x0, #0x77]
    // 0x747208: r17 = 295
    //     0x747208: movz            x17, #0x127
    // 0x74720c: ldr             x0, [x1, x17]
    // 0x747210: cmp             x0, NULL
    // 0x747214: b.ne            #0x747224
    // 0x747218: LoadField: r0 = r1->field_ef
    //     0x747218: ldur            x0, [x1, #0xef]
    // 0x74721c: mov             x6, x0
    // 0x747220: b               #0x747228
    // 0x747224: mov             x6, x0
    // 0x747228: ldur            x1, [fp, #-8]
    // 0x74722c: ldur            x2, [fp, #-0x58]
    // 0x747230: ldur            x3, [fp, #-0x70]
    // 0x747234: ldur            x5, [fp, #-0x68]
    // 0x747238: r0 = _resolveColor()
    //     0x747238: bl              #0x74aad0  ; [package:flutter/src/material/app_bar.dart] _AppBarState::_resolveColor
    // 0x74723c: ldur            x1, [fp, #-0x58]
    // 0x747240: r2 = Instance_WidgetState
    //     0x747240: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b8a8] Obj!WidgetState@1450faf1
    //     0x747244: ldr             x2, [x2, #0x8a8]
    // 0x747248: stur            x0, [fp, #-0x10]
    // 0x74724c: r0 = contains()
    //     0x74724c: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x747250: tbnz            w0, #4, #0x74725c
    // 0x747254: ldur            x2, [fp, #-0x10]
    // 0x747258: b               #0x747260
    // 0x74725c: ldur            x2, [fp, #-0x80]
    // 0x747260: ldur            x0, [fp, #-8]
    // 0x747264: ldur            x3, [fp, #-0x30]
    // 0x747268: stur            x2, [fp, #-0x68]
    // 0x74726c: LoadField: r1 = r0->field_f
    //     0x74726c: ldur            x1, [x0, #0xf]
    // 0x747270: cmp             x1, NULL
    // 0x747274: b.eq            #0x748b90
    // 0x747278: LoadField: r4 = r3->field_f
    //     0x747278: ldur            x4, [x3, #0xf]
    // 0x74727c: stur            x4, [fp, #-0x10]
    // 0x747280: cmp             x4, NULL
    // 0x747284: b.ne            #0x747330
    // 0x747288: ldur            x5, [fp, #-0x60]
    // 0x74728c: r17 = 5078
    //     0x74728c: movz            x17, #0x13d6
    // 0x747290: cmp             x5, x17
    // 0x747294: b.ne            #0x7472a8
    // 0x747298: ldur            x6, [fp, #-0x38]
    // 0x74729c: LoadField: r1 = r6->field_f
    //     0x74729c: ldur            x1, [x6, #0xf]
    // 0x7472a0: mov             x0, x1
    // 0x7472a4: b               #0x747328
    // 0x7472a8: ldur            x6, [fp, #-0x38]
    // 0x7472ac: r17 = 5079
    //     0x7472ac: movz            x17, #0x13d7
    // 0x7472b0: cmp             x5, x17
    // 0x7472b4: b.ne            #0x7472e4
    // 0x7472b8: mov             x1, x6
    // 0x7472bc: LoadField: r0 = r1->field_9f
    //     0x7472bc: ldur            x0, [x1, #0x9f]
    // 0x7472c0: r16 = Sentinel
    //     0x7472c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7472c4: cmp             x0, x16
    // 0x7472c8: b.ne            #0x7472d8
    // 0x7472cc: r2 = _colors
    //     0x7472cc: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0x7472d0: ldr             x2, [x2, #0x100]
    // 0x7472d4: r0 = InitLateFinalInstanceField()
    //     0x7472d4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7472d8: LoadField: r1 = r0->field_f7
    //     0x7472d8: ldur            x1, [x0, #0xf7]
    // 0x7472dc: mov             x0, x1
    // 0x7472e0: b               #0x747328
    // 0x7472e4: ldur            x1, [fp, #-0x38]
    // 0x7472e8: LoadField: r0 = r1->field_9f
    //     0x7472e8: ldur            x0, [x1, #0x9f]
    // 0x7472ec: r16 = Sentinel
    //     0x7472ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7472f0: cmp             x0, x16
    // 0x7472f4: b.ne            #0x747304
    // 0x7472f8: r2 = _colors
    //     0x7472f8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40108] Field <_AppBarDefaultsM2@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0x7472fc: ldr             x2, [x2, #0x108]
    // 0x747300: r0 = InitLateFinalInstanceField()
    //     0x747300: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x747304: LoadField: r1 = r0->field_7
    //     0x747304: ldur            x1, [x0, #7]
    // 0x747308: r16 = Instance_Brightness
    //     0x747308: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x74730c: cmp             x1, x16
    // 0x747310: b.ne            #0x747320
    // 0x747314: LoadField: r1 = r0->field_f7
    //     0x747314: ldur            x1, [x0, #0xf7]
    // 0x747318: mov             x0, x1
    // 0x74731c: b               #0x747328
    // 0x747320: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x747320: ldur            x1, [x0, #0x17]
    // 0x747324: mov             x0, x1
    // 0x747328: mov             x3, x0
    // 0x74732c: b               #0x747334
    // 0x747330: ldur            x3, [fp, #-0x10]
    // 0x747334: ldur            x2, [fp, #-8]
    // 0x747338: stur            x3, [fp, #-0x70]
    // 0x74733c: LoadField: r1 = r2->field_f
    //     0x74733c: ldur            x1, [x2, #0xf]
    // 0x747340: cmp             x1, NULL
    // 0x747344: b.eq            #0x748b94
    // 0x747348: r0 = LoadClassIdInstr(r1)
    //     0x747348: ldur            x0, [x1, #-1]
    //     0x74734c: ubfx            x0, x0, #0xc, #0x14
    // 0x747350: r0 = GDT[cid_x0 + -0xff4]()
    //     0x747350: sub             lr, x0, #0xff4
    //     0x747354: ldr             lr, [x21, lr, lsl #3]
    //     0x747358: blr             lr
    // 0x74735c: cmp             x0, NULL
    // 0x747360: b.ne            #0x747370
    // 0x747364: ldur            x3, [fp, #-0x30]
    // 0x747368: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x747368: ldur            x0, [x3, #0x17]
    // 0x74736c: b               #0x747374
    // 0x747370: ldur            x3, [fp, #-0x30]
    // 0x747374: cmp             x0, NULL
    // 0x747378: b.ne            #0x747384
    // 0x74737c: ldur            d0, [fp, #-0xb0]
    // 0x747380: b               #0x747388
    // 0x747384: LoadField: d0 = r0->field_7
    //     0x747384: ldur            d0, [x0, #7]
    // 0x747388: ldur            x1, [fp, #-0x58]
    // 0x74738c: stur            d0, [fp, #-0xb0]
    // 0x747390: r2 = Instance_WidgetState
    //     0x747390: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b8a8] Obj!WidgetState@1450faf1
    //     0x747394: ldr             x2, [x2, #0x8a8]
    // 0x747398: r0 = contains()
    //     0x747398: bl              #0x1257fb4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::contains
    // 0x74739c: tbnz            w0, #4, #0x747400
    // 0x7473a0: ldur            x0, [fp, #-8]
    // 0x7473a4: LoadField: r1 = r0->field_f
    //     0x7473a4: ldur            x1, [x0, #0xf]
    // 0x7473a8: cmp             x1, NULL
    // 0x7473ac: b.eq            #0x748b98
    // 0x7473b0: LoadField: r2 = r1->field_4f
    //     0x7473b0: ldur            x2, [x1, #0x4f]
    // 0x7473b4: cmp             x2, NULL
    // 0x7473b8: b.ne            #0x7473c8
    // 0x7473bc: ldur            x3, [fp, #-0x30]
    // 0x7473c0: LoadField: r1 = r3->field_1f
    //     0x7473c0: ldur            x1, [x3, #0x1f]
    // 0x7473c4: b               #0x7473d0
    // 0x7473c8: ldur            x3, [fp, #-0x30]
    // 0x7473cc: mov             x1, x2
    // 0x7473d0: cmp             x1, NULL
    // 0x7473d4: b.ne            #0x7473e4
    // 0x7473d8: ldur            x2, [fp, #-0x38]
    // 0x7473dc: LoadField: r1 = r2->field_1f
    //     0x7473dc: ldur            x1, [x2, #0x1f]
    // 0x7473e0: b               #0x7473e8
    // 0x7473e4: ldur            x2, [fp, #-0x38]
    // 0x7473e8: cmp             x1, NULL
    // 0x7473ec: b.ne            #0x7473f8
    // 0x7473f0: ldur            d0, [fp, #-0xb0]
    // 0x7473f4: b               #0x747410
    // 0x7473f8: LoadField: d0 = r1->field_7
    //     0x7473f8: ldur            d0, [x1, #7]
    // 0x7473fc: b               #0x747410
    // 0x747400: ldur            x0, [fp, #-8]
    // 0x747404: ldur            x3, [fp, #-0x30]
    // 0x747408: ldur            x2, [fp, #-0x38]
    // 0x74740c: ldur            d0, [fp, #-0xb0]
    // 0x747410: stur            d0, [fp, #-0xb0]
    // 0x747414: LoadField: r1 = r0->field_f
    //     0x747414: ldur            x1, [x0, #0xf]
    // 0x747418: cmp             x1, NULL
    // 0x74741c: b.eq            #0x748b9c
    // 0x747420: LoadField: r4 = r1->field_87
    //     0x747420: ldur            x4, [x1, #0x87]
    // 0x747424: cmp             x4, NULL
    // 0x747428: b.ne            #0x747434
    // 0x74742c: LoadField: r1 = r3->field_3f
    //     0x74742c: ldur            x1, [x3, #0x3f]
    // 0x747430: b               #0x747438
    // 0x747434: mov             x1, x4
    // 0x747438: cmp             x1, NULL
    // 0x74743c: b.ne            #0x747504
    // 0x747440: ldur            x4, [fp, #-0x60]
    // 0x747444: r17 = 5078
    //     0x747444: movz            x17, #0x13d6
    // 0x747448: cmp             x4, x17
    // 0x74744c: b.ne            #0x747458
    // 0x747450: LoadField: r1 = r2->field_3f
    //     0x747450: ldur            x1, [x2, #0x3f]
    // 0x747454: b               #0x7474d8
    // 0x747458: r17 = 5079
    //     0x747458: movz            x17, #0x13d7
    // 0x74745c: cmp             x4, x17
    // 0x747460: b.ne            #0x7474ac
    // 0x747464: mov             x1, x2
    // 0x747468: LoadField: r0 = r1->field_9f
    //     0x747468: ldur            x0, [x1, #0x9f]
    // 0x74746c: r16 = Sentinel
    //     0x74746c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x747470: cmp             x0, x16
    // 0x747474: b.ne            #0x747484
    // 0x747478: r2 = _colors
    //     0x747478: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0x74747c: ldr             x2, [x2, #0x100]
    // 0x747480: r0 = InitLateFinalInstanceField()
    //     0x747480: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x747484: LoadField: r1 = r0->field_f7
    //     0x747484: ldur            x1, [x0, #0xf7]
    // 0x747488: stur            x1, [fp, #-0x58]
    // 0x74748c: r0 = IconThemeData()
    //     0x74748c: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x747490: mov             x1, x0
    // 0x747494: r0 = 24.000000
    //     0x747494: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x747498: ldr             x0, [x0, #0x110]
    // 0x74749c: StoreField: r1->field_7 = r0
    //     0x74749c: stur            x0, [x1, #7]
    // 0x7474a0: ldur            x2, [fp, #-0x58]
    // 0x7474a4: StoreField: r1->field_2f = r2
    //     0x7474a4: stur            x2, [x1, #0x2f]
    // 0x7474a8: b               #0x7474d8
    // 0x7474ac: r0 = 24.000000
    //     0x7474ac: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x7474b0: ldr             x0, [x0, #0x110]
    // 0x7474b4: ldur            x1, [fp, #-0x38]
    // 0x7474b8: LoadField: r0 = r1->field_97
    //     0x7474b8: ldur            x0, [x1, #0x97]
    // 0x7474bc: r16 = Sentinel
    //     0x7474bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7474c0: cmp             x0, x16
    // 0x7474c4: b.ne            #0x7474d4
    // 0x7474c8: r2 = _theme
    //     0x7474c8: add             x2, PP, #0x40, lsl #12  ; [pp+0x40118] Field <_AppBarDefaultsM2@518187611._theme@518187611>: late final (offset: 0x98)
    //     0x7474cc: ldr             x2, [x2, #0x118]
    // 0x7474d0: r0 = InitLateFinalInstanceField()
    //     0x7474d0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7474d4: LoadField: r1 = r0->field_ef
    //     0x7474d4: ldur            x1, [x0, #0xef]
    // 0x7474d8: r0 = LoadClassIdInstr(r1)
    //     0x7474d8: ldur            x0, [x1, #-1]
    //     0x7474dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7474e0: ldur            x16, [fp, #-0x70]
    // 0x7474e4: str             x16, [SP]
    // 0x7474e8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7474e8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7474ec: ldr             x4, [x4, #0xac8]
    // 0x7474f0: mov             lr, x0
    // 0x7474f4: ldr             lr, [x21, lr, lsl #3]
    // 0x7474f8: blr             lr
    // 0x7474fc: mov             x2, x0
    // 0x747500: b               #0x747508
    // 0x747504: mov             x2, x1
    // 0x747508: ldur            x0, [fp, #-8]
    // 0x74750c: stur            x2, [fp, #-0x58]
    // 0x747510: LoadField: r1 = r0->field_f
    //     0x747510: ldur            x1, [x0, #0xf]
    // 0x747514: cmp             x1, NULL
    // 0x747518: b.eq            #0x748ba0
    // 0x74751c: LoadField: r3 = r1->field_8f
    //     0x74751c: ldur            x3, [x1, #0x8f]
    // 0x747520: cmp             x3, NULL
    // 0x747524: b.ne            #0x747534
    // 0x747528: ldur            x4, [fp, #-0x30]
    // 0x74752c: LoadField: r3 = r4->field_47
    //     0x74752c: ldur            x3, [x4, #0x47]
    // 0x747530: b               #0x747538
    // 0x747534: ldur            x4, [fp, #-0x30]
    // 0x747538: cmp             x3, NULL
    // 0x74753c: b.ne            #0x74754c
    // 0x747540: LoadField: r3 = r1->field_87
    //     0x747540: ldur            x3, [x1, #0x87]
    // 0x747544: mov             x1, x3
    // 0x747548: b               #0x747550
    // 0x74754c: mov             x1, x3
    // 0x747550: cmp             x1, NULL
    // 0x747554: b.ne            #0x74755c
    // 0x747558: LoadField: r1 = r4->field_3f
    //     0x747558: ldur            x1, [x4, #0x3f]
    // 0x74755c: cmp             x1, NULL
    // 0x747560: b.ne            #0x747640
    // 0x747564: ldur            x3, [fp, #-0x60]
    // 0x747568: r17 = 5078
    //     0x747568: movz            x17, #0x13d6
    // 0x74756c: cmp             x3, x17
    // 0x747570: b.ne            #0x747580
    // 0x747574: r2 = 24.000000
    //     0x747574: add             x2, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x747578: ldr             x2, [x2, #0x110]
    // 0x74757c: b               #0x7475fc
    // 0x747580: r17 = 5079
    //     0x747580: movz            x17, #0x13d7
    // 0x747584: cmp             x3, x17
    // 0x747588: b.ne            #0x7475f4
    // 0x74758c: ldur            x1, [fp, #-0x38]
    // 0x747590: LoadField: r0 = r1->field_9f
    //     0x747590: ldur            x0, [x1, #0x9f]
    // 0x747594: r16 = Sentinel
    //     0x747594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x747598: cmp             x0, x16
    // 0x74759c: b.ne            #0x7475ac
    // 0x7475a0: r2 = _colors
    //     0x7475a0: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0x7475a4: ldr             x2, [x2, #0x100]
    // 0x7475a8: r0 = InitLateFinalInstanceField()
    //     0x7475a8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7475ac: r17 = 319
    //     0x7475ac: movz            x17, #0x13f
    // 0x7475b0: ldr             x1, [x0, x17]
    // 0x7475b4: cmp             x1, NULL
    // 0x7475b8: b.ne            #0x7475c8
    // 0x7475bc: LoadField: r1 = r0->field_f7
    //     0x7475bc: ldur            x1, [x0, #0xf7]
    // 0x7475c0: mov             x0, x1
    // 0x7475c4: b               #0x7475cc
    // 0x7475c8: mov             x0, x1
    // 0x7475cc: stur            x0, [fp, #-0x88]
    // 0x7475d0: r0 = IconThemeData()
    //     0x7475d0: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x7475d4: r2 = 24.000000
    //     0x7475d4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x7475d8: ldr             x2, [x2, #0x110]
    // 0x7475dc: StoreField: r0->field_7 = r2
    //     0x7475dc: stur            x2, [x0, #7]
    // 0x7475e0: ldur            x1, [fp, #-0x88]
    // 0x7475e4: StoreField: r0->field_2f = r1
    //     0x7475e4: stur            x1, [x0, #0x2f]
    // 0x7475e8: mov             x1, x0
    // 0x7475ec: ldur            x3, [fp, #-0x38]
    // 0x7475f0: b               #0x747608
    // 0x7475f4: r2 = 24.000000
    //     0x7475f4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x7475f8: ldr             x2, [x2, #0x110]
    // 0x7475fc: ldur            x3, [fp, #-0x38]
    // 0x747600: LoadField: r0 = r3->field_47
    //     0x747600: ldur            x0, [x3, #0x47]
    // 0x747604: mov             x1, x0
    // 0x747608: cmp             x1, NULL
    // 0x74760c: b.ne            #0x747618
    // 0x747610: r0 = Null
    //     0x747610: mov             x0, NULL
    // 0x747614: b               #0x747644
    // 0x747618: r0 = LoadClassIdInstr(r1)
    //     0x747618: ldur            x0, [x1, #-1]
    //     0x74761c: ubfx            x0, x0, #0xc, #0x14
    // 0x747620: ldur            x16, [fp, #-0x10]
    // 0x747624: str             x16, [SP]
    // 0x747628: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x747628: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x74762c: ldr             x4, [x4, #0xac8]
    // 0x747630: mov             lr, x0
    // 0x747634: ldr             lr, [x21, lr, lsl #3]
    // 0x747638: blr             lr
    // 0x74763c: b               #0x747644
    // 0x747640: mov             x0, x1
    // 0x747644: cmp             x0, NULL
    // 0x747648: b.ne            #0x747654
    // 0x74764c: ldur            x2, [fp, #-0x58]
    // 0x747650: b               #0x747658
    // 0x747654: mov             x2, x0
    // 0x747658: ldur            x0, [fp, #-8]
    // 0x74765c: stur            x2, [fp, #-0x10]
    // 0x747660: LoadField: r1 = r0->field_f
    //     0x747660: ldur            x1, [x0, #0xf]
    // 0x747664: cmp             x1, NULL
    // 0x747668: b.eq            #0x748ba4
    // 0x74766c: LoadField: r3 = r1->field_df
    //     0x74766c: ldur            x3, [x1, #0xdf]
    // 0x747670: cmp             x3, NULL
    // 0x747674: b.ne            #0x747684
    // 0x747678: ldur            x4, [fp, #-0x30]
    // 0x74767c: LoadField: r1 = r4->field_6f
    //     0x74767c: ldur            x1, [x4, #0x6f]
    // 0x747680: b               #0x74768c
    // 0x747684: ldur            x4, [fp, #-0x30]
    // 0x747688: mov             x1, x3
    // 0x74768c: cmp             x1, NULL
    // 0x747690: b.ne            #0x747744
    // 0x747694: ldur            x3, [fp, #-0x60]
    // 0x747698: r17 = 5078
    //     0x747698: movz            x17, #0x13d6
    // 0x74769c: cmp             x3, x17
    // 0x7476a0: b.ne            #0x7476b0
    // 0x7476a4: ldur            x5, [fp, #-0x38]
    // 0x7476a8: LoadField: r1 = r5->field_6f
    //     0x7476a8: ldur            x1, [x5, #0x6f]
    // 0x7476ac: b               #0x747718
    // 0x7476b0: ldur            x5, [fp, #-0x38]
    // 0x7476b4: r17 = 5079
    //     0x7476b4: movz            x17, #0x13d7
    // 0x7476b8: cmp             x3, x17
    // 0x7476bc: b.ne            #0x7476e8
    // 0x7476c0: mov             x1, x5
    // 0x7476c4: LoadField: r0 = r1->field_a7
    //     0x7476c4: ldur            x0, [x1, #0xa7]
    // 0x7476c8: r16 = Sentinel
    //     0x7476c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7476cc: cmp             x0, x16
    // 0x7476d0: b.ne            #0x7476e0
    // 0x7476d4: r2 = _textTheme
    //     0x7476d4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40120] Field <_AppBarDefaultsM3@518187611._textTheme@518187611>: late final (offset: 0xa8)
    //     0x7476d8: ldr             x2, [x2, #0x120]
    // 0x7476dc: r0 = InitLateFinalInstanceField()
    //     0x7476dc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7476e0: LoadField: r1 = r0->field_57
    //     0x7476e0: ldur            x1, [x0, #0x57]
    // 0x7476e4: b               #0x747718
    // 0x7476e8: ldur            x1, [fp, #-0x38]
    // 0x7476ec: LoadField: r0 = r1->field_97
    //     0x7476ec: ldur            x0, [x1, #0x97]
    // 0x7476f0: r16 = Sentinel
    //     0x7476f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7476f4: cmp             x0, x16
    // 0x7476f8: b.ne            #0x747708
    // 0x7476fc: r2 = _theme
    //     0x7476fc: add             x2, PP, #0x40, lsl #12  ; [pp+0x40118] Field <_AppBarDefaultsM2@518187611._theme@518187611>: late final (offset: 0x98)
    //     0x747700: ldr             x2, [x2, #0x118]
    // 0x747704: r0 = InitLateFinalInstanceField()
    //     0x747704: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x747708: r17 = 263
    //     0x747708: movz            x17, #0x107
    // 0x74770c: ldr             x1, [x0, x17]
    // 0x747710: LoadField: r0 = r1->field_57
    //     0x747710: ldur            x0, [x1, #0x57]
    // 0x747714: mov             x1, x0
    // 0x747718: cmp             x1, NULL
    // 0x74771c: b.ne            #0x747728
    // 0x747720: r0 = Null
    //     0x747720: mov             x0, NULL
    // 0x747724: b               #0x74773c
    // 0x747728: ldur            x16, [fp, #-0x70]
    // 0x74772c: str             x16, [SP]
    // 0x747730: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x747730: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x747734: ldr             x4, [x4, #0xac8]
    // 0x747738: r0 = copyWith()
    //     0x747738: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x74773c: mov             x2, x0
    // 0x747740: b               #0x747748
    // 0x747744: mov             x2, x1
    // 0x747748: ldur            x0, [fp, #-8]
    // 0x74774c: stur            x2, [fp, #-0x88]
    // 0x747750: LoadField: r1 = r0->field_f
    //     0x747750: ldur            x1, [x0, #0xf]
    // 0x747754: cmp             x1, NULL
    // 0x747758: b.eq            #0x748ba8
    // 0x74775c: LoadField: r3 = r1->field_e7
    //     0x74775c: ldur            x3, [x1, #0xe7]
    // 0x747760: cmp             x3, NULL
    // 0x747764: b.ne            #0x747774
    // 0x747768: ldur            x4, [fp, #-0x30]
    // 0x74776c: LoadField: r1 = r4->field_77
    //     0x74776c: ldur            x1, [x4, #0x77]
    // 0x747770: b               #0x74777c
    // 0x747774: ldur            x4, [fp, #-0x30]
    // 0x747778: mov             x1, x3
    // 0x74777c: cmp             x1, NULL
    // 0x747780: b.ne            #0x747834
    // 0x747784: ldur            x3, [fp, #-0x60]
    // 0x747788: r17 = 5078
    //     0x747788: movz            x17, #0x13d6
    // 0x74778c: cmp             x3, x17
    // 0x747790: b.ne            #0x7477a0
    // 0x747794: ldur            x5, [fp, #-0x38]
    // 0x747798: LoadField: r1 = r5->field_77
    //     0x747798: ldur            x1, [x5, #0x77]
    // 0x74779c: b               #0x747808
    // 0x7477a0: ldur            x5, [fp, #-0x38]
    // 0x7477a4: r17 = 5079
    //     0x7477a4: movz            x17, #0x13d7
    // 0x7477a8: cmp             x3, x17
    // 0x7477ac: b.ne            #0x7477d8
    // 0x7477b0: mov             x1, x5
    // 0x7477b4: LoadField: r0 = r1->field_a7
    //     0x7477b4: ldur            x0, [x1, #0xa7]
    // 0x7477b8: r16 = Sentinel
    //     0x7477b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7477bc: cmp             x0, x16
    // 0x7477c0: b.ne            #0x7477d0
    // 0x7477c4: r2 = _textTheme
    //     0x7477c4: add             x2, PP, #0x40, lsl #12  ; [pp+0x40120] Field <_AppBarDefaultsM3@518187611._textTheme@518187611>: late final (offset: 0xa8)
    //     0x7477c8: ldr             x2, [x2, #0x120]
    // 0x7477cc: r0 = InitLateFinalInstanceField()
    //     0x7477cc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7477d0: LoadField: r1 = r0->field_37
    //     0x7477d0: ldur            x1, [x0, #0x37]
    // 0x7477d4: b               #0x747808
    // 0x7477d8: ldur            x1, [fp, #-0x38]
    // 0x7477dc: LoadField: r0 = r1->field_97
    //     0x7477dc: ldur            x0, [x1, #0x97]
    // 0x7477e0: r16 = Sentinel
    //     0x7477e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7477e4: cmp             x0, x16
    // 0x7477e8: b.ne            #0x7477f8
    // 0x7477ec: r2 = _theme
    //     0x7477ec: add             x2, PP, #0x40, lsl #12  ; [pp+0x40118] Field <_AppBarDefaultsM2@518187611._theme@518187611>: late final (offset: 0x98)
    //     0x7477f0: ldr             x2, [x2, #0x118]
    // 0x7477f4: r0 = InitLateFinalInstanceField()
    //     0x7477f4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x7477f8: r17 = 263
    //     0x7477f8: movz            x17, #0x107
    // 0x7477fc: ldr             x1, [x0, x17]
    // 0x747800: LoadField: r0 = r1->field_37
    //     0x747800: ldur            x0, [x1, #0x37]
    // 0x747804: mov             x1, x0
    // 0x747808: cmp             x1, NULL
    // 0x74780c: b.ne            #0x747818
    // 0x747810: r0 = Null
    //     0x747810: mov             x0, NULL
    // 0x747814: b               #0x74782c
    // 0x747818: ldur            x16, [fp, #-0x70]
    // 0x74781c: str             x16, [SP]
    // 0x747820: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x747820: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x747824: ldr             x4, [x4, #0xac8]
    // 0x747828: r0 = copyWith()
    //     0x747828: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x74782c: mov             x2, x0
    // 0x747830: b               #0x747838
    // 0x747834: mov             x2, x1
    // 0x747838: ldur            x0, [fp, #-8]
    // 0x74783c: d1 = 1.000000
    //     0x74783c: fmov            d1, #1.00000000
    // 0x747840: stur            x2, [fp, #-0x70]
    // 0x747844: LoadField: r1 = r0->field_f
    //     0x747844: ldur            x1, [x0, #0xf]
    // 0x747848: cmp             x1, NULL
    // 0x74784c: b.eq            #0x748bac
    // 0x747850: LoadField: d0 = r1->field_b7
    //     0x747850: ldur            d0, [x1, #0xb7]
    // 0x747854: fcmp            d0, d1
    // 0x747858: b.eq            #0x747a28
    // 0x74785c: r1 = Instance_Interval
    //     0x74785c: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b8b0] Obj!Interval@14457b01
    //     0x747860: ldr             x1, [x1, #0x8b0]
    // 0x747864: r0 = transform()
    //     0x747864: bl              #0x11d4b18  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x747868: mov             v1.16b, v0.16b
    // 0x74786c: ldur            x2, [fp, #-0x70]
    // 0x747870: stur            d1, [fp, #-0xc0]
    // 0x747874: cmp             x2, NULL
    // 0x747878: b.eq            #0x7478bc
    // 0x74787c: LoadField: r1 = r2->field_f
    //     0x74787c: ldur            x1, [x2, #0xf]
    // 0x747880: cmp             x1, NULL
    // 0x747884: b.eq            #0x7478bc
    // 0x747888: r0 = LoadClassIdInstr(r1)
    //     0x747888: ldur            x0, [x1, #-1]
    //     0x74788c: ubfx            x0, x0, #0xc, #0x14
    // 0x747890: mov             v0.16b, v1.16b
    // 0x747894: mov             lr, x0
    // 0x747898: ldr             lr, [x21, lr, lsl #3]
    // 0x74789c: blr             lr
    // 0x7478a0: str             x0, [SP]
    // 0x7478a4: ldur            x1, [fp, #-0x70]
    // 0x7478a8: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7478a8: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x7478ac: ldr             x4, [x4, #0xac8]
    // 0x7478b0: r0 = copyWith()
    //     0x7478b0: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7478b4: mov             x3, x0
    // 0x7478b8: b               #0x7478c0
    // 0x7478bc: ldur            x3, [fp, #-0x70]
    // 0x7478c0: ldur            x2, [fp, #-0x88]
    // 0x7478c4: stur            x3, [fp, #-0x90]
    // 0x7478c8: cmp             x2, NULL
    // 0x7478cc: b.eq            #0x74790c
    // 0x7478d0: LoadField: r1 = r2->field_f
    //     0x7478d0: ldur            x1, [x2, #0xf]
    // 0x7478d4: cmp             x1, NULL
    // 0x7478d8: b.eq            #0x74790c
    // 0x7478dc: r0 = LoadClassIdInstr(r1)
    //     0x7478dc: ldur            x0, [x1, #-1]
    //     0x7478e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7478e4: ldur            d0, [fp, #-0xc0]
    // 0x7478e8: mov             lr, x0
    // 0x7478ec: ldr             lr, [x21, lr, lsl #3]
    // 0x7478f0: blr             lr
    // 0x7478f4: str             x0, [SP]
    // 0x7478f8: ldur            x1, [fp, #-0x88]
    // 0x7478fc: r4 = const [0, 0x2, 0x1, 0x1, color, 0x1, null]
    //     0x7478fc: add             x4, PP, #0x3f, lsl #12  ; [pp+0x3fac8] List(7) [0, 0x2, 0x1, 0x1, "color", 0x1, Null]
    //     0x747900: ldr             x4, [x4, #0xac8]
    // 0x747904: r0 = copyWith()
    //     0x747904: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x747908: b               #0x747910
    // 0x74790c: ldur            x0, [fp, #-0x88]
    // 0x747910: ldur            x1, [fp, #-0x58]
    // 0x747914: stur            x0, [fp, #-0x98]
    // 0x747918: r0 = opacity()
    //     0x747918: bl              #0x7386e8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x74791c: cmp             x0, NULL
    // 0x747920: b.ne            #0x74792c
    // 0x747924: d1 = 1.000000
    //     0x747924: fmov            d1, #1.00000000
    // 0x747928: b               #0x747934
    // 0x74792c: LoadField: d0 = r0->field_7
    //     0x74792c: ldur            d0, [x0, #7]
    // 0x747930: mov             v1.16b, v0.16b
    // 0x747934: ldur            x1, [fp, #-0x58]
    // 0x747938: ldur            d0, [fp, #-0xc0]
    // 0x74793c: fmul            d2, d0, d1
    // 0x747940: r0 = inline_Allocate_Double()
    //     0x747940: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x747944: add             x0, x0, #0x10
    //     0x747948: cmp             x2, x0
    //     0x74794c: b.ls            #0x748bb0
    //     0x747950: str             x0, [THR, #0x58]  ; THR::top
    //     0x747954: sub             x0, x0, #0xf
    //     0x747958: movz            x2, #0xe15c
    //     0x74795c: movk            x2, #0x3, lsl #16
    //     0x747960: stur            x2, [x0, #-1]
    // 0x747964: dmb             ish
    // 0x747968: StoreField: r0->field_7 = d2
    //     0x747968: stur            d2, [x0, #7]
    // 0x74796c: r2 = LoadClassIdInstr(r1)
    //     0x74796c: ldur            x2, [x1, #-1]
    //     0x747970: ubfx            x2, x2, #0xc, #0x14
    // 0x747974: str             x0, [SP]
    // 0x747978: mov             x0, x2
    // 0x74797c: r4 = const [0, 0x2, 0x1, 0x1, opacity, 0x1, null]
    //     0x74797c: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b8b8] List(7) [0, 0x2, 0x1, 0x1, "opacity", 0x1, Null]
    //     0x747980: ldr             x4, [x4, #0x8b8]
    // 0x747984: mov             lr, x0
    // 0x747988: ldr             lr, [x21, lr, lsl #3]
    // 0x74798c: blr             lr
    // 0x747990: ldur            x1, [fp, #-0x10]
    // 0x747994: stur            x0, [fp, #-0xa0]
    // 0x747998: r0 = opacity()
    //     0x747998: bl              #0x7386e8  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::opacity
    // 0x74799c: cmp             x0, NULL
    // 0x7479a0: b.ne            #0x7479ac
    // 0x7479a4: d1 = 1.000000
    //     0x7479a4: fmov            d1, #1.00000000
    // 0x7479a8: b               #0x7479b4
    // 0x7479ac: LoadField: d0 = r0->field_7
    //     0x7479ac: ldur            d0, [x0, #7]
    // 0x7479b0: mov             v1.16b, v0.16b
    // 0x7479b4: ldur            x0, [fp, #-0x10]
    // 0x7479b8: ldur            d0, [fp, #-0xc0]
    // 0x7479bc: fmul            d2, d0, d1
    // 0x7479c0: r1 = inline_Allocate_Double()
    //     0x7479c0: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x7479c4: add             x1, x1, #0x10
    //     0x7479c8: cmp             x2, x1
    //     0x7479cc: b.ls            #0x748bc8
    //     0x7479d0: str             x1, [THR, #0x58]  ; THR::top
    //     0x7479d4: sub             x1, x1, #0xf
    //     0x7479d8: movz            x2, #0xe15c
    //     0x7479dc: movk            x2, #0x3, lsl #16
    //     0x7479e0: stur            x2, [x1, #-1]
    // 0x7479e4: dmb             ish
    // 0x7479e8: StoreField: r1->field_7 = d2
    //     0x7479e8: stur            d2, [x1, #7]
    // 0x7479ec: r2 = LoadClassIdInstr(r0)
    //     0x7479ec: ldur            x2, [x0, #-1]
    //     0x7479f0: ubfx            x2, x2, #0xc, #0x14
    // 0x7479f4: str             x1, [SP]
    // 0x7479f8: mov             x1, x0
    // 0x7479fc: mov             x0, x2
    // 0x747a00: r4 = const [0, 0x2, 0x1, 0x1, opacity, 0x1, null]
    //     0x747a00: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b8b8] List(7) [0, 0x2, 0x1, 0x1, "opacity", 0x1, Null]
    //     0x747a04: ldr             x4, [x4, #0x8b8]
    // 0x747a08: mov             lr, x0
    // 0x747a0c: ldr             lr, [x21, lr, lsl #3]
    // 0x747a10: blr             lr
    // 0x747a14: ldur            x6, [fp, #-0xa0]
    // 0x747a18: mov             x5, x0
    // 0x747a1c: ldur            x4, [fp, #-0x98]
    // 0x747a20: ldur            x3, [fp, #-0x90]
    // 0x747a24: b               #0x747a40
    // 0x747a28: ldur            x1, [fp, #-0x58]
    // 0x747a2c: ldur            x0, [fp, #-0x10]
    // 0x747a30: mov             x6, x1
    // 0x747a34: mov             x5, x0
    // 0x747a38: ldur            x4, [fp, #-0x88]
    // 0x747a3c: ldur            x3, [fp, #-0x70]
    // 0x747a40: ldur            x2, [fp, #-8]
    // 0x747a44: stur            x6, [fp, #-0x10]
    // 0x747a48: stur            x5, [fp, #-0x58]
    // 0x747a4c: stur            x4, [fp, #-0x70]
    // 0x747a50: stur            x3, [fp, #-0x88]
    // 0x747a54: LoadField: r1 = r2->field_f
    //     0x747a54: ldur            x1, [x2, #0xf]
    // 0x747a58: cmp             x1, NULL
    // 0x747a5c: b.eq            #0x748be4
    // 0x747a60: r0 = LoadClassIdInstr(r1)
    //     0x747a60: ldur            x0, [x1, #-1]
    //     0x747a64: ubfx            x0, x0, #0xc, #0x14
    // 0x747a68: r0 = GDT[cid_x0 + -0xffe]()
    //     0x747a68: sub             lr, x0, #0xffe
    //     0x747a6c: ldr             lr, [x21, lr, lsl #3]
    //     0x747a70: blr             lr
    // 0x747a74: stur            x0, [fp, #-0x90]
    // 0x747a78: cmp             x0, NULL
    // 0x747a7c: b.ne            #0x747bc0
    // 0x747a80: ldur            x1, [fp, #-8]
    // 0x747a84: LoadField: r2 = r1->field_f
    //     0x747a84: ldur            x2, [x1, #0xf]
    // 0x747a88: cmp             x2, NULL
    // 0x747a8c: b.eq            #0x748be8
    // 0x747a90: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x747a90: ldur            x3, [x2, #0x17]
    // 0x747a94: tbnz            w3, #4, #0x747bc0
    // 0x747a98: ldur            x2, [fp, #-0x50]
    // 0x747a9c: tbnz            w2, #4, #0x747b40
    // 0x747aa0: ldur            x2, [fp, #-0x10]
    // 0x747aa4: LoadField: r0 = r2->field_7
    //     0x747aa4: ldur            x0, [x2, #7]
    // 0x747aa8: cmp             x0, NULL
    // 0x747aac: b.ne            #0x747ab8
    // 0x747ab0: d0 = 24.000000
    //     0x747ab0: fmov            d0, #24.00000000
    // 0x747ab4: b               #0x747abc
    // 0x747ab8: LoadField: d0 = r0->field_7
    //     0x747ab8: ldur            d0, [x0, #7]
    // 0x747abc: r0 = inline_Allocate_Double()
    //     0x747abc: ldp             x0, x3, [THR, #0x58]  ; THR::top
    //     0x747ac0: add             x0, x0, #0x10
    //     0x747ac4: cmp             x3, x0
    //     0x747ac8: b.ls            #0x748bec
    //     0x747acc: str             x0, [THR, #0x58]  ; THR::top
    //     0x747ad0: sub             x0, x0, #0xf
    //     0x747ad4: movz            x3, #0xe15c
    //     0x747ad8: movk            x3, #0x3, lsl #16
    //     0x747adc: stur            x3, [x0, #-1]
    // 0x747ae0: dmb             ish
    // 0x747ae4: StoreField: r0->field_7 = d0
    //     0x747ae4: stur            d0, [x0, #7]
    // 0x747ae8: str             x0, [SP]
    // 0x747aec: r4 = const [0, 0x1, 0x1, 0, iconSize, 0, null]
    //     0x747aec: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b8c0] List(7) [0, 0x1, 0x1, 0, "iconSize", 0, Null]
    //     0x747af0: ldr             x4, [x4, #0x8c0]
    // 0x747af4: r0 = styleFrom()
    //     0x747af4: bl              #0x74a178  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x747af8: stur            x0, [fp, #-0x50]
    // 0x747afc: r0 = DrawerButton()
    //     0x747afc: bl              #0x74a16c  ; AllocateDrawerButtonStub -> DrawerButton (size=0xe8)
    // 0x747b00: mov             x1, x0
    // 0x747b04: r0 = Instance_StandardComponentType
    //     0x747b04: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b8c8] Obj!StandardComponentType@1450fc31
    //     0x747b08: ldr             x0, [x0, #0x8c8]
    // 0x747b0c: StoreField: r1->field_df = r0
    //     0x747b0c: stur            x0, [x1, #0xdf]
    // 0x747b10: r2 = false
    //     0x747b10: add             x2, NULL, #0x30  ; false
    // 0x747b14: StoreField: r1->field_97 = r2
    //     0x747b14: stur            x2, [x1, #0x97]
    // 0x747b18: ldur            x0, [fp, #-0x50]
    // 0x747b1c: StoreField: r1->field_b7 = r0
    //     0x747b1c: stur            x0, [x1, #0xb7]
    // 0x747b20: r0 = Instance_DrawerButtonIcon
    //     0x747b20: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b8d0] Obj!DrawerButtonIcon@14479c41
    //     0x747b24: ldr             x0, [x0, #0x8d0]
    // 0x747b28: StoreField: r1->field_37 = r0
    //     0x747b28: stur            x0, [x1, #0x37]
    // 0x747b2c: r3 = Instance__IconButtonVariant
    //     0x747b2c: add             x3, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x747b30: ldr             x3, [x3, #0xb28]
    // 0x747b34: StoreField: r1->field_d7 = r3
    //     0x747b34: stur            x3, [x1, #0xd7]
    // 0x747b38: mov             x0, x1
    // 0x747b3c: b               #0x747bc4
    // 0x747b40: ldur            x4, [fp, #-0x48]
    // 0x747b44: r2 = false
    //     0x747b44: add             x2, NULL, #0x30  ; false
    // 0x747b48: r3 = Instance__IconButtonVariant
    //     0x747b48: add             x3, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x747b4c: ldr             x3, [x3, #0xb28]
    // 0x747b50: cmp             x4, NULL
    // 0x747b54: b.ne            #0x747b60
    // 0x747b58: r0 = Null
    //     0x747b58: mov             x0, NULL
    // 0x747b5c: b               #0x747b8c
    // 0x747b60: mov             x1, x4
    // 0x747b64: r0 = hasActiveRouteBelow()
    //     0x747b64: bl              #0x2f7438  ; [package:flutter/src/widgets/navigator.dart] Route::hasActiveRouteBelow
    // 0x747b68: tbnz            w0, #4, #0x747b74
    // 0x747b6c: r0 = true
    //     0x747b6c: add             x0, NULL, #0x20  ; true
    // 0x747b70: b               #0x747b8c
    // 0x747b74: ldur            x0, [fp, #-0x48]
    // 0x747b78: LoadField: r1 = r0->field_9f
    //     0x747b78: ldur            x1, [x0, #0x9f]
    // 0x747b7c: cmp             x1, #0
    // 0x747b80: r16 = true
    //     0x747b80: add             x16, NULL, #0x20  ; true
    // 0x747b84: r17 = false
    //     0x747b84: add             x17, NULL, #0x30  ; false
    // 0x747b88: csel            x0, x16, x17, gt
    // 0x747b8c: cmp             x0, NULL
    // 0x747b90: b.eq            #0x747bb8
    // 0x747b94: tbnz            w0, #4, #0x747bb8
    // 0x747b98: ldur            x0, [fp, #-0x78]
    // 0x747b9c: tbnz            w0, #4, #0x747bac
    // 0x747ba0: r0 = Instance_CloseButton
    //     0x747ba0: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b8d8] Obj!CloseButton@14479c71
    //     0x747ba4: ldr             x0, [x0, #0x8d8]
    // 0x747ba8: b               #0x747bc4
    // 0x747bac: r0 = Instance_BackButton
    //     0x747bac: add             x0, PP, #0x52, lsl #12  ; [pp+0x52468] Obj!BackButton@14479d61
    //     0x747bb0: ldr             x0, [x0, #0x468]
    // 0x747bb4: b               #0x747bc4
    // 0x747bb8: ldur            x0, [fp, #-0x90]
    // 0x747bbc: b               #0x747bc4
    // 0x747bc0: ldur            x0, [fp, #-0x90]
    // 0x747bc4: stur            x0, [fp, #-0x48]
    // 0x747bc8: cmp             x0, NULL
    // 0x747bcc: b.eq            #0x747e94
    // 0x747bd0: ldur            x2, [fp, #-0x28]
    // 0x747bd4: tbnz            w2, #4, #0x747e08
    // 0x747bd8: ldur            x3, [fp, #-0x60]
    // 0x747bdc: r17 = 5078
    //     0x747bdc: movz            x17, #0x13d6
    // 0x747be0: cmp             x3, x17
    // 0x747be4: b.ne            #0x747bf8
    // 0x747be8: ldur            x4, [fp, #-0x38]
    // 0x747bec: LoadField: r1 = r4->field_3f
    //     0x747bec: ldur            x1, [x4, #0x3f]
    // 0x747bf0: mov             x0, x1
    // 0x747bf4: b               #0x747c84
    // 0x747bf8: ldur            x4, [fp, #-0x38]
    // 0x747bfc: r17 = 5079
    //     0x747bfc: movz            x17, #0x13d7
    // 0x747c00: cmp             x3, x17
    // 0x747c04: b.ne            #0x747c54
    // 0x747c08: mov             x1, x4
    // 0x747c0c: LoadField: r0 = r1->field_9f
    //     0x747c0c: ldur            x0, [x1, #0x9f]
    // 0x747c10: r16 = Sentinel
    //     0x747c10: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x747c14: cmp             x0, x16
    // 0x747c18: b.ne            #0x747c28
    // 0x747c1c: r2 = _colors
    //     0x747c1c: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0x747c20: ldr             x2, [x2, #0x100]
    // 0x747c24: r0 = InitLateFinalInstanceField()
    //     0x747c24: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x747c28: LoadField: r1 = r0->field_f7
    //     0x747c28: ldur            x1, [x0, #0xf7]
    // 0x747c2c: stur            x1, [fp, #-0x50]
    // 0x747c30: r0 = IconThemeData()
    //     0x747c30: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x747c34: mov             x1, x0
    // 0x747c38: r0 = 24.000000
    //     0x747c38: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x747c3c: ldr             x0, [x0, #0x110]
    // 0x747c40: StoreField: r1->field_7 = r0
    //     0x747c40: stur            x0, [x1, #7]
    // 0x747c44: ldur            x2, [fp, #-0x50]
    // 0x747c48: StoreField: r1->field_2f = r2
    //     0x747c48: stur            x2, [x1, #0x2f]
    // 0x747c4c: mov             x0, x1
    // 0x747c50: b               #0x747c84
    // 0x747c54: r0 = 24.000000
    //     0x747c54: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x747c58: ldr             x0, [x0, #0x110]
    // 0x747c5c: ldur            x1, [fp, #-0x38]
    // 0x747c60: LoadField: r0 = r1->field_97
    //     0x747c60: ldur            x0, [x1, #0x97]
    // 0x747c64: r16 = Sentinel
    //     0x747c64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x747c68: cmp             x0, x16
    // 0x747c6c: b.ne            #0x747c7c
    // 0x747c70: r2 = _theme
    //     0x747c70: add             x2, PP, #0x40, lsl #12  ; [pp+0x40118] Field <_AppBarDefaultsM2@518187611._theme@518187611>: late final (offset: 0x98)
    //     0x747c74: ldr             x2, [x2, #0x118]
    // 0x747c78: r0 = InitLateFinalInstanceField()
    //     0x747c78: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x747c7c: LoadField: r1 = r0->field_ef
    //     0x747c7c: ldur            x1, [x0, #0xef]
    // 0x747c80: mov             x0, x1
    // 0x747c84: ldur            x16, [fp, #-0x10]
    // 0x747c88: stp             x0, x16, [SP]
    // 0x747c8c: r0 = ==()
    //     0x747c8c: bl              #0xeb33cc  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x747c90: tbnz            w0, #4, #0x747c9c
    // 0x747c94: ldur            x1, [fp, #-0x20]
    // 0x747c98: b               #0x747d10
    // 0x747c9c: ldur            x0, [fp, #-0x20]
    // 0x747ca0: ldur            x2, [fp, #-0x10]
    // 0x747ca4: LoadField: r1 = r2->field_2f
    //     0x747ca4: ldur            x1, [x2, #0x2f]
    // 0x747ca8: LoadField: r3 = r2->field_7
    //     0x747ca8: ldur            x3, [x2, #7]
    // 0x747cac: stp             x3, x1, [SP]
    // 0x747cb0: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, iconSize, 0x1, null]
    //     0x747cb0: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b8e0] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "iconSize", 0x1, Null]
    //     0x747cb4: ldr             x4, [x4, #0x8e0]
    // 0x747cb8: r0 = styleFrom()
    //     0x747cb8: bl              #0x74a178  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x747cbc: mov             x1, x0
    // 0x747cc0: ldur            x0, [fp, #-0x20]
    // 0x747cc4: LoadField: r2 = r0->field_7
    //     0x747cc4: ldur            x2, [x0, #7]
    // 0x747cc8: cmp             x2, NULL
    // 0x747ccc: b.ne            #0x747cd8
    // 0x747cd0: r0 = Null
    //     0x747cd0: mov             x0, NULL
    // 0x747cd4: b               #0x747cfc
    // 0x747cd8: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x747cd8: ldur            x3, [x1, #0x17]
    // 0x747cdc: LoadField: r4 = r1->field_1f
    //     0x747cdc: ldur            x4, [x1, #0x1f]
    // 0x747ce0: LoadField: r5 = r1->field_67
    //     0x747ce0: ldur            x5, [x1, #0x67]
    // 0x747ce4: stp             x4, x3, [SP, #8]
    // 0x747ce8: str             x5, [SP]
    // 0x747cec: mov             x1, x2
    // 0x747cf0: r4 = const [0, 0x4, 0x3, 0x1, foregroundColor, 0x1, iconSize, 0x3, overlayColor, 0x2, null]
    //     0x747cf0: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b8e8] List(11) [0, 0x4, 0x3, 0x1, "foregroundColor", 0x1, "iconSize", 0x3, "overlayColor", 0x2, Null]
    //     0x747cf4: ldr             x4, [x4, #0x8e8]
    // 0x747cf8: r0 = copyWith()
    //     0x747cf8: bl              #0x749498  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x747cfc: stur            x0, [fp, #-0x50]
    // 0x747d00: r0 = IconButtonThemeData()
    //     0x747d00: bl              #0x74948c  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0x10)
    // 0x747d04: mov             x1, x0
    // 0x747d08: ldur            x0, [fp, #-0x50]
    // 0x747d0c: StoreField: r1->field_7 = r0
    //     0x747d0c: stur            x0, [x1, #7]
    // 0x747d10: ldur            x0, [fp, #-0x48]
    // 0x747d14: stur            x1, [fp, #-0x50]
    // 0x747d18: r2 = LoadClassIdInstr(r0)
    //     0x747d18: ldur            x2, [x0, #-1]
    //     0x747d1c: ubfx            x2, x2, #0xc, #0x14
    // 0x747d20: r17 = -7616
    //     0x747d20: movn            x17, #0x1dbf
    // 0x747d24: add             x16, x2, x17
    // 0x747d28: cmp             x16, #5
    // 0x747d2c: b.hi            #0x747d54
    // 0x747d30: r0 = Center()
    //     0x747d30: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0x747d34: mov             x1, x0
    // 0x747d38: r0 = Instance_Alignment
    //     0x747d38: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x747d3c: ldr             x0, [x0, #0x6d8]
    // 0x747d40: ArrayStore: r1[0] = r0  ; List_8
    //     0x747d40: stur            x0, [x1, #0x17]
    // 0x747d44: ldur            x0, [fp, #-0x48]
    // 0x747d48: StoreField: r1->field_f = r0
    //     0x747d48: stur            x0, [x1, #0xf]
    // 0x747d4c: mov             x2, x1
    // 0x747d50: b               #0x747d58
    // 0x747d54: mov             x2, x0
    // 0x747d58: ldur            x1, [fp, #-8]
    // 0x747d5c: ldur            x0, [fp, #-0x50]
    // 0x747d60: stur            x2, [fp, #-0x78]
    // 0x747d64: r0 = IconButtonTheme()
    //     0x747d64: bl              #0x749480  ; AllocateIconButtonThemeStub -> IconButtonTheme (size=0x20)
    // 0x747d68: mov             x1, x0
    // 0x747d6c: ldur            x0, [fp, #-0x50]
    // 0x747d70: stur            x1, [fp, #-0x90]
    // 0x747d74: ArrayStore: r1[0] = r0  ; List_8
    //     0x747d74: stur            x0, [x1, #0x17]
    // 0x747d78: ldur            x0, [fp, #-0x78]
    // 0x747d7c: StoreField: r1->field_f = r0
    //     0x747d7c: stur            x0, [x1, #0xf]
    // 0x747d80: ldur            x0, [fp, #-8]
    // 0x747d84: LoadField: r2 = r0->field_f
    //     0x747d84: ldur            x2, [x0, #0xf]
    // 0x747d88: cmp             x2, NULL
    // 0x747d8c: b.eq            #0x748c04
    // 0x747d90: LoadField: r3 = r2->field_d7
    //     0x747d90: ldur            x3, [x2, #0xd7]
    // 0x747d94: cmp             x3, NULL
    // 0x747d98: b.ne            #0x747da8
    // 0x747d9c: ldur            x2, [fp, #-0x30]
    // 0x747da0: LoadField: r3 = r2->field_5f
    //     0x747da0: ldur            x3, [x2, #0x5f]
    // 0x747da4: b               #0x747dac
    // 0x747da8: ldur            x2, [fp, #-0x30]
    // 0x747dac: cmp             x3, NULL
    // 0x747db0: b.ne            #0x747dc0
    // 0x747db4: d0 = 56.000000
    //     0x747db4: add             x17, PP, #0x52, lsl #12  ; [pp+0x525a8] IMM: double(56) from 0x404c000000000000
    //     0x747db8: ldr             d0, [x17, #0x5a8]
    // 0x747dbc: b               #0x747dc4
    // 0x747dc0: LoadField: d0 = r3->field_7
    //     0x747dc0: ldur            d0, [x3, #7]
    // 0x747dc4: stur            d0, [fp, #-0xc0]
    // 0x747dc8: r0 = BoxConstraints()
    //     0x747dc8: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x747dcc: ldur            d0, [fp, #-0xc0]
    // 0x747dd0: stur            x0, [fp, #-0x50]
    // 0x747dd4: StoreField: r0->field_7 = d0
    //     0x747dd4: stur            d0, [x0, #7]
    // 0x747dd8: StoreField: r0->field_f = d0
    //     0x747dd8: stur            d0, [x0, #0xf]
    // 0x747ddc: ArrayStore: r0[0] = rZR  ; List_8
    //     0x747ddc: stur            xzr, [x0, #0x17]
    // 0x747de0: d0 = inf
    //     0x747de0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x747de4: StoreField: r0->field_1f = d0
    //     0x747de4: stur            d0, [x0, #0x1f]
    // 0x747de8: r0 = ConstrainedBox()
    //     0x747de8: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x747dec: mov             x1, x0
    // 0x747df0: ldur            x0, [fp, #-0x50]
    // 0x747df4: ArrayStore: r1[0] = r0  ; List_8
    //     0x747df4: stur            x0, [x1, #0x17]
    // 0x747df8: ldur            x0, [fp, #-0x90]
    // 0x747dfc: StoreField: r1->field_f = r0
    //     0x747dfc: stur            x0, [x1, #0xf]
    // 0x747e00: mov             x0, x1
    // 0x747e04: b               #0x747e8c
    // 0x747e08: ldur            x1, [fp, #-8]
    // 0x747e0c: LoadField: r2 = r1->field_f
    //     0x747e0c: ldur            x2, [x1, #0xf]
    // 0x747e10: cmp             x2, NULL
    // 0x747e14: b.eq            #0x748c08
    // 0x747e18: LoadField: r3 = r2->field_d7
    //     0x747e18: ldur            x3, [x2, #0xd7]
    // 0x747e1c: cmp             x3, NULL
    // 0x747e20: b.ne            #0x747e30
    // 0x747e24: ldur            x2, [fp, #-0x30]
    // 0x747e28: LoadField: r3 = r2->field_5f
    //     0x747e28: ldur            x3, [x2, #0x5f]
    // 0x747e2c: b               #0x747e34
    // 0x747e30: ldur            x2, [fp, #-0x30]
    // 0x747e34: cmp             x3, NULL
    // 0x747e38: b.ne            #0x747e48
    // 0x747e3c: d0 = 56.000000
    //     0x747e3c: add             x17, PP, #0x52, lsl #12  ; [pp+0x525a8] IMM: double(56) from 0x404c000000000000
    //     0x747e40: ldr             d0, [x17, #0x5a8]
    // 0x747e44: b               #0x747e4c
    // 0x747e48: LoadField: d0 = r3->field_7
    //     0x747e48: ldur            d0, [x3, #7]
    // 0x747e4c: stur            d0, [fp, #-0xc0]
    // 0x747e50: r0 = BoxConstraints()
    //     0x747e50: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x747e54: ldur            d0, [fp, #-0xc0]
    // 0x747e58: stur            x0, [fp, #-0x50]
    // 0x747e5c: StoreField: r0->field_7 = d0
    //     0x747e5c: stur            d0, [x0, #7]
    // 0x747e60: StoreField: r0->field_f = d0
    //     0x747e60: stur            d0, [x0, #0xf]
    // 0x747e64: ArrayStore: r0[0] = rZR  ; List_8
    //     0x747e64: stur            xzr, [x0, #0x17]
    // 0x747e68: d0 = inf
    //     0x747e68: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x747e6c: StoreField: r0->field_1f = d0
    //     0x747e6c: stur            d0, [x0, #0x1f]
    // 0x747e70: r0 = ConstrainedBox()
    //     0x747e70: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x747e74: mov             x1, x0
    // 0x747e78: ldur            x0, [fp, #-0x50]
    // 0x747e7c: ArrayStore: r1[0] = r0  ; List_8
    //     0x747e7c: stur            x0, [x1, #0x17]
    // 0x747e80: ldur            x0, [fp, #-0x48]
    // 0x747e84: StoreField: r1->field_f = r0
    //     0x747e84: stur            x0, [x1, #0xf]
    // 0x747e88: mov             x0, x1
    // 0x747e8c: mov             x3, x0
    // 0x747e90: b               #0x747e98
    // 0x747e94: mov             x3, x0
    // 0x747e98: ldur            x2, [fp, #-8]
    // 0x747e9c: stur            x3, [fp, #-0x48]
    // 0x747ea0: LoadField: r1 = r2->field_f
    //     0x747ea0: ldur            x1, [x2, #0xf]
    // 0x747ea4: cmp             x1, NULL
    // 0x747ea8: b.eq            #0x748c0c
    // 0x747eac: r0 = LoadClassIdInstr(r1)
    //     0x747eac: ldur            x0, [x1, #-1]
    //     0x747eb0: ubfx            x0, x0, #0xc, #0x14
    // 0x747eb4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x747eb4: sub             lr, x0, #0xff7
    //     0x747eb8: ldr             lr, [x21, lr, lsl #3]
    //     0x747ebc: blr             lr
    // 0x747ec0: stur            x0, [fp, #-0x50]
    // 0x747ec4: cmp             x0, NULL
    // 0x747ec8: b.eq            #0x747ff8
    // 0x747ecc: ldur            x1, [fp, #-8]
    // 0x747ed0: r0 = _AppBarTitleBox()
    //     0x747ed0: bl              #0x749474  ; Allocate_AppBarTitleBoxStub -> _AppBarTitleBox (size=0x18)
    // 0x747ed4: mov             x1, x0
    // 0x747ed8: ldur            x0, [fp, #-0x50]
    // 0x747edc: stur            x1, [fp, #-0x90]
    // 0x747ee0: StoreField: r1->field_f = r0
    //     0x747ee0: stur            x0, [x1, #0xf]
    // 0x747ee4: ldur            x0, [fp, #-8]
    // 0x747ee8: LoadField: r2 = r0->field_f
    //     0x747ee8: ldur            x2, [x0, #0xf]
    // 0x747eec: cmp             x2, NULL
    // 0x747ef0: b.eq            #0x748c10
    // 0x747ef4: LoadField: r3 = r2->field_a7
    //     0x747ef4: ldur            x3, [x2, #0xa7]
    // 0x747ef8: tbz             w3, #4, #0x747f98
    // 0x747efc: ldur            x2, [fp, #-0x18]
    // 0x747f00: LoadField: r3 = r2->field_3f
    //     0x747f00: ldur            x3, [x2, #0x3f]
    // 0x747f04: r16 = Instance_TargetPlatform
    //     0x747f04: ldr             x16, [PP, #0x5430]  ; [pp+0x5430] Obj!TargetPlatform@14513cf1
    // 0x747f08: cmp             x3, x16
    // 0x747f0c: b.eq            #0x747f34
    // 0x747f10: r16 = Instance_TargetPlatform
    //     0x747f10: ldr             x16, [PP, #0x5798]  ; [pp+0x5798] Obj!TargetPlatform@14513cd1
    // 0x747f14: cmp             x3, x16
    // 0x747f18: b.eq            #0x747f34
    // 0x747f1c: r16 = Instance_TargetPlatform
    //     0x747f1c: ldr             x16, [PP, #0x57e0]  ; [pp+0x57e0] Obj!TargetPlatform@14513c71
    // 0x747f20: cmp             x3, x16
    // 0x747f24: b.eq            #0x747f34
    // 0x747f28: r16 = Instance_TargetPlatform
    //     0x747f28: ldr             x16, [PP, #0x57b0]  ; [pp+0x57b0] Obj!TargetPlatform@14513cb1
    // 0x747f2c: cmp             x3, x16
    // 0x747f30: b.ne            #0x747f3c
    // 0x747f34: r3 = true
    //     0x747f34: add             x3, NULL, #0x20  ; true
    // 0x747f38: b               #0x747f60
    // 0x747f3c: r16 = Instance_TargetPlatform
    //     0x747f3c: ldr             x16, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x747f40: cmp             x3, x16
    // 0x747f44: b.eq            #0x747f54
    // 0x747f48: r16 = Instance_TargetPlatform
    //     0x747f48: ldr             x16, [PP, #0x57c8]  ; [pp+0x57c8] Obj!TargetPlatform@14513c91
    // 0x747f4c: cmp             x3, x16
    // 0x747f50: b.ne            #0x747f5c
    // 0x747f54: r3 = Null
    //     0x747f54: mov             x3, NULL
    // 0x747f58: b               #0x747f60
    // 0x747f5c: r3 = Null
    //     0x747f5c: mov             x3, NULL
    // 0x747f60: stur            x3, [fp, #-0x78]
    // 0x747f64: r0 = Semantics()
    //     0x747f64: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x747f68: stur            x0, [fp, #-0x98]
    // 0x747f6c: ldur            x16, [fp, #-0x78]
    // 0x747f70: r30 = true
    //     0x747f70: add             lr, NULL, #0x20  ; true
    // 0x747f74: stp             lr, x16, [SP, #8]
    // 0x747f78: ldur            x16, [fp, #-0x90]
    // 0x747f7c: str             x16, [SP]
    // 0x747f80: mov             x1, x0
    // 0x747f84: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, header, 0x2, namesRoute, 0x1, null]
    //     0x747f84: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b8f0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "header", 0x2, "namesRoute", 0x1, Null]
    //     0x747f88: ldr             x4, [x4, #0x8f0]
    // 0x747f8c: r0 = Semantics()
    //     0x747f8c: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x747f90: ldur            x1, [fp, #-0x98]
    // 0x747f94: b               #0x747f9c
    // 0x747f98: ldur            x1, [fp, #-0x90]
    // 0x747f9c: ldur            x0, [fp, #-0x88]
    // 0x747fa0: stur            x1, [fp, #-0x78]
    // 0x747fa4: cmp             x0, NULL
    // 0x747fa8: b.eq            #0x748c14
    // 0x747fac: r0 = DefaultTextStyle()
    //     0x747fac: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0x747fb0: mov             x1, x0
    // 0x747fb4: ldur            x0, [fp, #-0x88]
    // 0x747fb8: ArrayStore: r1[0] = r0  ; List_8
    //     0x747fb8: stur            x0, [x1, #0x17]
    // 0x747fbc: r0 = false
    //     0x747fbc: add             x0, NULL, #0x30  ; false
    // 0x747fc0: StoreField: r1->field_27 = r0
    //     0x747fc0: stur            x0, [x1, #0x27]
    // 0x747fc4: r2 = Instance_TextOverflow
    //     0x747fc4: add             x2, PP, #0x50, lsl #12  ; [pp+0x50a40] Obj!TextOverflow@14512231
    //     0x747fc8: ldr             x2, [x2, #0xa40]
    // 0x747fcc: StoreField: r1->field_2f = r2
    //     0x747fcc: stur            x2, [x1, #0x2f]
    // 0x747fd0: r2 = Instance_TextWidthBasis
    //     0x747fd0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x747fd4: ldr             x2, [x2, #0x150]
    // 0x747fd8: StoreField: r1->field_3f = r2
    //     0x747fd8: stur            x2, [x1, #0x3f]
    // 0x747fdc: ldur            x3, [fp, #-0x78]
    // 0x747fe0: StoreField: r1->field_f = r3
    //     0x747fe0: stur            x3, [x1, #0xf]
    // 0x747fe4: d0 = 1.340000
    //     0x747fe4: add             x17, PP, #0x9b, lsl #12  ; [pp+0x9b8f8] IMM: double(1.34) from 0x3ff570a3d70a3d71
    //     0x747fe8: ldr             d0, [x17, #0x8f8]
    // 0x747fec: r0 = withClampedTextScaling()
    //     0x747fec: bl              #0x7492f4  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::withClampedTextScaling
    // 0x747ff0: mov             x3, x0
    // 0x747ff4: b               #0x747ffc
    // 0x747ff8: mov             x3, x0
    // 0x747ffc: ldur            x2, [fp, #-8]
    // 0x748000: stur            x3, [fp, #-0x50]
    // 0x748004: LoadField: r1 = r2->field_f
    //     0x748004: ldur            x1, [x2, #0xf]
    // 0x748008: cmp             x1, NULL
    // 0x74800c: b.eq            #0x748c18
    // 0x748010: r0 = LoadClassIdInstr(r1)
    //     0x748010: ldur            x0, [x1, #-1]
    //     0x748014: ubfx            x0, x0, #0xc, #0x14
    // 0x748018: mov             lr, x0
    // 0x74801c: ldr             lr, [x21, lr, lsl #3]
    // 0x748020: blr             lr
    // 0x748024: cmp             x0, NULL
    // 0x748028: b.eq            #0x748134
    // 0x74802c: ldur            x2, [fp, #-8]
    // 0x748030: LoadField: r1 = r2->field_f
    //     0x748030: ldur            x1, [x2, #0xf]
    // 0x748034: cmp             x1, NULL
    // 0x748038: b.eq            #0x748c1c
    // 0x74803c: r0 = LoadClassIdInstr(r1)
    //     0x74803c: ldur            x0, [x1, #-1]
    //     0x748040: ubfx            x0, x0, #0xc, #0x14
    // 0x748044: mov             lr, x0
    // 0x748048: ldr             lr, [x21, lr, lsl #3]
    // 0x74804c: blr             lr
    // 0x748050: cmp             x0, NULL
    // 0x748054: b.eq            #0x748c20
    // 0x748058: LoadField: r1 = r0->field_f
    //     0x748058: ldur            x1, [x0, #0xf]
    // 0x74805c: cbz             x1, #0x74812c
    // 0x748060: ldur            x2, [fp, #-0x28]
    // 0x748064: tbnz            w2, #4, #0x748074
    // 0x748068: r4 = Instance_CrossAxisAlignment
    //     0x748068: add             x4, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x74806c: ldr             x4, [x4, #0xa50]
    // 0x748070: b               #0x74807c
    // 0x748074: r4 = Instance_CrossAxisAlignment
    //     0x748074: add             x4, PP, #0x76, lsl #12  ; [pp+0x769b0] Obj!CrossAxisAlignment@14511f91
    //     0x748078: ldr             x4, [x4, #0x9b0]
    // 0x74807c: ldur            x3, [fp, #-8]
    // 0x748080: stur            x4, [fp, #-0x78]
    // 0x748084: LoadField: r1 = r3->field_f
    //     0x748084: ldur            x1, [x3, #0xf]
    // 0x748088: cmp             x1, NULL
    // 0x74808c: b.eq            #0x748c24
    // 0x748090: r0 = LoadClassIdInstr(r1)
    //     0x748090: ldur            x0, [x1, #-1]
    //     0x748094: ubfx            x0, x0, #0xc, #0x14
    // 0x748098: mov             lr, x0
    // 0x74809c: ldr             lr, [x21, lr, lsl #3]
    // 0x7480a0: blr             lr
    // 0x7480a4: stur            x0, [fp, #-0x88]
    // 0x7480a8: cmp             x0, NULL
    // 0x7480ac: b.eq            #0x748c28
    // 0x7480b0: r0 = Row()
    //     0x7480b0: bl              #0x321088  ; AllocateRowStub -> Row (size=0x60)
    // 0x7480b4: mov             x1, x0
    // 0x7480b8: r0 = Instance_Axis
    //     0x7480b8: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x7480bc: stur            x1, [fp, #-0x90]
    // 0x7480c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7480c0: stur            x0, [x1, #0x17]
    // 0x7480c4: r0 = Instance_MainAxisAlignment
    //     0x7480c4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f460] Obj!MainAxisAlignment@14512051
    //     0x7480c8: ldr             x0, [x0, #0x460]
    // 0x7480cc: StoreField: r1->field_1f = r0
    //     0x7480cc: stur            x0, [x1, #0x1f]
    // 0x7480d0: r0 = Instance_MainAxisSize
    //     0x7480d0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f468] Obj!MainAxisSize@14512071
    //     0x7480d4: ldr             x0, [x0, #0x468]
    // 0x7480d8: StoreField: r1->field_27 = r0
    //     0x7480d8: stur            x0, [x1, #0x27]
    // 0x7480dc: ldur            x0, [fp, #-0x78]
    // 0x7480e0: StoreField: r1->field_2f = r0
    //     0x7480e0: stur            x0, [x1, #0x2f]
    // 0x7480e4: r0 = Instance_VerticalDirection
    //     0x7480e4: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7480e8: ldr             x0, [x0, #0x478]
    // 0x7480ec: StoreField: r1->field_3f = r0
    //     0x7480ec: stur            x0, [x1, #0x3f]
    // 0x7480f0: r2 = Instance_Clip
    //     0x7480f0: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7480f4: ldr             x2, [x2, #0x480]
    // 0x7480f8: StoreField: r1->field_4f = r2
    //     0x7480f8: stur            x2, [x1, #0x4f]
    // 0x7480fc: StoreField: r1->field_57 = rZR
    //     0x7480fc: stur            xzr, [x1, #0x57]
    // 0x748100: ldur            x3, [fp, #-0x88]
    // 0x748104: StoreField: r1->field_f = r3
    //     0x748104: stur            x3, [x1, #0xf]
    // 0x748108: r0 = Padding()
    //     0x748108: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x74810c: mov             x1, x0
    // 0x748110: r0 = Instance_EdgeInsets
    //     0x748110: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x748114: ArrayStore: r1[0] = r0  ; List_8
    //     0x748114: stur            x0, [x1, #0x17]
    // 0x748118: ldur            x2, [fp, #-0x90]
    // 0x74811c: StoreField: r1->field_f = r2
    //     0x74811c: stur            x2, [x1, #0xf]
    // 0x748120: mov             x2, x1
    // 0x748124: r0 = false
    //     0x748124: add             x0, NULL, #0x30  ; false
    // 0x748128: b               #0x7481ec
    // 0x74812c: r0 = Instance_EdgeInsets
    //     0x74812c: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x748130: b               #0x748138
    // 0x748134: r0 = Instance_EdgeInsets
    //     0x748134: ldr             x0, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x748138: ldur            x1, [fp, #-0x40]
    // 0x74813c: tbnz            w1, #4, #0x7481e0
    // 0x748140: ldur            x1, [fp, #-8]
    // 0x748144: ldur            x2, [fp, #-0x10]
    // 0x748148: LoadField: r3 = r1->field_f
    //     0x748148: ldur            x3, [x1, #0xf]
    // 0x74814c: cmp             x3, NULL
    // 0x748150: b.eq            #0x748c2c
    // 0x748154: LoadField: r3 = r2->field_7
    //     0x748154: ldur            x3, [x2, #7]
    // 0x748158: cmp             x3, NULL
    // 0x74815c: b.ne            #0x748168
    // 0x748160: d0 = 24.000000
    //     0x748160: fmov            d0, #24.00000000
    // 0x748164: b               #0x74816c
    // 0x748168: LoadField: d0 = r3->field_7
    //     0x748168: ldur            d0, [x3, #7]
    // 0x74816c: r3 = inline_Allocate_Double()
    //     0x74816c: ldp             x3, x4, [THR, #0x58]  ; THR::top
    //     0x748170: add             x3, x3, #0x10
    //     0x748174: cmp             x4, x3
    //     0x748178: b.ls            #0x748c30
    //     0x74817c: str             x3, [THR, #0x58]  ; THR::top
    //     0x748180: sub             x3, x3, #0xf
    //     0x748184: movz            x4, #0xe15c
    //     0x748188: movk            x4, #0x3, lsl #16
    //     0x74818c: stur            x4, [x3, #-1]
    // 0x748190: dmb             ish
    // 0x748194: StoreField: r3->field_7 = d0
    //     0x748194: stur            d0, [x3, #7]
    // 0x748198: str             x3, [SP]
    // 0x74819c: r4 = const [0, 0x1, 0x1, 0, iconSize, 0, null]
    //     0x74819c: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b8c0] List(7) [0, 0x1, 0x1, 0, "iconSize", 0, Null]
    //     0x7481a0: ldr             x4, [x4, #0x8c0]
    // 0x7481a4: r0 = styleFrom()
    //     0x7481a4: bl              #0x74a178  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x7481a8: stur            x0, [fp, #-0x40]
    // 0x7481ac: r0 = EndDrawerButton()
    //     0x7481ac: bl              #0x7492e8  ; AllocateEndDrawerButtonStub -> EndDrawerButton (size=0xe8)
    // 0x7481b0: mov             x1, x0
    // 0x7481b4: r0 = false
    //     0x7481b4: add             x0, NULL, #0x30  ; false
    // 0x7481b8: StoreField: r1->field_97 = r0
    //     0x7481b8: stur            x0, [x1, #0x97]
    // 0x7481bc: ldur            x2, [fp, #-0x40]
    // 0x7481c0: StoreField: r1->field_b7 = r2
    //     0x7481c0: stur            x2, [x1, #0xb7]
    // 0x7481c4: r2 = Instance_EndDrawerButtonIcon
    //     0x7481c4: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b900] Obj!EndDrawerButtonIcon@14479c31
    //     0x7481c8: ldr             x2, [x2, #0x900]
    // 0x7481cc: StoreField: r1->field_37 = r2
    //     0x7481cc: stur            x2, [x1, #0x37]
    // 0x7481d0: r2 = Instance__IconButtonVariant
    //     0x7481d0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51b28] Obj!_IconButtonVariant@14513451
    //     0x7481d4: ldr             x2, [x2, #0xb28]
    // 0x7481d8: StoreField: r1->field_d7 = r2
    //     0x7481d8: stur            x2, [x1, #0xd7]
    // 0x7481dc: b               #0x7481e8
    // 0x7481e0: r0 = false
    //     0x7481e0: add             x0, NULL, #0x30  ; false
    // 0x7481e4: r1 = Null
    //     0x7481e4: mov             x1, NULL
    // 0x7481e8: mov             x2, x1
    // 0x7481ec: stur            x2, [fp, #-0x40]
    // 0x7481f0: cmp             x2, NULL
    // 0x7481f4: b.eq            #0x748348
    // 0x7481f8: ldur            x3, [fp, #-0x60]
    // 0x7481fc: r17 = 5078
    //     0x7481fc: movz            x17, #0x13d6
    // 0x748200: cmp             x3, x17
    // 0x748204: b.eq            #0x74827c
    // 0x748208: r17 = 5079
    //     0x748208: movz            x17, #0x13d7
    // 0x74820c: cmp             x3, x17
    // 0x748210: b.ne            #0x74827c
    // 0x748214: ldur            x1, [fp, #-0x38]
    // 0x748218: LoadField: r0 = r1->field_9f
    //     0x748218: ldur            x0, [x1, #0x9f]
    // 0x74821c: r16 = Sentinel
    //     0x74821c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x748220: cmp             x0, x16
    // 0x748224: b.ne            #0x748234
    // 0x748228: r2 = _colors
    //     0x748228: add             x2, PP, #0x40, lsl #12  ; [pp+0x40100] Field <_AppBarDefaultsM3@518187611._colors@518187611>: late final (offset: 0xa0)
    //     0x74822c: ldr             x2, [x2, #0x100]
    // 0x748230: r0 = InitLateFinalInstanceField()
    //     0x748230: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x748234: r17 = 319
    //     0x748234: movz            x17, #0x13f
    // 0x748238: ldr             x1, [x0, x17]
    // 0x74823c: cmp             x1, NULL
    // 0x748240: b.ne            #0x748250
    // 0x748244: LoadField: r1 = r0->field_f7
    //     0x748244: ldur            x1, [x0, #0xf7]
    // 0x748248: mov             x0, x1
    // 0x74824c: b               #0x748254
    // 0x748250: mov             x0, x1
    // 0x748254: stur            x0, [fp, #-0x78]
    // 0x748258: r0 = IconThemeData()
    //     0x748258: bl              #0x1c0a98  ; AllocateIconThemeDataStub -> IconThemeData (size=0x50)
    // 0x74825c: mov             x1, x0
    // 0x748260: r0 = 24.000000
    //     0x748260: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x748264: ldr             x0, [x0, #0x110]
    // 0x748268: StoreField: r1->field_7 = r0
    //     0x748268: stur            x0, [x1, #7]
    // 0x74826c: ldur            x0, [fp, #-0x78]
    // 0x748270: StoreField: r1->field_2f = r0
    //     0x748270: stur            x0, [x1, #0x2f]
    // 0x748274: ldur            x0, [fp, #-0x38]
    // 0x748278: b               #0x748284
    // 0x74827c: ldur            x0, [fp, #-0x38]
    // 0x748280: LoadField: r1 = r0->field_47
    //     0x748280: ldur            x1, [x0, #0x47]
    // 0x748284: ldur            x16, [fp, #-0x58]
    // 0x748288: stp             x1, x16, [SP]
    // 0x74828c: r0 = ==()
    //     0x74828c: bl              #0xeb33cc  ; [package:flutter/src/widgets/icon_theme_data.dart] IconThemeData::==
    // 0x748290: tbnz            w0, #4, #0x74829c
    // 0x748294: ldur            x0, [fp, #-0x20]
    // 0x748298: b               #0x748314
    // 0x74829c: ldur            x0, [fp, #-0x20]
    // 0x7482a0: ldur            x2, [fp, #-0x58]
    // 0x7482a4: LoadField: r1 = r2->field_2f
    //     0x7482a4: ldur            x1, [x2, #0x2f]
    // 0x7482a8: LoadField: r3 = r2->field_7
    //     0x7482a8: ldur            x3, [x2, #7]
    // 0x7482ac: stp             x3, x1, [SP]
    // 0x7482b0: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, iconSize, 0x1, null]
    //     0x7482b0: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b8e0] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "iconSize", 0x1, Null]
    //     0x7482b4: ldr             x4, [x4, #0x8e0]
    // 0x7482b8: r0 = styleFrom()
    //     0x7482b8: bl              #0x74a178  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x7482bc: mov             x1, x0
    // 0x7482c0: ldur            x0, [fp, #-0x20]
    // 0x7482c4: LoadField: r2 = r0->field_7
    //     0x7482c4: ldur            x2, [x0, #7]
    // 0x7482c8: cmp             x2, NULL
    // 0x7482cc: b.ne            #0x7482d8
    // 0x7482d0: r0 = Null
    //     0x7482d0: mov             x0, NULL
    // 0x7482d4: b               #0x7482fc
    // 0x7482d8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7482d8: ldur            x0, [x1, #0x17]
    // 0x7482dc: LoadField: r3 = r1->field_1f
    //     0x7482dc: ldur            x3, [x1, #0x1f]
    // 0x7482e0: LoadField: r4 = r1->field_67
    //     0x7482e0: ldur            x4, [x1, #0x67]
    // 0x7482e4: stp             x3, x0, [SP, #8]
    // 0x7482e8: str             x4, [SP]
    // 0x7482ec: mov             x1, x2
    // 0x7482f0: r4 = const [0, 0x4, 0x3, 0x1, foregroundColor, 0x1, iconSize, 0x3, overlayColor, 0x2, null]
    //     0x7482f0: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b8e8] List(11) [0, 0x4, 0x3, 0x1, "foregroundColor", 0x1, "iconSize", 0x3, "overlayColor", 0x2, Null]
    //     0x7482f4: ldr             x4, [x4, #0x8e8]
    // 0x7482f8: r0 = copyWith()
    //     0x7482f8: bl              #0x749498  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x7482fc: stur            x0, [fp, #-0x20]
    // 0x748300: r0 = IconButtonThemeData()
    //     0x748300: bl              #0x74948c  ; AllocateIconButtonThemeDataStub -> IconButtonThemeData (size=0x10)
    // 0x748304: mov             x1, x0
    // 0x748308: ldur            x0, [fp, #-0x20]
    // 0x74830c: StoreField: r1->field_7 = r0
    //     0x74830c: stur            x0, [x1, #7]
    // 0x748310: mov             x0, x1
    // 0x748314: ldur            x1, [fp, #-0x40]
    // 0x748318: ldur            x2, [fp, #-0x58]
    // 0x74831c: stur            x0, [fp, #-0x20]
    // 0x748320: r0 = merge()
    //     0x748320: bl              #0x74913c  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x748324: stur            x0, [fp, #-0x58]
    // 0x748328: r0 = IconButtonTheme()
    //     0x748328: bl              #0x749480  ; AllocateIconButtonThemeStub -> IconButtonTheme (size=0x20)
    // 0x74832c: mov             x1, x0
    // 0x748330: ldur            x0, [fp, #-0x20]
    // 0x748334: ArrayStore: r1[0] = r0  ; List_8
    //     0x748334: stur            x0, [x1, #0x17]
    // 0x748338: ldur            x0, [fp, #-0x58]
    // 0x74833c: StoreField: r1->field_f = r0
    //     0x74833c: stur            x0, [x1, #0xf]
    // 0x748340: mov             x4, x1
    // 0x748344: b               #0x74834c
    // 0x748348: ldur            x4, [fp, #-0x40]
    // 0x74834c: ldur            x0, [fp, #-8]
    // 0x748350: stur            x4, [fp, #-0x20]
    // 0x748354: LoadField: r1 = r0->field_f
    //     0x748354: ldur            x1, [x0, #0xf]
    // 0x748358: cmp             x1, NULL
    // 0x74835c: b.eq            #0x748c54
    // 0x748360: ldur            x2, [fp, #-0x18]
    // 0x748364: ldur            x3, [fp, #-0x30]
    // 0x748368: r0 = _getEffectiveCenterTitle()
    //     0x748368: bl              #0x748da8  ; [package:flutter/src/material/app_bar.dart] AppBar::_getEffectiveCenterTitle
    // 0x74836c: ldur            x1, [fp, #-8]
    // 0x748370: stur            x0, [fp, #-0x40]
    // 0x748374: LoadField: r2 = r1->field_f
    //     0x748374: ldur            x2, [x1, #0xf]
    // 0x748378: cmp             x2, NULL
    // 0x74837c: b.eq            #0x748c58
    // 0x748380: LoadField: r3 = r2->field_af
    //     0x748380: ldur            x3, [x2, #0xaf]
    // 0x748384: cmp             x3, NULL
    // 0x748388: b.ne            #0x748398
    // 0x74838c: ldur            x2, [fp, #-0x30]
    // 0x748390: LoadField: r3 = r2->field_57
    //     0x748390: ldur            x3, [x2, #0x57]
    // 0x748394: b               #0x74839c
    // 0x748398: ldur            x2, [fp, #-0x30]
    // 0x74839c: cmp             x3, NULL
    // 0x7483a0: b.ne            #0x7483ac
    // 0x7483a4: d1 = 16.000000
    //     0x7483a4: fmov            d1, #16.00000000
    // 0x7483a8: b               #0x7483b4
    // 0x7483ac: LoadField: d0 = r3->field_7
    //     0x7483ac: ldur            d0, [x3, #7]
    // 0x7483b0: mov             v1.16b, v0.16b
    // 0x7483b4: ldur            d0, [fp, #-0xb8]
    // 0x7483b8: ldur            x6, [fp, #-0x70]
    // 0x7483bc: ldur            x5, [fp, #-0x48]
    // 0x7483c0: ldur            x4, [fp, #-0x50]
    // 0x7483c4: ldur            x3, [fp, #-0x20]
    // 0x7483c8: stur            d1, [fp, #-0xc0]
    // 0x7483cc: r0 = NavigationToolbar()
    //     0x7483cc: bl              #0x748d9c  ; AllocateNavigationToolbarStub -> NavigationToolbar (size=0x38)
    // 0x7483d0: mov             x1, x0
    // 0x7483d4: ldur            x0, [fp, #-0x48]
    // 0x7483d8: stur            x1, [fp, #-0x58]
    // 0x7483dc: StoreField: r1->field_f = r0
    //     0x7483dc: stur            x0, [x1, #0xf]
    // 0x7483e0: ldur            x0, [fp, #-0x50]
    // 0x7483e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7483e4: stur            x0, [x1, #0x17]
    // 0x7483e8: ldur            x0, [fp, #-0x20]
    // 0x7483ec: StoreField: r1->field_1f = r0
    //     0x7483ec: stur            x0, [x1, #0x1f]
    // 0x7483f0: ldur            x0, [fp, #-0x40]
    // 0x7483f4: StoreField: r1->field_27 = r0
    //     0x7483f4: stur            x0, [x1, #0x27]
    // 0x7483f8: ldur            d0, [fp, #-0xc0]
    // 0x7483fc: StoreField: r1->field_2f = d0
    //     0x7483fc: stur            d0, [x1, #0x2f]
    // 0x748400: r0 = _ToolbarContainerLayout()
    //     0x748400: bl              #0x748d90  ; Allocate_ToolbarContainerLayoutStub -> _ToolbarContainerLayout (size=0x18)
    // 0x748404: ldur            d0, [fp, #-0xb8]
    // 0x748408: stur            x0, [fp, #-0x20]
    // 0x74840c: StoreField: r0->field_f = d0
    //     0x74840c: stur            d0, [x0, #0xf]
    // 0x748410: ldur            x1, [fp, #-0x70]
    // 0x748414: cmp             x1, NULL
    // 0x748418: b.eq            #0x748c5c
    // 0x74841c: r0 = DefaultTextStyle()
    //     0x74841c: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0x748420: mov             x1, x0
    // 0x748424: ldur            x0, [fp, #-0x70]
    // 0x748428: ArrayStore: r1[0] = r0  ; List_8
    //     0x748428: stur            x0, [x1, #0x17]
    // 0x74842c: r0 = true
    //     0x74842c: add             x0, NULL, #0x20  ; true
    // 0x748430: StoreField: r1->field_27 = r0
    //     0x748430: stur            x0, [x1, #0x27]
    // 0x748434: r2 = Instance_TextOverflow
    //     0x748434: add             x2, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0x748438: ldr             x2, [x2, #0x128]
    // 0x74843c: StoreField: r1->field_2f = r2
    //     0x74843c: stur            x2, [x1, #0x2f]
    // 0x748440: r2 = Instance_TextWidthBasis
    //     0x748440: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0x748444: ldr             x2, [x2, #0x150]
    // 0x748448: StoreField: r1->field_3f = r2
    //     0x748448: stur            x2, [x1, #0x3f]
    // 0x74844c: ldur            x2, [fp, #-0x58]
    // 0x748450: StoreField: r1->field_f = r2
    //     0x748450: stur            x2, [x1, #0xf]
    // 0x748454: ldur            x2, [fp, #-0x10]
    // 0x748458: r0 = merge()
    //     0x748458: bl              #0x74913c  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x74845c: stur            x0, [fp, #-0x10]
    // 0x748460: r0 = CustomSingleChildLayout()
    //     0x748460: bl              #0x330088  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x20)
    // 0x748464: mov             x1, x0
    // 0x748468: ldur            x0, [fp, #-0x20]
    // 0x74846c: stur            x1, [fp, #-0x40]
    // 0x748470: ArrayStore: r1[0] = r0  ; List_8
    //     0x748470: stur            x0, [x1, #0x17]
    // 0x748474: ldur            x0, [fp, #-0x10]
    // 0x748478: StoreField: r1->field_f = r0
    //     0x748478: stur            x0, [x1, #0xf]
    // 0x74847c: r0 = ClipRect()
    //     0x74847c: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x748480: mov             x1, x0
    // 0x748484: r0 = Instance_Clip
    //     0x748484: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x748488: ldr             x0, [x0, #0x488]
    // 0x74848c: stur            x1, [fp, #-0x48]
    // 0x748490: StoreField: r1->field_1f = r0
    //     0x748490: stur            x0, [x1, #0x1f]
    // 0x748494: ldur            x2, [fp, #-0x40]
    // 0x748498: StoreField: r1->field_f = r2
    //     0x748498: stur            x2, [x1, #0xf]
    // 0x74849c: ldur            x2, [fp, #-8]
    // 0x7484a0: LoadField: r3 = r2->field_f
    //     0x7484a0: ldur            x3, [x2, #0xf]
    // 0x7484a4: stur            x3, [fp, #-0x20]
    // 0x7484a8: cmp             x3, NULL
    // 0x7484ac: b.eq            #0x748c60
    // 0x7484b0: LoadField: r4 = r3->field_3f
    //     0x7484b0: ldur            x4, [x3, #0x3f]
    // 0x7484b4: stur            x4, [fp, #-0x10]
    // 0x7484b8: cmp             x4, NULL
    // 0x7484bc: b.eq            #0x7486e4
    // 0x7484c0: ldur            d0, [fp, #-0xb8]
    // 0x7484c4: r0 = BoxConstraints()
    //     0x7484c4: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7484c8: stur            x0, [fp, #-0x40]
    // 0x7484cc: StoreField: r0->field_7 = rZR
    //     0x7484cc: stur            xzr, [x0, #7]
    // 0x7484d0: d0 = inf
    //     0x7484d0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7484d4: StoreField: r0->field_f = d0
    //     0x7484d4: stur            d0, [x0, #0xf]
    // 0x7484d8: ArrayStore: r0[0] = rZR  ; List_8
    //     0x7484d8: stur            xzr, [x0, #0x17]
    // 0x7484dc: ldur            d0, [fp, #-0xb8]
    // 0x7484e0: StoreField: r0->field_1f = d0
    //     0x7484e0: stur            d0, [x0, #0x1f]
    // 0x7484e4: r0 = ConstrainedBox()
    //     0x7484e4: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0x7484e8: mov             x2, x0
    // 0x7484ec: ldur            x0, [fp, #-0x40]
    // 0x7484f0: stur            x2, [fp, #-0x50]
    // 0x7484f4: ArrayStore: r2[0] = r0  ; List_8
    //     0x7484f4: stur            x0, [x2, #0x17]
    // 0x7484f8: ldur            x0, [fp, #-0x48]
    // 0x7484fc: StoreField: r2->field_f = r0
    //     0x7484fc: stur            x0, [x2, #0xf]
    // 0x748500: r1 = <FlexParentData>
    //     0x748500: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f498] TypeArguments: <FlexParentData>
    //     0x748504: ldr             x1, [x1, #0x498]
    // 0x748508: r0 = Flexible()
    //     0x748508: bl              #0x44c490  ; AllocateFlexibleStub -> Flexible (size=0x30)
    // 0x74850c: mov             x3, x0
    // 0x748510: r0 = 1
    //     0x748510: movz            x0, #0x1
    // 0x748514: stur            x3, [fp, #-0x40]
    // 0x748518: StoreField: r3->field_1f = r0
    //     0x748518: stur            x0, [x3, #0x1f]
    // 0x74851c: r0 = Instance_FlexFit
    //     0x74851c: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4a0] Obj!FlexFit@145120d1
    //     0x748520: ldr             x0, [x0, #0x4a0]
    // 0x748524: StoreField: r3->field_27 = r0
    //     0x748524: stur            x0, [x3, #0x27]
    // 0x748528: ldur            x0, [fp, #-0x50]
    // 0x74852c: StoreField: r3->field_f = r0
    //     0x74852c: stur            x0, [x3, #0xf]
    // 0x748530: r1 = Null
    //     0x748530: mov             x1, NULL
    // 0x748534: r2 = 2
    //     0x748534: movz            x2, #0x2
    // 0x748538: r0 = AllocateArray()
    //     0x748538: bl              #0x136ef84  ; AllocateArrayStub
    // 0x74853c: mov             x2, x0
    // 0x748540: ldur            x0, [fp, #-0x40]
    // 0x748544: stur            x2, [fp, #-0x50]
    // 0x748548: ArrayStore: r2[0] = r0  ; List_8
    //     0x748548: stur            x0, [x2, #0x17]
    // 0x74854c: r1 = <Widget>
    //     0x74854c: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x748550: r0 = AllocateGrowableArray()
    //     0x748550: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x748554: mov             x2, x0
    // 0x748558: ldur            x0, [fp, #-0x50]
    // 0x74855c: stur            x2, [fp, #-0x40]
    // 0x748560: ArrayStore: r2[0] = r0  ; List_8
    //     0x748560: stur            x0, [x2, #0x17]
    // 0x748564: r0 = 2
    //     0x748564: movz            x0, #0x2
    // 0x748568: StoreField: r2->field_f = r0
    //     0x748568: stur            x0, [x2, #0xf]
    // 0x74856c: ldur            x0, [fp, #-0x20]
    // 0x748570: LoadField: d0 = r0->field_bf
    //     0x748570: ldur            d0, [x0, #0xbf]
    // 0x748574: d1 = 1.000000
    //     0x748574: fmov            d1, #1.00000000
    // 0x748578: fcmp            d0, d1
    // 0x74857c: b.ne            #0x7485c4
    // 0x748580: mov             x1, x2
    // 0x748584: r0 = _growToNextCapacity()
    //     0x748584: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x748588: ldur            x2, [fp, #-0x40]
    // 0x74858c: r3 = 4
    //     0x74858c: movz            x3, #0x4
    // 0x748590: StoreField: r2->field_f = r3
    //     0x748590: stur            x3, [x2, #0xf]
    // 0x748594: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x748594: ldur            x1, [x2, #0x17]
    // 0x748598: ldur            x0, [fp, #-0x10]
    // 0x74859c: add             x25, x1, #0x1f
    // 0x7485a0: str             x0, [x25]
    // 0x7485a4: tbz             w0, #0, #0x7485c0
    // 0x7485a8: ldurb           w16, [x1, #-1]
    // 0x7485ac: ldurb           w17, [x0, #-1]
    // 0x7485b0: and             x16, x17, x16, lsr #2
    // 0x7485b4: tst             x16, HEAP, lsr #32
    // 0x7485b8: b.eq            #0x7485c0
    // 0x7485bc: r0 = ArrayWriteBarrier()
    //     0x7485bc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x7485c0: b               #0x748684
    // 0x7485c4: ldur            x0, [fp, #-8]
    // 0x7485c8: r3 = 4
    //     0x7485c8: movz            x3, #0x4
    // 0x7485cc: r1 = Instance_Interval
    //     0x7485cc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b8b0] Obj!Interval@14457b01
    //     0x7485d0: ldr             x1, [x1, #0x8b0]
    // 0x7485d4: r0 = transform()
    //     0x7485d4: bl              #0x11d4b18  ; [package:flutter/src/animation/curves.dart] Curve::transform
    // 0x7485d8: ldur            x1, [fp, #-8]
    // 0x7485dc: stur            d0, [fp, #-0xb8]
    // 0x7485e0: LoadField: r0 = r1->field_f
    //     0x7485e0: ldur            x0, [x1, #0xf]
    // 0x7485e4: cmp             x0, NULL
    // 0x7485e8: b.eq            #0x748c64
    // 0x7485ec: LoadField: r2 = r0->field_3f
    //     0x7485ec: ldur            x2, [x0, #0x3f]
    // 0x7485f0: stur            x2, [fp, #-0x10]
    // 0x7485f4: r0 = Opacity()
    //     0x7485f4: bl              #0x2e9484  ; AllocateOpacityStub -> Opacity (size=0x28)
    // 0x7485f8: ldur            d0, [fp, #-0xb8]
    // 0x7485fc: stur            x0, [fp, #-0x20]
    // 0x748600: ArrayStore: r0[0] = d0  ; List_8
    //     0x748600: stur            d0, [x0, #0x17]
    // 0x748604: r2 = false
    //     0x748604: add             x2, NULL, #0x30  ; false
    // 0x748608: StoreField: r0->field_1f = r2
    //     0x748608: stur            x2, [x0, #0x1f]
    // 0x74860c: ldur            x1, [fp, #-0x10]
    // 0x748610: StoreField: r0->field_f = r1
    //     0x748610: stur            x1, [x0, #0xf]
    // 0x748614: ldur            x3, [fp, #-0x40]
    // 0x748618: LoadField: r1 = r3->field_f
    //     0x748618: ldur            x1, [x3, #0xf]
    // 0x74861c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x74861c: ldur            x4, [x3, #0x17]
    // 0x748620: LoadField: r5 = r4->field_f
    //     0x748620: ldur            x5, [x4, #0xf]
    // 0x748624: asr             x4, x1, #1
    // 0x748628: stur            x4, [fp, #-0xa8]
    // 0x74862c: asr             x1, x5, #1
    // 0x748630: cmp             x4, x1
    // 0x748634: b.ne            #0x748640
    // 0x748638: mov             x1, x3
    // 0x74863c: r0 = _growToNextCapacity()
    //     0x74863c: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x748640: ldur            x2, [fp, #-0x40]
    // 0x748644: ldur            x3, [fp, #-0xa8]
    // 0x748648: add             x0, x3, #1
    // 0x74864c: lsl             x1, x0, #1
    // 0x748650: StoreField: r2->field_f = r1
    //     0x748650: stur            x1, [x2, #0xf]
    // 0x748654: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x748654: ldur            x1, [x2, #0x17]
    // 0x748658: ldur            x0, [fp, #-0x20]
    // 0x74865c: add             x25, x1, x3, lsl #3
    // 0x748660: add             x25, x25, #0x17
    // 0x748664: str             x0, [x25]
    // 0x748668: tbz             w0, #0, #0x748684
    // 0x74866c: ldurb           w16, [x1, #-1]
    // 0x748670: ldurb           w17, [x0, #-1]
    // 0x748674: and             x16, x17, x16, lsr #2
    // 0x748678: tst             x16, HEAP, lsr #32
    // 0x74867c: b.eq            #0x748684
    // 0x748680: r0 = ArrayWriteBarrier()
    //     0x748680: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x748684: r0 = Column()
    //     0x748684: bl              #0x2f954c  ; AllocateColumnStub -> Column (size=0x60)
    // 0x748688: mov             x1, x0
    // 0x74868c: r0 = Instance_Axis
    //     0x74868c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x748690: ArrayStore: r1[0] = r0  ; List_8
    //     0x748690: stur            x0, [x1, #0x17]
    // 0x748694: r0 = Instance_MainAxisAlignment
    //     0x748694: add             x0, PP, #0x50, lsl #12  ; [pp+0x50d88] Obj!MainAxisAlignment@14512011
    //     0x748698: ldr             x0, [x0, #0xd88]
    // 0x74869c: StoreField: r1->field_1f = r0
    //     0x74869c: stur            x0, [x1, #0x1f]
    // 0x7486a0: r0 = Instance_MainAxisSize
    //     0x7486a0: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a28] Obj!MainAxisSize@14512091
    //     0x7486a4: ldr             x0, [x0, #0xa28]
    // 0x7486a8: StoreField: r1->field_27 = r0
    //     0x7486a8: stur            x0, [x1, #0x27]
    // 0x7486ac: r0 = Instance_CrossAxisAlignment
    //     0x7486ac: add             x0, PP, #0x50, lsl #12  ; [pp+0x50a50] Obj!CrossAxisAlignment@14511f31
    //     0x7486b0: ldr             x0, [x0, #0xa50]
    // 0x7486b4: StoreField: r1->field_2f = r0
    //     0x7486b4: stur            x0, [x1, #0x2f]
    // 0x7486b8: r0 = Instance_VerticalDirection
    //     0x7486b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f478] Obj!VerticalDirection@14512531
    //     0x7486bc: ldr             x0, [x0, #0x478]
    // 0x7486c0: StoreField: r1->field_3f = r0
    //     0x7486c0: stur            x0, [x1, #0x3f]
    // 0x7486c4: r2 = Instance_Clip
    //     0x7486c4: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7486c8: ldr             x2, [x2, #0x480]
    // 0x7486cc: StoreField: r1->field_4f = r2
    //     0x7486cc: stur            x2, [x1, #0x4f]
    // 0x7486d0: StoreField: r1->field_57 = rZR
    //     0x7486d0: stur            xzr, [x1, #0x57]
    // 0x7486d4: ldur            x0, [fp, #-0x40]
    // 0x7486d8: StoreField: r1->field_f = r0
    //     0x7486d8: stur            x0, [x1, #0xf]
    // 0x7486dc: mov             x0, x1
    // 0x7486e0: b               #0x7486f0
    // 0x7486e4: mov             x0, x1
    // 0x7486e8: r2 = Instance_Clip
    //     0x7486e8: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x7486ec: ldr             x2, [x2, #0x480]
    // 0x7486f0: ldur            x1, [fp, #-8]
    // 0x7486f4: stur            x0, [fp, #-0x20]
    // 0x7486f8: LoadField: r3 = r1->field_f
    //     0x7486f8: ldur            x3, [x1, #0xf]
    // 0x7486fc: stur            x3, [fp, #-0x10]
    // 0x748700: cmp             x3, NULL
    // 0x748704: b.eq            #0x748c68
    // 0x748708: LoadField: r4 = r3->field_97
    //     0x748708: ldur            x4, [x3, #0x97]
    // 0x74870c: tbnz            w4, #4, #0x74874c
    // 0x748710: r0 = SafeArea()
    //     0x748710: bl              #0x207cc8  ; AllocateSafeAreaStub -> SafeArea (size=0x48)
    // 0x748714: mov             x1, x0
    // 0x748718: r0 = true
    //     0x748718: add             x0, NULL, #0x20  ; true
    // 0x74871c: StoreField: r1->field_f = r0
    //     0x74871c: stur            x0, [x1, #0xf]
    // 0x748720: ArrayStore: r1[0] = r0  ; List_8
    //     0x748720: stur            x0, [x1, #0x17]
    // 0x748724: StoreField: r1->field_1f = r0
    //     0x748724: stur            x0, [x1, #0x1f]
    // 0x748728: r2 = false
    //     0x748728: add             x2, NULL, #0x30  ; false
    // 0x74872c: StoreField: r1->field_27 = r2
    //     0x74872c: stur            x2, [x1, #0x27]
    // 0x748730: r3 = Instance_EdgeInsets
    //     0x748730: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x748734: StoreField: r1->field_2f = r3
    //     0x748734: stur            x3, [x1, #0x2f]
    // 0x748738: StoreField: r1->field_37 = r2
    //     0x748738: stur            x2, [x1, #0x37]
    // 0x74873c: ldur            x3, [fp, #-0x20]
    // 0x748740: StoreField: r1->field_3f = r3
    //     0x748740: stur            x3, [x1, #0x3f]
    // 0x748744: mov             x3, x1
    // 0x748748: b               #0x748758
    // 0x74874c: mov             x3, x0
    // 0x748750: r0 = true
    //     0x748750: add             x0, NULL, #0x20  ; true
    // 0x748754: r2 = false
    //     0x748754: add             x2, NULL, #0x30  ; false
    // 0x748758: ldur            x1, [fp, #-0x10]
    // 0x74875c: stur            x3, [fp, #-0x20]
    // 0x748760: r0 = Align()
    //     0x748760: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x748764: mov             x1, x0
    // 0x748768: r0 = Instance_Alignment
    //     0x748768: add             x0, PP, #0x55, lsl #12  ; [pp+0x552f8] Obj!Alignment@144552b1
    //     0x74876c: ldr             x0, [x0, #0x2f8]
    // 0x748770: stur            x1, [fp, #-0x40]
    // 0x748774: ArrayStore: r1[0] = r0  ; List_8
    //     0x748774: stur            x0, [x1, #0x17]
    // 0x748778: ldur            x0, [fp, #-0x20]
    // 0x74877c: StoreField: r1->field_f = r0
    //     0x74877c: stur            x0, [x1, #0xf]
    // 0x748780: ldur            x0, [fp, #-0x10]
    // 0x748784: LoadField: r2 = r0->field_37
    //     0x748784: ldur            x2, [x0, #0x37]
    // 0x748788: stur            x2, [fp, #-0x20]
    // 0x74878c: cmp             x2, NULL
    // 0x748790: b.eq            #0x7488d4
    // 0x748794: ldur            x0, [fp, #-8]
    // 0x748798: r0 = Semantics()
    //     0x748798: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x74879c: stur            x0, [fp, #-0x10]
    // 0x7487a0: r16 = Instance_OrdinalSortKey
    //     0x7487a0: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1fb48] Obj!OrdinalSortKey@1445bcc1
    //     0x7487a4: ldr             x16, [x16, #0xb48]
    // 0x7487a8: r30 = true
    //     0x7487a8: add             lr, NULL, #0x20  ; true
    // 0x7487ac: stp             lr, x16, [SP, #8]
    // 0x7487b0: ldur            x16, [fp, #-0x20]
    // 0x7487b4: str             x16, [SP]
    // 0x7487b8: mov             x1, x0
    // 0x7487bc: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, explicitChildNodes, 0x2, sortKey, 0x1, null]
    //     0x7487bc: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b908] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "explicitChildNodes", 0x2, "sortKey", 0x1, Null]
    //     0x7487c0: ldr             x4, [x4, #0x908]
    // 0x7487c4: r0 = Semantics()
    //     0x7487c4: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x7487c8: ldur            x1, [fp, #-8]
    // 0x7487cc: LoadField: r0 = r1->field_f
    //     0x7487cc: ldur            x0, [x1, #0xf]
    // 0x7487d0: cmp             x0, NULL
    // 0x7487d4: b.eq            #0x748c6c
    // 0x7487d8: r0 = Material()
    //     0x7487d8: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x7487dc: mov             x1, x0
    // 0x7487e0: r0 = Instance_MaterialType
    //     0x7487e0: add             x0, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x7487e4: ldr             x0, [x0, #0xb0]
    // 0x7487e8: stur            x1, [fp, #-0x20]
    // 0x7487ec: ArrayStore: r1[0] = r0  ; List_8
    //     0x7487ec: stur            x0, [x1, #0x17]
    // 0x7487f0: StoreField: r1->field_27 = rZR
    //     0x7487f0: stur            xzr, [x1, #0x27]
    // 0x7487f4: r0 = true
    //     0x7487f4: add             x0, NULL, #0x20  ; true
    // 0x7487f8: StoreField: r1->field_57 = r0
    //     0x7487f8: stur            x0, [x1, #0x57]
    // 0x7487fc: r2 = Instance_Clip
    //     0x7487fc: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x748800: ldr             x2, [x2, #0x480]
    // 0x748804: StoreField: r1->field_5f = r2
    //     0x748804: stur            x2, [x1, #0x5f]
    // 0x748808: r3 = Instance_Duration
    //     0x748808: add             x3, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x74880c: ldr             x3, [x3, #0x4e8]
    // 0x748810: StoreField: r1->field_67 = r3
    //     0x748810: stur            x3, [x1, #0x67]
    // 0x748814: ldur            x4, [fp, #-0x40]
    // 0x748818: StoreField: r1->field_f = r4
    //     0x748818: stur            x4, [x1, #0xf]
    // 0x74881c: r4 = false
    //     0x74881c: add             x4, NULL, #0x30  ; false
    // 0x748820: StoreField: r1->field_1f = r4
    //     0x748820: stur            x4, [x1, #0x1f]
    // 0x748824: r0 = Semantics()
    //     0x748824: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x748828: stur            x0, [fp, #-0x48]
    // 0x74882c: r16 = Instance_OrdinalSortKey
    //     0x74882c: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f9a8] Obj!OrdinalSortKey@1445bca1
    //     0x748830: ldr             x16, [x16, #0x9a8]
    // 0x748834: r30 = true
    //     0x748834: add             lr, NULL, #0x20  ; true
    // 0x748838: stp             lr, x16, [SP, #8]
    // 0x74883c: ldur            x16, [fp, #-0x20]
    // 0x748840: str             x16, [SP]
    // 0x748844: mov             x1, x0
    // 0x748848: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, explicitChildNodes, 0x2, sortKey, 0x1, null]
    //     0x748848: add             x4, PP, #0x9b, lsl #12  ; [pp+0x9b908] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "explicitChildNodes", 0x2, "sortKey", 0x1, Null]
    //     0x74884c: ldr             x4, [x4, #0x908]
    // 0x748850: r0 = Semantics()
    //     0x748850: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x748854: r1 = Null
    //     0x748854: mov             x1, NULL
    // 0x748858: r2 = 4
    //     0x748858: movz            x2, #0x4
    // 0x74885c: r0 = AllocateArray()
    //     0x74885c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x748860: mov             x2, x0
    // 0x748864: ldur            x0, [fp, #-0x10]
    // 0x748868: stur            x2, [fp, #-0x20]
    // 0x74886c: ArrayStore: r2[0] = r0  ; List_8
    //     0x74886c: stur            x0, [x2, #0x17]
    // 0x748870: ldur            x0, [fp, #-0x48]
    // 0x748874: StoreField: r2->field_1f = r0
    //     0x748874: stur            x0, [x2, #0x1f]
    // 0x748878: r1 = <Widget>
    //     0x748878: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x74887c: r0 = AllocateGrowableArray()
    //     0x74887c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x748880: mov             x1, x0
    // 0x748884: ldur            x0, [fp, #-0x20]
    // 0x748888: stur            x1, [fp, #-0x10]
    // 0x74888c: ArrayStore: r1[0] = r0  ; List_8
    //     0x74888c: stur            x0, [x1, #0x17]
    // 0x748890: r0 = 4
    //     0x748890: movz            x0, #0x4
    // 0x748894: StoreField: r1->field_f = r0
    //     0x748894: stur            x0, [x1, #0xf]
    // 0x748898: r0 = Stack()
    //     0x748898: bl              #0x2e7574  ; AllocateStackStub -> Stack (size=0x38)
    // 0x74889c: mov             x1, x0
    // 0x7488a0: r0 = Instance_AlignmentDirectional
    //     0x7488a0: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f4b8] Obj!AlignmentDirectional@14455171
    //     0x7488a4: ldr             x0, [x0, #0x4b8]
    // 0x7488a8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7488a8: stur            x0, [x1, #0x17]
    // 0x7488ac: r0 = Instance_StackFit
    //     0x7488ac: add             x0, PP, #0x84, lsl #12  ; [pp+0x84588] Obj!StackFit@14511a51
    //     0x7488b0: ldr             x0, [x0, #0x588]
    // 0x7488b4: StoreField: r1->field_27 = r0
    //     0x7488b4: stur            x0, [x1, #0x27]
    // 0x7488b8: r0 = Instance_Clip
    //     0x7488b8: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x7488bc: ldr             x0, [x0, #0x488]
    // 0x7488c0: StoreField: r1->field_2f = r0
    //     0x7488c0: stur            x0, [x1, #0x2f]
    // 0x7488c4: ldur            x0, [fp, #-0x10]
    // 0x7488c8: StoreField: r1->field_f = r0
    //     0x7488c8: stur            x0, [x1, #0xf]
    // 0x7488cc: mov             x2, x1
    // 0x7488d0: b               #0x7488dc
    // 0x7488d4: mov             x4, x1
    // 0x7488d8: mov             x2, x4
    // 0x7488dc: ldur            x0, [fp, #-8]
    // 0x7488e0: stur            x2, [fp, #-0x10]
    // 0x7488e4: LoadField: r1 = r0->field_f
    //     0x7488e4: ldur            x1, [x0, #0xf]
    // 0x7488e8: cmp             x1, NULL
    // 0x7488ec: b.eq            #0x748c70
    // 0x7488f0: LoadField: r3 = r1->field_ef
    //     0x7488f0: ldur            x3, [x1, #0xef]
    // 0x7488f4: cmp             x3, NULL
    // 0x7488f8: b.ne            #0x748908
    // 0x7488fc: ldur            x4, [fp, #-0x30]
    // 0x748900: LoadField: r1 = r4->field_7f
    //     0x748900: ldur            x1, [x4, #0x7f]
    // 0x748904: b               #0x748910
    // 0x748908: ldur            x4, [fp, #-0x30]
    // 0x74890c: mov             x1, x3
    // 0x748910: cmp             x1, NULL
    // 0x748914: b.ne            #0x748924
    // 0x748918: ldur            x3, [fp, #-0x38]
    // 0x74891c: LoadField: r1 = r3->field_7f
    //     0x74891c: ldur            x1, [x3, #0x7f]
    // 0x748920: b               #0x748928
    // 0x748924: ldur            x3, [fp, #-0x38]
    // 0x748928: cmp             x1, NULL
    // 0x74892c: b.ne            #0x748968
    // 0x748930: ldur            x5, [fp, #-0x28]
    // 0x748934: ldur            x1, [fp, #-0x68]
    // 0x748938: r0 = estimateBrightnessForColor()
    //     0x748938: bl              #0x1c1f14  ; [package:flutter/src/material/theme_data.dart] ThemeData::estimateBrightnessForColor
    // 0x74893c: mov             x1, x0
    // 0x748940: ldur            x0, [fp, #-0x28]
    // 0x748944: tbnz            w0, #4, #0x748954
    // 0x748948: r3 = Instance_Color
    //     0x748948: add             x3, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x74894c: ldr             x3, [x3, #0x8b8]
    // 0x748950: b               #0x748958
    // 0x748954: r3 = Null
    //     0x748954: mov             x3, NULL
    // 0x748958: mov             x2, x1
    // 0x74895c: ldur            x1, [fp, #-8]
    // 0x748960: r0 = _systemOverlayStyleForBrightness()
    //     0x748960: bl              #0x748d18  ; [package:flutter/src/material/app_bar.dart] _AppBarState::_systemOverlayStyleForBrightness
    // 0x748964: mov             x1, x0
    // 0x748968: ldur            x0, [fp, #-0x28]
    // 0x74896c: stur            x1, [fp, #-0x50]
    // 0x748970: tbnz            w0, #4, #0x74897c
    // 0x748974: ldur            x3, [fp, #-0x68]
    // 0x748978: b               #0x748980
    // 0x74897c: ldur            x3, [fp, #-0x80]
    // 0x748980: ldur            x2, [fp, #-8]
    // 0x748984: stur            x3, [fp, #-0x48]
    // 0x748988: LoadField: r4 = r2->field_f
    //     0x748988: ldur            x4, [x2, #0xf]
    // 0x74898c: cmp             x4, NULL
    // 0x748990: b.eq            #0x748c74
    // 0x748994: LoadField: r2 = r4->field_f7
    //     0x748994: ldur            x2, [x4, #0xf7]
    // 0x748998: tbnz            w2, #4, #0x7489a8
    // 0x74899c: r2 = Instance_MaterialType
    //     0x74899c: add             x2, PP, #0x6a, lsl #12  ; [pp+0x6a0b0] Obj!MaterialType@14512ff1
    //     0x7489a0: ldr             x2, [x2, #0xb0]
    // 0x7489a4: b               #0x7489b0
    // 0x7489a8: r2 = Instance_MaterialType
    //     0x7489a8: add             x2, PP, #0x6b, lsl #12  ; [pp+0x6bac0] Obj!MaterialType@14513071
    //     0x7489ac: ldr             x2, [x2, #0xac0]
    // 0x7489b0: stur            x2, [fp, #-0x40]
    // 0x7489b4: LoadField: r5 = r4->field_5f
    //     0x7489b4: ldur            x5, [x4, #0x5f]
    // 0x7489b8: cmp             x5, NULL
    // 0x7489bc: b.ne            #0x7489cc
    // 0x7489c0: ldur            x6, [fp, #-0x30]
    // 0x7489c4: LoadField: r5 = r6->field_27
    //     0x7489c4: ldur            x5, [x6, #0x27]
    // 0x7489c8: b               #0x7489d0
    // 0x7489cc: ldur            x6, [fp, #-0x30]
    // 0x7489d0: cmp             x5, NULL
    // 0x7489d4: b.ne            #0x748a10
    // 0x7489d8: ldur            x5, [fp, #-0x60]
    // 0x7489dc: r17 = 5078
    //     0x7489dc: movz            x17, #0x13d6
    // 0x7489e0: cmp             x5, x17
    // 0x7489e4: b.eq            #0x748a04
    // 0x7489e8: r17 = 5079
    //     0x7489e8: movz            x17, #0x13d7
    // 0x7489ec: cmp             x5, x17
    // 0x7489f0: b.ne            #0x748a04
    // 0x7489f4: ldur            x7, [fp, #-0x38]
    // 0x7489f8: r5 = Instance_Color
    //     0x7489f8: add             x5, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x7489fc: ldr             x5, [x5, #0x8b8]
    // 0x748a00: b               #0x748a14
    // 0x748a04: ldur            x7, [fp, #-0x38]
    // 0x748a08: LoadField: r5 = r7->field_27
    //     0x748a08: ldur            x5, [x7, #0x27]
    // 0x748a0c: b               #0x748a14
    // 0x748a10: ldur            x7, [fp, #-0x38]
    // 0x748a14: stur            x5, [fp, #-0x20]
    // 0x748a18: LoadField: r8 = r4->field_67
    //     0x748a18: ldur            x8, [x4, #0x67]
    // 0x748a1c: cmp             x8, NULL
    // 0x748a20: b.ne            #0x748a28
    // 0x748a24: LoadField: r8 = r6->field_2f
    //     0x748a24: ldur            x8, [x6, #0x2f]
    // 0x748a28: cmp             x8, NULL
    // 0x748a2c: b.ne            #0x748a5c
    // 0x748a30: tbnz            w0, #4, #0x748a54
    // 0x748a34: ldur            x0, [fp, #-0x18]
    // 0x748a38: LoadField: r8 = r0->field_77
    //     0x748a38: ldur            x8, [x0, #0x77]
    // 0x748a3c: r17 = 383
    //     0x748a3c: movz            x17, #0x17f
    // 0x748a40: ldr             x0, [x8, x17]
    // 0x748a44: cmp             x0, NULL
    // 0x748a48: b.ne            #0x748a60
    // 0x748a4c: LoadField: r0 = r8->field_f
    //     0x748a4c: ldur            x0, [x8, #0xf]
    // 0x748a50: b               #0x748a60
    // 0x748a54: r0 = Null
    //     0x748a54: mov             x0, NULL
    // 0x748a58: b               #0x748a60
    // 0x748a5c: mov             x0, x8
    // 0x748a60: stur            x0, [fp, #-0x18]
    // 0x748a64: LoadField: r8 = r4->field_6f
    //     0x748a64: ldur            x8, [x4, #0x6f]
    // 0x748a68: cmp             x8, NULL
    // 0x748a6c: b.ne            #0x748a78
    // 0x748a70: LoadField: r4 = r6->field_37
    //     0x748a70: ldur            x4, [x6, #0x37]
    // 0x748a74: b               #0x748a7c
    // 0x748a78: mov             x4, x8
    // 0x748a7c: cmp             x4, NULL
    // 0x748a80: b.ne            #0x748a88
    // 0x748a84: LoadField: r4 = r7->field_37
    //     0x748a84: ldur            x4, [x7, #0x37]
    // 0x748a88: ldur            d0, [fp, #-0xb0]
    // 0x748a8c: stur            x4, [fp, #-8]
    // 0x748a90: r0 = Semantics()
    //     0x748a90: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x748a94: stur            x0, [fp, #-0x28]
    // 0x748a98: r16 = true
    //     0x748a98: add             x16, NULL, #0x20  ; true
    // 0x748a9c: ldur            lr, [fp, #-0x10]
    // 0x748aa0: stp             lr, x16, [SP]
    // 0x748aa4: mov             x1, x0
    // 0x748aa8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, explicitChildNodes, 0x1, null]
    //     0x748aa8: add             x4, PP, #0x85, lsl #12  ; [pp+0x85e98] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "explicitChildNodes", 0x1, Null]
    //     0x748aac: ldr             x4, [x4, #0xe98]
    // 0x748ab0: r0 = Semantics()
    //     0x748ab0: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x748ab4: r0 = Material()
    //     0x748ab4: bl              #0x2f7718  ; AllocateMaterialStub -> Material (size=0x78)
    // 0x748ab8: mov             x2, x0
    // 0x748abc: ldur            x0, [fp, #-0x40]
    // 0x748ac0: stur            x2, [fp, #-0x10]
    // 0x748ac4: ArrayStore: r2[0] = r0  ; List_8
    //     0x748ac4: stur            x0, [x2, #0x17]
    // 0x748ac8: ldur            d0, [fp, #-0xb0]
    // 0x748acc: StoreField: r2->field_27 = d0
    //     0x748acc: stur            d0, [x2, #0x27]
    // 0x748ad0: ldur            x0, [fp, #-0x48]
    // 0x748ad4: StoreField: r2->field_2f = r0
    //     0x748ad4: stur            x0, [x2, #0x2f]
    // 0x748ad8: ldur            x0, [fp, #-0x20]
    // 0x748adc: StoreField: r2->field_37 = r0
    //     0x748adc: stur            x0, [x2, #0x37]
    // 0x748ae0: ldur            x0, [fp, #-0x18]
    // 0x748ae4: StoreField: r2->field_3f = r0
    //     0x748ae4: stur            x0, [x2, #0x3f]
    // 0x748ae8: ldur            x0, [fp, #-8]
    // 0x748aec: StoreField: r2->field_4f = r0
    //     0x748aec: stur            x0, [x2, #0x4f]
    // 0x748af0: r0 = true
    //     0x748af0: add             x0, NULL, #0x20  ; true
    // 0x748af4: StoreField: r2->field_57 = r0
    //     0x748af4: stur            x0, [x2, #0x57]
    // 0x748af8: r1 = Instance_Clip
    //     0x748af8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f480] Obj!Clip@1451ea51
    //     0x748afc: ldr             x1, [x1, #0x480]
    // 0x748b00: StoreField: r2->field_5f = r1
    //     0x748b00: stur            x1, [x2, #0x5f]
    // 0x748b04: r1 = Instance_Duration
    //     0x748b04: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4e8] Obj!Duration@1451f231
    //     0x748b08: ldr             x1, [x1, #0x4e8]
    // 0x748b0c: StoreField: r2->field_67 = r1
    //     0x748b0c: stur            x1, [x2, #0x67]
    // 0x748b10: ldur            x1, [fp, #-0x28]
    // 0x748b14: StoreField: r2->field_f = r1
    //     0x748b14: stur            x1, [x2, #0xf]
    // 0x748b18: r1 = false
    //     0x748b18: add             x1, NULL, #0x30  ; false
    // 0x748b1c: StoreField: r2->field_1f = r1
    //     0x748b1c: stur            x1, [x2, #0x1f]
    // 0x748b20: r1 = <SystemUiOverlayStyle>
    //     0x748b20: ldr             x1, [PP, #0x28f0]  ; [pp+0x28f0] TypeArguments: <SystemUiOverlayStyle>
    // 0x748b24: r0 = AnnotatedRegion()
    //     0x748b24: bl              #0x748d0c  ; AllocateAnnotatedRegionStub -> AnnotatedRegion<X0> (size=0x30)
    // 0x748b28: mov             x1, x0
    // 0x748b2c: ldur            x0, [fp, #-0x50]
    // 0x748b30: stur            x1, [fp, #-8]
    // 0x748b34: StoreField: r1->field_1f = r0
    //     0x748b34: stur            x0, [x1, #0x1f]
    // 0x748b38: r0 = true
    //     0x748b38: add             x0, NULL, #0x20  ; true
    // 0x748b3c: StoreField: r1->field_27 = r0
    //     0x748b3c: stur            x0, [x1, #0x27]
    // 0x748b40: ldur            x0, [fp, #-0x10]
    // 0x748b44: StoreField: r1->field_f = r0
    //     0x748b44: stur            x0, [x1, #0xf]
    // 0x748b48: r0 = Semantics()
    //     0x748b48: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x748b4c: stur            x0, [fp, #-0x10]
    // 0x748b50: r16 = true
    //     0x748b50: add             x16, NULL, #0x20  ; true
    // 0x748b54: ldur            lr, [fp, #-8]
    // 0x748b58: stp             lr, x16, [SP]
    // 0x748b5c: mov             x1, x0
    // 0x748b60: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0x748b60: add             x4, PP, #0x85, lsl #12  ; [pp+0x85ea8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0x748b64: ldr             x4, [x4, #0xea8]
    // 0x748b68: r0 = Semantics()
    //     0x748b68: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x748b6c: ldur            x0, [fp, #-0x10]
    // 0x748b70: LeaveFrame
    //     0x748b70: mov             SP, fp
    //     0x748b74: ldp             fp, lr, [SP], #0x10
    // 0x748b78: ret
    //     0x748b78: ret             
    // 0x748b7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748b7c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748b80: b               #0x746e34
    // 0x748b84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748b84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748b88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748b88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748b8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748b8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748b90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748b90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748b94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748b94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748b98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748b98: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748b9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x748b9c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x748ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748ba0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748ba4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748ba4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748ba8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748ba8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748bac: r0 = NullCastErrorSharedWithFPURegs()
    //     0x748bac: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x748bb0: stp             q0, q2, [SP, #-0x20]!
    // 0x748bb4: SaveReg r1
    //     0x748bb4: str             x1, [SP, #-8]!
    // 0x748bb8: r0 = AllocateDouble()
    //     0x748bb8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x748bbc: RestoreReg r1
    //     0x748bbc: ldr             x1, [SP], #8
    // 0x748bc0: ldp             q0, q2, [SP], #0x20
    // 0x748bc4: b               #0x747968
    // 0x748bc8: SaveReg d2
    //     0x748bc8: str             q2, [SP, #-0x10]!
    // 0x748bcc: SaveReg r0
    //     0x748bcc: str             x0, [SP, #-8]!
    // 0x748bd0: r0 = AllocateDouble()
    //     0x748bd0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x748bd4: mov             x1, x0
    // 0x748bd8: RestoreReg r0
    //     0x748bd8: ldr             x0, [SP], #8
    // 0x748bdc: RestoreReg d2
    //     0x748bdc: ldr             q2, [SP], #0x10
    // 0x748be0: b               #0x7479e8
    // 0x748be4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748be4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748be8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748be8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748bec: SaveReg d0
    //     0x748bec: str             q0, [SP, #-0x10]!
    // 0x748bf0: stp             x1, x2, [SP, #-0x10]!
    // 0x748bf4: r0 = AllocateDouble()
    //     0x748bf4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x748bf8: ldp             x1, x2, [SP], #0x10
    // 0x748bfc: RestoreReg d0
    //     0x748bfc: ldr             q0, [SP], #0x10
    // 0x748c00: b               #0x747ae4
    // 0x748c04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748c08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748c0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748c10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748c14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748c18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748c1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748c20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748c24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748c28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748c2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748c30: SaveReg d0
    //     0x748c30: str             q0, [SP, #-0x10]!
    // 0x748c34: stp             x1, x2, [SP, #-0x10]!
    // 0x748c38: SaveReg r0
    //     0x748c38: str             x0, [SP, #-8]!
    // 0x748c3c: r0 = AllocateDouble()
    //     0x748c3c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x748c40: mov             x3, x0
    // 0x748c44: RestoreReg r0
    //     0x748c44: ldr             x0, [SP], #8
    // 0x748c48: ldp             x1, x2, [SP], #0x10
    // 0x748c4c: RestoreReg d0
    //     0x748c4c: ldr             q0, [SP], #0x10
    // 0x748c50: b               #0x748194
    // 0x748c54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748c58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c58: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748c5c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x748c5c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x748c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748c64: r0 = NullCastErrorSharedWithFPURegs()
    //     0x748c64: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x748c68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748c70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x748c74: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x748c74: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _systemOverlayStyleForBrightness(/* No info */) {
    // ** addr: 0x748d18, size: 0x78
    // 0x748d18: EnterFrame
    //     0x748d18: stp             fp, lr, [SP, #-0x10]!
    //     0x748d1c: mov             fp, SP
    // 0x748d20: AllocStack(0x20)
    //     0x748d20: sub             SP, SP, #0x20
    // 0x748d24: SetupParameters(dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x748d24: stur            x3, [fp, #-0x20]
    // 0x748d28: r16 = Instance_Brightness
    //     0x748d28: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x748d2c: cmp             x2, x16
    // 0x748d30: b.ne            #0x748d40
    // 0x748d34: r0 = Instance_SystemUiOverlayStyle
    //     0x748d34: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b910] Obj!SystemUiOverlayStyle@14458f21
    //     0x748d38: ldr             x0, [x0, #0x910]
    // 0x748d3c: b               #0x748d48
    // 0x748d40: r0 = Instance_SystemUiOverlayStyle
    //     0x748d40: add             x0, PP, #0x9b, lsl #12  ; [pp+0x9b918] Obj!SystemUiOverlayStyle@14458ed1
    //     0x748d44: ldr             x0, [x0, #0x918]
    // 0x748d48: LoadField: r1 = r0->field_2f
    //     0x748d48: ldur            x1, [x0, #0x2f]
    // 0x748d4c: stur            x1, [fp, #-0x18]
    // 0x748d50: LoadField: r2 = r0->field_37
    //     0x748d50: ldur            x2, [x0, #0x37]
    // 0x748d54: stur            x2, [fp, #-0x10]
    // 0x748d58: LoadField: r4 = r0->field_3f
    //     0x748d58: ldur            x4, [x0, #0x3f]
    // 0x748d5c: stur            x4, [fp, #-8]
    // 0x748d60: r0 = SystemUiOverlayStyle()
    //     0x748d60: bl              #0x1facb4  ; AllocateSystemUiOverlayStyleStub -> SystemUiOverlayStyle (size=0x48)
    // 0x748d64: ldur            x1, [fp, #-0x20]
    // 0x748d68: StoreField: r0->field_27 = r1
    //     0x748d68: stur            x1, [x0, #0x27]
    // 0x748d6c: ldur            x1, [fp, #-0x18]
    // 0x748d70: StoreField: r0->field_2f = r1
    //     0x748d70: stur            x1, [x0, #0x2f]
    // 0x748d74: ldur            x1, [fp, #-0x10]
    // 0x748d78: StoreField: r0->field_37 = r1
    //     0x748d78: stur            x1, [x0, #0x37]
    // 0x748d7c: ldur            x1, [fp, #-8]
    // 0x748d80: StoreField: r0->field_3f = r1
    //     0x748d80: stur            x1, [x0, #0x3f]
    // 0x748d84: LeaveFrame
    //     0x748d84: mov             SP, fp
    //     0x748d88: ldp             fp, lr, [SP], #0x10
    // 0x748d8c: ret
    //     0x748d8c: ret             
  }
  _ _resolveColor(/* No info */) {
    // ** addr: 0x74aad0, size: 0xa0
    // 0x74aad0: EnterFrame
    //     0x74aad0: stp             fp, lr, [SP, #-0x10]!
    //     0x74aad4: mov             fp, SP
    // 0x74aad8: AllocStack(0x30)
    //     0x74aad8: sub             SP, SP, #0x30
    // 0x74aadc: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r5 => r5, fp-0x10 */, dynamic _ /* r6 => r6, fp-0x18 */)
    //     0x74aadc: stur            x2, [fp, #-8]
    //     0x74aae0: stur            x5, [fp, #-0x10]
    //     0x74aae4: stur            x6, [fp, #-0x18]
    // 0x74aae8: CheckStackOverflow
    //     0x74aae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74aaec: cmp             SP, x16
    //     0x74aaf0: b.ls            #0x74ab68
    // 0x74aaf4: r16 = <Color?>
    //     0x74aaf4: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x74aaf8: ldr             x16, [x16, #0x918]
    // 0x74aafc: stp             x3, x16, [SP, #8]
    // 0x74ab00: str             x2, [SP]
    // 0x74ab04: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x74ab04: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x74ab08: r0 = resolveAs()
    //     0x74ab08: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x74ab0c: cmp             x0, NULL
    // 0x74ab10: b.ne            #0x74ab34
    // 0x74ab14: r16 = <Color?>
    //     0x74ab14: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f918] TypeArguments: <Color?>
    //     0x74ab18: ldr             x16, [x16, #0x918]
    // 0x74ab1c: ldur            lr, [fp, #-0x10]
    // 0x74ab20: stp             lr, x16, [SP, #8]
    // 0x74ab24: ldur            x16, [fp, #-8]
    // 0x74ab28: str             x16, [SP]
    // 0x74ab2c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x74ab2c: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x74ab30: r0 = resolveAs()
    //     0x74ab30: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x74ab34: cmp             x0, NULL
    // 0x74ab38: b.ne            #0x74ab5c
    // 0x74ab3c: r16 = <Color>
    //     0x74ab3c: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f990] TypeArguments: <Color>
    //     0x74ab40: ldr             x16, [x16, #0x990]
    // 0x74ab44: ldur            lr, [fp, #-0x18]
    // 0x74ab48: stp             lr, x16, [SP, #8]
    // 0x74ab4c: ldur            x16, [fp, #-8]
    // 0x74ab50: str             x16, [SP]
    // 0x74ab54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x74ab54: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x74ab58: r0 = resolveAs()
    //     0x74ab58: bl              #0x6da71c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveAs
    // 0x74ab5c: LeaveFrame
    //     0x74ab5c: mov             SP, fp
    //     0x74ab60: ldp             fp, lr, [SP], #0x10
    // 0x74ab64: ret
    //     0x74ab64: ret             
    // 0x74ab68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74ab68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74ab6c: b               #0x74aaf4
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbcbb80, size: 0x118
    // 0xbcbb80: EnterFrame
    //     0xbcbb80: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbb84: mov             fp, SP
    // 0xbcbb88: AllocStack(0x10)
    //     0xbcbb88: sub             SP, SP, #0x10
    // 0xbcbb8c: SetupParameters(_AppBarState this /* r1 => r0, fp-0x10 */)
    //     0xbcbb8c: mov             x0, x1
    //     0xbcbb90: stur            x1, [fp, #-0x10]
    // 0xbcbb94: CheckStackOverflow
    //     0xbcbb94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcbb98: cmp             SP, x16
    //     0xbcbb9c: b.ls            #0xbcbc88
    // 0xbcbba0: LoadField: r3 = r0->field_1f
    //     0xbcbba0: ldur            x3, [x0, #0x1f]
    // 0xbcbba4: stur            x3, [fp, #-8]
    // 0xbcbba8: cmp             x3, NULL
    // 0xbcbbac: b.ne            #0xbcbbb8
    // 0xbcbbb0: mov             x2, x0
    // 0xbcbbb4: b               #0xbcbbd8
    // 0xbcbbb8: mov             x2, x0
    // 0xbcbbbc: r1 = Function '_handleScrollNotification@518187611':.
    //     0xbcbbbc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b940] AnonymousClosure: (0xbcbd50), in [package:flutter/src/material/app_bar.dart] _AppBarState::_handleScrollNotification (0xbcbd88)
    //     0xbcbbc0: ldr             x1, [x1, #0x940]
    // 0xbcbbc4: r0 = AllocateClosure()
    //     0xbcbbc4: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcbbc8: ldur            x1, [fp, #-8]
    // 0xbcbbcc: mov             x2, x0
    // 0xbcbbd0: r0 = removeListener()
    //     0xbcbbd0: bl              #0x1b3800  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::removeListener
    // 0xbcbbd4: ldur            x2, [fp, #-0x10]
    // 0xbcbbd8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbcbbd8: ldur            x1, [x2, #0x17]
    // 0xbcbbdc: cmp             x1, NULL
    // 0xbcbbe0: b.eq            #0xbcbc90
    // 0xbcbbe4: r0 = maybeOf()
    //     0xbcbbe4: bl              #0x74aba0  ; [package:flutter/src/material/scaffold.dart] Scaffold::maybeOf
    // 0xbcbbe8: stur            x0, [fp, #-8]
    // 0xbcbbec: cmp             x0, NULL
    // 0xbcbbf0: b.eq            #0xbcbc1c
    // 0xbcbbf4: mov             x1, x0
    // 0xbcbbf8: r0 = isDrawerOpen()
    //     0xbcbbf8: bl              #0xbcbcf4  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::isDrawerOpen
    // 0xbcbbfc: tbz             w0, #4, #0xbcbc0c
    // 0xbcbc00: ldur            x1, [fp, #-8]
    // 0xbcbc04: r0 = isEndDrawerOpen()
    //     0xbcbc04: bl              #0xbcbc98  ; [package:flutter/src/material/scaffold.dart] ScaffoldState::isEndDrawerOpen
    // 0xbcbc08: tbnz            w0, #4, #0xbcbc1c
    // 0xbcbc0c: r0 = Null
    //     0xbcbc0c: mov             x0, NULL
    // 0xbcbc10: LeaveFrame
    //     0xbcbc10: mov             SP, fp
    //     0xbcbc14: ldp             fp, lr, [SP], #0x10
    // 0xbcbc18: ret
    //     0xbcbc18: ret             
    // 0xbcbc1c: ldur            x2, [fp, #-0x10]
    // 0xbcbc20: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbcbc20: ldur            x1, [x2, #0x17]
    // 0xbcbc24: cmp             x1, NULL
    // 0xbcbc28: b.eq            #0xbcbc94
    // 0xbcbc2c: r0 = maybeOf()
    //     0xbcbc2c: bl              #0x1b379c  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserver::maybeOf
    // 0xbcbc30: mov             x3, x0
    // 0xbcbc34: ldur            x2, [fp, #-0x10]
    // 0xbcbc38: stur            x3, [fp, #-8]
    // 0xbcbc3c: stur            x0, [x2, #0x1f]
    // 0xbcbc40: ldurb           w16, [x2, #-1]
    // 0xbcbc44: ldurb           w17, [x0, #-1]
    // 0xbcbc48: and             x16, x17, x16, lsr #2
    // 0xbcbc4c: tst             x16, HEAP, lsr #32
    // 0xbcbc50: b.eq            #0xbcbc58
    // 0xbcbc54: r0 = WriteBarrierWrappers()
    //     0xbcbc54: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xbcbc58: cmp             x3, NULL
    // 0xbcbc5c: b.eq            #0xbcbc78
    // 0xbcbc60: r1 = Function '_handleScrollNotification@518187611':.
    //     0xbcbc60: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b940] AnonymousClosure: (0xbcbd50), in [package:flutter/src/material/app_bar.dart] _AppBarState::_handleScrollNotification (0xbcbd88)
    //     0xbcbc64: ldr             x1, [x1, #0x940]
    // 0xbcbc68: r0 = AllocateClosure()
    //     0xbcbc68: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcbc6c: ldur            x1, [fp, #-8]
    // 0xbcbc70: mov             x2, x0
    // 0xbcbc74: r0 = addListener()
    //     0xbcbc74: bl              #0x1b2fe0  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::addListener
    // 0xbcbc78: r0 = Null
    //     0xbcbc78: mov             x0, NULL
    // 0xbcbc7c: LeaveFrame
    //     0xbcbc7c: mov             SP, fp
    //     0xbcbc80: ldp             fp, lr, [SP], #0x10
    // 0xbcbc84: ret
    //     0xbcbc84: ret             
    // 0xbcbc88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcbc88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcbc8c: b               #0xbcbba0
    // 0xbcbc90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcbc90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcbc94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcbc94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0xbcbd50, size: 0x38
    // 0xbcbd50: EnterFrame
    //     0xbcbd50: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbd54: mov             fp, SP
    // 0xbcbd58: ldr             x0, [fp, #0x18]
    // 0xbcbd5c: LoadField: r1 = r0->field_27
    //     0xbcbd5c: ldur            x1, [x0, #0x27]
    // 0xbcbd60: CheckStackOverflow
    //     0xbcbd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcbd64: cmp             SP, x16
    //     0xbcbd68: b.ls            #0xbcbd80
    // 0xbcbd6c: ldr             x2, [fp, #0x10]
    // 0xbcbd70: r0 = _handleScrollNotification()
    //     0xbcbd70: bl              #0xbcbd88  ; [package:flutter/src/material/app_bar.dart] _AppBarState::_handleScrollNotification
    // 0xbcbd74: LeaveFrame
    //     0xbcbd74: mov             SP, fp
    //     0xbcbd78: ldp             fp, lr, [SP], #0x10
    // 0xbcbd7c: ret
    //     0xbcbd7c: ret             
    // 0xbcbd80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcbd80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcbd84: b               #0xbcbd6c
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0xbcbd88, size: 0x16c
    // 0xbcbd88: EnterFrame
    //     0xbcbd88: stp             fp, lr, [SP, #-0x10]!
    //     0xbcbd8c: mov             fp, SP
    // 0xbcbd90: AllocStack(0x20)
    //     0xbcbd90: sub             SP, SP, #0x20
    // 0xbcbd94: SetupParameters(_AppBarState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xbcbd94: stur            x1, [fp, #-8]
    //     0xbcbd98: stur            x2, [fp, #-0x10]
    // 0xbcbd9c: CheckStackOverflow
    //     0xbcbd9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbcbda0: cmp             SP, x16
    //     0xbcbda4: b.ls            #0xbcbed8
    // 0xbcbda8: r0 = LoadClassIdInstr(r2)
    //     0xbcbda8: ldur            x0, [x2, #-1]
    //     0xbcbdac: ubfx            x0, x0, #0xc, #0x14
    // 0xbcbdb0: cmp             x0, #0xe95
    // 0xbcbdb4: b.ne            #0xbcbec8
    // 0xbcbdb8: LoadField: r0 = r1->field_f
    //     0xbcbdb8: ldur            x0, [x1, #0xf]
    // 0xbcbdbc: cmp             x0, NULL
    // 0xbcbdc0: b.eq            #0xbcbee0
    // 0xbcbdc4: LoadField: r3 = r0->field_57
    //     0xbcbdc4: ldur            x3, [x0, #0x57]
    // 0xbcbdc8: stp             x2, x3, [SP]
    // 0xbcbdcc: mov             x0, x3
    // 0xbcbdd0: ClosureCall
    //     0xbcbdd0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0xbcbdd4: ldur            x2, [x0, #0x37]
    //     0xbcbdd8: blr             x2
    // 0xbcbddc: r16 = true
    //     0xbcbddc: add             x16, NULL, #0x20  ; true
    // 0xbcbde0: cmp             x0, x16
    // 0xbcbde4: b.ne            #0xbcbec8
    // 0xbcbde8: ldur            x3, [fp, #-8]
    // 0xbcbdec: ldur            x0, [fp, #-0x10]
    // 0xbcbdf0: LoadField: r1 = r3->field_27
    //     0xbcbdf0: ldur            x1, [x3, #0x27]
    // 0xbcbdf4: LoadField: r2 = r0->field_f
    //     0xbcbdf4: ldur            x2, [x0, #0xf]
    // 0xbcbdf8: LoadField: r0 = r2->field_27
    //     0xbcbdf8: ldur            x0, [x2, #0x27]
    // 0xbcbdfc: LoadField: r4 = r0->field_7
    //     0xbcbdfc: ldur            x4, [x0, #7]
    // 0xbcbe00: cmp             x4, #1
    // 0xbcbe04: b.gt            #0xbcbe54
    // 0xbcbe08: cmp             x4, #0
    // 0xbcbe0c: b.gt            #0xbcbea0
    // 0xbcbe10: d0 = 0.000000
    //     0xbcbe10: eor             v0.16b, v0.16b, v0.16b
    // 0xbcbe14: LoadField: r0 = r2->field_f
    //     0xbcbe14: ldur            x0, [x2, #0xf]
    // 0xbcbe18: cmp             x0, NULL
    // 0xbcbe1c: b.eq            #0xbcbee4
    // 0xbcbe20: ArrayLoad: r4 = r2[0]  ; List_8
    //     0xbcbe20: ldur            x4, [x2, #0x17]
    // 0xbcbe24: cmp             x4, NULL
    // 0xbcbe28: b.eq            #0xbcbee8
    // 0xbcbe2c: LoadField: d1 = r0->field_7
    //     0xbcbe2c: ldur            d1, [x0, #7]
    // 0xbcbe30: LoadField: d2 = r4->field_7
    //     0xbcbe30: ldur            d2, [x4, #7]
    // 0xbcbe34: fsub            d3, d1, d2
    // 0xbcbe38: fmax            v1.2d, v3.2d, v0.2d
    // 0xbcbe3c: fcmp            d1, d0
    // 0xbcbe40: r16 = true
    //     0xbcbe40: add             x16, NULL, #0x20  ; true
    // 0xbcbe44: r17 = false
    //     0xbcbe44: add             x17, NULL, #0x30  ; false
    // 0xbcbe48: csel            x0, x16, x17, gt
    // 0xbcbe4c: StoreField: r3->field_27 = r0
    //     0xbcbe4c: stur            x0, [x3, #0x27]
    // 0xbcbe50: b               #0xbcbea4
    // 0xbcbe54: d0 = 0.000000
    //     0xbcbe54: eor             v0.16b, v0.16b, v0.16b
    // 0xbcbe58: cmp             x4, #2
    // 0xbcbe5c: b.gt            #0xbcbea0
    // 0xbcbe60: ArrayLoad: r0 = r2[0]  ; List_8
    //     0xbcbe60: ldur            x0, [x2, #0x17]
    // 0xbcbe64: cmp             x0, NULL
    // 0xbcbe68: b.eq            #0xbcbeec
    // 0xbcbe6c: LoadField: r4 = r2->field_7
    //     0xbcbe6c: ldur            x4, [x2, #7]
    // 0xbcbe70: cmp             x4, NULL
    // 0xbcbe74: b.eq            #0xbcbef0
    // 0xbcbe78: LoadField: d1 = r0->field_7
    //     0xbcbe78: ldur            d1, [x0, #7]
    // 0xbcbe7c: LoadField: d2 = r4->field_7
    //     0xbcbe7c: ldur            d2, [x4, #7]
    // 0xbcbe80: fsub            d3, d1, d2
    // 0xbcbe84: fmax            v1.2d, v3.2d, v0.2d
    // 0xbcbe88: fcmp            d1, d0
    // 0xbcbe8c: r16 = true
    //     0xbcbe8c: add             x16, NULL, #0x20  ; true
    // 0xbcbe90: r17 = false
    //     0xbcbe90: add             x17, NULL, #0x30  ; false
    // 0xbcbe94: csel            x0, x16, x17, gt
    // 0xbcbe98: StoreField: r3->field_27 = r0
    //     0xbcbe98: stur            x0, [x3, #0x27]
    // 0xbcbe9c: b               #0xbcbea4
    // 0xbcbea0: mov             x0, x1
    // 0xbcbea4: cmp             x0, x1
    // 0xbcbea8: b.eq            #0xbcbec8
    // 0xbcbeac: r1 = Function '<anonymous closure>':.
    //     0xbcbeac: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b948] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0xbcbeb0: ldr             x1, [x1, #0x948]
    // 0xbcbeb4: r2 = Null
    //     0xbcbeb4: mov             x2, NULL
    // 0xbcbeb8: r0 = AllocateClosure()
    //     0xbcbeb8: bl              #0x136e268  ; AllocateClosureStub
    // 0xbcbebc: ldur            x1, [fp, #-8]
    // 0xbcbec0: mov             x2, x0
    // 0xbcbec4: r0 = setState()
    //     0xbcbec4: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0xbcbec8: r0 = Null
    //     0xbcbec8: mov             x0, NULL
    // 0xbcbecc: LeaveFrame
    //     0xbcbecc: mov             SP, fp
    //     0xbcbed0: ldp             fp, lr, [SP], #0x10
    // 0xbcbed4: ret
    //     0xbcbed4: ret             
    // 0xbcbed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbcbed8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbcbedc: b               #0xbcbda8
    // 0xbcbee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbcbee0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbcbee4: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbcbee4: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xbcbee8: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbcbee8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xbcbeec: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbcbeec: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0xbcbef0: r0 = NullCastErrorSharedWithFPURegs()
    //     0xbcbef0: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9b598, size: 0x6c
    // 0xc9b598: EnterFrame
    //     0xc9b598: stp             fp, lr, [SP, #-0x10]!
    //     0xc9b59c: mov             fp, SP
    // 0xc9b5a0: AllocStack(0x10)
    //     0xc9b5a0: sub             SP, SP, #0x10
    // 0xc9b5a4: SetupParameters(_AppBarState this /* r1 => r0, fp-0x10 */)
    //     0xc9b5a4: mov             x0, x1
    //     0xc9b5a8: stur            x1, [fp, #-0x10]
    // 0xc9b5ac: CheckStackOverflow
    //     0xc9b5ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9b5b0: cmp             SP, x16
    //     0xc9b5b4: b.ls            #0xc9b5fc
    // 0xc9b5b8: LoadField: r3 = r0->field_1f
    //     0xc9b5b8: ldur            x3, [x0, #0x1f]
    // 0xc9b5bc: stur            x3, [fp, #-8]
    // 0xc9b5c0: cmp             x3, NULL
    // 0xc9b5c4: b.eq            #0xc9b5ec
    // 0xc9b5c8: mov             x2, x0
    // 0xc9b5cc: r1 = Function '_handleScrollNotification@518187611':.
    //     0xc9b5cc: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b940] AnonymousClosure: (0xbcbd50), in [package:flutter/src/material/app_bar.dart] _AppBarState::_handleScrollNotification (0xbcbd88)
    //     0xc9b5d0: ldr             x1, [x1, #0x940]
    // 0xc9b5d4: r0 = AllocateClosure()
    //     0xc9b5d4: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9b5d8: ldur            x1, [fp, #-8]
    // 0xc9b5dc: mov             x2, x0
    // 0xc9b5e0: r0 = removeListener()
    //     0xc9b5e0: bl              #0x1b3800  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::removeListener
    // 0xc9b5e4: ldur            x1, [fp, #-0x10]
    // 0xc9b5e8: StoreField: r1->field_1f = rNULL
    //     0xc9b5e8: stur            NULL, [x1, #0x1f]
    // 0xc9b5ec: r0 = Null
    //     0xc9b5ec: mov             x0, NULL
    // 0xc9b5f0: LeaveFrame
    //     0xc9b5f0: mov             SP, fp
    //     0xc9b5f4: ldp             fp, lr, [SP], #0x10
    // 0xc9b5f8: ret
    //     0xc9b5f8: ret             
    // 0xc9b5fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9b5fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9b600: b               #0xc9b5b8
  }
}

// class id: 6965, size: 0x18, field offset: 0x18
//   const constructor, 
class _AppBarTitleBox extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf28f30, size: 0xb0
    // 0xf28f30: EnterFrame
    //     0xf28f30: stp             fp, lr, [SP, #-0x10]!
    //     0xf28f34: mov             fp, SP
    // 0xf28f38: AllocStack(0x10)
    //     0xf28f38: sub             SP, SP, #0x10
    // 0xf28f3c: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf28f3c: mov             x4, x2
    //     0xf28f40: stur            x2, [fp, #-8]
    //     0xf28f44: stur            x3, [fp, #-0x10]
    // 0xf28f48: CheckStackOverflow
    //     0xf28f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf28f4c: cmp             SP, x16
    //     0xf28f50: b.ls            #0xf28fd8
    // 0xf28f54: mov             x0, x3
    // 0xf28f58: r2 = Null
    //     0xf28f58: mov             x2, NULL
    // 0xf28f5c: r1 = Null
    //     0xf28f5c: mov             x1, NULL
    // 0xf28f60: r4 = 60
    //     0xf28f60: movz            x4, #0x3c
    // 0xf28f64: tbz             w0, #0, #0xf28f70
    // 0xf28f68: r4 = LoadClassIdInstr(r0)
    //     0xf28f68: ldur            x4, [x0, #-1]
    //     0xf28f6c: ubfx            x4, x4, #0xc, #0x14
    // 0xf28f70: r17 = 4109
    //     0xf28f70: movz            x17, #0x100d
    // 0xf28f74: cmp             x4, x17
    // 0xf28f78: b.eq            #0xf28f90
    // 0xf28f7c: r8 = _RenderAppBarTitleBox
    //     0xf28f7c: add             x8, PP, #0xb3, lsl #12  ; [pp+0xb3370] Type: _RenderAppBarTitleBox
    //     0xf28f80: ldr             x8, [x8, #0x370]
    // 0xf28f84: r3 = Null
    //     0xf28f84: add             x3, PP, #0xb3, lsl #12  ; [pp+0xb3378] Null
    //     0xf28f88: ldr             x3, [x3, #0x378]
    // 0xf28f8c: r0 = DefaultTypeTest()
    //     0xf28f8c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf28f90: ldur            x1, [fp, #-8]
    // 0xf28f94: r0 = of()
    //     0xf28f94: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0xf28f98: ldur            x1, [fp, #-0x10]
    // 0xf28f9c: LoadField: r2 = r1->field_a7
    //     0xf28f9c: ldur            x2, [x1, #0xa7]
    // 0xf28fa0: cmp             x2, x0
    // 0xf28fa4: b.eq            #0xf28fc8
    // 0xf28fa8: stur            x0, [x1, #0xa7]
    // 0xf28fac: ldurb           w16, [x1, #-1]
    // 0xf28fb0: ldurb           w17, [x0, #-1]
    // 0xf28fb4: and             x16, x17, x16, lsr #2
    // 0xf28fb8: tst             x16, HEAP, lsr #32
    // 0xf28fbc: b.eq            #0xf28fc4
    // 0xf28fc0: r0 = WriteBarrierWrappers()
    //     0xf28fc0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf28fc4: r0 = _markNeedResolution()
    //     0xf28fc4: bl              #0xf2904c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::_markNeedResolution
    // 0xf28fc8: r0 = Null
    //     0xf28fc8: mov             x0, NULL
    // 0xf28fcc: LeaveFrame
    //     0xf28fcc: mov             SP, fp
    //     0xf28fd0: ldp             fp, lr, [SP], #0x10
    // 0xf28fd4: ret
    //     0xf28fd4: ret             
    // 0xf28fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf28fd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf28fdc: b               #0xf28f54
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a2840, size: 0x54
    // 0x11a2840: EnterFrame
    //     0x11a2840: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2844: mov             fp, SP
    // 0x11a2848: AllocStack(0x8)
    //     0x11a2848: sub             SP, SP, #8
    // 0x11a284c: SetupParameters(_AppBarTitleBox this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x11a284c: mov             x0, x1
    //     0x11a2850: mov             x1, x2
    // 0x11a2854: CheckStackOverflow
    //     0x11a2854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2858: cmp             SP, x16
    //     0x11a285c: b.ls            #0x11a288c
    // 0x11a2860: r0 = of()
    //     0x11a2860: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x11a2864: stur            x0, [fp, #-8]
    // 0x11a2868: r0 = _RenderAppBarTitleBox()
    //     0x11a2868: bl              #0x11a2938  ; Allocate_RenderAppBarTitleBoxStub -> _RenderAppBarTitleBox (size=0xb0)
    // 0x11a286c: mov             x1, x0
    // 0x11a2870: ldur            x2, [fp, #-8]
    // 0x11a2874: stur            x0, [fp, #-8]
    // 0x11a2878: r0 = _RenderAppBarTitleBox()
    //     0x11a2878: bl              #0x11a2894  ; [package:flutter/src/material/app_bar.dart] _RenderAppBarTitleBox::_RenderAppBarTitleBox
    // 0x11a287c: ldur            x0, [fp, #-8]
    // 0x11a2880: LeaveFrame
    //     0x11a2880: mov             SP, fp
    //     0x11a2884: ldp             fp, lr, [SP], #0x10
    // 0x11a2888: ret
    //     0x11a2888: ret             
    // 0x11a288c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a288c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a2890: b               #0x11a2860
  }
}

// class id: 9034, size: 0x138, field offset: 0x10
//   const constructor, 
class SliverAppBar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc06164, size: 0x24
    // 0xc06164: EnterFrame
    //     0xc06164: stp             fp, lr, [SP, #-0x10]!
    //     0xc06168: mov             fp, SP
    // 0xc0616c: mov             x0, x1
    // 0xc06170: r1 = <SliverAppBar>
    //     0xc06170: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2570] TypeArguments: <SliverAppBar>
    //     0xc06174: ldr             x1, [x1, #0x570]
    // 0xc06178: r0 = _SliverAppBarState()
    //     0xc06178: bl              #0xc06188  ; Allocate_SliverAppBarStateStub -> _SliverAppBarState (size=0x48)
    // 0xc0617c: LeaveFrame
    //     0xc0617c: mov             SP, fp
    //     0xc06180: ldp             fp, lr, [SP], #0x10
    // 0xc06184: ret
    //     0xc06184: ret             
  }
}

// class id: 9260, size: 0x120, field offset: 0x10
class AppBar extends StatefulWidget
    implements PreferredSizeWidget {

  _ AppBar(/* No info */) {
    // ** addr: 0x4a23f0, size: 0xcd0
    // 0x4a23f0: EnterFrame
    //     0x4a23f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a23f4: mov             fp, SP
    // 0x4a23f8: AllocStack(0x70)
    //     0x4a23f8: sub             SP, SP, #0x70
    // 0x4a23fc: mov             x2, x1
    // 0x4a2400: stur            x1, [fp, #-0x70]
    // 0x4a2404: LoadField: r0 = r4->field_1f
    //     0x4a2404: ldur            x0, [x4, #0x1f]
    // 0x4a2408: LoadField: r1 = r4->field_37
    //     0x4a2408: ldur            x1, [x4, #0x37]
    // 0x4a240c: r16 = "actions"
    //     0x4a240c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52508] "actions"
    //     0x4a2410: ldr             x16, [x16, #0x508]
    // 0x4a2414: cmp             x1, x16
    // 0x4a2418: b.ne            #0x4a2438
    // 0x4a241c: LoadField: r1 = r4->field_3f
    //     0x4a241c: ldur            x1, [x4, #0x3f]
    // 0x4a2420: sub             x3, x0, x1
    // 0x4a2424: add             x1, fp, x3, lsl #2
    // 0x4a2428: ldr             x1, [x1, #8]
    // 0x4a242c: mov             x3, x1
    // 0x4a2430: r1 = 1
    //     0x4a2430: movz            x1, #0x1
    // 0x4a2434: b               #0x4a2440
    // 0x4a2438: r3 = Null
    //     0x4a2438: mov             x3, NULL
    // 0x4a243c: r1 = 0
    //     0x4a243c: movz            x1, #0
    // 0x4a2440: lsl             x5, x1, #1
    // 0x4a2444: lsl             x6, x5, #1
    // 0x4a2448: add             x7, x6, #8
    // 0x4a244c: ArrayLoad: r8 = r4[r7]  ; List_8
    //     0x4a244c: add             x16, x4, x7, lsl #2
    //     0x4a2450: ldur            x8, [x16, #0x17]
    // 0x4a2454: r16 = "actionsIconTheme"
    //     0x4a2454: add             x16, PP, #0x52, lsl #12  ; [pp+0x52510] "actionsIconTheme"
    //     0x4a2458: ldr             x16, [x16, #0x510]
    // 0x4a245c: cmp             x8, x16
    // 0x4a2460: b.ne            #0x4a2490
    // 0x4a2464: add             x1, x6, #0xa
    // 0x4a2468: ArrayLoad: r6 = r4[r1]  ; List_8
    //     0x4a2468: add             x16, x4, x1, lsl #2
    //     0x4a246c: ldur            x6, [x16, #0x17]
    // 0x4a2470: sub             x1, x0, x6
    // 0x4a2474: add             x6, fp, x1, lsl #2
    // 0x4a2478: ldr             x6, [x6, #8]
    // 0x4a247c: add             x1, x5, #2
    // 0x4a2480: asr             x5, x1, #1
    // 0x4a2484: mov             x1, x5
    // 0x4a2488: mov             x5, x6
    // 0x4a248c: b               #0x4a2494
    // 0x4a2490: r5 = Null
    //     0x4a2490: mov             x5, NULL
    // 0x4a2494: stur            x5, [fp, #-0x40]
    // 0x4a2498: lsl             x6, x1, #1
    // 0x4a249c: lsl             x7, x6, #1
    // 0x4a24a0: add             x8, x7, #8
    // 0x4a24a4: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x4a24a4: add             x16, x4, x8, lsl #2
    //     0x4a24a8: ldur            x9, [x16, #0x17]
    // 0x4a24ac: r16 = "automaticallyImplyLeading"
    //     0x4a24ac: add             x16, PP, #0x52, lsl #12  ; [pp+0x52518] "automaticallyImplyLeading"
    //     0x4a24b0: ldr             x16, [x16, #0x518]
    // 0x4a24b4: cmp             x9, x16
    // 0x4a24b8: b.ne            #0x4a24e8
    // 0x4a24bc: add             x1, x7, #0xa
    // 0x4a24c0: ArrayLoad: r7 = r4[r1]  ; List_8
    //     0x4a24c0: add             x16, x4, x1, lsl #2
    //     0x4a24c4: ldur            x7, [x16, #0x17]
    // 0x4a24c8: sub             x1, x0, x7
    // 0x4a24cc: add             x7, fp, x1, lsl #2
    // 0x4a24d0: ldr             x7, [x7, #8]
    // 0x4a24d4: add             x1, x6, #2
    // 0x4a24d8: asr             x6, x1, #1
    // 0x4a24dc: mov             x1, x6
    // 0x4a24e0: mov             x6, x7
    // 0x4a24e4: b               #0x4a24ec
    // 0x4a24e8: r6 = true
    //     0x4a24e8: add             x6, NULL, #0x20  ; true
    // 0x4a24ec: lsl             x7, x1, #1
    // 0x4a24f0: lsl             x8, x7, #1
    // 0x4a24f4: add             x9, x8, #8
    // 0x4a24f8: ArrayLoad: r10 = r4[r9]  ; List_8
    //     0x4a24f8: add             x16, x4, x9, lsl #2
    //     0x4a24fc: ldur            x10, [x16, #0x17]
    // 0x4a2500: r16 = "backgroundColor"
    //     0x4a2500: ldr             x16, [PP, #0x5100]  ; [pp+0x5100] "backgroundColor"
    // 0x4a2504: cmp             x10, x16
    // 0x4a2508: b.ne            #0x4a2538
    // 0x4a250c: add             x1, x8, #0xa
    // 0x4a2510: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x4a2510: add             x16, x4, x1, lsl #2
    //     0x4a2514: ldur            x8, [x16, #0x17]
    // 0x4a2518: sub             x1, x0, x8
    // 0x4a251c: add             x8, fp, x1, lsl #2
    // 0x4a2520: ldr             x8, [x8, #8]
    // 0x4a2524: add             x1, x7, #2
    // 0x4a2528: asr             x7, x1, #1
    // 0x4a252c: mov             x1, x7
    // 0x4a2530: mov             x7, x8
    // 0x4a2534: b               #0x4a253c
    // 0x4a2538: r7 = Null
    //     0x4a2538: mov             x7, NULL
    // 0x4a253c: lsl             x8, x1, #1
    // 0x4a2540: lsl             x9, x8, #1
    // 0x4a2544: add             x10, x9, #8
    // 0x4a2548: ArrayLoad: r11 = r4[r10]  ; List_8
    //     0x4a2548: add             x16, x4, x10, lsl #2
    //     0x4a254c: ldur            x11, [x16, #0x17]
    // 0x4a2550: r16 = "bottom"
    //     0x4a2550: ldr             x16, [PP, #0x70e8]  ; [pp+0x70e8] "bottom"
    // 0x4a2554: cmp             x11, x16
    // 0x4a2558: b.ne            #0x4a2588
    // 0x4a255c: add             x1, x9, #0xa
    // 0x4a2560: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x4a2560: add             x16, x4, x1, lsl #2
    //     0x4a2564: ldur            x9, [x16, #0x17]
    // 0x4a2568: sub             x1, x0, x9
    // 0x4a256c: add             x9, fp, x1, lsl #2
    // 0x4a2570: ldr             x9, [x9, #8]
    // 0x4a2574: add             x1, x8, #2
    // 0x4a2578: asr             x8, x1, #1
    // 0x4a257c: mov             x1, x8
    // 0x4a2580: mov             x8, x9
    // 0x4a2584: b               #0x4a258c
    // 0x4a2588: r8 = Null
    //     0x4a2588: mov             x8, NULL
    // 0x4a258c: stur            x8, [fp, #-0x10]
    // 0x4a2590: lsl             x9, x1, #1
    // 0x4a2594: lsl             x10, x9, #1
    // 0x4a2598: add             x11, x10, #8
    // 0x4a259c: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x4a259c: add             x16, x4, x11, lsl #2
    //     0x4a25a0: ldur            x12, [x16, #0x17]
    // 0x4a25a4: r16 = "bottomOpacity"
    //     0x4a25a4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52520] "bottomOpacity"
    //     0x4a25a8: ldr             x16, [x16, #0x520]
    // 0x4a25ac: cmp             x12, x16
    // 0x4a25b0: b.ne            #0x4a25e0
    // 0x4a25b4: add             x1, x10, #0xa
    // 0x4a25b8: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x4a25b8: add             x16, x4, x1, lsl #2
    //     0x4a25bc: ldur            x10, [x16, #0x17]
    // 0x4a25c0: sub             x1, x0, x10
    // 0x4a25c4: add             x10, fp, x1, lsl #2
    // 0x4a25c8: ldr             x10, [x10, #8]
    // 0x4a25cc: add             x1, x9, #2
    // 0x4a25d0: LoadField: d0 = r10->field_7
    //     0x4a25d0: ldur            d0, [x10, #7]
    // 0x4a25d4: asr             x9, x1, #1
    // 0x4a25d8: mov             x1, x9
    // 0x4a25dc: b               #0x4a25e4
    // 0x4a25e0: d0 = 1.000000
    //     0x4a25e0: fmov            d0, #1.00000000
    // 0x4a25e4: lsl             x9, x1, #1
    // 0x4a25e8: lsl             x10, x9, #1
    // 0x4a25ec: add             x11, x10, #8
    // 0x4a25f0: ArrayLoad: r12 = r4[r11]  ; List_8
    //     0x4a25f0: add             x16, x4, x11, lsl #2
    //     0x4a25f4: ldur            x12, [x16, #0x17]
    // 0x4a25f8: r16 = "centerTitle"
    //     0x4a25f8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52528] "centerTitle"
    //     0x4a25fc: ldr             x16, [x16, #0x528]
    // 0x4a2600: cmp             x12, x16
    // 0x4a2604: b.ne            #0x4a2634
    // 0x4a2608: add             x1, x10, #0xa
    // 0x4a260c: ArrayLoad: r10 = r4[r1]  ; List_8
    //     0x4a260c: add             x16, x4, x1, lsl #2
    //     0x4a2610: ldur            x10, [x16, #0x17]
    // 0x4a2614: sub             x1, x0, x10
    // 0x4a2618: add             x10, fp, x1, lsl #2
    // 0x4a261c: ldr             x10, [x10, #8]
    // 0x4a2620: add             x1, x9, #2
    // 0x4a2624: asr             x9, x1, #1
    // 0x4a2628: mov             x1, x9
    // 0x4a262c: mov             x9, x10
    // 0x4a2630: b               #0x4a2638
    // 0x4a2634: r9 = Null
    //     0x4a2634: mov             x9, NULL
    // 0x4a2638: stur            x9, [fp, #-0x30]
    // 0x4a263c: lsl             x10, x1, #1
    // 0x4a2640: lsl             x11, x10, #1
    // 0x4a2644: add             x12, x11, #8
    // 0x4a2648: ArrayLoad: r13 = r4[r12]  ; List_8
    //     0x4a2648: add             x16, x4, x12, lsl #2
    //     0x4a264c: ldur            x13, [x16, #0x17]
    // 0x4a2650: r16 = "elevation"
    //     0x4a2650: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3fef8] "elevation"
    //     0x4a2654: ldr             x16, [x16, #0xef8]
    // 0x4a2658: cmp             x13, x16
    // 0x4a265c: b.ne            #0x4a268c
    // 0x4a2660: add             x1, x11, #0xa
    // 0x4a2664: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0x4a2664: add             x16, x4, x1, lsl #2
    //     0x4a2668: ldur            x11, [x16, #0x17]
    // 0x4a266c: sub             x1, x0, x11
    // 0x4a2670: add             x11, fp, x1, lsl #2
    // 0x4a2674: ldr             x11, [x11, #8]
    // 0x4a2678: add             x1, x10, #2
    // 0x4a267c: asr             x10, x1, #1
    // 0x4a2680: mov             x1, x10
    // 0x4a2684: mov             x10, x11
    // 0x4a2688: b               #0x4a2690
    // 0x4a268c: r10 = Null
    //     0x4a268c: mov             x10, NULL
    // 0x4a2690: lsl             x11, x1, #1
    // 0x4a2694: lsl             x12, x11, #1
    // 0x4a2698: add             x13, x12, #8
    // 0x4a269c: ArrayLoad: r14 = r4[r13]  ; List_8
    //     0x4a269c: add             x16, x4, x13, lsl #2
    //     0x4a26a0: ldur            x14, [x16, #0x17]
    // 0x4a26a4: r16 = "excludeHeaderSemantics"
    //     0x4a26a4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52530] "excludeHeaderSemantics"
    //     0x4a26a8: ldr             x16, [x16, #0x530]
    // 0x4a26ac: cmp             x14, x16
    // 0x4a26b0: b.ne            #0x4a26e0
    // 0x4a26b4: add             x1, x12, #0xa
    // 0x4a26b8: ArrayLoad: r12 = r4[r1]  ; List_8
    //     0x4a26b8: add             x16, x4, x1, lsl #2
    //     0x4a26bc: ldur            x12, [x16, #0x17]
    // 0x4a26c0: sub             x1, x0, x12
    // 0x4a26c4: add             x12, fp, x1, lsl #2
    // 0x4a26c8: ldr             x12, [x12, #8]
    // 0x4a26cc: add             x1, x11, #2
    // 0x4a26d0: asr             x11, x1, #1
    // 0x4a26d4: mov             x1, x11
    // 0x4a26d8: mov             x11, x12
    // 0x4a26dc: b               #0x4a26e4
    // 0x4a26e0: r11 = false
    //     0x4a26e0: add             x11, NULL, #0x30  ; false
    // 0x4a26e4: stur            x11, [fp, #-0x28]
    // 0x4a26e8: lsl             x12, x1, #1
    // 0x4a26ec: lsl             x13, x12, #1
    // 0x4a26f0: add             x14, x13, #8
    // 0x4a26f4: ArrayLoad: r19 = r4[r14]  ; List_8
    //     0x4a26f4: add             x16, x4, x14, lsl #2
    //     0x4a26f8: ldur            x19, [x16, #0x17]
    // 0x4a26fc: r16 = "flexibleSpace"
    //     0x4a26fc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52538] "flexibleSpace"
    //     0x4a2700: ldr             x16, [x16, #0x538]
    // 0x4a2704: cmp             x19, x16
    // 0x4a2708: b.ne            #0x4a2738
    // 0x4a270c: add             x1, x13, #0xa
    // 0x4a2710: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x4a2710: add             x16, x4, x1, lsl #2
    //     0x4a2714: ldur            x13, [x16, #0x17]
    // 0x4a2718: sub             x1, x0, x13
    // 0x4a271c: add             x13, fp, x1, lsl #2
    // 0x4a2720: ldr             x13, [x13, #8]
    // 0x4a2724: add             x1, x12, #2
    // 0x4a2728: asr             x12, x1, #1
    // 0x4a272c: mov             x1, x12
    // 0x4a2730: mov             x12, x13
    // 0x4a2734: b               #0x4a273c
    // 0x4a2738: r12 = Null
    //     0x4a2738: mov             x12, NULL
    // 0x4a273c: lsl             x13, x1, #1
    // 0x4a2740: lsl             x14, x13, #1
    // 0x4a2744: add             x19, x14, #8
    // 0x4a2748: ArrayLoad: r20 = r4[r19]  ; List_8
    //     0x4a2748: add             x16, x4, x19, lsl #2
    //     0x4a274c: ldur            x20, [x16, #0x17]
    // 0x4a2750: r16 = "forceMaterialTransparency"
    //     0x4a2750: add             x16, PP, #0x52, lsl #12  ; [pp+0x52540] "forceMaterialTransparency"
    //     0x4a2754: ldr             x16, [x16, #0x540]
    // 0x4a2758: cmp             x20, x16
    // 0x4a275c: b.ne            #0x4a278c
    // 0x4a2760: add             x1, x14, #0xa
    // 0x4a2764: ArrayLoad: r14 = r4[r1]  ; List_8
    //     0x4a2764: add             x16, x4, x1, lsl #2
    //     0x4a2768: ldur            x14, [x16, #0x17]
    // 0x4a276c: sub             x1, x0, x14
    // 0x4a2770: add             x14, fp, x1, lsl #2
    // 0x4a2774: ldr             x14, [x14, #8]
    // 0x4a2778: add             x1, x13, #2
    // 0x4a277c: asr             x13, x1, #1
    // 0x4a2780: mov             x1, x13
    // 0x4a2784: mov             x13, x14
    // 0x4a2788: b               #0x4a2790
    // 0x4a278c: r13 = false
    //     0x4a278c: add             x13, NULL, #0x30  ; false
    // 0x4a2790: stur            x13, [fp, #-0x18]
    // 0x4a2794: lsl             x14, x1, #1
    // 0x4a2798: lsl             x19, x14, #1
    // 0x4a279c: add             x20, x19, #8
    // 0x4a27a0: ArrayLoad: r23 = r4[r20]  ; List_8
    //     0x4a27a0: add             x16, x4, x20, lsl #2
    //     0x4a27a4: ldur            x23, [x16, #0x17]
    // 0x4a27a8: r16 = "iconTheme"
    //     0x4a27a8: ldr             x16, [PP, #0x5060]  ; [pp+0x5060] "iconTheme"
    // 0x4a27ac: cmp             x23, x16
    // 0x4a27b0: b.ne            #0x4a27e0
    // 0x4a27b4: add             x1, x19, #0xa
    // 0x4a27b8: ArrayLoad: r19 = r4[r1]  ; List_8
    //     0x4a27b8: add             x16, x4, x1, lsl #2
    //     0x4a27bc: ldur            x19, [x16, #0x17]
    // 0x4a27c0: sub             x1, x0, x19
    // 0x4a27c4: add             x19, fp, x1, lsl #2
    // 0x4a27c8: ldr             x19, [x19, #8]
    // 0x4a27cc: add             x1, x14, #2
    // 0x4a27d0: asr             x14, x1, #1
    // 0x4a27d4: mov             x1, x14
    // 0x4a27d8: mov             x14, x19
    // 0x4a27dc: b               #0x4a27e4
    // 0x4a27e0: r14 = Null
    //     0x4a27e0: mov             x14, NULL
    // 0x4a27e4: stur            x14, [fp, #-0x50]
    // 0x4a27e8: lsl             x19, x1, #1
    // 0x4a27ec: lsl             x20, x19, #1
    // 0x4a27f0: add             x23, x20, #8
    // 0x4a27f4: ArrayLoad: r24 = r4[r23]  ; List_8
    //     0x4a27f4: add             x16, x4, x23, lsl #2
    //     0x4a27f8: ldur            x24, [x16, #0x17]
    // 0x4a27fc: r16 = "key"
    //     0x4a27fc: ldr             x16, [PP, #0xbd0]  ; [pp+0xbd0] "key"
    // 0x4a2800: cmp             x24, x16
    // 0x4a2804: b.ne            #0x4a2834
    // 0x4a2808: add             x1, x20, #0xa
    // 0x4a280c: ArrayLoad: r20 = r4[r1]  ; List_8
    //     0x4a280c: add             x16, x4, x1, lsl #2
    //     0x4a2810: ldur            x20, [x16, #0x17]
    // 0x4a2814: sub             x1, x0, x20
    // 0x4a2818: add             x20, fp, x1, lsl #2
    // 0x4a281c: ldr             x20, [x20, #8]
    // 0x4a2820: add             x1, x19, #2
    // 0x4a2824: asr             x19, x1, #1
    // 0x4a2828: mov             x1, x19
    // 0x4a282c: mov             x19, x20
    // 0x4a2830: b               #0x4a2838
    // 0x4a2834: r19 = Null
    //     0x4a2834: mov             x19, NULL
    // 0x4a2838: stur            x19, [fp, #-8]
    // 0x4a283c: lsl             x20, x1, #1
    // 0x4a2840: lsl             x23, x20, #1
    // 0x4a2844: add             x24, x23, #8
    // 0x4a2848: ArrayLoad: r25 = r4[r24]  ; List_8
    //     0x4a2848: add             x16, x4, x24, lsl #2
    //     0x4a284c: ldur            x25, [x16, #0x17]
    // 0x4a2850: r16 = "leading"
    //     0x4a2850: add             x16, PP, #0x52, lsl #12  ; [pp+0x52548] "leading"
    //     0x4a2854: ldr             x16, [x16, #0x548]
    // 0x4a2858: cmp             x25, x16
    // 0x4a285c: b.ne            #0x4a288c
    // 0x4a2860: add             x1, x23, #0xa
    // 0x4a2864: ArrayLoad: r23 = r4[r1]  ; List_8
    //     0x4a2864: add             x16, x4, x1, lsl #2
    //     0x4a2868: ldur            x23, [x16, #0x17]
    // 0x4a286c: sub             x1, x0, x23
    // 0x4a2870: add             x23, fp, x1, lsl #2
    // 0x4a2874: ldr             x23, [x23, #8]
    // 0x4a2878: add             x1, x20, #2
    // 0x4a287c: asr             x20, x1, #1
    // 0x4a2880: mov             x1, x20
    // 0x4a2884: mov             x20, x23
    // 0x4a2888: b               #0x4a2890
    // 0x4a288c: r20 = Null
    //     0x4a288c: mov             x20, NULL
    // 0x4a2890: lsl             x23, x1, #1
    // 0x4a2894: lsl             x24, x23, #1
    // 0x4a2898: add             x25, x24, #8
    // 0x4a289c: ArrayLoad: r19 = r4[r25]  ; List_8
    //     0x4a289c: add             x16, x4, x25, lsl #2
    //     0x4a28a0: ldur            x19, [x16, #0x17]
    // 0x4a28a4: r16 = "leadingWidth"
    //     0x4a28a4: add             x16, PP, #0x52, lsl #12  ; [pp+0x52550] "leadingWidth"
    //     0x4a28a8: ldr             x16, [x16, #0x550]
    // 0x4a28ac: cmp             x19, x16
    // 0x4a28b0: b.ne            #0x4a28dc
    // 0x4a28b4: add             x1, x24, #0xa
    // 0x4a28b8: ArrayLoad: r19 = r4[r1]  ; List_8
    //     0x4a28b8: add             x16, x4, x1, lsl #2
    //     0x4a28bc: ldur            x19, [x16, #0x17]
    // 0x4a28c0: sub             x1, x0, x19
    // 0x4a28c4: add             x19, fp, x1, lsl #2
    // 0x4a28c8: ldr             x19, [x19, #8]
    // 0x4a28cc: add             x1, x23, #2
    // 0x4a28d0: asr             x23, x1, #1
    // 0x4a28d4: mov             x1, x23
    // 0x4a28d8: b               #0x4a28e0
    // 0x4a28dc: r19 = Null
    //     0x4a28dc: mov             x19, NULL
    // 0x4a28e0: stur            x19, [fp, #-0x20]
    // 0x4a28e4: lsl             x23, x1, #1
    // 0x4a28e8: lsl             x24, x23, #1
    // 0x4a28ec: add             x25, x24, #8
    // 0x4a28f0: ArrayLoad: r8 = r4[r25]  ; List_8
    //     0x4a28f0: add             x16, x4, x25, lsl #2
    //     0x4a28f4: ldur            x8, [x16, #0x17]
    // 0x4a28f8: r16 = "notificationPredicate"
    //     0x4a28f8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52558] "notificationPredicate"
    //     0x4a28fc: ldr             x16, [x16, #0x558]
    // 0x4a2900: cmp             x8, x16
    // 0x4a2904: b.ne            #0x4a2930
    // 0x4a2908: add             x1, x24, #0xa
    // 0x4a290c: ArrayLoad: r8 = r4[r1]  ; List_8
    //     0x4a290c: add             x16, x4, x1, lsl #2
    //     0x4a2910: ldur            x8, [x16, #0x17]
    // 0x4a2914: sub             x1, x0, x8
    // 0x4a2918: add             x8, fp, x1, lsl #2
    // 0x4a291c: ldr             x8, [x8, #8]
    // 0x4a2920: add             x1, x23, #2
    // 0x4a2924: asr             x23, x1, #1
    // 0x4a2928: mov             x1, x23
    // 0x4a292c: b               #0x4a2938
    // 0x4a2930: r8 = Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static.
    //     0x4a2930: add             x8, PP, #0x52, lsl #12  ; [pp+0x52560] Closure: (ScrollNotification) => bool from Function 'defaultScrollNotificationPredicate': static. (0x23d0eab280c)
    //     0x4a2934: ldr             x8, [x8, #0x560]
    // 0x4a2938: lsl             x23, x1, #1
    // 0x4a293c: lsl             x24, x23, #1
    // 0x4a2940: add             x25, x24, #8
    // 0x4a2944: ArrayLoad: r13 = r4[r25]  ; List_8
    //     0x4a2944: add             x16, x4, x25, lsl #2
    //     0x4a2948: ldur            x13, [x16, #0x17]
    // 0x4a294c: r16 = "primary"
    //     0x4a294c: ldr             x16, [PP, #0x5078]  ; [pp+0x5078] "primary"
    // 0x4a2950: cmp             x13, x16
    // 0x4a2954: b.ne            #0x4a2980
    // 0x4a2958: add             x1, x24, #0xa
    // 0x4a295c: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x4a295c: add             x16, x4, x1, lsl #2
    //     0x4a2960: ldur            x13, [x16, #0x17]
    // 0x4a2964: sub             x1, x0, x13
    // 0x4a2968: add             x13, fp, x1, lsl #2
    // 0x4a296c: ldr             x13, [x13, #8]
    // 0x4a2970: add             x1, x23, #2
    // 0x4a2974: asr             x23, x1, #1
    // 0x4a2978: mov             x1, x23
    // 0x4a297c: b               #0x4a2984
    // 0x4a2980: r13 = true
    //     0x4a2980: add             x13, NULL, #0x20  ; true
    // 0x4a2984: stur            x13, [fp, #-0x38]
    // 0x4a2988: lsl             x23, x1, #1
    // 0x4a298c: lsl             x24, x23, #1
    // 0x4a2990: add             x25, x24, #8
    // 0x4a2994: ArrayLoad: r19 = r4[r25]  ; List_8
    //     0x4a2994: add             x16, x4, x25, lsl #2
    //     0x4a2998: ldur            x19, [x16, #0x17]
    // 0x4a299c: r16 = "scrolledUnderElevation"
    //     0x4a299c: add             x16, PP, #0x52, lsl #12  ; [pp+0x52568] "scrolledUnderElevation"
    //     0x4a29a0: ldr             x16, [x16, #0x568]
    // 0x4a29a4: cmp             x19, x16
    // 0x4a29a8: b.ne            #0x4a29d4
    // 0x4a29ac: add             x1, x24, #0xa
    // 0x4a29b0: ArrayLoad: r19 = r4[r1]  ; List_8
    //     0x4a29b0: add             x16, x4, x1, lsl #2
    //     0x4a29b4: ldur            x19, [x16, #0x17]
    // 0x4a29b8: sub             x1, x0, x19
    // 0x4a29bc: add             x19, fp, x1, lsl #2
    // 0x4a29c0: ldr             x19, [x19, #8]
    // 0x4a29c4: add             x1, x23, #2
    // 0x4a29c8: asr             x23, x1, #1
    // 0x4a29cc: mov             x1, x23
    // 0x4a29d0: b               #0x4a29d8
    // 0x4a29d4: r19 = Null
    //     0x4a29d4: mov             x19, NULL
    // 0x4a29d8: lsl             x23, x1, #1
    // 0x4a29dc: lsl             x24, x23, #1
    // 0x4a29e0: add             x25, x24, #8
    // 0x4a29e4: ArrayLoad: r11 = r4[r25]  ; List_8
    //     0x4a29e4: add             x16, x4, x25, lsl #2
    //     0x4a29e8: ldur            x11, [x16, #0x17]
    // 0x4a29ec: r16 = "shadowColor"
    //     0x4a29ec: ldr             x16, [PP, #0x5368]  ; [pp+0x5368] "shadowColor"
    // 0x4a29f0: cmp             x11, x16
    // 0x4a29f4: b.ne            #0x4a2a20
    // 0x4a29f8: add             x1, x24, #0xa
    // 0x4a29fc: ArrayLoad: r11 = r4[r1]  ; List_8
    //     0x4a29fc: add             x16, x4, x1, lsl #2
    //     0x4a2a00: ldur            x11, [x16, #0x17]
    // 0x4a2a04: sub             x1, x0, x11
    // 0x4a2a08: add             x11, fp, x1, lsl #2
    // 0x4a2a0c: ldr             x11, [x11, #8]
    // 0x4a2a10: add             x1, x23, #2
    // 0x4a2a14: asr             x23, x1, #1
    // 0x4a2a18: mov             x1, x23
    // 0x4a2a1c: b               #0x4a2a24
    // 0x4a2a20: r11 = Null
    //     0x4a2a20: mov             x11, NULL
    // 0x4a2a24: lsl             x23, x1, #1
    // 0x4a2a28: lsl             x24, x23, #1
    // 0x4a2a2c: add             x25, x24, #8
    // 0x4a2a30: ArrayLoad: r9 = r4[r25]  ; List_8
    //     0x4a2a30: add             x16, x4, x25, lsl #2
    //     0x4a2a34: ldur            x9, [x16, #0x17]
    // 0x4a2a38: r16 = "shape"
    //     0x4a2a38: add             x16, PP, #0x1f, lsl #12  ; [pp+0x1f520] "shape"
    //     0x4a2a3c: ldr             x16, [x16, #0x520]
    // 0x4a2a40: cmp             x9, x16
    // 0x4a2a44: b.ne            #0x4a2a70
    // 0x4a2a48: add             x1, x24, #0xa
    // 0x4a2a4c: ArrayLoad: r9 = r4[r1]  ; List_8
    //     0x4a2a4c: add             x16, x4, x1, lsl #2
    //     0x4a2a50: ldur            x9, [x16, #0x17]
    // 0x4a2a54: sub             x1, x0, x9
    // 0x4a2a58: add             x9, fp, x1, lsl #2
    // 0x4a2a5c: ldr             x9, [x9, #8]
    // 0x4a2a60: add             x1, x23, #2
    // 0x4a2a64: asr             x23, x1, #1
    // 0x4a2a68: mov             x1, x23
    // 0x4a2a6c: b               #0x4a2a74
    // 0x4a2a70: r9 = Null
    //     0x4a2a70: mov             x9, NULL
    // 0x4a2a74: lsl             x23, x1, #1
    // 0x4a2a78: lsl             x24, x23, #1
    // 0x4a2a7c: add             x25, x24, #8
    // 0x4a2a80: ArrayLoad: r13 = r4[r25]  ; List_8
    //     0x4a2a80: add             x16, x4, x25, lsl #2
    //     0x4a2a84: ldur            x13, [x16, #0x17]
    // 0x4a2a88: r16 = "surfaceTintColor"
    //     0x4a2a88: add             x16, PP, #0x52, lsl #12  ; [pp+0x52570] "surfaceTintColor"
    //     0x4a2a8c: ldr             x16, [x16, #0x570]
    // 0x4a2a90: cmp             x13, x16
    // 0x4a2a94: b.ne            #0x4a2ac0
    // 0x4a2a98: add             x1, x24, #0xa
    // 0x4a2a9c: ArrayLoad: r13 = r4[r1]  ; List_8
    //     0x4a2a9c: add             x16, x4, x1, lsl #2
    //     0x4a2aa0: ldur            x13, [x16, #0x17]
    // 0x4a2aa4: sub             x1, x0, x13
    // 0x4a2aa8: add             x13, fp, x1, lsl #2
    // 0x4a2aac: ldr             x13, [x13, #8]
    // 0x4a2ab0: add             x1, x23, #2
    // 0x4a2ab4: asr             x23, x1, #1
    // 0x4a2ab8: mov             x1, x23
    // 0x4a2abc: b               #0x4a2ac4
    // 0x4a2ac0: r13 = Null
    //     0x4a2ac0: mov             x13, NULL
    // 0x4a2ac4: lsl             x23, x1, #1
    // 0x4a2ac8: lsl             x24, x23, #1
    // 0x4a2acc: add             x25, x24, #8
    // 0x4a2ad0: ArrayLoad: r5 = r4[r25]  ; List_8
    //     0x4a2ad0: add             x16, x4, x25, lsl #2
    //     0x4a2ad4: ldur            x5, [x16, #0x17]
    // 0x4a2ad8: r16 = "systemOverlayStyle"
    //     0x4a2ad8: add             x16, PP, #0x52, lsl #12  ; [pp+0x52578] "systemOverlayStyle"
    //     0x4a2adc: ldr             x16, [x16, #0x578]
    // 0x4a2ae0: cmp             x5, x16
    // 0x4a2ae4: b.ne            #0x4a2b10
    // 0x4a2ae8: add             x1, x24, #0xa
    // 0x4a2aec: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x4a2aec: add             x16, x4, x1, lsl #2
    //     0x4a2af0: ldur            x5, [x16, #0x17]
    // 0x4a2af4: sub             x1, x0, x5
    // 0x4a2af8: add             x5, fp, x1, lsl #2
    // 0x4a2afc: ldr             x5, [x5, #8]
    // 0x4a2b00: add             x1, x23, #2
    // 0x4a2b04: asr             x23, x1, #1
    // 0x4a2b08: mov             x1, x23
    // 0x4a2b0c: b               #0x4a2b14
    // 0x4a2b10: r5 = Null
    //     0x4a2b10: mov             x5, NULL
    // 0x4a2b14: stur            x5, [fp, #-0x48]
    // 0x4a2b18: lsl             x23, x1, #1
    // 0x4a2b1c: lsl             x24, x23, #1
    // 0x4a2b20: add             x25, x24, #8
    // 0x4a2b24: ArrayLoad: r5 = r4[r25]  ; List_8
    //     0x4a2b24: add             x16, x4, x25, lsl #2
    //     0x4a2b28: ldur            x5, [x16, #0x17]
    // 0x4a2b2c: r16 = "title"
    //     0x4a2b2c: ldr             x16, [PP, #0x7ed8]  ; [pp+0x7ed8] "title"
    // 0x4a2b30: cmp             x5, x16
    // 0x4a2b34: b.ne            #0x4a2b60
    // 0x4a2b38: add             x1, x24, #0xa
    // 0x4a2b3c: ArrayLoad: r5 = r4[r1]  ; List_8
    //     0x4a2b3c: add             x16, x4, x1, lsl #2
    //     0x4a2b40: ldur            x5, [x16, #0x17]
    // 0x4a2b44: sub             x1, x0, x5
    // 0x4a2b48: add             x5, fp, x1, lsl #2
    // 0x4a2b4c: ldr             x5, [x5, #8]
    // 0x4a2b50: add             x1, x23, #2
    // 0x4a2b54: asr             x23, x1, #1
    // 0x4a2b58: mov             x1, x23
    // 0x4a2b5c: b               #0x4a2b64
    // 0x4a2b60: r5 = Null
    //     0x4a2b60: mov             x5, NULL
    // 0x4a2b64: lsl             x23, x1, #1
    // 0x4a2b68: lsl             x24, x23, #1
    // 0x4a2b6c: add             x25, x24, #8
    // 0x4a2b70: ArrayLoad: r14 = r4[r25]  ; List_8
    //     0x4a2b70: add             x16, x4, x25, lsl #2
    //     0x4a2b74: ldur            x14, [x16, #0x17]
    // 0x4a2b78: r16 = "titleSpacing"
    //     0x4a2b78: add             x16, PP, #0x52, lsl #12  ; [pp+0x52580] "titleSpacing"
    //     0x4a2b7c: ldr             x16, [x16, #0x580]
    // 0x4a2b80: cmp             x14, x16
    // 0x4a2b84: b.ne            #0x4a2bb0
    // 0x4a2b88: add             x1, x24, #0xa
    // 0x4a2b8c: ArrayLoad: r14 = r4[r1]  ; List_8
    //     0x4a2b8c: add             x16, x4, x1, lsl #2
    //     0x4a2b90: ldur            x14, [x16, #0x17]
    // 0x4a2b94: sub             x1, x0, x14
    // 0x4a2b98: add             x14, fp, x1, lsl #2
    // 0x4a2b9c: ldr             x14, [x14, #8]
    // 0x4a2ba0: add             x1, x23, #2
    // 0x4a2ba4: asr             x23, x1, #1
    // 0x4a2ba8: mov             x1, x23
    // 0x4a2bac: b               #0x4a2bb4
    // 0x4a2bb0: r14 = Null
    //     0x4a2bb0: mov             x14, NULL
    // 0x4a2bb4: stur            x14, [fp, #-0x58]
    // 0x4a2bb8: lsl             x23, x1, #1
    // 0x4a2bbc: lsl             x24, x23, #1
    // 0x4a2bc0: add             x25, x24, #8
    // 0x4a2bc4: ArrayLoad: r14 = r4[r25]  ; List_8
    //     0x4a2bc4: add             x16, x4, x25, lsl #2
    //     0x4a2bc8: ldur            x14, [x16, #0x17]
    // 0x4a2bcc: r16 = "titleTextStyle"
    //     0x4a2bcc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52588] "titleTextStyle"
    //     0x4a2bd0: ldr             x16, [x16, #0x588]
    // 0x4a2bd4: cmp             x14, x16
    // 0x4a2bd8: b.ne            #0x4a2c04
    // 0x4a2bdc: add             x1, x24, #0xa
    // 0x4a2be0: ArrayLoad: r14 = r4[r1]  ; List_8
    //     0x4a2be0: add             x16, x4, x1, lsl #2
    //     0x4a2be4: ldur            x14, [x16, #0x17]
    // 0x4a2be8: sub             x1, x0, x14
    // 0x4a2bec: add             x14, fp, x1, lsl #2
    // 0x4a2bf0: ldr             x14, [x14, #8]
    // 0x4a2bf4: add             x1, x23, #2
    // 0x4a2bf8: asr             x23, x1, #1
    // 0x4a2bfc: mov             x1, x23
    // 0x4a2c00: b               #0x4a2c08
    // 0x4a2c04: r14 = Null
    //     0x4a2c04: mov             x14, NULL
    // 0x4a2c08: stur            x14, [fp, #-0x60]
    // 0x4a2c0c: lsl             x23, x1, #1
    // 0x4a2c10: lsl             x24, x23, #1
    // 0x4a2c14: add             x25, x24, #8
    // 0x4a2c18: ArrayLoad: r14 = r4[r25]  ; List_8
    //     0x4a2c18: add             x16, x4, x25, lsl #2
    //     0x4a2c1c: ldur            x14, [x16, #0x17]
    // 0x4a2c20: r16 = "toolbarHeight"
    //     0x4a2c20: add             x16, PP, #0x52, lsl #12  ; [pp+0x52590] "toolbarHeight"
    //     0x4a2c24: ldr             x16, [x16, #0x590]
    // 0x4a2c28: cmp             x14, x16
    // 0x4a2c2c: b.ne            #0x4a2c58
    // 0x4a2c30: add             x1, x24, #0xa
    // 0x4a2c34: ArrayLoad: r14 = r4[r1]  ; List_8
    //     0x4a2c34: add             x16, x4, x1, lsl #2
    //     0x4a2c38: ldur            x14, [x16, #0x17]
    // 0x4a2c3c: sub             x1, x0, x14
    // 0x4a2c40: add             x14, fp, x1, lsl #2
    // 0x4a2c44: ldr             x14, [x14, #8]
    // 0x4a2c48: add             x1, x23, #2
    // 0x4a2c4c: asr             x23, x1, #1
    // 0x4a2c50: mov             x1, x23
    // 0x4a2c54: b               #0x4a2c5c
    // 0x4a2c58: r14 = Null
    //     0x4a2c58: mov             x14, NULL
    // 0x4a2c5c: stur            x14, [fp, #-0x68]
    // 0x4a2c60: lsl             x23, x1, #1
    // 0x4a2c64: lsl             x24, x23, #1
    // 0x4a2c68: add             x25, x24, #8
    // 0x4a2c6c: ArrayLoad: r14 = r4[r25]  ; List_8
    //     0x4a2c6c: add             x16, x4, x25, lsl #2
    //     0x4a2c70: ldur            x14, [x16, #0x17]
    // 0x4a2c74: r16 = "toolbarOpacity"
    //     0x4a2c74: add             x16, PP, #0x52, lsl #12  ; [pp+0x52598] "toolbarOpacity"
    //     0x4a2c78: ldr             x16, [x16, #0x598]
    // 0x4a2c7c: cmp             x14, x16
    // 0x4a2c80: b.ne            #0x4a2cb0
    // 0x4a2c84: add             x1, x24, #0xa
    // 0x4a2c88: ArrayLoad: r14 = r4[r1]  ; List_8
    //     0x4a2c88: add             x16, x4, x1, lsl #2
    //     0x4a2c8c: ldur            x14, [x16, #0x17]
    // 0x4a2c90: sub             x1, x0, x14
    // 0x4a2c94: add             x14, fp, x1, lsl #2
    // 0x4a2c98: ldr             x14, [x14, #8]
    // 0x4a2c9c: add             x1, x23, #2
    // 0x4a2ca0: LoadField: d1 = r14->field_7
    //     0x4a2ca0: ldur            d1, [x14, #7]
    // 0x4a2ca4: asr             x14, x1, #1
    // 0x4a2ca8: mov             x1, x14
    // 0x4a2cac: b               #0x4a2cb4
    // 0x4a2cb0: d1 = 1.000000
    //     0x4a2cb0: fmov            d1, #1.00000000
    // 0x4a2cb4: lsl             x14, x1, #1
    // 0x4a2cb8: lsl             x1, x14, #1
    // 0x4a2cbc: add             x14, x1, #8
    // 0x4a2cc0: ArrayLoad: r23 = r4[r14]  ; List_8
    //     0x4a2cc0: add             x16, x4, x14, lsl #2
    //     0x4a2cc4: ldur            x23, [x16, #0x17]
    // 0x4a2cc8: r16 = "toolbarTextStyle"
    //     0x4a2cc8: add             x16, PP, #0x52, lsl #12  ; [pp+0x525a0] "toolbarTextStyle"
    //     0x4a2ccc: ldr             x16, [x16, #0x5a0]
    // 0x4a2cd0: cmp             x23, x16
    // 0x4a2cd4: b.ne            #0x4a2cf4
    // 0x4a2cd8: add             x14, x1, #0xa
    // 0x4a2cdc: ArrayLoad: r1 = r4[r14]  ; List_8
    //     0x4a2cdc: add             x16, x4, x14, lsl #2
    //     0x4a2ce0: ldur            x1, [x16, #0x17]
    // 0x4a2ce4: sub             x4, x0, x1
    // 0x4a2ce8: add             x0, fp, x4, lsl #2
    // 0x4a2cec: ldr             x0, [x0, #8]
    // 0x4a2cf0: b               #0x4a2cf8
    // 0x4a2cf4: r0 = Null
    //     0x4a2cf4: mov             x0, NULL
    // 0x4a2cf8: ldur            x24, [fp, #-0x10]
    // 0x4a2cfc: ldur            x4, [fp, #-0x30]
    // 0x4a2d00: ldur            x14, [fp, #-0x28]
    // 0x4a2d04: ldur            x23, [fp, #-0x18]
    // 0x4a2d08: ldur            x1, [fp, #-0x38]
    // 0x4a2d0c: r25 = false
    //     0x4a2d0c: add             x25, NULL, #0x30  ; false
    // 0x4a2d10: CheckStackOverflow
    //     0x4a2d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a2d14: cmp             SP, x16
    //     0x4a2d18: b.ls            #0x4a30a8
    // 0x4a2d1c: mov             x16, x0
    // 0x4a2d20: mov             x0, x20
    // 0x4a2d24: mov             x20, x16
    // 0x4a2d28: r24 = true
    //     0x4a2d28: add             x24, NULL, #0x20  ; true
    // 0x4a2d2c: stur            x0, [x2, #0xf]
    // 0x4a2d30: ldurb           w16, [x2, #-1]
    // 0x4a2d34: ldurb           w17, [x0, #-1]
    // 0x4a2d38: and             x16, x17, x16, lsr #2
    // 0x4a2d3c: tst             x16, HEAP, lsr #32
    // 0x4a2d40: b.eq            #0x4a2d48
    // 0x4a2d44: r0 = WriteBarrierWrappers()
    //     0x4a2d44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2d48: ArrayStore: r2[0] = r6  ; List_8
    //     0x4a2d48: stur            x6, [x2, #0x17]
    // 0x4a2d4c: mov             x0, x5
    // 0x4a2d50: stur            x0, [x2, #0x1f]
    // 0x4a2d54: ldurb           w16, [x2, #-1]
    // 0x4a2d58: ldurb           w17, [x0, #-1]
    // 0x4a2d5c: and             x16, x17, x16, lsr #2
    // 0x4a2d60: tst             x16, HEAP, lsr #32
    // 0x4a2d64: b.eq            #0x4a2d6c
    // 0x4a2d68: r0 = WriteBarrierWrappers()
    //     0x4a2d68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2d6c: mov             x0, x3
    // 0x4a2d70: stur            x0, [x2, #0x27]
    // 0x4a2d74: ldurb           w16, [x2, #-1]
    // 0x4a2d78: ldurb           w17, [x0, #-1]
    // 0x4a2d7c: and             x16, x17, x16, lsr #2
    // 0x4a2d80: tst             x16, HEAP, lsr #32
    // 0x4a2d84: b.eq            #0x4a2d8c
    // 0x4a2d88: r0 = WriteBarrierWrappers()
    //     0x4a2d88: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2d8c: StoreField: r2->field_2f = r24
    //     0x4a2d8c: stur            x24, [x2, #0x2f]
    // 0x4a2d90: mov             x0, x12
    // 0x4a2d94: stur            x0, [x2, #0x37]
    // 0x4a2d98: ldurb           w16, [x2, #-1]
    // 0x4a2d9c: ldurb           w17, [x0, #-1]
    // 0x4a2da0: and             x16, x17, x16, lsr #2
    // 0x4a2da4: tst             x16, HEAP, lsr #32
    // 0x4a2da8: b.eq            #0x4a2db0
    // 0x4a2dac: r0 = WriteBarrierWrappers()
    //     0x4a2dac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2db0: ldur            x0, [fp, #-0x10]
    // 0x4a2db4: stur            x0, [x2, #0x3f]
    // 0x4a2db8: ldurb           w16, [x2, #-1]
    // 0x4a2dbc: ldurb           w17, [x0, #-1]
    // 0x4a2dc0: and             x16, x17, x16, lsr #2
    // 0x4a2dc4: tst             x16, HEAP, lsr #32
    // 0x4a2dc8: b.eq            #0x4a2dd0
    // 0x4a2dcc: r0 = WriteBarrierWrappers()
    //     0x4a2dcc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2dd0: mov             x0, x10
    // 0x4a2dd4: stur            x0, [x2, #0x47]
    // 0x4a2dd8: ldurb           w16, [x2, #-1]
    // 0x4a2ddc: ldurb           w17, [x0, #-1]
    // 0x4a2de0: and             x16, x17, x16, lsr #2
    // 0x4a2de4: tst             x16, HEAP, lsr #32
    // 0x4a2de8: b.eq            #0x4a2df0
    // 0x4a2dec: r0 = WriteBarrierWrappers()
    //     0x4a2dec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2df0: mov             x0, x19
    // 0x4a2df4: stur            x0, [x2, #0x4f]
    // 0x4a2df8: ldurb           w16, [x2, #-1]
    // 0x4a2dfc: ldurb           w17, [x0, #-1]
    // 0x4a2e00: and             x16, x17, x16, lsr #2
    // 0x4a2e04: tst             x16, HEAP, lsr #32
    // 0x4a2e08: b.eq            #0x4a2e10
    // 0x4a2e0c: r0 = WriteBarrierWrappers()
    //     0x4a2e0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2e10: mov             x0, x8
    // 0x4a2e14: stur            x0, [x2, #0x57]
    // 0x4a2e18: ldurb           w16, [x2, #-1]
    // 0x4a2e1c: ldurb           w17, [x0, #-1]
    // 0x4a2e20: and             x16, x17, x16, lsr #2
    // 0x4a2e24: tst             x16, HEAP, lsr #32
    // 0x4a2e28: b.eq            #0x4a2e30
    // 0x4a2e2c: r0 = WriteBarrierWrappers()
    //     0x4a2e2c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2e30: mov             x0, x11
    // 0x4a2e34: stur            x0, [x2, #0x5f]
    // 0x4a2e38: ldurb           w16, [x2, #-1]
    // 0x4a2e3c: ldurb           w17, [x0, #-1]
    // 0x4a2e40: and             x16, x17, x16, lsr #2
    // 0x4a2e44: tst             x16, HEAP, lsr #32
    // 0x4a2e48: b.eq            #0x4a2e50
    // 0x4a2e4c: r0 = WriteBarrierWrappers()
    //     0x4a2e4c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2e50: mov             x0, x13
    // 0x4a2e54: stur            x0, [x2, #0x67]
    // 0x4a2e58: ldurb           w16, [x2, #-1]
    // 0x4a2e5c: ldurb           w17, [x0, #-1]
    // 0x4a2e60: and             x16, x17, x16, lsr #2
    // 0x4a2e64: tst             x16, HEAP, lsr #32
    // 0x4a2e68: b.eq            #0x4a2e70
    // 0x4a2e6c: r0 = WriteBarrierWrappers()
    //     0x4a2e6c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2e70: mov             x0, x9
    // 0x4a2e74: stur            x0, [x2, #0x6f]
    // 0x4a2e78: ldurb           w16, [x2, #-1]
    // 0x4a2e7c: ldurb           w17, [x0, #-1]
    // 0x4a2e80: and             x16, x17, x16, lsr #2
    // 0x4a2e84: tst             x16, HEAP, lsr #32
    // 0x4a2e88: b.eq            #0x4a2e90
    // 0x4a2e8c: r0 = WriteBarrierWrappers()
    //     0x4a2e8c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2e90: mov             x0, x7
    // 0x4a2e94: stur            x0, [x2, #0x77]
    // 0x4a2e98: ldurb           w16, [x2, #-1]
    // 0x4a2e9c: ldurb           w17, [x0, #-1]
    // 0x4a2ea0: and             x16, x17, x16, lsr #2
    // 0x4a2ea4: tst             x16, HEAP, lsr #32
    // 0x4a2ea8: b.eq            #0x4a2eb0
    // 0x4a2eac: r0 = WriteBarrierWrappers()
    //     0x4a2eac: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2eb0: ldur            x0, [fp, #-0x50]
    // 0x4a2eb4: stur            x0, [x2, #0x87]
    // 0x4a2eb8: ldurb           w16, [x2, #-1]
    // 0x4a2ebc: ldurb           w17, [x0, #-1]
    // 0x4a2ec0: and             x16, x17, x16, lsr #2
    // 0x4a2ec4: tst             x16, HEAP, lsr #32
    // 0x4a2ec8: b.eq            #0x4a2ed0
    // 0x4a2ecc: r0 = WriteBarrierWrappers()
    //     0x4a2ecc: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2ed0: ldur            x0, [fp, #-0x40]
    // 0x4a2ed4: stur            x0, [x2, #0x8f]
    // 0x4a2ed8: ldurb           w16, [x2, #-1]
    // 0x4a2edc: ldurb           w17, [x0, #-1]
    // 0x4a2ee0: and             x16, x17, x16, lsr #2
    // 0x4a2ee4: tst             x16, HEAP, lsr #32
    // 0x4a2ee8: b.eq            #0x4a2ef0
    // 0x4a2eec: r0 = WriteBarrierWrappers()
    //     0x4a2eec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2ef0: StoreField: r2->field_97 = r1
    //     0x4a2ef0: stur            x1, [x2, #0x97]
    // 0x4a2ef4: StoreField: r2->field_9f = r4
    //     0x4a2ef4: stur            x4, [x2, #0x9f]
    // 0x4a2ef8: StoreField: r2->field_a7 = r14
    //     0x4a2ef8: stur            x14, [x2, #0xa7]
    // 0x4a2efc: ldur            x0, [fp, #-0x58]
    // 0x4a2f00: stur            x0, [x2, #0xaf]
    // 0x4a2f04: ldurb           w16, [x2, #-1]
    // 0x4a2f08: ldurb           w17, [x0, #-1]
    // 0x4a2f0c: and             x16, x17, x16, lsr #2
    // 0x4a2f10: tst             x16, HEAP, lsr #32
    // 0x4a2f14: b.eq            #0x4a2f1c
    // 0x4a2f18: r0 = WriteBarrierWrappers()
    //     0x4a2f18: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2f1c: StoreField: r2->field_b7 = d1
    //     0x4a2f1c: stur            d1, [x2, #0xb7]
    // 0x4a2f20: StoreField: r2->field_bf = d0
    //     0x4a2f20: stur            d0, [x2, #0xbf]
    // 0x4a2f24: ldur            x0, [fp, #-0x68]
    // 0x4a2f28: stur            x0, [x2, #0xcf]
    // 0x4a2f2c: ldurb           w16, [x2, #-1]
    // 0x4a2f30: ldurb           w17, [x0, #-1]
    // 0x4a2f34: and             x16, x17, x16, lsr #2
    // 0x4a2f38: tst             x16, HEAP, lsr #32
    // 0x4a2f3c: b.eq            #0x4a2f44
    // 0x4a2f40: r0 = WriteBarrierWrappers()
    //     0x4a2f40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2f44: ldur            x0, [fp, #-0x20]
    // 0x4a2f48: stur            x0, [x2, #0xd7]
    // 0x4a2f4c: ldurb           w16, [x2, #-1]
    // 0x4a2f50: ldurb           w17, [x0, #-1]
    // 0x4a2f54: and             x16, x17, x16, lsr #2
    // 0x4a2f58: tst             x16, HEAP, lsr #32
    // 0x4a2f5c: b.eq            #0x4a2f64
    // 0x4a2f60: r0 = WriteBarrierWrappers()
    //     0x4a2f60: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2f64: mov             x0, x20
    // 0x4a2f68: stur            x0, [x2, #0xdf]
    // 0x4a2f6c: ldurb           w16, [x2, #-1]
    // 0x4a2f70: ldurb           w17, [x0, #-1]
    // 0x4a2f74: and             x16, x17, x16, lsr #2
    // 0x4a2f78: tst             x16, HEAP, lsr #32
    // 0x4a2f7c: b.eq            #0x4a2f84
    // 0x4a2f80: r0 = WriteBarrierWrappers()
    //     0x4a2f80: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2f84: ldur            x0, [fp, #-0x60]
    // 0x4a2f88: stur            x0, [x2, #0xe7]
    // 0x4a2f8c: ldurb           w16, [x2, #-1]
    // 0x4a2f90: ldurb           w17, [x0, #-1]
    // 0x4a2f94: and             x16, x17, x16, lsr #2
    // 0x4a2f98: tst             x16, HEAP, lsr #32
    // 0x4a2f9c: b.eq            #0x4a2fa4
    // 0x4a2fa0: r0 = WriteBarrierWrappers()
    //     0x4a2fa0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2fa4: ldur            x0, [fp, #-0x48]
    // 0x4a2fa8: stur            x0, [x2, #0xef]
    // 0x4a2fac: ldurb           w16, [x2, #-1]
    // 0x4a2fb0: ldurb           w17, [x0, #-1]
    // 0x4a2fb4: and             x16, x17, x16, lsr #2
    // 0x4a2fb8: tst             x16, HEAP, lsr #32
    // 0x4a2fbc: b.eq            #0x4a2fc4
    // 0x4a2fc0: r0 = WriteBarrierWrappers()
    //     0x4a2fc0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x4a2fc4: StoreField: r2->field_f7 = r23
    //     0x4a2fc4: stur            x23, [x2, #0xf7]
    // 0x4a2fc8: StoreField: r2->field_ff = r24
    //     0x4a2fc8: stur            x24, [x2, #0xff]
    // 0x4a2fcc: r17 = 279
    //     0x4a2fcc: movz            x17, #0x117
    // 0x4a2fd0: str             x25, [x2, x17]
    // 0x4a2fd4: ldur            x1, [fp, #-0x10]
    // 0x4a2fd8: cmp             x1, NULL
    // 0x4a2fdc: b.ne            #0x4a2fec
    // 0x4a2fe0: mov             x0, x2
    // 0x4a2fe4: r3 = Null
    //     0x4a2fe4: mov             x3, NULL
    // 0x4a2fe8: b               #0x4a3038
    // 0x4a2fec: r0 = LoadClassIdInstr(r1)
    //     0x4a2fec: ldur            x0, [x1, #-1]
    //     0x4a2ff0: ubfx            x0, x0, #0xc, #0x14
    // 0x4a2ff4: r0 = GDT[cid_x0 + -0xe7b]()
    //     0x4a2ff4: sub             lr, x0, #0xe7b
    //     0x4a2ff8: ldr             lr, [x21, lr, lsl #3]
    //     0x4a2ffc: blr             lr
    // 0x4a3000: LoadField: d0 = r0->field_f
    //     0x4a3000: ldur            d0, [x0, #0xf]
    // 0x4a3004: r0 = inline_Allocate_Double()
    //     0x4a3004: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x4a3008: add             x0, x0, #0x10
    //     0x4a300c: cmp             x1, x0
    //     0x4a3010: b.ls            #0x4a30b0
    //     0x4a3014: str             x0, [THR, #0x58]  ; THR::top
    //     0x4a3018: sub             x0, x0, #0xf
    //     0x4a301c: movz            x1, #0xe15c
    //     0x4a3020: movk            x1, #0x3, lsl #16
    //     0x4a3024: stur            x1, [x0, #-1]
    // 0x4a3028: dmb             ish
    // 0x4a302c: StoreField: r0->field_7 = d0
    //     0x4a302c: stur            d0, [x0, #7]
    // 0x4a3030: mov             x3, x0
    // 0x4a3034: ldur            x0, [fp, #-0x70]
    // 0x4a3038: stur            x3, [fp, #-0x10]
    // 0x4a303c: r0 = _PreferredAppBarSize()
    //     0x4a303c: bl              #0x4a31d0  ; Allocate_PreferredAppBarSizeStub -> _PreferredAppBarSize (size=0x28)
    // 0x4a3040: mov             x1, x0
    // 0x4a3044: ldur            x2, [fp, #-0x68]
    // 0x4a3048: ldur            x3, [fp, #-0x10]
    // 0x4a304c: stur            x0, [fp, #-0x10]
    // 0x4a3050: r0 = _PreferredAppBarSize()
    //     0x4a3050: bl              #0x4a30c0  ; [package:flutter/src/material/app_bar.dart] _PreferredAppBarSize::_PreferredAppBarSize
    // 0x4a3054: ldur            x0, [fp, #-0x10]
    // 0x4a3058: ldur            x1, [fp, #-0x70]
    // 0x4a305c: stur            x0, [x1, #0xc7]
    // 0x4a3060: ldurb           w16, [x1, #-1]
    // 0x4a3064: ldurb           w17, [x0, #-1]
    // 0x4a3068: and             x16, x17, x16, lsr #2
    // 0x4a306c: tst             x16, HEAP, lsr #32
    // 0x4a3070: b.eq            #0x4a3078
    // 0x4a3074: r0 = WriteBarrierWrappers()
    //     0x4a3074: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4a3078: ldur            x0, [fp, #-8]
    // 0x4a307c: stur            x0, [x1, #7]
    // 0x4a3080: ldurb           w16, [x1, #-1]
    // 0x4a3084: ldurb           w17, [x0, #-1]
    // 0x4a3088: and             x16, x17, x16, lsr #2
    // 0x4a308c: tst             x16, HEAP, lsr #32
    // 0x4a3090: b.eq            #0x4a3098
    // 0x4a3094: r0 = WriteBarrierWrappers()
    //     0x4a3094: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x4a3098: r0 = Null
    //     0x4a3098: mov             x0, NULL
    // 0x4a309c: LeaveFrame
    //     0x4a309c: mov             SP, fp
    //     0x4a30a0: ldp             fp, lr, [SP], #0x10
    // 0x4a30a4: ret
    //     0x4a30a4: ret             
    // 0x4a30a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4a30a8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x4a30ac: b               #0x4a2d1c
    // 0x4a30b0: SaveReg d0
    //     0x4a30b0: str             q0, [SP, #-0x10]!
    // 0x4a30b4: r0 = AllocateDouble()
    //     0x4a30b4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4a30b8: RestoreReg d0
    //     0x4a30b8: ldr             q0, [SP], #0x10
    // 0x4a30bc: b               #0x4a302c
  }
  _ _getEffectiveCenterTitle(/* No info */) {
    // ** addr: 0x748da8, size: 0xd4
    // 0x748da8: EnterFrame
    //     0x748da8: stp             fp, lr, [SP, #-0x10]!
    //     0x748dac: mov             fp, SP
    // 0x748db0: AllocStack(0x20)
    //     0x748db0: sub             SP, SP, #0x20
    // 0x748db4: SetupParameters(AppBar this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x748db4: stur            x1, [fp, #-8]
    //     0x748db8: stur            x2, [fp, #-0x10]
    //     0x748dbc: stur            x3, [fp, #-0x18]
    // 0x748dc0: CheckStackOverflow
    //     0x748dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748dc4: cmp             SP, x16
    //     0x748dc8: b.ls            #0x748e74
    // 0x748dcc: r1 = 2
    //     0x748dcc: movz            x1, #0x2
    // 0x748dd0: r0 = AllocateContext()
    //     0x748dd0: bl              #0x136de9c  ; AllocateContextStub
    // 0x748dd4: mov             x1, x0
    // 0x748dd8: ldur            x0, [fp, #-8]
    // 0x748ddc: ArrayStore: r1[0] = r0  ; List_8
    //     0x748ddc: stur            x0, [x1, #0x17]
    // 0x748de0: ldur            x2, [fp, #-0x10]
    // 0x748de4: StoreField: r1->field_1f = r2
    //     0x748de4: stur            x2, [x1, #0x1f]
    // 0x748de8: mov             x2, x1
    // 0x748dec: r1 = Function 'platformCenter':.
    //     0x748dec: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b920] AnonymousClosure: (0x748e7c), in [package:flutter/src/material/app_bar.dart] AppBar::_getEffectiveCenterTitle (0x748da8)
    //     0x748df0: ldr             x1, [x1, #0x920]
    // 0x748df4: r0 = AllocateClosure()
    //     0x748df4: bl              #0x136e268  ; AllocateClosureStub
    // 0x748df8: mov             x1, x0
    // 0x748dfc: ldur            x0, [fp, #-8]
    // 0x748e00: r2 = LoadClassIdInstr(r0)
    //     0x748e00: ldur            x2, [x0, #-1]
    //     0x748e04: ubfx            x2, x2, #0xc, #0x14
    // 0x748e08: r17 = 9260
    //     0x748e08: movz            x17, #0x242c
    // 0x748e0c: cmp             x2, x17
    // 0x748e10: b.eq            #0x748e30
    // 0x748e14: r17 = 9261
    //     0x748e14: movz            x17, #0x242d
    // 0x748e18: cmp             x2, x17
    // 0x748e1c: b.ne            #0x748e30
    // 0x748e20: r17 = 311
    //     0x748e20: movz            x17, #0x137
    // 0x748e24: ldr             x2, [x0, x17]
    // 0x748e28: mov             x0, x2
    // 0x748e2c: b               #0x748e38
    // 0x748e30: LoadField: r2 = r0->field_9f
    //     0x748e30: ldur            x2, [x0, #0x9f]
    // 0x748e34: mov             x0, x2
    // 0x748e38: cmp             x0, NULL
    // 0x748e3c: b.ne            #0x748e4c
    // 0x748e40: ldur            x0, [fp, #-0x18]
    // 0x748e44: LoadField: r2 = r0->field_4f
    //     0x748e44: ldur            x2, [x0, #0x4f]
    // 0x748e48: mov             x0, x2
    // 0x748e4c: cmp             x0, NULL
    // 0x748e50: b.ne            #0x748e68
    // 0x748e54: str             x1, [SP]
    // 0x748e58: mov             x0, x1
    // 0x748e5c: ClosureCall
    //     0x748e5c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x748e60: ldur            x2, [x0, #0x37]
    //     0x748e64: blr             x2
    // 0x748e68: LeaveFrame
    //     0x748e68: mov             SP, fp
    //     0x748e6c: ldp             fp, lr, [SP], #0x10
    // 0x748e70: ret
    //     0x748e70: ret             
    // 0x748e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x748e74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x748e78: b               #0x748dcc
  }
  [closure] bool platformCenter(dynamic) {
    // ** addr: 0x748e7c, size: 0x1e4
    // 0x748e7c: EnterFrame
    //     0x748e7c: stp             fp, lr, [SP, #-0x10]!
    //     0x748e80: mov             fp, SP
    // 0x748e84: AllocStack(0x10)
    //     0x748e84: sub             SP, SP, #0x10
    // 0x748e88: ldr             x0, [fp, #0x10]
    // 0x748e8c: LoadField: r3 = r0->field_27
    //     0x748e8c: ldur            x3, [x0, #0x27]
    // 0x748e90: stur            x3, [fp, #-8]
    // 0x748e94: CheckStackOverflow
    //     0x748e94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x748e98: cmp             SP, x16
    //     0x748e9c: b.ls            #0x749054
    // 0x748ea0: LoadField: r0 = r3->field_1f
    //     0x748ea0: ldur            x0, [x3, #0x1f]
    // 0x748ea4: LoadField: r1 = r0->field_3f
    //     0x748ea4: ldur            x1, [x0, #0x3f]
    // 0x748ea8: LoadField: r0 = r1->field_7
    //     0x748ea8: ldur            x0, [x1, #7]
    // 0x748eac: cmp             x0, #2
    // 0x748eb0: b.gt            #0x748ec0
    // 0x748eb4: cmp             x0, #1
    // 0x748eb8: b.gt            #0x748ed0
    // 0x748ebc: b               #0x749044
    // 0x748ec0: cmp             x0, #4
    // 0x748ec4: b.gt            #0x749044
    // 0x748ec8: cmp             x0, #3
    // 0x748ecc: b.le            #0x749044
    // 0x748ed0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x748ed0: ldur            x0, [x3, #0x17]
    // 0x748ed4: r1 = LoadClassIdInstr(r0)
    //     0x748ed4: ldur            x1, [x0, #-1]
    //     0x748ed8: ubfx            x1, x1, #0xc, #0x14
    // 0x748edc: r17 = 9260
    //     0x748edc: movz            x17, #0x242c
    // 0x748ee0: cmp             x1, x17
    // 0x748ee4: b.eq            #0x748f3c
    // 0x748ee8: r17 = 9261
    //     0x748ee8: movz            x17, #0x242d
    // 0x748eec: cmp             x1, x17
    // 0x748ef0: b.ne            #0x748f3c
    // 0x748ef4: r17 = 303
    //     0x748ef4: movz            x17, #0x12f
    // 0x748ef8: ldr             x1, [x0, x17]
    // 0x748efc: tbnz            w1, #4, #0x748f28
    // 0x748f00: r1 = Function '<anonymous closure>':.
    //     0x748f00: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b928] AnonymousClosure: (0x749060), in [package:bkash_next/ui/shared/layout/page_app_bar.dart] PageAppBar::actions (0x11667c4)
    //     0x748f04: ldr             x1, [x1, #0x928]
    // 0x748f08: r2 = Null
    //     0x748f08: mov             x2, NULL
    // 0x748f0c: r0 = AllocateClosure()
    //     0x748f0c: bl              #0x136e268  ; AllocateClosureStub
    // 0x748f10: stur            x0, [fp, #-0x10]
    // 0x748f14: r0 = Builder()
    //     0x748f14: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x748f18: mov             x1, x0
    // 0x748f1c: ldur            x0, [fp, #-0x10]
    // 0x748f20: StoreField: r1->field_f = r0
    //     0x748f20: stur            x0, [x1, #0xf]
    // 0x748f24: b               #0x748f50
    // 0x748f28: r0 = Container()
    //     0x748f28: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x748f2c: mov             x1, x0
    // 0x748f30: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x748f30: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x748f34: r0 = Container()
    //     0x748f34: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x748f38: b               #0x748f50
    // 0x748f3c: LoadField: r1 = r0->field_27
    //     0x748f3c: ldur            x1, [x0, #0x27]
    // 0x748f40: cmp             x1, NULL
    // 0x748f44: b.ne            #0x748f50
    // 0x748f48: r0 = true
    //     0x748f48: add             x0, NULL, #0x20  ; true
    // 0x748f4c: b               #0x749038
    // 0x748f50: ldur            x0, [fp, #-8]
    // 0x748f54: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x748f54: ldur            x1, [x0, #0x17]
    // 0x748f58: r0 = LoadClassIdInstr(r1)
    //     0x748f58: ldur            x0, [x1, #-1]
    //     0x748f5c: ubfx            x0, x0, #0xc, #0x14
    // 0x748f60: r17 = 9260
    //     0x748f60: movz            x17, #0x242c
    // 0x748f64: cmp             x0, x17
    // 0x748f68: b.eq            #0x74900c
    // 0x748f6c: r17 = 9261
    //     0x748f6c: movz            x17, #0x242d
    // 0x748f70: cmp             x0, x17
    // 0x748f74: b.ne            #0x74900c
    // 0x748f78: r17 = 303
    //     0x748f78: movz            x17, #0x12f
    // 0x748f7c: ldr             x0, [x1, x17]
    // 0x748f80: tbnz            w0, #4, #0x748fb0
    // 0x748f84: r1 = Function '<anonymous closure>':.
    //     0x748f84: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b928] AnonymousClosure: (0x749060), in [package:bkash_next/ui/shared/layout/page_app_bar.dart] PageAppBar::actions (0x11667c4)
    //     0x748f88: ldr             x1, [x1, #0x928]
    // 0x748f8c: r2 = Null
    //     0x748f8c: mov             x2, NULL
    // 0x748f90: r0 = AllocateClosure()
    //     0x748f90: bl              #0x136e268  ; AllocateClosureStub
    // 0x748f94: stur            x0, [fp, #-8]
    // 0x748f98: r0 = Builder()
    //     0x748f98: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x748f9c: mov             x1, x0
    // 0x748fa0: ldur            x0, [fp, #-8]
    // 0x748fa4: StoreField: r1->field_f = r0
    //     0x748fa4: stur            x0, [x1, #0xf]
    // 0x748fa8: mov             x3, x1
    // 0x748fac: b               #0x748fc8
    // 0x748fb0: r0 = Container()
    //     0x748fb0: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0x748fb4: mov             x1, x0
    // 0x748fb8: stur            x0, [fp, #-8]
    // 0x748fbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x748fbc: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x748fc0: r0 = Container()
    //     0x748fc0: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x748fc4: ldur            x3, [fp, #-8]
    // 0x748fc8: r0 = 2
    //     0x748fc8: movz            x0, #0x2
    // 0x748fcc: mov             x2, x0
    // 0x748fd0: stur            x3, [fp, #-8]
    // 0x748fd4: r1 = Null
    //     0x748fd4: mov             x1, NULL
    // 0x748fd8: r0 = AllocateArray()
    //     0x748fd8: bl              #0x136ef84  ; AllocateArrayStub
    // 0x748fdc: mov             x2, x0
    // 0x748fe0: ldur            x0, [fp, #-8]
    // 0x748fe4: stur            x2, [fp, #-0x10]
    // 0x748fe8: ArrayStore: r2[0] = r0  ; List_8
    //     0x748fe8: stur            x0, [x2, #0x17]
    // 0x748fec: r1 = <Widget>
    //     0x748fec: ldr             x1, [PP, #0x7038]  ; [pp+0x7038] TypeArguments: <Widget>
    // 0x748ff0: r0 = AllocateGrowableArray()
    //     0x748ff0: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x748ff4: ldur            x2, [fp, #-0x10]
    // 0x748ff8: ArrayStore: r0[0] = r2  ; List_8
    //     0x748ff8: stur            x2, [x0, #0x17]
    // 0x748ffc: r2 = 2
    //     0x748ffc: movz            x2, #0x2
    // 0x749000: StoreField: r0->field_f = r2
    //     0x749000: stur            x2, [x0, #0xf]
    // 0x749004: mov             x1, x0
    // 0x749008: b               #0x749014
    // 0x74900c: LoadField: r2 = r1->field_27
    //     0x74900c: ldur            x2, [x1, #0x27]
    // 0x749010: mov             x1, x2
    // 0x749014: cmp             x1, NULL
    // 0x749018: b.eq            #0x74905c
    // 0x74901c: LoadField: r2 = r1->field_f
    //     0x74901c: ldur            x2, [x1, #0xf]
    // 0x749020: asr             x1, x2, #1
    // 0x749024: cmp             x1, #2
    // 0x749028: r16 = true
    //     0x749028: add             x16, NULL, #0x20  ; true
    // 0x74902c: r17 = false
    //     0x74902c: add             x17, NULL, #0x30  ; false
    // 0x749030: csel            x2, x16, x17, lt
    // 0x749034: mov             x0, x2
    // 0x749038: LeaveFrame
    //     0x749038: mov             SP, fp
    //     0x74903c: ldp             fp, lr, [SP], #0x10
    // 0x749040: ret
    //     0x749040: ret             
    // 0x749044: r0 = false
    //     0x749044: add             x0, NULL, #0x30  ; false
    // 0x749048: LeaveFrame
    //     0x749048: mov             SP, fp
    //     0x74904c: ldp             fp, lr, [SP], #0x10
    // 0x749050: ret
    //     0x749050: ret             
    // 0x749054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x749054: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x749058: b               #0x748ea0
    // 0x74905c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x74905c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ preferredHeightFor(/* No info */) {
    // ** addr: 0x788b50, size: 0xfc
    // 0x788b50: EnterFrame
    //     0x788b50: stp             fp, lr, [SP, #-0x10]!
    //     0x788b54: mov             fp, SP
    // 0x788b58: AllocStack(0x18)
    //     0x788b58: sub             SP, SP, #0x18
    // 0x788b5c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x788b5c: stur            x2, [fp, #-8]
    // 0x788b60: CheckStackOverflow
    //     0x788b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x788b64: cmp             SP, x16
    //     0x788b68: b.ls            #0x788c28
    // 0x788b6c: r0 = LoadClassIdInstr(r2)
    //     0x788b6c: ldur            x0, [x2, #-1]
    //     0x788b70: ubfx            x0, x0, #0xc, #0x14
    // 0x788b74: r17 = 18892
    //     0x788b74: movz            x17, #0x49cc
    // 0x788b78: cmp             x0, x17
    // 0x788b7c: b.ne            #0x788c14
    // 0x788b80: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x788b80: ldur            x0, [x2, #0x17]
    // 0x788b84: cmp             x0, NULL
    // 0x788b88: b.ne            #0x788c0c
    // 0x788b8c: r0 = of()
    //     0x788b8c: bl              #0x74abf8  ; [package:flutter/src/material/app_bar_theme.dart] AppBarTheme::of
    // 0x788b90: LoadField: r1 = r0->field_67
    //     0x788b90: ldur            x1, [x0, #0x67]
    // 0x788b94: cmp             x1, NULL
    // 0x788b98: b.ne            #0x788ba8
    // 0x788b9c: d0 = 56.000000
    //     0x788b9c: add             x17, PP, #0x52, lsl #12  ; [pp+0x525a8] IMM: double(56) from 0x404c000000000000
    //     0x788ba0: ldr             d0, [x17, #0x5a8]
    // 0x788ba4: b               #0x788bac
    // 0x788ba8: LoadField: d0 = r1->field_7
    //     0x788ba8: ldur            d0, [x1, #7]
    // 0x788bac: ldur            x0, [fp, #-8]
    // 0x788bb0: LoadField: r1 = r0->field_1f
    //     0x788bb0: ldur            x1, [x0, #0x1f]
    // 0x788bb4: cmp             x1, NULL
    // 0x788bb8: b.ne            #0x788bc4
    // 0x788bbc: r0 = 0
    //     0x788bbc: movz            x0, #0
    // 0x788bc0: b               #0x788bc8
    // 0x788bc4: mov             x0, x1
    // 0x788bc8: r1 = inline_Allocate_Double()
    //     0x788bc8: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x788bcc: add             x1, x1, #0x10
    //     0x788bd0: cmp             x2, x1
    //     0x788bd4: b.ls            #0x788c30
    //     0x788bd8: str             x1, [THR, #0x58]  ; THR::top
    //     0x788bdc: sub             x1, x1, #0xf
    //     0x788be0: movz            x2, #0xe15c
    //     0x788be4: movk            x2, #0x3, lsl #16
    //     0x788be8: stur            x2, [x1, #-1]
    // 0x788bec: dmb             ish
    // 0x788bf0: StoreField: r1->field_7 = d0
    //     0x788bf0: stur            d0, [x1, #7]
    // 0x788bf4: stp             x0, x1, [SP]
    // 0x788bf8: r0 = +()
    //     0x788bf8: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0x788bfc: LoadField: d0 = r0->field_7
    //     0x788bfc: ldur            d0, [x0, #7]
    // 0x788c00: LeaveFrame
    //     0x788c00: mov             SP, fp
    //     0x788c04: ldp             fp, lr, [SP], #0x10
    // 0x788c08: ret
    //     0x788c08: ret             
    // 0x788c0c: mov             x0, x2
    // 0x788c10: b               #0x788c18
    // 0x788c14: mov             x0, x2
    // 0x788c18: LoadField: d0 = r0->field_f
    //     0x788c18: ldur            d0, [x0, #0xf]
    // 0x788c1c: LeaveFrame
    //     0x788c1c: mov             SP, fp
    //     0x788c20: ldp             fp, lr, [SP], #0x10
    // 0x788c24: ret
    //     0x788c24: ret             
    // 0x788c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x788c28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x788c2c: b               #0x788b6c
    // 0x788c30: SaveReg d0
    //     0x788c30: str             q0, [SP, #-0x10]!
    // 0x788c34: SaveReg r0
    //     0x788c34: str             x0, [SP, #-8]!
    // 0x788c38: r0 = AllocateDouble()
    //     0x788c38: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x788c3c: mov             x1, x0
    // 0x788c40: RestoreReg r0
    //     0x788c40: ldr             x0, [SP], #8
    // 0x788c44: RestoreReg d0
    //     0x788c44: ldr             q0, [SP], #0x10
    // 0x788c48: b               #0x788bf0
  }
  _ createState(/* No info */) {
    // ** addr: 0xbfe868, size: 0x2c
    // 0xbfe868: EnterFrame
    //     0xbfe868: stp             fp, lr, [SP, #-0x10]!
    //     0xbfe86c: mov             fp, SP
    // 0xbfe870: mov             x0, x1
    // 0xbfe874: r1 = <AppBar>
    //     0xbfe874: add             x1, PP, #0x85, lsl #12  ; [pp+0x85ee0] TypeArguments: <AppBar>
    //     0xbfe878: ldr             x1, [x1, #0xee0]
    // 0xbfe87c: r0 = _AppBarState()
    //     0xbfe87c: bl              #0xbfe894  ; Allocate_AppBarStateStub -> _AppBarState (size=0x30)
    // 0xbfe880: r1 = false
    //     0xbfe880: add             x1, NULL, #0x30  ; false
    // 0xbfe884: StoreField: r0->field_27 = r1
    //     0xbfe884: stur            x1, [x0, #0x27]
    // 0xbfe888: LeaveFrame
    //     0xbfe888: mov             SP, fp
    //     0xbfe88c: ldp             fp, lr, [SP], #0x10
    // 0xbfe890: ret
    //     0xbfe890: ret             
  }
}

// class id: 10735, size: 0x18, field offset: 0x10
//   const constructor, 
class _ToolbarContainerLayout extends SingleChildLayoutDelegate {

  _ getConstraintsForChild(/* No info */) {
    // ** addr: 0x111bc3c, size: 0x8c
    // 0x111bc3c: EnterFrame
    //     0x111bc3c: stp             fp, lr, [SP, #-0x10]!
    //     0x111bc40: mov             fp, SP
    // 0x111bc44: AllocStack(0x8)
    //     0x111bc44: sub             SP, SP, #8
    // 0x111bc48: SetupParameters(_ToolbarContainerLayout this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x111bc48: mov             x0, x1
    //     0x111bc4c: mov             x1, x2
    // 0x111bc50: CheckStackOverflow
    //     0x111bc50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x111bc54: cmp             SP, x16
    //     0x111bc58: b.ls            #0x111bca8
    // 0x111bc5c: LoadField: d0 = r0->field_f
    //     0x111bc5c: ldur            d0, [x0, #0xf]
    // 0x111bc60: r0 = inline_Allocate_Double()
    //     0x111bc60: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x111bc64: add             x0, x0, #0x10
    //     0x111bc68: cmp             x2, x0
    //     0x111bc6c: b.ls            #0x111bcb0
    //     0x111bc70: str             x0, [THR, #0x58]  ; THR::top
    //     0x111bc74: sub             x0, x0, #0xf
    //     0x111bc78: movz            x2, #0xe15c
    //     0x111bc7c: movk            x2, #0x3, lsl #16
    //     0x111bc80: stur            x2, [x0, #-1]
    // 0x111bc84: dmb             ish
    // 0x111bc88: StoreField: r0->field_7 = d0
    //     0x111bc88: stur            d0, [x0, #7]
    // 0x111bc8c: str             x0, [SP]
    // 0x111bc90: r4 = const [0, 0x2, 0x1, 0x1, height, 0x1, null]
    //     0x111bc90: add             x4, PP, #0x50, lsl #12  ; [pp+0x50b48] List(7) [0, 0x2, 0x1, 0x1, "height", 0x1, Null]
    //     0x111bc94: ldr             x4, [x4, #0xb48]
    // 0x111bc98: r0 = tighten()
    //     0x111bc98: bl              #0x2bea58  ; [package:flutter/src/rendering/box.dart] BoxConstraints::tighten
    // 0x111bc9c: LeaveFrame
    //     0x111bc9c: mov             SP, fp
    //     0x111bca0: ldp             fp, lr, [SP], #0x10
    // 0x111bca4: ret
    //     0x111bca4: ret             
    // 0x111bca8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x111bca8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x111bcac: b               #0x111bc5c
    // 0x111bcb0: SaveReg d0
    //     0x111bcb0: str             q0, [SP, #-0x10]!
    // 0x111bcb4: SaveReg r1
    //     0x111bcb4: str             x1, [SP, #-8]!
    // 0x111bcb8: r0 = AllocateDouble()
    //     0x111bcb8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x111bcbc: RestoreReg r1
    //     0x111bcbc: ldr             x1, [SP], #8
    // 0x111bcc0: RestoreReg d0
    //     0x111bcc0: ldr             q0, [SP], #0x10
    // 0x111bcc4: b               #0x111bc88
  }
  _ getSize(/* No info */) {
    // ** addr: 0x1163058, size: 0x3c
    // 0x1163058: EnterFrame
    //     0x1163058: stp             fp, lr, [SP, #-0x10]!
    //     0x116305c: mov             fp, SP
    // 0x1163060: AllocStack(0x10)
    //     0x1163060: sub             SP, SP, #0x10
    // 0x1163064: LoadField: d0 = r2->field_f
    //     0x1163064: ldur            d0, [x2, #0xf]
    // 0x1163068: stur            d0, [fp, #-0x10]
    // 0x116306c: LoadField: d1 = r1->field_f
    //     0x116306c: ldur            d1, [x1, #0xf]
    // 0x1163070: stur            d1, [fp, #-8]
    // 0x1163074: r0 = Size()
    //     0x1163074: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x1163078: ldur            d0, [fp, #-0x10]
    // 0x116307c: StoreField: r0->field_7 = d0
    //     0x116307c: stur            d0, [x0, #7]
    // 0x1163080: ldur            d0, [fp, #-8]
    // 0x1163084: StoreField: r0->field_f = d0
    //     0x1163084: stur            d0, [x0, #0xf]
    // 0x1163088: LeaveFrame
    //     0x1163088: mov             SP, fp
    //     0x116308c: ldp             fp, lr, [SP], #0x10
    // 0x1163090: ret
    //     0x1163090: ret             
  }
  _ shouldRelayout(/* No info */) {
    // ** addr: 0x1163650, size: 0x84
    // 0x1163650: EnterFrame
    //     0x1163650: stp             fp, lr, [SP, #-0x10]!
    //     0x1163654: mov             fp, SP
    // 0x1163658: AllocStack(0x10)
    //     0x1163658: sub             SP, SP, #0x10
    // 0x116365c: SetupParameters(_ToolbarContainerLayout this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x116365c: mov             x0, x2
    //     0x1163660: mov             x4, x1
    //     0x1163664: mov             x3, x2
    //     0x1163668: stur            x1, [fp, #-8]
    //     0x116366c: stur            x2, [fp, #-0x10]
    // 0x1163670: r2 = Null
    //     0x1163670: mov             x2, NULL
    // 0x1163674: r1 = Null
    //     0x1163674: mov             x1, NULL
    // 0x1163678: r4 = 60
    //     0x1163678: movz            x4, #0x3c
    // 0x116367c: tbz             w0, #0, #0x1163688
    // 0x1163680: r4 = LoadClassIdInstr(r0)
    //     0x1163680: ldur            x4, [x0, #-1]
    //     0x1163684: ubfx            x4, x4, #0xc, #0x14
    // 0x1163688: r17 = 10735
    //     0x1163688: movz            x17, #0x29ef
    // 0x116368c: cmp             x4, x17
    // 0x1163690: b.eq            #0x11636a8
    // 0x1163694: r8 = _ToolbarContainerLayout
    //     0x1163694: add             x8, PP, #0xc8, lsl #12  ; [pp+0xc85a0] Type: _ToolbarContainerLayout
    //     0x1163698: ldr             x8, [x8, #0x5a0]
    // 0x116369c: r3 = Null
    //     0x116369c: add             x3, PP, #0xc8, lsl #12  ; [pp+0xc85a8] Null
    //     0x11636a0: ldr             x3, [x3, #0x5a8]
    // 0x11636a4: r0 = DefaultTypeTest()
    //     0x11636a4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x11636a8: ldur            x1, [fp, #-8]
    // 0x11636ac: LoadField: d0 = r1->field_f
    //     0x11636ac: ldur            d0, [x1, #0xf]
    // 0x11636b0: ldur            x1, [fp, #-0x10]
    // 0x11636b4: LoadField: d1 = r1->field_f
    //     0x11636b4: ldur            d1, [x1, #0xf]
    // 0x11636b8: fcmp            d0, d1
    // 0x11636bc: r16 = true
    //     0x11636bc: add             x16, NULL, #0x20  ; true
    // 0x11636c0: r17 = false
    //     0x11636c0: add             x17, NULL, #0x30  ; false
    // 0x11636c4: csel            x0, x16, x17, ne
    // 0x11636c8: LeaveFrame
    //     0x11636c8: mov             SP, fp
    //     0x11636cc: ldp             fp, lr, [SP], #0x10
    // 0x11636d0: ret
    //     0x11636d0: ret             
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x1197320, size: 0x38
    // 0x1197320: EnterFrame
    //     0x1197320: stp             fp, lr, [SP, #-0x10]!
    //     0x1197324: mov             fp, SP
    // 0x1197328: AllocStack(0x8)
    //     0x1197328: sub             SP, SP, #8
    // 0x119732c: LoadField: d0 = r2->field_f
    //     0x119732c: ldur            d0, [x2, #0xf]
    // 0x1197330: LoadField: d1 = r3->field_f
    //     0x1197330: ldur            d1, [x3, #0xf]
    // 0x1197334: fsub            d2, d0, d1
    // 0x1197338: stur            d2, [fp, #-8]
    // 0x119733c: r0 = Offset()
    //     0x119733c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1197340: StoreField: r0->field_7 = rZR
    //     0x1197340: stur            xzr, [x0, #7]
    // 0x1197344: ldur            d0, [fp, #-8]
    // 0x1197348: StoreField: r0->field_f = d0
    //     0x1197348: stur            d0, [x0, #0xf]
    // 0x119734c: LeaveFrame
    //     0x119734c: mov             SP, fp
    //     0x1197350: ldp             fp, lr, [SP], #0x10
    // 0x1197354: ret
    //     0x1197354: ret             
  }
}

// class id: 12041, size: 0x158, field offset: 0x8
class _SliverAppBarDelegate extends SliverPersistentHeaderDelegate {

  _ _SliverAppBarDelegate(/* No info */) {
    // ** addr: 0x74b028, size: 0x124
    // 0x74b028: EnterFrame
    //     0x74b028: stp             fp, lr, [SP, #-0x10]!
    //     0x74b02c: mov             fp, SP
    // 0x74b030: r10 = true
    //     0x74b030: add             x10, NULL, #0x20  ; true
    // 0x74b034: r9 = false
    //     0x74b034: add             x9, NULL, #0x30  ; false
    // 0x74b038: r8 = Instance_Color
    //     0x74b038: add             x8, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x74b03c: ldr             x8, [x8, #0x8b8]
    // 0x74b040: r4 = Instance__SliverAppVariant
    //     0x74b040: add             x4, PP, #0xda, lsl #12  ; [pp+0xda6d0] Obj!_SliverAppVariant@14513891
    //     0x74b044: ldr             x4, [x4, #0x6d0]
    // 0x74b048: d2 = 56.000000
    //     0x74b048: add             x17, PP, #0x52, lsl #12  ; [pp+0x525a8] IMM: double(56) from 0x404c000000000000
    //     0x74b04c: ldr             d2, [x17, #0x5a8]
    // 0x74b050: mov             x0, x3
    // 0x74b054: mov             x3, x5
    // 0x74b058: mov             x5, x2
    // 0x74b05c: mov             x2, x6
    // 0x74b060: mov             x6, x1
    // 0x74b064: mov             x1, x7
    // 0x74b068: StoreField: r6->field_f = r10
    //     0x74b068: stur            x10, [x6, #0xf]
    // 0x74b06c: stur            x0, [x6, #0x1f]
    // 0x74b070: ldurb           w16, [x6, #-1]
    // 0x74b074: ldurb           w17, [x0, #-1]
    // 0x74b078: and             x16, x17, x16, lsr #2
    // 0x74b07c: tst             x16, HEAP, lsr #32
    // 0x74b080: b.eq            #0x74b088
    // 0x74b084: r0 = WriteBarrierWrappers()
    //     0x74b084: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x74b088: StoreField: r6->field_27 = r10
    //     0x74b088: stur            x10, [x6, #0x27]
    // 0x74b08c: mov             x0, x2
    // 0x74b090: stur            x0, [x6, #0x2f]
    // 0x74b094: ldurb           w16, [x6, #-1]
    // 0x74b098: ldurb           w17, [x0, #-1]
    // 0x74b09c: and             x16, x17, x16, lsr #2
    // 0x74b0a0: tst             x16, HEAP, lsr #32
    // 0x74b0a4: b.eq            #0x74b0ac
    // 0x74b0a8: r0 = WriteBarrierWrappers()
    //     0x74b0a8: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x74b0ac: StoreField: r6->field_3f = rZR
    //     0x74b0ac: stur            xzr, [x6, #0x3f]
    // 0x74b0b0: StoreField: r6->field_5f = r9
    //     0x74b0b0: stur            x9, [x6, #0x5f]
    // 0x74b0b4: StoreField: r6->field_67 = r8
    //     0x74b0b4: stur            x8, [x6, #0x67]
    // 0x74b0b8: StoreField: r6->field_87 = r10
    //     0x74b0b8: stur            x10, [x6, #0x87]
    // 0x74b0bc: StoreField: r6->field_97 = r9
    //     0x74b0bc: stur            x9, [x6, #0x97]
    // 0x74b0c0: mov             x0, x3
    // 0x74b0c4: stur            x0, [x6, #0xa7]
    // 0x74b0c8: ldurb           w16, [x6, #-1]
    // 0x74b0cc: ldurb           w17, [x0, #-1]
    // 0x74b0d0: and             x16, x17, x16, lsr #2
    // 0x74b0d4: tst             x16, HEAP, lsr #32
    // 0x74b0d8: b.eq            #0x74b0e0
    // 0x74b0dc: r0 = WriteBarrierWrappers()
    //     0x74b0dc: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x74b0e0: StoreField: r6->field_af = d0
    //     0x74b0e0: stur            d0, [x6, #0xaf]
    // 0x74b0e4: StoreField: r6->field_b7 = d1
    //     0x74b0e4: stur            d1, [x6, #0xb7]
    // 0x74b0e8: StoreField: r6->field_bf = r9
    //     0x74b0e8: stur            x9, [x6, #0xbf]
    // 0x74b0ec: StoreField: r6->field_c7 = r10
    //     0x74b0ec: stur            x10, [x6, #0xc7]
    // 0x74b0f0: mov             x0, x1
    // 0x74b0f4: r17 = 311
    //     0x74b0f4: movz            x17, #0x137
    // 0x74b0f8: str             x0, [x6, x17]
    // 0x74b0fc: ldurb           w16, [x6, #-1]
    // 0x74b100: ldurb           w17, [x0, #-1]
    // 0x74b104: and             x16, x17, x16, lsr #2
    // 0x74b108: tst             x16, HEAP, lsr #32
    // 0x74b10c: b.eq            #0x74b114
    // 0x74b110: r0 = WriteBarrierWrappers()
    //     0x74b110: bl              #0x136d6b4  ; WriteBarrierWrappersStub
    // 0x74b114: StoreField: r6->field_d7 = d2
    //     0x74b114: stur            d2, [x6, #0xd7]
    // 0x74b118: r17 = 263
    //     0x74b118: movz            x17, #0x107
    // 0x74b11c: str             x9, [x6, x17]
    // 0x74b120: r17 = 271
    //     0x74b120: movz            x17, #0x10f
    // 0x74b124: str             x10, [x6, x17]
    // 0x74b128: r17 = 287
    //     0x74b128: movz            x17, #0x11f
    // 0x74b12c: str             x4, [x6, x17]
    // 0x74b130: r17 = 295
    //     0x74b130: movz            x17, #0x127
    // 0x74b134: str             x5, [x6, x17]
    // 0x74b138: StoreField: r6->field_ff = rZR
    //     0x74b138: stur            xzr, [x6, #0xff]
    // 0x74b13c: r0 = Null
    //     0x74b13c: mov             x0, NULL
    // 0x74b140: LeaveFrame
    //     0x74b140: mov             SP, fp
    //     0x74b144: ldp             fp, lr, [SP], #0x10
    // 0x74b148: ret
    //     0x74b148: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x11677cc, size: 0x258
    // 0x11677cc: EnterFrame
    //     0x11677cc: stp             fp, lr, [SP, #-0x10]!
    //     0x11677d0: mov             fp, SP
    // 0x11677d4: AllocStack(0x108)
    //     0x11677d4: sub             SP, SP, #0x108
    // 0x11677d8: SetupParameters(_SliverAppBarDelegate this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */)
    //     0x11677d8: mov             x0, x1
    //     0x11677dc: stur            x1, [fp, #-8]
    //     0x11677e0: stur            x2, [fp, #-0x10]
    //     0x11677e4: stur            d0, [fp, #-0x28]
    // 0x11677e8: CheckStackOverflow
    //     0x11677e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11677ec: cmp             SP, x16
    //     0x11677f0: b.ls            #0x11679f0
    // 0x11677f4: mov             x1, x0
    // 0x11677f8: r0 = maxExtent()
    //     0x11677f8: bl              #0x117f6e0  ; [package:flutter/src/material/app_bar.dart] _SliverAppBarDelegate::maxExtent
    // 0x11677fc: ldur            x0, [fp, #-8]
    // 0x1167800: LoadField: d0 = r0->field_af
    //     0x1167800: ldur            d0, [x0, #0xaf]
    // 0x1167804: ldur            x1, [fp, #-0x10]
    // 0x1167808: stur            d0, [fp, #-0x30]
    // 0x116780c: tbnz            w1, #4, #0x116781c
    // 0x1167810: ldur            d1, [fp, #-0x28]
    // 0x1167814: r2 = true
    //     0x1167814: add             x2, NULL, #0x20  ; true
    // 0x1167818: b               #0x1167850
    // 0x116781c: ldur            d1, [fp, #-0x28]
    // 0x1167820: mov             x1, x0
    // 0x1167824: r0 = maxExtent()
    //     0x1167824: bl              #0x117f6e0  ; [package:flutter/src/material/app_bar.dart] _SliverAppBarDelegate::maxExtent
    // 0x1167828: mov             v1.16b, v0.16b
    // 0x116782c: ldur            d0, [fp, #-0x30]
    // 0x1167830: fsub            d2, d1, d0
    // 0x1167834: ldur            d1, [fp, #-0x28]
    // 0x1167838: fcmp            d1, d2
    // 0x116783c: r16 = true
    //     0x116783c: add             x16, NULL, #0x20  ; true
    // 0x1167840: r17 = false
    //     0x1167840: add             x17, NULL, #0x30  ; false
    // 0x1167844: csel            x0, x16, x17, gt
    // 0x1167848: mov             x2, x0
    // 0x116784c: ldur            x0, [fp, #-8]
    // 0x1167850: mov             x1, x0
    // 0x1167854: stur            x2, [fp, #-0x10]
    // 0x1167858: r0 = maxExtent()
    //     0x1167858: bl              #0x117f6e0  ; [package:flutter/src/material/app_bar.dart] _SliverAppBarDelegate::maxExtent
    // 0x116785c: ldur            x1, [fp, #-8]
    // 0x1167860: stur            d0, [fp, #-0x38]
    // 0x1167864: r0 = maxExtent()
    //     0x1167864: bl              #0x117f6e0  ; [package:flutter/src/material/app_bar.dart] _SliverAppBarDelegate::maxExtent
    // 0x1167868: mov             v1.16b, v0.16b
    // 0x116786c: ldur            d0, [fp, #-0x28]
    // 0x1167870: fsub            d2, d1, d0
    // 0x1167874: ldur            d0, [fp, #-0x30]
    // 0x1167878: fmax            v1.2d, v0.2d, v2.2d
    // 0x116787c: ldur            x0, [fp, #-8]
    // 0x1167880: stur            d1, [fp, #-0x28]
    // 0x1167884: LoadField: r1 = r0->field_1f
    //     0x1167884: ldur            x1, [x0, #0x1f]
    // 0x1167888: stur            x1, [fp, #-0x20]
    // 0x116788c: LoadField: r2 = r0->field_2f
    //     0x116788c: ldur            x2, [x0, #0x2f]
    // 0x1167890: stur            x2, [fp, #-0x18]
    // 0x1167894: cmp             x2, NULL
    // 0x1167898: b.eq            #0x11678c8
    // 0x116789c: r0 = Semantics()
    //     0x116789c: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x11678a0: stur            x0, [fp, #-8]
    // 0x11678a4: r16 = true
    //     0x11678a4: add             x16, NULL, #0x20  ; true
    // 0x11678a8: ldur            lr, [fp, #-0x18]
    // 0x11678ac: stp             lr, x16, [SP]
    // 0x11678b0: mov             x1, x0
    // 0x11678b4: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, header, 0x1, null]
    //     0x11678b4: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8f68] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "header", 0x1, Null]
    //     0x11678b8: ldr             x4, [x4, #0xf68]
    // 0x11678bc: r0 = Semantics()
    //     0x11678bc: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x11678c0: ldur            x0, [fp, #-8]
    // 0x11678c4: b               #0x11678cc
    // 0x11678c8: ldur            x0, [fp, #-0x18]
    // 0x11678cc: ldur            d1, [fp, #-0x38]
    // 0x11678d0: ldur            d0, [fp, #-0x30]
    // 0x11678d4: stur            x0, [fp, #-8]
    // 0x11678d8: r0 = AppBar()
    //     0x11678d8: bl              #0x4bbd3c  ; AllocateAppBarStub -> AppBar (size=0x120)
    // 0x11678dc: stur            x0, [fp, #-0x18]
    // 0x11678e0: r16 = true
    //     0x11678e0: add             x16, NULL, #0x20  ; true
    // 0x11678e4: stp             x16, NULL, [SP, #0xc0]
    // 0x11678e8: ldur            x16, [fp, #-0x20]
    // 0x11678ec: stp             x16, NULL, [SP, #0xb0]
    // 0x11678f0: ldur            x16, [fp, #-8]
    // 0x11678f4: stp             NULL, x16, [SP, #0xa0]
    // 0x11678f8: r16 = 0.000000
    //     0x11678f8: ldr             x16, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x11678fc: stp             NULL, x16, [SP, #0x90]
    // 0x1167900: stp             NULL, NULL, [SP, #0x80]
    // 0x1167904: r16 = Instance_Color
    //     0x1167904: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x1167908: ldr             x16, [x16, #0x8b8]
    // 0x116790c: stp             NULL, x16, [SP, #0x70]
    // 0x1167910: r16 = true
    //     0x1167910: add             x16, NULL, #0x20  ; true
    // 0x1167914: stp             x16, NULL, [SP, #0x60]
    // 0x1167918: r16 = false
    //     0x1167918: add             x16, NULL, #0x30  ; false
    // 0x116791c: stp             x16, NULL, [SP, #0x50]
    // 0x1167920: stp             NULL, NULL, [SP, #0x40]
    // 0x1167924: r16 = 1.000000
    //     0x1167924: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x1167928: r30 = 1.000000
    //     0x1167928: ldr             lr, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x116792c: stp             lr, x16, [SP, #0x30]
    // 0x1167930: r16 = 56.000000
    //     0x1167930: add             x16, PP, #0x7c, lsl #12  ; [pp+0x7c148] 56
    //     0x1167934: ldr             x16, [x16, #0x148]
    // 0x1167938: stp             NULL, x16, [SP, #0x20]
    // 0x116793c: stp             NULL, NULL, [SP, #0x10]
    // 0x1167940: r16 = false
    //     0x1167940: add             x16, NULL, #0x30  ; false
    // 0x1167944: stp             x16, NULL, [SP]
    // 0x1167948: mov             x1, x0
    // 0x116794c: r4 = const [0, 0x1b, 0x1a, 0x1, actions, 0x4, actionsIconTheme, 0xd, automaticallyImplyLeading, 0x2, backgroundColor, 0xb, bottom, 0x6, bottomOpacity, 0x14, centerTitle, 0xf, elevation, 0x7, excludeHeaderSemantics, 0x10, flexibleSpace, 0x5, forceMaterialTransparency, 0x1a, iconTheme, 0xc, leading, 0x1, leadingWidth, 0x16, primary, 0xe, scrolledUnderElevation, 0x8, shadowColor, 0x9, shape, 0x12, surfaceTintColor, 0xa, systemOverlayStyle, 0x19, title, 0x3, titleSpacing, 0x11, titleTextStyle, 0x18, toolbarHeight, 0x15, toolbarOpacity, 0x13, toolbarTextStyle, 0x17, null]
    //     0x116794c: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8f70] List(57) [0, 0x1b, 0x1a, 0x1, "actions", 0x4, "actionsIconTheme", 0xd, "automaticallyImplyLeading", 0x2, "backgroundColor", 0xb, "bottom", 0x6, "bottomOpacity", 0x14, "centerTitle", 0xf, "elevation", 0x7, "excludeHeaderSemantics", 0x10, "flexibleSpace", 0x5, "forceMaterialTransparency", 0x1a, "iconTheme", 0xc, "leading", 0x1, "leadingWidth", 0x16, "primary", 0xe, "scrolledUnderElevation", 0x8, "shadowColor", 0x9, "shape", 0x12, "surfaceTintColor", 0xa, "systemOverlayStyle", 0x19, "title", 0x3, "titleSpacing", 0x11, "titleTextStyle", 0x18, "toolbarHeight", 0x15, "toolbarOpacity", 0x13, "toolbarTextStyle", 0x17, Null]
    //     0x1167950: ldr             x4, [x4, #0xf70]
    // 0x1167954: r0 = AppBar()
    //     0x1167954: bl              #0x4a23f0  ; [package:flutter/src/material/app_bar.dart] AppBar::AppBar
    // 0x1167958: ldur            d0, [fp, #-0x30]
    // 0x116795c: r0 = inline_Allocate_Double()
    //     0x116795c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1167960: add             x0, x0, #0x10
    //     0x1167964: cmp             x1, x0
    //     0x1167968: b.ls            #0x11679f8
    //     0x116796c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1167970: sub             x0, x0, #0xf
    //     0x1167974: movz            x1, #0xe15c
    //     0x1167978: movk            x1, #0x3, lsl #16
    //     0x116797c: stur            x1, [x0, #-1]
    // 0x1167980: dmb             ish
    // 0x1167984: StoreField: r0->field_7 = d0
    //     0x1167984: stur            d0, [x0, #7]
    // 0x1167988: ldur            d0, [fp, #-0x38]
    // 0x116798c: r1 = inline_Allocate_Double()
    //     0x116798c: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x1167990: add             x1, x1, #0x10
    //     0x1167994: cmp             x2, x1
    //     0x1167998: b.ls            #0x1167a08
    //     0x116799c: str             x1, [THR, #0x58]  ; THR::top
    //     0x11679a0: sub             x1, x1, #0xf
    //     0x11679a4: movz            x2, #0xe15c
    //     0x11679a8: movk            x2, #0x3, lsl #16
    //     0x11679ac: stur            x2, [x1, #-1]
    // 0x11679b0: dmb             ish
    // 0x11679b4: StoreField: r1->field_7 = d0
    //     0x11679b4: stur            d0, [x1, #7]
    // 0x11679b8: stp             x1, x0, [SP, #0x18]
    // 0x11679bc: r16 = 1.000000
    //     0x11679bc: ldr             x16, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0x11679c0: ldur            lr, [fp, #-0x10]
    // 0x11679c4: stp             lr, x16, [SP, #8]
    // 0x11679c8: r16 = true
    //     0x11679c8: add             x16, NULL, #0x20  ; true
    // 0x11679cc: str             x16, [SP]
    // 0x11679d0: ldur            x1, [fp, #-0x18]
    // 0x11679d4: ldur            d0, [fp, #-0x28]
    // 0x11679d8: r4 = const [0, 0x7, 0x5, 0x2, hasLeading, 0x6, isScrolledUnder, 0x5, maxExtent, 0x3, minExtent, 0x2, toolbarOpacity, 0x4, null]
    //     0x11679d8: add             x4, PP, #0xe8, lsl #12  ; [pp+0xe8f78] List(15) [0, 0x7, 0x5, 0x2, "hasLeading", 0x6, "isScrolledUnder", 0x5, "maxExtent", 0x3, "minExtent", 0x2, "toolbarOpacity", 0x4, Null]
    //     0x11679dc: ldr             x4, [x4, #0xf78]
    // 0x11679e0: r0 = createSettings()
    //     0x11679e0: bl              #0x78891c  ; [package:flutter/src/material/flexible_space_bar.dart] FlexibleSpaceBar::createSettings
    // 0x11679e4: LeaveFrame
    //     0x11679e4: mov             SP, fp
    //     0x11679e8: ldp             fp, lr, [SP], #0x10
    // 0x11679ec: ret
    //     0x11679ec: ret             
    // 0x11679f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x11679f0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x11679f4: b               #0x11677f4
    // 0x11679f8: SaveReg d0
    //     0x11679f8: str             q0, [SP, #-0x10]!
    // 0x11679fc: r0 = AllocateDouble()
    //     0x11679fc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1167a00: RestoreReg d0
    //     0x1167a00: ldr             q0, [SP], #0x10
    // 0x1167a04: b               #0x1167984
    // 0x1167a08: SaveReg d0
    //     0x1167a08: str             q0, [SP, #-0x10]!
    // 0x1167a0c: SaveReg r0
    //     0x1167a0c: str             x0, [SP, #-8]!
    // 0x1167a10: r0 = AllocateDouble()
    //     0x1167a10: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1167a14: mov             x1, x0
    // 0x1167a18: RestoreReg r0
    //     0x1167a18: ldr             x0, [SP], #8
    // 0x1167a1c: RestoreReg d0
    //     0x1167a1c: ldr             q0, [SP], #0x10
    // 0x1167a20: b               #0x11679b4
  }
  _ shouldRebuild(/* No info */) {
    // ** addr: 0x11680c0, size: 0x18c
    // 0x11680c0: EnterFrame
    //     0x11680c0: stp             fp, lr, [SP, #-0x10]!
    //     0x11680c4: mov             fp, SP
    // 0x11680c8: AllocStack(0x20)
    //     0x11680c8: sub             SP, SP, #0x20
    // 0x11680cc: SetupParameters(_SliverAppBarDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11680cc: mov             x4, x1
    //     0x11680d0: mov             x3, x2
    //     0x11680d4: stur            x1, [fp, #-8]
    //     0x11680d8: stur            x2, [fp, #-0x10]
    // 0x11680dc: CheckStackOverflow
    //     0x11680dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11680e0: cmp             SP, x16
    //     0x11680e4: b.ls            #0x1168244
    // 0x11680e8: mov             x0, x3
    // 0x11680ec: r2 = Null
    //     0x11680ec: mov             x2, NULL
    // 0x11680f0: r1 = Null
    //     0x11680f0: mov             x1, NULL
    // 0x11680f4: r4 = 60
    //     0x11680f4: movz            x4, #0x3c
    // 0x11680f8: tbz             w0, #0, #0x1168104
    // 0x11680fc: r4 = LoadClassIdInstr(r0)
    //     0x11680fc: ldur            x4, [x0, #-1]
    //     0x1168100: ubfx            x4, x4, #0xc, #0x14
    // 0x1168104: r17 = 12041
    //     0x1168104: movz            x17, #0x2f09
    // 0x1168108: cmp             x4, x17
    // 0x116810c: b.eq            #0x1168124
    // 0x1168110: r8 = _SliverAppBarDelegate
    //     0x1168110: add             x8, PP, #0xe8, lsl #12  ; [pp+0xe8f50] Type: _SliverAppBarDelegate
    //     0x1168114: ldr             x8, [x8, #0xf50]
    // 0x1168118: r3 = Null
    //     0x1168118: add             x3, PP, #0xe8, lsl #12  ; [pp+0xe8f58] Null
    //     0x116811c: ldr             x3, [x3, #0xf58]
    // 0x1168120: r0 = DefaultTypeTest()
    //     0x1168120: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1168124: ldur            x1, [fp, #-8]
    // 0x1168128: LoadField: r0 = r1->field_1f
    //     0x1168128: ldur            x0, [x1, #0x1f]
    // 0x116812c: ldur            x2, [fp, #-0x10]
    // 0x1168130: LoadField: r3 = r2->field_1f
    //     0x1168130: ldur            x3, [x2, #0x1f]
    // 0x1168134: cmp             x0, x3
    // 0x1168138: b.ne            #0x116822c
    // 0x116813c: LoadField: r0 = r1->field_2f
    //     0x116813c: ldur            x0, [x1, #0x2f]
    // 0x1168140: LoadField: r3 = r2->field_2f
    //     0x1168140: ldur            x3, [x2, #0x2f]
    // 0x1168144: r4 = LoadClassIdInstr(r0)
    //     0x1168144: ldur            x4, [x0, #-1]
    //     0x1168148: ubfx            x4, x4, #0xc, #0x14
    // 0x116814c: stp             x3, x0, [SP]
    // 0x1168150: mov             x0, x4
    // 0x1168154: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x1168154: movz            x17, #0x4c28
    //     0x1168158: movk            x17, #0x1, lsl #16
    //     0x116815c: add             lr, x0, x17
    //     0x1168160: ldr             lr, [x21, lr, lsl #3]
    //     0x1168164: blr             lr
    // 0x1168168: tbnz            w0, #4, #0x116822c
    // 0x116816c: d0 = 0.000000
    //     0x116816c: eor             v0.16b, v0.16b, v0.16b
    // 0x1168170: fcmp            d0, d0
    // 0x1168174: b.ne            #0x116822c
    // 0x1168178: fcmp            d0, d0
    // 0x116817c: b.ne            #0x116822c
    // 0x1168180: r16 = Instance_Color
    //     0x1168180: add             x16, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x1168184: ldr             x16, [x16, #0x8b8]
    // 0x1168188: r30 = Instance_Color
    //     0x1168188: add             lr, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x116818c: ldr             lr, [lr, #0x8b8]
    // 0x1168190: stp             lr, x16, [SP]
    // 0x1168194: r0 = ==()
    //     0x1168194: bl              #0xe946b4  ; [dart:ui] Color::==
    // 0x1168198: tbnz            w0, #4, #0x116822c
    // 0x116819c: ldur            x1, [fp, #-8]
    // 0x11681a0: ldur            x2, [fp, #-0x10]
    // 0x11681a4: LoadField: r0 = r1->field_a7
    //     0x11681a4: ldur            x0, [x1, #0xa7]
    // 0x11681a8: LoadField: r3 = r2->field_a7
    //     0x11681a8: ldur            x3, [x2, #0xa7]
    // 0x11681ac: r4 = LoadClassIdInstr(r0)
    //     0x11681ac: ldur            x4, [x0, #-1]
    //     0x11681b0: ubfx            x4, x4, #0xc, #0x14
    // 0x11681b4: stp             x3, x0, [SP]
    // 0x11681b8: mov             x0, x4
    // 0x11681bc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x11681bc: movz            x17, #0x4c28
    //     0x11681c0: movk            x17, #0x1, lsl #16
    //     0x11681c4: add             lr, x0, x17
    //     0x11681c8: ldr             lr, [x21, lr, lsl #3]
    //     0x11681cc: blr             lr
    // 0x11681d0: tbnz            w0, #4, #0x116822c
    // 0x11681d4: ldur            x1, [fp, #-8]
    // 0x11681d8: ldur            x2, [fp, #-0x10]
    // 0x11681dc: LoadField: d0 = r1->field_b7
    //     0x11681dc: ldur            d0, [x1, #0xb7]
    // 0x11681e0: LoadField: d1 = r2->field_b7
    //     0x11681e0: ldur            d1, [x2, #0xb7]
    // 0x11681e4: fcmp            d0, d1
    // 0x11681e8: b.ne            #0x116822c
    // 0x11681ec: r17 = 311
    //     0x11681ec: movz            x17, #0x137
    // 0x11681f0: ldr             x3, [x1, x17]
    // 0x11681f4: r17 = 311
    //     0x11681f4: movz            x17, #0x137
    // 0x11681f8: ldr             x4, [x2, x17]
    // 0x11681fc: cmp             x3, x4
    // 0x1168200: b.ne            #0x116822c
    // 0x1168204: d0 = 56.000000
    //     0x1168204: add             x17, PP, #0x52, lsl #12  ; [pp+0x525a8] IMM: double(56) from 0x404c000000000000
    //     0x1168208: ldr             d0, [x17, #0x5a8]
    // 0x116820c: fcmp            d0, d0
    // 0x1168210: b.ne            #0x116822c
    // 0x1168214: r17 = 295
    //     0x1168214: movz            x17, #0x127
    // 0x1168218: ldr             x3, [x1, x17]
    // 0x116821c: r17 = 295
    //     0x116821c: movz            x17, #0x127
    // 0x1168220: ldr             x1, [x2, x17]
    // 0x1168224: cmp             x3, x1
    // 0x1168228: b.eq            #0x1168234
    // 0x116822c: r0 = true
    //     0x116822c: add             x0, NULL, #0x20  ; true
    // 0x1168230: b               #0x1168238
    // 0x1168234: r0 = false
    //     0x1168234: add             x0, NULL, #0x30  ; false
    // 0x1168238: LeaveFrame
    //     0x1168238: mov             SP, fp
    //     0x116823c: ldp             fp, lr, [SP], #0x10
    // 0x1168240: ret
    //     0x1168240: ret             
    // 0x1168244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1168244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1168248: b               #0x11680e8
  }
  get _ maxExtent(/* No info */) {
    // ** addr: 0x117f6e0, size: 0x30
    // 0x117f6e0: LoadField: d1 = r1->field_b7
    //     0x117f6e0: ldur            d1, [x1, #0xb7]
    // 0x117f6e4: LoadField: r0 = r1->field_a7
    //     0x117f6e4: ldur            x0, [x1, #0xa7]
    // 0x117f6e8: cmp             x0, NULL
    // 0x117f6ec: b.ne            #0x117f6fc
    // 0x117f6f0: d2 = 56.000000
    //     0x117f6f0: add             x17, PP, #0x52, lsl #12  ; [pp+0x525a8] IMM: double(56) from 0x404c000000000000
    //     0x117f6f4: ldr             d2, [x17, #0x5a8]
    // 0x117f6f8: b               #0x117f700
    // 0x117f6fc: LoadField: d2 = r0->field_7
    //     0x117f6fc: ldur            d2, [x0, #7]
    // 0x117f700: fadd            d3, d1, d2
    // 0x117f704: LoadField: d1 = r1->field_af
    //     0x117f704: ldur            d1, [x1, #0xaf]
    // 0x117f708: fmax            v0.2d, v3.2d, v1.2d
    // 0x117f70c: ret
    //     0x117f70c: ret             
  }
}

// class id: 18892, size: 0x28, field offset: 0x18
class _PreferredAppBarSize extends Size {

  _ _PreferredAppBarSize(/* No info */) {
    // ** addr: 0x4a30c0, size: 0x110
    // 0x4a30c0: EnterFrame
    //     0x4a30c0: stp             fp, lr, [SP, #-0x10]!
    //     0x4a30c4: mov             fp, SP
    // 0x4a30c8: AllocStack(0x18)
    //     0x4a30c8: sub             SP, SP, #0x18
    // 0x4a30cc: SetupParameters(_PreferredAppBarSize this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r1 */)
    //     0x4a30cc: stur            x1, [fp, #-8]
    //     0x4a30d0: mov             x16, x3
    //     0x4a30d4: mov             x3, x1
    //     0x4a30d8: mov             x1, x16
    // 0x4a30dc: CheckStackOverflow
    //     0x4a30dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4a30e0: cmp             SP, x16
    //     0x4a30e4: b.ls            #0x4a31ac
    // 0x4a30e8: mov             x0, x2
    // 0x4a30ec: stur            x0, [x3, #0x17]
    // 0x4a30f0: ldurb           w16, [x3, #-1]
    // 0x4a30f4: ldurb           w17, [x0, #-1]
    // 0x4a30f8: and             x16, x17, x16, lsr #2
    // 0x4a30fc: tst             x16, HEAP, lsr #32
    // 0x4a3100: b.eq            #0x4a3108
    // 0x4a3104: r0 = WriteBarrierWrappers()
    //     0x4a3104: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4a3108: mov             x0, x1
    // 0x4a310c: stur            x0, [x3, #0x1f]
    // 0x4a3110: ldurb           w16, [x3, #-1]
    // 0x4a3114: ldurb           w17, [x0, #-1]
    // 0x4a3118: and             x16, x17, x16, lsr #2
    // 0x4a311c: tst             x16, HEAP, lsr #32
    // 0x4a3120: b.eq            #0x4a3128
    // 0x4a3124: r0 = WriteBarrierWrappers()
    //     0x4a3124: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x4a3128: cmp             x2, NULL
    // 0x4a312c: b.ne            #0x4a313c
    // 0x4a3130: d0 = 56.000000
    //     0x4a3130: add             x17, PP, #0x52, lsl #12  ; [pp+0x525a8] IMM: double(56) from 0x404c000000000000
    //     0x4a3134: ldr             d0, [x17, #0x5a8]
    // 0x4a3138: b               #0x4a3140
    // 0x4a313c: LoadField: d0 = r2->field_7
    //     0x4a313c: ldur            d0, [x2, #7]
    // 0x4a3140: cmp             x1, NULL
    // 0x4a3144: b.ne            #0x4a3150
    // 0x4a3148: r0 = 0
    //     0x4a3148: movz            x0, #0
    // 0x4a314c: b               #0x4a3154
    // 0x4a3150: mov             x0, x1
    // 0x4a3154: r1 = inline_Allocate_Double()
    //     0x4a3154: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0x4a3158: add             x1, x1, #0x10
    //     0x4a315c: cmp             x2, x1
    //     0x4a3160: b.ls            #0x4a31b4
    //     0x4a3164: str             x1, [THR, #0x58]  ; THR::top
    //     0x4a3168: sub             x1, x1, #0xf
    //     0x4a316c: movz            x2, #0xe15c
    //     0x4a3170: movk            x2, #0x3, lsl #16
    //     0x4a3174: stur            x2, [x1, #-1]
    // 0x4a3178: dmb             ish
    // 0x4a317c: StoreField: r1->field_7 = d0
    //     0x4a317c: stur            d0, [x1, #7]
    // 0x4a3180: stp             x0, x1, [SP]
    // 0x4a3184: r0 = +()
    //     0x4a3184: bl              #0x136c48c  ; [dart:core] _Double::+
    // 0x4a3188: ldur            x1, [fp, #-8]
    // 0x4a318c: d0 = inf
    //     0x4a318c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x4a3190: StoreField: r1->field_7 = d0
    //     0x4a3190: stur            d0, [x1, #7]
    // 0x4a3194: LoadField: d0 = r0->field_7
    //     0x4a3194: ldur            d0, [x0, #7]
    // 0x4a3198: StoreField: r1->field_f = d0
    //     0x4a3198: stur            d0, [x1, #0xf]
    // 0x4a319c: r0 = Null
    //     0x4a319c: mov             x0, NULL
    // 0x4a31a0: LeaveFrame
    //     0x4a31a0: mov             SP, fp
    //     0x4a31a4: ldp             fp, lr, [SP], #0x10
    // 0x4a31a8: ret
    //     0x4a31a8: ret             
    // 0x4a31ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4a31ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4a31b0: b               #0x4a30e8
    // 0x4a31b4: SaveReg d0
    //     0x4a31b4: str             q0, [SP, #-0x10]!
    // 0x4a31b8: stp             x0, x3, [SP, #-0x10]!
    // 0x4a31bc: r0 = AllocateDouble()
    //     0x4a31bc: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x4a31c0: mov             x1, x0
    // 0x4a31c4: ldp             x0, x3, [SP], #0x10
    // 0x4a31c8: RestoreReg d0
    //     0x4a31c8: ldr             q0, [SP], #0x10
    // 0x4a31cc: b               #0x4a317c
  }
}

// class id: 20178, size: 0x18, field offset: 0x18
enum _SliverAppVariant extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8c108, size: 0x60
    // 0xf8c108: EnterFrame
    //     0xf8c108: stp             fp, lr, [SP, #-0x10]!
    //     0xf8c10c: mov             fp, SP
    // 0xf8c110: AllocStack(0x10)
    //     0xf8c110: sub             SP, SP, #0x10
    // 0xf8c114: SetupParameters(_SliverAppVariant this /* r1 => r0, fp-0x8 */)
    //     0xf8c114: mov             x0, x1
    //     0xf8c118: stur            x1, [fp, #-8]
    // 0xf8c11c: CheckStackOverflow
    //     0xf8c11c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8c120: cmp             SP, x16
    //     0xf8c124: b.ls            #0xf8c160
    // 0xf8c128: r1 = Null
    //     0xf8c128: mov             x1, NULL
    // 0xf8c12c: r2 = 4
    //     0xf8c12c: movz            x2, #0x4
    // 0xf8c130: r0 = AllocateArray()
    //     0xf8c130: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8c134: r16 = "_SliverAppVariant."
    //     0xf8c134: add             x16, PP, #0xe2, lsl #12  ; [pp+0xe2568] "_SliverAppVariant."
    //     0xf8c138: ldr             x16, [x16, #0x568]
    // 0xf8c13c: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8c13c: stur            x16, [x0, #0x17]
    // 0xf8c140: ldur            x1, [fp, #-8]
    // 0xf8c144: LoadField: r2 = r1->field_f
    //     0xf8c144: ldur            x2, [x1, #0xf]
    // 0xf8c148: StoreField: r0->field_1f = r2
    //     0xf8c148: stur            x2, [x0, #0x1f]
    // 0xf8c14c: str             x0, [SP]
    // 0xf8c150: r0 = _interpolate()
    //     0xf8c150: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8c154: LeaveFrame
    //     0xf8c154: mov             SP, fp
    //     0xf8c158: ldp             fp, lr, [SP], #0x10
    // 0xf8c15c: ret
    //     0xf8c15c: ret             
    // 0xf8c160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8c160: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8c164: b               #0xf8c128
  }
}
