// lib: , url: package:flutter/src/widgets/text.dart

// class id: 1053109, size: 0x8
class :: {
}

// class id: 3453, size: 0xc0, field offset: 0xb8
class _SelectableTextContainerDelegate extends StaticSelectionContainerDelegate {

  [closure] static int _compareScreenOrder(dynamic, Selectable, Selectable) {
    // ** addr: 0x11e4b8c, size: 0x48
    // 0x11e4b8c: EnterFrame
    //     0x11e4b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x11e4b90: mov             fp, SP
    // 0x11e4b94: CheckStackOverflow
    //     0x11e4b94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e4b98: cmp             SP, x16
    //     0x11e4b9c: b.ls            #0x11e4bcc
    // 0x11e4ba0: ldr             x1, [fp, #0x18]
    // 0x11e4ba4: ldr             x2, [fp, #0x10]
    // 0x11e4ba8: r0 = _compareScreenOrder()
    //     0x11e4ba8: bl              #0x11e4bd4  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_compareScreenOrder
    // 0x11e4bac: mov             x2, x0
    // 0x11e4bb0: adds            x0, x2, x2
    // 0x11e4bb4: b.vc            #0x11e4bc0
    // 0x11e4bb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x11e4bb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x11e4bbc: StoreField: r0->field_7 = r2
    //     0x11e4bbc: stur            x2, [x0, #7]
    // 0x11e4bc0: LeaveFrame
    //     0x11e4bc0: mov             SP, fp
    //     0x11e4bc4: ldp             fp, lr, [SP], #0x10
    // 0x11e4bc8: ret
    //     0x11e4bc8: ret             
    // 0x11e4bcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e4bcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4bd0: b               #0x11e4ba0
  }
  static _ _compareScreenOrder(/* No info */) {
    // ** addr: 0x11e4bd4, size: 0x114
    // 0x11e4bd4: EnterFrame
    //     0x11e4bd4: stp             fp, lr, [SP, #-0x10]!
    //     0x11e4bd8: mov             fp, SP
    // 0x11e4bdc: AllocStack(0x18)
    //     0x11e4bdc: sub             SP, SP, #0x18
    // 0x11e4be0: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x11e4be0: mov             x4, x1
    //     0x11e4be4: mov             x3, x2
    //     0x11e4be8: stur            x1, [fp, #-8]
    //     0x11e4bec: stur            x2, [fp, #-0x10]
    // 0x11e4bf0: CheckStackOverflow
    //     0x11e4bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11e4bf4: cmp             SP, x16
    //     0x11e4bf8: b.ls            #0x11e4ce0
    // 0x11e4bfc: r0 = LoadClassIdInstr(r4)
    //     0x11e4bfc: ldur            x0, [x4, #-1]
    //     0x11e4c00: ubfx            x0, x0, #0xc, #0x14
    // 0x11e4c04: mov             x1, x4
    // 0x11e4c08: r2 = Null
    //     0x11e4c08: mov             x2, NULL
    // 0x11e4c0c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11e4c0c: sub             lr, x0, #1, lsl #12
    //     0x11e4c10: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4c14: blr             lr
    // 0x11e4c18: mov             x2, x0
    // 0x11e4c1c: ldur            x1, [fp, #-8]
    // 0x11e4c20: stur            x2, [fp, #-0x18]
    // 0x11e4c24: r0 = LoadClassIdInstr(r1)
    //     0x11e4c24: ldur            x0, [x1, #-1]
    //     0x11e4c28: ubfx            x0, x0, #0xc, #0x14
    // 0x11e4c2c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x11e4c2c: sub             lr, x0, #0xfff
    //     0x11e4c30: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4c34: blr             lr
    // 0x11e4c38: mov             x1, x0
    // 0x11e4c3c: r0 = first()
    //     0x11e4c3c: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x11e4c40: ldur            x1, [fp, #-0x18]
    // 0x11e4c44: mov             x2, x0
    // 0x11e4c48: r0 = transformRect()
    //     0x11e4c48: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x11e4c4c: mov             x4, x0
    // 0x11e4c50: ldur            x3, [fp, #-0x10]
    // 0x11e4c54: stur            x4, [fp, #-8]
    // 0x11e4c58: r0 = LoadClassIdInstr(r3)
    //     0x11e4c58: ldur            x0, [x3, #-1]
    //     0x11e4c5c: ubfx            x0, x0, #0xc, #0x14
    // 0x11e4c60: mov             x1, x3
    // 0x11e4c64: r2 = Null
    //     0x11e4c64: mov             x2, NULL
    // 0x11e4c68: r0 = GDT[cid_x0 + -0x1000]()
    //     0x11e4c68: sub             lr, x0, #1, lsl #12
    //     0x11e4c6c: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4c70: blr             lr
    // 0x11e4c74: mov             x2, x0
    // 0x11e4c78: ldur            x1, [fp, #-0x10]
    // 0x11e4c7c: stur            x2, [fp, #-0x18]
    // 0x11e4c80: r0 = LoadClassIdInstr(r1)
    //     0x11e4c80: ldur            x0, [x1, #-1]
    //     0x11e4c84: ubfx            x0, x0, #0xc, #0x14
    // 0x11e4c88: r0 = GDT[cid_x0 + -0xfff]()
    //     0x11e4c88: sub             lr, x0, #0xfff
    //     0x11e4c8c: ldr             lr, [x21, lr, lsl #3]
    //     0x11e4c90: blr             lr
    // 0x11e4c94: mov             x1, x0
    // 0x11e4c98: r0 = first()
    //     0x11e4c98: bl              #0xbeafe4  ; [dart:core] _GrowableList::first
    // 0x11e4c9c: ldur            x1, [fp, #-0x18]
    // 0x11e4ca0: mov             x2, x0
    // 0x11e4ca4: r0 = transformRect()
    //     0x11e4ca4: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x11e4ca8: ldur            x1, [fp, #-8]
    // 0x11e4cac: mov             x2, x0
    // 0x11e4cb0: stur            x0, [fp, #-0x10]
    // 0x11e4cb4: r0 = _compareVertically()
    //     0x11e4cb4: bl              #0x11e4948  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_compareVertically
    // 0x11e4cb8: cbz             x0, #0x11e4cc8
    // 0x11e4cbc: LeaveFrame
    //     0x11e4cbc: mov             SP, fp
    //     0x11e4cc0: ldp             fp, lr, [SP], #0x10
    // 0x11e4cc4: ret
    //     0x11e4cc4: ret             
    // 0x11e4cc8: ldur            x1, [fp, #-8]
    // 0x11e4ccc: ldur            x2, [fp, #-0x10]
    // 0x11e4cd0: r0 = _compareHorizontally()
    //     0x11e4cd0: bl              #0x11e4874  ; [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_compareHorizontally
    // 0x11e4cd4: LeaveFrame
    //     0x11e4cd4: mov             SP, fp
    //     0x11e4cd8: ldp             fp, lr, [SP], #0x10
    // 0x11e4cdc: ret
    //     0x11e4cdc: ret             
    // 0x11e4ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11e4ce0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11e4ce4: b               #0x11e4bfc
  }
  _ handleSelectionEdgeUpdate(/* No info */) {
    // ** addr: 0x1305760, size: 0x10c
    // 0x1305760: EnterFrame
    //     0x1305760: stp             fp, lr, [SP, #-0x10]!
    //     0x1305764: mov             fp, SP
    // 0x1305768: AllocStack(0x18)
    //     0x1305768: sub             SP, SP, #0x18
    // 0x130576c: SetupParameters(_SelectableTextContainerDelegate this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x130576c: mov             x4, x1
    //     0x1305770: mov             x0, x2
    //     0x1305774: stur            x1, [fp, #-0x10]
    //     0x1305778: stur            x2, [fp, #-0x18]
    // 0x130577c: CheckStackOverflow
    //     0x130577c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1305780: cmp             SP, x16
    //     0x1305784: b.ls            #0x1305864
    // 0x1305788: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1305788: ldur            x1, [x0, #0x17]
    // 0x130578c: r16 = Instance_TextGranularity
    //     0x130578c: add             x16, PP, #0xdd, lsl #12  ; [pp+0xdd800] Obj!TextGranularity@14511c91
    //     0x1305790: ldr             x16, [x16, #0x800]
    // 0x1305794: cmp             x1, x16
    // 0x1305798: b.eq            #0x13057b4
    // 0x130579c: mov             x1, x4
    // 0x13057a0: mov             x2, x0
    // 0x13057a4: r0 = handleSelectionEdgeUpdate()
    //     0x13057a4: bl              #0x1306a1c  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::handleSelectionEdgeUpdate
    // 0x13057a8: LeaveFrame
    //     0x13057a8: mov             SP, fp
    //     0x13057ac: ldp             fp, lr, [SP], #0x10
    // 0x13057b0: ret
    //     0x13057b0: ret             
    // 0x13057b4: LoadField: r3 = r0->field_f
    //     0x13057b4: ldur            x3, [x0, #0xf]
    // 0x13057b8: LoadField: r5 = r0->field_7
    //     0x13057b8: ldur            x5, [x0, #7]
    // 0x13057bc: stur            x5, [fp, #-8]
    // 0x13057c0: r16 = Instance_SelectionEventType
    //     0x13057c0: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2bf0] Obj!SelectionEventType@14511cb1
    //     0x13057c4: ldr             x16, [x16, #0xbf0]
    // 0x13057c8: cmp             x5, x16
    // 0x13057cc: r16 = true
    //     0x13057cc: add             x16, NULL, #0x20  ; true
    // 0x13057d0: r17 = false
    //     0x13057d0: add             x17, NULL, #0x30  ; false
    // 0x13057d4: csel            x2, x16, x17, eq
    // 0x13057d8: mov             x1, x4
    // 0x13057dc: r0 = updateLastSelectionEdgeLocation()
    //     0x13057dc: bl              #0x1301f84  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::updateLastSelectionEdgeLocation
    // 0x13057e0: ldur            x0, [fp, #-8]
    // 0x13057e4: r16 = Instance_SelectionEventType
    //     0x13057e4: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2bf0] Obj!SelectionEventType@14511cb1
    //     0x13057e8: ldr             x16, [x16, #0xbf0]
    // 0x13057ec: cmp             x0, x16
    // 0x13057f0: b.ne            #0x130582c
    // 0x13057f4: ldur            x1, [fp, #-0x10]
    // 0x13057f8: LoadField: r0 = r1->field_37
    //     0x13057f8: ldur            x0, [x1, #0x37]
    // 0x13057fc: cmn             x0, #1
    // 0x1305800: b.ne            #0x1305814
    // 0x1305804: ldur            x2, [fp, #-0x18]
    // 0x1305808: r3 = true
    //     0x1305808: add             x3, NULL, #0x20  ; true
    // 0x130580c: r0 = _initSelection()
    //     0x130580c: bl              #0x13065c0  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_initSelection
    // 0x1305810: b               #0x1305820
    // 0x1305814: ldur            x2, [fp, #-0x18]
    // 0x1305818: r3 = true
    //     0x1305818: add             x3, NULL, #0x20  ; true
    // 0x130581c: r0 = _adjustSelection()
    //     0x130581c: bl              #0x130586c  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_adjustSelection
    // 0x1305820: LeaveFrame
    //     0x1305820: mov             SP, fp
    //     0x1305824: ldp             fp, lr, [SP], #0x10
    // 0x1305828: ret
    //     0x1305828: ret             
    // 0x130582c: ldur            x1, [fp, #-0x10]
    // 0x1305830: LoadField: r0 = r1->field_3f
    //     0x1305830: ldur            x0, [x1, #0x3f]
    // 0x1305834: cmn             x0, #1
    // 0x1305838: b.ne            #0x130584c
    // 0x130583c: ldur            x2, [fp, #-0x18]
    // 0x1305840: r3 = false
    //     0x1305840: add             x3, NULL, #0x30  ; false
    // 0x1305844: r0 = _initSelection()
    //     0x1305844: bl              #0x13065c0  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_initSelection
    // 0x1305848: b               #0x1305858
    // 0x130584c: ldur            x2, [fp, #-0x18]
    // 0x1305850: r3 = false
    //     0x1305850: add             x3, NULL, #0x30  ; false
    // 0x1305854: r0 = _adjustSelection()
    //     0x1305854: bl              #0x130586c  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_adjustSelection
    // 0x1305858: LeaveFrame
    //     0x1305858: mov             SP, fp
    //     0x130585c: ldp             fp, lr, [SP], #0x10
    // 0x1305860: ret
    //     0x1305860: ret             
    // 0x1305864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1305864: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1305868: b               #0x1305788
  }
  _ _adjustSelection(/* No info */) {
    // ** addr: 0x130586c, size: 0xb18
    // 0x130586c: EnterFrame
    //     0x130586c: stp             fp, lr, [SP, #-0x10]!
    //     0x1305870: mov             fp, SP
    // 0x1305874: AllocStack(0x50)
    //     0x1305874: sub             SP, SP, #0x50
    // 0x1305878: SetupParameters(_SelectableTextContainerDelegate this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x1305878: mov             x4, x1
    //     0x130587c: stur            x1, [fp, #-0x20]
    //     0x1305880: stur            x2, [fp, #-0x28]
    //     0x1305884: stur            x3, [fp, #-0x30]
    // 0x1305888: CheckStackOverflow
    //     0x1305888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130588c: cmp             SP, x16
    //     0x1305890: b.ls            #0x1306370
    // 0x1305894: tbnz            w3, #4, #0x13058b8
    // 0x1305898: LoadField: r0 = r4->field_8f
    //     0x1305898: ldur            x0, [x4, #0x8f]
    // 0x130589c: LoadField: r1 = r0->field_f
    //     0x130589c: ldur            x1, [x0, #0xf]
    // 0x13058a0: cmp             x1, NULL
    // 0x13058a4: r16 = true
    //     0x13058a4: add             x16, NULL, #0x20  ; true
    // 0x13058a8: r17 = false
    //     0x13058a8: add             x17, NULL, #0x30  ; false
    // 0x13058ac: csel            x5, x16, x17, ne
    // 0x13058b0: mov             x1, x5
    // 0x13058b4: b               #0x13058d4
    // 0x13058b8: LoadField: r0 = r4->field_8f
    //     0x13058b8: ldur            x0, [x4, #0x8f]
    // 0x13058bc: LoadField: r1 = r0->field_7
    //     0x13058bc: ldur            x1, [x0, #7]
    // 0x13058c0: cmp             x1, NULL
    // 0x13058c4: r16 = true
    //     0x13058c4: add             x16, NULL, #0x20  ; true
    // 0x13058c8: r17 = false
    //     0x13058c8: add             x17, NULL, #0x30  ; false
    // 0x13058cc: csel            x5, x16, x17, ne
    // 0x13058d0: mov             x1, x5
    // 0x13058d4: tbnz            w3, #4, #0x13058f0
    // 0x13058d8: LoadField: r5 = r0->field_7
    //     0x13058d8: ldur            x5, [x0, #7]
    // 0x13058dc: cmp             x5, NULL
    // 0x13058e0: r16 = true
    //     0x13058e0: add             x16, NULL, #0x20  ; true
    // 0x13058e4: r17 = false
    //     0x13058e4: add             x17, NULL, #0x30  ; false
    // 0x13058e8: csel            x0, x16, x17, ne
    // 0x13058ec: b               #0x1305904
    // 0x13058f0: LoadField: r5 = r0->field_f
    //     0x13058f0: ldur            x5, [x0, #0xf]
    // 0x13058f4: cmp             x5, NULL
    // 0x13058f8: r16 = true
    //     0x13058f8: add             x16, NULL, #0x20  ; true
    // 0x13058fc: r17 = false
    //     0x13058fc: add             x17, NULL, #0x30  ; false
    // 0x1305900: csel            x0, x16, x17, ne
    // 0x1305904: tbnz            w3, #4, #0x1305970
    // 0x1305908: tbnz            w1, #4, #0x130594c
    // 0x130590c: tbnz            w0, #4, #0x1305928
    // 0x1305910: LoadField: r5 = r4->field_37
    //     0x1305910: ldur            x5, [x4, #0x37]
    // 0x1305914: adds            x0, x5, x5
    // 0x1305918: b.vc            #0x1305924
    // 0x130591c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x130591c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1305920: StoreField: r0->field_7 = r5
    //     0x1305920: stur            x5, [x0, #7]
    // 0x1305924: b               #0x1306054
    // 0x1305928: mov             x12, x1
    // 0x130592c: mov             x10, x1
    // 0x1305930: mov             x8, x0
    // 0x1305934: mov             x6, x0
    // 0x1305938: r11 = true
    //     0x1305938: add             x11, NULL, #0x20  ; true
    // 0x130593c: r9 = true
    //     0x130593c: add             x9, NULL, #0x20  ; true
    // 0x1305940: r7 = true
    //     0x1305940: add             x7, NULL, #0x20  ; true
    // 0x1305944: r5 = true
    //     0x1305944: add             x5, NULL, #0x20  ; true
    // 0x1305948: b               #0x1305990
    // 0x130594c: mov             x12, x1
    // 0x1305950: mov             x10, x1
    // 0x1305954: r11 = true
    //     0x1305954: add             x11, NULL, #0x20  ; true
    // 0x1305958: r9 = true
    //     0x1305958: add             x9, NULL, #0x20  ; true
    // 0x130595c: r8 = Null
    //     0x130595c: mov             x8, NULL
    // 0x1305960: r7 = false
    //     0x1305960: add             x7, NULL, #0x30  ; false
    // 0x1305964: r6 = Null
    //     0x1305964: mov             x6, NULL
    // 0x1305968: r5 = false
    //     0x1305968: add             x5, NULL, #0x30  ; false
    // 0x130596c: b               #0x1305990
    // 0x1305970: r12 = Null
    //     0x1305970: mov             x12, NULL
    // 0x1305974: r11 = false
    //     0x1305974: add             x11, NULL, #0x30  ; false
    // 0x1305978: r10 = Null
    //     0x1305978: mov             x10, NULL
    // 0x130597c: r9 = false
    //     0x130597c: add             x9, NULL, #0x30  ; false
    // 0x1305980: r8 = Null
    //     0x1305980: mov             x8, NULL
    // 0x1305984: r7 = false
    //     0x1305984: add             x7, NULL, #0x30  ; false
    // 0x1305988: r6 = Null
    //     0x1305988: mov             x6, NULL
    // 0x130598c: r5 = false
    //     0x130598c: add             x5, NULL, #0x30  ; false
    // 0x1305990: tbnz            w3, #4, #0x1305a74
    // 0x1305994: tbnz            w11, #4, #0x13059ac
    // 0x1305998: mov             x11, x12
    // 0x130599c: mov             x16, x10
    // 0x13059a0: mov             x10, x9
    // 0x13059a4: mov             x9, x16
    // 0x13059a8: b               #0x13059dc
    // 0x13059ac: tbnz            w9, #4, #0x13059b8
    // 0x13059b0: mov             x9, x10
    // 0x13059b4: b               #0x13059c0
    // 0x13059b8: mov             x10, x1
    // 0x13059bc: mov             x9, x1
    // 0x13059c0: r16 = true
    //     0x13059c0: add             x16, NULL, #0x20  ; true
    // 0x13059c4: cmp             x10, x16
    // 0x13059c8: r16 = true
    //     0x13059c8: add             x16, NULL, #0x20  ; true
    // 0x13059cc: r17 = false
    //     0x13059cc: add             x17, NULL, #0x30  ; false
    // 0x13059d0: csel            x11, x16, x17, eq
    // 0x13059d4: mov             x12, x11
    // 0x13059d8: r10 = true
    //     0x13059d8: add             x10, NULL, #0x20  ; true
    // 0x13059dc: r16 = true
    //     0x13059dc: add             x16, NULL, #0x20  ; true
    // 0x13059e0: cmp             x12, x16
    // 0x13059e4: b.ne            #0x1305a50
    // 0x13059e8: tbnz            w5, #4, #0x13059f4
    // 0x13059ec: mov             x5, x6
    // 0x13059f0: b               #0x13059fc
    // 0x13059f4: mov             x6, x0
    // 0x13059f8: mov             x5, x0
    // 0x13059fc: r16 = false
    //     0x13059fc: add             x16, NULL, #0x30  ; false
    // 0x1305a00: cmp             x6, x16
    // 0x1305a04: r16 = true
    //     0x1305a04: add             x16, NULL, #0x20  ; true
    // 0x1305a08: r17 = false
    //     0x1305a08: add             x17, NULL, #0x30  ; false
    // 0x1305a0c: csel            x12, x16, x17, eq
    // 0x1305a10: tbnz            w12, #4, #0x1305a2c
    // 0x1305a14: LoadField: r5 = r4->field_37
    //     0x1305a14: ldur            x5, [x4, #0x37]
    // 0x1305a18: adds            x0, x5, x5
    // 0x1305a1c: b.vc            #0x1305a28
    // 0x1305a20: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1305a20: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1305a24: StoreField: r0->field_7 = r5
    //     0x1305a24: stur            x5, [x0, #7]
    // 0x1305a28: b               #0x1306054
    // 0x1305a2c: mov             x14, x11
    // 0x1305a30: mov             x6, x12
    // 0x1305a34: mov             x12, x9
    // 0x1305a38: mov             x11, x10
    // 0x1305a3c: mov             x10, x5
    // 0x1305a40: r13 = true
    //     0x1305a40: add             x13, NULL, #0x20  ; true
    // 0x1305a44: r9 = true
    //     0x1305a44: add             x9, NULL, #0x20  ; true
    // 0x1305a48: r5 = true
    //     0x1305a48: add             x5, NULL, #0x20  ; true
    // 0x1305a4c: b               #0x1305a94
    // 0x1305a50: mov             x14, x11
    // 0x1305a54: mov             x12, x9
    // 0x1305a58: mov             x11, x10
    // 0x1305a5c: mov             x10, x6
    // 0x1305a60: mov             x9, x5
    // 0x1305a64: r13 = true
    //     0x1305a64: add             x13, NULL, #0x20  ; true
    // 0x1305a68: r6 = Null
    //     0x1305a68: mov             x6, NULL
    // 0x1305a6c: r5 = false
    //     0x1305a6c: add             x5, NULL, #0x30  ; false
    // 0x1305a70: b               #0x1305a94
    // 0x1305a74: mov             x14, x12
    // 0x1305a78: mov             x13, x11
    // 0x1305a7c: mov             x12, x10
    // 0x1305a80: mov             x11, x9
    // 0x1305a84: mov             x10, x6
    // 0x1305a88: mov             x9, x5
    // 0x1305a8c: r6 = Null
    //     0x1305a8c: mov             x6, NULL
    // 0x1305a90: r5 = false
    //     0x1305a90: add             x5, NULL, #0x30  ; false
    // 0x1305a94: tbnz            w3, #4, #0x1305b78
    // 0x1305a98: tbnz            w11, #4, #0x1305aa4
    // 0x1305a9c: mov             x11, x12
    // 0x1305aa0: b               #0x1305aac
    // 0x1305aa4: mov             x12, x1
    // 0x1305aa8: mov             x11, x1
    // 0x1305aac: r16 = false
    //     0x1305aac: add             x16, NULL, #0x30  ; false
    // 0x1305ab0: cmp             x12, x16
    // 0x1305ab4: r16 = true
    //     0x1305ab4: add             x16, NULL, #0x20  ; true
    // 0x1305ab8: r17 = false
    //     0x1305ab8: add             x17, NULL, #0x30  ; false
    // 0x1305abc: csel            x19, x16, x17, eq
    // 0x1305ac0: tbnz            w19, #4, #0x1305b5c
    // 0x1305ac4: tbnz            w7, #4, #0x1305ae0
    // 0x1305ac8: mov             x7, x10
    // 0x1305acc: mov             x10, x8
    // 0x1305ad0: mov             x16, x9
    // 0x1305ad4: mov             x9, x8
    // 0x1305ad8: mov             x8, x16
    // 0x1305adc: b               #0x1305b14
    // 0x1305ae0: tbnz            w9, #4, #0x1305af0
    // 0x1305ae4: mov             x8, x10
    // 0x1305ae8: mov             x7, x10
    // 0x1305aec: b               #0x1305af8
    // 0x1305af0: mov             x8, x0
    // 0x1305af4: mov             x7, x0
    // 0x1305af8: r16 = true
    //     0x1305af8: add             x16, NULL, #0x20  ; true
    // 0x1305afc: cmp             x8, x16
    // 0x1305b00: r16 = true
    //     0x1305b00: add             x16, NULL, #0x20  ; true
    // 0x1305b04: r17 = false
    //     0x1305b04: add             x17, NULL, #0x30  ; false
    // 0x1305b08: csel            x9, x16, x17, eq
    // 0x1305b0c: mov             x10, x9
    // 0x1305b10: r8 = true
    //     0x1305b10: add             x8, NULL, #0x20  ; true
    // 0x1305b14: r16 = true
    //     0x1305b14: add             x16, NULL, #0x20  ; true
    // 0x1305b18: cmp             x10, x16
    // 0x1305b1c: b.ne            #0x1305b38
    // 0x1305b20: LoadField: r5 = r4->field_3f
    //     0x1305b20: ldur            x5, [x4, #0x3f]
    // 0x1305b24: adds            x0, x5, x5
    // 0x1305b28: b.vc            #0x1305b34
    // 0x1305b2c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1305b2c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1305b30: StoreField: r0->field_7 = r5
    //     0x1305b30: stur            x5, [x0, #7]
    // 0x1305b34: b               #0x1306054
    // 0x1305b38: mov             x20, x11
    // 0x1305b3c: mov             x12, x9
    // 0x1305b40: mov             x10, x7
    // 0x1305b44: mov             x9, x8
    // 0x1305b48: mov             x8, x19
    // 0x1305b4c: r19 = true
    //     0x1305b4c: add             x19, NULL, #0x20  ; true
    // 0x1305b50: r11 = true
    //     0x1305b50: add             x11, NULL, #0x20  ; true
    // 0x1305b54: r7 = true
    //     0x1305b54: add             x7, NULL, #0x20  ; true
    // 0x1305b58: b               #0x1305b90
    // 0x1305b5c: mov             x20, x11
    // 0x1305b60: mov             x12, x8
    // 0x1305b64: mov             x11, x7
    // 0x1305b68: mov             x8, x19
    // 0x1305b6c: r19 = true
    //     0x1305b6c: add             x19, NULL, #0x20  ; true
    // 0x1305b70: r7 = true
    //     0x1305b70: add             x7, NULL, #0x20  ; true
    // 0x1305b74: b               #0x1305b90
    // 0x1305b78: mov             x20, x12
    // 0x1305b7c: mov             x19, x11
    // 0x1305b80: mov             x12, x8
    // 0x1305b84: mov             x11, x7
    // 0x1305b88: r8 = Null
    //     0x1305b88: mov             x8, NULL
    // 0x1305b8c: r7 = false
    //     0x1305b8c: add             x7, NULL, #0x30  ; false
    // 0x1305b90: tbnz            w3, #4, #0x1305cbc
    // 0x1305b94: tbnz            w7, #4, #0x1305bb8
    // 0x1305b98: mov             x7, x8
    // 0x1305b9c: mov             x16, x19
    // 0x1305ba0: mov             x19, x8
    // 0x1305ba4: mov             x8, x16
    // 0x1305ba8: mov             x16, x20
    // 0x1305bac: mov             x20, x19
    // 0x1305bb0: mov             x19, x16
    // 0x1305bb4: b               #0x1305bf8
    // 0x1305bb8: tbnz            w19, #4, #0x1305bc8
    // 0x1305bbc: mov             x8, x20
    // 0x1305bc0: mov             x7, x20
    // 0x1305bc4: b               #0x1305bd0
    // 0x1305bc8: mov             x8, x1
    // 0x1305bcc: mov             x7, x1
    // 0x1305bd0: r16 = false
    //     0x1305bd0: add             x16, NULL, #0x30  ; false
    // 0x1305bd4: cmp             x8, x16
    // 0x1305bd8: r16 = true
    //     0x1305bd8: add             x16, NULL, #0x20  ; true
    // 0x1305bdc: r17 = false
    //     0x1305bdc: add             x17, NULL, #0x30  ; false
    // 0x1305be0: csel            x19, x16, x17, eq
    // 0x1305be4: mov             x20, x19
    // 0x1305be8: mov             x16, x19
    // 0x1305bec: mov             x19, x7
    // 0x1305bf0: mov             x7, x16
    // 0x1305bf4: r8 = true
    //     0x1305bf4: add             x8, NULL, #0x20  ; true
    // 0x1305bf8: r16 = true
    //     0x1305bf8: add             x16, NULL, #0x20  ; true
    // 0x1305bfc: cmp             x20, x16
    // 0x1305c00: b.ne            #0x1305ca0
    // 0x1305c04: tbnz            w5, #4, #0x1305c28
    // 0x1305c08: mov             x5, x6
    // 0x1305c0c: mov             x16, x9
    // 0x1305c10: mov             x9, x6
    // 0x1305c14: mov             x6, x16
    // 0x1305c18: mov             x16, x10
    // 0x1305c1c: mov             x10, x9
    // 0x1305c20: mov             x9, x16
    // 0x1305c24: b               #0x1305c68
    // 0x1305c28: tbnz            w9, #4, #0x1305c38
    // 0x1305c2c: mov             x6, x10
    // 0x1305c30: mov             x5, x10
    // 0x1305c34: b               #0x1305c40
    // 0x1305c38: mov             x6, x0
    // 0x1305c3c: mov             x5, x0
    // 0x1305c40: r16 = false
    //     0x1305c40: add             x16, NULL, #0x30  ; false
    // 0x1305c44: cmp             x6, x16
    // 0x1305c48: r16 = true
    //     0x1305c48: add             x16, NULL, #0x20  ; true
    // 0x1305c4c: r17 = false
    //     0x1305c4c: add             x17, NULL, #0x30  ; false
    // 0x1305c50: csel            x9, x16, x17, eq
    // 0x1305c54: mov             x10, x9
    // 0x1305c58: mov             x16, x9
    // 0x1305c5c: mov             x9, x5
    // 0x1305c60: mov             x5, x16
    // 0x1305c64: r6 = true
    //     0x1305c64: add             x6, NULL, #0x20  ; true
    // 0x1305c68: r16 = true
    //     0x1305c68: add             x16, NULL, #0x20  ; true
    // 0x1305c6c: cmp             x10, x16
    // 0x1305c70: b.ne            #0x1305c7c
    // 0x1305c74: r0 = 0
    //     0x1305c74: movz            x0, #0
    // 0x1305c78: b               #0x1306054
    // 0x1305c7c: mov             x20, x19
    // 0x1305c80: mov             x19, x8
    // 0x1305c84: mov             x10, x9
    // 0x1305c88: mov             x9, x6
    // 0x1305c8c: mov             x8, x5
    // 0x1305c90: mov             x6, x7
    // 0x1305c94: r7 = true
    //     0x1305c94: add             x7, NULL, #0x20  ; true
    // 0x1305c98: r5 = true
    //     0x1305c98: add             x5, NULL, #0x20  ; true
    // 0x1305c9c: b               #0x1305cd4
    // 0x1305ca0: mov             x20, x19
    // 0x1305ca4: mov             x19, x8
    // 0x1305ca8: mov             x8, x6
    // 0x1305cac: mov             x6, x7
    // 0x1305cb0: mov             x7, x5
    // 0x1305cb4: r5 = true
    //     0x1305cb4: add             x5, NULL, #0x20  ; true
    // 0x1305cb8: b               #0x1305cd4
    // 0x1305cbc: mov             x16, x8
    // 0x1305cc0: mov             x8, x6
    // 0x1305cc4: mov             x6, x16
    // 0x1305cc8: mov             x16, x7
    // 0x1305ccc: mov             x7, x5
    // 0x1305cd0: mov             x5, x16
    // 0x1305cd4: tbnz            w3, #4, #0x1305ce0
    // 0x1305cd8: r23 = false
    //     0x1305cd8: add             x23, NULL, #0x30  ; false
    // 0x1305cdc: b               #0x1305ce4
    // 0x1305ce0: r23 = true
    //     0x1305ce0: add             x23, NULL, #0x20  ; true
    // 0x1305ce4: tbnz            w23, #4, #0x1305df4
    // 0x1305ce8: tbnz            w13, #4, #0x1305d04
    // 0x1305cec: mov             x13, x20
    // 0x1305cf0: mov             x20, x14
    // 0x1305cf4: mov             x16, x19
    // 0x1305cf8: mov             x19, x14
    // 0x1305cfc: mov             x14, x16
    // 0x1305d00: b               #0x1305d38
    // 0x1305d04: tbnz            w19, #4, #0x1305d14
    // 0x1305d08: mov             x14, x20
    // 0x1305d0c: mov             x13, x20
    // 0x1305d10: b               #0x1305d1c
    // 0x1305d14: mov             x14, x1
    // 0x1305d18: mov             x13, x1
    // 0x1305d1c: r16 = true
    //     0x1305d1c: add             x16, NULL, #0x20  ; true
    // 0x1305d20: cmp             x14, x16
    // 0x1305d24: r16 = true
    //     0x1305d24: add             x16, NULL, #0x20  ; true
    // 0x1305d28: r17 = false
    //     0x1305d28: add             x17, NULL, #0x30  ; false
    // 0x1305d2c: csel            x19, x16, x17, eq
    // 0x1305d30: mov             x20, x19
    // 0x1305d34: r14 = true
    //     0x1305d34: add             x14, NULL, #0x20  ; true
    // 0x1305d38: r16 = true
    //     0x1305d38: add             x16, NULL, #0x20  ; true
    // 0x1305d3c: cmp             x20, x16
    // 0x1305d40: b.ne            #0x1305ddc
    // 0x1305d44: tbnz            w11, #4, #0x1305d5c
    // 0x1305d48: mov             x11, x12
    // 0x1305d4c: mov             x16, x10
    // 0x1305d50: mov             x10, x9
    // 0x1305d54: mov             x9, x16
    // 0x1305d58: b               #0x1305d8c
    // 0x1305d5c: tbnz            w9, #4, #0x1305d68
    // 0x1305d60: mov             x9, x10
    // 0x1305d64: b               #0x1305d70
    // 0x1305d68: mov             x10, x0
    // 0x1305d6c: mov             x9, x0
    // 0x1305d70: r16 = true
    //     0x1305d70: add             x16, NULL, #0x20  ; true
    // 0x1305d74: cmp             x10, x16
    // 0x1305d78: r16 = true
    //     0x1305d78: add             x16, NULL, #0x20  ; true
    // 0x1305d7c: r17 = false
    //     0x1305d7c: add             x17, NULL, #0x30  ; false
    // 0x1305d80: csel            x11, x16, x17, eq
    // 0x1305d84: mov             x12, x11
    // 0x1305d88: r10 = true
    //     0x1305d88: add             x10, NULL, #0x20  ; true
    // 0x1305d8c: r16 = true
    //     0x1305d8c: add             x16, NULL, #0x20  ; true
    // 0x1305d90: cmp             x12, x16
    // 0x1305d94: b.ne            #0x1305db0
    // 0x1305d98: LoadField: r5 = r4->field_3f
    //     0x1305d98: ldur            x5, [x4, #0x3f]
    // 0x1305d9c: adds            x0, x5, x5
    // 0x1305da0: b.vc            #0x1305dac
    // 0x1305da4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1305da4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1305da8: StoreField: r0->field_7 = r5
    //     0x1305da8: stur            x5, [x0, #7]
    // 0x1305dac: b               #0x1306054
    // 0x1305db0: mov             x20, x19
    // 0x1305db4: mov             x16, x14
    // 0x1305db8: mov             x14, x13
    // 0x1305dbc: mov             x13, x16
    // 0x1305dc0: mov             x12, x11
    // 0x1305dc4: mov             x16, x10
    // 0x1305dc8: mov             x10, x9
    // 0x1305dcc: mov             x9, x16
    // 0x1305dd0: r19 = true
    //     0x1305dd0: add             x19, NULL, #0x20  ; true
    // 0x1305dd4: r11 = true
    //     0x1305dd4: add             x11, NULL, #0x20  ; true
    // 0x1305dd8: b               #0x1305e0c
    // 0x1305ddc: mov             x20, x19
    // 0x1305de0: mov             x16, x14
    // 0x1305de4: mov             x14, x13
    // 0x1305de8: mov             x13, x16
    // 0x1305dec: r19 = true
    //     0x1305dec: add             x19, NULL, #0x20  ; true
    // 0x1305df0: b               #0x1305e0c
    // 0x1305df4: mov             x16, x20
    // 0x1305df8: mov             x20, x14
    // 0x1305dfc: mov             x14, x16
    // 0x1305e00: mov             x16, x19
    // 0x1305e04: mov             x19, x13
    // 0x1305e08: mov             x13, x16
    // 0x1305e0c: tbnz            w23, #4, #0x1305ef0
    // 0x1305e10: tbnz            w19, #4, #0x1305e1c
    // 0x1305e14: mov             x19, x20
    // 0x1305e18: b               #0x1305e4c
    // 0x1305e1c: tbnz            w13, #4, #0x1305e28
    // 0x1305e20: mov             x13, x14
    // 0x1305e24: b               #0x1305e30
    // 0x1305e28: mov             x14, x1
    // 0x1305e2c: mov             x13, x1
    // 0x1305e30: r16 = true
    //     0x1305e30: add             x16, NULL, #0x20  ; true
    // 0x1305e34: cmp             x14, x16
    // 0x1305e38: r16 = true
    //     0x1305e38: add             x16, NULL, #0x20  ; true
    // 0x1305e3c: r17 = false
    //     0x1305e3c: add             x17, NULL, #0x30  ; false
    // 0x1305e40: csel            x19, x16, x17, eq
    // 0x1305e44: mov             x14, x13
    // 0x1305e48: r13 = true
    //     0x1305e48: add             x13, NULL, #0x20  ; true
    // 0x1305e4c: r16 = true
    //     0x1305e4c: add             x16, NULL, #0x20  ; true
    // 0x1305e50: cmp             x19, x16
    // 0x1305e54: b.ne            #0x1305ef0
    // 0x1305e58: tbnz            w7, #4, #0x1305e7c
    // 0x1305e5c: mov             x7, x8
    // 0x1305e60: mov             x16, x9
    // 0x1305e64: mov             x9, x8
    // 0x1305e68: mov             x8, x16
    // 0x1305e6c: mov             x16, x10
    // 0x1305e70: mov             x10, x9
    // 0x1305e74: mov             x9, x16
    // 0x1305e78: b               #0x1305ebc
    // 0x1305e7c: tbnz            w9, #4, #0x1305e8c
    // 0x1305e80: mov             x8, x10
    // 0x1305e84: mov             x7, x10
    // 0x1305e88: b               #0x1305e94
    // 0x1305e8c: mov             x8, x0
    // 0x1305e90: mov             x7, x0
    // 0x1305e94: r16 = false
    //     0x1305e94: add             x16, NULL, #0x30  ; false
    // 0x1305e98: cmp             x8, x16
    // 0x1305e9c: r16 = true
    //     0x1305e9c: add             x16, NULL, #0x20  ; true
    // 0x1305ea0: r17 = false
    //     0x1305ea0: add             x17, NULL, #0x30  ; false
    // 0x1305ea4: csel            x9, x16, x17, eq
    // 0x1305ea8: mov             x10, x9
    // 0x1305eac: mov             x16, x9
    // 0x1305eb0: mov             x9, x7
    // 0x1305eb4: mov             x7, x16
    // 0x1305eb8: r8 = true
    //     0x1305eb8: add             x8, NULL, #0x20  ; true
    // 0x1305ebc: r16 = true
    //     0x1305ebc: add             x16, NULL, #0x20  ; true
    // 0x1305ec0: cmp             x10, x16
    // 0x1305ec4: b.ne            #0x1305ee0
    // 0x1305ec8: LoadField: r5 = r4->field_3f
    //     0x1305ec8: ldur            x5, [x4, #0x3f]
    // 0x1305ecc: adds            x0, x5, x5
    // 0x1305ed0: b.vc            #0x1305edc
    // 0x1305ed4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1305ed4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1305ed8: StoreField: r0->field_7 = r5
    //     0x1305ed8: stur            x5, [x0, #7]
    // 0x1305edc: b               #0x1306054
    // 0x1305ee0: mov             x10, x9
    // 0x1305ee4: mov             x9, x8
    // 0x1305ee8: mov             x8, x7
    // 0x1305eec: r7 = true
    //     0x1305eec: add             x7, NULL, #0x20  ; true
    // 0x1305ef0: tbnz            w23, #4, #0x1305fec
    // 0x1305ef4: tbnz            w5, #4, #0x1305f18
    // 0x1305ef8: mov             x5, x6
    // 0x1305efc: mov             x16, x13
    // 0x1305f00: mov             x13, x6
    // 0x1305f04: mov             x6, x16
    // 0x1305f08: mov             x16, x14
    // 0x1305f0c: mov             x14, x13
    // 0x1305f10: mov             x13, x16
    // 0x1305f14: b               #0x1305f58
    // 0x1305f18: tbnz            w13, #4, #0x1305f28
    // 0x1305f1c: mov             x6, x14
    // 0x1305f20: mov             x5, x14
    // 0x1305f24: b               #0x1305f30
    // 0x1305f28: mov             x6, x1
    // 0x1305f2c: mov             x5, x1
    // 0x1305f30: r16 = false
    //     0x1305f30: add             x16, NULL, #0x30  ; false
    // 0x1305f34: cmp             x6, x16
    // 0x1305f38: r16 = true
    //     0x1305f38: add             x16, NULL, #0x20  ; true
    // 0x1305f3c: r17 = false
    //     0x1305f3c: add             x17, NULL, #0x30  ; false
    // 0x1305f40: csel            x13, x16, x17, eq
    // 0x1305f44: mov             x14, x13
    // 0x1305f48: mov             x16, x13
    // 0x1305f4c: mov             x13, x5
    // 0x1305f50: mov             x5, x16
    // 0x1305f54: r6 = true
    //     0x1305f54: add             x6, NULL, #0x20  ; true
    // 0x1305f58: r16 = true
    //     0x1305f58: add             x16, NULL, #0x20  ; true
    // 0x1305f5c: cmp             x14, x16
    // 0x1305f60: b.ne            #0x1305fd8
    // 0x1305f64: tbnz            w11, #4, #0x1305f70
    // 0x1305f68: mov             x11, x12
    // 0x1305f6c: b               #0x1305fa0
    // 0x1305f70: tbnz            w9, #4, #0x1305f7c
    // 0x1305f74: mov             x9, x10
    // 0x1305f78: b               #0x1305f84
    // 0x1305f7c: mov             x10, x0
    // 0x1305f80: mov             x9, x0
    // 0x1305f84: r16 = true
    //     0x1305f84: add             x16, NULL, #0x20  ; true
    // 0x1305f88: cmp             x10, x16
    // 0x1305f8c: r16 = true
    //     0x1305f8c: add             x16, NULL, #0x20  ; true
    // 0x1305f90: r17 = false
    //     0x1305f90: add             x17, NULL, #0x30  ; false
    // 0x1305f94: csel            x11, x16, x17, eq
    // 0x1305f98: mov             x10, x9
    // 0x1305f9c: r9 = true
    //     0x1305f9c: add             x9, NULL, #0x20  ; true
    // 0x1305fa0: r16 = true
    //     0x1305fa0: add             x16, NULL, #0x20  ; true
    // 0x1305fa4: cmp             x11, x16
    // 0x1305fa8: b.ne            #0x1305fc4
    // 0x1305fac: LoadField: r5 = r4->field_37
    //     0x1305fac: ldur            x5, [x4, #0x37]
    // 0x1305fb0: adds            x0, x5, x5
    // 0x1305fb4: b.vc            #0x1305fc0
    // 0x1305fb8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1305fb8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1305fbc: StoreField: r0->field_7 = r5
    //     0x1305fbc: stur            x5, [x0, #7]
    // 0x1305fc0: b               #0x1306054
    // 0x1305fc4: mov             x12, x13
    // 0x1305fc8: mov             x11, x6
    // 0x1305fcc: mov             x6, x5
    // 0x1305fd0: r5 = true
    //     0x1305fd0: add             x5, NULL, #0x20  ; true
    // 0x1305fd4: b               #0x1305ff4
    // 0x1305fd8: mov             x12, x13
    // 0x1305fdc: mov             x11, x6
    // 0x1305fe0: mov             x6, x5
    // 0x1305fe4: r5 = true
    //     0x1305fe4: add             x5, NULL, #0x20  ; true
    // 0x1305fe8: b               #0x1305ff4
    // 0x1305fec: mov             x12, x14
    // 0x1305ff0: mov             x11, x13
    // 0x1305ff4: tbnz            w23, #4, #0x1306050
    // 0x1305ff8: tbnz            w5, #4, #0x130600c
    // 0x1305ffc: r16 = true
    //     0x1305ffc: add             x16, NULL, #0x20  ; true
    // 0x1306000: cmp             x6, x16
    // 0x1306004: b.ne            #0x1306050
    // 0x1306008: b               #0x1306020
    // 0x130600c: tbnz            w11, #4, #0x1306014
    // 0x1306010: mov             x1, x12
    // 0x1306014: r16 = false
    //     0x1306014: add             x16, NULL, #0x30  ; false
    // 0x1306018: cmp             x1, x16
    // 0x130601c: b.ne            #0x1306050
    // 0x1306020: tbnz            w7, #4, #0x1306034
    // 0x1306024: r16 = true
    //     0x1306024: add             x16, NULL, #0x20  ; true
    // 0x1306028: cmp             x8, x16
    // 0x130602c: b.ne            #0x1306050
    // 0x1306030: b               #0x1306048
    // 0x1306034: tbnz            w9, #4, #0x130603c
    // 0x1306038: mov             x0, x10
    // 0x130603c: r16 = false
    //     0x130603c: add             x16, NULL, #0x30  ; false
    // 0x1306040: cmp             x0, x16
    // 0x1306044: b.ne            #0x1306050
    // 0x1306048: r0 = 0
    //     0x1306048: movz            x0, #0
    // 0x130604c: b               #0x1306054
    // 0x1306050: r0 = Null
    //     0x1306050: mov             x0, NULL
    // 0x1306054: mov             x5, x0
    // 0x1306058: r6 = Null
    //     0x1306058: mov             x6, NULL
    // 0x130605c: r1 = Null
    //     0x130605c: mov             x1, NULL
    // 0x1306060: stur            x6, [fp, #-8]
    // 0x1306064: stur            x5, [fp, #-0x10]
    // 0x1306068: stur            x1, [fp, #-0x18]
    // 0x130606c: CheckStackOverflow
    //     0x130606c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1306070: cmp             SP, x16
    //     0x1306074: b.ls            #0x1306378
    // 0x1306078: LoadField: r0 = r4->field_2f
    //     0x1306078: ldur            x0, [x4, #0x2f]
    // 0x130607c: r7 = LoadClassIdInstr(r0)
    //     0x130607c: ldur            x7, [x0, #-1]
    //     0x1306080: ubfx            x7, x7, #0xc, #0x14
    // 0x1306084: str             x0, [SP]
    // 0x1306088: mov             x0, x7
    // 0x130608c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x130608c: sub             lr, x0, #0x8af
    //     0x1306090: ldr             lr, [x21, lr, lsl #3]
    //     0x1306094: blr             lr
    // 0x1306098: ldur            x1, [fp, #-0x10]
    // 0x130609c: asr             x2, x1, #1
    // 0x13060a0: tbz             w1, #0, #0x13060a8
    // 0x13060a4: LoadField: r2 = r1->field_7
    //     0x13060a4: ldur            x2, [x1, #7]
    // 0x13060a8: stur            x2, [fp, #-0x38]
    // 0x13060ac: asr             x3, x0, #1
    // 0x13060b0: cmp             x2, x3
    // 0x13060b4: b.ge            #0x13062a0
    // 0x13060b8: tbnz            x2, #0x3f, #0x1306294
    // 0x13060bc: ldur            x3, [fp, #-8]
    // 0x13060c0: cmp             x3, NULL
    // 0x13060c4: b.ne            #0x1306288
    // 0x13060c8: ldur            x4, [fp, #-0x20]
    // 0x13060cc: LoadField: r0 = r4->field_2f
    //     0x13060cc: ldur            x0, [x4, #0x2f]
    // 0x13060d0: r5 = LoadClassIdInstr(r0)
    //     0x13060d0: ldur            x5, [x0, #-1]
    //     0x13060d4: ubfx            x5, x5, #0xc, #0x14
    // 0x13060d8: stp             x1, x0, [SP]
    // 0x13060dc: mov             x0, x5
    // 0x13060e0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13060e0: sub             lr, x0, #0xfb3
    //     0x13060e4: ldr             lr, [x21, lr, lsl #3]
    //     0x13060e8: blr             lr
    // 0x13060ec: ldur            x1, [fp, #-0x20]
    // 0x13060f0: mov             x2, x0
    // 0x13060f4: ldur            x3, [fp, #-0x28]
    // 0x13060f8: r0 = dispatchSelectionEventToChild()
    //     0x13060f8: bl              #0x1308cc8  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x13060fc: mov             x1, x0
    // 0x1306100: stur            x1, [fp, #-0x40]
    // 0x1306104: LoadField: r0 = r1->field_7
    //     0x1306104: ldur            x0, [x1, #7]
    // 0x1306108: cmp             x0, #2
    // 0x130610c: b.gt            #0x1306268
    // 0x1306110: cmp             x0, #1
    // 0x1306114: b.gt            #0x1306260
    // 0x1306118: cmp             x0, #0
    // 0x130611c: b.gt            #0x13061dc
    // 0x1306120: ldur            x2, [fp, #-0x18]
    // 0x1306124: r16 = false
    //     0x1306124: add             x16, NULL, #0x30  ; false
    // 0x1306128: cmp             x2, x16
    // 0x130612c: b.ne            #0x1306160
    // 0x1306130: ldur            x3, [fp, #-0x38]
    // 0x1306134: add             x4, x3, #1
    // 0x1306138: adds            x0, x4, x4
    // 0x130613c: b.vc            #0x1306148
    // 0x1306140: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1306140: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1306144: StoreField: r0->field_7 = r4
    //     0x1306144: stur            x4, [x0, #7]
    // 0x1306148: mov             x16, x2
    // 0x130614c: mov             x2, x0
    // 0x1306150: mov             x0, x16
    // 0x1306154: r3 = Instance_SelectionResult
    //     0x1306154: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2c10] Obj!SelectionResult@14511dd1
    //     0x1306158: ldr             x3, [x3, #0xc10]
    // 0x130615c: b               #0x13061cc
    // 0x1306160: ldur            x4, [fp, #-0x20]
    // 0x1306164: ldur            x3, [fp, #-0x38]
    // 0x1306168: LoadField: r0 = r4->field_2f
    //     0x1306168: ldur            x0, [x4, #0x2f]
    // 0x130616c: r5 = LoadClassIdInstr(r0)
    //     0x130616c: ldur            x5, [x0, #-1]
    //     0x1306170: ubfx            x5, x5, #0xc, #0x14
    // 0x1306174: str             x0, [SP]
    // 0x1306178: mov             x0, x5
    // 0x130617c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x130617c: sub             lr, x0, #0x8af
    //     0x1306180: ldr             lr, [x21, lr, lsl #3]
    //     0x1306184: blr             lr
    // 0x1306188: asr             x1, x0, #1
    // 0x130618c: sub             x0, x1, #1
    // 0x1306190: ldur            x1, [fp, #-0x38]
    // 0x1306194: cmp             x1, x0
    // 0x1306198: b.ne            #0x13061ac
    // 0x130619c: ldur            x3, [fp, #-0x40]
    // 0x13061a0: ldur            x2, [fp, #-0x10]
    // 0x13061a4: ldur            x0, [fp, #-0x18]
    // 0x13061a8: b               #0x13061cc
    // 0x13061ac: add             x2, x1, #1
    // 0x13061b0: adds            x0, x2, x2
    // 0x13061b4: b.vc            #0x13061c0
    // 0x13061b8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13061b8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13061bc: StoreField: r0->field_7 = r2
    //     0x13061bc: stur            x2, [x0, #7]
    // 0x13061c0: ldur            x3, [fp, #-8]
    // 0x13061c4: mov             x2, x0
    // 0x13061c8: r0 = true
    //     0x13061c8: add             x0, NULL, #0x20  ; true
    // 0x13061cc: mov             x6, x3
    // 0x13061d0: mov             x5, x2
    // 0x13061d4: mov             x1, x0
    // 0x13061d8: b               #0x1306278
    // 0x13061dc: ldur            x2, [fp, #-0x18]
    // 0x13061e0: ldur            x1, [fp, #-0x38]
    // 0x13061e4: cmp             x2, NULL
    // 0x13061e8: b.eq            #0x130621c
    // 0x13061ec: tbnz            w2, #4, #0x130621c
    // 0x13061f0: sub             x3, x1, #1
    // 0x13061f4: adds            x0, x3, x3
    // 0x13061f8: b.vc            #0x1306204
    // 0x13061fc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13061fc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1306200: StoreField: r0->field_7 = r3
    //     0x1306200: stur            x3, [x0, #7]
    // 0x1306204: mov             x16, x2
    // 0x1306208: mov             x2, x0
    // 0x130620c: mov             x0, x16
    // 0x1306210: r3 = Instance_SelectionResult
    //     0x1306210: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2c10] Obj!SelectionResult@14511dd1
    //     0x1306214: ldr             x3, [x3, #0xc10]
    // 0x1306218: b               #0x1306250
    // 0x130621c: cbnz            x1, #0x1306230
    // 0x1306220: ldur            x3, [fp, #-0x40]
    // 0x1306224: mov             x0, x2
    // 0x1306228: ldur            x2, [fp, #-0x10]
    // 0x130622c: b               #0x1306250
    // 0x1306230: sub             x2, x1, #1
    // 0x1306234: adds            x0, x2, x2
    // 0x1306238: b.vc            #0x1306244
    // 0x130623c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x130623c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1306240: StoreField: r0->field_7 = r2
    //     0x1306240: stur            x2, [x0, #7]
    // 0x1306244: ldur            x3, [fp, #-8]
    // 0x1306248: mov             x2, x0
    // 0x130624c: r0 = false
    //     0x130624c: add             x0, NULL, #0x30  ; false
    // 0x1306250: mov             x6, x3
    // 0x1306254: mov             x5, x2
    // 0x1306258: mov             x1, x0
    // 0x130625c: b               #0x1306278
    // 0x1306260: ldur            x2, [fp, #-0x18]
    // 0x1306264: b               #0x130626c
    // 0x1306268: ldur            x2, [fp, #-0x18]
    // 0x130626c: ldur            x6, [fp, #-0x40]
    // 0x1306270: ldur            x5, [fp, #-0x10]
    // 0x1306274: mov             x1, x2
    // 0x1306278: ldur            x4, [fp, #-0x20]
    // 0x130627c: ldur            x2, [fp, #-0x28]
    // 0x1306280: ldur            x3, [fp, #-0x30]
    // 0x1306284: b               #0x1306060
    // 0x1306288: mov             x1, x2
    // 0x130628c: ldur            x2, [fp, #-0x18]
    // 0x1306290: b               #0x13062a8
    // 0x1306294: mov             x1, x2
    // 0x1306298: ldur            x2, [fp, #-0x18]
    // 0x130629c: b               #0x13062a8
    // 0x13062a0: mov             x1, x2
    // 0x13062a4: ldur            x2, [fp, #-0x18]
    // 0x13062a8: ldur            x0, [fp, #-0x30]
    // 0x13062ac: tbnz            w0, #4, #0x1306300
    // 0x13062b0: ldur            x0, [fp, #-0x20]
    // 0x13062b4: LoadField: r3 = r0->field_37
    //     0x13062b4: ldur            x3, [x0, #0x37]
    // 0x13062b8: LoadField: r4 = r0->field_3f
    //     0x13062b8: ldur            x4, [x0, #0x3f]
    // 0x13062bc: cmp             x3, x4
    // 0x13062c0: r16 = true
    //     0x13062c0: add             x16, NULL, #0x20  ; true
    // 0x13062c4: r17 = false
    //     0x13062c4: add             x17, NULL, #0x30  ; false
    // 0x13062c8: csel            x5, x16, x17, ge
    // 0x13062cc: cmp             x2, NULL
    // 0x13062d0: b.eq            #0x13062f8
    // 0x13062d4: tbz             w5, #4, #0x13062e4
    // 0x13062d8: tbnz            w2, #4, #0x13062e4
    // 0x13062dc: cmp             x1, x4
    // 0x13062e0: b.ge            #0x13062f4
    // 0x13062e4: tbnz            w5, #4, #0x13062f8
    // 0x13062e8: tbz             w2, #4, #0x13062f8
    // 0x13062ec: cmp             x1, x4
    // 0x13062f0: b.gt            #0x13062f8
    // 0x13062f4: StoreField: r0->field_3f = r3
    //     0x13062f4: stur            x3, [x0, #0x3f]
    // 0x13062f8: StoreField: r0->field_37 = r1
    //     0x13062f8: stur            x1, [x0, #0x37]
    // 0x13062fc: b               #0x130634c
    // 0x1306300: ldur            x0, [fp, #-0x20]
    // 0x1306304: LoadField: r3 = r0->field_37
    //     0x1306304: ldur            x3, [x0, #0x37]
    // 0x1306308: LoadField: r4 = r0->field_3f
    //     0x1306308: ldur            x4, [x0, #0x3f]
    // 0x130630c: cmp             x3, x4
    // 0x1306310: r16 = true
    //     0x1306310: add             x16, NULL, #0x20  ; true
    // 0x1306314: r17 = false
    //     0x1306314: add             x17, NULL, #0x30  ; false
    // 0x1306318: csel            x5, x16, x17, ge
    // 0x130631c: cmp             x2, NULL
    // 0x1306320: b.eq            #0x1306348
    // 0x1306324: tbz             w5, #4, #0x1306334
    // 0x1306328: tbz             w2, #4, #0x1306334
    // 0x130632c: cmp             x1, x3
    // 0x1306330: b.le            #0x1306344
    // 0x1306334: tbnz            w5, #4, #0x1306348
    // 0x1306338: tbnz            w2, #4, #0x1306348
    // 0x130633c: cmp             x1, x3
    // 0x1306340: b.lt            #0x1306348
    // 0x1306344: StoreField: r0->field_37 = r4
    //     0x1306344: stur            x4, [x0, #0x37]
    // 0x1306348: StoreField: r0->field_3f = r1
    //     0x1306348: stur            x1, [x0, #0x3f]
    // 0x130634c: ldur            x2, [fp, #-8]
    // 0x1306350: mov             x1, x0
    // 0x1306354: r0 = _flushInactiveSelections()
    //     0x1306354: bl              #0x1306384  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_flushInactiveSelections
    // 0x1306358: ldur            x0, [fp, #-8]
    // 0x130635c: cmp             x0, NULL
    // 0x1306360: b.eq            #0x1306380
    // 0x1306364: LeaveFrame
    //     0x1306364: mov             SP, fp
    //     0x1306368: ldp             fp, lr, [SP], #0x10
    // 0x130636c: ret
    //     0x130636c: ret             
    // 0x1306370: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1306370: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1306374: b               #0x1305894
    // 0x1306378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1306378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130637c: b               #0x1306078
    // 0x1306380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1306380: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _flushInactiveSelections(/* No info */) {
    // ** addr: 0x1306384, size: 0x1f4
    // 0x1306384: EnterFrame
    //     0x1306384: stp             fp, lr, [SP, #-0x10]!
    //     0x1306388: mov             fp, SP
    // 0x130638c: AllocStack(0x40)
    //     0x130638c: sub             SP, SP, #0x40
    // 0x1306390: SetupParameters(_SelectableTextContainerDelegate this /* r1 => r1, fp-0x8 */)
    //     0x1306390: stur            x1, [fp, #-8]
    // 0x1306394: CheckStackOverflow
    //     0x1306394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1306398: cmp             SP, x16
    //     0x130639c: b.ls            #0x1306568
    // 0x13063a0: r1 = 2
    //     0x13063a0: movz            x1, #0x2
    // 0x13063a4: r0 = AllocateContext()
    //     0x13063a4: bl              #0x136de9c  ; AllocateContextStub
    // 0x13063a8: mov             x3, x0
    // 0x13063ac: ldur            x2, [fp, #-8]
    // 0x13063b0: stur            x3, [fp, #-0x18]
    // 0x13063b4: ArrayStore: r3[0] = r2  ; List_8
    //     0x13063b4: stur            x2, [x3, #0x17]
    // 0x13063b8: LoadField: r0 = r2->field_3f
    //     0x13063b8: ldur            x0, [x2, #0x3f]
    // 0x13063bc: cmn             x0, #1
    // 0x13063c0: b.ne            #0x13063e0
    // 0x13063c4: LoadField: r1 = r2->field_37
    //     0x13063c4: ldur            x1, [x2, #0x37]
    // 0x13063c8: cmn             x1, #1
    // 0x13063cc: b.ne            #0x13063e0
    // 0x13063d0: r0 = Null
    //     0x13063d0: mov             x0, NULL
    // 0x13063d4: LeaveFrame
    //     0x13063d4: mov             SP, fp
    //     0x13063d8: ldp             fp, lr, [SP], #0x10
    // 0x13063dc: ret
    //     0x13063dc: ret             
    // 0x13063e0: cmn             x0, #1
    // 0x13063e4: b.eq            #0x13063f4
    // 0x13063e8: LoadField: r1 = r2->field_37
    //     0x13063e8: ldur            x1, [x2, #0x37]
    // 0x13063ec: cmn             x1, #1
    // 0x13063f0: b.ne            #0x1306474
    // 0x13063f4: cmn             x0, #1
    // 0x13063f8: b.ne            #0x1306408
    // 0x13063fc: LoadField: r0 = r2->field_37
    //     0x13063fc: ldur            x0, [x2, #0x37]
    // 0x1306400: mov             x4, x0
    // 0x1306404: b               #0x130640c
    // 0x1306408: mov             x4, x0
    // 0x130640c: adds            x0, x4, x4
    // 0x1306410: b.vc            #0x130641c
    // 0x1306414: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1306414: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1306418: StoreField: r0->field_7 = r4
    //     0x1306418: stur            x4, [x0, #7]
    // 0x130641c: StoreField: r3->field_1f = r0
    //     0x130641c: stur            x0, [x3, #0x1f]
    // 0x1306420: LoadField: r0 = r2->field_2f
    //     0x1306420: ldur            x0, [x2, #0x2f]
    // 0x1306424: mov             x2, x3
    // 0x1306428: stur            x0, [fp, #-0x10]
    // 0x130642c: r1 = Function '<anonymous closure>':.
    //     0x130642c: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd808] AnonymousClosure: (0x1301ce8), in [package:flutter/src/widgets/selectable_region.dart] MultiSelectableSelectionContainerDelegate::_flushInactiveSelections (0x1301a7c)
    //     0x1306430: ldr             x1, [x1, #0x808]
    // 0x1306434: r0 = AllocateClosure()
    //     0x1306434: bl              #0x136e268  ; AllocateClosureStub
    // 0x1306438: ldur            x1, [fp, #-0x10]
    // 0x130643c: mov             x2, x0
    // 0x1306440: r0 = where()
    //     0x1306440: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x1306444: ldur            x2, [fp, #-0x18]
    // 0x1306448: r1 = Function '<anonymous closure>':.
    //     0x1306448: add             x1, PP, #0xdd, lsl #12  ; [pp+0xdd810] AnonymousClosure: (0x1306578), in [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_flushInactiveSelections (0x1306384)
    //     0x130644c: ldr             x1, [x1, #0x810]
    // 0x1306450: stur            x0, [fp, #-0x10]
    // 0x1306454: r0 = AllocateClosure()
    //     0x1306454: bl              #0x136e268  ; AllocateClosureStub
    // 0x1306458: ldur            x1, [fp, #-0x10]
    // 0x130645c: mov             x2, x0
    // 0x1306460: r0 = forEach()
    //     0x1306460: bl              #0x2a143c  ; [dart:core] Iterable::forEach
    // 0x1306464: r0 = Null
    //     0x1306464: mov             x0, NULL
    // 0x1306468: LeaveFrame
    //     0x1306468: mov             SP, fp
    //     0x130646c: ldp             fp, lr, [SP], #0x10
    // 0x1306470: ret
    //     0x1306470: ret             
    // 0x1306474: cmp             x0, x1
    // 0x1306478: csel            x3, x1, x0, gt
    // 0x130647c: stur            x3, [fp, #-0x30]
    // 0x1306480: cmp             x0, x1
    // 0x1306484: csel            x4, x1, x0, lt
    // 0x1306488: stur            x4, [fp, #-0x28]
    // 0x130648c: r1 = 0
    //     0x130648c: movz            x1, #0
    // 0x1306490: stur            x1, [fp, #-0x20]
    // 0x1306494: CheckStackOverflow
    //     0x1306494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1306498: cmp             SP, x16
    //     0x130649c: b.ls            #0x1306570
    // 0x13064a0: LoadField: r0 = r2->field_2f
    //     0x13064a0: ldur            x0, [x2, #0x2f]
    // 0x13064a4: r5 = LoadClassIdInstr(r0)
    //     0x13064a4: ldur            x5, [x0, #-1]
    //     0x13064a8: ubfx            x5, x5, #0xc, #0x14
    // 0x13064ac: str             x0, [SP]
    // 0x13064b0: mov             x0, x5
    // 0x13064b4: r0 = GDT[cid_x0 + -0x8af]()
    //     0x13064b4: sub             lr, x0, #0x8af
    //     0x13064b8: ldr             lr, [x21, lr, lsl #3]
    //     0x13064bc: blr             lr
    // 0x13064c0: asr             x1, x0, #1
    // 0x13064c4: ldur            x2, [fp, #-0x20]
    // 0x13064c8: cmp             x2, x1
    // 0x13064cc: b.ge            #0x1306558
    // 0x13064d0: ldur            x3, [fp, #-0x30]
    // 0x13064d4: cmp             x2, x3
    // 0x13064d8: b.lt            #0x13064f0
    // 0x13064dc: ldur            x4, [fp, #-0x28]
    // 0x13064e0: cmp             x2, x4
    // 0x13064e4: b.gt            #0x13064f4
    // 0x13064e8: mov             x1, x2
    // 0x13064ec: b               #0x1306540
    // 0x13064f0: ldur            x4, [fp, #-0x28]
    // 0x13064f4: ldur            x5, [fp, #-8]
    // 0x13064f8: LoadField: r6 = r5->field_2f
    //     0x13064f8: ldur            x6, [x5, #0x2f]
    // 0x13064fc: adds            x0, x2, x2
    // 0x1306500: b.vc            #0x130650c
    // 0x1306504: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1306504: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1306508: StoreField: r0->field_7 = r2
    //     0x1306508: stur            x2, [x0, #7]
    // 0x130650c: r1 = LoadClassIdInstr(r6)
    //     0x130650c: ldur            x1, [x6, #-1]
    //     0x1306510: ubfx            x1, x1, #0xc, #0x14
    // 0x1306514: stp             x0, x6, [SP]
    // 0x1306518: mov             x0, x1
    // 0x130651c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x130651c: sub             lr, x0, #0xfb3
    //     0x1306520: ldr             lr, [x21, lr, lsl #3]
    //     0x1306524: blr             lr
    // 0x1306528: ldur            x1, [fp, #-8]
    // 0x130652c: mov             x2, x0
    // 0x1306530: r3 = Instance_ClearSelectionEvent
    //     0x1306530: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2c28] Obj!ClearSelectionEvent@1444e381
    //     0x1306534: ldr             x3, [x3, #0xc28]
    // 0x1306538: r0 = dispatchSelectionEventToChild()
    //     0x1306538: bl              #0x1308cc8  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x130653c: ldur            x1, [fp, #-0x20]
    // 0x1306540: add             x0, x1, #1
    // 0x1306544: mov             x1, x0
    // 0x1306548: ldur            x2, [fp, #-8]
    // 0x130654c: ldur            x3, [fp, #-0x30]
    // 0x1306550: ldur            x4, [fp, #-0x28]
    // 0x1306554: b               #0x1306490
    // 0x1306558: r0 = Null
    //     0x1306558: mov             x0, NULL
    // 0x130655c: LeaveFrame
    //     0x130655c: mov             SP, fp
    //     0x1306560: ldp             fp, lr, [SP], #0x10
    // 0x1306564: ret
    //     0x1306564: ret             
    // 0x1306568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1306568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x130656c: b               #0x13063a0
    // 0x1306570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1306570: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1306574: b               #0x13064a0
  }
  [closure] void <anonymous closure>(dynamic, Selectable) {
    // ** addr: 0x1306578, size: 0x48
    // 0x1306578: EnterFrame
    //     0x1306578: stp             fp, lr, [SP, #-0x10]!
    //     0x130657c: mov             fp, SP
    // 0x1306580: ldr             x0, [fp, #0x18]
    // 0x1306584: LoadField: r1 = r0->field_27
    //     0x1306584: ldur            x1, [x0, #0x27]
    // 0x1306588: CheckStackOverflow
    //     0x1306588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130658c: cmp             SP, x16
    //     0x1306590: b.ls            #0x13065b8
    // 0x1306594: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1306594: ldur            x0, [x1, #0x17]
    // 0x1306598: mov             x1, x0
    // 0x130659c: ldr             x2, [fp, #0x10]
    // 0x13065a0: r3 = Instance_ClearSelectionEvent
    //     0x13065a0: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2c28] Obj!ClearSelectionEvent@1444e381
    //     0x13065a4: ldr             x3, [x3, #0xc28]
    // 0x13065a8: r0 = dispatchSelectionEventToChild()
    //     0x13065a8: bl              #0x1308cc8  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x13065ac: LeaveFrame
    //     0x13065ac: mov             SP, fp
    //     0x13065b0: ldp             fp, lr, [SP], #0x10
    // 0x13065b4: ret
    //     0x13065b4: ret             
    // 0x13065b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x13065b8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x13065bc: b               #0x1306594
  }
  _ _initSelection(/* No info */) {
    // ** addr: 0x13065c0, size: 0x45c
    // 0x13065c0: EnterFrame
    //     0x13065c0: stp             fp, lr, [SP, #-0x10]!
    //     0x13065c4: mov             fp, SP
    // 0x13065c8: AllocStack(0x50)
    //     0x13065c8: sub             SP, SP, #0x50
    // 0x13065cc: SetupParameters(_SelectableTextContainerDelegate this /* r1 => r4, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */, dynamic _ /* r3 => r3, fp-0x30 */)
    //     0x13065cc: mov             x4, x1
    //     0x13065d0: stur            x1, [fp, #-0x20]
    //     0x13065d4: stur            x2, [fp, #-0x28]
    //     0x13065d8: stur            x3, [fp, #-0x30]
    // 0x13065dc: CheckStackOverflow
    //     0x13065dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13065e0: cmp             SP, x16
    //     0x13065e4: b.ls            #0x1306a08
    // 0x13065e8: tbnz            w3, #4, #0x1306608
    // 0x13065ec: LoadField: r0 = r4->field_3f
    //     0x13065ec: ldur            x0, [x4, #0x3f]
    // 0x13065f0: cmn             x0, #1
    // 0x13065f4: r16 = true
    //     0x13065f4: add             x16, NULL, #0x20  ; true
    // 0x13065f8: r17 = false
    //     0x13065f8: add             x17, NULL, #0x30  ; false
    // 0x13065fc: csel            x1, x16, x17, ne
    // 0x1306600: mov             x0, x1
    // 0x1306604: b               #0x1306620
    // 0x1306608: LoadField: r0 = r4->field_37
    //     0x1306608: ldur            x0, [x4, #0x37]
    // 0x130660c: cmn             x0, #1
    // 0x1306610: r16 = true
    //     0x1306610: add             x16, NULL, #0x20  ; true
    // 0x1306614: r17 = false
    //     0x1306614: add             x17, NULL, #0x30  ; false
    // 0x1306618: csel            x1, x16, x17, ne
    // 0x130661c: mov             x0, x1
    // 0x1306620: tbnz            w3, #4, #0x1306654
    // 0x1306624: tbnz            w0, #4, #0x1306640
    // 0x1306628: LoadField: r5 = r4->field_3f
    //     0x1306628: ldur            x5, [x4, #0x3f]
    // 0x130662c: adds            x0, x5, x5
    // 0x1306630: b.vc            #0x130663c
    // 0x1306634: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1306634: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1306638: StoreField: r0->field_7 = r5
    //     0x1306638: stur            x5, [x0, #7]
    // 0x130663c: b               #0x1306780
    // 0x1306640: mov             x7, x0
    // 0x1306644: mov             x5, x0
    // 0x1306648: r6 = true
    //     0x1306648: add             x6, NULL, #0x20  ; true
    // 0x130664c: r1 = true
    //     0x130664c: add             x1, NULL, #0x20  ; true
    // 0x1306650: b               #0x1306664
    // 0x1306654: r7 = Null
    //     0x1306654: mov             x7, NULL
    // 0x1306658: r6 = false
    //     0x1306658: add             x6, NULL, #0x30  ; false
    // 0x130665c: r5 = Null
    //     0x130665c: mov             x5, NULL
    // 0x1306660: r1 = false
    //     0x1306660: add             x1, NULL, #0x30  ; false
    // 0x1306664: tbnz            w3, #4, #0x13066b0
    // 0x1306668: tbnz            w1, #4, #0x1306674
    // 0x130666c: mov             x1, x5
    // 0x1306670: b               #0x130667c
    // 0x1306674: mov             x5, x0
    // 0x1306678: mov             x1, x0
    // 0x130667c: r16 = false
    //     0x130667c: add             x16, NULL, #0x30  ; false
    // 0x1306680: cmp             x5, x16
    // 0x1306684: r16 = true
    //     0x1306684: add             x16, NULL, #0x20  ; true
    // 0x1306688: r17 = false
    //     0x1306688: add             x17, NULL, #0x30  ; false
    // 0x130668c: csel            x8, x16, x17, eq
    // 0x1306690: tbnz            w8, #4, #0x130669c
    // 0x1306694: r0 = 0
    //     0x1306694: movz            x0, #0
    // 0x1306698: b               #0x1306780
    // 0x130669c: mov             x9, x1
    // 0x13066a0: mov             x5, x8
    // 0x13066a4: r8 = true
    //     0x13066a4: add             x8, NULL, #0x20  ; true
    // 0x13066a8: r1 = true
    //     0x13066a8: add             x1, NULL, #0x20  ; true
    // 0x13066ac: b               #0x13066c0
    // 0x13066b0: mov             x9, x5
    // 0x13066b4: mov             x8, x1
    // 0x13066b8: r5 = Null
    //     0x13066b8: mov             x5, NULL
    // 0x13066bc: r1 = false
    //     0x13066bc: add             x1, NULL, #0x30  ; false
    // 0x13066c0: tbnz            w3, #4, #0x13066cc
    // 0x13066c4: r10 = false
    //     0x13066c4: add             x10, NULL, #0x30  ; false
    // 0x13066c8: b               #0x13066d0
    // 0x13066cc: r10 = true
    //     0x13066cc: add             x10, NULL, #0x20  ; true
    // 0x13066d0: tbnz            w10, #4, #0x1306740
    // 0x13066d4: tbnz            w6, #4, #0x13066e8
    // 0x13066d8: mov             x6, x8
    // 0x13066dc: mov             x8, x7
    // 0x13066e0: mov             x7, x9
    // 0x13066e4: b               #0x130671c
    // 0x13066e8: tbnz            w8, #4, #0x13066f8
    // 0x13066ec: mov             x7, x9
    // 0x13066f0: mov             x6, x9
    // 0x13066f4: b               #0x1306700
    // 0x13066f8: mov             x7, x0
    // 0x13066fc: mov             x6, x0
    // 0x1306700: r16 = true
    //     0x1306700: add             x16, NULL, #0x20  ; true
    // 0x1306704: cmp             x7, x16
    // 0x1306708: r16 = true
    //     0x1306708: add             x16, NULL, #0x20  ; true
    // 0x130670c: r17 = false
    //     0x130670c: add             x17, NULL, #0x30  ; false
    // 0x1306710: csel            x8, x16, x17, eq
    // 0x1306714: mov             x7, x6
    // 0x1306718: r6 = true
    //     0x1306718: add             x6, NULL, #0x20  ; true
    // 0x130671c: r16 = true
    //     0x130671c: add             x16, NULL, #0x20  ; true
    // 0x1306720: cmp             x8, x16
    // 0x1306724: b.ne            #0x1306748
    // 0x1306728: LoadField: r5 = r4->field_37
    //     0x1306728: ldur            x5, [x4, #0x37]
    // 0x130672c: adds            x0, x5, x5
    // 0x1306730: b.vc            #0x130673c
    // 0x1306734: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1306734: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1306738: StoreField: r0->field_7 = r5
    //     0x1306738: stur            x5, [x0, #7]
    // 0x130673c: b               #0x1306780
    // 0x1306740: mov             x7, x9
    // 0x1306744: mov             x6, x8
    // 0x1306748: tbnz            w10, #4, #0x130677c
    // 0x130674c: tbnz            w1, #4, #0x1306760
    // 0x1306750: r16 = true
    //     0x1306750: add             x16, NULL, #0x20  ; true
    // 0x1306754: cmp             x5, x16
    // 0x1306758: b.ne            #0x130677c
    // 0x130675c: b               #0x1306774
    // 0x1306760: tbnz            w6, #4, #0x1306768
    // 0x1306764: mov             x0, x7
    // 0x1306768: r16 = false
    //     0x1306768: add             x16, NULL, #0x30  ; false
    // 0x130676c: cmp             x0, x16
    // 0x1306770: b.ne            #0x130677c
    // 0x1306774: r0 = 0
    //     0x1306774: movz            x0, #0
    // 0x1306778: b               #0x1306780
    // 0x130677c: r0 = Null
    //     0x130677c: mov             x0, NULL
    // 0x1306780: mov             x5, x0
    // 0x1306784: r6 = Null
    //     0x1306784: mov             x6, NULL
    // 0x1306788: r1 = Null
    //     0x1306788: mov             x1, NULL
    // 0x130678c: stur            x6, [fp, #-8]
    // 0x1306790: stur            x5, [fp, #-0x10]
    // 0x1306794: stur            x1, [fp, #-0x18]
    // 0x1306798: CheckStackOverflow
    //     0x1306798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x130679c: cmp             SP, x16
    //     0x13067a0: b.ls            #0x1306a10
    // 0x13067a4: LoadField: r0 = r4->field_2f
    //     0x13067a4: ldur            x0, [x4, #0x2f]
    // 0x13067a8: r7 = LoadClassIdInstr(r0)
    //     0x13067a8: ldur            x7, [x0, #-1]
    //     0x13067ac: ubfx            x7, x7, #0xc, #0x14
    // 0x13067b0: str             x0, [SP]
    // 0x13067b4: mov             x0, x7
    // 0x13067b8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x13067b8: sub             lr, x0, #0x8af
    //     0x13067bc: ldr             lr, [x21, lr, lsl #3]
    //     0x13067c0: blr             lr
    // 0x13067c4: ldur            x1, [fp, #-0x10]
    // 0x13067c8: asr             x2, x1, #1
    // 0x13067cc: tbz             w1, #0, #0x13067d4
    // 0x13067d0: LoadField: r2 = r1->field_7
    //     0x13067d0: ldur            x2, [x1, #7]
    // 0x13067d4: stur            x2, [fp, #-0x38]
    // 0x13067d8: asr             x3, x0, #1
    // 0x13067dc: cmp             x2, x3
    // 0x13067e0: b.ge            #0x13069c4
    // 0x13067e4: tbnz            x2, #0x3f, #0x13069bc
    // 0x13067e8: ldur            x3, [fp, #-8]
    // 0x13067ec: cmp             x3, NULL
    // 0x13067f0: b.ne            #0x13069b4
    // 0x13067f4: ldur            x4, [fp, #-0x20]
    // 0x13067f8: LoadField: r0 = r4->field_2f
    //     0x13067f8: ldur            x0, [x4, #0x2f]
    // 0x13067fc: r5 = LoadClassIdInstr(r0)
    //     0x13067fc: ldur            x5, [x0, #-1]
    //     0x1306800: ubfx            x5, x5, #0xc, #0x14
    // 0x1306804: stp             x1, x0, [SP]
    // 0x1306808: mov             x0, x5
    // 0x130680c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x130680c: sub             lr, x0, #0xfb3
    //     0x1306810: ldr             lr, [x21, lr, lsl #3]
    //     0x1306814: blr             lr
    // 0x1306818: ldur            x1, [fp, #-0x20]
    // 0x130681c: mov             x2, x0
    // 0x1306820: ldur            x3, [fp, #-0x28]
    // 0x1306824: r0 = dispatchSelectionEventToChild()
    //     0x1306824: bl              #0x1308cc8  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x1306828: mov             x1, x0
    // 0x130682c: stur            x1, [fp, #-0x40]
    // 0x1306830: LoadField: r0 = r1->field_7
    //     0x1306830: ldur            x0, [x1, #7]
    // 0x1306834: cmp             x0, #2
    // 0x1306838: b.gt            #0x1306994
    // 0x130683c: cmp             x0, #1
    // 0x1306840: b.gt            #0x130698c
    // 0x1306844: cmp             x0, #0
    // 0x1306848: b.gt            #0x1306908
    // 0x130684c: ldur            x2, [fp, #-0x18]
    // 0x1306850: r16 = false
    //     0x1306850: add             x16, NULL, #0x30  ; false
    // 0x1306854: cmp             x2, x16
    // 0x1306858: b.ne            #0x130688c
    // 0x130685c: ldur            x3, [fp, #-0x38]
    // 0x1306860: add             x4, x3, #1
    // 0x1306864: adds            x0, x4, x4
    // 0x1306868: b.vc            #0x1306874
    // 0x130686c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x130686c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1306870: StoreField: r0->field_7 = r4
    //     0x1306870: stur            x4, [x0, #7]
    // 0x1306874: mov             x16, x2
    // 0x1306878: mov             x2, x0
    // 0x130687c: mov             x0, x16
    // 0x1306880: r3 = Instance_SelectionResult
    //     0x1306880: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2c10] Obj!SelectionResult@14511dd1
    //     0x1306884: ldr             x3, [x3, #0xc10]
    // 0x1306888: b               #0x13068f8
    // 0x130688c: ldur            x4, [fp, #-0x20]
    // 0x1306890: ldur            x3, [fp, #-0x38]
    // 0x1306894: LoadField: r0 = r4->field_2f
    //     0x1306894: ldur            x0, [x4, #0x2f]
    // 0x1306898: r5 = LoadClassIdInstr(r0)
    //     0x1306898: ldur            x5, [x0, #-1]
    //     0x130689c: ubfx            x5, x5, #0xc, #0x14
    // 0x13068a0: str             x0, [SP]
    // 0x13068a4: mov             x0, x5
    // 0x13068a8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x13068a8: sub             lr, x0, #0x8af
    //     0x13068ac: ldr             lr, [x21, lr, lsl #3]
    //     0x13068b0: blr             lr
    // 0x13068b4: asr             x1, x0, #1
    // 0x13068b8: sub             x0, x1, #1
    // 0x13068bc: ldur            x1, [fp, #-0x38]
    // 0x13068c0: cmp             x1, x0
    // 0x13068c4: b.ne            #0x13068d8
    // 0x13068c8: ldur            x3, [fp, #-0x40]
    // 0x13068cc: ldur            x2, [fp, #-0x10]
    // 0x13068d0: ldur            x0, [fp, #-0x18]
    // 0x13068d4: b               #0x13068f8
    // 0x13068d8: add             x2, x1, #1
    // 0x13068dc: adds            x0, x2, x2
    // 0x13068e0: b.vc            #0x13068ec
    // 0x13068e4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x13068e4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x13068e8: StoreField: r0->field_7 = r2
    //     0x13068e8: stur            x2, [x0, #7]
    // 0x13068ec: ldur            x3, [fp, #-8]
    // 0x13068f0: mov             x2, x0
    // 0x13068f4: r0 = true
    //     0x13068f4: add             x0, NULL, #0x20  ; true
    // 0x13068f8: mov             x6, x3
    // 0x13068fc: mov             x5, x2
    // 0x1306900: mov             x1, x0
    // 0x1306904: b               #0x13069a4
    // 0x1306908: ldur            x2, [fp, #-0x18]
    // 0x130690c: ldur            x1, [fp, #-0x38]
    // 0x1306910: cmp             x2, NULL
    // 0x1306914: b.eq            #0x1306948
    // 0x1306918: tbnz            w2, #4, #0x1306948
    // 0x130691c: sub             x3, x1, #1
    // 0x1306920: adds            x0, x3, x3
    // 0x1306924: b.vc            #0x1306930
    // 0x1306928: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1306928: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x130692c: StoreField: r0->field_7 = r3
    //     0x130692c: stur            x3, [x0, #7]
    // 0x1306930: mov             x16, x2
    // 0x1306934: mov             x2, x0
    // 0x1306938: mov             x0, x16
    // 0x130693c: r3 = Instance_SelectionResult
    //     0x130693c: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2c10] Obj!SelectionResult@14511dd1
    //     0x1306940: ldr             x3, [x3, #0xc10]
    // 0x1306944: b               #0x130697c
    // 0x1306948: cbnz            x1, #0x130695c
    // 0x130694c: ldur            x3, [fp, #-0x40]
    // 0x1306950: mov             x0, x2
    // 0x1306954: ldur            x2, [fp, #-0x10]
    // 0x1306958: b               #0x130697c
    // 0x130695c: sub             x2, x1, #1
    // 0x1306960: adds            x0, x2, x2
    // 0x1306964: b.vc            #0x1306970
    // 0x1306968: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1306968: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x130696c: StoreField: r0->field_7 = r2
    //     0x130696c: stur            x2, [x0, #7]
    // 0x1306970: ldur            x3, [fp, #-8]
    // 0x1306974: mov             x2, x0
    // 0x1306978: r0 = false
    //     0x1306978: add             x0, NULL, #0x30  ; false
    // 0x130697c: mov             x6, x3
    // 0x1306980: mov             x5, x2
    // 0x1306984: mov             x1, x0
    // 0x1306988: b               #0x13069a4
    // 0x130698c: ldur            x2, [fp, #-0x18]
    // 0x1306990: b               #0x1306998
    // 0x1306994: ldur            x2, [fp, #-0x18]
    // 0x1306998: ldur            x6, [fp, #-0x40]
    // 0x130699c: ldur            x5, [fp, #-0x10]
    // 0x13069a0: mov             x1, x2
    // 0x13069a4: ldur            x4, [fp, #-0x20]
    // 0x13069a8: ldur            x2, [fp, #-0x28]
    // 0x13069ac: ldur            x3, [fp, #-0x30]
    // 0x13069b0: b               #0x130678c
    // 0x13069b4: mov             x1, x2
    // 0x13069b8: b               #0x13069c8
    // 0x13069bc: mov             x1, x2
    // 0x13069c0: b               #0x13069c8
    // 0x13069c4: mov             x1, x2
    // 0x13069c8: ldur            x0, [fp, #-0x30]
    // 0x13069cc: tbnz            w0, #4, #0x13069dc
    // 0x13069d0: ldur            x0, [fp, #-0x20]
    // 0x13069d4: StoreField: r0->field_37 = r1
    //     0x13069d4: stur            x1, [x0, #0x37]
    // 0x13069d8: b               #0x13069e4
    // 0x13069dc: ldur            x0, [fp, #-0x20]
    // 0x13069e0: StoreField: r0->field_3f = r1
    //     0x13069e0: stur            x1, [x0, #0x3f]
    // 0x13069e4: ldur            x2, [fp, #-8]
    // 0x13069e8: mov             x1, x0
    // 0x13069ec: r0 = _flushInactiveSelections()
    //     0x13069ec: bl              #0x1306384  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_flushInactiveSelections
    // 0x13069f0: ldur            x0, [fp, #-8]
    // 0x13069f4: cmp             x0, NULL
    // 0x13069f8: b.eq            #0x1306a18
    // 0x13069fc: LeaveFrame
    //     0x13069fc: mov             SP, fp
    //     0x1306a00: ldp             fp, lr, [SP], #0x10
    // 0x1306a04: ret
    //     0x1306a04: ret             
    // 0x1306a08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1306a08: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1306a0c: b               #0x13065e8
    // 0x1306a10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1306a10: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1306a14: b               #0x13067a4
    // 0x1306a18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1306a18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleSelectParagraph(/* No info */) {
    // ** addr: 0x130709c, size: 0xd28
    // 0x130709c: EnterFrame
    //     0x130709c: stp             fp, lr, [SP, #-0x10]!
    //     0x13070a0: mov             fp, SP
    // 0x13070a4: AllocStack(0x98)
    //     0x13070a4: sub             SP, SP, #0x98
    // 0x13070a8: SetupParameters(_SelectableTextContainerDelegate this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x13070a8: mov             x3, x2
    //     0x13070ac: stur            x1, [fp, #-0x10]
    //     0x13070b0: stur            x2, [fp, #-0x18]
    // 0x13070b4: CheckStackOverflow
    //     0x13070b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13070b8: cmp             SP, x16
    //     0x13070bc: b.ls            #0x1307d78
    // 0x13070c0: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x13070c0: ldur            x0, [x3, #0x17]
    // 0x13070c4: tbnz            w0, #4, #0x13071b0
    // 0x13070c8: r2 = 0
    //     0x13070c8: movz            x2, #0
    // 0x13070cc: stur            x2, [fp, #-8]
    // 0x13070d0: CheckStackOverflow
    //     0x13070d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13070d4: cmp             SP, x16
    //     0x13070d8: b.ls            #0x1307d80
    // 0x13070dc: LoadField: r0 = r1->field_2f
    //     0x13070dc: ldur            x0, [x1, #0x2f]
    // 0x13070e0: r4 = LoadClassIdInstr(r0)
    //     0x13070e0: ldur            x4, [x0, #-1]
    //     0x13070e4: ubfx            x4, x4, #0xc, #0x14
    // 0x13070e8: str             x0, [SP]
    // 0x13070ec: mov             x0, x4
    // 0x13070f0: r0 = GDT[cid_x0 + -0x8af]()
    //     0x13070f0: sub             lr, x0, #0x8af
    //     0x13070f4: ldr             lr, [x21, lr, lsl #3]
    //     0x13070f8: blr             lr
    // 0x13070fc: asr             x1, x0, #1
    // 0x1307100: ldur            x2, [fp, #-8]
    // 0x1307104: cmp             x2, x1
    // 0x1307108: b.ge            #0x1307164
    // 0x130710c: ldur            x3, [fp, #-0x10]
    // 0x1307110: LoadField: r4 = r3->field_2f
    //     0x1307110: ldur            x4, [x3, #0x2f]
    // 0x1307114: adds            x0, x2, x2
    // 0x1307118: b.vc            #0x1307124
    // 0x130711c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x130711c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1307120: StoreField: r0->field_7 = r2
    //     0x1307120: stur            x2, [x0, #7]
    // 0x1307124: r1 = LoadClassIdInstr(r4)
    //     0x1307124: ldur            x1, [x4, #-1]
    //     0x1307128: ubfx            x1, x1, #0xc, #0x14
    // 0x130712c: stp             x0, x4, [SP]
    // 0x1307130: mov             x0, x1
    // 0x1307134: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1307134: sub             lr, x0, #0xfb3
    //     0x1307138: ldr             lr, [x21, lr, lsl #3]
    //     0x130713c: blr             lr
    // 0x1307140: ldur            x1, [fp, #-0x10]
    // 0x1307144: mov             x2, x0
    // 0x1307148: ldur            x3, [fp, #-0x18]
    // 0x130714c: r0 = dispatchSelectionEventToChild()
    //     0x130714c: bl              #0x1308cc8  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x1307150: ldur            x0, [fp, #-8]
    // 0x1307154: add             x2, x0, #1
    // 0x1307158: ldur            x1, [fp, #-0x10]
    // 0x130715c: ldur            x3, [fp, #-0x18]
    // 0x1307160: b               #0x13070cc
    // 0x1307164: ldur            x1, [fp, #-0x10]
    // 0x1307168: StoreField: r1->field_3f = rZR
    //     0x1307168: stur            xzr, [x1, #0x3f]
    // 0x130716c: LoadField: r0 = r1->field_2f
    //     0x130716c: ldur            x0, [x1, #0x2f]
    // 0x1307170: r2 = LoadClassIdInstr(r0)
    //     0x1307170: ldur            x2, [x0, #-1]
    //     0x1307174: ubfx            x2, x2, #0xc, #0x14
    // 0x1307178: str             x0, [SP]
    // 0x130717c: mov             x0, x2
    // 0x1307180: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1307180: sub             lr, x0, #0x8af
    //     0x1307184: ldr             lr, [x21, lr, lsl #3]
    //     0x1307188: blr             lr
    // 0x130718c: asr             x1, x0, #1
    // 0x1307190: sub             x0, x1, #1
    // 0x1307194: ldur            x1, [fp, #-0x10]
    // 0x1307198: StoreField: r1->field_37 = r0
    //     0x1307198: stur            x0, [x1, #0x37]
    // 0x130719c: r0 = Instance_SelectionResult
    //     0x130719c: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c48] Obj!SelectionResult@14511e11
    //     0x13071a0: ldr             x0, [x0, #0xc48]
    // 0x13071a4: LeaveFrame
    //     0x13071a4: mov             SP, fp
    //     0x13071a8: ldp             fp, lr, [SP], #0x10
    // 0x13071ac: ret
    //     0x13071ac: ret             
    // 0x13071b0: LoadField: r2 = r1->field_b7
    //     0x13071b0: ldur            x2, [x1, #0xb7]
    // 0x13071b4: stur            x2, [fp, #-0x28]
    // 0x13071b8: LoadField: r4 = r3->field_f
    //     0x13071b8: ldur            x4, [x3, #0xf]
    // 0x13071bc: stur            x4, [fp, #-0x20]
    // 0x13071c0: LoadField: d0 = r4->field_7
    //     0x13071c0: ldur            d0, [x4, #7]
    // 0x13071c4: stur            d0, [fp, #-0x88]
    // 0x13071c8: LoadField: d1 = r4->field_f
    //     0x13071c8: ldur            d1, [x4, #0xf]
    // 0x13071cc: stur            d1, [fp, #-0x80]
    // 0x13071d0: r5 = 0
    //     0x13071d0: movz            x5, #0
    // 0x13071d4: stur            x5, [fp, #-8]
    // 0x13071d8: CheckStackOverflow
    //     0x13071d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13071dc: cmp             SP, x16
    //     0x13071e0: b.ls            #0x1307d88
    // 0x13071e4: LoadField: r0 = r1->field_2f
    //     0x13071e4: ldur            x0, [x1, #0x2f]
    // 0x13071e8: r6 = LoadClassIdInstr(r0)
    //     0x13071e8: ldur            x6, [x0, #-1]
    //     0x13071ec: ubfx            x6, x6, #0xc, #0x14
    // 0x13071f0: str             x0, [SP]
    // 0x13071f4: mov             x0, x6
    // 0x13071f8: r0 = GDT[cid_x0 + -0x8af]()
    //     0x13071f8: sub             lr, x0, #0x8af
    //     0x13071fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1307200: blr             lr
    // 0x1307204: asr             x1, x0, #1
    // 0x1307208: ldur            x0, [fp, #-8]
    // 0x130720c: cmp             x0, x1
    // 0x1307210: b.ge            #0x1307550
    // 0x1307214: ldur            x2, [fp, #-0x10]
    // 0x1307218: ldur            x1, [fp, #-0x28]
    // 0x130721c: r0 = _currentElement()
    //     0x130721c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x1307220: cmp             x0, NULL
    // 0x1307224: b.eq            #0x1307d90
    // 0x1307228: mov             x1, x0
    // 0x130722c: r0 = findRenderObject()
    //     0x130722c: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1307230: mov             x3, x0
    // 0x1307234: stur            x3, [fp, #-0x30]
    // 0x1307238: cmp             x3, NULL
    // 0x130723c: b.eq            #0x1307d94
    // 0x1307240: mov             x0, x3
    // 0x1307244: r2 = Null
    //     0x1307244: mov             x2, NULL
    // 0x1307248: r1 = Null
    //     0x1307248: mov             x1, NULL
    // 0x130724c: r4 = LoadClassIdInstr(r0)
    //     0x130724c: ldur            x4, [x0, #-1]
    //     0x1307250: ubfx            x4, x4, #0xc, #0x14
    // 0x1307254: cmp             x4, #0xfd5
    // 0x1307258: b.eq            #0x1307270
    // 0x130725c: r8 = RenderParagraph
    //     0x130725c: add             x8, PP, #0x86, lsl #12  ; [pp+0x868e0] Type: RenderParagraph
    //     0x1307260: ldr             x8, [x8, #0x8e0]
    // 0x1307264: r3 = Null
    //     0x1307264: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdda10] Null
    //     0x1307268: ldr             x3, [x3, #0xa10]
    // 0x130726c: r0 = DefaultTypeTest()
    //     0x130726c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1307270: ldur            x2, [fp, #-0x10]
    // 0x1307274: LoadField: r3 = r2->field_2f
    //     0x1307274: ldur            x3, [x2, #0x2f]
    // 0x1307278: ldur            x4, [fp, #-8]
    // 0x130727c: adds            x0, x4, x4
    // 0x1307280: b.vc            #0x130728c
    // 0x1307284: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1307284: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1307288: StoreField: r0->field_7 = r4
    //     0x1307288: stur            x4, [x0, #7]
    // 0x130728c: mov             x1, x0
    // 0x1307290: stur            x1, [fp, #-0x38]
    // 0x1307294: r0 = LoadClassIdInstr(r3)
    //     0x1307294: ldur            x0, [x3, #-1]
    //     0x1307298: ubfx            x0, x0, #0xc, #0x14
    // 0x130729c: stp             x1, x3, [SP]
    // 0x13072a0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13072a0: sub             lr, x0, #0xfb3
    //     0x13072a4: ldr             lr, [x21, lr, lsl #3]
    //     0x13072a8: blr             lr
    // 0x13072ac: mov             x1, x0
    // 0x13072b0: ldur            x0, [fp, #-0x30]
    // 0x13072b4: LoadField: r2 = r0->field_cf
    //     0x13072b4: ldur            x2, [x0, #0xcf]
    // 0x13072b8: cmp             x2, NULL
    // 0x13072bc: b.ne            #0x13072c8
    // 0x13072c0: r0 = false
    //     0x13072c0: add             x0, NULL, #0x30  ; false
    // 0x13072c4: b               #0x13072d8
    // 0x13072c8: mov             x16, x1
    // 0x13072cc: mov             x1, x2
    // 0x13072d0: mov             x2, x16
    // 0x13072d4: r0 = contains()
    //     0x13072d4: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x13072d8: eor             x1, x0, #0x10
    // 0x13072dc: tbnz            w1, #4, #0x1307520
    // 0x13072e0: ldur            x1, [fp, #-0x10]
    // 0x13072e4: LoadField: r0 = r1->field_2f
    //     0x13072e4: ldur            x0, [x1, #0x2f]
    // 0x13072e8: r2 = LoadClassIdInstr(r0)
    //     0x13072e8: ldur            x2, [x0, #-1]
    //     0x13072ec: ubfx            x2, x2, #0xc, #0x14
    // 0x13072f0: ldur            x16, [fp, #-0x38]
    // 0x13072f4: stp             x16, x0, [SP]
    // 0x13072f8: mov             x0, x2
    // 0x13072fc: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13072fc: sub             lr, x0, #0xfb3
    //     0x1307300: ldr             lr, [x21, lr, lsl #3]
    //     0x1307304: blr             lr
    // 0x1307308: r1 = LoadClassIdInstr(r0)
    //     0x1307308: ldur            x1, [x0, #-1]
    //     0x130730c: ubfx            x1, x1, #0xc, #0x14
    // 0x1307310: mov             x16, x0
    // 0x1307314: mov             x0, x1
    // 0x1307318: mov             x1, x16
    // 0x130731c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x130731c: sub             lr, x0, #0xfff
    //     0x1307320: ldr             lr, [x21, lr, lsl #3]
    //     0x1307324: blr             lr
    // 0x1307328: LoadField: r1 = r0->field_f
    //     0x1307328: ldur            x1, [x0, #0xf]
    // 0x130732c: cbz             x1, #0x1307510
    // 0x1307330: ldur            x1, [fp, #-0x10]
    // 0x1307334: LoadField: r0 = r1->field_2f
    //     0x1307334: ldur            x0, [x1, #0x2f]
    // 0x1307338: r2 = LoadClassIdInstr(r0)
    //     0x1307338: ldur            x2, [x0, #-1]
    //     0x130733c: ubfx            x2, x2, #0xc, #0x14
    // 0x1307340: ldur            x16, [fp, #-0x38]
    // 0x1307344: stp             x16, x0, [SP]
    // 0x1307348: mov             x0, x2
    // 0x130734c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x130734c: sub             lr, x0, #0xfb3
    //     0x1307350: ldr             lr, [x21, lr, lsl #3]
    //     0x1307354: blr             lr
    // 0x1307358: r1 = LoadClassIdInstr(r0)
    //     0x1307358: ldur            x1, [x0, #-1]
    //     0x130735c: ubfx            x1, x1, #0xc, #0x14
    // 0x1307360: mov             x16, x0
    // 0x1307364: mov             x0, x1
    // 0x1307368: mov             x1, x16
    // 0x130736c: r0 = GDT[cid_x0 + -0xfff]()
    //     0x130736c: sub             lr, x0, #0xfff
    //     0x1307370: ldr             lr, [x21, lr, lsl #3]
    //     0x1307374: blr             lr
    // 0x1307378: mov             x1, x0
    // 0x130737c: stur            x1, [fp, #-0x50]
    // 0x1307380: LoadField: r0 = r1->field_f
    //     0x1307380: ldur            x0, [x1, #0xf]
    // 0x1307384: asr             x2, x0, #1
    // 0x1307388: stur            x2, [fp, #-0x48]
    // 0x130738c: ldur            x4, [fp, #-8]
    // 0x1307390: ldur            d1, [fp, #-0x80]
    // 0x1307394: ldur            d0, [fp, #-0x88]
    // 0x1307398: r0 = 0
    //     0x1307398: movz            x0, #0
    // 0x130739c: ldur            x3, [fp, #-0x10]
    // 0x13073a0: CheckStackOverflow
    //     0x13073a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x13073a4: cmp             SP, x16
    //     0x13073a8: b.ls            #0x1307d98
    // 0x13073ac: LoadField: r5 = r1->field_f
    //     0x13073ac: ldur            x5, [x1, #0xf]
    // 0x13073b0: asr             x6, x5, #1
    // 0x13073b4: cmp             x2, x6
    // 0x13073b8: b.ne            #0x1307d58
    // 0x13073bc: cmp             x0, x6
    // 0x13073c0: b.ge            #0x13074fc
    // 0x13073c4: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x13073c4: ldur            x5, [x1, #0x17]
    // 0x13073c8: ArrayLoad: r6 = r5[r0]  ; List_8
    //     0x13073c8: add             x16, x5, x0, lsl #3
    //     0x13073cc: ldur            x6, [x16, #0x17]
    // 0x13073d0: stur            x6, [fp, #-0x30]
    // 0x13073d4: add             x5, x0, #1
    // 0x13073d8: stur            x5, [fp, #-0x40]
    // 0x13073dc: LoadField: r0 = r3->field_2f
    //     0x13073dc: ldur            x0, [x3, #0x2f]
    // 0x13073e0: r7 = LoadClassIdInstr(r0)
    //     0x13073e0: ldur            x7, [x0, #-1]
    //     0x13073e4: ubfx            x7, x7, #0xc, #0x14
    // 0x13073e8: ldur            x16, [fp, #-0x38]
    // 0x13073ec: stp             x16, x0, [SP]
    // 0x13073f0: mov             x0, x7
    // 0x13073f4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13073f4: sub             lr, x0, #0xfb3
    //     0x13073f8: ldr             lr, [x21, lr, lsl #3]
    //     0x13073fc: blr             lr
    // 0x1307400: r1 = LoadClassIdInstr(r0)
    //     0x1307400: ldur            x1, [x0, #-1]
    //     0x1307404: ubfx            x1, x1, #0xc, #0x14
    // 0x1307408: mov             x16, x0
    // 0x130740c: mov             x0, x1
    // 0x1307410: mov             x1, x16
    // 0x1307414: r2 = Null
    //     0x1307414: mov             x2, NULL
    // 0x1307418: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1307418: sub             lr, x0, #1, lsl #12
    //     0x130741c: ldr             lr, [x21, lr, lsl #3]
    //     0x1307420: blr             lr
    // 0x1307424: mov             x1, x0
    // 0x1307428: ldur            x2, [fp, #-0x30]
    // 0x130742c: r0 = transformRect()
    //     0x130742c: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x1307430: LoadField: d0 = r0->field_7
    //     0x1307430: ldur            d0, [x0, #7]
    // 0x1307434: ldur            d1, [fp, #-0x88]
    // 0x1307438: fcmp            d1, d0
    // 0x130743c: b.lt            #0x13074d4
    // 0x1307440: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1307440: ldur            d0, [x0, #0x17]
    // 0x1307444: fcmp            d0, d1
    // 0x1307448: b.le            #0x13074c8
    // 0x130744c: ldur            d0, [fp, #-0x80]
    // 0x1307450: LoadField: d2 = r0->field_f
    //     0x1307450: ldur            d2, [x0, #0xf]
    // 0x1307454: fcmp            d0, d2
    // 0x1307458: b.lt            #0x13074c0
    // 0x130745c: LoadField: d2 = r0->field_1f
    //     0x130745c: ldur            d2, [x0, #0x1f]
    // 0x1307460: fcmp            d2, d0
    // 0x1307464: b.gt            #0x1307470
    // 0x1307468: ldur            x0, [fp, #-8]
    // 0x130746c: b               #0x13074dc
    // 0x1307470: ldur            x1, [fp, #-0x10]
    // 0x1307474: ldur            x0, [fp, #-8]
    // 0x1307478: StoreField: r1->field_37 = r0
    //     0x1307478: stur            x0, [x1, #0x37]
    // 0x130747c: StoreField: r1->field_3f = r0
    //     0x130747c: stur            x0, [x1, #0x3f]
    // 0x1307480: LoadField: r0 = r1->field_2f
    //     0x1307480: ldur            x0, [x1, #0x2f]
    // 0x1307484: r2 = LoadClassIdInstr(r0)
    //     0x1307484: ldur            x2, [x0, #-1]
    //     0x1307488: ubfx            x2, x2, #0xc, #0x14
    // 0x130748c: ldur            x16, [fp, #-0x38]
    // 0x1307490: stp             x16, x0, [SP]
    // 0x1307494: mov             x0, x2
    // 0x1307498: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1307498: sub             lr, x0, #0xfb3
    //     0x130749c: ldr             lr, [x21, lr, lsl #3]
    //     0x13074a0: blr             lr
    // 0x13074a4: ldur            x1, [fp, #-0x10]
    // 0x13074a8: mov             x2, x0
    // 0x13074ac: ldur            x3, [fp, #-0x18]
    // 0x13074b0: r0 = dispatchSelectionEventToChild()
    //     0x13074b0: bl              #0x1308cc8  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x13074b4: LeaveFrame
    //     0x13074b4: mov             SP, fp
    //     0x13074b8: ldp             fp, lr, [SP], #0x10
    // 0x13074bc: ret
    //     0x13074bc: ret             
    // 0x13074c0: ldur            x0, [fp, #-8]
    // 0x13074c4: b               #0x13074dc
    // 0x13074c8: ldur            x0, [fp, #-8]
    // 0x13074cc: ldur            d0, [fp, #-0x80]
    // 0x13074d0: b               #0x13074dc
    // 0x13074d4: ldur            x0, [fp, #-8]
    // 0x13074d8: ldur            d0, [fp, #-0x80]
    // 0x13074dc: mov             x4, x0
    // 0x13074e0: ldur            x0, [fp, #-0x40]
    // 0x13074e4: ldur            x1, [fp, #-0x50]
    // 0x13074e8: mov             v31.16b, v1.16b
    // 0x13074ec: mov             v1.16b, v0.16b
    // 0x13074f0: mov             v0.16b, v31.16b
    // 0x13074f4: ldur            x2, [fp, #-0x48]
    // 0x13074f8: b               #0x130739c
    // 0x13074fc: mov             x0, x4
    // 0x1307500: mov             v31.16b, v0.16b
    // 0x1307504: mov             v0.16b, v1.16b
    // 0x1307508: mov             v1.16b, v31.16b
    // 0x130750c: b               #0x130752c
    // 0x1307510: ldur            x0, [fp, #-8]
    // 0x1307514: ldur            d0, [fp, #-0x80]
    // 0x1307518: ldur            d1, [fp, #-0x88]
    // 0x130751c: b               #0x130752c
    // 0x1307520: ldur            x0, [fp, #-8]
    // 0x1307524: ldur            d0, [fp, #-0x80]
    // 0x1307528: ldur            d1, [fp, #-0x88]
    // 0x130752c: add             x5, x0, #1
    // 0x1307530: ldur            x1, [fp, #-0x10]
    // 0x1307534: ldur            x3, [fp, #-0x18]
    // 0x1307538: ldur            x4, [fp, #-0x20]
    // 0x130753c: ldur            x2, [fp, #-0x28]
    // 0x1307540: mov             v31.16b, v1.16b
    // 0x1307544: mov             v1.16b, v0.16b
    // 0x1307548: mov             v0.16b, v31.16b
    // 0x130754c: b               #0x13071d4
    // 0x1307550: ldur            x1, [fp, #-0x10]
    // 0x1307554: r5 = false
    //     0x1307554: add             x5, NULL, #0x30  ; false
    // 0x1307558: r4 = Null
    //     0x1307558: mov             x4, NULL
    // 0x130755c: r3 = 0
    //     0x130755c: movz            x3, #0
    // 0x1307560: ldur            x2, [fp, #-0x20]
    // 0x1307564: stur            x5, [fp, #-0x30]
    // 0x1307568: stur            x4, [fp, #-0x38]
    // 0x130756c: stur            x3, [fp, #-8]
    // 0x1307570: CheckStackOverflow
    //     0x1307570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1307574: cmp             SP, x16
    //     0x1307578: b.ls            #0x1307da0
    // 0x130757c: LoadField: r0 = r1->field_2f
    //     0x130757c: ldur            x0, [x1, #0x2f]
    // 0x1307580: r6 = LoadClassIdInstr(r0)
    //     0x1307580: ldur            x6, [x0, #-1]
    //     0x1307584: ubfx            x6, x6, #0xc, #0x14
    // 0x1307588: str             x0, [SP]
    // 0x130758c: mov             x0, x6
    // 0x1307590: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1307590: sub             lr, x0, #0x8af
    //     0x1307594: ldr             lr, [x21, lr, lsl #3]
    //     0x1307598: blr             lr
    // 0x130759c: asr             x1, x0, #1
    // 0x13075a0: ldur            x0, [fp, #-8]
    // 0x13075a4: cmp             x0, x1
    // 0x13075a8: b.ge            #0x1307d44
    // 0x13075ac: ldur            x2, [fp, #-0x10]
    // 0x13075b0: ldur            x1, [fp, #-0x28]
    // 0x13075b4: r0 = _currentElement()
    //     0x13075b4: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x13075b8: cmp             x0, NULL
    // 0x13075bc: b.eq            #0x1307da8
    // 0x13075c0: mov             x1, x0
    // 0x13075c4: r0 = findRenderObject()
    //     0x13075c4: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x13075c8: mov             x3, x0
    // 0x13075cc: stur            x3, [fp, #-0x58]
    // 0x13075d0: cmp             x3, NULL
    // 0x13075d4: b.eq            #0x1307dac
    // 0x13075d8: mov             x0, x3
    // 0x13075dc: r2 = Null
    //     0x13075dc: mov             x2, NULL
    // 0x13075e0: r1 = Null
    //     0x13075e0: mov             x1, NULL
    // 0x13075e4: r4 = LoadClassIdInstr(r0)
    //     0x13075e4: ldur            x4, [x0, #-1]
    //     0x13075e8: ubfx            x4, x4, #0xc, #0x14
    // 0x13075ec: cmp             x4, #0xfd5
    // 0x13075f0: b.eq            #0x1307608
    // 0x13075f4: r8 = RenderParagraph
    //     0x13075f4: add             x8, PP, #0x86, lsl #12  ; [pp+0x868e0] Type: RenderParagraph
    //     0x13075f8: ldr             x8, [x8, #0x8e0]
    // 0x13075fc: r3 = Null
    //     0x13075fc: add             x3, PP, #0xdd, lsl #12  ; [pp+0xdda20] Null
    //     0x1307600: ldr             x3, [x3, #0xa20]
    // 0x1307604: r0 = DefaultTypeTest()
    //     0x1307604: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x1307608: ldur            x2, [fp, #-0x10]
    // 0x130760c: LoadField: r3 = r2->field_2f
    //     0x130760c: ldur            x3, [x2, #0x2f]
    // 0x1307610: ldur            x4, [fp, #-8]
    // 0x1307614: adds            x0, x4, x4
    // 0x1307618: b.vc            #0x1307624
    // 0x130761c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x130761c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1307620: StoreField: r0->field_7 = r4
    //     0x1307620: stur            x4, [x0, #7]
    // 0x1307624: mov             x1, x0
    // 0x1307628: stur            x1, [fp, #-0x60]
    // 0x130762c: r0 = LoadClassIdInstr(r3)
    //     0x130762c: ldur            x0, [x3, #-1]
    //     0x1307630: ubfx            x0, x0, #0xc, #0x14
    // 0x1307634: stp             x1, x3, [SP]
    // 0x1307638: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1307638: sub             lr, x0, #0xfb3
    //     0x130763c: ldr             lr, [x21, lr, lsl #3]
    //     0x1307640: blr             lr
    // 0x1307644: mov             x1, x0
    // 0x1307648: ldur            x0, [fp, #-0x58]
    // 0x130764c: LoadField: r2 = r0->field_cf
    //     0x130764c: ldur            x2, [x0, #0xcf]
    // 0x1307650: cmp             x2, NULL
    // 0x1307654: b.eq            #0x130766c
    // 0x1307658: mov             x16, x1
    // 0x130765c: mov             x1, x2
    // 0x1307660: mov             x2, x16
    // 0x1307664: r0 = contains()
    //     0x1307664: bl              #0x125784c  ; [dart:collection] ListBase::contains
    // 0x1307668: tbz             w0, #4, #0x1307760
    // 0x130766c: ldur            x0, [fp, #-0x30]
    // 0x1307670: tbnz            w0, #4, #0x1307748
    // 0x1307674: ldur            x1, [fp, #-0x10]
    // 0x1307678: ldur            x2, [fp, #-8]
    // 0x130767c: ldur            x3, [fp, #-0x20]
    // 0x1307680: r0 = SelectParagraphSelectionEvent()
    //     0x1307680: bl              #0xb3a938  ; AllocateSelectParagraphSelectionEventStub -> SelectParagraphSelectionEvent (size=0x20)
    // 0x1307684: mov             x2, x0
    // 0x1307688: ldur            x1, [fp, #-0x20]
    // 0x130768c: stur            x2, [fp, #-0x58]
    // 0x1307690: StoreField: r2->field_f = r1
    //     0x1307690: stur            x1, [x2, #0xf]
    // 0x1307694: r3 = true
    //     0x1307694: add             x3, NULL, #0x20  ; true
    // 0x1307698: ArrayStore: r2[0] = r3  ; List_8
    //     0x1307698: stur            x3, [x2, #0x17]
    // 0x130769c: r4 = Instance_SelectionEventType
    //     0x130769c: add             x4, PP, #0xdd, lsl #12  ; [pp+0xdda30] Obj!SelectionEventType@14511d51
    //     0x13076a0: ldr             x4, [x4, #0xa30]
    // 0x13076a4: StoreField: r2->field_7 = r4
    //     0x13076a4: stur            x4, [x2, #7]
    // 0x13076a8: ldur            x5, [fp, #-0x10]
    // 0x13076ac: LoadField: r0 = r5->field_2f
    //     0x13076ac: ldur            x0, [x5, #0x2f]
    // 0x13076b0: r6 = LoadClassIdInstr(r0)
    //     0x13076b0: ldur            x6, [x0, #-1]
    //     0x13076b4: ubfx            x6, x6, #0xc, #0x14
    // 0x13076b8: ldur            x16, [fp, #-0x60]
    // 0x13076bc: stp             x16, x0, [SP]
    // 0x13076c0: mov             x0, x6
    // 0x13076c4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13076c4: sub             lr, x0, #0xfb3
    //     0x13076c8: ldr             lr, [x21, lr, lsl #3]
    //     0x13076cc: blr             lr
    // 0x13076d0: ldur            x1, [fp, #-0x10]
    // 0x13076d4: mov             x2, x0
    // 0x13076d8: ldur            x3, [fp, #-0x58]
    // 0x13076dc: r0 = dispatchSelectionEventToChild()
    //     0x13076dc: bl              #0x1308cc8  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x13076e0: mov             x2, x0
    // 0x13076e4: ldur            x1, [fp, #-0x10]
    // 0x13076e8: stur            x2, [fp, #-0x58]
    // 0x13076ec: LoadField: r0 = r1->field_2f
    //     0x13076ec: ldur            x0, [x1, #0x2f]
    // 0x13076f0: r3 = LoadClassIdInstr(r0)
    //     0x13076f0: ldur            x3, [x0, #-1]
    //     0x13076f4: ubfx            x3, x3, #0xc, #0x14
    // 0x13076f8: str             x0, [SP]
    // 0x13076fc: mov             x0, x3
    // 0x1307700: r0 = GDT[cid_x0 + -0x8af]()
    //     0x1307700: sub             lr, x0, #0x8af
    //     0x1307704: ldr             lr, [x21, lr, lsl #3]
    //     0x1307708: blr             lr
    // 0x130770c: asr             x1, x0, #1
    // 0x1307710: sub             x0, x1, #1
    // 0x1307714: ldur            x1, [fp, #-8]
    // 0x1307718: cmp             x0, x1
    // 0x130771c: b.eq            #0x1307728
    // 0x1307720: ldur            x2, [fp, #-0x10]
    // 0x1307724: b               #0x1307750
    // 0x1307728: ldur            x2, [fp, #-0x10]
    // 0x130772c: StoreField: r2->field_37 = r1
    //     0x130772c: stur            x1, [x2, #0x37]
    // 0x1307730: mov             x1, x2
    // 0x1307734: r0 = _flushInactiveSelections()
    //     0x1307734: bl              #0x1306384  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_flushInactiveSelections
    // 0x1307738: ldur            x0, [fp, #-0x58]
    // 0x130773c: LeaveFrame
    //     0x130773c: mov             SP, fp
    //     0x1307740: ldp             fp, lr, [SP], #0x10
    // 0x1307744: ret
    //     0x1307744: ret             
    // 0x1307748: ldur            x2, [fp, #-0x10]
    // 0x130774c: ldur            x1, [fp, #-8]
    // 0x1307750: ldur            x5, [fp, #-0x30]
    // 0x1307754: ldur            x4, [fp, #-0x38]
    // 0x1307758: mov             x3, x1
    // 0x130775c: b               #0x1307bbc
    // 0x1307760: ldur            x2, [fp, #-0x10]
    // 0x1307764: ldur            x1, [fp, #-8]
    // 0x1307768: LoadField: r0 = r2->field_2f
    //     0x1307768: ldur            x0, [x2, #0x2f]
    // 0x130776c: r3 = LoadClassIdInstr(r0)
    //     0x130776c: ldur            x3, [x0, #-1]
    //     0x1307770: ubfx            x3, x3, #0xc, #0x14
    // 0x1307774: ldur            x16, [fp, #-0x60]
    // 0x1307778: stp             x16, x0, [SP]
    // 0x130777c: mov             x0, x3
    // 0x1307780: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1307780: sub             lr, x0, #0xfb3
    //     0x1307784: ldr             lr, [x21, lr, lsl #3]
    //     0x1307788: blr             lr
    // 0x130778c: r1 = LoadClassIdInstr(r0)
    //     0x130778c: ldur            x1, [x0, #-1]
    //     0x1307790: ubfx            x1, x1, #0xc, #0x14
    // 0x1307794: mov             x16, x0
    // 0x1307798: mov             x0, x1
    // 0x130779c: mov             x1, x16
    // 0x13077a0: mov             lr, x0
    // 0x13077a4: ldr             lr, [x21, lr, lsl #3]
    // 0x13077a8: blr             lr
    // 0x13077ac: mov             x2, x0
    // 0x13077b0: ldur            x1, [fp, #-0x10]
    // 0x13077b4: stur            x2, [fp, #-0x58]
    // 0x13077b8: LoadField: r0 = r1->field_2f
    //     0x13077b8: ldur            x0, [x1, #0x2f]
    // 0x13077bc: r3 = LoadClassIdInstr(r0)
    //     0x13077bc: ldur            x3, [x0, #-1]
    //     0x13077c0: ubfx            x3, x3, #0xc, #0x14
    // 0x13077c4: ldur            x16, [fp, #-0x60]
    // 0x13077c8: stp             x16, x0, [SP]
    // 0x13077cc: mov             x0, x3
    // 0x13077d0: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13077d0: sub             lr, x0, #0xfb3
    //     0x13077d4: ldr             lr, [x21, lr, lsl #3]
    //     0x13077d8: blr             lr
    // 0x13077dc: ldur            x1, [fp, #-0x10]
    // 0x13077e0: mov             x2, x0
    // 0x13077e4: ldur            x3, [fp, #-0x18]
    // 0x13077e8: r0 = dispatchSelectionEventToChild()
    //     0x13077e8: bl              #0x1308cc8  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x13077ec: mov             x2, x0
    // 0x13077f0: ldur            x1, [fp, #-0x10]
    // 0x13077f4: stur            x2, [fp, #-0x68]
    // 0x13077f8: LoadField: r0 = r1->field_2f
    //     0x13077f8: ldur            x0, [x1, #0x2f]
    // 0x13077fc: r3 = LoadClassIdInstr(r0)
    //     0x13077fc: ldur            x3, [x0, #-1]
    //     0x1307800: ubfx            x3, x3, #0xc, #0x14
    // 0x1307804: str             x0, [SP]
    // 0x1307808: mov             x0, x3
    // 0x130780c: r0 = GDT[cid_x0 + -0x8af]()
    //     0x130780c: sub             lr, x0, #0x8af
    //     0x1307810: ldr             lr, [x21, lr, lsl #3]
    //     0x1307814: blr             lr
    // 0x1307818: asr             x1, x0, #1
    // 0x130781c: sub             x0, x1, #1
    // 0x1307820: ldur            x1, [fp, #-8]
    // 0x1307824: cmp             x1, x0
    // 0x1307828: b.ne            #0x1307880
    // 0x130782c: ldur            x0, [fp, #-0x68]
    // 0x1307830: r16 = Instance_SelectionResult
    //     0x1307830: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2c48] Obj!SelectionResult@14511e11
    //     0x1307834: ldr             x16, [x16, #0xc48]
    // 0x1307838: cmp             x0, x16
    // 0x130783c: b.eq            #0x130784c
    // 0x1307840: ldur            x3, [fp, #-0x10]
    // 0x1307844: ldur            x2, [fp, #-0x30]
    // 0x1307848: b               #0x130788c
    // 0x130784c: ldur            x2, [fp, #-0x30]
    // 0x1307850: tbnz            w2, #4, #0x1307860
    // 0x1307854: ldur            x3, [fp, #-0x10]
    // 0x1307858: StoreField: r3->field_37 = r1
    //     0x1307858: stur            x1, [x3, #0x37]
    // 0x130785c: b               #0x130786c
    // 0x1307860: ldur            x3, [fp, #-0x10]
    // 0x1307864: StoreField: r3->field_37 = r1
    //     0x1307864: stur            x1, [x3, #0x37]
    // 0x1307868: StoreField: r3->field_3f = r1
    //     0x1307868: stur            x1, [x3, #0x3f]
    // 0x130786c: r0 = Instance_SelectionResult
    //     0x130786c: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c48] Obj!SelectionResult@14511e11
    //     0x1307870: ldr             x0, [x0, #0xc48]
    // 0x1307874: LeaveFrame
    //     0x1307874: mov             SP, fp
    //     0x1307878: ldp             fp, lr, [SP], #0x10
    // 0x130787c: ret
    //     0x130787c: ret             
    // 0x1307880: ldur            x3, [fp, #-0x10]
    // 0x1307884: ldur            x2, [fp, #-0x30]
    // 0x1307888: ldur            x0, [fp, #-0x68]
    // 0x130788c: r16 = Instance_SelectionResult
    //     0x130788c: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2c48] Obj!SelectionResult@14511e11
    //     0x1307890: ldr             x16, [x16, #0xc48]
    // 0x1307894: cmp             x0, x16
    // 0x1307898: b.ne            #0x1307bcc
    // 0x130789c: LoadField: r0 = r3->field_2f
    //     0x130789c: ldur            x0, [x3, #0x2f]
    // 0x13078a0: r4 = LoadClassIdInstr(r0)
    //     0x13078a0: ldur            x4, [x0, #-1]
    //     0x13078a4: ubfx            x4, x4, #0xc, #0x14
    // 0x13078a8: ldur            x16, [fp, #-0x60]
    // 0x13078ac: stp             x16, x0, [SP]
    // 0x13078b0: mov             x0, x4
    // 0x13078b4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13078b4: sub             lr, x0, #0xfb3
    //     0x13078b8: ldr             lr, [x21, lr, lsl #3]
    //     0x13078bc: blr             lr
    // 0x13078c0: r1 = LoadClassIdInstr(r0)
    //     0x13078c0: ldur            x1, [x0, #-1]
    //     0x13078c4: ubfx            x1, x1, #0xc, #0x14
    // 0x13078c8: mov             x16, x0
    // 0x13078cc: mov             x0, x1
    // 0x13078d0: mov             x1, x16
    // 0x13078d4: mov             lr, x0
    // 0x13078d8: ldr             lr, [x21, lr, lsl #3]
    // 0x13078dc: blr             lr
    // 0x13078e0: ldur            x16, [fp, #-0x58]
    // 0x13078e4: stp             x16, x0, [SP]
    // 0x13078e8: r0 = ==()
    //     0x13078e8: bl              #0xecbefc  ; [package:flutter/src/rendering/selection.dart] SelectionGeometry::==
    // 0x13078ec: tbnz            w0, #4, #0x1307900
    // 0x13078f0: ldur            x1, [fp, #-0x30]
    // 0x13078f4: tbz             w1, #4, #0x1307904
    // 0x13078f8: ldur            x3, [fp, #-0x60]
    // 0x13078fc: b               #0x1307908
    // 0x1307900: ldur            x1, [fp, #-0x30]
    // 0x1307904: ldur            x3, [fp, #-0x38]
    // 0x1307908: ldur            x2, [fp, #-0x10]
    // 0x130790c: stur            x3, [fp, #-0x70]
    // 0x1307910: LoadField: r0 = r2->field_2f
    //     0x1307910: ldur            x0, [x2, #0x2f]
    // 0x1307914: r4 = LoadClassIdInstr(r0)
    //     0x1307914: ldur            x4, [x0, #-1]
    //     0x1307918: ubfx            x4, x4, #0xc, #0x14
    // 0x130791c: ldur            x16, [fp, #-0x60]
    // 0x1307920: stp             x16, x0, [SP]
    // 0x1307924: mov             x0, x4
    // 0x1307928: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1307928: sub             lr, x0, #0xfb3
    //     0x130792c: ldr             lr, [x21, lr, lsl #3]
    //     0x1307930: blr             lr
    // 0x1307934: r1 = LoadClassIdInstr(r0)
    //     0x1307934: ldur            x1, [x0, #-1]
    //     0x1307938: ubfx            x1, x1, #0xc, #0x14
    // 0x130793c: mov             x16, x0
    // 0x1307940: mov             x0, x1
    // 0x1307944: mov             x1, x16
    // 0x1307948: mov             lr, x0
    // 0x130794c: ldr             lr, [x21, lr, lsl #3]
    // 0x1307950: blr             lr
    // 0x1307954: ldur            x16, [fp, #-0x58]
    // 0x1307958: stp             x16, x0, [SP]
    // 0x130795c: r0 = ==()
    //     0x130795c: bl              #0xecbefc  ; [package:flutter/src/rendering/selection.dart] SelectionGeometry::==
    // 0x1307960: tbz             w0, #4, #0x1307ba4
    // 0x1307964: ldur            x1, [fp, #-0x30]
    // 0x1307968: tbz             w1, #4, #0x1307b9c
    // 0x130796c: ldur            x1, [fp, #-0x10]
    // 0x1307970: LoadField: r0 = r1->field_2f
    //     0x1307970: ldur            x0, [x1, #0x2f]
    // 0x1307974: r2 = LoadClassIdInstr(r0)
    //     0x1307974: ldur            x2, [x0, #-1]
    //     0x1307978: ubfx            x2, x2, #0xc, #0x14
    // 0x130797c: ldur            x16, [fp, #-0x60]
    // 0x1307980: stp             x16, x0, [SP]
    // 0x1307984: mov             x0, x2
    // 0x1307988: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1307988: sub             lr, x0, #0xfb3
    //     0x130798c: ldr             lr, [x21, lr, lsl #3]
    //     0x1307990: blr             lr
    // 0x1307994: r1 = LoadClassIdInstr(r0)
    //     0x1307994: ldur            x1, [x0, #-1]
    //     0x1307998: ubfx            x1, x1, #0xc, #0x14
    // 0x130799c: mov             x16, x0
    // 0x13079a0: mov             x0, x1
    // 0x13079a4: mov             x1, x16
    // 0x13079a8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x13079a8: sub             lr, x0, #0xfff
    //     0x13079ac: ldr             lr, [x21, lr, lsl #3]
    //     0x13079b0: blr             lr
    // 0x13079b4: mov             x2, x0
    // 0x13079b8: LoadField: r0 = r2->field_f
    //     0x13079b8: ldur            x0, [x2, #0xf]
    // 0x13079bc: asr             x1, x0, #1
    // 0x13079c0: mov             x0, x1
    // 0x13079c4: r1 = 0
    //     0x13079c4: movz            x1, #0
    // 0x13079c8: cmp             x1, x0
    // 0x13079cc: b.hs            #0x1307db0
    // 0x13079d0: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x13079d0: ldur            x0, [x2, #0x17]
    // 0x13079d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x13079d4: ldur            x1, [x0, #0x17]
    // 0x13079d8: ldur            x2, [fp, #-0x10]
    // 0x13079dc: stur            x1, [fp, #-0x78]
    // 0x13079e0: LoadField: r0 = r2->field_2f
    //     0x13079e0: ldur            x0, [x2, #0x2f]
    // 0x13079e4: r3 = LoadClassIdInstr(r0)
    //     0x13079e4: ldur            x3, [x0, #-1]
    //     0x13079e8: ubfx            x3, x3, #0xc, #0x14
    // 0x13079ec: ldur            x16, [fp, #-0x60]
    // 0x13079f0: stp             x16, x0, [SP]
    // 0x13079f4: mov             x0, x3
    // 0x13079f8: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x13079f8: sub             lr, x0, #0xfb3
    //     0x13079fc: ldr             lr, [x21, lr, lsl #3]
    //     0x1307a00: blr             lr
    // 0x1307a04: r1 = LoadClassIdInstr(r0)
    //     0x1307a04: ldur            x1, [x0, #-1]
    //     0x1307a08: ubfx            x1, x1, #0xc, #0x14
    // 0x1307a0c: mov             x16, x0
    // 0x1307a10: mov             x0, x1
    // 0x1307a14: mov             x1, x16
    // 0x1307a18: mov             lr, x0
    // 0x1307a1c: ldr             lr, [x21, lr, lsl #3]
    // 0x1307a20: blr             lr
    // 0x1307a24: LoadField: r1 = r0->field_1f
    //     0x1307a24: ldur            x1, [x0, #0x1f]
    // 0x1307a28: r0 = LoadClassIdInstr(r1)
    //     0x1307a28: ldur            x0, [x1, #-1]
    //     0x1307a2c: ubfx            x0, x0, #0xc, #0x14
    // 0x1307a30: stp             xzr, x1, [SP]
    // 0x1307a34: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1307a34: sub             lr, x0, #0xfb3
    //     0x1307a38: ldr             lr, [x21, lr, lsl #3]
    //     0x1307a3c: blr             lr
    // 0x1307a40: mov             x1, x0
    // 0x1307a44: ldur            x0, [fp, #-0x78]
    // 0x1307a48: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x1307a48: ldur            d0, [x0, #0x17]
    // 0x1307a4c: LoadField: d1 = r1->field_7
    //     0x1307a4c: ldur            d1, [x1, #7]
    // 0x1307a50: fcmp            d1, d0
    // 0x1307a54: b.ge            #0x1307a68
    // 0x1307a58: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x1307a58: ldur            d0, [x1, #0x17]
    // 0x1307a5c: LoadField: d1 = r0->field_7
    //     0x1307a5c: ldur            d1, [x0, #7]
    // 0x1307a60: fcmp            d1, d0
    // 0x1307a64: b.lt            #0x1307a70
    // 0x1307a68: r1 = false
    //     0x1307a68: add             x1, NULL, #0x30  ; false
    // 0x1307a6c: b               #0x1307a9c
    // 0x1307a70: LoadField: d0 = r0->field_1f
    //     0x1307a70: ldur            d0, [x0, #0x1f]
    // 0x1307a74: LoadField: d1 = r1->field_f
    //     0x1307a74: ldur            d1, [x1, #0xf]
    // 0x1307a78: fcmp            d1, d0
    // 0x1307a7c: b.ge            #0x1307a90
    // 0x1307a80: LoadField: d0 = r1->field_1f
    //     0x1307a80: ldur            d0, [x1, #0x1f]
    // 0x1307a84: LoadField: d1 = r0->field_f
    //     0x1307a84: ldur            d1, [x0, #0xf]
    // 0x1307a88: fcmp            d1, d0
    // 0x1307a8c: b.lt            #0x1307a98
    // 0x1307a90: r1 = false
    //     0x1307a90: add             x1, NULL, #0x30  ; false
    // 0x1307a94: b               #0x1307a9c
    // 0x1307a98: r1 = true
    //     0x1307a98: add             x1, NULL, #0x20  ; true
    // 0x1307a9c: ldur            x0, [fp, #-0x70]
    // 0x1307aa0: cmp             x0, NULL
    // 0x1307aa4: b.eq            #0x1307ac4
    // 0x1307aa8: tbnz            w1, #4, #0x1307ac4
    // 0x1307aac: asr             x1, x0, #1
    // 0x1307ab0: tbz             w0, #0, #0x1307ab8
    // 0x1307ab4: LoadField: r1 = r0->field_7
    //     0x1307ab4: ldur            x1, [x0, #7]
    // 0x1307ab8: add             x2, x1, #1
    // 0x1307abc: mov             x1, x2
    // 0x1307ac0: b               #0x1307adc
    // 0x1307ac4: cmp             x0, NULL
    // 0x1307ac8: b.ne            #0x1307ad8
    // 0x1307acc: tbnz            w1, #4, #0x1307ad8
    // 0x1307ad0: r1 = 0
    //     0x1307ad0: movz            x1, #0
    // 0x1307ad4: b               #0x1307adc
    // 0x1307ad8: ldur            x1, [fp, #-8]
    // 0x1307adc: stur            x1, [fp, #-0x48]
    // 0x1307ae0: mov             x5, x1
    // 0x1307ae4: ldur            x2, [fp, #-0x10]
    // 0x1307ae8: ldur            x3, [fp, #-8]
    // 0x1307aec: ldur            x4, [fp, #-0x20]
    // 0x1307af0: stur            x5, [fp, #-0x40]
    // 0x1307af4: CheckStackOverflow
    //     0x1307af4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1307af8: cmp             SP, x16
    //     0x1307afc: b.ls            #0x1307db4
    // 0x1307b00: cmp             x5, x3
    // 0x1307b04: b.ge            #0x1307b8c
    // 0x1307b08: r0 = SelectParagraphSelectionEvent()
    //     0x1307b08: bl              #0xb3a938  ; AllocateSelectParagraphSelectionEventStub -> SelectParagraphSelectionEvent (size=0x20)
    // 0x1307b0c: mov             x3, x0
    // 0x1307b10: ldur            x2, [fp, #-0x20]
    // 0x1307b14: stur            x3, [fp, #-0x78]
    // 0x1307b18: StoreField: r3->field_f = r2
    //     0x1307b18: stur            x2, [x3, #0xf]
    // 0x1307b1c: r4 = true
    //     0x1307b1c: add             x4, NULL, #0x20  ; true
    // 0x1307b20: ArrayStore: r3[0] = r4  ; List_8
    //     0x1307b20: stur            x4, [x3, #0x17]
    // 0x1307b24: r5 = Instance_SelectionEventType
    //     0x1307b24: add             x5, PP, #0xdd, lsl #12  ; [pp+0xdda30] Obj!SelectionEventType@14511d51
    //     0x1307b28: ldr             x5, [x5, #0xa30]
    // 0x1307b2c: StoreField: r3->field_7 = r5
    //     0x1307b2c: stur            x5, [x3, #7]
    // 0x1307b30: ldur            x6, [fp, #-0x10]
    // 0x1307b34: LoadField: r7 = r6->field_2f
    //     0x1307b34: ldur            x7, [x6, #0x2f]
    // 0x1307b38: ldur            x8, [fp, #-0x40]
    // 0x1307b3c: adds            x0, x8, x8
    // 0x1307b40: b.vc            #0x1307b4c
    // 0x1307b44: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1307b44: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1307b48: StoreField: r0->field_7 = r8
    //     0x1307b48: stur            x8, [x0, #7]
    // 0x1307b4c: r1 = LoadClassIdInstr(r7)
    //     0x1307b4c: ldur            x1, [x7, #-1]
    //     0x1307b50: ubfx            x1, x1, #0xc, #0x14
    // 0x1307b54: stp             x0, x7, [SP]
    // 0x1307b58: mov             x0, x1
    // 0x1307b5c: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1307b5c: sub             lr, x0, #0xfb3
    //     0x1307b60: ldr             lr, [x21, lr, lsl #3]
    //     0x1307b64: blr             lr
    // 0x1307b68: ldur            x1, [fp, #-0x10]
    // 0x1307b6c: mov             x2, x0
    // 0x1307b70: ldur            x3, [fp, #-0x78]
    // 0x1307b74: r0 = dispatchSelectionEventToChild()
    //     0x1307b74: bl              #0x1308cc8  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x1307b78: ldur            x0, [fp, #-0x40]
    // 0x1307b7c: add             x5, x0, #1
    // 0x1307b80: ldur            x0, [fp, #-0x70]
    // 0x1307b84: ldur            x1, [fp, #-0x48]
    // 0x1307b88: b               #0x1307ae4
    // 0x1307b8c: mov             x0, x1
    // 0x1307b90: StoreField: r2->field_3f = r0
    //     0x1307b90: stur            x0, [x2, #0x3f]
    // 0x1307b94: r0 = true
    //     0x1307b94: add             x0, NULL, #0x20  ; true
    // 0x1307b98: b               #0x1307bb0
    // 0x1307b9c: ldur            x2, [fp, #-0x10]
    // 0x1307ba0: b               #0x1307bac
    // 0x1307ba4: ldur            x2, [fp, #-0x10]
    // 0x1307ba8: ldur            x1, [fp, #-0x30]
    // 0x1307bac: mov             x0, x1
    // 0x1307bb0: mov             x5, x0
    // 0x1307bb4: ldur            x4, [fp, #-0x70]
    // 0x1307bb8: ldur            x3, [fp, #-8]
    // 0x1307bbc: add             x0, x3, #1
    // 0x1307bc0: mov             x3, x0
    // 0x1307bc4: mov             x1, x2
    // 0x1307bc8: b               #0x1307560
    // 0x1307bcc: mov             x16, x1
    // 0x1307bd0: mov             x1, x3
    // 0x1307bd4: mov             x3, x16
    // 0x1307bd8: mov             x16, x2
    // 0x1307bdc: mov             x2, x1
    // 0x1307be0: mov             x1, x16
    // 0x1307be4: cbnz            x3, #0x1307c0c
    // 0x1307be8: r16 = Instance_SelectionResult
    //     0x1307be8: add             x16, PP, #0xd2, lsl #12  ; [pp+0xd2c30] Obj!SelectionResult@14511df1
    //     0x1307bec: ldr             x16, [x16, #0xc30]
    // 0x1307bf0: cmp             x0, x16
    // 0x1307bf4: b.ne            #0x1307c0c
    // 0x1307bf8: r0 = Instance_SelectionResult
    //     0x1307bf8: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c30] Obj!SelectionResult@14511df1
    //     0x1307bfc: ldr             x0, [x0, #0xc30]
    // 0x1307c00: LeaveFrame
    //     0x1307c00: mov             SP, fp
    //     0x1307c04: ldp             fp, lr, [SP], #0x10
    // 0x1307c08: ret
    //     0x1307c08: ret             
    // 0x1307c0c: LoadField: r0 = r2->field_2f
    //     0x1307c0c: ldur            x0, [x2, #0x2f]
    // 0x1307c10: r4 = LoadClassIdInstr(r0)
    //     0x1307c10: ldur            x4, [x0, #-1]
    //     0x1307c14: ubfx            x4, x4, #0xc, #0x14
    // 0x1307c18: ldur            x16, [fp, #-0x60]
    // 0x1307c1c: stp             x16, x0, [SP]
    // 0x1307c20: mov             x0, x4
    // 0x1307c24: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1307c24: sub             lr, x0, #0xfb3
    //     0x1307c28: ldr             lr, [x21, lr, lsl #3]
    //     0x1307c2c: blr             lr
    // 0x1307c30: r1 = LoadClassIdInstr(r0)
    //     0x1307c30: ldur            x1, [x0, #-1]
    //     0x1307c34: ubfx            x1, x1, #0xc, #0x14
    // 0x1307c38: mov             x16, x0
    // 0x1307c3c: mov             x0, x1
    // 0x1307c40: mov             x1, x16
    // 0x1307c44: mov             lr, x0
    // 0x1307c48: ldr             lr, [x21, lr, lsl #3]
    // 0x1307c4c: blr             lr
    // 0x1307c50: ldur            x16, [fp, #-0x58]
    // 0x1307c54: stp             x16, x0, [SP]
    // 0x1307c58: r0 = ==()
    //     0x1307c58: bl              #0xecbefc  ; [package:flutter/src/rendering/selection.dart] SelectionGeometry::==
    // 0x1307c5c: tbz             w0, #4, #0x1307d30
    // 0x1307c60: ldur            x0, [fp, #-0x30]
    // 0x1307c64: tbz             w0, #4, #0x1307d20
    // 0x1307c68: ldur            x0, [fp, #-0x38]
    // 0x1307c6c: cmp             x0, NULL
    // 0x1307c70: b.ne            #0x1307d20
    // 0x1307c74: ldur            x1, [fp, #-0x10]
    // 0x1307c78: StoreField: r1->field_3f = rZR
    //     0x1307c78: stur            xzr, [x1, #0x3f]
    // 0x1307c7c: r3 = 0
    //     0x1307c7c: movz            x3, #0
    // 0x1307c80: ldur            x0, [fp, #-8]
    // 0x1307c84: ldur            x2, [fp, #-0x20]
    // 0x1307c88: stur            x3, [fp, #-0x40]
    // 0x1307c8c: CheckStackOverflow
    //     0x1307c8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1307c90: cmp             SP, x16
    //     0x1307c94: b.ls            #0x1307dbc
    // 0x1307c98: cmp             x3, x0
    // 0x1307c9c: b.ge            #0x1307d20
    // 0x1307ca0: r0 = SelectParagraphSelectionEvent()
    //     0x1307ca0: bl              #0xb3a938  ; AllocateSelectParagraphSelectionEventStub -> SelectParagraphSelectionEvent (size=0x20)
    // 0x1307ca4: mov             x3, x0
    // 0x1307ca8: ldur            x2, [fp, #-0x20]
    // 0x1307cac: stur            x3, [fp, #-0x18]
    // 0x1307cb0: StoreField: r3->field_f = r2
    //     0x1307cb0: stur            x2, [x3, #0xf]
    // 0x1307cb4: r4 = true
    //     0x1307cb4: add             x4, NULL, #0x20  ; true
    // 0x1307cb8: ArrayStore: r3[0] = r4  ; List_8
    //     0x1307cb8: stur            x4, [x3, #0x17]
    // 0x1307cbc: r5 = Instance_SelectionEventType
    //     0x1307cbc: add             x5, PP, #0xdd, lsl #12  ; [pp+0xdda30] Obj!SelectionEventType@14511d51
    //     0x1307cc0: ldr             x5, [x5, #0xa30]
    // 0x1307cc4: StoreField: r3->field_7 = r5
    //     0x1307cc4: stur            x5, [x3, #7]
    // 0x1307cc8: ldur            x6, [fp, #-0x10]
    // 0x1307ccc: LoadField: r7 = r6->field_2f
    //     0x1307ccc: ldur            x7, [x6, #0x2f]
    // 0x1307cd0: ldur            x8, [fp, #-0x40]
    // 0x1307cd4: adds            x0, x8, x8
    // 0x1307cd8: b.vc            #0x1307ce4
    // 0x1307cdc: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x1307cdc: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x1307ce0: StoreField: r0->field_7 = r8
    //     0x1307ce0: stur            x8, [x0, #7]
    // 0x1307ce4: r1 = LoadClassIdInstr(r7)
    //     0x1307ce4: ldur            x1, [x7, #-1]
    //     0x1307ce8: ubfx            x1, x1, #0xc, #0x14
    // 0x1307cec: stp             x0, x7, [SP]
    // 0x1307cf0: mov             x0, x1
    // 0x1307cf4: r0 = GDT[cid_x0 + -0xfb3]()
    //     0x1307cf4: sub             lr, x0, #0xfb3
    //     0x1307cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x1307cfc: blr             lr
    // 0x1307d00: ldur            x1, [fp, #-0x10]
    // 0x1307d04: mov             x2, x0
    // 0x1307d08: ldur            x3, [fp, #-0x18]
    // 0x1307d0c: r0 = dispatchSelectionEventToChild()
    //     0x1307d0c: bl              #0x1308cc8  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispatchSelectionEventToChild
    // 0x1307d10: ldur            x0, [fp, #-0x40]
    // 0x1307d14: add             x3, x0, #1
    // 0x1307d18: ldur            x1, [fp, #-0x10]
    // 0x1307d1c: b               #0x1307c80
    // 0x1307d20: ldur            x1, [fp, #-0x10]
    // 0x1307d24: ldur            x0, [fp, #-8]
    // 0x1307d28: StoreField: r1->field_37 = r0
    //     0x1307d28: stur            x0, [x1, #0x37]
    // 0x1307d2c: r0 = _flushInactiveSelections()
    //     0x1307d2c: bl              #0x1306384  ; [package:flutter/src/widgets/text.dart] _SelectableTextContainerDelegate::_flushInactiveSelections
    // 0x1307d30: r0 = Instance_SelectionResult
    //     0x1307d30: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c10] Obj!SelectionResult@14511dd1
    //     0x1307d34: ldr             x0, [x0, #0xc10]
    // 0x1307d38: LeaveFrame
    //     0x1307d38: mov             SP, fp
    //     0x1307d3c: ldp             fp, lr, [SP], #0x10
    // 0x1307d40: ret
    //     0x1307d40: ret             
    // 0x1307d44: r0 = Instance_SelectionResult
    //     0x1307d44: add             x0, PP, #0xd2, lsl #12  ; [pp+0xd2c10] Obj!SelectionResult@14511dd1
    //     0x1307d48: ldr             x0, [x0, #0xc10]
    // 0x1307d4c: LeaveFrame
    //     0x1307d4c: mov             SP, fp
    //     0x1307d50: ldp             fp, lr, [SP], #0x10
    // 0x1307d54: ret
    //     0x1307d54: ret             
    // 0x1307d58: mov             x0, x1
    // 0x1307d5c: r0 = ConcurrentModificationError()
    //     0x1307d5c: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x1307d60: mov             x1, x0
    // 0x1307d64: ldur            x0, [fp, #-0x50]
    // 0x1307d68: StoreField: r1->field_f = r0
    //     0x1307d68: stur            x0, [x1, #0xf]
    // 0x1307d6c: mov             x0, x1
    // 0x1307d70: r0 = Throw()
    //     0x1307d70: bl              #0x136d1ac  ; ThrowStub
    // 0x1307d74: brk             #0
    // 0x1307d78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1307d78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1307d7c: b               #0x13070c0
    // 0x1307d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1307d80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1307d84: b               #0x13070dc
    // 0x1307d88: r0 = StackOverflowSharedWithFPURegs()
    //     0x1307d88: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1307d8c: b               #0x13071e4
    // 0x1307d90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1307d90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1307d94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1307d94: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1307d98: r0 = StackOverflowSharedWithFPURegs()
    //     0x1307d98: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1307d9c: b               #0x13073ac
    // 0x1307da0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1307da0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1307da4: b               #0x130757c
    // 0x1307da8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1307da8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1307dac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1307dac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1307db0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x1307db0: bl              #0x136f5b8  ; RangeErrorSharedWithoutFPURegsStub
    // 0x1307db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1307db4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1307db8: b               #0x1307b00
    // 0x1307dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1307dbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1307dc0: b               #0x1307c98
  }
}

// class id: 5687, size: 0x30, field offset: 0x20
class _SelectableTextContainerState extends State<dynamic> {

  late final _SelectableTextContainerDelegate _selectionDelegate; // offset: 0x20

  _ build(/* No info */) {
    // ** addr: 0x7beea0, size: 0x138
    // 0x7beea0: EnterFrame
    //     0x7beea0: stp             fp, lr, [SP, #-0x10]!
    //     0x7beea4: mov             fp, SP
    // 0x7beea8: AllocStack(0x78)
    //     0x7beea8: sub             SP, SP, #0x78
    // 0x7beeac: LoadField: r0 = r1->field_1f
    //     0x7beeac: ldur            x0, [x1, #0x1f]
    // 0x7beeb0: r16 = Sentinel
    //     0x7beeb0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7beeb4: cmp             x0, x16
    // 0x7beeb8: b.eq            #0x7befc8
    // 0x7beebc: stur            x0, [fp, #-0x70]
    // 0x7beec0: LoadField: r2 = r1->field_27
    //     0x7beec0: ldur            x2, [x1, #0x27]
    // 0x7beec4: stur            x2, [fp, #-0x68]
    // 0x7beec8: LoadField: r3 = r1->field_f
    //     0x7beec8: ldur            x3, [x1, #0xf]
    // 0x7beecc: cmp             x3, NULL
    // 0x7beed0: b.eq            #0x7befd4
    // 0x7beed4: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7beed4: ldur            x1, [x3, #0x17]
    // 0x7beed8: stur            x1, [fp, #-0x60]
    // 0x7beedc: LoadField: r4 = r3->field_1f
    //     0x7beedc: ldur            x4, [x3, #0x1f]
    // 0x7beee0: stur            x4, [fp, #-0x58]
    // 0x7beee4: LoadField: r5 = r3->field_47
    //     0x7beee4: ldur            x5, [x3, #0x47]
    // 0x7beee8: stur            x5, [fp, #-0x50]
    // 0x7beeec: LoadField: r6 = r3->field_27
    //     0x7beeec: ldur            x6, [x3, #0x27]
    // 0x7beef0: stur            x6, [fp, #-0x48]
    // 0x7beef4: LoadField: r7 = r3->field_2f
    //     0x7beef4: ldur            x7, [x3, #0x2f]
    // 0x7beef8: stur            x7, [fp, #-0x40]
    // 0x7beefc: LoadField: r8 = r3->field_37
    //     0x7beefc: ldur            x8, [x3, #0x37]
    // 0x7bef00: stur            x8, [fp, #-0x38]
    // 0x7bef04: LoadField: r9 = r3->field_3f
    //     0x7bef04: ldur            x9, [x3, #0x3f]
    // 0x7bef08: stur            x9, [fp, #-0x30]
    // 0x7bef0c: LoadField: r10 = r3->field_4f
    //     0x7bef0c: ldur            x10, [x3, #0x4f]
    // 0x7bef10: stur            x10, [fp, #-0x28]
    // 0x7bef14: LoadField: r11 = r3->field_57
    //     0x7bef14: ldur            x11, [x3, #0x57]
    // 0x7bef18: stur            x11, [fp, #-0x20]
    // 0x7bef1c: LoadField: r12 = r3->field_5f
    //     0x7bef1c: ldur            x12, [x3, #0x5f]
    // 0x7bef20: stur            x12, [fp, #-0x18]
    // 0x7bef24: LoadField: r13 = r3->field_67
    //     0x7bef24: ldur            x13, [x3, #0x67]
    // 0x7bef28: stur            x13, [fp, #-0x10]
    // 0x7bef2c: LoadField: r14 = r3->field_f
    //     0x7bef2c: ldur            x14, [x3, #0xf]
    // 0x7bef30: stur            x14, [fp, #-8]
    // 0x7bef34: r0 = _RichText()
    //     0x7bef34: bl              #0x7beffc  ; Allocate_RichTextStub -> _RichText (size=0x78)
    // 0x7bef38: mov             x1, x0
    // 0x7bef3c: ldur            x0, [fp, #-0x68]
    // 0x7bef40: stur            x1, [fp, #-0x78]
    // 0x7bef44: StoreField: r1->field_f = r0
    //     0x7bef44: stur            x0, [x1, #0xf]
    // 0x7bef48: ldur            x0, [fp, #-8]
    // 0x7bef4c: ArrayStore: r1[0] = r0  ; List_8
    //     0x7bef4c: stur            x0, [x1, #0x17]
    // 0x7bef50: ldur            x0, [fp, #-0x60]
    // 0x7bef54: StoreField: r1->field_1f = r0
    //     0x7bef54: stur            x0, [x1, #0x1f]
    // 0x7bef58: ldur            x0, [fp, #-0x58]
    // 0x7bef5c: StoreField: r1->field_27 = r0
    //     0x7bef5c: stur            x0, [x1, #0x27]
    // 0x7bef60: ldur            x0, [fp, #-0x48]
    // 0x7bef64: StoreField: r1->field_2f = r0
    //     0x7bef64: stur            x0, [x1, #0x2f]
    // 0x7bef68: ldur            x0, [fp, #-0x40]
    // 0x7bef6c: StoreField: r1->field_37 = r0
    //     0x7bef6c: stur            x0, [x1, #0x37]
    // 0x7bef70: ldur            x0, [fp, #-0x38]
    // 0x7bef74: StoreField: r1->field_3f = r0
    //     0x7bef74: stur            x0, [x1, #0x3f]
    // 0x7bef78: ldur            x0, [fp, #-0x30]
    // 0x7bef7c: StoreField: r1->field_47 = r0
    //     0x7bef7c: stur            x0, [x1, #0x47]
    // 0x7bef80: ldur            x0, [fp, #-0x50]
    // 0x7bef84: StoreField: r1->field_4f = r0
    //     0x7bef84: stur            x0, [x1, #0x4f]
    // 0x7bef88: ldur            x0, [fp, #-0x28]
    // 0x7bef8c: StoreField: r1->field_57 = r0
    //     0x7bef8c: stur            x0, [x1, #0x57]
    // 0x7bef90: ldur            x0, [fp, #-0x20]
    // 0x7bef94: StoreField: r1->field_5f = r0
    //     0x7bef94: stur            x0, [x1, #0x5f]
    // 0x7bef98: ldur            x0, [fp, #-0x18]
    // 0x7bef9c: StoreField: r1->field_67 = r0
    //     0x7bef9c: stur            x0, [x1, #0x67]
    // 0x7befa0: ldur            x0, [fp, #-0x10]
    // 0x7befa4: StoreField: r1->field_6f = r0
    //     0x7befa4: stur            x0, [x1, #0x6f]
    // 0x7befa8: r0 = SelectionContainer()
    //     0x7befa8: bl              #0x7a23d0  ; AllocateSelectionContainerStub -> SelectionContainer (size=0x28)
    // 0x7befac: ldur            x1, [fp, #-0x70]
    // 0x7befb0: StoreField: r0->field_1f = r1
    //     0x7befb0: stur            x1, [x0, #0x1f]
    // 0x7befb4: ldur            x1, [fp, #-0x78]
    // 0x7befb8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7befb8: stur            x1, [x0, #0x17]
    // 0x7befbc: LeaveFrame
    //     0x7befbc: mov             SP, fp
    //     0x7befc0: ldp             fp, lr, [SP], #0x10
    // 0x7befc4: ret
    //     0x7befc4: ret             
    // 0x7befc8: r9 = _selectionDelegate
    //     0x7befc8: add             x9, PP, #0xb4, lsl #12  ; [pp+0xb4ab0] Field <_SelectableTextContainerState@208420430._selectionDelegate@208420430>: late final (offset: 0x20)
    //     0x7befcc: ldr             x9, [x9, #0xab0]
    // 0x7befd0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7befd0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7befd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7befd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3b954, size: 0xa0
    // 0xb3b954: EnterFrame
    //     0xb3b954: stp             fp, lr, [SP, #-0x10]!
    //     0xb3b958: mov             fp, SP
    // 0xb3b95c: AllocStack(0x20)
    //     0xb3b95c: sub             SP, SP, #0x20
    // 0xb3b960: SetupParameters(_SelectableTextContainerState this /* r1 => r1, fp-0x10 */)
    //     0xb3b960: stur            x1, [fp, #-0x10]
    // 0xb3b964: CheckStackOverflow
    //     0xb3b964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3b968: cmp             SP, x16
    //     0xb3b96c: b.ls            #0xb3b9ec
    // 0xb3b970: LoadField: r0 = r1->field_27
    //     0xb3b970: ldur            x0, [x1, #0x27]
    // 0xb3b974: stur            x0, [fp, #-8]
    // 0xb3b978: r0 = _SelectableTextContainerDelegate()
    //     0xb3b978: bl              #0xb3bac8  ; Allocate_SelectableTextContainerDelegateStub -> _SelectableTextContainerDelegate (size=0xc0)
    // 0xb3b97c: mov             x2, x0
    // 0xb3b980: ldur            x0, [fp, #-8]
    // 0xb3b984: stur            x2, [fp, #-0x18]
    // 0xb3b988: StoreField: r2->field_b7 = r0
    //     0xb3b988: stur            x0, [x2, #0xb7]
    // 0xb3b98c: mov             x1, x2
    // 0xb3b990: r0 = StaticSelectionContainerDelegate()
    //     0xb3b990: bl              #0xb3b9f4  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::StaticSelectionContainerDelegate
    // 0xb3b994: ldur            x1, [fp, #-0x10]
    // 0xb3b998: LoadField: r0 = r1->field_1f
    //     0xb3b998: ldur            x0, [x1, #0x1f]
    // 0xb3b99c: r16 = Sentinel
    //     0xb3b99c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb3b9a0: cmp             x0, x16
    // 0xb3b9a4: b.ne            #0xb3b9d8
    // 0xb3b9a8: ldur            x0, [fp, #-0x18]
    // 0xb3b9ac: stur            x0, [x1, #0x1f]
    // 0xb3b9b0: ldurb           w16, [x1, #-1]
    // 0xb3b9b4: ldurb           w17, [x0, #-1]
    // 0xb3b9b8: and             x16, x17, x16, lsr #2
    // 0xb3b9bc: tst             x16, HEAP, lsr #32
    // 0xb3b9c0: b.eq            #0xb3b9c8
    // 0xb3b9c4: r0 = WriteBarrierWrappers()
    //     0xb3b9c4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb3b9c8: r0 = Null
    //     0xb3b9c8: mov             x0, NULL
    // 0xb3b9cc: LeaveFrame
    //     0xb3b9cc: mov             SP, fp
    //     0xb3b9d0: ldp             fp, lr, [SP], #0x10
    // 0xb3b9d4: ret
    //     0xb3b9d4: ret             
    // 0xb3b9d8: r16 = "_selectionDelegate@208420430"
    //     0xb3b9d8: add             x16, PP, #0xb4, lsl #12  ; [pp+0xb4b60] "_selectionDelegate@208420430"
    //     0xb3b9dc: ldr             x16, [x16, #0xb60]
    // 0xb3b9e0: str             x16, [SP]
    // 0xb3b9e4: r0 = _throwFieldAlreadyInitialized()
    //     0xb3b9e4: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0xb3b9e8: brk             #0
    // 0xb3b9ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3b9ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3b9f0: b               #0xb3b970
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca18d8, size: 0x50
    // 0xca18d8: EnterFrame
    //     0xca18d8: stp             fp, lr, [SP, #-0x10]!
    //     0xca18dc: mov             fp, SP
    // 0xca18e0: CheckStackOverflow
    //     0xca18e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca18e4: cmp             SP, x16
    //     0xca18e8: b.ls            #0xca1914
    // 0xca18ec: LoadField: r0 = r1->field_1f
    //     0xca18ec: ldur            x0, [x1, #0x1f]
    // 0xca18f0: r16 = Sentinel
    //     0xca18f0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca18f4: cmp             x0, x16
    // 0xca18f8: b.eq            #0xca191c
    // 0xca18fc: mov             x1, x0
    // 0xca1900: r0 = dispose()
    //     0xca1900: bl              #0xcecd48  ; [package:flutter/src/widgets/selectable_region.dart] StaticSelectionContainerDelegate::dispose
    // 0xca1904: r0 = Null
    //     0xca1904: mov             x0, NULL
    // 0xca1908: LeaveFrame
    //     0xca1908: mov             SP, fp
    //     0xca190c: ldp             fp, lr, [SP], #0x10
    // 0xca1910: ret
    //     0xca1910: ret             
    // 0xca1914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1918: b               #0xca18ec
    // 0xca191c: r9 = _selectionDelegate
    //     0xca191c: add             x9, PP, #0xb4, lsl #12  ; [pp+0xb4ab0] Field <_SelectableTextContainerState@208420430._selectionDelegate@208420430>: late final (offset: 0x20)
    //     0xca1920: ldr             x9, [x9, #0xab0]
    // 0xca1924: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca1924: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 7060, size: 0x18, field offset: 0x18
//   const constructor, 
abstract class DefaultTextHeightBehavior extends InheritedTheme {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x1d9dc4, size: 0x50
    // 0x1d9dc4: EnterFrame
    //     0x1d9dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d9dc8: mov             fp, SP
    // 0x1d9dcc: AllocStack(0x10)
    //     0x1d9dcc: sub             SP, SP, #0x10
    // 0x1d9dd0: CheckStackOverflow
    //     0x1d9dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d9dd4: cmp             SP, x16
    //     0x1d9dd8: b.ls            #0x1d9e0c
    // 0x1d9ddc: r0 = LoadClassIdInstr(r1)
    //     0x1d9ddc: ldur            x0, [x1, #-1]
    //     0x1d9de0: ubfx            x0, x0, #0xc, #0x14
    // 0x1d9de4: r16 = <DefaultTextHeightBehavior>
    //     0x1d9de4: ldr             x16, [PP, #0x7350]  ; [pp+0x7350] TypeArguments: <DefaultTextHeightBehavior>
    // 0x1d9de8: stp             x1, x16, [SP]
    // 0x1d9dec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x1d9dec: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x1d9df0: mov             lr, x0
    // 0x1d9df4: ldr             lr, [x21, lr, lsl #3]
    // 0x1d9df8: blr             lr
    // 0x1d9dfc: r0 = Null
    //     0x1d9dfc: mov             x0, NULL
    // 0x1d9e00: LeaveFrame
    //     0x1d9e00: mov             SP, fp
    //     0x1d9e04: ldp             fp, lr, [SP], #0x10
    // 0x1d9e08: ret
    //     0x1d9e08: ret             
    // 0x1d9e0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d9e0c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d9e10: b               #0x1d9ddc
  }
}

// class id: 7061, size: 0x50, field offset: 0x18
//   const constructor, 
class DefaultTextStyle extends InheritedTheme {

  _NullWidget field_10;
  TextStyle field_18;
  bool field_28;
  TextOverflow field_30;
  TextWidthBasis field_40;

  static _ of(/* No info */) {
    // ** addr: 0x3fe4bc, size: 0x60
    // 0x3fe4bc: EnterFrame
    //     0x3fe4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fe4c0: mov             fp, SP
    // 0x3fe4c4: AllocStack(0x10)
    //     0x3fe4c4: sub             SP, SP, #0x10
    // 0x3fe4c8: CheckStackOverflow
    //     0x3fe4c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fe4cc: cmp             SP, x16
    //     0x3fe4d0: b.ls            #0x3fe514
    // 0x3fe4d4: r0 = LoadClassIdInstr(r1)
    //     0x3fe4d4: ldur            x0, [x1, #-1]
    //     0x3fe4d8: ubfx            x0, x0, #0xc, #0x14
    // 0x3fe4dc: r16 = <DefaultTextStyle>
    //     0x3fe4dc: add             x16, PP, #0x86, lsl #12  ; [pp+0x86278] TypeArguments: <DefaultTextStyle>
    //     0x3fe4e0: ldr             x16, [x16, #0x278]
    // 0x3fe4e4: stp             x1, x16, [SP]
    // 0x3fe4e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x3fe4e8: ldr             x4, [PP, #0xc20]  ; [pp+0xc20] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x3fe4ec: mov             lr, x0
    // 0x3fe4f0: ldr             lr, [x21, lr, lsl #3]
    // 0x3fe4f4: blr             lr
    // 0x3fe4f8: cmp             x0, NULL
    // 0x3fe4fc: b.ne            #0x3fe508
    // 0x3fe500: r0 = Instance_DefaultTextStyle
    //     0x3fe500: add             x0, PP, #0x86, lsl #12  ; [pp+0x86280] Obj!DefaultTextStyle@144775d1
    //     0x3fe504: ldr             x0, [x0, #0x280]
    // 0x3fe508: LeaveFrame
    //     0x3fe508: mov             SP, fp
    //     0x3fe50c: ldp             fp, lr, [SP], #0x10
    // 0x3fe510: ret
    //     0x3fe510: ret             
    // 0x3fe514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fe514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fe518: b               #0x3fe4d4
  }
  static _ merge(/* No info */) {
    // ** addr: 0xde832c, size: 0x5c
    // 0xde832c: EnterFrame
    //     0xde832c: stp             fp, lr, [SP, #-0x10]!
    //     0xde8330: mov             fp, SP
    // 0xde8334: AllocStack(0x10)
    //     0xde8334: sub             SP, SP, #0x10
    // 0xde8338: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0xde8338: stur            x1, [fp, #-8]
    //     0xde833c: stur            x2, [fp, #-0x10]
    // 0xde8340: r1 = 2
    //     0xde8340: movz            x1, #0x2
    // 0xde8344: r0 = AllocateContext()
    //     0xde8344: bl              #0x136de9c  ; AllocateContextStub
    // 0xde8348: mov             x1, x0
    // 0xde834c: ldur            x0, [fp, #-8]
    // 0xde8350: ArrayStore: r1[0] = r0  ; List_8
    //     0xde8350: stur            x0, [x1, #0x17]
    // 0xde8354: ldur            x0, [fp, #-0x10]
    // 0xde8358: StoreField: r1->field_1f = r0
    //     0xde8358: stur            x0, [x1, #0x1f]
    // 0xde835c: mov             x2, x1
    // 0xde8360: r1 = Function '<anonymous closure>': static.
    //     0xde8360: add             x1, PP, #0xd2, lsl #12  ; [pp+0xd2030] AnonymousClosure: static (0xde8388), in [package:flutter/src/widgets/text.dart] DefaultTextStyle::merge (0xde832c)
    //     0xde8364: ldr             x1, [x1, #0x30]
    // 0xde8368: r0 = AllocateClosure()
    //     0xde8368: bl              #0x136e268  ; AllocateClosureStub
    // 0xde836c: stur            x0, [fp, #-8]
    // 0xde8370: r0 = Builder()
    //     0xde8370: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0xde8374: ldur            x1, [fp, #-8]
    // 0xde8378: StoreField: r0->field_f = r1
    //     0xde8378: stur            x1, [x0, #0xf]
    // 0xde837c: LeaveFrame
    //     0xde837c: mov             SP, fp
    //     0xde8380: ldp             fp, lr, [SP], #0x10
    // 0xde8384: ret
    //     0xde8384: ret             
  }
  [closure] static DefaultTextStyle <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0xde8388, size: 0xe0
    // 0xde8388: EnterFrame
    //     0xde8388: stp             fp, lr, [SP, #-0x10]!
    //     0xde838c: mov             fp, SP
    // 0xde8390: AllocStack(0x48)
    //     0xde8390: sub             SP, SP, #0x48
    // 0xde8394: ldr             x0, [fp, #0x18]
    // 0xde8398: LoadField: r2 = r0->field_27
    //     0xde8398: ldur            x2, [x0, #0x27]
    // 0xde839c: stur            x2, [fp, #-8]
    // 0xde83a0: CheckStackOverflow
    //     0xde83a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xde83a4: cmp             SP, x16
    //     0xde83a8: b.ls            #0xde8460
    // 0xde83ac: ldr             x1, [fp, #0x10]
    // 0xde83b0: r0 = of()
    //     0xde83b0: bl              #0x3fe4bc  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0xde83b4: stur            x0, [fp, #-0x10]
    // 0xde83b8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xde83b8: ldur            x1, [x0, #0x17]
    // 0xde83bc: ldur            x3, [fp, #-8]
    // 0xde83c0: LoadField: r2 = r3->field_1f
    //     0xde83c0: ldur            x2, [x3, #0x1f]
    // 0xde83c4: r0 = merge()
    //     0xde83c4: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xde83c8: mov             x1, x0
    // 0xde83cc: ldur            x0, [fp, #-0x10]
    // 0xde83d0: stur            x1, [fp, #-0x48]
    // 0xde83d4: LoadField: r2 = r0->field_1f
    //     0xde83d4: ldur            x2, [x0, #0x1f]
    // 0xde83d8: stur            x2, [fp, #-0x40]
    // 0xde83dc: LoadField: r3 = r0->field_27
    //     0xde83dc: ldur            x3, [x0, #0x27]
    // 0xde83e0: stur            x3, [fp, #-0x38]
    // 0xde83e4: LoadField: r4 = r0->field_2f
    //     0xde83e4: ldur            x4, [x0, #0x2f]
    // 0xde83e8: stur            x4, [fp, #-0x30]
    // 0xde83ec: LoadField: r5 = r0->field_37
    //     0xde83ec: ldur            x5, [x0, #0x37]
    // 0xde83f0: stur            x5, [fp, #-0x28]
    // 0xde83f4: LoadField: r6 = r0->field_3f
    //     0xde83f4: ldur            x6, [x0, #0x3f]
    // 0xde83f8: stur            x6, [fp, #-0x20]
    // 0xde83fc: LoadField: r7 = r0->field_47
    //     0xde83fc: ldur            x7, [x0, #0x47]
    // 0xde8400: ldur            x0, [fp, #-8]
    // 0xde8404: stur            x7, [fp, #-0x18]
    // 0xde8408: ArrayLoad: r8 = r0[0]  ; List_8
    //     0xde8408: ldur            x8, [x0, #0x17]
    // 0xde840c: stur            x8, [fp, #-0x10]
    // 0xde8410: r0 = DefaultTextStyle()
    //     0xde8410: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0xde8414: ldur            x1, [fp, #-0x48]
    // 0xde8418: ArrayStore: r0[0] = r1  ; List_8
    //     0xde8418: stur            x1, [x0, #0x17]
    // 0xde841c: ldur            x1, [fp, #-0x40]
    // 0xde8420: StoreField: r0->field_1f = r1
    //     0xde8420: stur            x1, [x0, #0x1f]
    // 0xde8424: ldur            x1, [fp, #-0x38]
    // 0xde8428: StoreField: r0->field_27 = r1
    //     0xde8428: stur            x1, [x0, #0x27]
    // 0xde842c: ldur            x1, [fp, #-0x30]
    // 0xde8430: StoreField: r0->field_2f = r1
    //     0xde8430: stur            x1, [x0, #0x2f]
    // 0xde8434: ldur            x1, [fp, #-0x28]
    // 0xde8438: StoreField: r0->field_37 = r1
    //     0xde8438: stur            x1, [x0, #0x37]
    // 0xde843c: ldur            x1, [fp, #-0x20]
    // 0xde8440: StoreField: r0->field_3f = r1
    //     0xde8440: stur            x1, [x0, #0x3f]
    // 0xde8444: ldur            x1, [fp, #-0x18]
    // 0xde8448: StoreField: r0->field_47 = r1
    //     0xde8448: stur            x1, [x0, #0x47]
    // 0xde844c: ldur            x1, [fp, #-0x10]
    // 0xde8450: StoreField: r0->field_f = r1
    //     0xde8450: stur            x1, [x0, #0xf]
    // 0xde8454: LeaveFrame
    //     0xde8454: mov             SP, fp
    //     0xde8458: ldp             fp, lr, [SP], #0x10
    // 0xde845c: ret
    //     0xde845c: ret             
    // 0xde8460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xde8460: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xde8464: b               #0xde83ac
  }
  _ wrap(/* No info */) {
    // ** addr: 0x1123f90, size: 0x98
    // 0x1123f90: EnterFrame
    //     0x1123f90: stp             fp, lr, [SP, #-0x10]!
    //     0x1123f94: mov             fp, SP
    // 0x1123f98: AllocStack(0x40)
    //     0x1123f98: sub             SP, SP, #0x40
    // 0x1123f9c: SetupParameters(dynamic _ /* r2 => r2, fp-0x40 */)
    //     0x1123f9c: stur            x2, [fp, #-0x40]
    // 0x1123fa0: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1123fa0: ldur            x0, [x1, #0x17]
    // 0x1123fa4: stur            x0, [fp, #-0x38]
    // 0x1123fa8: LoadField: r3 = r1->field_1f
    //     0x1123fa8: ldur            x3, [x1, #0x1f]
    // 0x1123fac: stur            x3, [fp, #-0x30]
    // 0x1123fb0: LoadField: r4 = r1->field_27
    //     0x1123fb0: ldur            x4, [x1, #0x27]
    // 0x1123fb4: stur            x4, [fp, #-0x28]
    // 0x1123fb8: LoadField: r5 = r1->field_2f
    //     0x1123fb8: ldur            x5, [x1, #0x2f]
    // 0x1123fbc: stur            x5, [fp, #-0x20]
    // 0x1123fc0: LoadField: r6 = r1->field_37
    //     0x1123fc0: ldur            x6, [x1, #0x37]
    // 0x1123fc4: stur            x6, [fp, #-0x18]
    // 0x1123fc8: LoadField: r7 = r1->field_3f
    //     0x1123fc8: ldur            x7, [x1, #0x3f]
    // 0x1123fcc: stur            x7, [fp, #-0x10]
    // 0x1123fd0: LoadField: r8 = r1->field_47
    //     0x1123fd0: ldur            x8, [x1, #0x47]
    // 0x1123fd4: stur            x8, [fp, #-8]
    // 0x1123fd8: r0 = DefaultTextStyle()
    //     0x1123fd8: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0x1123fdc: ldur            x1, [fp, #-0x38]
    // 0x1123fe0: ArrayStore: r0[0] = r1  ; List_8
    //     0x1123fe0: stur            x1, [x0, #0x17]
    // 0x1123fe4: ldur            x1, [fp, #-0x30]
    // 0x1123fe8: StoreField: r0->field_1f = r1
    //     0x1123fe8: stur            x1, [x0, #0x1f]
    // 0x1123fec: ldur            x1, [fp, #-0x28]
    // 0x1123ff0: StoreField: r0->field_27 = r1
    //     0x1123ff0: stur            x1, [x0, #0x27]
    // 0x1123ff4: ldur            x1, [fp, #-0x20]
    // 0x1123ff8: StoreField: r0->field_2f = r1
    //     0x1123ff8: stur            x1, [x0, #0x2f]
    // 0x1123ffc: ldur            x1, [fp, #-0x18]
    // 0x1124000: StoreField: r0->field_37 = r1
    //     0x1124000: stur            x1, [x0, #0x37]
    // 0x1124004: ldur            x1, [fp, #-0x10]
    // 0x1124008: StoreField: r0->field_3f = r1
    //     0x1124008: stur            x1, [x0, #0x3f]
    // 0x112400c: ldur            x1, [fp, #-8]
    // 0x1124010: StoreField: r0->field_47 = r1
    //     0x1124010: stur            x1, [x0, #0x47]
    // 0x1124014: ldur            x1, [fp, #-0x40]
    // 0x1124018: StoreField: r0->field_f = r1
    //     0x1124018: stur            x1, [x0, #0xf]
    // 0x112401c: LeaveFrame
    //     0x112401c: mov             SP, fp
    //     0x1124020: ldp             fp, lr, [SP], #0x10
    // 0x1124024: ret
    //     0x1124024: ret             
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x119e230, size: 0x160
    // 0x119e230: EnterFrame
    //     0x119e230: stp             fp, lr, [SP, #-0x10]!
    //     0x119e234: mov             fp, SP
    // 0x119e238: AllocStack(0x20)
    //     0x119e238: sub             SP, SP, #0x20
    // 0x119e23c: SetupParameters(DefaultTextStyle this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x119e23c: mov             x4, x1
    //     0x119e240: mov             x3, x2
    //     0x119e244: stur            x1, [fp, #-8]
    //     0x119e248: stur            x2, [fp, #-0x10]
    // 0x119e24c: CheckStackOverflow
    //     0x119e24c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x119e250: cmp             SP, x16
    //     0x119e254: b.ls            #0x119e388
    // 0x119e258: mov             x0, x3
    // 0x119e25c: r2 = Null
    //     0x119e25c: mov             x2, NULL
    // 0x119e260: r1 = Null
    //     0x119e260: mov             x1, NULL
    // 0x119e264: r4 = 60
    //     0x119e264: movz            x4, #0x3c
    // 0x119e268: tbz             w0, #0, #0x119e274
    // 0x119e26c: r4 = LoadClassIdInstr(r0)
    //     0x119e26c: ldur            x4, [x0, #-1]
    //     0x119e270: ubfx            x4, x4, #0xc, #0x14
    // 0x119e274: r17 = 7061
    //     0x119e274: movz            x17, #0x1b95
    // 0x119e278: cmp             x4, x17
    // 0x119e27c: b.eq            #0x119e294
    // 0x119e280: r8 = DefaultTextStyle
    //     0x119e280: add             x8, PP, #0xc9, lsl #12  ; [pp+0xc9df8] Type: DefaultTextStyle
    //     0x119e284: ldr             x8, [x8, #0xdf8]
    // 0x119e288: r3 = Null
    //     0x119e288: add             x3, PP, #0xc9, lsl #12  ; [pp+0xc9e00] Null
    //     0x119e28c: ldr             x3, [x3, #0xe00]
    // 0x119e290: r0 = DefaultTypeTest()
    //     0x119e290: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x119e294: ldur            x0, [fp, #-8]
    // 0x119e298: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x119e298: ldur            x1, [x0, #0x17]
    // 0x119e29c: ldur            x2, [fp, #-0x10]
    // 0x119e2a0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x119e2a0: ldur            x3, [x2, #0x17]
    // 0x119e2a4: stp             x3, x1, [SP]
    // 0x119e2a8: r0 = ==()
    //     0x119e2a8: bl              #0xecba88  ; [package:flutter/src/painting/text_style.dart] TextStyle::==
    // 0x119e2ac: tbnz            w0, #4, #0x119e340
    // 0x119e2b0: ldur            x0, [fp, #-8]
    // 0x119e2b4: ldur            x1, [fp, #-0x10]
    // 0x119e2b8: LoadField: r2 = r0->field_1f
    //     0x119e2b8: ldur            x2, [x0, #0x1f]
    // 0x119e2bc: LoadField: r3 = r1->field_1f
    //     0x119e2bc: ldur            x3, [x1, #0x1f]
    // 0x119e2c0: cmp             x2, x3
    // 0x119e2c4: b.ne            #0x119e340
    // 0x119e2c8: LoadField: r2 = r0->field_27
    //     0x119e2c8: ldur            x2, [x0, #0x27]
    // 0x119e2cc: LoadField: r3 = r1->field_27
    //     0x119e2cc: ldur            x3, [x1, #0x27]
    // 0x119e2d0: cmp             x2, x3
    // 0x119e2d4: b.ne            #0x119e340
    // 0x119e2d8: LoadField: r2 = r0->field_2f
    //     0x119e2d8: ldur            x2, [x0, #0x2f]
    // 0x119e2dc: LoadField: r3 = r1->field_2f
    //     0x119e2dc: ldur            x3, [x1, #0x2f]
    // 0x119e2e0: cmp             x2, x3
    // 0x119e2e4: b.ne            #0x119e340
    // 0x119e2e8: LoadField: r2 = r0->field_37
    //     0x119e2e8: ldur            x2, [x0, #0x37]
    // 0x119e2ec: LoadField: r3 = r1->field_37
    //     0x119e2ec: ldur            x3, [x1, #0x37]
    // 0x119e2f0: cmp             x2, x3
    // 0x119e2f4: b.eq            #0x119e330
    // 0x119e2f8: and             x16, x2, x3
    // 0x119e2fc: tbz             w16, #0, #0x119e340
    // 0x119e300: r16 = LoadClassIdInstr(r2)
    //     0x119e300: ldur            x16, [x2, #-1]
    //     0x119e304: ubfx            x16, x16, #0xc, #0x14
    // 0x119e308: cmp             x16, #0x3d
    // 0x119e30c: b.ne            #0x119e340
    // 0x119e310: r16 = LoadClassIdInstr(r3)
    //     0x119e310: ldur            x16, [x3, #-1]
    //     0x119e314: ubfx            x16, x16, #0xc, #0x14
    // 0x119e318: cmp             x16, #0x3d
    // 0x119e31c: b.ne            #0x119e340
    // 0x119e320: LoadField: r16 = r2->field_7
    //     0x119e320: ldur            x16, [x2, #7]
    // 0x119e324: LoadField: r17 = r3->field_7
    //     0x119e324: ldur            x17, [x3, #7]
    // 0x119e328: cmp             x16, x17
    // 0x119e32c: b.ne            #0x119e340
    // 0x119e330: LoadField: r2 = r0->field_3f
    //     0x119e330: ldur            x2, [x0, #0x3f]
    // 0x119e334: LoadField: r3 = r1->field_3f
    //     0x119e334: ldur            x3, [x1, #0x3f]
    // 0x119e338: cmp             x2, x3
    // 0x119e33c: b.eq            #0x119e348
    // 0x119e340: r0 = true
    //     0x119e340: add             x0, NULL, #0x20  ; true
    // 0x119e344: b               #0x119e37c
    // 0x119e348: LoadField: r2 = r0->field_47
    //     0x119e348: ldur            x2, [x0, #0x47]
    // 0x119e34c: LoadField: r0 = r1->field_47
    //     0x119e34c: ldur            x0, [x1, #0x47]
    // 0x119e350: r1 = LoadClassIdInstr(r2)
    //     0x119e350: ldur            x1, [x2, #-1]
    //     0x119e354: ubfx            x1, x1, #0xc, #0x14
    // 0x119e358: stp             x0, x2, [SP]
    // 0x119e35c: mov             x0, x1
    // 0x119e360: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x119e360: movz            x17, #0x4c28
    //     0x119e364: movk            x17, #0x1, lsl #16
    //     0x119e368: add             lr, x0, x17
    //     0x119e36c: ldr             lr, [x21, lr, lsl #3]
    //     0x119e370: blr             lr
    // 0x119e374: eor             x1, x0, #0x10
    // 0x119e378: mov             x0, x1
    // 0x119e37c: LeaveFrame
    //     0x119e37c: mov             SP, fp
    //     0x119e380: ldp             fp, lr, [SP], #0x10
    // 0x119e384: ret
    //     0x119e384: ret             
    // 0x119e388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x119e388: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x119e38c: b               #0x119e258
  }
}

// class id: 7526, size: 0x78, field offset: 0x10
//   const constructor, 
class _RichText extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf1d90, size: 0x120
    // 0xdf1d90: EnterFrame
    //     0xdf1d90: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1d94: mov             fp, SP
    // 0xdf1d98: AllocStack(0xe0)
    //     0xdf1d98: sub             SP, SP, #0xe0
    // 0xdf1d9c: SetupParameters(_RichText this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0xdf1d9c: mov             x0, x1
    //     0xdf1da0: stur            x1, [fp, #-8]
    //     0xdf1da4: mov             x1, x2
    // 0xdf1da8: CheckStackOverflow
    //     0xdf1da8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1dac: cmp             SP, x16
    //     0xdf1db0: b.ls            #0xdf1ea8
    // 0xdf1db4: r0 = maybeOf()
    //     0xdf1db4: bl              #0x7a23dc  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0xdf1db8: mov             x1, x0
    // 0xdf1dbc: ldur            x0, [fp, #-8]
    // 0xdf1dc0: stur            x1, [fp, #-0x78]
    // 0xdf1dc4: LoadField: r2 = r0->field_f
    //     0xdf1dc4: ldur            x2, [x0, #0xf]
    // 0xdf1dc8: stur            x2, [fp, #-0x70]
    // 0xdf1dcc: LoadField: r3 = r0->field_1f
    //     0xdf1dcc: ldur            x3, [x0, #0x1f]
    // 0xdf1dd0: stur            x3, [fp, #-0x68]
    // 0xdf1dd4: LoadField: r4 = r0->field_27
    //     0xdf1dd4: ldur            x4, [x0, #0x27]
    // 0xdf1dd8: stur            x4, [fp, #-0x60]
    // 0xdf1ddc: LoadField: r5 = r0->field_4f
    //     0xdf1ddc: ldur            x5, [x0, #0x4f]
    // 0xdf1de0: stur            x5, [fp, #-0x58]
    // 0xdf1de4: LoadField: r6 = r0->field_2f
    //     0xdf1de4: ldur            x6, [x0, #0x2f]
    // 0xdf1de8: stur            x6, [fp, #-0x50]
    // 0xdf1dec: LoadField: r7 = r0->field_37
    //     0xdf1dec: ldur            x7, [x0, #0x37]
    // 0xdf1df0: stur            x7, [fp, #-0x48]
    // 0xdf1df4: LoadField: r8 = r0->field_3f
    //     0xdf1df4: ldur            x8, [x0, #0x3f]
    // 0xdf1df8: stur            x8, [fp, #-0x40]
    // 0xdf1dfc: LoadField: r9 = r0->field_47
    //     0xdf1dfc: ldur            x9, [x0, #0x47]
    // 0xdf1e00: stur            x9, [fp, #-0x38]
    // 0xdf1e04: LoadField: r10 = r0->field_57
    //     0xdf1e04: ldur            x10, [x0, #0x57]
    // 0xdf1e08: stur            x10, [fp, #-0x30]
    // 0xdf1e0c: LoadField: r11 = r0->field_5f
    //     0xdf1e0c: ldur            x11, [x0, #0x5f]
    // 0xdf1e10: stur            x11, [fp, #-0x28]
    // 0xdf1e14: LoadField: r12 = r0->field_67
    //     0xdf1e14: ldur            x12, [x0, #0x67]
    // 0xdf1e18: stur            x12, [fp, #-0x20]
    // 0xdf1e1c: LoadField: r13 = r0->field_6f
    //     0xdf1e1c: ldur            x13, [x0, #0x6f]
    // 0xdf1e20: stur            x13, [fp, #-0x18]
    // 0xdf1e24: ArrayLoad: r14 = r0[0]  ; List_8
    //     0xdf1e24: ldur            x14, [x0, #0x17]
    // 0xdf1e28: stur            x14, [fp, #-0x10]
    // 0xdf1e2c: r0 = RichText()
    //     0xdf1e2c: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xdf1e30: stur            x0, [fp, #-8]
    // 0xdf1e34: ldur            x16, [fp, #-0x70]
    // 0xdf1e38: ldur            lr, [fp, #-0x68]
    // 0xdf1e3c: stp             lr, x16, [SP, #0x58]
    // 0xdf1e40: ldur            x16, [fp, #-0x60]
    // 0xdf1e44: ldur            lr, [fp, #-0x58]
    // 0xdf1e48: stp             lr, x16, [SP, #0x48]
    // 0xdf1e4c: ldur            x16, [fp, #-0x50]
    // 0xdf1e50: ldur            lr, [fp, #-0x48]
    // 0xdf1e54: stp             lr, x16, [SP, #0x38]
    // 0xdf1e58: ldur            x16, [fp, #-0x40]
    // 0xdf1e5c: ldur            lr, [fp, #-0x38]
    // 0xdf1e60: stp             lr, x16, [SP, #0x28]
    // 0xdf1e64: ldur            x16, [fp, #-0x30]
    // 0xdf1e68: ldur            lr, [fp, #-0x28]
    // 0xdf1e6c: stp             lr, x16, [SP, #0x18]
    // 0xdf1e70: ldur            x16, [fp, #-0x20]
    // 0xdf1e74: ldur            lr, [fp, #-0x78]
    // 0xdf1e78: stp             lr, x16, [SP, #8]
    // 0xdf1e7c: ldur            x16, [fp, #-0x18]
    // 0xdf1e80: str             x16, [SP]
    // 0xdf1e84: mov             x1, x0
    // 0xdf1e88: ldur            x2, [fp, #-0x10]
    // 0xdf1e8c: r4 = const [0, 0xf, 0xd, 0x2, key, 0x2, locale, 0x5, maxLines, 0x9, overflow, 0x7, selectionColor, 0xe, selectionRegistrar, 0xd, softWrap, 0x6, strutStyle, 0xa, textAlign, 0x3, textDirection, 0x4, textHeightBehavior, 0xc, textScaler, 0x8, textWidthBasis, 0xb, null]
    //     0xdf1e8c: add             x4, PP, #0xc9, lsl #12  ; [pp+0xc9e10] List(31) [0, 0xf, 0xd, 0x2, "key", 0x2, "locale", 0x5, "maxLines", 0x9, "overflow", 0x7, "selectionColor", 0xe, "selectionRegistrar", 0xd, "softWrap", 0x6, "strutStyle", 0xa, "textAlign", 0x3, "textDirection", 0x4, "textHeightBehavior", 0xc, "textScaler", 0x8, "textWidthBasis", 0xb, Null]
    //     0xdf1e90: ldr             x4, [x4, #0xe10]
    // 0xdf1e94: r0 = RichText()
    //     0xdf1e94: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xdf1e98: ldur            x0, [fp, #-8]
    // 0xdf1e9c: LeaveFrame
    //     0xdf1e9c: mov             SP, fp
    //     0xdf1ea0: ldp             fp, lr, [SP], #0x10
    // 0xdf1ea4: ret
    //     0xdf1ea4: ret             
    // 0xdf1ea8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1ea8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1eac: b               #0xdf1db4
  }
}

// class id: 7527, size: 0x10, field offset: 0x10
//   const constructor, 
class _NullWidget extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdf1d5c, size: 0x34
    // 0xdf1d5c: EnterFrame
    //     0xdf1d5c: stp             fp, lr, [SP, #-0x10]!
    //     0xdf1d60: mov             fp, SP
    // 0xdf1d64: CheckStackOverflow
    //     0xdf1d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdf1d68: cmp             SP, x16
    //     0xdf1d6c: b.ls            #0xdf1d88
    // 0xdf1d70: r1 = Null
    //     0xdf1d70: mov             x1, NULL
    // 0xdf1d74: r2 = "A DefaultTextStyle constructed with DefaultTextStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultTextStyle.of() when no enclosing default text style is present in a BuildContext."
    //     0xdf1d74: add             x2, PP, #0x9d, lsl #12  ; [pp+0x9d0c0] "A DefaultTextStyle constructed with DefaultTextStyle.fallback cannot be incorporated into the widget tree, it is meant only to provide a fallback value returned by DefaultTextStyle.of() when no enclosing default text style is present in a BuildContext."
    //     0xdf1d78: ldr             x2, [x2, #0xc0]
    // 0xdf1d7c: r0 = FlutterError()
    //     0xdf1d7c: bl              #0x56330  ; [package:flutter/src/foundation/assertions.dart] FlutterError::FlutterError
    // 0xdf1d80: r0 = Throw()
    //     0xdf1d80: bl              #0x136d1ac  ; ThrowStub
    // 0xdf1d84: brk             #0
    // 0xdf1d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdf1d88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdf1d8c: b               #0xdf1d70
  }
}

// class id: 7873, size: 0x98, field offset: 0x10
//   const constructor, 
class Text extends StatelessWidget {

  _OneByteString field_10;
  TextAlign field_30;
  TextStyle field_20;

  _ build(/* No info */) {
    // ** addr: 0xd98000, size: 0x790
    // 0xd98000: EnterFrame
    //     0xd98000: stp             fp, lr, [SP, #-0x10]!
    //     0xd98004: mov             fp, SP
    // 0xd98008: AllocStack(0xf8)
    //     0xd98008: sub             SP, SP, #0xf8
    // 0xd9800c: SetupParameters(Text this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0xd9800c: mov             x0, x2
    //     0xd98010: stur            x2, [fp, #-0x10]
    //     0xd98014: mov             x2, x1
    //     0xd98018: stur            x1, [fp, #-8]
    // 0xd9801c: CheckStackOverflow
    //     0xd9801c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xd98020: cmp             SP, x16
    //     0xd98024: b.ls            #0xd98788
    // 0xd98028: mov             x1, x0
    // 0xd9802c: r0 = of()
    //     0xd9802c: bl              #0x3fe4bc  ; [package:flutter/src/widgets/text.dart] DefaultTextStyle::of
    // 0xd98030: mov             x3, x0
    // 0xd98034: ldur            x0, [fp, #-8]
    // 0xd98038: stur            x3, [fp, #-0x18]
    // 0xd9803c: LoadField: r2 = r0->field_1f
    //     0xd9803c: ldur            x2, [x0, #0x1f]
    // 0xd98040: cmp             x2, NULL
    // 0xd98044: b.eq            #0xd98050
    // 0xd98048: LoadField: r1 = r2->field_7
    //     0xd98048: ldur            x1, [x2, #7]
    // 0xd9804c: tbnz            w1, #4, #0xd9805c
    // 0xd98050: ArrayLoad: r1 = r3[0]  ; List_8
    //     0xd98050: ldur            x1, [x3, #0x17]
    // 0xd98054: r0 = merge()
    //     0xd98054: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd98058: b               #0xd98060
    // 0xd9805c: mov             x0, x2
    // 0xd98060: ldur            x1, [fp, #-0x10]
    // 0xd98064: stur            x0, [fp, #-0x20]
    // 0xd98068: r0 = boldTextOf()
    //     0xd98068: bl              #0x78d7dc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::boldTextOf
    // 0xd9806c: tbnz            w0, #4, #0xd98088
    // 0xd98070: ldur            x1, [fp, #-0x20]
    // 0xd98074: r2 = Instance_TextStyle
    //     0xd98074: add             x2, PP, #0x86, lsl #12  ; [pp+0x86230] Obj!TextStyle@1446bef1
    //     0xd98078: ldr             x2, [x2, #0x230]
    // 0xd9807c: r0 = merge()
    //     0xd9807c: bl              #0x1bc010  ; [package:flutter/src/painting/text_style.dart] TextStyle::merge
    // 0xd98080: mov             x2, x0
    // 0xd98084: b               #0xd9808c
    // 0xd98088: ldur            x2, [fp, #-0x20]
    // 0xd9808c: ldur            x0, [fp, #-8]
    // 0xd98090: ldur            x1, [fp, #-0x10]
    // 0xd98094: stur            x2, [fp, #-0x20]
    // 0xd98098: r0 = maybeOf()
    //     0xd98098: bl              #0x7a23dc  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0xd9809c: mov             x4, x0
    // 0xd980a0: ldur            x3, [fp, #-8]
    // 0xd980a4: stur            x4, [fp, #-0x38]
    // 0xd980a8: LoadField: r5 = r3->field_5f
    //     0xd980a8: ldur            x5, [x3, #0x5f]
    // 0xd980ac: stur            x5, [fp, #-0x30]
    // 0xd980b0: LoadField: r6 = r3->field_57
    //     0xd980b0: ldur            x6, [x3, #0x57]
    // 0xd980b4: mov             x0, x5
    // 0xd980b8: stur            x6, [fp, #-0x28]
    // 0xd980bc: r2 = Null
    //     0xd980bc: mov             x2, NULL
    // 0xd980c0: r1 = Null
    //     0xd980c0: mov             x1, NULL
    // 0xd980c4: cmp             x0, NULL
    // 0xd980c8: b.eq            #0xd980f0
    // 0xd980cc: tbz             w0, #0, #0xd980f0
    // 0xd980d0: r3 = LoadClassIdInstr(r0)
    //     0xd980d0: ldur            x3, [x0, #-1]
    //     0xd980d4: ubfx            x3, x3, #0xc, #0x14
    // 0xd980d8: cmp             x3, #0xe54
    // 0xd980dc: b.eq            #0xd980f8
    // 0xd980e0: r17 = -4252
    //     0xd980e0: movn            x17, #0x109b
    // 0xd980e4: add             x3, x3, x17
    // 0xd980e8: cmp             x3, #5
    // 0xd980ec: b.ls            #0xd980f8
    // 0xd980f0: r0 = false
    //     0xd980f0: add             x0, NULL, #0x30  ; false
    // 0xd980f4: b               #0xd980fc
    // 0xd980f8: r0 = true
    //     0xd980f8: add             x0, NULL, #0x20  ; true
    // 0xd980fc: tbnz            w0, #4, #0xd98108
    // 0xd98100: ldur            x2, [fp, #-0x30]
    // 0xd98104: b               #0xd98198
    // 0xd98108: ldur            x0, [fp, #-0x30]
    // 0xd9810c: cmp             x0, NULL
    // 0xd98110: r16 = true
    //     0xd98110: add             x16, NULL, #0x20  ; true
    // 0xd98114: r17 = false
    //     0xd98114: add             x17, NULL, #0x30  ; false
    // 0xd98118: csel            x1, x16, x17, eq
    // 0xd9811c: tbnz            w1, #4, #0xd9815c
    // 0xd98120: ldur            x0, [fp, #-0x28]
    // 0xd98124: r2 = LoadClassIdInstr(r0)
    //     0xd98124: ldur            x2, [x0, #-1]
    //     0xd98128: ubfx            x2, x2, #0xc, #0x14
    // 0xd9812c: cmp             x2, #0x3e
    // 0xd98130: b.ne            #0xd98150
    // 0xd98134: LoadField: d0 = r0->field_7
    //     0xd98134: ldur            d0, [x0, #7]
    // 0xd98138: stur            d0, [fp, #-0xa0]
    // 0xd9813c: r0 = _LinearTextScaler()
    //     0xd9813c: bl              #0x85a6c  ; Allocate_LinearTextScalerStub -> _LinearTextScaler (size=0x10)
    // 0xd98140: ldur            d0, [fp, #-0xa0]
    // 0xd98144: StoreField: r0->field_7 = d0
    //     0xd98144: stur            d0, [x0, #7]
    // 0xd98148: mov             x2, x0
    // 0xd9814c: b               #0xd98198
    // 0xd98150: mov             x3, x0
    // 0xd98154: r2 = true
    //     0xd98154: add             x2, NULL, #0x20  ; true
    // 0xd98158: b               #0xd98168
    // 0xd9815c: ldur            x0, [fp, #-0x28]
    // 0xd98160: r3 = Null
    //     0xd98160: mov             x3, NULL
    // 0xd98164: r2 = false
    //     0xd98164: add             x2, NULL, #0x30  ; false
    // 0xd98168: tbnz            w1, #4, #0xd98194
    // 0xd9816c: tbnz            w2, #4, #0xd9817c
    // 0xd98170: cmp             x3, NULL
    // 0xd98174: b.ne            #0xd98194
    // 0xd98178: b               #0xd98184
    // 0xd9817c: cmp             x0, NULL
    // 0xd98180: b.ne            #0xd98194
    // 0xd98184: ldur            x1, [fp, #-0x10]
    // 0xd98188: r0 = textScalerOf()
    //     0xd98188: bl              #0x1d9e14  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::textScalerOf
    // 0xd9818c: mov             x2, x0
    // 0xd98190: b               #0xd98198
    // 0xd98194: r2 = Null
    //     0xd98194: mov             x2, NULL
    // 0xd98198: ldur            x0, [fp, #-0x38]
    // 0xd9819c: stur            x2, [fp, #-0x28]
    // 0xd981a0: cmp             x0, NULL
    // 0xd981a4: b.eq            #0xd9849c
    // 0xd981a8: ldur            x1, [fp, #-0x10]
    // 0xd981ac: r0 = of()
    //     0xd981ac: bl              #0x76b468  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0xd981b0: LoadField: r1 = r0->field_27
    //     0xd981b0: ldur            x1, [x0, #0x27]
    // 0xd981b4: cmp             x1, NULL
    // 0xd981b8: b.ne            #0xd981c8
    // 0xd981bc: r2 = Instance_SystemMouseCursor
    //     0xd981bc: add             x2, PP, #0x86, lsl #12  ; [pp+0x86238] Obj!SystemMouseCursor@14473c71
    //     0xd981c0: ldr             x2, [x2, #0x238]
    // 0xd981c4: b               #0xd981cc
    // 0xd981c8: mov             x2, x1
    // 0xd981cc: ldur            x0, [fp, #-8]
    // 0xd981d0: stur            x2, [fp, #-0x70]
    // 0xd981d4: LoadField: r1 = r0->field_2f
    //     0xd981d4: ldur            x1, [x0, #0x2f]
    // 0xd981d8: cmp             x1, NULL
    // 0xd981dc: b.ne            #0xd981ec
    // 0xd981e0: ldur            x3, [fp, #-0x18]
    // 0xd981e4: LoadField: r1 = r3->field_1f
    //     0xd981e4: ldur            x1, [x3, #0x1f]
    // 0xd981e8: b               #0xd981f0
    // 0xd981ec: ldur            x3, [fp, #-0x18]
    // 0xd981f0: cmp             x1, NULL
    // 0xd981f4: b.ne            #0xd98200
    // 0xd981f8: r4 = Instance_TextAlign
    //     0xd981f8: ldr             x4, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd981fc: b               #0xd98204
    // 0xd98200: mov             x4, x1
    // 0xd98204: stur            x4, [fp, #-0x68]
    // 0xd98208: LoadField: r5 = r0->field_37
    //     0xd98208: ldur            x5, [x0, #0x37]
    // 0xd9820c: stur            x5, [fp, #-0x60]
    // 0xd98210: LoadField: r6 = r0->field_3f
    //     0xd98210: ldur            x6, [x0, #0x3f]
    // 0xd98214: stur            x6, [fp, #-0x58]
    // 0xd98218: LoadField: r1 = r0->field_47
    //     0xd98218: ldur            x1, [x0, #0x47]
    // 0xd9821c: cmp             x1, NULL
    // 0xd98220: b.ne            #0xd98230
    // 0xd98224: LoadField: r1 = r3->field_27
    //     0xd98224: ldur            x1, [x3, #0x27]
    // 0xd98228: mov             x7, x1
    // 0xd9822c: b               #0xd98234
    // 0xd98230: mov             x7, x1
    // 0xd98234: stur            x7, [fp, #-0x50]
    // 0xd98238: LoadField: r1 = r0->field_4f
    //     0xd98238: ldur            x1, [x0, #0x4f]
    // 0xd9823c: cmp             x1, NULL
    // 0xd98240: b.ne            #0xd98250
    // 0xd98244: ldur            x8, [fp, #-0x20]
    // 0xd98248: LoadField: r1 = r8->field_cf
    //     0xd98248: ldur            x1, [x8, #0xcf]
    // 0xd9824c: b               #0xd98254
    // 0xd98250: ldur            x8, [fp, #-0x20]
    // 0xd98254: cmp             x1, NULL
    // 0xd98258: b.ne            #0xd98268
    // 0xd9825c: LoadField: r1 = r3->field_2f
    //     0xd9825c: ldur            x1, [x3, #0x2f]
    // 0xd98260: mov             x9, x1
    // 0xd98264: b               #0xd9826c
    // 0xd98268: mov             x9, x1
    // 0xd9826c: stur            x9, [fp, #-0x48]
    // 0xd98270: LoadField: r1 = r0->field_67
    //     0xd98270: ldur            x1, [x0, #0x67]
    // 0xd98274: cmp             x1, NULL
    // 0xd98278: b.ne            #0xd98288
    // 0xd9827c: LoadField: r1 = r3->field_37
    //     0xd9827c: ldur            x1, [x3, #0x37]
    // 0xd98280: mov             x10, x1
    // 0xd98284: b               #0xd9828c
    // 0xd98288: mov             x10, x1
    // 0xd9828c: stur            x10, [fp, #-0x40]
    // 0xd98290: LoadField: r11 = r0->field_27
    //     0xd98290: ldur            x11, [x0, #0x27]
    // 0xd98294: stur            x11, [fp, #-0x38]
    // 0xd98298: LoadField: r1 = r0->field_7f
    //     0xd98298: ldur            x1, [x0, #0x7f]
    // 0xd9829c: cmp             x1, NULL
    // 0xd982a0: b.ne            #0xd982b0
    // 0xd982a4: LoadField: r1 = r3->field_3f
    //     0xd982a4: ldur            x1, [x3, #0x3f]
    // 0xd982a8: mov             x12, x1
    // 0xd982ac: b               #0xd982b4
    // 0xd982b0: mov             x12, x1
    // 0xd982b4: stur            x12, [fp, #-0x30]
    // 0xd982b8: LoadField: r1 = r0->field_87
    //     0xd982b8: ldur            x1, [x0, #0x87]
    // 0xd982bc: cmp             x1, NULL
    // 0xd982c0: b.ne            #0xd982c8
    // 0xd982c4: LoadField: r1 = r3->field_47
    //     0xd982c4: ldur            x1, [x3, #0x47]
    // 0xd982c8: cmp             x1, NULL
    // 0xd982cc: b.ne            #0xd982e0
    // 0xd982d0: ldur            x1, [fp, #-0x10]
    // 0xd982d4: r0 = maybeOf()
    //     0xd982d4: bl              #0x1d9dc4  ; [package:flutter/src/widgets/text.dart] DefaultTextHeightBehavior::maybeOf
    // 0xd982d8: r2 = Null
    //     0xd982d8: mov             x2, NULL
    // 0xd982dc: b               #0xd982e4
    // 0xd982e0: mov             x2, x1
    // 0xd982e4: ldur            x0, [fp, #-8]
    // 0xd982e8: stur            x2, [fp, #-0x78]
    // 0xd982ec: LoadField: r1 = r0->field_8f
    //     0xd982ec: ldur            x1, [x0, #0x8f]
    // 0xd982f0: cmp             x1, NULL
    // 0xd982f4: b.ne            #0xd9830c
    // 0xd982f8: ldur            x1, [fp, #-0x10]
    // 0xd982fc: r0 = of()
    //     0xd982fc: bl              #0x76b468  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0xd98300: LoadField: r1 = r0->field_1f
    //     0xd98300: ldur            x1, [x0, #0x1f]
    // 0xd98304: mov             x0, x1
    // 0xd98308: b               #0xd98310
    // 0xd9830c: mov             x0, x1
    // 0xd98310: cmp             x0, NULL
    // 0xd98314: b.ne            #0xd98324
    // 0xd98318: r3 = Instance_Color
    //     0xd98318: add             x3, PP, #0x86, lsl #12  ; [pp+0x86240] Obj!Color@145040d1
    //     0xd9831c: ldr             x3, [x3, #0x240]
    // 0xd98320: b               #0xd98328
    // 0xd98324: mov             x3, x0
    // 0xd98328: ldur            x0, [fp, #-8]
    // 0xd9832c: stur            x3, [fp, #-0x90]
    // 0xd98330: LoadField: r4 = r0->field_f
    //     0xd98330: ldur            x4, [x0, #0xf]
    // 0xd98334: stur            x4, [fp, #-0x88]
    // 0xd98338: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xd98338: ldur            x5, [x0, #0x17]
    // 0xd9833c: stur            x5, [fp, #-0x80]
    // 0xd98340: cmp             x5, NULL
    // 0xd98344: b.eq            #0xd98390
    // 0xd98348: r6 = 2
    //     0xd98348: movz            x6, #0x2
    // 0xd9834c: mov             x2, x6
    // 0xd98350: r1 = Null
    //     0xd98350: mov             x1, NULL
    // 0xd98354: r0 = AllocateArray()
    //     0xd98354: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd98358: mov             x2, x0
    // 0xd9835c: ldur            x0, [fp, #-0x80]
    // 0xd98360: stur            x2, [fp, #-0x98]
    // 0xd98364: ArrayStore: r2[0] = r0  ; List_8
    //     0xd98364: stur            x0, [x2, #0x17]
    // 0xd98368: r1 = <InlineSpan>
    //     0xd98368: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xd9836c: ldr             x1, [x1, #0xf8]
    // 0xd98370: r0 = AllocateGrowableArray()
    //     0xd98370: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd98374: mov             x1, x0
    // 0xd98378: ldur            x0, [fp, #-0x98]
    // 0xd9837c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9837c: stur            x0, [x1, #0x17]
    // 0xd98380: r2 = 2
    //     0xd98380: movz            x2, #0x2
    // 0xd98384: StoreField: r1->field_f = r2
    //     0xd98384: stur            x2, [x1, #0xf]
    // 0xd98388: mov             x14, x1
    // 0xd9838c: b               #0xd98394
    // 0xd98390: r14 = Null
    //     0xd98390: mov             x14, NULL
    // 0xd98394: ldur            x8, [fp, #-0x20]
    // 0xd98398: ldur            x13, [fp, #-0x28]
    // 0xd9839c: ldur            x3, [fp, #-0x70]
    // 0xd983a0: ldur            x4, [fp, #-0x68]
    // 0xd983a4: ldur            x5, [fp, #-0x60]
    // 0xd983a8: ldur            x6, [fp, #-0x58]
    // 0xd983ac: ldur            x7, [fp, #-0x50]
    // 0xd983b0: ldur            x9, [fp, #-0x48]
    // 0xd983b4: ldur            x10, [fp, #-0x40]
    // 0xd983b8: ldur            x11, [fp, #-0x38]
    // 0xd983bc: ldur            x12, [fp, #-0x30]
    // 0xd983c0: ldur            x2, [fp, #-0x78]
    // 0xd983c4: ldur            x0, [fp, #-0x90]
    // 0xd983c8: ldur            x1, [fp, #-0x88]
    // 0xd983cc: stur            x14, [fp, #-0x80]
    // 0xd983d0: r0 = TextSpan()
    //     0xd983d0: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd983d4: mov             x1, x0
    // 0xd983d8: ldur            x0, [fp, #-0x88]
    // 0xd983dc: stur            x1, [fp, #-0x98]
    // 0xd983e0: StoreField: r1->field_f = r0
    //     0xd983e0: stur            x0, [x1, #0xf]
    // 0xd983e4: ldur            x0, [fp, #-0x80]
    // 0xd983e8: ArrayStore: r1[0] = r0  ; List_8
    //     0xd983e8: stur            x0, [x1, #0x17]
    // 0xd983ec: ldur            x0, [fp, #-0x58]
    // 0xd983f0: StoreField: r1->field_4f = r0
    //     0xd983f0: stur            x0, [x1, #0x4f]
    // 0xd983f4: r4 = Instance__DeferringMouseCursor
    //     0xd983f4: ldr             x4, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd983f8: StoreField: r1->field_27 = r4
    //     0xd983f8: stur            x4, [x1, #0x27]
    // 0xd983fc: ldur            x5, [fp, #-0x20]
    // 0xd98400: StoreField: r1->field_7 = r5
    //     0xd98400: stur            x5, [x1, #7]
    // 0xd98404: r0 = _SelectableTextContainer()
    //     0xd98404: bl              #0xd98790  ; Allocate_SelectableTextContainerStub -> _SelectableTextContainer (size=0x70)
    // 0xd98408: mov             x1, x0
    // 0xd9840c: ldur            x0, [fp, #-0x98]
    // 0xd98410: stur            x1, [fp, #-0x80]
    // 0xd98414: StoreField: r1->field_f = r0
    //     0xd98414: stur            x0, [x1, #0xf]
    // 0xd98418: ldur            x0, [fp, #-0x68]
    // 0xd9841c: ArrayStore: r1[0] = r0  ; List_8
    //     0xd9841c: stur            x0, [x1, #0x17]
    // 0xd98420: ldur            x0, [fp, #-0x60]
    // 0xd98424: StoreField: r1->field_1f = r0
    //     0xd98424: stur            x0, [x1, #0x1f]
    // 0xd98428: ldur            x2, [fp, #-0x50]
    // 0xd9842c: StoreField: r1->field_27 = r2
    //     0xd9842c: stur            x2, [x1, #0x27]
    // 0xd98430: ldur            x2, [fp, #-0x48]
    // 0xd98434: StoreField: r1->field_2f = r2
    //     0xd98434: stur            x2, [x1, #0x2f]
    // 0xd98438: ldur            x6, [fp, #-0x28]
    // 0xd9843c: StoreField: r1->field_37 = r6
    //     0xd9843c: stur            x6, [x1, #0x37]
    // 0xd98440: ldur            x2, [fp, #-0x40]
    // 0xd98444: StoreField: r1->field_3f = r2
    //     0xd98444: stur            x2, [x1, #0x3f]
    // 0xd98448: ldur            x2, [fp, #-0x58]
    // 0xd9844c: StoreField: r1->field_47 = r2
    //     0xd9844c: stur            x2, [x1, #0x47]
    // 0xd98450: ldur            x2, [fp, #-0x38]
    // 0xd98454: StoreField: r1->field_4f = r2
    //     0xd98454: stur            x2, [x1, #0x4f]
    // 0xd98458: ldur            x2, [fp, #-0x30]
    // 0xd9845c: StoreField: r1->field_57 = r2
    //     0xd9845c: stur            x2, [x1, #0x57]
    // 0xd98460: ldur            x2, [fp, #-0x78]
    // 0xd98464: StoreField: r1->field_5f = r2
    //     0xd98464: stur            x2, [x1, #0x5f]
    // 0xd98468: ldur            x2, [fp, #-0x90]
    // 0xd9846c: StoreField: r1->field_67 = r2
    //     0xd9846c: stur            x2, [x1, #0x67]
    // 0xd98470: r0 = MouseRegion()
    //     0xd98470: bl              #0x73826c  ; AllocateMouseRegionStub -> MouseRegion (size=0x48)
    // 0xd98474: mov             x1, x0
    // 0xd98478: ldur            x0, [fp, #-0x70]
    // 0xd9847c: StoreField: r1->field_2f = r0
    //     0xd9847c: stur            x0, [x1, #0x2f]
    // 0xd98480: r0 = true
    //     0xd98480: add             x0, NULL, #0x20  ; true
    // 0xd98484: StoreField: r1->field_37 = r0
    //     0xd98484: stur            x0, [x1, #0x37]
    // 0xd98488: ldur            x2, [fp, #-0x80]
    // 0xd9848c: StoreField: r1->field_f = r2
    //     0xd9848c: stur            x2, [x1, #0xf]
    // 0xd98490: mov             x2, x1
    // 0xd98494: ldur            x1, [fp, #-0x60]
    // 0xd98498: b               #0xd9870c
    // 0xd9849c: ldur            x7, [fp, #-8]
    // 0xd984a0: ldur            x3, [fp, #-0x18]
    // 0xd984a4: ldur            x5, [fp, #-0x20]
    // 0xd984a8: mov             x6, x2
    // 0xd984ac: r0 = true
    //     0xd984ac: add             x0, NULL, #0x20  ; true
    // 0xd984b0: r4 = Instance__DeferringMouseCursor
    //     0xd984b0: ldr             x4, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd984b4: r2 = 2
    //     0xd984b4: movz            x2, #0x2
    // 0xd984b8: LoadField: r1 = r7->field_2f
    //     0xd984b8: ldur            x1, [x7, #0x2f]
    // 0xd984bc: cmp             x1, NULL
    // 0xd984c0: b.ne            #0xd984c8
    // 0xd984c4: LoadField: r1 = r3->field_1f
    //     0xd984c4: ldur            x1, [x3, #0x1f]
    // 0xd984c8: cmp             x1, NULL
    // 0xd984cc: b.ne            #0xd984d8
    // 0xd984d0: r8 = Instance_TextAlign
    //     0xd984d0: ldr             x8, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0xd984d4: b               #0xd984dc
    // 0xd984d8: mov             x8, x1
    // 0xd984dc: stur            x8, [fp, #-0x68]
    // 0xd984e0: LoadField: r9 = r7->field_37
    //     0xd984e0: ldur            x9, [x7, #0x37]
    // 0xd984e4: stur            x9, [fp, #-0x60]
    // 0xd984e8: LoadField: r10 = r7->field_3f
    //     0xd984e8: ldur            x10, [x7, #0x3f]
    // 0xd984ec: stur            x10, [fp, #-0x58]
    // 0xd984f0: LoadField: r1 = r7->field_47
    //     0xd984f0: ldur            x1, [x7, #0x47]
    // 0xd984f4: cmp             x1, NULL
    // 0xd984f8: b.ne            #0xd98508
    // 0xd984fc: LoadField: r1 = r3->field_27
    //     0xd984fc: ldur            x1, [x3, #0x27]
    // 0xd98500: mov             x11, x1
    // 0xd98504: b               #0xd9850c
    // 0xd98508: mov             x11, x1
    // 0xd9850c: stur            x11, [fp, #-0x50]
    // 0xd98510: LoadField: r1 = r7->field_4f
    //     0xd98510: ldur            x1, [x7, #0x4f]
    // 0xd98514: cmp             x1, NULL
    // 0xd98518: b.ne            #0xd98520
    // 0xd9851c: LoadField: r1 = r5->field_cf
    //     0xd9851c: ldur            x1, [x5, #0xcf]
    // 0xd98520: cmp             x1, NULL
    // 0xd98524: b.ne            #0xd98534
    // 0xd98528: LoadField: r1 = r3->field_2f
    //     0xd98528: ldur            x1, [x3, #0x2f]
    // 0xd9852c: mov             x12, x1
    // 0xd98530: b               #0xd98538
    // 0xd98534: mov             x12, x1
    // 0xd98538: stur            x12, [fp, #-0x48]
    // 0xd9853c: LoadField: r1 = r7->field_67
    //     0xd9853c: ldur            x1, [x7, #0x67]
    // 0xd98540: cmp             x1, NULL
    // 0xd98544: b.ne            #0xd98554
    // 0xd98548: LoadField: r1 = r3->field_37
    //     0xd98548: ldur            x1, [x3, #0x37]
    // 0xd9854c: mov             x13, x1
    // 0xd98550: b               #0xd98558
    // 0xd98554: mov             x13, x1
    // 0xd98558: stur            x13, [fp, #-0x40]
    // 0xd9855c: LoadField: r14 = r7->field_27
    //     0xd9855c: ldur            x14, [x7, #0x27]
    // 0xd98560: stur            x14, [fp, #-0x38]
    // 0xd98564: LoadField: r1 = r7->field_7f
    //     0xd98564: ldur            x1, [x7, #0x7f]
    // 0xd98568: cmp             x1, NULL
    // 0xd9856c: b.ne            #0xd9857c
    // 0xd98570: LoadField: r1 = r3->field_3f
    //     0xd98570: ldur            x1, [x3, #0x3f]
    // 0xd98574: mov             x19, x1
    // 0xd98578: b               #0xd98580
    // 0xd9857c: mov             x19, x1
    // 0xd98580: stur            x19, [fp, #-0x30]
    // 0xd98584: LoadField: r1 = r7->field_87
    //     0xd98584: ldur            x1, [x7, #0x87]
    // 0xd98588: cmp             x1, NULL
    // 0xd9858c: b.ne            #0xd98594
    // 0xd98590: LoadField: r1 = r3->field_47
    //     0xd98590: ldur            x1, [x3, #0x47]
    // 0xd98594: cmp             x1, NULL
    // 0xd98598: b.ne            #0xd985ac
    // 0xd9859c: ldur            x1, [fp, #-0x10]
    // 0xd985a0: r0 = maybeOf()
    //     0xd985a0: bl              #0x1d9dc4  ; [package:flutter/src/widgets/text.dart] DefaultTextHeightBehavior::maybeOf
    // 0xd985a4: r2 = Null
    //     0xd985a4: mov             x2, NULL
    // 0xd985a8: b               #0xd985b0
    // 0xd985ac: mov             x2, x1
    // 0xd985b0: ldur            x0, [fp, #-8]
    // 0xd985b4: stur            x2, [fp, #-0x18]
    // 0xd985b8: LoadField: r1 = r0->field_8f
    //     0xd985b8: ldur            x1, [x0, #0x8f]
    // 0xd985bc: cmp             x1, NULL
    // 0xd985c0: b.ne            #0xd985d8
    // 0xd985c4: ldur            x1, [fp, #-0x10]
    // 0xd985c8: r0 = of()
    //     0xd985c8: bl              #0x76b468  ; [package:flutter/src/widgets/default_selection_style.dart] DefaultSelectionStyle::of
    // 0xd985cc: LoadField: r1 = r0->field_1f
    //     0xd985cc: ldur            x1, [x0, #0x1f]
    // 0xd985d0: mov             x0, x1
    // 0xd985d4: b               #0xd985dc
    // 0xd985d8: mov             x0, x1
    // 0xd985dc: cmp             x0, NULL
    // 0xd985e0: b.ne            #0xd985f0
    // 0xd985e4: r3 = Instance_Color
    //     0xd985e4: add             x3, PP, #0x86, lsl #12  ; [pp+0x86240] Obj!Color@145040d1
    //     0xd985e8: ldr             x3, [x3, #0x240]
    // 0xd985ec: b               #0xd985f4
    // 0xd985f0: mov             x3, x0
    // 0xd985f4: ldur            x0, [fp, #-8]
    // 0xd985f8: stur            x3, [fp, #-0x78]
    // 0xd985fc: LoadField: r4 = r0->field_f
    //     0xd985fc: ldur            x4, [x0, #0xf]
    // 0xd98600: stur            x4, [fp, #-0x70]
    // 0xd98604: ArrayLoad: r5 = r0[0]  ; List_8
    //     0xd98604: ldur            x5, [x0, #0x17]
    // 0xd98608: stur            x5, [fp, #-0x10]
    // 0xd9860c: cmp             x5, NULL
    // 0xd98610: b.eq            #0xd9865c
    // 0xd98614: r6 = 2
    //     0xd98614: movz            x6, #0x2
    // 0xd98618: mov             x2, x6
    // 0xd9861c: r1 = Null
    //     0xd9861c: mov             x1, NULL
    // 0xd98620: r0 = AllocateArray()
    //     0xd98620: bl              #0x136ef84  ; AllocateArrayStub
    // 0xd98624: mov             x2, x0
    // 0xd98628: ldur            x0, [fp, #-0x10]
    // 0xd9862c: stur            x2, [fp, #-0x80]
    // 0xd98630: ArrayStore: r2[0] = r0  ; List_8
    //     0xd98630: stur            x0, [x2, #0x17]
    // 0xd98634: r1 = <InlineSpan>
    //     0xd98634: add             x1, PP, #0x51, lsl #12  ; [pp+0x510f8] TypeArguments: <InlineSpan>
    //     0xd98638: ldr             x1, [x1, #0xf8]
    // 0xd9863c: r0 = AllocateGrowableArray()
    //     0xd9863c: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0xd98640: mov             x1, x0
    // 0xd98644: ldur            x0, [fp, #-0x80]
    // 0xd98648: ArrayStore: r1[0] = r0  ; List_8
    //     0xd98648: stur            x0, [x1, #0x17]
    // 0xd9864c: r0 = 2
    //     0xd9864c: movz            x0, #0x2
    // 0xd98650: StoreField: r1->field_f = r0
    //     0xd98650: stur            x0, [x1, #0xf]
    // 0xd98654: mov             x3, x1
    // 0xd98658: b               #0xd98660
    // 0xd9865c: r3 = Null
    //     0xd9865c: mov             x3, NULL
    // 0xd98660: ldur            x1, [fp, #-0x20]
    // 0xd98664: ldur            x2, [fp, #-0x58]
    // 0xd98668: ldur            x0, [fp, #-0x70]
    // 0xd9866c: stur            x3, [fp, #-0x10]
    // 0xd98670: r0 = TextSpan()
    //     0xd98670: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0xd98674: mov             x1, x0
    // 0xd98678: ldur            x0, [fp, #-0x70]
    // 0xd9867c: stur            x1, [fp, #-0x80]
    // 0xd98680: StoreField: r1->field_f = r0
    //     0xd98680: stur            x0, [x1, #0xf]
    // 0xd98684: ldur            x0, [fp, #-0x10]
    // 0xd98688: ArrayStore: r1[0] = r0  ; List_8
    //     0xd98688: stur            x0, [x1, #0x17]
    // 0xd9868c: ldur            x0, [fp, #-0x58]
    // 0xd98690: StoreField: r1->field_4f = r0
    //     0xd98690: stur            x0, [x1, #0x4f]
    // 0xd98694: r2 = Instance__DeferringMouseCursor
    //     0xd98694: ldr             x2, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xd98698: StoreField: r1->field_27 = r2
    //     0xd98698: stur            x2, [x1, #0x27]
    // 0xd9869c: ldur            x2, [fp, #-0x20]
    // 0xd986a0: StoreField: r1->field_7 = r2
    //     0xd986a0: stur            x2, [x1, #7]
    // 0xd986a4: r0 = RichText()
    //     0xd986a4: bl              #0x30f89c  ; AllocateRichTextStub -> RichText (size=0x80)
    // 0xd986a8: stur            x0, [fp, #-0x10]
    // 0xd986ac: ldur            x16, [fp, #-0x68]
    // 0xd986b0: ldur            lr, [fp, #-0x60]
    // 0xd986b4: stp             lr, x16, [SP, #0x48]
    // 0xd986b8: ldur            x16, [fp, #-0x58]
    // 0xd986bc: ldur            lr, [fp, #-0x50]
    // 0xd986c0: stp             lr, x16, [SP, #0x38]
    // 0xd986c4: ldur            x16, [fp, #-0x48]
    // 0xd986c8: ldur            lr, [fp, #-0x28]
    // 0xd986cc: stp             lr, x16, [SP, #0x28]
    // 0xd986d0: ldur            x16, [fp, #-0x40]
    // 0xd986d4: ldur            lr, [fp, #-0x38]
    // 0xd986d8: stp             lr, x16, [SP, #0x18]
    // 0xd986dc: ldur            x16, [fp, #-0x30]
    // 0xd986e0: ldur            lr, [fp, #-0x18]
    // 0xd986e4: stp             lr, x16, [SP, #8]
    // 0xd986e8: ldur            x16, [fp, #-0x78]
    // 0xd986ec: str             x16, [SP]
    // 0xd986f0: mov             x1, x0
    // 0xd986f4: ldur            x2, [fp, #-0x80]
    // 0xd986f8: r4 = const [0, 0xd, 0xb, 0x2, locale, 0x4, maxLines, 0x8, overflow, 0x6, selectionColor, 0xc, softWrap, 0x5, strutStyle, 0x9, textAlign, 0x2, textDirection, 0x3, textHeightBehavior, 0xb, textScaler, 0x7, textWidthBasis, 0xa, null]
    //     0xd986f8: add             x4, PP, #0x86, lsl #12  ; [pp+0x86248] List(27) [0, 0xd, 0xb, 0x2, "locale", 0x4, "maxLines", 0x8, "overflow", 0x6, "selectionColor", 0xc, "softWrap", 0x5, "strutStyle", 0x9, "textAlign", 0x2, "textDirection", 0x3, "textHeightBehavior", 0xb, "textScaler", 0x7, "textWidthBasis", 0xa, Null]
    //     0xd986fc: ldr             x4, [x4, #0x248]
    // 0xd98700: r0 = RichText()
    //     0xd98700: bl              #0x30ec7c  ; [package:flutter/src/widgets/basic.dart] RichText::RichText
    // 0xd98704: ldur            x2, [fp, #-0x10]
    // 0xd98708: ldur            x1, [fp, #-0x60]
    // 0xd9870c: ldur            x0, [fp, #-8]
    // 0xd98710: stur            x2, [fp, #-0x18]
    // 0xd98714: stur            x1, [fp, #-0x20]
    // 0xd98718: LoadField: r3 = r0->field_6f
    //     0xd98718: ldur            x3, [x0, #0x6f]
    // 0xd9871c: stur            x3, [fp, #-0x10]
    // 0xd98720: cmp             x3, NULL
    // 0xd98724: b.eq            #0xd98778
    // 0xd98728: r0 = ExcludeSemantics()
    //     0xd98728: bl              #0x1d3f48  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x20)
    // 0xd9872c: mov             x1, x0
    // 0xd98730: r0 = true
    //     0xd98730: add             x0, NULL, #0x20  ; true
    // 0xd98734: stur            x1, [fp, #-8]
    // 0xd98738: ArrayStore: r1[0] = r0  ; List_8
    //     0xd98738: stur            x0, [x1, #0x17]
    // 0xd9873c: ldur            x0, [fp, #-0x18]
    // 0xd98740: StoreField: r1->field_f = r0
    //     0xd98740: stur            x0, [x1, #0xf]
    // 0xd98744: r0 = Semantics()
    //     0xd98744: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xd98748: stur            x0, [fp, #-0x28]
    // 0xd9874c: ldur            x16, [fp, #-0x20]
    // 0xd98750: ldur            lr, [fp, #-0x10]
    // 0xd98754: stp             lr, x16, [SP, #8]
    // 0xd98758: ldur            x16, [fp, #-8]
    // 0xd9875c: str             x16, [SP]
    // 0xd98760: mov             x1, x0
    // 0xd98764: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, label, 0x2, textDirection, 0x1, null]
    //     0xd98764: add             x4, PP, #0x86, lsl #12  ; [pp+0x86250] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "label", 0x2, "textDirection", 0x1, Null]
    //     0xd98768: ldr             x4, [x4, #0x250]
    // 0xd9876c: r0 = Semantics()
    //     0xd9876c: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xd98770: ldur            x0, [fp, #-0x28]
    // 0xd98774: b               #0xd9877c
    // 0xd98778: mov             x0, x2
    // 0xd9877c: LeaveFrame
    //     0xd9877c: mov             SP, fp
    //     0xd98780: ldp             fp, lr, [SP], #0x10
    // 0xd98784: ret
    //     0xd98784: ret             
    // 0xd98788: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xd98788: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xd9878c: b               #0xd98028
  }
}

// class id: 8861, size: 0x70, field offset: 0x10
//   const constructor, 
class _SelectableTextContainer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b280, size: 0x4c
    // 0xc0b280: EnterFrame
    //     0xc0b280: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b284: mov             fp, SP
    // 0xc0b288: AllocStack(0x8)
    //     0xc0b288: sub             SP, SP, #8
    // 0xc0b28c: SetupParameters(_SelectableTextContainer this /* r1 => r0 */)
    //     0xc0b28c: mov             x0, x1
    // 0xc0b290: r1 = <_SelectableTextContainer>
    //     0xc0b290: add             x1, PP, #0x9d, lsl #12  ; [pp+0x9d0b8] TypeArguments: <_SelectableTextContainer>
    //     0xc0b294: ldr             x1, [x1, #0xb8]
    // 0xc0b298: r0 = _SelectableTextContainerState()
    //     0xc0b298: bl              #0xc0b2cc  ; Allocate_SelectableTextContainerStateStub -> _SelectableTextContainerState (size=0x30)
    // 0xc0b29c: mov             x2, x0
    // 0xc0b2a0: r0 = Sentinel
    //     0xc0b2a0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0b2a4: stur            x2, [fp, #-8]
    // 0xc0b2a8: StoreField: r2->field_1f = r0
    //     0xc0b2a8: stur            x0, [x2, #0x1f]
    // 0xc0b2ac: r1 = <State<StatefulWidget>>
    //     0xc0b2ac: ldr             x1, [PP, #0x49f8]  ; [pp+0x49f8] TypeArguments: <State<StatefulWidget>>
    // 0xc0b2b0: r0 = LabeledGlobalKey()
    //     0xc0b2b0: bl              #0x73424  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x18)
    // 0xc0b2b4: mov             x1, x0
    // 0xc0b2b8: ldur            x0, [fp, #-8]
    // 0xc0b2bc: StoreField: r0->field_27 = r1
    //     0xc0b2bc: stur            x1, [x0, #0x27]
    // 0xc0b2c0: LeaveFrame
    //     0xc0b2c0: mov             SP, fp
    //     0xc0b2c4: ldp             fp, lr, [SP], #0x10
    // 0xc0b2c8: ret
    //     0xc0b2c8: ret             
  }
}
