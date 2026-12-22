// lib: , url: package:flutter/src/widgets/text_selection.dart

// class id: 1053111, size: 0x8
class :: {
}

// class id: 3429, size: 0x130, field offset: 0x8
class SelectionOverlay extends Object {

  _ markNeedsBuild(/* No info */) {
    // ** addr: 0x82848, size: 0x204
    // 0x82848: EnterFrame
    //     0x82848: stp             fp, lr, [SP, #-0x10]!
    //     0x8284c: mov             fp, SP
    // 0x82850: AllocStack(0x20)
    //     0x82850: sub             SP, SP, #0x20
    // 0x82854: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */)
    //     0x82854: stur            x1, [fp, #-8]
    // 0x82858: CheckStackOverflow
    //     0x82858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8285c: cmp             SP, x16
    //     0x82860: b.ls            #0x82a3c
    // 0x82864: r1 = 1
    //     0x82864: movz            x1, #0x1
    // 0x82868: r0 = AllocateContext()
    //     0x82868: bl              #0x136de9c  ; AllocateContextStub
    // 0x8286c: mov             x1, x0
    // 0x82870: ldur            x0, [fp, #-8]
    // 0x82874: ArrayStore: r1[0] = r0  ; List_8
    //     0x82874: stur            x0, [x1, #0x17]
    // 0x82878: r17 = 263
    //     0x82878: movz            x17, #0x107
    // 0x8287c: ldr             x2, [x0, x17]
    // 0x82880: cmp             x2, NULL
    // 0x82884: b.ne            #0x828a8
    // 0x82888: r17 = 271
    //     0x82888: movz            x17, #0x10f
    // 0x8288c: ldr             x3, [x0, x17]
    // 0x82890: cmp             x3, NULL
    // 0x82894: b.ne            #0x828a8
    // 0x82898: r0 = Null
    //     0x82898: mov             x0, NULL
    // 0x8289c: LeaveFrame
    //     0x8289c: mov             SP, fp
    //     0x828a0: ldp             fp, lr, [SP], #0x10
    // 0x828a4: ret
    //     0x828a4: ret             
    // 0x828a8: r3 = LoadStaticField(0x8cc)
    //     0x828a8: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x828ac: ldr             x3, [x3, #0x1198]
    // 0x828b0: cmp             x3, NULL
    // 0x828b4: b.eq            #0x82a44
    // 0x828b8: LoadField: r4 = r3->field_a7
    //     0x828b8: ldur            x4, [x3, #0xa7]
    // 0x828bc: r16 = Instance_SchedulerPhase
    //     0x828bc: ldr             x16, [PP, #0x1a20]  ; [pp+0x1a20] Obj!SchedulerPhase@145116f1
    // 0x828c0: cmp             x4, x16
    // 0x828c4: b.ne            #0x829ac
    // 0x828c8: r17 = 295
    //     0x828c8: movz            x17, #0x127
    // 0x828cc: ldr             x2, [x0, x17]
    // 0x828d0: tbnz            w2, #4, #0x828e4
    // 0x828d4: r0 = Null
    //     0x828d4: mov             x0, NULL
    // 0x828d8: LeaveFrame
    //     0x828d8: mov             SP, fp
    //     0x828dc: ldp             fp, lr, [SP], #0x10
    // 0x828e0: ret
    //     0x828e0: ret             
    // 0x828e4: r2 = true
    //     0x828e4: add             x2, NULL, #0x20  ; true
    // 0x828e8: r17 = 295
    //     0x828e8: movz            x17, #0x127
    // 0x828ec: str             x2, [x0, x17]
    // 0x828f0: LoadField: r0 = r3->field_8f
    //     0x828f0: ldur            x0, [x3, #0x8f]
    // 0x828f4: stur            x0, [fp, #-0x18]
    // 0x828f8: LoadField: r3 = r0->field_7
    //     0x828f8: ldur            x3, [x0, #7]
    // 0x828fc: mov             x2, x1
    // 0x82900: stur            x3, [fp, #-0x10]
    // 0x82904: r1 = Function '<anonymous closure>':.
    //     0x82904: ldr             x1, [PP, #0x4938]  ; [pp+0x4938] AnonymousClosure: (0x82a8c), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild (0x82848)
    // 0x82908: r0 = AllocateClosure()
    //     0x82908: bl              #0x136e268  ; AllocateClosureStub
    // 0x8290c: ldur            x2, [fp, #-0x10]
    // 0x82910: mov             x3, x0
    // 0x82914: r1 = Null
    //     0x82914: mov             x1, NULL
    // 0x82918: stur            x3, [fp, #-0x10]
    // 0x8291c: cmp             x2, NULL
    // 0x82920: b.eq            #0x82938
    // 0x82924: LoadField: r4 = r2->field_27
    //     0x82924: ldur            x4, [x2, #0x27]
    // 0x82928: r8 = X0
    //     0x82928: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x8292c: LoadField: r9 = r4->field_7
    //     0x8292c: ldur            x9, [x4, #7]
    // 0x82930: r3 = Null
    //     0x82930: ldr             x3, [PP, #0x4940]  ; [pp+0x4940] Null
    // 0x82934: blr             x9
    // 0x82938: ldur            x0, [fp, #-0x18]
    // 0x8293c: LoadField: r1 = r0->field_f
    //     0x8293c: ldur            x1, [x0, #0xf]
    // 0x82940: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x82940: ldur            x2, [x0, #0x17]
    // 0x82944: LoadField: r3 = r2->field_f
    //     0x82944: ldur            x3, [x2, #0xf]
    // 0x82948: asr             x2, x1, #1
    // 0x8294c: stur            x2, [fp, #-0x20]
    // 0x82950: asr             x1, x3, #1
    // 0x82954: cmp             x2, x1
    // 0x82958: b.ne            #0x82964
    // 0x8295c: mov             x1, x0
    // 0x82960: r0 = _growToNextCapacity()
    //     0x82960: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x82964: ldur            x0, [fp, #-0x18]
    // 0x82968: ldur            x2, [fp, #-0x20]
    // 0x8296c: add             x1, x2, #1
    // 0x82970: lsl             x3, x1, #1
    // 0x82974: StoreField: r0->field_f = r3
    //     0x82974: stur            x3, [x0, #0xf]
    // 0x82978: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x82978: ldur            x1, [x0, #0x17]
    // 0x8297c: ldur            x0, [fp, #-0x10]
    // 0x82980: add             x25, x1, x2, lsl #3
    // 0x82984: add             x25, x25, #0x17
    // 0x82988: str             x0, [x25]
    // 0x8298c: tbz             w0, #0, #0x829a8
    // 0x82990: ldurb           w16, [x1, #-1]
    // 0x82994: ldurb           w17, [x0, #-1]
    // 0x82998: and             x16, x17, x16, lsr #2
    // 0x8299c: tst             x16, HEAP, lsr #32
    // 0x829a0: b.eq            #0x829a8
    // 0x829a4: r0 = ArrayWriteBarrier()
    //     0x829a4: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x829a8: b               #0x82a2c
    // 0x829ac: cmp             x2, NULL
    // 0x829b0: b.eq            #0x829dc
    // 0x829b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x829b4: ldur            x1, [x2, #0x17]
    // 0x829b8: r0 = markNeedsBuild()
    //     0x829b8: bl              #0x6f820  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x829bc: ldur            x0, [fp, #-8]
    // 0x829c0: r17 = 263
    //     0x829c0: movz            x17, #0x107
    // 0x829c4: ldr             x1, [x0, x17]
    // 0x829c8: cmp             x1, NULL
    // 0x829cc: b.eq            #0x82a48
    // 0x829d0: LoadField: r2 = r1->field_f
    //     0x829d0: ldur            x2, [x1, #0xf]
    // 0x829d4: mov             x1, x2
    // 0x829d8: r0 = markNeedsBuild()
    //     0x829d8: bl              #0x6f820  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x829dc: ldur            x0, [fp, #-8]
    // 0x829e0: r17 = 271
    //     0x829e0: movz            x17, #0x10f
    // 0x829e4: ldr             x1, [x0, x17]
    // 0x829e8: cmp             x1, NULL
    // 0x829ec: b.eq            #0x829f8
    // 0x829f0: r0 = markNeedsBuild()
    //     0x829f0: bl              #0x6f820  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x829f4: ldur            x0, [fp, #-8]
    // 0x829f8: r17 = 279
    //     0x829f8: movz            x17, #0x117
    // 0x829fc: ldr             x1, [x0, x17]
    // 0x82a00: r2 = LoadStaticField(0x710)
    //     0x82a00: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x82a04: ldr             x2, [x2, #0xe20]
    // 0x82a08: cmp             x2, x1
    // 0x82a0c: b.ne            #0x82a18
    // 0x82a10: r0 = markNeedsBuild()
    //     0x82a10: bl              #0x82a4c  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0x82a14: b               #0x82a2c
    // 0x82a18: r17 = 287
    //     0x82a18: movz            x17, #0x11f
    // 0x82a1c: ldr             x1, [x0, x17]
    // 0x82a20: cmp             x2, x1
    // 0x82a24: b.ne            #0x82a2c
    // 0x82a28: r0 = markNeedsBuild()
    //     0x82a28: bl              #0x82a4c  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0x82a2c: r0 = Null
    //     0x82a2c: mov             x0, NULL
    // 0x82a30: LeaveFrame
    //     0x82a30: mov             SP, fp
    //     0x82a34: ldp             fp, lr, [SP], #0x10
    // 0x82a38: ret
    //     0x82a38: ret             
    // 0x82a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82a40: b               #0x82864
    // 0x82a44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82a44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x82a48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82a48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x82a8c, size: 0xf0
    // 0x82a8c: EnterFrame
    //     0x82a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x82a90: mov             fp, SP
    // 0x82a94: AllocStack(0x8)
    //     0x82a94: sub             SP, SP, #8
    // 0x82a98: r0 = false
    //     0x82a98: add             x0, NULL, #0x30  ; false
    // 0x82a9c: ldr             x1, [fp, #0x18]
    // 0x82aa0: LoadField: r2 = r1->field_27
    //     0x82aa0: ldur            x2, [x1, #0x27]
    // 0x82aa4: stur            x2, [fp, #-8]
    // 0x82aa8: CheckStackOverflow
    //     0x82aa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82aac: cmp             SP, x16
    //     0x82ab0: b.ls            #0x82b74
    // 0x82ab4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x82ab4: ldur            x1, [x2, #0x17]
    // 0x82ab8: r17 = 295
    //     0x82ab8: movz            x17, #0x127
    // 0x82abc: str             x0, [x1, x17]
    // 0x82ac0: r17 = 263
    //     0x82ac0: movz            x17, #0x107
    // 0x82ac4: ldr             x0, [x1, x17]
    // 0x82ac8: cmp             x0, NULL
    // 0x82acc: b.ne            #0x82ad8
    // 0x82ad0: mov             x0, x2
    // 0x82ad4: b               #0x82ae4
    // 0x82ad8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x82ad8: ldur            x1, [x0, #0x17]
    // 0x82adc: r0 = markNeedsBuild()
    //     0x82adc: bl              #0x6f820  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x82ae0: ldur            x0, [fp, #-8]
    // 0x82ae4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x82ae4: ldur            x1, [x0, #0x17]
    // 0x82ae8: r17 = 263
    //     0x82ae8: movz            x17, #0x107
    // 0x82aec: ldr             x2, [x1, x17]
    // 0x82af0: cmp             x2, NULL
    // 0x82af4: b.eq            #0x82b04
    // 0x82af8: LoadField: r1 = r2->field_f
    //     0x82af8: ldur            x1, [x2, #0xf]
    // 0x82afc: r0 = markNeedsBuild()
    //     0x82afc: bl              #0x6f820  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x82b00: ldur            x0, [fp, #-8]
    // 0x82b04: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x82b04: ldur            x1, [x0, #0x17]
    // 0x82b08: r17 = 271
    //     0x82b08: movz            x17, #0x10f
    // 0x82b0c: ldr             x2, [x1, x17]
    // 0x82b10: cmp             x2, NULL
    // 0x82b14: b.eq            #0x82b24
    // 0x82b18: mov             x1, x2
    // 0x82b1c: r0 = markNeedsBuild()
    //     0x82b1c: bl              #0x6f820  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::markNeedsBuild
    // 0x82b20: ldur            x0, [fp, #-8]
    // 0x82b24: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x82b24: ldur            x1, [x0, #0x17]
    // 0x82b28: r17 = 279
    //     0x82b28: movz            x17, #0x117
    // 0x82b2c: ldr             x0, [x1, x17]
    // 0x82b30: r2 = LoadStaticField(0x710)
    //     0x82b30: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x82b34: ldr             x2, [x2, #0xe20]
    // 0x82b38: cmp             x2, x0
    // 0x82b3c: b.ne            #0x82b4c
    // 0x82b40: mov             x1, x0
    // 0x82b44: r0 = markNeedsBuild()
    //     0x82b44: bl              #0x82a4c  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0x82b48: b               #0x82b64
    // 0x82b4c: r17 = 287
    //     0x82b4c: movz            x17, #0x11f
    // 0x82b50: ldr             x0, [x1, x17]
    // 0x82b54: cmp             x2, x0
    // 0x82b58: b.ne            #0x82b64
    // 0x82b5c: mov             x1, x0
    // 0x82b60: r0 = markNeedsBuild()
    //     0x82b60: bl              #0x82a4c  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::markNeedsBuild
    // 0x82b64: r0 = Null
    //     0x82b64: mov             x0, NULL
    // 0x82b68: LeaveFrame
    //     0x82b68: mov             SP, fp
    //     0x82b6c: ldp             fp, lr, [SP], #0x10
    // 0x82b70: ret
    //     0x82b70: ret             
    // 0x82b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82b74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82b78: b               #0x82ab4
  }
  set _ toolbarLocation=(/* No info */) {
    // ** addr: 0x82c8c, size: 0xa8
    // 0x82c8c: EnterFrame
    //     0x82c8c: stp             fp, lr, [SP, #-0x10]!
    //     0x82c90: mov             fp, SP
    // 0x82c94: AllocStack(0x20)
    //     0x82c94: sub             SP, SP, #0x20
    // 0x82c98: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x82c98: stur            x1, [fp, #-8]
    //     0x82c9c: mov             x16, x2
    //     0x82ca0: mov             x2, x1
    //     0x82ca4: mov             x1, x16
    //     0x82ca8: stur            x1, [fp, #-0x10]
    // 0x82cac: CheckStackOverflow
    //     0x82cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82cb0: cmp             SP, x16
    //     0x82cb4: b.ls            #0x82d2c
    // 0x82cb8: LoadField: r0 = r2->field_ff
    //     0x82cb8: ldur            x0, [x2, #0xff]
    // 0x82cbc: r3 = LoadClassIdInstr(r0)
    //     0x82cbc: ldur            x3, [x0, #-1]
    //     0x82cc0: ubfx            x3, x3, #0xc, #0x14
    // 0x82cc4: stp             x1, x0, [SP]
    // 0x82cc8: mov             x0, x3
    // 0x82ccc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x82ccc: movz            x17, #0x4c28
    //     0x82cd0: movk            x17, #0x1, lsl #16
    //     0x82cd4: add             lr, x0, x17
    //     0x82cd8: ldr             lr, [x21, lr, lsl #3]
    //     0x82cdc: blr             lr
    // 0x82ce0: tbnz            w0, #4, #0x82cf4
    // 0x82ce4: r0 = Null
    //     0x82ce4: mov             x0, NULL
    // 0x82ce8: LeaveFrame
    //     0x82ce8: mov             SP, fp
    //     0x82cec: ldp             fp, lr, [SP], #0x10
    // 0x82cf0: ret
    //     0x82cf0: ret             
    // 0x82cf4: ldur            x1, [fp, #-8]
    // 0x82cf8: ldur            x0, [fp, #-0x10]
    // 0x82cfc: stur            x0, [x1, #0xff]
    // 0x82d00: ldurb           w16, [x1, #-1]
    // 0x82d04: ldurb           w17, [x0, #-1]
    // 0x82d08: and             x16, x17, x16, lsr #2
    // 0x82d0c: tst             x16, HEAP, lsr #32
    // 0x82d10: b.eq            #0x82d18
    // 0x82d14: r0 = WriteBarrierWrappers()
    //     0x82d14: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x82d18: r0 = markNeedsBuild()
    //     0x82d18: bl              #0x82848  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x82d1c: r0 = Null
    //     0x82d1c: mov             x0, NULL
    // 0x82d20: LeaveFrame
    //     0x82d20: mov             SP, fp
    //     0x82d24: ldp             fp, lr, [SP], #0x10
    // 0x82d28: ret
    //     0x82d28: ret             
    // 0x82d2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82d2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82d30: b               #0x82cb8
  }
  set _ selectionEndpoints=(/* No info */) {
    // ** addr: 0x82d34, size: 0xa0
    // 0x82d34: EnterFrame
    //     0x82d34: stp             fp, lr, [SP, #-0x10]!
    //     0x82d38: mov             fp, SP
    // 0x82d3c: AllocStack(0x28)
    //     0x82d3c: sub             SP, SP, #0x28
    // 0x82d40: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x82d40: mov             x0, x2
    //     0x82d44: stur            x1, [fp, #-8]
    //     0x82d48: stur            x2, [fp, #-0x10]
    // 0x82d4c: CheckStackOverflow
    //     0x82d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82d50: cmp             SP, x16
    //     0x82d54: b.ls            #0x82dcc
    // 0x82d58: LoadField: r2 = r1->field_af
    //     0x82d58: ldur            x2, [x1, #0xaf]
    // 0x82d5c: r16 = <TextSelectionPoint>
    //     0x82d5c: ldr             x16, [PP, #0x4998]  ; [pp+0x4998] TypeArguments: <TextSelectionPoint>
    // 0x82d60: stp             x2, x16, [SP, #8]
    // 0x82d64: str             x0, [SP]
    // 0x82d68: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x82d68: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x82d6c: r0 = listEquals()
    //     0x82d6c: bl              #0x6cf2c  ; [package:flutter/src/foundation/collections.dart] ::listEquals
    // 0x82d70: tbz             w0, #4, #0x82d98
    // 0x82d74: ldur            x0, [fp, #-8]
    // 0x82d78: mov             x1, x0
    // 0x82d7c: r0 = markNeedsBuild()
    //     0x82d7c: bl              #0x82848  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x82d80: ldur            x1, [fp, #-8]
    // 0x82d84: LoadField: r2 = r1->field_7f
    //     0x82d84: ldur            x2, [x1, #0x7f]
    // 0x82d88: tbz             w2, #4, #0x82d9c
    // 0x82d8c: LoadField: r2 = r1->field_3f
    //     0x82d8c: ldur            x2, [x1, #0x3f]
    // 0x82d90: tbnz            w2, #4, #0x82d9c
    // 0x82d94: b               #0x82d9c
    // 0x82d98: ldur            x1, [fp, #-8]
    // 0x82d9c: ldur            x0, [fp, #-0x10]
    // 0x82da0: stur            x0, [x1, #0xaf]
    // 0x82da4: ldurb           w16, [x1, #-1]
    // 0x82da8: ldurb           w17, [x0, #-1]
    // 0x82dac: and             x16, x17, x16, lsr #2
    // 0x82db0: tst             x16, HEAP, lsr #32
    // 0x82db4: b.eq            #0x82dbc
    // 0x82db8: r0 = WriteBarrierWrappers()
    //     0x82db8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x82dbc: r0 = Null
    //     0x82dbc: mov             x0, NULL
    // 0x82dc0: LeaveFrame
    //     0x82dc0: mov             SP, fp
    //     0x82dc4: ldp             fp, lr, [SP], #0x10
    // 0x82dc8: ret
    //     0x82dc8: ret             
    // 0x82dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82dd0: b               #0x82d58
  }
  set _ lineHeightAtEnd=(/* No info */) {
    // ** addr: 0x83328, size: 0x50
    // 0x83328: EnterFrame
    //     0x83328: stp             fp, lr, [SP, #-0x10]!
    //     0x8332c: mov             fp, SP
    // 0x83330: CheckStackOverflow
    //     0x83330: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83334: cmp             SP, x16
    //     0x83338: b.ls            #0x83370
    // 0x8333c: LoadField: d1 = r1->field_6f
    //     0x8333c: ldur            d1, [x1, #0x6f]
    // 0x83340: fcmp            d1, d0
    // 0x83344: b.ne            #0x83358
    // 0x83348: r0 = Null
    //     0x83348: mov             x0, NULL
    // 0x8334c: LeaveFrame
    //     0x8334c: mov             SP, fp
    //     0x83350: ldp             fp, lr, [SP], #0x10
    // 0x83354: ret
    //     0x83354: ret             
    // 0x83358: StoreField: r1->field_6f = d0
    //     0x83358: stur            d0, [x1, #0x6f]
    // 0x8335c: r0 = markNeedsBuild()
    //     0x8335c: bl              #0x82848  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x83360: r0 = Null
    //     0x83360: mov             x0, NULL
    // 0x83364: LeaveFrame
    //     0x83364: mov             SP, fp
    //     0x83368: ldp             fp, lr, [SP], #0x10
    // 0x8336c: ret
    //     0x8336c: ret             
    // 0x83370: r0 = StackOverflowSharedWithFPURegs()
    //     0x83370: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x83374: b               #0x8333c
  }
  set _ endHandleType=(/* No info */) {
    // ** addr: 0x84330, size: 0x6c
    // 0x84330: EnterFrame
    //     0x84330: stp             fp, lr, [SP, #-0x10]!
    //     0x84334: mov             fp, SP
    // 0x84338: mov             x0, x2
    // 0x8433c: CheckStackOverflow
    //     0x8433c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84340: cmp             SP, x16
    //     0x84344: b.ls            #0x84394
    // 0x84348: LoadField: r2 = r1->field_67
    //     0x84348: ldur            x2, [x1, #0x67]
    // 0x8434c: cmp             x2, x0
    // 0x84350: b.ne            #0x84364
    // 0x84354: r0 = Null
    //     0x84354: mov             x0, NULL
    // 0x84358: LeaveFrame
    //     0x84358: mov             SP, fp
    //     0x8435c: ldp             fp, lr, [SP], #0x10
    // 0x84360: ret
    //     0x84360: ret             
    // 0x84364: stur            x0, [x1, #0x67]
    // 0x84368: ldurb           w16, [x1, #-1]
    // 0x8436c: ldurb           w17, [x0, #-1]
    // 0x84370: and             x16, x17, x16, lsr #2
    // 0x84374: tst             x16, HEAP, lsr #32
    // 0x84378: b.eq            #0x84380
    // 0x8437c: r0 = WriteBarrierWrappers()
    //     0x8437c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x84380: r0 = markNeedsBuild()
    //     0x84380: bl              #0x82848  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x84384: r0 = Null
    //     0x84384: mov             x0, NULL
    // 0x84388: LeaveFrame
    //     0x84388: mov             SP, fp
    //     0x8438c: ldp             fp, lr, [SP], #0x10
    // 0x84390: ret
    //     0x84390: ret             
    // 0x84394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84394: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84398: b               #0x84348
  }
  set _ lineHeightAtStart=(/* No info */) {
    // ** addr: 0x8439c, size: 0x50
    // 0x8439c: EnterFrame
    //     0x8439c: stp             fp, lr, [SP, #-0x10]!
    //     0x843a0: mov             fp, SP
    // 0x843a4: CheckStackOverflow
    //     0x843a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843a8: cmp             SP, x16
    //     0x843ac: b.ls            #0x843e4
    // 0x843b0: LoadField: d1 = r1->field_2f
    //     0x843b0: ldur            d1, [x1, #0x2f]
    // 0x843b4: fcmp            d1, d0
    // 0x843b8: b.ne            #0x843cc
    // 0x843bc: r0 = Null
    //     0x843bc: mov             x0, NULL
    // 0x843c0: LeaveFrame
    //     0x843c0: mov             SP, fp
    //     0x843c4: ldp             fp, lr, [SP], #0x10
    // 0x843c8: ret
    //     0x843c8: ret             
    // 0x843cc: StoreField: r1->field_2f = d0
    //     0x843cc: stur            d0, [x1, #0x2f]
    // 0x843d0: r0 = markNeedsBuild()
    //     0x843d0: bl              #0x82848  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x843d4: r0 = Null
    //     0x843d4: mov             x0, NULL
    // 0x843d8: LeaveFrame
    //     0x843d8: mov             SP, fp
    //     0x843dc: ldp             fp, lr, [SP], #0x10
    // 0x843e0: ret
    //     0x843e0: ret             
    // 0x843e4: r0 = StackOverflowSharedWithFPURegs()
    //     0x843e4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x843e8: b               #0x843b0
  }
  set _ startHandleType=(/* No info */) {
    // ** addr: 0x84590, size: 0x6c
    // 0x84590: EnterFrame
    //     0x84590: stp             fp, lr, [SP, #-0x10]!
    //     0x84594: mov             fp, SP
    // 0x84598: mov             x0, x2
    // 0x8459c: CheckStackOverflow
    //     0x8459c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x845a0: cmp             SP, x16
    //     0x845a4: b.ls            #0x845f4
    // 0x845a8: LoadField: r2 = r1->field_27
    //     0x845a8: ldur            x2, [x1, #0x27]
    // 0x845ac: cmp             x2, x0
    // 0x845b0: b.ne            #0x845c4
    // 0x845b4: r0 = Null
    //     0x845b4: mov             x0, NULL
    // 0x845b8: LeaveFrame
    //     0x845b8: mov             SP, fp
    //     0x845bc: ldp             fp, lr, [SP], #0x10
    // 0x845c0: ret
    //     0x845c0: ret             
    // 0x845c4: stur            x0, [x1, #0x27]
    // 0x845c8: ldurb           w16, [x1, #-1]
    // 0x845cc: ldurb           w17, [x0, #-1]
    // 0x845d0: and             x16, x17, x16, lsr #2
    // 0x845d4: tst             x16, HEAP, lsr #32
    // 0x845d8: b.eq            #0x845e0
    // 0x845dc: r0 = WriteBarrierWrappers()
    //     0x845dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x845e0: r0 = markNeedsBuild()
    //     0x845e0: bl              #0x82848  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x845e4: r0 = Null
    //     0x845e4: mov             x0, NULL
    // 0x845e8: LeaveFrame
    //     0x845e8: mov             SP, fp
    //     0x845ec: ldp             fp, lr, [SP], #0x10
    // 0x845f0: ret
    //     0x845f0: ret             
    // 0x845f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x845f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x845f8: b               #0x845a8
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x154144, size: 0x10
    // 0x154144: ldr             x1, [SP, #8]
    // 0x154148: LoadField: r2 = r1->field_27
    //     0x154148: ldur            x2, [x1, #0x27]
    // 0x15414c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x15414c: ldur            x0, [x2, #0x17]
    // 0x154150: ret
    //     0x154150: ret             
  }
  _ showMagnifier(/* No info */) {
    // ** addr: 0x154154, size: 0x154
    // 0x154154: EnterFrame
    //     0x154154: stp             fp, lr, [SP, #-0x10]!
    //     0x154158: mov             fp, SP
    // 0x15415c: AllocStack(0x48)
    //     0x15415c: sub             SP, SP, #0x48
    // 0x154160: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x154160: mov             x0, x1
    //     0x154164: stur            x1, [fp, #-0x10]
    //     0x154168: stur            x2, [fp, #-0x18]
    // 0x15416c: CheckStackOverflow
    //     0x15416c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154170: cmp             SP, x16
    //     0x154174: b.ls            #0x1542a0
    // 0x154178: ArrayLoad: r3 = r0[0]  ; List_8
    //     0x154178: ldur            x3, [x0, #0x17]
    // 0x15417c: stur            x3, [fp, #-8]
    // 0x154180: LoadField: r1 = r3->field_f
    //     0x154180: ldur            x1, [x3, #0xf]
    // 0x154184: cmp             x1, NULL
    // 0x154188: b.eq            #0x15419c
    // 0x15418c: r0 = Null
    //     0x15418c: mov             x0, NULL
    // 0x154190: LeaveFrame
    //     0x154190: mov             SP, fp
    //     0x154194: ldp             fp, lr, [SP], #0x10
    // 0x154198: ret
    //     0x154198: ret             
    // 0x15419c: mov             x1, x0
    // 0x1541a0: r0 = toolbarIsVisible()
    //     0x1541a0: bl              #0x154f84  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarIsVisible
    // 0x1541a4: tbnz            w0, #4, #0x1541b0
    // 0x1541a8: ldur            x1, [fp, #-0x10]
    // 0x1541ac: r0 = hideToolbar()
    //     0x1541ac: bl              #0x154e8c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0x1541b0: ldur            x0, [fp, #-0x10]
    // 0x1541b4: LoadField: r3 = r0->field_f
    //     0x1541b4: ldur            x3, [x0, #0xf]
    // 0x1541b8: mov             x1, x3
    // 0x1541bc: ldur            x2, [fp, #-0x18]
    // 0x1541c0: stur            x3, [fp, #-0x20]
    // 0x1541c4: r0 = value=()
    //     0x1541c4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1541c8: ldur            x1, [fp, #-0x10]
    // 0x1541cc: LoadField: r2 = r1->field_1f
    //     0x1541cc: ldur            x2, [x1, #0x1f]
    // 0x1541d0: stur            x2, [fp, #-0x28]
    // 0x1541d4: LoadField: r5 = r1->field_7
    //     0x1541d4: ldur            x5, [x1, #7]
    // 0x1541d8: stur            x5, [fp, #-0x18]
    // 0x1541dc: LoadField: r0 = r2->field_7
    //     0x1541dc: ldur            x0, [x2, #7]
    // 0x1541e0: cmp             x0, NULL
    // 0x1541e4: b.ne            #0x1541ec
    // 0x1541e8: r0 = Closure: (BuildContext, MagnifierController, ValueNotifier<MagnifierInfo>) => Widget? from Function '_none@143282460': static.
    //     0x1541e8: ldr             x0, [PP, #0x7140]  ; [pp+0x7140] Closure: (BuildContext, MagnifierController, ValueNotifier<MagnifierInfo>) => Widget? from Function '_none@143282460': static. (0x23d0f9c5a0c)
    // 0x1541ec: stp             x5, x0, [SP, #0x10]
    // 0x1541f0: ldur            x16, [fp, #-8]
    // 0x1541f4: ldur            lr, [fp, #-0x20]
    // 0x1541f8: stp             lr, x16, [SP]
    // 0x1541fc: ClosureCall
    //     0x1541fc: ldr             x4, [PP, #0xe00]  ; [pp+0xe00] List(5) [0, 0x4, 0x4, 0x4, Null]
    //     0x154200: ldur            x2, [x0, #0x37]
    //     0x154204: blr             x2
    // 0x154208: stur            x0, [fp, #-0x20]
    // 0x15420c: r1 = 1
    //     0x15420c: movz            x1, #0x1
    // 0x154210: r0 = AllocateContext()
    //     0x154210: bl              #0x136de9c  ; AllocateContextStub
    // 0x154214: mov             x1, x0
    // 0x154218: ldur            x0, [fp, #-0x20]
    // 0x15421c: ArrayStore: r1[0] = r0  ; List_8
    //     0x15421c: stur            x0, [x1, #0x17]
    // 0x154220: cmp             x0, NULL
    // 0x154224: b.ne            #0x154238
    // 0x154228: r0 = Null
    //     0x154228: mov             x0, NULL
    // 0x15422c: LeaveFrame
    //     0x15422c: mov             SP, fp
    //     0x154230: ldp             fp, lr, [SP], #0x10
    // 0x154234: ret
    //     0x154234: ret             
    // 0x154238: ldur            x0, [fp, #-0x28]
    // 0x15423c: LoadField: r2 = r0->field_f
    //     0x15423c: ldur            x2, [x0, #0xf]
    // 0x154240: tbnz            w2, #4, #0x15424c
    // 0x154244: r0 = Null
    //     0x154244: mov             x0, NULL
    // 0x154248: b               #0x15426c
    // 0x15424c: ldur            x0, [fp, #-0x10]
    // 0x154250: r17 = 263
    //     0x154250: movz            x17, #0x107
    // 0x154254: ldr             x2, [x0, x17]
    // 0x154258: cmp             x2, NULL
    // 0x15425c: b.ne            #0x154268
    // 0x154260: r0 = Null
    //     0x154260: mov             x0, NULL
    // 0x154264: b               #0x15426c
    // 0x154268: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x154268: ldur            x0, [x2, #0x17]
    // 0x15426c: mov             x2, x1
    // 0x154270: stur            x0, [fp, #-0x10]
    // 0x154274: r1 = Function '<anonymous closure>':.
    //     0x154274: ldr             x1, [PP, #0x7148]  ; [pp+0x7148] AnonymousClosure: (0x154144), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier (0x154154)
    // 0x154278: r0 = AllocateClosure()
    //     0x154278: bl              #0x136e268  ; AllocateClosureStub
    // 0x15427c: ldur            x1, [fp, #-8]
    // 0x154280: ldur            x2, [fp, #-0x10]
    // 0x154284: mov             x3, x0
    // 0x154288: ldur            x5, [fp, #-0x18]
    // 0x15428c: r0 = show()
    //     0x15428c: bl              #0x1542a8  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::show
    // 0x154290: r0 = Null
    //     0x154290: mov             x0, NULL
    // 0x154294: LeaveFrame
    //     0x154294: mov             SP, fp
    //     0x154298: ldp             fp, lr, [SP], #0x10
    // 0x15429c: ret
    //     0x15429c: ret             
    // 0x1542a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1542a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1542a4: b               #0x154178
  }
  _ hideToolbar(/* No info */) {
    // ** addr: 0x154e8c, size: 0xa8
    // 0x154e8c: EnterFrame
    //     0x154e8c: stp             fp, lr, [SP, #-0x10]!
    //     0x154e90: mov             fp, SP
    // 0x154e94: AllocStack(0x8)
    //     0x154e94: sub             SP, SP, #8
    // 0x154e98: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x154e98: mov             x0, x1
    //     0x154e9c: stur            x1, [fp, #-8]
    // 0x154ea0: CheckStackOverflow
    //     0x154ea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x154ea4: cmp             SP, x16
    //     0x154ea8: b.ls            #0x154f2c
    // 0x154eac: r17 = 279
    //     0x154eac: movz            x17, #0x117
    // 0x154eb0: ldr             x1, [x0, x17]
    // 0x154eb4: r0 = remove()
    //     0x154eb4: bl              #0x154f34  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::remove
    // 0x154eb8: ldur            x0, [fp, #-8]
    // 0x154ebc: r17 = 287
    //     0x154ebc: movz            x17, #0x11f
    // 0x154ec0: ldr             x1, [x0, x17]
    // 0x154ec4: r0 = remove()
    //     0x154ec4: bl              #0x154f34  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::remove
    // 0x154ec8: ldur            x0, [fp, #-8]
    // 0x154ecc: r17 = 271
    //     0x154ecc: movz            x17, #0x10f
    // 0x154ed0: ldr             x1, [x0, x17]
    // 0x154ed4: cmp             x1, NULL
    // 0x154ed8: b.ne            #0x154eec
    // 0x154edc: r0 = Null
    //     0x154edc: mov             x0, NULL
    // 0x154ee0: LeaveFrame
    //     0x154ee0: mov             SP, fp
    //     0x154ee4: ldp             fp, lr, [SP], #0x10
    // 0x154ee8: ret
    //     0x154ee8: ret             
    // 0x154eec: r0 = remove()
    //     0x154eec: bl              #0x6d990  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x154ef0: ldur            x0, [fp, #-8]
    // 0x154ef4: r17 = 271
    //     0x154ef4: movz            x17, #0x10f
    // 0x154ef8: ldr             x1, [x0, x17]
    // 0x154efc: cmp             x1, NULL
    // 0x154f00: b.ne            #0x154f0c
    // 0x154f04: mov             x1, x0
    // 0x154f08: b               #0x154f14
    // 0x154f0c: r0 = dispose()
    //     0x154f0c: bl              #0x154bbc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x154f10: ldur            x1, [fp, #-8]
    // 0x154f14: r17 = 271
    //     0x154f14: movz            x17, #0x10f
    // 0x154f18: str             NULL, [x1, x17]
    // 0x154f1c: r0 = Null
    //     0x154f1c: mov             x0, NULL
    // 0x154f20: LeaveFrame
    //     0x154f20: mov             SP, fp
    //     0x154f24: ldp             fp, lr, [SP], #0x10
    // 0x154f28: ret
    //     0x154f28: ret             
    // 0x154f2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x154f2c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x154f30: b               #0x154eac
  }
  get _ toolbarIsVisible(/* No info */) {
    // ** addr: 0x154f84, size: 0xa4
    // 0x154f84: LoadField: r2 = r1->field_d7
    //     0x154f84: ldur            x2, [x1, #0xd7]
    // 0x154f88: r3 = LoadClassIdInstr(r2)
    //     0x154f88: ldur            x3, [x2, #-1]
    //     0x154f8c: ubfx            x3, x3, #0xc, #0x14
    // 0x154f90: r17 = -4752
    //     0x154f90: movn            x17, #0x128f
    // 0x154f94: add             x16, x3, x17
    // 0x154f98: cmp             x16, #0xa
    // 0x154f9c: b.hi            #0x154fe4
    // 0x154fa0: r17 = 279
    //     0x154fa0: movz            x17, #0x117
    // 0x154fa4: ldr             x2, [x1, x17]
    // 0x154fa8: r3 = LoadStaticField(0x710)
    //     0x154fa8: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x154fac: ldr             x3, [x3, #0xe20]
    // 0x154fb0: cmp             x3, x2
    // 0x154fb4: b.ne            #0x154fc0
    // 0x154fb8: r2 = true
    //     0x154fb8: add             x2, NULL, #0x20  ; true
    // 0x154fbc: b               #0x154fdc
    // 0x154fc0: r17 = 287
    //     0x154fc0: movz            x17, #0x11f
    // 0x154fc4: ldr             x2, [x1, x17]
    // 0x154fc8: cmp             x3, x2
    // 0x154fcc: r16 = true
    //     0x154fcc: add             x16, NULL, #0x20  ; true
    // 0x154fd0: r17 = false
    //     0x154fd0: add             x17, NULL, #0x30  ; false
    // 0x154fd4: csel            x4, x16, x17, eq
    // 0x154fd8: mov             x2, x4
    // 0x154fdc: mov             x0, x2
    // 0x154fe0: b               #0x155024
    // 0x154fe4: r17 = 271
    //     0x154fe4: movz            x17, #0x10f
    // 0x154fe8: ldr             x2, [x1, x17]
    // 0x154fec: cmp             x2, NULL
    // 0x154ff0: b.eq            #0x154ffc
    // 0x154ff4: r1 = true
    //     0x154ff4: add             x1, NULL, #0x20  ; true
    // 0x154ff8: b               #0x155020
    // 0x154ffc: r17 = 287
    //     0x154ffc: movz            x17, #0x11f
    // 0x155000: ldr             x2, [x1, x17]
    // 0x155004: r1 = LoadStaticField(0x710)
    //     0x155004: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x155008: ldr             x1, [x1, #0xe20]
    // 0x15500c: cmp             x1, x2
    // 0x155010: r16 = true
    //     0x155010: add             x16, NULL, #0x20  ; true
    // 0x155014: r17 = false
    //     0x155014: add             x17, NULL, #0x30  ; false
    // 0x155018: csel            x3, x16, x17, eq
    // 0x15501c: mov             x1, x3
    // 0x155020: mov             x0, x1
    // 0x155024: ret
    //     0x155024: ret             
  }
  _ showToolbar(/* No info */) {
    // ** addr: 0x1b3c6c, size: 0x248
    // 0x1b3c6c: EnterFrame
    //     0x1b3c6c: stp             fp, lr, [SP, #-0x10]!
    //     0x1b3c70: mov             fp, SP
    // 0x1b3c74: AllocStack(0x28)
    //     0x1b3c74: sub             SP, SP, #0x28
    // 0x1b3c78: mov             x2, x1
    // 0x1b3c7c: stur            x1, [fp, #-0x18]
    // 0x1b3c80: LoadField: r0 = r4->field_1f
    //     0x1b3c80: ldur            x0, [x4, #0x1f]
    // 0x1b3c84: LoadField: r1 = r4->field_37
    //     0x1b3c84: ldur            x1, [x4, #0x37]
    // 0x1b3c88: r16 = "context"
    //     0x1b3c88: ldr             x16, [PP, #0x4b98]  ; [pp+0x4b98] "context"
    // 0x1b3c8c: cmp             x1, x16
    // 0x1b3c90: b.ne            #0x1b3cb0
    // 0x1b3c94: LoadField: r1 = r4->field_3f
    //     0x1b3c94: ldur            x1, [x4, #0x3f]
    // 0x1b3c98: sub             x3, x0, x1
    // 0x1b3c9c: add             x1, fp, x3, lsl #2
    // 0x1b3ca0: ldr             x1, [x1, #8]
    // 0x1b3ca4: mov             x3, x1
    // 0x1b3ca8: r1 = 1
    //     0x1b3ca8: movz            x1, #0x1
    // 0x1b3cac: b               #0x1b3cb8
    // 0x1b3cb0: r3 = Null
    //     0x1b3cb0: mov             x3, NULL
    // 0x1b3cb4: r1 = 0
    //     0x1b3cb4: movz            x1, #0
    // 0x1b3cb8: stur            x3, [fp, #-0x10]
    // 0x1b3cbc: lsl             x5, x1, #1
    // 0x1b3cc0: lsl             x1, x5, #1
    // 0x1b3cc4: add             x5, x1, #8
    // 0x1b3cc8: ArrayLoad: r6 = r4[r5]  ; List_8
    //     0x1b3cc8: add             x16, x4, x5, lsl #2
    //     0x1b3ccc: ldur            x6, [x16, #0x17]
    // 0x1b3cd0: r16 = "contextMenuBuilder"
    //     0x1b3cd0: ldr             x16, [PP, #0x4ba0]  ; [pp+0x4ba0] "contextMenuBuilder"
    // 0x1b3cd4: cmp             x6, x16
    // 0x1b3cd8: b.ne            #0x1b3cf8
    // 0x1b3cdc: add             x5, x1, #0xa
    // 0x1b3ce0: ArrayLoad: r1 = r4[r5]  ; List_8
    //     0x1b3ce0: add             x16, x4, x5, lsl #2
    //     0x1b3ce4: ldur            x1, [x16, #0x17]
    // 0x1b3ce8: sub             x4, x0, x1
    // 0x1b3cec: add             x0, fp, x4, lsl #2
    // 0x1b3cf0: ldr             x0, [x0, #8]
    // 0x1b3cf4: b               #0x1b3cfc
    // 0x1b3cf8: r0 = Null
    //     0x1b3cf8: mov             x0, NULL
    // 0x1b3cfc: stur            x0, [fp, #-8]
    // 0x1b3d00: CheckStackOverflow
    //     0x1b3d00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b3d04: cmp             SP, x16
    //     0x1b3d08: b.ls            #0x1b3ea4
    // 0x1b3d0c: r1 = 3
    //     0x1b3d0c: movz            x1, #0x3
    // 0x1b3d10: r0 = AllocateContext()
    //     0x1b3d10: bl              #0x136de9c  ; AllocateContextStub
    // 0x1b3d14: mov             x2, x0
    // 0x1b3d18: ldur            x0, [fp, #-0x18]
    // 0x1b3d1c: stur            x2, [fp, #-0x20]
    // 0x1b3d20: ArrayStore: r2[0] = r0  ; List_8
    //     0x1b3d20: stur            x0, [x2, #0x17]
    // 0x1b3d24: ldur            x1, [fp, #-8]
    // 0x1b3d28: StoreField: r2->field_1f = r1
    //     0x1b3d28: stur            x1, [x2, #0x1f]
    // 0x1b3d2c: cmp             x1, NULL
    // 0x1b3d30: b.ne            #0x1b3de8
    // 0x1b3d34: r17 = 271
    //     0x1b3d34: movz            x17, #0x10f
    // 0x1b3d38: ldr             x1, [x0, x17]
    // 0x1b3d3c: cmp             x1, NULL
    // 0x1b3d40: b.eq            #0x1b3d54
    // 0x1b3d44: r0 = Null
    //     0x1b3d44: mov             x0, NULL
    // 0x1b3d48: LeaveFrame
    //     0x1b3d48: mov             SP, fp
    //     0x1b3d4c: ldp             fp, lr, [SP], #0x10
    // 0x1b3d50: ret
    //     0x1b3d50: ret             
    // 0x1b3d54: mov             x2, x0
    // 0x1b3d58: r1 = Function '_buildToolbar@210111801':.
    //     0x1b3d58: ldr             x1, [PP, #0x4ba8]  ; [pp+0x4ba8] AnonymousClosure: (0x1b3fa4), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildToolbar (0x1b3fdc)
    // 0x1b3d5c: r0 = AllocateClosure()
    //     0x1b3d5c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1b3d60: stur            x0, [fp, #-8]
    // 0x1b3d64: r0 = OverlayEntry()
    //     0x1b3d64: bl              #0x7348c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x48)
    // 0x1b3d68: mov             x1, x0
    // 0x1b3d6c: ldur            x2, [fp, #-8]
    // 0x1b3d70: stur            x0, [fp, #-8]
    // 0x1b3d74: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1b3d74: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1b3d78: r0 = OverlayEntry()
    //     0x1b3d78: bl              #0x73240  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x1b3d7c: ldur            x0, [fp, #-8]
    // 0x1b3d80: ldur            x2, [fp, #-0x18]
    // 0x1b3d84: r17 = 271
    //     0x1b3d84: movz            x17, #0x10f
    // 0x1b3d88: str             x0, [x2, x17]
    // 0x1b3d8c: ldurb           w16, [x2, #-1]
    // 0x1b3d90: ldurb           w17, [x0, #-1]
    // 0x1b3d94: and             x16, x17, x16, lsr #2
    // 0x1b3d98: tst             x16, HEAP, lsr #32
    // 0x1b3d9c: b.eq            #0x1b3da4
    // 0x1b3da0: r0 = WriteBarrierWrappers()
    //     0x1b3da0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1b3da4: LoadField: r1 = r2->field_7
    //     0x1b3da4: ldur            x1, [x2, #7]
    // 0x1b3da8: r16 = true
    //     0x1b3da8: add             x16, NULL, #0x20  ; true
    // 0x1b3dac: str             x16, [SP]
    // 0x1b3db0: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0x1b3db0: ldr             x4, [PP, #0x4bb0]  ; [pp+0x4bb0] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0x1b3db4: r0 = of()
    //     0x1b3db4: bl              #0x866e8  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x1b3db8: mov             x1, x0
    // 0x1b3dbc: ldur            x0, [fp, #-0x18]
    // 0x1b3dc0: r17 = 271
    //     0x1b3dc0: movz            x17, #0x10f
    // 0x1b3dc4: ldr             x2, [x0, x17]
    // 0x1b3dc8: cmp             x2, NULL
    // 0x1b3dcc: b.eq            #0x1b3eac
    // 0x1b3dd0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1b3dd0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1b3dd4: r0 = insert()
    //     0x1b3dd4: bl              #0x154430  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insert
    // 0x1b3dd8: r0 = Null
    //     0x1b3dd8: mov             x0, NULL
    // 0x1b3ddc: LeaveFrame
    //     0x1b3ddc: mov             SP, fp
    //     0x1b3de0: ldp             fp, lr, [SP], #0x10
    // 0x1b3de4: ret
    //     0x1b3de4: ret             
    // 0x1b3de8: ldur            x3, [fp, #-0x10]
    // 0x1b3dec: cmp             x3, NULL
    // 0x1b3df0: b.ne            #0x1b3e04
    // 0x1b3df4: r0 = Null
    //     0x1b3df4: mov             x0, NULL
    // 0x1b3df8: LeaveFrame
    //     0x1b3df8: mov             SP, fp
    //     0x1b3dfc: ldp             fp, lr, [SP], #0x10
    // 0x1b3e00: ret
    //     0x1b3e00: ret             
    // 0x1b3e04: mov             x1, x3
    // 0x1b3e08: r0 = findRenderObject()
    //     0x1b3e08: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1b3e0c: mov             x3, x0
    // 0x1b3e10: stur            x3, [fp, #-8]
    // 0x1b3e14: cmp             x3, NULL
    // 0x1b3e18: b.eq            #0x1b3eb0
    // 0x1b3e1c: mov             x0, x3
    // 0x1b3e20: r2 = Null
    //     0x1b3e20: mov             x2, NULL
    // 0x1b3e24: r1 = Null
    //     0x1b3e24: mov             x1, NULL
    // 0x1b3e28: r4 = LoadClassIdInstr(r0)
    //     0x1b3e28: ldur            x4, [x0, #-1]
    //     0x1b3e2c: ubfx            x4, x4, #0xc, #0x14
    // 0x1b3e30: sub             x4, x4, #0xfaf
    // 0x1b3e34: cmp             x4, #0xae
    // 0x1b3e38: b.ls            #0x1b3e48
    // 0x1b3e3c: r8 = RenderBox
    //     0x1b3e3c: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x1b3e40: r3 = Null
    //     0x1b3e40: ldr             x3, [PP, #0x4bc0]  ; [pp+0x4bc0] Null
    // 0x1b3e44: r0 = RenderBox()
    //     0x1b3e44: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x1b3e48: ldur            x0, [fp, #-8]
    // 0x1b3e4c: ldur            x2, [fp, #-0x20]
    // 0x1b3e50: stur            x0, [x2, #0x27]
    // 0x1b3e54: ldurb           w16, [x2, #-1]
    // 0x1b3e58: ldurb           w17, [x0, #-1]
    // 0x1b3e5c: and             x16, x17, x16, lsr #2
    // 0x1b3e60: tst             x16, HEAP, lsr #32
    // 0x1b3e64: b.eq            #0x1b3e6c
    // 0x1b3e68: r0 = WriteBarrierWrappers()
    //     0x1b3e68: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1b3e6c: ldur            x0, [fp, #-0x18]
    // 0x1b3e70: r17 = 279
    //     0x1b3e70: movz            x17, #0x117
    // 0x1b3e74: ldr             x3, [x0, x17]
    // 0x1b3e78: stur            x3, [fp, #-8]
    // 0x1b3e7c: r1 = Function '<anonymous closure>':.
    //     0x1b3e7c: ldr             x1, [PP, #0x4bd0]  ; [pp+0x4bd0] AnonymousClosure: (0x1b3eb4), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar (0x1b3c6c)
    // 0x1b3e80: r0 = AllocateClosure()
    //     0x1b3e80: bl              #0x136e268  ; AllocateClosureStub
    // 0x1b3e84: ldur            x1, [fp, #-8]
    // 0x1b3e88: ldur            x2, [fp, #-0x10]
    // 0x1b3e8c: mov             x3, x0
    // 0x1b3e90: r0 = show()
    //     0x1b3e90: bl              #0x154cb8  ; [package:flutter/src/widgets/context_menu_controller.dart] ContextMenuController::show
    // 0x1b3e94: r0 = Null
    //     0x1b3e94: mov             x0, NULL
    // 0x1b3e98: LeaveFrame
    //     0x1b3e98: mov             SP, fp
    //     0x1b3e9c: ldp             fp, lr, [SP], #0x10
    // 0x1b3ea0: ret
    //     0x1b3ea0: ret             
    // 0x1b3ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b3ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b3ea8: b               #0x1b3d0c
    // 0x1b3eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b3eac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b3eb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b3eb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] _SelectionToolbarWrapper <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1b3eb4, size: 0xc0
    // 0x1b3eb4: EnterFrame
    //     0x1b3eb4: stp             fp, lr, [SP, #-0x10]!
    //     0x1b3eb8: mov             fp, SP
    // 0x1b3ebc: AllocStack(0x30)
    //     0x1b3ebc: sub             SP, SP, #0x30
    // 0x1b3ec0: ldr             x0, [fp, #0x18]
    // 0x1b3ec4: LoadField: r3 = r0->field_27
    //     0x1b3ec4: ldur            x3, [x0, #0x27]
    // 0x1b3ec8: stur            x3, [fp, #-0x18]
    // 0x1b3ecc: CheckStackOverflow
    //     0x1b3ecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b3ed0: cmp             SP, x16
    //     0x1b3ed4: b.ls            #0x1b3f68
    // 0x1b3ed8: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x1b3ed8: ldur            x0, [x3, #0x17]
    // 0x1b3edc: LoadField: r4 = r0->field_a7
    //     0x1b3edc: ldur            x4, [x0, #0xa7]
    // 0x1b3ee0: stur            x4, [fp, #-0x10]
    // 0x1b3ee4: LoadField: r5 = r0->field_bf
    //     0x1b3ee4: ldur            x5, [x0, #0xbf]
    // 0x1b3ee8: stur            x5, [fp, #-8]
    // 0x1b3eec: LoadField: r1 = r3->field_27
    //     0x1b3eec: ldur            x1, [x3, #0x27]
    // 0x1b3ef0: r2 = Instance_Offset
    //     0x1b3ef0: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b3ef4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1b3ef4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1b3ef8: r0 = localToGlobal()
    //     0x1b3ef8: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x1b3efc: mov             x1, x0
    // 0x1b3f00: r0 = unary-()
    //     0x1b3f00: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x1b3f04: mov             x1, x0
    // 0x1b3f08: ldur            x0, [fp, #-0x18]
    // 0x1b3f0c: stur            x1, [fp, #-0x20]
    // 0x1b3f10: LoadField: r2 = r0->field_1f
    //     0x1b3f10: ldur            x2, [x0, #0x1f]
    // 0x1b3f14: cmp             x2, NULL
    // 0x1b3f18: b.eq            #0x1b3f70
    // 0x1b3f1c: ldr             x16, [fp, #0x10]
    // 0x1b3f20: stp             x16, x2, [SP]
    // 0x1b3f24: mov             x0, x2
    // 0x1b3f28: ClosureCall
    //     0x1b3f28: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1b3f2c: ldur            x2, [x0, #0x37]
    //     0x1b3f30: blr             x2
    // 0x1b3f34: stur            x0, [fp, #-0x18]
    // 0x1b3f38: r0 = _SelectionToolbarWrapper()
    //     0x1b3f38: bl              #0x1b3f74  ; Allocate_SelectionToolbarWrapperStub -> _SelectionToolbarWrapper (size=0x30)
    // 0x1b3f3c: ldur            x1, [fp, #-0x10]
    // 0x1b3f40: StoreField: r0->field_27 = r1
    //     0x1b3f40: stur            x1, [x0, #0x27]
    // 0x1b3f44: ldur            x1, [fp, #-8]
    // 0x1b3f48: StoreField: r0->field_1f = r1
    //     0x1b3f48: stur            x1, [x0, #0x1f]
    // 0x1b3f4c: ldur            x1, [fp, #-0x20]
    // 0x1b3f50: ArrayStore: r0[0] = r1  ; List_8
    //     0x1b3f50: stur            x1, [x0, #0x17]
    // 0x1b3f54: ldur            x1, [fp, #-0x18]
    // 0x1b3f58: StoreField: r0->field_f = r1
    //     0x1b3f58: stur            x1, [x0, #0xf]
    // 0x1b3f5c: LeaveFrame
    //     0x1b3f5c: mov             SP, fp
    //     0x1b3f60: ldp             fp, lr, [SP], #0x10
    // 0x1b3f64: ret
    //     0x1b3f64: ret             
    // 0x1b3f68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b3f68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b3f6c: b               #0x1b3ed8
    // 0x1b3f70: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1b3f70: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildToolbar(dynamic, BuildContext) {
    // ** addr: 0x1b3fa4, size: 0x38
    // 0x1b3fa4: EnterFrame
    //     0x1b3fa4: stp             fp, lr, [SP, #-0x10]!
    //     0x1b3fa8: mov             fp, SP
    // 0x1b3fac: ldr             x0, [fp, #0x18]
    // 0x1b3fb0: LoadField: r1 = r0->field_27
    //     0x1b3fb0: ldur            x1, [x0, #0x27]
    // 0x1b3fb4: CheckStackOverflow
    //     0x1b3fb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b3fb8: cmp             SP, x16
    //     0x1b3fbc: b.ls            #0x1b3fd4
    // 0x1b3fc0: ldr             x2, [fp, #0x10]
    // 0x1b3fc4: r0 = _buildToolbar()
    //     0x1b3fc4: bl              #0x1b3fdc  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildToolbar
    // 0x1b3fc8: LeaveFrame
    //     0x1b3fc8: mov             SP, fp
    //     0x1b3fcc: ldp             fp, lr, [SP], #0x10
    // 0x1b3fd0: ret
    //     0x1b3fd0: ret             
    // 0x1b3fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b3fd4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b3fd8: b               #0x1b3fc0
  }
  _ _buildToolbar(/* No info */) {
    // ** addr: 0x1b3fdc, size: 0x274
    // 0x1b3fdc: EnterFrame
    //     0x1b3fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x1b3fe0: mov             fp, SP
    // 0x1b3fe4: AllocStack(0x38)
    //     0x1b3fe4: sub             SP, SP, #0x38
    // 0x1b3fe8: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */)
    //     0x1b3fe8: stur            x1, [fp, #-8]
    // 0x1b3fec: CheckStackOverflow
    //     0x1b3fec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b3ff0: cmp             SP, x16
    //     0x1b3ff4: b.ls            #0x1b4244
    // 0x1b3ff8: r1 = 1
    //     0x1b3ff8: movz            x1, #0x1
    // 0x1b3ffc: r0 = AllocateContext()
    //     0x1b3ffc: bl              #0x136de9c  ; AllocateContextStub
    // 0x1b4000: mov             x2, x0
    // 0x1b4004: ldur            x0, [fp, #-8]
    // 0x1b4008: stur            x2, [fp, #-0x10]
    // 0x1b400c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1b400c: stur            x0, [x2, #0x17]
    // 0x1b4010: LoadField: r1 = r0->field_d7
    //     0x1b4010: ldur            x1, [x0, #0xd7]
    // 0x1b4014: cmp             x1, NULL
    // 0x1b4018: b.ne            #0x1b402c
    // 0x1b401c: r0 = Instance_SizedBox
    //     0x1b401c: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x1b4020: LeaveFrame
    //     0x1b4020: mov             SP, fp
    //     0x1b4024: ldp             fp, lr, [SP], #0x10
    // 0x1b4028: ret
    //     0x1b4028: ret             
    // 0x1b402c: LoadField: r1 = r0->field_7
    //     0x1b402c: ldur            x1, [x0, #7]
    // 0x1b4030: r0 = findRenderObject()
    //     0x1b4030: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1b4034: mov             x3, x0
    // 0x1b4038: stur            x3, [fp, #-0x18]
    // 0x1b403c: cmp             x3, NULL
    // 0x1b4040: b.eq            #0x1b424c
    // 0x1b4044: mov             x0, x3
    // 0x1b4048: r2 = Null
    //     0x1b4048: mov             x2, NULL
    // 0x1b404c: r1 = Null
    //     0x1b404c: mov             x1, NULL
    // 0x1b4050: r4 = LoadClassIdInstr(r0)
    //     0x1b4050: ldur            x4, [x0, #-1]
    //     0x1b4054: ubfx            x4, x4, #0xc, #0x14
    // 0x1b4058: sub             x4, x4, #0xfaf
    // 0x1b405c: cmp             x4, #0xae
    // 0x1b4060: b.ls            #0x1b4070
    // 0x1b4064: r8 = RenderBox
    //     0x1b4064: ldr             x8, [PP, #0x4bb8]  ; [pp+0x4bb8] Type: RenderBox
    // 0x1b4068: r3 = Null
    //     0x1b4068: ldr             x3, [PP, #0x4be0]  ; [pp+0x4be0] Null
    // 0x1b406c: r0 = RenderBox()
    //     0x1b406c: bl              #0x68c30  ; IsType_RenderBox_Stub
    // 0x1b4070: ldur            x1, [fp, #-0x18]
    // 0x1b4074: r2 = Instance_Offset
    //     0x1b4074: ldr             x2, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1b4078: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1b4078: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1b407c: r0 = localToGlobal()
    //     0x1b407c: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x1b4080: ldur            x1, [fp, #-0x18]
    // 0x1b4084: stur            x0, [fp, #-0x20]
    // 0x1b4088: r0 = size()
    //     0x1b4088: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1b408c: mov             x1, x0
    // 0x1b4090: r0 = bottomRight()
    //     0x1b4090: bl              #0x1b4294  ; [dart:ui] Size::bottomRight
    // 0x1b4094: ldur            x1, [fp, #-0x18]
    // 0x1b4098: mov             x2, x0
    // 0x1b409c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1b409c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1b40a0: r0 = localToGlobal()
    //     0x1b40a0: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x1b40a4: stur            x0, [fp, #-0x18]
    // 0x1b40a8: r0 = Rect()
    //     0x1b40a8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1b40ac: mov             x1, x0
    // 0x1b40b0: ldur            x2, [fp, #-0x20]
    // 0x1b40b4: ldur            x3, [fp, #-0x18]
    // 0x1b40b8: stur            x0, [fp, #-0x18]
    // 0x1b40bc: r0 = Rect.fromPoints()
    //     0x1b40bc: bl              #0x1b425c  ; [dart:ui] Rect::Rect.fromPoints
    // 0x1b40c0: ldur            x2, [fp, #-8]
    // 0x1b40c4: LoadField: r1 = r2->field_af
    //     0x1b40c4: ldur            x1, [x2, #0xaf]
    // 0x1b40c8: r0 = LoadClassIdInstr(r1)
    //     0x1b40c8: ldur            x0, [x1, #-1]
    //     0x1b40cc: ubfx            x0, x0, #0xc, #0x14
    // 0x1b40d0: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x1b40d0: movz            x17, #0x7fa2
    //     0x1b40d4: movk            x17, #0x2, lsl #16
    //     0x1b40d8: add             lr, x0, x17
    //     0x1b40dc: ldr             lr, [x21, lr, lsl #3]
    //     0x1b40e0: blr             lr
    // 0x1b40e4: LoadField: r1 = r0->field_7
    //     0x1b40e4: ldur            x1, [x0, #7]
    // 0x1b40e8: LoadField: d0 = r1->field_f
    //     0x1b40e8: ldur            d0, [x1, #0xf]
    // 0x1b40ec: ldur            x2, [fp, #-8]
    // 0x1b40f0: stur            d0, [fp, #-0x30]
    // 0x1b40f4: LoadField: r1 = r2->field_af
    //     0x1b40f4: ldur            x1, [x2, #0xaf]
    // 0x1b40f8: r0 = LoadClassIdInstr(r1)
    //     0x1b40f8: ldur            x0, [x1, #-1]
    //     0x1b40fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1b4100: r0 = GDT[cid_x0 + 0x27450]()
    //     0x1b4100: movz            x17, #0x7450
    //     0x1b4104: movk            x17, #0x2, lsl #16
    //     0x1b4108: add             lr, x0, x17
    //     0x1b410c: ldr             lr, [x21, lr, lsl #3]
    //     0x1b4110: blr             lr
    // 0x1b4114: LoadField: r1 = r0->field_7
    //     0x1b4114: ldur            x1, [x0, #7]
    // 0x1b4118: LoadField: d0 = r1->field_f
    //     0x1b4118: ldur            d0, [x1, #0xf]
    // 0x1b411c: ldur            d1, [fp, #-0x30]
    // 0x1b4120: fsub            d2, d1, d0
    // 0x1b4124: ldur            x2, [fp, #-8]
    // 0x1b4128: LoadField: d0 = r2->field_6f
    //     0x1b4128: ldur            d0, [x2, #0x6f]
    // 0x1b412c: d1 = 2.000000
    //     0x1b412c: fmov            d1, #2.00000000
    // 0x1b4130: fdiv            d3, d0, d1
    // 0x1b4134: fcmp            d2, d3
    // 0x1b4138: b.gt            #0x1b4184
    // 0x1b413c: LoadField: r1 = r2->field_af
    //     0x1b413c: ldur            x1, [x2, #0xaf]
    // 0x1b4140: r0 = LoadClassIdInstr(r1)
    //     0x1b4140: ldur            x0, [x1, #-1]
    //     0x1b4144: ubfx            x0, x0, #0xc, #0x14
    // 0x1b4148: r0 = GDT[cid_x0 + 0x27450]()
    //     0x1b4148: movz            x17, #0x7450
    //     0x1b414c: movk            x17, #0x2, lsl #16
    //     0x1b4150: add             lr, x0, x17
    //     0x1b4154: ldr             lr, [x21, lr, lsl #3]
    //     0x1b4158: blr             lr
    // 0x1b415c: ldur            x2, [fp, #-8]
    // 0x1b4160: LoadField: r1 = r2->field_af
    //     0x1b4160: ldur            x1, [x2, #0xaf]
    // 0x1b4164: r0 = LoadClassIdInstr(r1)
    //     0x1b4164: ldur            x0, [x1, #-1]
    //     0x1b4168: ubfx            x0, x0, #0xc, #0x14
    // 0x1b416c: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x1b416c: movz            x17, #0x7fa2
    //     0x1b4170: movk            x17, #0x2, lsl #16
    //     0x1b4174: add             lr, x0, x17
    //     0x1b4178: ldr             lr, [x21, lr, lsl #3]
    //     0x1b417c: blr             lr
    // 0x1b4180: ldur            x2, [fp, #-8]
    // 0x1b4184: ldur            x3, [fp, #-0x18]
    // 0x1b4188: LoadField: r1 = r2->field_af
    //     0x1b4188: ldur            x1, [x2, #0xaf]
    // 0x1b418c: r0 = LoadClassIdInstr(r1)
    //     0x1b418c: ldur            x0, [x1, #-1]
    //     0x1b4190: ubfx            x0, x0, #0xc, #0x14
    // 0x1b4194: r0 = GDT[cid_x0 + 0x27450]()
    //     0x1b4194: movz            x17, #0x7450
    //     0x1b4198: movk            x17, #0x2, lsl #16
    //     0x1b419c: add             lr, x0, x17
    //     0x1b41a0: ldr             lr, [x21, lr, lsl #3]
    //     0x1b41a4: blr             lr
    // 0x1b41a8: ldur            x0, [fp, #-8]
    // 0x1b41ac: LoadField: r1 = r0->field_a7
    //     0x1b41ac: ldur            x1, [x0, #0xa7]
    // 0x1b41b0: stur            x1, [fp, #-0x28]
    // 0x1b41b4: LoadField: r2 = r0->field_bf
    //     0x1b41b4: ldur            x2, [x0, #0xbf]
    // 0x1b41b8: ldur            x0, [fp, #-0x18]
    // 0x1b41bc: stur            x2, [fp, #-0x20]
    // 0x1b41c0: LoadField: d0 = r0->field_7
    //     0x1b41c0: ldur            d0, [x0, #7]
    // 0x1b41c4: stur            d0, [fp, #-0x38]
    // 0x1b41c8: LoadField: d1 = r0->field_f
    //     0x1b41c8: ldur            d1, [x0, #0xf]
    // 0x1b41cc: stur            d1, [fp, #-0x30]
    // 0x1b41d0: r0 = Offset()
    //     0x1b41d0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1b41d4: ldur            d0, [fp, #-0x38]
    // 0x1b41d8: StoreField: r0->field_7 = d0
    //     0x1b41d8: stur            d0, [x0, #7]
    // 0x1b41dc: ldur            d0, [fp, #-0x30]
    // 0x1b41e0: StoreField: r0->field_f = d0
    //     0x1b41e0: stur            d0, [x0, #0xf]
    // 0x1b41e4: mov             x1, x0
    // 0x1b41e8: r0 = unary-()
    //     0x1b41e8: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x1b41ec: ldur            x2, [fp, #-0x10]
    // 0x1b41f0: r1 = Function '<anonymous closure>':.
    //     0x1b41f0: ldr             x1, [PP, #0x4bf0]  ; [pp+0x4bf0] AnonymousClosure: (0x1b42e4), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildToolbar (0x1b3fdc)
    // 0x1b41f4: stur            x0, [fp, #-8]
    // 0x1b41f8: r0 = AllocateClosure()
    //     0x1b41f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1b41fc: stur            x0, [fp, #-0x10]
    // 0x1b4200: r0 = Builder()
    //     0x1b4200: bl              #0x1b4250  ; AllocateBuilderStub -> Builder (size=0x18)
    // 0x1b4204: mov             x1, x0
    // 0x1b4208: ldur            x0, [fp, #-0x10]
    // 0x1b420c: stur            x1, [fp, #-0x18]
    // 0x1b4210: StoreField: r1->field_f = r0
    //     0x1b4210: stur            x0, [x1, #0xf]
    // 0x1b4214: r0 = _SelectionToolbarWrapper()
    //     0x1b4214: bl              #0x1b3f74  ; Allocate_SelectionToolbarWrapperStub -> _SelectionToolbarWrapper (size=0x30)
    // 0x1b4218: ldur            x1, [fp, #-0x28]
    // 0x1b421c: StoreField: r0->field_27 = r1
    //     0x1b421c: stur            x1, [x0, #0x27]
    // 0x1b4220: ldur            x1, [fp, #-0x20]
    // 0x1b4224: StoreField: r0->field_1f = r1
    //     0x1b4224: stur            x1, [x0, #0x1f]
    // 0x1b4228: ldur            x1, [fp, #-8]
    // 0x1b422c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1b422c: stur            x1, [x0, #0x17]
    // 0x1b4230: ldur            x1, [fp, #-0x18]
    // 0x1b4234: StoreField: r0->field_f = r1
    //     0x1b4234: stur            x1, [x0, #0xf]
    // 0x1b4238: LeaveFrame
    //     0x1b4238: mov             SP, fp
    //     0x1b423c: ldp             fp, lr, [SP], #0x10
    // 0x1b4240: ret
    //     0x1b4240: ret             
    // 0x1b4244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b4244: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b4248: b               #0x1b3ff8
    // 0x1b424c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b424c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1b42e4, size: 0x5c
    // 0x1b42e4: EnterFrame
    //     0x1b42e4: stp             fp, lr, [SP, #-0x10]!
    //     0x1b42e8: mov             fp, SP
    // 0x1b42ec: ldr             x0, [fp, #0x18]
    // 0x1b42f0: LoadField: r1 = r0->field_27
    //     0x1b42f0: ldur            x1, [x0, #0x27]
    // 0x1b42f4: CheckStackOverflow
    //     0x1b42f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b42f8: cmp             SP, x16
    //     0x1b42fc: b.ls            #0x1b4334
    // 0x1b4300: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1b4300: ldur            x0, [x1, #0x17]
    // 0x1b4304: LoadField: r1 = r0->field_d7
    //     0x1b4304: ldur            x1, [x0, #0xd7]
    // 0x1b4308: cmp             x1, NULL
    // 0x1b430c: b.eq            #0x1b433c
    // 0x1b4310: r0 = LoadClassIdInstr(r1)
    //     0x1b4310: ldur            x0, [x1, #-1]
    //     0x1b4314: ubfx            x0, x0, #0xc, #0x14
    // 0x1b4318: r0 = GDT[cid_x0 + -0x57]()
    //     0x1b4318: sub             lr, x0, #0x57
    //     0x1b431c: ldr             lr, [x21, lr, lsl #3]
    //     0x1b4320: blr             lr
    // 0x1b4324: r0 = Instance_SizedBox
    //     0x1b4324: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x1b4328: LeaveFrame
    //     0x1b4328: mov             SP, fp
    //     0x1b432c: ldp             fp, lr, [SP], #0x10
    // 0x1b4330: ret
    //     0x1b4330: ret             
    // 0x1b4334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b4334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b4338: b               #0x1b4300
    // 0x1b433c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b433c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hide(/* No info */) {
    // ** addr: 0x1b9880, size: 0x8c
    // 0x1b9880: EnterFrame
    //     0x1b9880: stp             fp, lr, [SP, #-0x10]!
    //     0x1b9884: mov             fp, SP
    // 0x1b9888: AllocStack(0x8)
    //     0x1b9888: sub             SP, SP, #8
    // 0x1b988c: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x1b988c: mov             x0, x1
    //     0x1b9890: stur            x1, [fp, #-8]
    // 0x1b9894: CheckStackOverflow
    //     0x1b9894: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b9898: cmp             SP, x16
    //     0x1b989c: b.ls            #0x1b9904
    // 0x1b98a0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1b98a0: ldur            x1, [x0, #0x17]
    // 0x1b98a4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1b98a4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1b98a8: r0 = hide()
    //     0x1b98a8: bl              #0x1b99d8  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::hide
    // 0x1b98ac: ldur            x1, [fp, #-8]
    // 0x1b98b0: r0 = hideHandles()
    //     0x1b98b0: bl              #0x1b990c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideHandles
    // 0x1b98b4: ldur            x1, [fp, #-8]
    // 0x1b98b8: r17 = 271
    //     0x1b98b8: movz            x17, #0x10f
    // 0x1b98bc: ldr             x0, [x1, x17]
    // 0x1b98c0: cmp             x0, NULL
    // 0x1b98c4: b.ne            #0x1b98f0
    // 0x1b98c8: r17 = 279
    //     0x1b98c8: movz            x17, #0x117
    // 0x1b98cc: ldr             x0, [x1, x17]
    // 0x1b98d0: r2 = LoadStaticField(0x710)
    //     0x1b98d0: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1b98d4: ldr             x2, [x2, #0xe20]
    // 0x1b98d8: cmp             x2, x0
    // 0x1b98dc: b.eq            #0x1b98f0
    // 0x1b98e0: r17 = 287
    //     0x1b98e0: movz            x17, #0x11f
    // 0x1b98e4: ldr             x0, [x1, x17]
    // 0x1b98e8: cmp             x2, x0
    // 0x1b98ec: b.ne            #0x1b98f4
    // 0x1b98f0: r0 = hideToolbar()
    //     0x1b98f0: bl              #0x154e8c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0x1b98f4: r0 = Null
    //     0x1b98f4: mov             x0, NULL
    // 0x1b98f8: LeaveFrame
    //     0x1b98f8: mov             SP, fp
    //     0x1b98fc: ldp             fp, lr, [SP], #0x10
    // 0x1b9900: ret
    //     0x1b9900: ret             
    // 0x1b9904: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b9904: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b9908: b               #0x1b98a0
  }
  _ hideHandles(/* No info */) {
    // ** addr: 0x1b990c, size: 0xcc
    // 0x1b990c: EnterFrame
    //     0x1b990c: stp             fp, lr, [SP, #-0x10]!
    //     0x1b9910: mov             fp, SP
    // 0x1b9914: AllocStack(0x8)
    //     0x1b9914: sub             SP, SP, #8
    // 0x1b9918: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x1b9918: mov             x0, x1
    //     0x1b991c: stur            x1, [fp, #-8]
    // 0x1b9920: CheckStackOverflow
    //     0x1b9920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b9924: cmp             SP, x16
    //     0x1b9928: b.ls            #0x1b99c4
    // 0x1b992c: r17 = 263
    //     0x1b992c: movz            x17, #0x107
    // 0x1b9930: ldr             x1, [x0, x17]
    // 0x1b9934: cmp             x1, NULL
    // 0x1b9938: b.eq            #0x1b99b4
    // 0x1b993c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1b993c: ldur            x2, [x1, #0x17]
    // 0x1b9940: mov             x1, x2
    // 0x1b9944: r0 = remove()
    //     0x1b9944: bl              #0x6d990  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x1b9948: ldur            x0, [fp, #-8]
    // 0x1b994c: r17 = 263
    //     0x1b994c: movz            x17, #0x107
    // 0x1b9950: ldr             x1, [x0, x17]
    // 0x1b9954: cmp             x1, NULL
    // 0x1b9958: b.eq            #0x1b99cc
    // 0x1b995c: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1b995c: ldur            x2, [x1, #0x17]
    // 0x1b9960: mov             x1, x2
    // 0x1b9964: r0 = dispose()
    //     0x1b9964: bl              #0x154bbc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x1b9968: ldur            x0, [fp, #-8]
    // 0x1b996c: r17 = 263
    //     0x1b996c: movz            x17, #0x107
    // 0x1b9970: ldr             x1, [x0, x17]
    // 0x1b9974: cmp             x1, NULL
    // 0x1b9978: b.eq            #0x1b99d0
    // 0x1b997c: LoadField: r2 = r1->field_f
    //     0x1b997c: ldur            x2, [x1, #0xf]
    // 0x1b9980: mov             x1, x2
    // 0x1b9984: r0 = remove()
    //     0x1b9984: bl              #0x6d990  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::remove
    // 0x1b9988: ldur            x0, [fp, #-8]
    // 0x1b998c: r17 = 263
    //     0x1b998c: movz            x17, #0x107
    // 0x1b9990: ldr             x1, [x0, x17]
    // 0x1b9994: cmp             x1, NULL
    // 0x1b9998: b.eq            #0x1b99d4
    // 0x1b999c: LoadField: r2 = r1->field_f
    //     0x1b999c: ldur            x2, [x1, #0xf]
    // 0x1b99a0: mov             x1, x2
    // 0x1b99a4: r0 = dispose()
    //     0x1b99a4: bl              #0x154bbc  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::dispose
    // 0x1b99a8: ldur            x1, [fp, #-8]
    // 0x1b99ac: r17 = 263
    //     0x1b99ac: movz            x17, #0x107
    // 0x1b99b0: str             NULL, [x1, x17]
    // 0x1b99b4: r0 = Null
    //     0x1b99b4: mov             x0, NULL
    // 0x1b99b8: LeaveFrame
    //     0x1b99b8: mov             SP, fp
    //     0x1b99bc: ldp             fp, lr, [SP], #0x10
    // 0x1b99c0: ret
    //     0x1b99c0: ret             
    // 0x1b99c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b99c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b99c8: b               #0x1b992c
    // 0x1b99cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b99cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b99d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b99d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1b99d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1b99d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ showHandles(/* No info */) {
    // ** addr: 0x1d3a4c, size: 0x198
    // 0x1d3a4c: EnterFrame
    //     0x1d3a4c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3a50: mov             fp, SP
    // 0x1d3a54: AllocStack(0x28)
    //     0x1d3a54: sub             SP, SP, #0x28
    // 0x1d3a58: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x8 */)
    //     0x1d3a58: stur            x1, [fp, #-8]
    // 0x1d3a5c: CheckStackOverflow
    //     0x1d3a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3a60: cmp             SP, x16
    //     0x1d3a64: b.ls            #0x1d3bd8
    // 0x1d3a68: r1 = 2
    //     0x1d3a68: movz            x1, #0x2
    // 0x1d3a6c: r0 = AllocateContext()
    //     0x1d3a6c: bl              #0x136de9c  ; AllocateContextStub
    // 0x1d3a70: mov             x2, x0
    // 0x1d3a74: ldur            x0, [fp, #-8]
    // 0x1d3a78: stur            x2, [fp, #-0x18]
    // 0x1d3a7c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1d3a7c: stur            x0, [x2, #0x17]
    // 0x1d3a80: r17 = 263
    //     0x1d3a80: movz            x17, #0x107
    // 0x1d3a84: ldr             x1, [x0, x17]
    // 0x1d3a88: cmp             x1, NULL
    // 0x1d3a8c: b.eq            #0x1d3aa0
    // 0x1d3a90: r0 = Null
    //     0x1d3a90: mov             x0, NULL
    // 0x1d3a94: LeaveFrame
    //     0x1d3a94: mov             SP, fp
    //     0x1d3a98: ldp             fp, lr, [SP], #0x10
    // 0x1d3a9c: ret
    //     0x1d3a9c: ret             
    // 0x1d3aa0: LoadField: r3 = r0->field_7
    //     0x1d3aa0: ldur            x3, [x0, #7]
    // 0x1d3aa4: stur            x3, [fp, #-0x10]
    // 0x1d3aa8: r16 = true
    //     0x1d3aa8: add             x16, NULL, #0x20  ; true
    // 0x1d3aac: str             x16, [SP]
    // 0x1d3ab0: mov             x1, x3
    // 0x1d3ab4: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0x1d3ab4: ldr             x4, [PP, #0x4bb0]  ; [pp+0x4bb0] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0x1d3ab8: r0 = of()
    //     0x1d3ab8: bl              #0x866e8  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x1d3abc: stur            x0, [fp, #-0x20]
    // 0x1d3ac0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1d3ac0: ldur            x2, [x0, #0x17]
    // 0x1d3ac4: cmp             x2, NULL
    // 0x1d3ac8: b.eq            #0x1d3be0
    // 0x1d3acc: ldur            x1, [fp, #-0x10]
    // 0x1d3ad0: r0 = capture()
    //     0x1d3ad0: bl              #0x1545e4  ; [package:flutter/src/widgets/inherited_theme.dart] InheritedTheme::capture
    // 0x1d3ad4: ldur            x3, [fp, #-0x18]
    // 0x1d3ad8: stur            x0, [x3, #0x1f]
    // 0x1d3adc: ldurb           w16, [x3, #-1]
    // 0x1d3ae0: ldurb           w17, [x0, #-1]
    // 0x1d3ae4: and             x16, x17, x16, lsr #2
    // 0x1d3ae8: tst             x16, HEAP, lsr #32
    // 0x1d3aec: b.eq            #0x1d3af4
    // 0x1d3af0: r0 = WriteBarrierWrappers()
    //     0x1d3af0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1d3af4: mov             x2, x3
    // 0x1d3af8: r1 = Function '<anonymous closure>':.
    //     0x1d3af8: ldr             x1, [PP, #0x6ce8]  ; [pp+0x6ce8] AnonymousClosure: (0x1d42a0), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles (0x1d3a4c)
    // 0x1d3afc: r0 = AllocateClosure()
    //     0x1d3afc: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d3b00: stur            x0, [fp, #-0x10]
    // 0x1d3b04: r0 = OverlayEntry()
    //     0x1d3b04: bl              #0x7348c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x48)
    // 0x1d3b08: mov             x1, x0
    // 0x1d3b0c: ldur            x2, [fp, #-0x10]
    // 0x1d3b10: stur            x0, [fp, #-0x10]
    // 0x1d3b14: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1d3b14: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1d3b18: r0 = OverlayEntry()
    //     0x1d3b18: bl              #0x73240  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x1d3b1c: ldur            x2, [fp, #-0x18]
    // 0x1d3b20: r1 = Function '<anonymous closure>':.
    //     0x1d3b20: ldr             x1, [PP, #0x6cf0]  ; [pp+0x6cf0] AnonymousClosure: (0x1d3d80), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles (0x1d3a4c)
    // 0x1d3b24: r0 = AllocateClosure()
    //     0x1d3b24: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d3b28: stur            x0, [fp, #-0x18]
    // 0x1d3b2c: r0 = OverlayEntry()
    //     0x1d3b2c: bl              #0x7348c  ; AllocateOverlayEntryStub -> OverlayEntry (size=0x48)
    // 0x1d3b30: mov             x1, x0
    // 0x1d3b34: ldur            x2, [fp, #-0x18]
    // 0x1d3b38: stur            x0, [fp, #-0x18]
    // 0x1d3b3c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1d3b3c: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1d3b40: r0 = OverlayEntry()
    //     0x1d3b40: bl              #0x73240  ; [package:flutter/src/widgets/overlay.dart] OverlayEntry::OverlayEntry
    // 0x1d3b44: ldur            x2, [fp, #-0x18]
    // 0x1d3b48: ldur            x3, [fp, #-0x10]
    // 0x1d3b4c: r1 = 524292
    //     0x1d3b4c: movz            x1, #0x4
    //     0x1d3b50: movk            x1, #0x8, lsl #16
    // 0x1d3b54: r0 = AllocateRecord2Named()
    //     0x1d3b54: bl              #0x136db38  ; AllocateRecord2NamedStub
    // 0x1d3b58: ldur            x1, [fp, #-8]
    // 0x1d3b5c: r17 = 263
    //     0x1d3b5c: movz            x17, #0x107
    // 0x1d3b60: str             x0, [x1, x17]
    // 0x1d3b64: ldurb           w16, [x1, #-1]
    // 0x1d3b68: ldurb           w17, [x0, #-1]
    // 0x1d3b6c: and             x16, x17, x16, lsr #2
    // 0x1d3b70: tst             x16, HEAP, lsr #32
    // 0x1d3b74: b.eq            #0x1d3b7c
    // 0x1d3b78: r0 = WriteBarrierWrappers()
    //     0x1d3b78: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d3b7c: r1 = Null
    //     0x1d3b7c: mov             x1, NULL
    // 0x1d3b80: r2 = 4
    //     0x1d3b80: movz            x2, #0x4
    // 0x1d3b84: r0 = AllocateArray()
    //     0x1d3b84: bl              #0x136ef84  ; AllocateArrayStub
    // 0x1d3b88: mov             x2, x0
    // 0x1d3b8c: ldur            x0, [fp, #-0x10]
    // 0x1d3b90: stur            x2, [fp, #-8]
    // 0x1d3b94: ArrayStore: r2[0] = r0  ; List_8
    //     0x1d3b94: stur            x0, [x2, #0x17]
    // 0x1d3b98: ldur            x0, [fp, #-0x18]
    // 0x1d3b9c: StoreField: r2->field_1f = r0
    //     0x1d3b9c: stur            x0, [x2, #0x1f]
    // 0x1d3ba0: r1 = <OverlayEntry>
    //     0x1d3ba0: ldr             x1, [PP, #0x6cf8]  ; [pp+0x6cf8] TypeArguments: <OverlayEntry>
    // 0x1d3ba4: r0 = AllocateGrowableArray()
    //     0x1d3ba4: bl              #0x136de5c  ; AllocateGrowableArrayStub
    // 0x1d3ba8: mov             x1, x0
    // 0x1d3bac: ldur            x0, [fp, #-8]
    // 0x1d3bb0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1d3bb0: stur            x0, [x1, #0x17]
    // 0x1d3bb4: r0 = 4
    //     0x1d3bb4: movz            x0, #0x4
    // 0x1d3bb8: StoreField: r1->field_f = r0
    //     0x1d3bb8: stur            x0, [x1, #0xf]
    // 0x1d3bbc: mov             x2, x1
    // 0x1d3bc0: ldur            x1, [fp, #-0x20]
    // 0x1d3bc4: r0 = insertAll()
    //     0x1d3bc4: bl              #0x1d3be4  ; [package:flutter/src/widgets/overlay.dart] OverlayState::insertAll
    // 0x1d3bc8: r0 = Null
    //     0x1d3bc8: mov             x0, NULL
    // 0x1d3bcc: LeaveFrame
    //     0x1d3bcc: mov             SP, fp
    //     0x1d3bd0: ldp             fp, lr, [SP], #0x10
    // 0x1d3bd4: ret
    //     0x1d3bd4: ret             
    // 0x1d3bd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3bd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3bdc: b               #0x1d3a68
    // 0x1d3be0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d3be0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1d3d80, size: 0x54
    // 0x1d3d80: EnterFrame
    //     0x1d3d80: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3d84: mov             fp, SP
    // 0x1d3d88: AllocStack(0x8)
    //     0x1d3d88: sub             SP, SP, #8
    // 0x1d3d8c: ldr             x0, [fp, #0x18]
    // 0x1d3d90: LoadField: r1 = r0->field_27
    //     0x1d3d90: ldur            x1, [x0, #0x27]
    // 0x1d3d94: CheckStackOverflow
    //     0x1d3d94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3d98: cmp             SP, x16
    //     0x1d3d9c: b.ls            #0x1d3dcc
    // 0x1d3da0: LoadField: r0 = r1->field_1f
    //     0x1d3da0: ldur            x0, [x1, #0x1f]
    // 0x1d3da4: stur            x0, [fp, #-8]
    // 0x1d3da8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d3da8: ldur            x2, [x1, #0x17]
    // 0x1d3dac: mov             x1, x2
    // 0x1d3db0: r0 = _buildEndHandle()
    //     0x1d3db0: bl              #0x1d3dd4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildEndHandle
    // 0x1d3db4: ldur            x1, [fp, #-8]
    // 0x1d3db8: mov             x2, x0
    // 0x1d3dbc: r0 = wrap()
    //     0x1d3dbc: bl              #0x154e48  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x1d3dc0: LeaveFrame
    //     0x1d3dc0: mov             SP, fp
    //     0x1d3dc4: ldp             fp, lr, [SP], #0x10
    // 0x1d3dc8: ret
    //     0x1d3dc8: ret             
    // 0x1d3dcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3dcc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3dd0: b               #0x1d3da0
  }
  _ _buildEndHandle(/* No info */) {
    // ** addr: 0x1d3dd4, size: 0x168
    // 0x1d3dd4: EnterFrame
    //     0x1d3dd4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3dd8: mov             fp, SP
    // 0x1d3ddc: AllocStack(0x40)
    //     0x1d3ddc: sub             SP, SP, #0x40
    // 0x1d3de0: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x30 */)
    //     0x1d3de0: mov             x2, x1
    //     0x1d3de4: stur            x1, [fp, #-0x30]
    // 0x1d3de8: LoadField: r0 = r2->field_d7
    //     0x1d3de8: ldur            x0, [x2, #0xd7]
    // 0x1d3dec: stur            x0, [fp, #-0x28]
    // 0x1d3df0: cmp             x0, NULL
    // 0x1d3df4: b.eq            #0x1d3e30
    // 0x1d3df8: LoadField: r1 = r2->field_67
    //     0x1d3df8: ldur            x1, [x2, #0x67]
    // 0x1d3dfc: stur            x1, [fp, #-0x20]
    // 0x1d3e00: r16 = Instance_TextSelectionHandleType
    //     0x1d3e00: ldr             x16, [PP, #0x49e8]  ; [pp+0x49e8] Obj!TextSelectionHandleType@14511ad1
    // 0x1d3e04: cmp             x1, x16
    // 0x1d3e08: b.ne            #0x1d3e14
    // 0x1d3e0c: LoadField: r3 = r2->field_3f
    //     0x1d3e0c: ldur            x3, [x2, #0x3f]
    // 0x1d3e10: tbz             w3, #4, #0x1d3e30
    // 0x1d3e14: r16 = Instance_TextSelectionHandleType
    //     0x1d3e14: ldr             x16, [PP, #0x49e8]  ; [pp+0x49e8] Obj!TextSelectionHandleType@14511ad1
    // 0x1d3e18: cmp             x1, x16
    // 0x1d3e1c: b.ne            #0x1d3e38
    // 0x1d3e20: LoadField: r3 = r2->field_3f
    //     0x1d3e20: ldur            x3, [x2, #0x3f]
    // 0x1d3e24: tbz             w3, #4, #0x1d3e38
    // 0x1d3e28: LoadField: r3 = r2->field_7f
    //     0x1d3e28: ldur            x3, [x2, #0x7f]
    // 0x1d3e2c: tbz             w3, #4, #0x1d3e38
    // 0x1d3e30: r0 = Instance_SizedBox
    //     0x1d3e30: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x1d3e34: b               #0x1d3ee4
    // 0x1d3e38: LoadField: r3 = r2->field_cf
    //     0x1d3e38: ldur            x3, [x2, #0xcf]
    // 0x1d3e3c: stur            x3, [fp, #-0x18]
    // 0x1d3e40: LoadField: r4 = r2->field_ef
    //     0x1d3e40: ldur            x4, [x2, #0xef]
    // 0x1d3e44: stur            x4, [fp, #-0x10]
    // 0x1d3e48: LoadField: r5 = r2->field_87
    //     0x1d3e48: ldur            x5, [x2, #0x87]
    // 0x1d3e4c: stur            x5, [fp, #-8]
    // 0x1d3e50: LoadField: d0 = r2->field_6f
    //     0x1d3e50: ldur            d0, [x2, #0x6f]
    // 0x1d3e54: stur            d0, [fp, #-0x40]
    // 0x1d3e58: r0 = _SelectionHandleOverlay()
    //     0x1d3e58: bl              #0x1d3f54  ; Allocate_SelectionHandleOverlayStub -> _SelectionHandleOverlay (size=0x60)
    // 0x1d3e5c: mov             x3, x0
    // 0x1d3e60: ldur            x0, [fp, #-0x20]
    // 0x1d3e64: stur            x3, [fp, #-0x38]
    // 0x1d3e68: StoreField: r3->field_4f = r0
    //     0x1d3e68: stur            x0, [x3, #0x4f]
    // 0x1d3e6c: ldur            x0, [fp, #-0x18]
    // 0x1d3e70: StoreField: r3->field_f = r0
    //     0x1d3e70: stur            x0, [x3, #0xf]
    // 0x1d3e74: ldur            x0, [fp, #-0x10]
    // 0x1d3e78: ArrayStore: r3[0] = r0  ; List_8
    //     0x1d3e78: stur            x0, [x3, #0x17]
    // 0x1d3e7c: ldur            x2, [fp, #-0x30]
    // 0x1d3e80: r1 = Function '_handleEndHandleDragStart@210111801':.
    //     0x1d3e80: ldr             x1, [PP, #0x6d00]  ; [pp+0x6d00] AnonymousClosure: (0x1d41b4), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragStart (0x1d41ec)
    // 0x1d3e84: r0 = AllocateClosure()
    //     0x1d3e84: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d3e88: mov             x1, x0
    // 0x1d3e8c: ldur            x0, [fp, #-0x38]
    // 0x1d3e90: StoreField: r0->field_1f = r1
    //     0x1d3e90: stur            x1, [x0, #0x1f]
    // 0x1d3e94: ldur            x2, [fp, #-0x30]
    // 0x1d3e98: r1 = Function '_handleEndHandleDragUpdate@210111801':.
    //     0x1d3e98: ldr             x1, [PP, #0x6d08]  ; [pp+0x6d08] AnonymousClosure: (0x1d4050), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragUpdate (0x1d4088)
    // 0x1d3e9c: r0 = AllocateClosure()
    //     0x1d3e9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d3ea0: mov             x1, x0
    // 0x1d3ea4: ldur            x0, [fp, #-0x38]
    // 0x1d3ea8: StoreField: r0->field_27 = r1
    //     0x1d3ea8: stur            x1, [x0, #0x27]
    // 0x1d3eac: ldur            x2, [fp, #-0x30]
    // 0x1d3eb0: r1 = Function '_handleEndHandleDragEnd@210111801':.
    //     0x1d3eb0: ldr             x1, [PP, #0x6d10]  ; [pp+0x6d10] AnonymousClosure: (0x1d3f84), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragEnd (0x1d3fbc)
    // 0x1d3eb4: r0 = AllocateClosure()
    //     0x1d3eb4: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d3eb8: mov             x1, x0
    // 0x1d3ebc: ldur            x0, [fp, #-0x38]
    // 0x1d3ec0: StoreField: r0->field_2f = r1
    //     0x1d3ec0: stur            x1, [x0, #0x2f]
    // 0x1d3ec4: ldur            x1, [fp, #-0x28]
    // 0x1d3ec8: StoreField: r0->field_37 = r1
    //     0x1d3ec8: stur            x1, [x0, #0x37]
    // 0x1d3ecc: ldur            x1, [fp, #-8]
    // 0x1d3ed0: StoreField: r0->field_3f = r1
    //     0x1d3ed0: stur            x1, [x0, #0x3f]
    // 0x1d3ed4: ldur            d0, [fp, #-0x40]
    // 0x1d3ed8: StoreField: r0->field_47 = d0
    //     0x1d3ed8: stur            d0, [x0, #0x47]
    // 0x1d3edc: r1 = Instance_DragStartBehavior
    //     0x1d3edc: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x1d3ee0: StoreField: r0->field_57 = r1
    //     0x1d3ee0: stur            x1, [x0, #0x57]
    // 0x1d3ee4: stur            x0, [fp, #-8]
    // 0x1d3ee8: r0 = ExcludeSemantics()
    //     0x1d3ee8: bl              #0x1d3f48  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x20)
    // 0x1d3eec: mov             x1, x0
    // 0x1d3ef0: r0 = true
    //     0x1d3ef0: add             x0, NULL, #0x20  ; true
    // 0x1d3ef4: stur            x1, [fp, #-0x10]
    // 0x1d3ef8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1d3ef8: stur            x0, [x1, #0x17]
    // 0x1d3efc: ldur            x2, [fp, #-8]
    // 0x1d3f00: StoreField: r1->field_f = r2
    //     0x1d3f00: stur            x2, [x1, #0xf]
    // 0x1d3f04: r0 = TextFieldTapRegion()
    //     0x1d3f04: bl              #0x1d3f3c  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x60)
    // 0x1d3f08: r1 = true
    //     0x1d3f08: add             x1, NULL, #0x20  ; true
    // 0x1d3f0c: ArrayStore: r0[0] = r1  ; List_8
    //     0x1d3f0c: stur            x1, [x0, #0x17]
    // 0x1d3f10: r1 = Instance_HitTestBehavior
    //     0x1d3f10: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0x1d3f14: StoreField: r0->field_1f = r1
    //     0x1d3f14: stur            x1, [x0, #0x1f]
    // 0x1d3f18: r1 = EditableText
    //     0x1d3f18: ldr             x1, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x1d3f1c: StoreField: r0->field_47 = r1
    //     0x1d3f1c: stur            x1, [x0, #0x47]
    // 0x1d3f20: r1 = false
    //     0x1d3f20: add             x1, NULL, #0x30  ; false
    // 0x1d3f24: StoreField: r0->field_4f = r1
    //     0x1d3f24: stur            x1, [x0, #0x4f]
    // 0x1d3f28: ldur            x1, [fp, #-0x10]
    // 0x1d3f2c: StoreField: r0->field_f = r1
    //     0x1d3f2c: stur            x1, [x0, #0xf]
    // 0x1d3f30: LeaveFrame
    //     0x1d3f30: mov             SP, fp
    //     0x1d3f34: ldp             fp, lr, [SP], #0x10
    // 0x1d3f38: ret
    //     0x1d3f38: ret             
  }
  [closure] void _handleEndHandleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x1d3f84, size: 0x38
    // 0x1d3f84: EnterFrame
    //     0x1d3f84: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3f88: mov             fp, SP
    // 0x1d3f8c: ldr             x0, [fp, #0x18]
    // 0x1d3f90: LoadField: r1 = r0->field_27
    //     0x1d3f90: ldur            x1, [x0, #0x27]
    // 0x1d3f94: CheckStackOverflow
    //     0x1d3f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3f98: cmp             SP, x16
    //     0x1d3f9c: b.ls            #0x1d3fb4
    // 0x1d3fa0: ldr             x2, [fp, #0x10]
    // 0x1d3fa4: r0 = _handleEndHandleDragEnd()
    //     0x1d3fa4: bl              #0x1d3fbc  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragEnd
    // 0x1d3fa8: LeaveFrame
    //     0x1d3fa8: mov             SP, fp
    //     0x1d3fac: ldp             fp, lr, [SP], #0x10
    // 0x1d3fb0: ret
    //     0x1d3fb0: ret             
    // 0x1d3fb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3fb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3fb8: b               #0x1d3fa0
  }
  _ _handleEndHandleDragEnd(/* No info */) {
    // ** addr: 0x1d3fbc, size: 0x94
    // 0x1d3fbc: EnterFrame
    //     0x1d3fbc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d3fc0: mov             fp, SP
    // 0x1d3fc4: AllocStack(0x10)
    //     0x1d3fc4: sub             SP, SP, #0x10
    // 0x1d3fc8: r0 = false
    //     0x1d3fc8: add             x0, NULL, #0x30  ; false
    // 0x1d3fcc: CheckStackOverflow
    //     0x1d3fcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3fd0: cmp             SP, x16
    //     0x1d3fd4: b.ls            #0x1d4044
    // 0x1d3fd8: StoreField: r1->field_7f = r0
    //     0x1d3fd8: stur            x0, [x1, #0x7f]
    // 0x1d3fdc: r17 = 263
    //     0x1d3fdc: movz            x17, #0x107
    // 0x1d3fe0: ldr             x3, [x1, x17]
    // 0x1d3fe4: cmp             x3, NULL
    // 0x1d3fe8: b.ne            #0x1d3ffc
    // 0x1d3fec: r0 = Null
    //     0x1d3fec: mov             x0, NULL
    // 0x1d3ff0: LeaveFrame
    //     0x1d3ff0: mov             SP, fp
    //     0x1d3ff4: ldp             fp, lr, [SP], #0x10
    // 0x1d3ff8: ret
    //     0x1d3ff8: ret             
    // 0x1d3ffc: StoreField: r1->field_77 = r0
    //     0x1d3ffc: stur            x0, [x1, #0x77]
    // 0x1d4000: LoadField: r0 = r1->field_3f
    //     0x1d4000: ldur            x0, [x1, #0x3f]
    // 0x1d4004: tbz             w0, #4, #0x1d4034
    // 0x1d4008: LoadField: r0 = r1->field_9f
    //     0x1d4008: ldur            x0, [x1, #0x9f]
    // 0x1d400c: cmp             x0, NULL
    // 0x1d4010: b.eq            #0x1d404c
    // 0x1d4014: stp             x2, x0, [SP]
    // 0x1d4018: ClosureCall
    //     0x1d4018: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1d401c: ldur            x2, [x0, #0x37]
    //     0x1d4020: blr             x2
    // 0x1d4024: r0 = Null
    //     0x1d4024: mov             x0, NULL
    // 0x1d4028: LeaveFrame
    //     0x1d4028: mov             SP, fp
    //     0x1d402c: ldp             fp, lr, [SP], #0x10
    // 0x1d4030: ret
    //     0x1d4030: ret             
    // 0x1d4034: r0 = Null
    //     0x1d4034: mov             x0, NULL
    // 0x1d4038: LeaveFrame
    //     0x1d4038: mov             SP, fp
    //     0x1d403c: ldp             fp, lr, [SP], #0x10
    // 0x1d4040: ret
    //     0x1d4040: ret             
    // 0x1d4044: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4044: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4048: b               #0x1d3fd8
    // 0x1d404c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1d404c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleEndHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x1d4050, size: 0x38
    // 0x1d4050: EnterFrame
    //     0x1d4050: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4054: mov             fp, SP
    // 0x1d4058: ldr             x0, [fp, #0x18]
    // 0x1d405c: LoadField: r1 = r0->field_27
    //     0x1d405c: ldur            x1, [x0, #0x27]
    // 0x1d4060: CheckStackOverflow
    //     0x1d4060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d4064: cmp             SP, x16
    //     0x1d4068: b.ls            #0x1d4080
    // 0x1d406c: ldr             x2, [fp, #0x10]
    // 0x1d4070: r0 = _handleEndHandleDragUpdate()
    //     0x1d4070: bl              #0x1d4088  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragUpdate
    // 0x1d4074: LeaveFrame
    //     0x1d4074: mov             SP, fp
    //     0x1d4078: ldp             fp, lr, [SP], #0x10
    // 0x1d407c: ret
    //     0x1d407c: ret             
    // 0x1d4080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4080: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4084: b               #0x1d406c
  }
  _ _handleEndHandleDragUpdate(/* No info */) {
    // ** addr: 0x1d4088, size: 0x120
    // 0x1d4088: EnterFrame
    //     0x1d4088: stp             fp, lr, [SP, #-0x10]!
    //     0x1d408c: mov             fp, SP
    // 0x1d4090: AllocStack(0x38)
    //     0x1d4090: sub             SP, SP, #0x38
    // 0x1d4094: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x1d4094: stur            x1, [fp, #-0x20]
    //     0x1d4098: stur            x2, [fp, #-0x28]
    // 0x1d409c: CheckStackOverflow
    //     0x1d409c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d40a0: cmp             SP, x16
    //     0x1d40a4: b.ls            #0x1d4198
    // 0x1d40a8: r17 = 263
    //     0x1d40a8: movz            x17, #0x107
    // 0x1d40ac: ldr             x0, [x1, x17]
    // 0x1d40b0: cmp             x0, NULL
    // 0x1d40b4: b.ne            #0x1d40d0
    // 0x1d40b8: r0 = false
    //     0x1d40b8: add             x0, NULL, #0x30  ; false
    // 0x1d40bc: StoreField: r1->field_7f = r0
    //     0x1d40bc: stur            x0, [x1, #0x7f]
    // 0x1d40c0: r0 = Null
    //     0x1d40c0: mov             x0, NULL
    // 0x1d40c4: LeaveFrame
    //     0x1d40c4: mov             SP, fp
    //     0x1d40c8: ldp             fp, lr, [SP], #0x10
    // 0x1d40cc: ret
    //     0x1d40cc: ret             
    // 0x1d40d0: LoadField: r0 = r1->field_3f
    //     0x1d40d0: ldur            x0, [x1, #0x3f]
    // 0x1d40d4: tbz             w0, #4, #0x1d4188
    // 0x1d40d8: LoadField: r0 = r1->field_7f
    //     0x1d40d8: ldur            x0, [x1, #0x7f]
    // 0x1d40dc: tbz             w0, #4, #0x1d4150
    // 0x1d40e0: LoadField: r0 = r2->field_2f
    //     0x1d40e0: ldur            x0, [x2, #0x2f]
    // 0x1d40e4: stur            x0, [fp, #-0x18]
    // 0x1d40e8: r16 = Instance_PointerDeviceKind
    //     0x1d40e8: ldr             x16, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x1d40ec: cmp             x0, x16
    // 0x1d40f0: r16 = true
    //     0x1d40f0: add             x16, NULL, #0x20  ; true
    // 0x1d40f4: r17 = false
    //     0x1d40f4: add             x17, NULL, #0x30  ; false
    // 0x1d40f8: csel            x3, x16, x17, eq
    // 0x1d40fc: StoreField: r1->field_7f = r3
    //     0x1d40fc: stur            x3, [x1, #0x7f]
    // 0x1d4100: LoadField: r3 = r2->field_7
    //     0x1d4100: ldur            x3, [x2, #7]
    // 0x1d4104: stur            x3, [fp, #-0x10]
    // 0x1d4108: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1d4108: ldur            x4, [x2, #0x17]
    // 0x1d410c: stur            x4, [fp, #-8]
    // 0x1d4110: r0 = DragStartDetails()
    //     0x1d4110: bl              #0x1d41a8  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x20)
    // 0x1d4114: mov             x1, x0
    // 0x1d4118: ldur            x0, [fp, #-0x10]
    // 0x1d411c: StoreField: r1->field_7 = r0
    //     0x1d411c: stur            x0, [x1, #7]
    // 0x1d4120: ldur            x0, [fp, #-8]
    // 0x1d4124: StoreField: r1->field_f = r0
    //     0x1d4124: stur            x0, [x1, #0xf]
    // 0x1d4128: ldur            x0, [fp, #-0x18]
    // 0x1d412c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1d412c: stur            x0, [x1, #0x17]
    // 0x1d4130: ldur            x2, [fp, #-0x20]
    // 0x1d4134: LoadField: r0 = r2->field_8f
    //     0x1d4134: ldur            x0, [x2, #0x8f]
    // 0x1d4138: cmp             x0, NULL
    // 0x1d413c: b.eq            #0x1d41a0
    // 0x1d4140: stp             x1, x0, [SP]
    // 0x1d4144: ClosureCall
    //     0x1d4144: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1d4148: ldur            x2, [x0, #0x37]
    //     0x1d414c: blr             x2
    // 0x1d4150: ldur            x0, [fp, #-0x20]
    // 0x1d4154: LoadField: r1 = r0->field_97
    //     0x1d4154: ldur            x1, [x0, #0x97]
    // 0x1d4158: cmp             x1, NULL
    // 0x1d415c: b.eq            #0x1d41a4
    // 0x1d4160: ldur            x16, [fp, #-0x28]
    // 0x1d4164: stp             x16, x1, [SP]
    // 0x1d4168: mov             x0, x1
    // 0x1d416c: ClosureCall
    //     0x1d416c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1d4170: ldur            x2, [x0, #0x37]
    //     0x1d4174: blr             x2
    // 0x1d4178: r0 = Null
    //     0x1d4178: mov             x0, NULL
    // 0x1d417c: LeaveFrame
    //     0x1d417c: mov             SP, fp
    //     0x1d4180: ldp             fp, lr, [SP], #0x10
    // 0x1d4184: ret
    //     0x1d4184: ret             
    // 0x1d4188: r0 = Null
    //     0x1d4188: mov             x0, NULL
    // 0x1d418c: LeaveFrame
    //     0x1d418c: mov             SP, fp
    //     0x1d4190: ldp             fp, lr, [SP], #0x10
    // 0x1d4194: ret
    //     0x1d4194: ret             
    // 0x1d4198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4198: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d419c: b               #0x1d40a8
    // 0x1d41a0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1d41a0: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1d41a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1d41a4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleEndHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x1d41b4, size: 0x38
    // 0x1d41b4: EnterFrame
    //     0x1d41b4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d41b8: mov             fp, SP
    // 0x1d41bc: ldr             x0, [fp, #0x18]
    // 0x1d41c0: LoadField: r1 = r0->field_27
    //     0x1d41c0: ldur            x1, [x0, #0x27]
    // 0x1d41c4: CheckStackOverflow
    //     0x1d41c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d41c8: cmp             SP, x16
    //     0x1d41cc: b.ls            #0x1d41e4
    // 0x1d41d0: ldr             x2, [fp, #0x10]
    // 0x1d41d4: r0 = _handleEndHandleDragStart()
    //     0x1d41d4: bl              #0x1d41ec  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleEndHandleDragStart
    // 0x1d41d8: LeaveFrame
    //     0x1d41d8: mov             SP, fp
    //     0x1d41dc: ldp             fp, lr, [SP], #0x10
    // 0x1d41e0: ret
    //     0x1d41e0: ret             
    // 0x1d41e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d41e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d41e8: b               #0x1d41d0
  }
  _ _handleEndHandleDragStart(/* No info */) {
    // ** addr: 0x1d41ec, size: 0xb4
    // 0x1d41ec: EnterFrame
    //     0x1d41ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1d41f0: mov             fp, SP
    // 0x1d41f4: AllocStack(0x10)
    //     0x1d41f4: sub             SP, SP, #0x10
    // 0x1d41f8: CheckStackOverflow
    //     0x1d41f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d41fc: cmp             SP, x16
    //     0x1d4200: b.ls            #0x1d4294
    // 0x1d4204: r17 = 263
    //     0x1d4204: movz            x17, #0x107
    // 0x1d4208: ldr             x0, [x1, x17]
    // 0x1d420c: cmp             x0, NULL
    // 0x1d4210: b.ne            #0x1d422c
    // 0x1d4214: r0 = false
    //     0x1d4214: add             x0, NULL, #0x30  ; false
    // 0x1d4218: StoreField: r1->field_7f = r0
    //     0x1d4218: stur            x0, [x1, #0x7f]
    // 0x1d421c: r0 = Null
    //     0x1d421c: mov             x0, NULL
    // 0x1d4220: LeaveFrame
    //     0x1d4220: mov             SP, fp
    //     0x1d4224: ldp             fp, lr, [SP], #0x10
    // 0x1d4228: ret
    //     0x1d4228: ret             
    // 0x1d422c: r0 = true
    //     0x1d422c: add             x0, NULL, #0x20  ; true
    // 0x1d4230: StoreField: r1->field_77 = r0
    //     0x1d4230: stur            x0, [x1, #0x77]
    // 0x1d4234: LoadField: r0 = r1->field_3f
    //     0x1d4234: ldur            x0, [x1, #0x3f]
    // 0x1d4238: tbz             w0, #4, #0x1d4284
    // 0x1d423c: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1d423c: ldur            x0, [x2, #0x17]
    // 0x1d4240: r16 = Instance_PointerDeviceKind
    //     0x1d4240: ldr             x16, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x1d4244: cmp             x0, x16
    // 0x1d4248: r16 = true
    //     0x1d4248: add             x16, NULL, #0x20  ; true
    // 0x1d424c: r17 = false
    //     0x1d424c: add             x17, NULL, #0x30  ; false
    // 0x1d4250: csel            x3, x16, x17, eq
    // 0x1d4254: StoreField: r1->field_7f = r3
    //     0x1d4254: stur            x3, [x1, #0x7f]
    // 0x1d4258: LoadField: r0 = r1->field_8f
    //     0x1d4258: ldur            x0, [x1, #0x8f]
    // 0x1d425c: cmp             x0, NULL
    // 0x1d4260: b.eq            #0x1d429c
    // 0x1d4264: stp             x2, x0, [SP]
    // 0x1d4268: ClosureCall
    //     0x1d4268: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1d426c: ldur            x2, [x0, #0x37]
    //     0x1d4270: blr             x2
    // 0x1d4274: r0 = Null
    //     0x1d4274: mov             x0, NULL
    // 0x1d4278: LeaveFrame
    //     0x1d4278: mov             SP, fp
    //     0x1d427c: ldp             fp, lr, [SP], #0x10
    // 0x1d4280: ret
    //     0x1d4280: ret             
    // 0x1d4284: r0 = Null
    //     0x1d4284: mov             x0, NULL
    // 0x1d4288: LeaveFrame
    //     0x1d4288: mov             SP, fp
    //     0x1d428c: ldp             fp, lr, [SP], #0x10
    // 0x1d4290: ret
    //     0x1d4290: ret             
    // 0x1d4294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4294: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4298: b               #0x1d4204
    // 0x1d429c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1d429c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] Widget <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x1d42a0, size: 0x54
    // 0x1d42a0: EnterFrame
    //     0x1d42a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d42a4: mov             fp, SP
    // 0x1d42a8: AllocStack(0x8)
    //     0x1d42a8: sub             SP, SP, #8
    // 0x1d42ac: ldr             x0, [fp, #0x18]
    // 0x1d42b0: LoadField: r1 = r0->field_27
    //     0x1d42b0: ldur            x1, [x0, #0x27]
    // 0x1d42b4: CheckStackOverflow
    //     0x1d42b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d42b8: cmp             SP, x16
    //     0x1d42bc: b.ls            #0x1d42ec
    // 0x1d42c0: LoadField: r0 = r1->field_1f
    //     0x1d42c0: ldur            x0, [x1, #0x1f]
    // 0x1d42c4: stur            x0, [fp, #-8]
    // 0x1d42c8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x1d42c8: ldur            x2, [x1, #0x17]
    // 0x1d42cc: mov             x1, x2
    // 0x1d42d0: r0 = _buildStartHandle()
    //     0x1d42d0: bl              #0x1d42f4  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_buildStartHandle
    // 0x1d42d4: ldur            x1, [fp, #-8]
    // 0x1d42d8: mov             x2, x0
    // 0x1d42dc: r0 = wrap()
    //     0x1d42dc: bl              #0x154e48  ; [package:flutter/src/widgets/inherited_theme.dart] CapturedThemes::wrap
    // 0x1d42e0: LeaveFrame
    //     0x1d42e0: mov             SP, fp
    //     0x1d42e4: ldp             fp, lr, [SP], #0x10
    // 0x1d42e8: ret
    //     0x1d42e8: ret             
    // 0x1d42ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d42ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d42f0: b               #0x1d42c0
  }
  _ _buildStartHandle(/* No info */) {
    // ** addr: 0x1d42f4, size: 0x14c
    // 0x1d42f4: EnterFrame
    //     0x1d42f4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d42f8: mov             fp, SP
    // 0x1d42fc: AllocStack(0x40)
    //     0x1d42fc: sub             SP, SP, #0x40
    // 0x1d4300: SetupParameters(SelectionOverlay this /* r1 => r2, fp-0x30 */)
    //     0x1d4300: mov             x2, x1
    //     0x1d4304: stur            x1, [fp, #-0x30]
    // 0x1d4308: LoadField: r0 = r2->field_d7
    //     0x1d4308: ldur            x0, [x2, #0xd7]
    // 0x1d430c: stur            x0, [fp, #-0x28]
    // 0x1d4310: cmp             x0, NULL
    // 0x1d4314: b.eq            #0x1d4334
    // 0x1d4318: LoadField: r1 = r2->field_27
    //     0x1d4318: ldur            x1, [x2, #0x27]
    // 0x1d431c: stur            x1, [fp, #-0x20]
    // 0x1d4320: r16 = Instance_TextSelectionHandleType
    //     0x1d4320: ldr             x16, [PP, #0x49e8]  ; [pp+0x49e8] Obj!TextSelectionHandleType@14511ad1
    // 0x1d4324: cmp             x1, x16
    // 0x1d4328: b.ne            #0x1d433c
    // 0x1d432c: LoadField: r3 = r2->field_7f
    //     0x1d432c: ldur            x3, [x2, #0x7f]
    // 0x1d4330: tbnz            w3, #4, #0x1d433c
    // 0x1d4334: r0 = Instance_SizedBox
    //     0x1d4334: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x1d4338: b               #0x1d43e8
    // 0x1d433c: LoadField: r3 = r2->field_c7
    //     0x1d433c: ldur            x3, [x2, #0xc7]
    // 0x1d4340: stur            x3, [fp, #-0x18]
    // 0x1d4344: LoadField: r4 = r2->field_ef
    //     0x1d4344: ldur            x4, [x2, #0xef]
    // 0x1d4348: stur            x4, [fp, #-0x10]
    // 0x1d434c: LoadField: r5 = r2->field_47
    //     0x1d434c: ldur            x5, [x2, #0x47]
    // 0x1d4350: stur            x5, [fp, #-8]
    // 0x1d4354: LoadField: d0 = r2->field_2f
    //     0x1d4354: ldur            d0, [x2, #0x2f]
    // 0x1d4358: stur            d0, [fp, #-0x40]
    // 0x1d435c: r0 = _SelectionHandleOverlay()
    //     0x1d435c: bl              #0x1d3f54  ; Allocate_SelectionHandleOverlayStub -> _SelectionHandleOverlay (size=0x60)
    // 0x1d4360: mov             x3, x0
    // 0x1d4364: ldur            x0, [fp, #-0x20]
    // 0x1d4368: stur            x3, [fp, #-0x38]
    // 0x1d436c: StoreField: r3->field_4f = r0
    //     0x1d436c: stur            x0, [x3, #0x4f]
    // 0x1d4370: ldur            x0, [fp, #-0x18]
    // 0x1d4374: StoreField: r3->field_f = r0
    //     0x1d4374: stur            x0, [x3, #0xf]
    // 0x1d4378: ldur            x0, [fp, #-0x10]
    // 0x1d437c: ArrayStore: r3[0] = r0  ; List_8
    //     0x1d437c: stur            x0, [x3, #0x17]
    // 0x1d4380: ldur            x2, [fp, #-0x30]
    // 0x1d4384: r1 = Function '_handleStartHandleDragStart@210111801':.
    //     0x1d4384: ldr             x1, [PP, #0x6d38]  ; [pp+0x6d38] AnonymousClosure: (0x1d4664), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragStart (0x1d469c)
    // 0x1d4388: r0 = AllocateClosure()
    //     0x1d4388: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d438c: mov             x1, x0
    // 0x1d4390: ldur            x0, [fp, #-0x38]
    // 0x1d4394: StoreField: r0->field_1f = r1
    //     0x1d4394: stur            x1, [x0, #0x1f]
    // 0x1d4398: ldur            x2, [fp, #-0x30]
    // 0x1d439c: r1 = Function '_handleStartHandleDragUpdate@210111801':.
    //     0x1d439c: ldr             x1, [PP, #0x6d40]  ; [pp+0x6d40] AnonymousClosure: (0x1d450c), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragUpdate (0x1d4544)
    // 0x1d43a0: r0 = AllocateClosure()
    //     0x1d43a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d43a4: mov             x1, x0
    // 0x1d43a8: ldur            x0, [fp, #-0x38]
    // 0x1d43ac: StoreField: r0->field_27 = r1
    //     0x1d43ac: stur            x1, [x0, #0x27]
    // 0x1d43b0: ldur            x2, [fp, #-0x30]
    // 0x1d43b4: r1 = Function '_handleStartHandleDragEnd@210111801':.
    //     0x1d43b4: ldr             x1, [PP, #0x6d48]  ; [pp+0x6d48] AnonymousClosure: (0x1d4440), in [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragEnd (0x1d4478)
    // 0x1d43b8: r0 = AllocateClosure()
    //     0x1d43b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d43bc: mov             x1, x0
    // 0x1d43c0: ldur            x0, [fp, #-0x38]
    // 0x1d43c4: StoreField: r0->field_2f = r1
    //     0x1d43c4: stur            x1, [x0, #0x2f]
    // 0x1d43c8: ldur            x1, [fp, #-0x28]
    // 0x1d43cc: StoreField: r0->field_37 = r1
    //     0x1d43cc: stur            x1, [x0, #0x37]
    // 0x1d43d0: ldur            x1, [fp, #-8]
    // 0x1d43d4: StoreField: r0->field_3f = r1
    //     0x1d43d4: stur            x1, [x0, #0x3f]
    // 0x1d43d8: ldur            d0, [fp, #-0x40]
    // 0x1d43dc: StoreField: r0->field_47 = d0
    //     0x1d43dc: stur            d0, [x0, #0x47]
    // 0x1d43e0: r1 = Instance_DragStartBehavior
    //     0x1d43e0: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x1d43e4: StoreField: r0->field_57 = r1
    //     0x1d43e4: stur            x1, [x0, #0x57]
    // 0x1d43e8: stur            x0, [fp, #-8]
    // 0x1d43ec: r0 = ExcludeSemantics()
    //     0x1d43ec: bl              #0x1d3f48  ; AllocateExcludeSemanticsStub -> ExcludeSemantics (size=0x20)
    // 0x1d43f0: mov             x1, x0
    // 0x1d43f4: r0 = true
    //     0x1d43f4: add             x0, NULL, #0x20  ; true
    // 0x1d43f8: stur            x1, [fp, #-0x10]
    // 0x1d43fc: ArrayStore: r1[0] = r0  ; List_8
    //     0x1d43fc: stur            x0, [x1, #0x17]
    // 0x1d4400: ldur            x2, [fp, #-8]
    // 0x1d4404: StoreField: r1->field_f = r2
    //     0x1d4404: stur            x2, [x1, #0xf]
    // 0x1d4408: r0 = TextFieldTapRegion()
    //     0x1d4408: bl              #0x1d3f3c  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x60)
    // 0x1d440c: r1 = true
    //     0x1d440c: add             x1, NULL, #0x20  ; true
    // 0x1d4410: ArrayStore: r0[0] = r1  ; List_8
    //     0x1d4410: stur            x1, [x0, #0x17]
    // 0x1d4414: r1 = Instance_HitTestBehavior
    //     0x1d4414: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0x1d4418: StoreField: r0->field_1f = r1
    //     0x1d4418: stur            x1, [x0, #0x1f]
    // 0x1d441c: r1 = EditableText
    //     0x1d441c: ldr             x1, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x1d4420: StoreField: r0->field_47 = r1
    //     0x1d4420: stur            x1, [x0, #0x47]
    // 0x1d4424: r1 = false
    //     0x1d4424: add             x1, NULL, #0x30  ; false
    // 0x1d4428: StoreField: r0->field_4f = r1
    //     0x1d4428: stur            x1, [x0, #0x4f]
    // 0x1d442c: ldur            x1, [fp, #-0x10]
    // 0x1d4430: StoreField: r0->field_f = r1
    //     0x1d4430: stur            x1, [x0, #0xf]
    // 0x1d4434: LeaveFrame
    //     0x1d4434: mov             SP, fp
    //     0x1d4438: ldp             fp, lr, [SP], #0x10
    // 0x1d443c: ret
    //     0x1d443c: ret             
  }
  [closure] void _handleStartHandleDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x1d4440, size: 0x38
    // 0x1d4440: EnterFrame
    //     0x1d4440: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4444: mov             fp, SP
    // 0x1d4448: ldr             x0, [fp, #0x18]
    // 0x1d444c: LoadField: r1 = r0->field_27
    //     0x1d444c: ldur            x1, [x0, #0x27]
    // 0x1d4450: CheckStackOverflow
    //     0x1d4450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d4454: cmp             SP, x16
    //     0x1d4458: b.ls            #0x1d4470
    // 0x1d445c: ldr             x2, [fp, #0x10]
    // 0x1d4460: r0 = _handleStartHandleDragEnd()
    //     0x1d4460: bl              #0x1d4478  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragEnd
    // 0x1d4464: LeaveFrame
    //     0x1d4464: mov             SP, fp
    //     0x1d4468: ldp             fp, lr, [SP], #0x10
    // 0x1d446c: ret
    //     0x1d446c: ret             
    // 0x1d4470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4474: b               #0x1d445c
  }
  _ _handleStartHandleDragEnd(/* No info */) {
    // ** addr: 0x1d4478, size: 0x94
    // 0x1d4478: EnterFrame
    //     0x1d4478: stp             fp, lr, [SP, #-0x10]!
    //     0x1d447c: mov             fp, SP
    // 0x1d4480: AllocStack(0x10)
    //     0x1d4480: sub             SP, SP, #0x10
    // 0x1d4484: r0 = false
    //     0x1d4484: add             x0, NULL, #0x30  ; false
    // 0x1d4488: CheckStackOverflow
    //     0x1d4488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d448c: cmp             SP, x16
    //     0x1d4490: b.ls            #0x1d4500
    // 0x1d4494: StoreField: r1->field_3f = r0
    //     0x1d4494: stur            x0, [x1, #0x3f]
    // 0x1d4498: r17 = 263
    //     0x1d4498: movz            x17, #0x107
    // 0x1d449c: ldr             x3, [x1, x17]
    // 0x1d44a0: cmp             x3, NULL
    // 0x1d44a4: b.ne            #0x1d44b8
    // 0x1d44a8: r0 = Null
    //     0x1d44a8: mov             x0, NULL
    // 0x1d44ac: LeaveFrame
    //     0x1d44ac: mov             SP, fp
    //     0x1d44b0: ldp             fp, lr, [SP], #0x10
    // 0x1d44b4: ret
    //     0x1d44b4: ret             
    // 0x1d44b8: StoreField: r1->field_37 = r0
    //     0x1d44b8: stur            x0, [x1, #0x37]
    // 0x1d44bc: LoadField: r0 = r1->field_7f
    //     0x1d44bc: ldur            x0, [x1, #0x7f]
    // 0x1d44c0: tbz             w0, #4, #0x1d44f0
    // 0x1d44c4: LoadField: r0 = r1->field_5f
    //     0x1d44c4: ldur            x0, [x1, #0x5f]
    // 0x1d44c8: cmp             x0, NULL
    // 0x1d44cc: b.eq            #0x1d4508
    // 0x1d44d0: stp             x2, x0, [SP]
    // 0x1d44d4: ClosureCall
    //     0x1d44d4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1d44d8: ldur            x2, [x0, #0x37]
    //     0x1d44dc: blr             x2
    // 0x1d44e0: r0 = Null
    //     0x1d44e0: mov             x0, NULL
    // 0x1d44e4: LeaveFrame
    //     0x1d44e4: mov             SP, fp
    //     0x1d44e8: ldp             fp, lr, [SP], #0x10
    // 0x1d44ec: ret
    //     0x1d44ec: ret             
    // 0x1d44f0: r0 = Null
    //     0x1d44f0: mov             x0, NULL
    // 0x1d44f4: LeaveFrame
    //     0x1d44f4: mov             SP, fp
    //     0x1d44f8: ldp             fp, lr, [SP], #0x10
    // 0x1d44fc: ret
    //     0x1d44fc: ret             
    // 0x1d4500: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4500: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4504: b               #0x1d4494
    // 0x1d4508: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1d4508: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStartHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x1d450c, size: 0x38
    // 0x1d450c: EnterFrame
    //     0x1d450c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4510: mov             fp, SP
    // 0x1d4514: ldr             x0, [fp, #0x18]
    // 0x1d4518: LoadField: r1 = r0->field_27
    //     0x1d4518: ldur            x1, [x0, #0x27]
    // 0x1d451c: CheckStackOverflow
    //     0x1d451c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d4520: cmp             SP, x16
    //     0x1d4524: b.ls            #0x1d453c
    // 0x1d4528: ldr             x2, [fp, #0x10]
    // 0x1d452c: r0 = _handleStartHandleDragUpdate()
    //     0x1d452c: bl              #0x1d4544  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragUpdate
    // 0x1d4530: LeaveFrame
    //     0x1d4530: mov             SP, fp
    //     0x1d4534: ldp             fp, lr, [SP], #0x10
    // 0x1d4538: ret
    //     0x1d4538: ret             
    // 0x1d453c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d453c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4540: b               #0x1d4528
  }
  _ _handleStartHandleDragUpdate(/* No info */) {
    // ** addr: 0x1d4544, size: 0x120
    // 0x1d4544: EnterFrame
    //     0x1d4544: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4548: mov             fp, SP
    // 0x1d454c: AllocStack(0x38)
    //     0x1d454c: sub             SP, SP, #0x38
    // 0x1d4550: SetupParameters(SelectionOverlay this /* r1 => r1, fp-0x20 */, dynamic _ /* r2 => r2, fp-0x28 */)
    //     0x1d4550: stur            x1, [fp, #-0x20]
    //     0x1d4554: stur            x2, [fp, #-0x28]
    // 0x1d4558: CheckStackOverflow
    //     0x1d4558: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d455c: cmp             SP, x16
    //     0x1d4560: b.ls            #0x1d4654
    // 0x1d4564: r17 = 263
    //     0x1d4564: movz            x17, #0x107
    // 0x1d4568: ldr             x0, [x1, x17]
    // 0x1d456c: cmp             x0, NULL
    // 0x1d4570: b.ne            #0x1d458c
    // 0x1d4574: r0 = false
    //     0x1d4574: add             x0, NULL, #0x30  ; false
    // 0x1d4578: StoreField: r1->field_3f = r0
    //     0x1d4578: stur            x0, [x1, #0x3f]
    // 0x1d457c: r0 = Null
    //     0x1d457c: mov             x0, NULL
    // 0x1d4580: LeaveFrame
    //     0x1d4580: mov             SP, fp
    //     0x1d4584: ldp             fp, lr, [SP], #0x10
    // 0x1d4588: ret
    //     0x1d4588: ret             
    // 0x1d458c: LoadField: r0 = r1->field_7f
    //     0x1d458c: ldur            x0, [x1, #0x7f]
    // 0x1d4590: tbz             w0, #4, #0x1d4644
    // 0x1d4594: LoadField: r0 = r1->field_3f
    //     0x1d4594: ldur            x0, [x1, #0x3f]
    // 0x1d4598: tbz             w0, #4, #0x1d460c
    // 0x1d459c: LoadField: r0 = r2->field_2f
    //     0x1d459c: ldur            x0, [x2, #0x2f]
    // 0x1d45a0: stur            x0, [fp, #-0x18]
    // 0x1d45a4: r16 = Instance_PointerDeviceKind
    //     0x1d45a4: ldr             x16, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x1d45a8: cmp             x0, x16
    // 0x1d45ac: r16 = true
    //     0x1d45ac: add             x16, NULL, #0x20  ; true
    // 0x1d45b0: r17 = false
    //     0x1d45b0: add             x17, NULL, #0x30  ; false
    // 0x1d45b4: csel            x3, x16, x17, eq
    // 0x1d45b8: StoreField: r1->field_3f = r3
    //     0x1d45b8: stur            x3, [x1, #0x3f]
    // 0x1d45bc: LoadField: r3 = r2->field_7
    //     0x1d45bc: ldur            x3, [x2, #7]
    // 0x1d45c0: stur            x3, [fp, #-0x10]
    // 0x1d45c4: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x1d45c4: ldur            x4, [x2, #0x17]
    // 0x1d45c8: stur            x4, [fp, #-8]
    // 0x1d45cc: r0 = DragStartDetails()
    //     0x1d45cc: bl              #0x1d41a8  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x20)
    // 0x1d45d0: mov             x1, x0
    // 0x1d45d4: ldur            x0, [fp, #-0x10]
    // 0x1d45d8: StoreField: r1->field_7 = r0
    //     0x1d45d8: stur            x0, [x1, #7]
    // 0x1d45dc: ldur            x0, [fp, #-8]
    // 0x1d45e0: StoreField: r1->field_f = r0
    //     0x1d45e0: stur            x0, [x1, #0xf]
    // 0x1d45e4: ldur            x0, [fp, #-0x18]
    // 0x1d45e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x1d45e8: stur            x0, [x1, #0x17]
    // 0x1d45ec: ldur            x2, [fp, #-0x20]
    // 0x1d45f0: LoadField: r0 = r2->field_4f
    //     0x1d45f0: ldur            x0, [x2, #0x4f]
    // 0x1d45f4: cmp             x0, NULL
    // 0x1d45f8: b.eq            #0x1d465c
    // 0x1d45fc: stp             x1, x0, [SP]
    // 0x1d4600: ClosureCall
    //     0x1d4600: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1d4604: ldur            x2, [x0, #0x37]
    //     0x1d4608: blr             x2
    // 0x1d460c: ldur            x0, [fp, #-0x20]
    // 0x1d4610: LoadField: r1 = r0->field_57
    //     0x1d4610: ldur            x1, [x0, #0x57]
    // 0x1d4614: cmp             x1, NULL
    // 0x1d4618: b.eq            #0x1d4660
    // 0x1d461c: ldur            x16, [fp, #-0x28]
    // 0x1d4620: stp             x16, x1, [SP]
    // 0x1d4624: mov             x0, x1
    // 0x1d4628: ClosureCall
    //     0x1d4628: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1d462c: ldur            x2, [x0, #0x37]
    //     0x1d4630: blr             x2
    // 0x1d4634: r0 = Null
    //     0x1d4634: mov             x0, NULL
    // 0x1d4638: LeaveFrame
    //     0x1d4638: mov             SP, fp
    //     0x1d463c: ldp             fp, lr, [SP], #0x10
    // 0x1d4640: ret
    //     0x1d4640: ret             
    // 0x1d4644: r0 = Null
    //     0x1d4644: mov             x0, NULL
    // 0x1d4648: LeaveFrame
    //     0x1d4648: mov             SP, fp
    //     0x1d464c: ldp             fp, lr, [SP], #0x10
    // 0x1d4650: ret
    //     0x1d4650: ret             
    // 0x1d4654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4654: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4658: b               #0x1d4564
    // 0x1d465c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1d465c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x1d4660: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1d4660: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleStartHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x1d4664, size: 0x38
    // 0x1d4664: EnterFrame
    //     0x1d4664: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4668: mov             fp, SP
    // 0x1d466c: ldr             x0, [fp, #0x18]
    // 0x1d4670: LoadField: r1 = r0->field_27
    //     0x1d4670: ldur            x1, [x0, #0x27]
    // 0x1d4674: CheckStackOverflow
    //     0x1d4674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d4678: cmp             SP, x16
    //     0x1d467c: b.ls            #0x1d4694
    // 0x1d4680: ldr             x2, [fp, #0x10]
    // 0x1d4684: r0 = _handleStartHandleDragStart()
    //     0x1d4684: bl              #0x1d469c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::_handleStartHandleDragStart
    // 0x1d4688: LeaveFrame
    //     0x1d4688: mov             SP, fp
    //     0x1d468c: ldp             fp, lr, [SP], #0x10
    // 0x1d4690: ret
    //     0x1d4690: ret             
    // 0x1d4694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4698: b               #0x1d4680
  }
  _ _handleStartHandleDragStart(/* No info */) {
    // ** addr: 0x1d469c, size: 0xb4
    // 0x1d469c: EnterFrame
    //     0x1d469c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d46a0: mov             fp, SP
    // 0x1d46a4: AllocStack(0x10)
    //     0x1d46a4: sub             SP, SP, #0x10
    // 0x1d46a8: CheckStackOverflow
    //     0x1d46a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d46ac: cmp             SP, x16
    //     0x1d46b0: b.ls            #0x1d4744
    // 0x1d46b4: r17 = 263
    //     0x1d46b4: movz            x17, #0x107
    // 0x1d46b8: ldr             x0, [x1, x17]
    // 0x1d46bc: cmp             x0, NULL
    // 0x1d46c0: b.ne            #0x1d46dc
    // 0x1d46c4: r0 = false
    //     0x1d46c4: add             x0, NULL, #0x30  ; false
    // 0x1d46c8: StoreField: r1->field_3f = r0
    //     0x1d46c8: stur            x0, [x1, #0x3f]
    // 0x1d46cc: r0 = Null
    //     0x1d46cc: mov             x0, NULL
    // 0x1d46d0: LeaveFrame
    //     0x1d46d0: mov             SP, fp
    //     0x1d46d4: ldp             fp, lr, [SP], #0x10
    // 0x1d46d8: ret
    //     0x1d46d8: ret             
    // 0x1d46dc: r0 = true
    //     0x1d46dc: add             x0, NULL, #0x20  ; true
    // 0x1d46e0: StoreField: r1->field_37 = r0
    //     0x1d46e0: stur            x0, [x1, #0x37]
    // 0x1d46e4: LoadField: r0 = r1->field_7f
    //     0x1d46e4: ldur            x0, [x1, #0x7f]
    // 0x1d46e8: tbz             w0, #4, #0x1d4734
    // 0x1d46ec: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x1d46ec: ldur            x0, [x2, #0x17]
    // 0x1d46f0: r16 = Instance_PointerDeviceKind
    //     0x1d46f0: ldr             x16, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x1d46f4: cmp             x0, x16
    // 0x1d46f8: r16 = true
    //     0x1d46f8: add             x16, NULL, #0x20  ; true
    // 0x1d46fc: r17 = false
    //     0x1d46fc: add             x17, NULL, #0x30  ; false
    // 0x1d4700: csel            x3, x16, x17, eq
    // 0x1d4704: StoreField: r1->field_3f = r3
    //     0x1d4704: stur            x3, [x1, #0x3f]
    // 0x1d4708: LoadField: r0 = r1->field_4f
    //     0x1d4708: ldur            x0, [x1, #0x4f]
    // 0x1d470c: cmp             x0, NULL
    // 0x1d4710: b.eq            #0x1d474c
    // 0x1d4714: stp             x2, x0, [SP]
    // 0x1d4718: ClosureCall
    //     0x1d4718: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x1d471c: ldur            x2, [x0, #0x37]
    //     0x1d4720: blr             x2
    // 0x1d4724: r0 = Null
    //     0x1d4724: mov             x0, NULL
    // 0x1d4728: LeaveFrame
    //     0x1d4728: mov             SP, fp
    //     0x1d472c: ldp             fp, lr, [SP], #0x10
    // 0x1d4730: ret
    //     0x1d4730: ret             
    // 0x1d4734: r0 = Null
    //     0x1d4734: mov             x0, NULL
    // 0x1d4738: LeaveFrame
    //     0x1d4738: mov             SP, fp
    //     0x1d473c: ldp             fp, lr, [SP], #0x10
    // 0x1d4740: ret
    //     0x1d4740: ret             
    // 0x1d4744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4744: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4748: b               #0x1d46b4
    // 0x1d474c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x1d474c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ SelectionOverlay(/* No info */) {
    // ** addr: 0x1d4eac, size: 0x684
    // 0x1d4eac: EnterFrame
    //     0x1d4eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4eb0: mov             fp, SP
    // 0x1d4eb4: AllocStack(0xd8)
    //     0x1d4eb4: sub             SP, SP, #0xd8
    // 0x1d4eb8: SetupParameters(SelectionOverlay this /* r1 => r7, fp-0xc0 */, dynamic _ /* r2 => r6, fp-0x28 */, dynamic _ /* r6 => r2, fp-0xd0 */, dynamic _ /* r7 => r0, fp-0xd8 */)
    //     0x1d4eb8: mov             x0, x7
    //     0x1d4ebc: stur            x7, [fp, #-8]
    //     0x1d4ec0: mov             x7, x1
    //     0x1d4ec4: stur            x2, [fp, #-0x28]
    //     0x1d4ec8: mov             x16, x6
    //     0x1d4ecc: mov             x6, x2
    //     0x1d4ed0: mov             x2, x16
    //     0x1d4ed4: stur            x3, [fp, #-0x20]
    //     0x1d4ed8: mov             x16, x5
    //     0x1d4edc: mov             x5, x3
    //     0x1d4ee0: mov             x3, x16
    //     0x1d4ee4: stur            x2, [fp, #-0x10]
    //     0x1d4ee8: stur            x3, [fp, #-0x18]
    //     0x1d4eec: stur            x1, [fp, #-0xc0]
    //     0x1d4ef0: stur            d0, [fp, #-0xd0]
    //     0x1d4ef4: stur            d1, [fp, #-0xd8]
    // 0x1d4ef8: LoadField: r1 = r4->field_1f
    //     0x1d4ef8: ldur            x1, [x4, #0x1f]
    // 0x1d4efc: sub             x8, x1, #0x2a
    // 0x1d4f00: add             x9, fp, x8, lsl #2
    // 0x1d4f04: ldr             x9, [x9, #0x70]
    // 0x1d4f08: stur            x9, [fp, #-0x38]
    // 0x1d4f0c: add             x10, fp, x8, lsl #2
    // 0x1d4f10: ldr             x10, [x10, #0x68]
    // 0x1d4f14: stur            x10, [fp, #-0xb8]
    // 0x1d4f18: add             x11, fp, x8, lsl #2
    // 0x1d4f1c: ldr             x11, [x11, #0x60]
    // 0x1d4f20: stur            x11, [fp, #-0xb0]
    // 0x1d4f24: add             x12, fp, x8, lsl #2
    // 0x1d4f28: ldr             x12, [x12, #0x58]
    // 0x1d4f2c: stur            x12, [fp, #-0xa8]
    // 0x1d4f30: add             x13, fp, x8, lsl #2
    // 0x1d4f34: ldr             x13, [x13, #0x50]
    // 0x1d4f38: stur            x13, [fp, #-0xa0]
    // 0x1d4f3c: add             x14, fp, x8, lsl #2
    // 0x1d4f40: ldr             x14, [x14, #0x48]
    // 0x1d4f44: stur            x14, [fp, #-0x98]
    // 0x1d4f48: add             x19, fp, x8, lsl #2
    // 0x1d4f4c: ldr             x19, [x19, #0x40]
    // 0x1d4f50: stur            x19, [fp, #-0x90]
    // 0x1d4f54: add             x20, fp, x8, lsl #2
    // 0x1d4f58: ldr             x20, [x20, #0x38]
    // 0x1d4f5c: stur            x20, [fp, #-0x88]
    // 0x1d4f60: add             x23, fp, x8, lsl #2
    // 0x1d4f64: ldr             x23, [x23, #0x30]
    // 0x1d4f68: stur            x23, [fp, #-0x80]
    // 0x1d4f6c: add             x24, fp, x8, lsl #2
    // 0x1d4f70: ldr             x24, [x24, #0x28]
    // 0x1d4f74: stur            x24, [fp, #-0x78]
    // 0x1d4f78: add             x25, fp, x8, lsl #2
    // 0x1d4f7c: ldr             x25, [x25, #0x20]
    // 0x1d4f80: stur            x25, [fp, #-0x70]
    // 0x1d4f84: add             x0, fp, x8, lsl #2
    // 0x1d4f88: ldr             x0, [x0, #0x18]
    // 0x1d4f8c: stur            x0, [fp, #-0x58]
    // 0x1d4f90: add             x2, fp, x8, lsl #2
    // 0x1d4f94: ldr             x2, [x2, #0x10]
    // 0x1d4f98: stur            x2, [fp, #-0x60]
    // 0x1d4f9c: LoadField: r8 = r4->field_37
    //     0x1d4f9c: ldur            x8, [x4, #0x37]
    // 0x1d4fa0: r16 = "endHandlesVisible"
    //     0x1d4fa0: ldr             x16, [PP, #0x7170]  ; [pp+0x7170] "endHandlesVisible"
    // 0x1d4fa4: cmp             x8, x16
    // 0x1d4fa8: b.ne            #0x1d4fc4
    // 0x1d4fac: LoadField: r8 = r4->field_3f
    //     0x1d4fac: ldur            x8, [x4, #0x3f]
    // 0x1d4fb0: sub             x3, x1, x8
    // 0x1d4fb4: add             x8, fp, x3, lsl #2
    // 0x1d4fb8: ldr             x8, [x8, #8]
    // 0x1d4fbc: r3 = 1
    //     0x1d4fbc: movz            x3, #0x1
    // 0x1d4fc0: b               #0x1d4fcc
    // 0x1d4fc4: r8 = Null
    //     0x1d4fc4: mov             x8, NULL
    // 0x1d4fc8: r3 = 0
    //     0x1d4fc8: movz            x3, #0
    // 0x1d4fcc: stur            x8, [fp, #-0x30]
    // 0x1d4fd0: lsl             x5, x3, #1
    // 0x1d4fd4: lsl             x6, x5, #1
    // 0x1d4fd8: add             x8, x6, #8
    // 0x1d4fdc: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x1d4fdc: add             x16, x4, x8, lsl #2
    //     0x1d4fe0: ldur            x9, [x16, #0x17]
    // 0x1d4fe4: r16 = "onSelectionHandleTapped"
    //     0x1d4fe4: ldr             x16, [PP, #0x7178]  ; [pp+0x7178] "onSelectionHandleTapped"
    // 0x1d4fe8: cmp             x9, x16
    // 0x1d4fec: b.ne            #0x1d501c
    // 0x1d4ff0: add             x3, x6, #0xa
    // 0x1d4ff4: ArrayLoad: r6 = r4[r3]  ; List_8
    //     0x1d4ff4: add             x16, x4, x3, lsl #2
    //     0x1d4ff8: ldur            x6, [x16, #0x17]
    // 0x1d4ffc: sub             x3, x1, x6
    // 0x1d5000: add             x6, fp, x3, lsl #2
    // 0x1d5004: ldr             x6, [x6, #8]
    // 0x1d5008: add             x3, x5, #2
    // 0x1d500c: asr             x5, x3, #1
    // 0x1d5010: mov             x3, x5
    // 0x1d5014: mov             x5, x6
    // 0x1d5018: b               #0x1d5020
    // 0x1d501c: r5 = Null
    //     0x1d501c: mov             x5, NULL
    // 0x1d5020: stur            x5, [fp, #-0x40]
    // 0x1d5024: lsl             x6, x3, #1
    // 0x1d5028: lsl             x8, x6, #1
    // 0x1d502c: add             x9, x8, #8
    // 0x1d5030: ArrayLoad: r5 = r4[r9]  ; List_8
    //     0x1d5030: add             x16, x4, x9, lsl #2
    //     0x1d5034: ldur            x5, [x16, #0x17]
    // 0x1d5038: r16 = "startHandlesVisible"
    //     0x1d5038: ldr             x16, [PP, #0x7180]  ; [pp+0x7180] "startHandlesVisible"
    // 0x1d503c: cmp             x5, x16
    // 0x1d5040: b.ne            #0x1d506c
    // 0x1d5044: add             x3, x8, #0xa
    // 0x1d5048: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x1d5048: add             x16, x4, x3, lsl #2
    //     0x1d504c: ldur            x5, [x16, #0x17]
    // 0x1d5050: sub             x3, x1, x5
    // 0x1d5054: add             x5, fp, x3, lsl #2
    // 0x1d5058: ldr             x5, [x5, #8]
    // 0x1d505c: add             x3, x6, #2
    // 0x1d5060: asr             x6, x3, #1
    // 0x1d5064: mov             x3, x6
    // 0x1d5068: b               #0x1d5070
    // 0x1d506c: r5 = Null
    //     0x1d506c: mov             x5, NULL
    // 0x1d5070: stur            x5, [fp, #-0x48]
    // 0x1d5074: lsl             x6, x3, #1
    // 0x1d5078: lsl             x8, x6, #1
    // 0x1d507c: add             x9, x8, #8
    // 0x1d5080: ArrayLoad: r5 = r4[r9]  ; List_8
    //     0x1d5080: add             x16, x4, x9, lsl #2
    //     0x1d5084: ldur            x5, [x16, #0x17]
    // 0x1d5088: r16 = "toolbarLocation"
    //     0x1d5088: ldr             x16, [PP, #0x7188]  ; [pp+0x7188] "toolbarLocation"
    // 0x1d508c: cmp             x5, x16
    // 0x1d5090: b.ne            #0x1d50bc
    // 0x1d5094: add             x3, x8, #0xa
    // 0x1d5098: ArrayLoad: r5 = r4[r3]  ; List_8
    //     0x1d5098: add             x16, x4, x3, lsl #2
    //     0x1d509c: ldur            x5, [x16, #0x17]
    // 0x1d50a0: sub             x3, x1, x5
    // 0x1d50a4: add             x5, fp, x3, lsl #2
    // 0x1d50a8: ldr             x5, [x5, #8]
    // 0x1d50ac: add             x3, x6, #2
    // 0x1d50b0: asr             x6, x3, #1
    // 0x1d50b4: mov             x3, x6
    // 0x1d50b8: b               #0x1d50c0
    // 0x1d50bc: r5 = Null
    //     0x1d50bc: mov             x5, NULL
    // 0x1d50c0: stur            x5, [fp, #-0x68]
    // 0x1d50c4: lsl             x6, x3, #1
    // 0x1d50c8: lsl             x3, x6, #1
    // 0x1d50cc: add             x6, x3, #8
    // 0x1d50d0: ArrayLoad: r8 = r4[r6]  ; List_8
    //     0x1d50d0: add             x16, x4, x6, lsl #2
    //     0x1d50d4: ldur            x8, [x16, #0x17]
    // 0x1d50d8: r16 = "toolbarVisible"
    //     0x1d50d8: ldr             x16, [PP, #0x7190]  ; [pp+0x7190] "toolbarVisible"
    // 0x1d50dc: cmp             x8, x16
    // 0x1d50e0: b.ne            #0x1d5104
    // 0x1d50e4: add             x6, x3, #0xa
    // 0x1d50e8: ArrayLoad: r3 = r4[r6]  ; List_8
    //     0x1d50e8: add             x16, x4, x6, lsl #2
    //     0x1d50ec: ldur            x3, [x16, #0x17]
    // 0x1d50f0: sub             x4, x1, x3
    // 0x1d50f4: add             x1, fp, x4, lsl #2
    // 0x1d50f8: ldr             x1, [x1, #8]
    // 0x1d50fc: mov             x3, x1
    // 0x1d5100: b               #0x1d5108
    // 0x1d5104: r3 = Null
    //     0x1d5104: mov             x3, NULL
    // 0x1d5108: mov             x16, x2
    // 0x1d510c: mov             x2, x0
    // 0x1d5110: mov             x0, x16
    // 0x1d5114: r1 = false
    //     0x1d5114: add             x1, NULL, #0x30  ; false
    // 0x1d5118: stur            x3, [fp, #-0x50]
    // 0x1d511c: CheckStackOverflow
    //     0x1d511c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d5120: cmp             SP, x16
    //     0x1d5124: b.ls            #0x1d5528
    // 0x1d5128: StoreField: r7->field_37 = r1
    //     0x1d5128: stur            x1, [x7, #0x37]
    // 0x1d512c: StoreField: r7->field_3f = r1
    //     0x1d512c: stur            x1, [x7, #0x3f]
    // 0x1d5130: StoreField: r7->field_77 = r1
    //     0x1d5130: stur            x1, [x7, #0x77]
    // 0x1d5134: StoreField: r7->field_7f = r1
    //     0x1d5134: stur            x1, [x7, #0x7f]
    // 0x1d5138: r17 = 295
    //     0x1d5138: movz            x17, #0x127
    // 0x1d513c: str             x1, [x7, x17]
    // 0x1d5140: r1 = <MagnifierInfo>
    //     0x1d5140: ldr             x1, [PP, #0x7198]  ; [pp+0x7198] TypeArguments: <MagnifierInfo>
    // 0x1d5144: r0 = ValueNotifier()
    //     0x1d5144: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x1d5148: mov             x1, x0
    // 0x1d514c: r0 = Instance_MagnifierInfo
    //     0x1d514c: ldr             x0, [PP, #0x71a0]  ; [pp+0x71a0] Obj!MagnifierInfo@1444c601
    // 0x1d5150: stur            x1, [fp, #-0xc8]
    // 0x1d5154: StoreField: r1->field_2f = r0
    //     0x1d5154: stur            x0, [x1, #0x2f]
    // 0x1d5158: StoreField: r1->field_7 = rZR
    //     0x1d5158: stur            xzr, [x1, #7]
    // 0x1d515c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1d515c: stur            xzr, [x1, #0x17]
    // 0x1d5160: StoreField: r1->field_1f = rZR
    //     0x1d5160: stur            xzr, [x1, #0x1f]
    // 0x1d5164: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d5168: ldr             x0, [x0, #0xc60]
    // 0x1d516c: r16 = Sentinel
    //     0x1d516c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d5170: cmp             x0, x16
    // 0x1d5174: b.ne            #0x1d5180
    // 0x1d5178: r2 = _emptyListeners
    //     0x1d5178: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x1d517c: r0 = InitLateFinalStaticField()
    //     0x1d517c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1d5180: mov             x1, x0
    // 0x1d5184: ldur            x0, [fp, #-0xc8]
    // 0x1d5188: StoreField: r0->field_f = r1
    //     0x1d5188: stur            x1, [x0, #0xf]
    // 0x1d518c: ldur            x1, [fp, #-0xc0]
    // 0x1d5190: stur            x0, [x1, #0xf]
    // 0x1d5194: ldurb           w16, [x1, #-1]
    // 0x1d5198: ldurb           w17, [x0, #-1]
    // 0x1d519c: and             x16, x17, x16, lsr #2
    // 0x1d51a0: tst             x16, HEAP, lsr #32
    // 0x1d51a4: b.eq            #0x1d51ac
    // 0x1d51a8: r0 = WriteBarrierWrappers()
    //     0x1d51a8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d51ac: r0 = MagnifierController()
    //     0x1d51ac: bl              #0x1d553c  ; AllocateMagnifierControllerStub -> MagnifierController (size=0x18)
    // 0x1d51b0: ldur            x1, [fp, #-0xc0]
    // 0x1d51b4: stur            x0, [x1, #0x17]
    // 0x1d51b8: ldurb           w16, [x1, #-1]
    // 0x1d51bc: ldurb           w17, [x0, #-1]
    // 0x1d51c0: and             x16, x17, x16, lsr #2
    // 0x1d51c4: tst             x16, HEAP, lsr #32
    // 0x1d51c8: b.eq            #0x1d51d0
    // 0x1d51cc: r0 = WriteBarrierWrappers()
    //     0x1d51cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d51d0: r0 = ContextMenuController()
    //     0x1d51d0: bl              #0x1d5530  ; AllocateContextMenuControllerStub -> ContextMenuController (size=0x10)
    // 0x1d51d4: ldur            x1, [fp, #-0xc0]
    // 0x1d51d8: r17 = 279
    //     0x1d51d8: movz            x17, #0x117
    // 0x1d51dc: str             x0, [x1, x17]
    // 0x1d51e0: ldurb           w16, [x1, #-1]
    // 0x1d51e4: ldurb           w17, [x0, #-1]
    // 0x1d51e8: and             x16, x17, x16, lsr #2
    // 0x1d51ec: tst             x16, HEAP, lsr #32
    // 0x1d51f0: b.eq            #0x1d51f8
    // 0x1d51f4: r0 = WriteBarrierWrappers()
    //     0x1d51f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d51f8: r0 = ContextMenuController()
    //     0x1d51f8: bl              #0x1d5530  ; AllocateContextMenuControllerStub -> ContextMenuController (size=0x10)
    // 0x1d51fc: ldur            x1, [fp, #-0xc0]
    // 0x1d5200: r17 = 287
    //     0x1d5200: movz            x17, #0x11f
    // 0x1d5204: str             x0, [x1, x17]
    // 0x1d5208: ldurb           w16, [x1, #-1]
    // 0x1d520c: ldurb           w17, [x0, #-1]
    // 0x1d5210: and             x16, x17, x16, lsr #2
    // 0x1d5214: tst             x16, HEAP, lsr #32
    // 0x1d5218: b.eq            #0x1d5220
    // 0x1d521c: r0 = WriteBarrierWrappers()
    //     0x1d521c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d5220: ldur            x0, [fp, #-0x20]
    // 0x1d5224: stur            x0, [x1, #7]
    // 0x1d5228: ldurb           w16, [x1, #-1]
    // 0x1d522c: ldurb           w17, [x0, #-1]
    // 0x1d5230: and             x16, x17, x16, lsr #2
    // 0x1d5234: tst             x16, HEAP, lsr #32
    // 0x1d5238: b.eq            #0x1d5240
    // 0x1d523c: r0 = WriteBarrierWrappers()
    //     0x1d523c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d5240: ldur            x0, [fp, #-0x18]
    // 0x1d5244: stur            x0, [x1, #0xb7]
    // 0x1d5248: ldurb           w16, [x1, #-1]
    // 0x1d524c: ldurb           w17, [x0, #-1]
    // 0x1d5250: and             x16, x17, x16, lsr #2
    // 0x1d5254: tst             x16, HEAP, lsr #32
    // 0x1d5258: b.eq            #0x1d5260
    // 0x1d525c: r0 = WriteBarrierWrappers()
    //     0x1d525c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d5260: ldur            x0, [fp, #-0x48]
    // 0x1d5264: stur            x0, [x1, #0x47]
    // 0x1d5268: ldurb           w16, [x1, #-1]
    // 0x1d526c: ldurb           w17, [x0, #-1]
    // 0x1d5270: and             x16, x17, x16, lsr #2
    // 0x1d5274: tst             x16, HEAP, lsr #32
    // 0x1d5278: b.eq            #0x1d5280
    // 0x1d527c: r0 = WriteBarrierWrappers()
    //     0x1d527c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d5280: ldur            x0, [fp, #-0x98]
    // 0x1d5284: stur            x0, [x1, #0x4f]
    // 0x1d5288: ldurb           w16, [x1, #-1]
    // 0x1d528c: ldurb           w17, [x0, #-1]
    // 0x1d5290: and             x16, x17, x16, lsr #2
    // 0x1d5294: tst             x16, HEAP, lsr #32
    // 0x1d5298: b.eq            #0x1d52a0
    // 0x1d529c: r0 = WriteBarrierWrappers()
    //     0x1d529c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d52a0: ldur            x0, [fp, #-0x90]
    // 0x1d52a4: stur            x0, [x1, #0x57]
    // 0x1d52a8: ldurb           w16, [x1, #-1]
    // 0x1d52ac: ldurb           w17, [x0, #-1]
    // 0x1d52b0: and             x16, x17, x16, lsr #2
    // 0x1d52b4: tst             x16, HEAP, lsr #32
    // 0x1d52b8: b.eq            #0x1d52c0
    // 0x1d52bc: r0 = WriteBarrierWrappers()
    //     0x1d52bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d52c0: ldur            x0, [fp, #-0xa0]
    // 0x1d52c4: stur            x0, [x1, #0x5f]
    // 0x1d52c8: ldurb           w16, [x1, #-1]
    // 0x1d52cc: ldurb           w17, [x0, #-1]
    // 0x1d52d0: and             x16, x17, x16, lsr #2
    // 0x1d52d4: tst             x16, HEAP, lsr #32
    // 0x1d52d8: b.eq            #0x1d52e0
    // 0x1d52dc: r0 = WriteBarrierWrappers()
    //     0x1d52dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d52e0: ldur            x0, [fp, #-0x30]
    // 0x1d52e4: stur            x0, [x1, #0x87]
    // 0x1d52e8: ldurb           w16, [x1, #-1]
    // 0x1d52ec: ldurb           w17, [x0, #-1]
    // 0x1d52f0: and             x16, x17, x16, lsr #2
    // 0x1d52f4: tst             x16, HEAP, lsr #32
    // 0x1d52f8: b.eq            #0x1d5300
    // 0x1d52fc: r0 = WriteBarrierWrappers()
    //     0x1d52fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d5300: ldur            x0, [fp, #-0xb0]
    // 0x1d5304: stur            x0, [x1, #0x8f]
    // 0x1d5308: ldurb           w16, [x1, #-1]
    // 0x1d530c: ldurb           w17, [x0, #-1]
    // 0x1d5310: and             x16, x17, x16, lsr #2
    // 0x1d5314: tst             x16, HEAP, lsr #32
    // 0x1d5318: b.eq            #0x1d5320
    // 0x1d531c: r0 = WriteBarrierWrappers()
    //     0x1d531c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d5320: ldur            x0, [fp, #-0xa8]
    // 0x1d5324: stur            x0, [x1, #0x97]
    // 0x1d5328: ldurb           w16, [x1, #-1]
    // 0x1d532c: ldurb           w17, [x0, #-1]
    // 0x1d5330: and             x16, x17, x16, lsr #2
    // 0x1d5334: tst             x16, HEAP, lsr #32
    // 0x1d5338: b.eq            #0x1d5340
    // 0x1d533c: r0 = WriteBarrierWrappers()
    //     0x1d533c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d5340: ldur            x0, [fp, #-0xb8]
    // 0x1d5344: stur            x0, [x1, #0x9f]
    // 0x1d5348: ldurb           w16, [x1, #-1]
    // 0x1d534c: ldurb           w17, [x0, #-1]
    // 0x1d5350: and             x16, x17, x16, lsr #2
    // 0x1d5354: tst             x16, HEAP, lsr #32
    // 0x1d5358: b.eq            #0x1d5360
    // 0x1d535c: r0 = WriteBarrierWrappers()
    //     0x1d535c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d5360: ldur            x0, [fp, #-0x50]
    // 0x1d5364: stur            x0, [x1, #0xa7]
    // 0x1d5368: ldurb           w16, [x1, #-1]
    // 0x1d536c: ldurb           w17, [x0, #-1]
    // 0x1d5370: and             x16, x17, x16, lsr #2
    // 0x1d5374: tst             x16, HEAP, lsr #32
    // 0x1d5378: b.eq            #0x1d5380
    // 0x1d537c: r0 = WriteBarrierWrappers()
    //     0x1d537c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d5380: ldur            x0, [fp, #-0x88]
    // 0x1d5384: stur            x0, [x1, #0xd7]
    // 0x1d5388: ldurb           w16, [x1, #-1]
    // 0x1d538c: ldurb           w17, [x0, #-1]
    // 0x1d5390: and             x16, x17, x16, lsr #2
    // 0x1d5394: tst             x16, HEAP, lsr #32
    // 0x1d5398: b.eq            #0x1d53a0
    // 0x1d539c: r0 = WriteBarrierWrappers()
    //     0x1d539c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d53a0: ldur            x0, [fp, #-0x80]
    // 0x1d53a4: stur            x0, [x1, #0xdf]
    // 0x1d53a8: ldurb           w16, [x1, #-1]
    // 0x1d53ac: ldurb           w17, [x0, #-1]
    // 0x1d53b0: and             x16, x17, x16, lsr #2
    // 0x1d53b4: tst             x16, HEAP, lsr #32
    // 0x1d53b8: b.eq            #0x1d53c0
    // 0x1d53bc: r0 = WriteBarrierWrappers()
    //     0x1d53bc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d53c0: ldur            x0, [fp, #-0x28]
    // 0x1d53c4: stur            x0, [x1, #0xf7]
    // 0x1d53c8: ldurb           w16, [x1, #-1]
    // 0x1d53cc: ldurb           w17, [x0, #-1]
    // 0x1d53d0: and             x16, x17, x16, lsr #2
    // 0x1d53d4: tst             x16, HEAP, lsr #32
    // 0x1d53d8: b.eq            #0x1d53e0
    // 0x1d53dc: r0 = WriteBarrierWrappers()
    //     0x1d53dc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d53e0: ldur            x0, [fp, #-0x70]
    // 0x1d53e4: stur            x0, [x1, #0xc7]
    // 0x1d53e8: ldurb           w16, [x1, #-1]
    // 0x1d53ec: ldurb           w17, [x0, #-1]
    // 0x1d53f0: and             x16, x17, x16, lsr #2
    // 0x1d53f4: tst             x16, HEAP, lsr #32
    // 0x1d53f8: b.eq            #0x1d5400
    // 0x1d53fc: r0 = WriteBarrierWrappers()
    //     0x1d53fc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d5400: ldur            x0, [fp, #-0x10]
    // 0x1d5404: stur            x0, [x1, #0xcf]
    // 0x1d5408: ldurb           w16, [x1, #-1]
    // 0x1d540c: ldurb           w17, [x0, #-1]
    // 0x1d5410: and             x16, x17, x16, lsr #2
    // 0x1d5414: tst             x16, HEAP, lsr #32
    // 0x1d5418: b.eq            #0x1d5420
    // 0x1d541c: r0 = WriteBarrierWrappers()
    //     0x1d541c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d5420: ldur            x0, [fp, #-0x60]
    // 0x1d5424: stur            x0, [x1, #0xbf]
    // 0x1d5428: ldurb           w16, [x1, #-1]
    // 0x1d542c: ldurb           w17, [x0, #-1]
    // 0x1d5430: and             x16, x17, x16, lsr #2
    // 0x1d5434: tst             x16, HEAP, lsr #32
    // 0x1d5438: b.eq            #0x1d5440
    // 0x1d543c: r0 = WriteBarrierWrappers()
    //     0x1d543c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d5440: r2 = Instance_DragStartBehavior
    //     0x1d5440: ldr             x2, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x1d5444: StoreField: r1->field_e7 = r2
    //     0x1d5444: stur            x2, [x1, #0xe7]
    // 0x1d5448: ldur            x0, [fp, #-0x40]
    // 0x1d544c: stur            x0, [x1, #0xef]
    // 0x1d5450: ldurb           w16, [x1, #-1]
    // 0x1d5454: ldurb           w17, [x0, #-1]
    // 0x1d5458: and             x16, x17, x16, lsr #2
    // 0x1d545c: tst             x16, HEAP, lsr #32
    // 0x1d5460: b.eq            #0x1d5468
    // 0x1d5464: r0 = WriteBarrierWrappers()
    //     0x1d5464: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d5468: ldur            x0, [fp, #-0x38]
    // 0x1d546c: stur            x0, [x1, #0x1f]
    // 0x1d5470: ldurb           w16, [x1, #-1]
    // 0x1d5474: ldurb           w17, [x0, #-1]
    // 0x1d5478: and             x16, x17, x16, lsr #2
    // 0x1d547c: tst             x16, HEAP, lsr #32
    // 0x1d5480: b.eq            #0x1d5488
    // 0x1d5484: r0 = WriteBarrierWrappers()
    //     0x1d5484: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d5488: ldur            x0, [fp, #-0x58]
    // 0x1d548c: stur            x0, [x1, #0x27]
    // 0x1d5490: ldurb           w16, [x1, #-1]
    // 0x1d5494: ldurb           w17, [x0, #-1]
    // 0x1d5498: and             x16, x17, x16, lsr #2
    // 0x1d549c: tst             x16, HEAP, lsr #32
    // 0x1d54a0: b.eq            #0x1d54a8
    // 0x1d54a4: r0 = WriteBarrierWrappers()
    //     0x1d54a4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d54a8: ldur            d0, [fp, #-0xd8]
    // 0x1d54ac: StoreField: r1->field_2f = d0
    //     0x1d54ac: stur            d0, [x1, #0x2f]
    // 0x1d54b0: ldur            x0, [fp, #-8]
    // 0x1d54b4: stur            x0, [x1, #0x67]
    // 0x1d54b8: ldurb           w16, [x1, #-1]
    // 0x1d54bc: ldurb           w17, [x0, #-1]
    // 0x1d54c0: and             x16, x17, x16, lsr #2
    // 0x1d54c4: tst             x16, HEAP, lsr #32
    // 0x1d54c8: b.eq            #0x1d54d0
    // 0x1d54cc: r0 = WriteBarrierWrappers()
    //     0x1d54cc: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d54d0: ldur            d0, [fp, #-0xd0]
    // 0x1d54d4: StoreField: r1->field_6f = d0
    //     0x1d54d4: stur            d0, [x1, #0x6f]
    // 0x1d54d8: ldur            x0, [fp, #-0x78]
    // 0x1d54dc: stur            x0, [x1, #0xaf]
    // 0x1d54e0: ldurb           w16, [x1, #-1]
    // 0x1d54e4: ldurb           w17, [x0, #-1]
    // 0x1d54e8: and             x16, x17, x16, lsr #2
    // 0x1d54ec: tst             x16, HEAP, lsr #32
    // 0x1d54f0: b.eq            #0x1d54f8
    // 0x1d54f4: r0 = WriteBarrierWrappers()
    //     0x1d54f4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d54f8: ldur            x0, [fp, #-0x68]
    // 0x1d54fc: stur            x0, [x1, #0xff]
    // 0x1d5500: ldurb           w16, [x1, #-1]
    // 0x1d5504: ldurb           w17, [x0, #-1]
    // 0x1d5508: and             x16, x17, x16, lsr #2
    // 0x1d550c: tst             x16, HEAP, lsr #32
    // 0x1d5510: b.eq            #0x1d5518
    // 0x1d5514: r0 = WriteBarrierWrappers()
    //     0x1d5514: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d5518: r0 = Null
    //     0x1d5518: mov             x0, NULL
    // 0x1d551c: LeaveFrame
    //     0x1d551c: mov             SP, fp
    //     0x1d5520: ldp             fp, lr, [SP], #0x10
    // 0x1d5524: ret
    //     0x1d5524: ret             
    // 0x1d5528: r0 = StackOverflowSharedWithFPURegs()
    //     0x1d5528: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1d552c: b               #0x1d5128
  }
  _ updateMagnifier(/* No info */) {
    // ** addr: 0x1d6494, size: 0x58
    // 0x1d6494: EnterFrame
    //     0x1d6494: stp             fp, lr, [SP, #-0x10]!
    //     0x1d6498: mov             fp, SP
    // 0x1d649c: CheckStackOverflow
    //     0x1d649c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d64a0: cmp             SP, x16
    //     0x1d64a4: b.ls            #0x1d64e4
    // 0x1d64a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1d64a8: ldur            x0, [x1, #0x17]
    // 0x1d64ac: LoadField: r3 = r0->field_f
    //     0x1d64ac: ldur            x3, [x0, #0xf]
    // 0x1d64b0: cmp             x3, NULL
    // 0x1d64b4: b.ne            #0x1d64c8
    // 0x1d64b8: r0 = Null
    //     0x1d64b8: mov             x0, NULL
    // 0x1d64bc: LeaveFrame
    //     0x1d64bc: mov             SP, fp
    //     0x1d64c0: ldp             fp, lr, [SP], #0x10
    // 0x1d64c4: ret
    //     0x1d64c4: ret             
    // 0x1d64c8: LoadField: r0 = r1->field_f
    //     0x1d64c8: ldur            x0, [x1, #0xf]
    // 0x1d64cc: mov             x1, x0
    // 0x1d64d0: r0 = value=()
    //     0x1d64d0: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1d64d4: r0 = Null
    //     0x1d64d4: mov             x0, NULL
    // 0x1d64d8: LeaveFrame
    //     0x1d64d8: mov             SP, fp
    //     0x1d64dc: ldp             fp, lr, [SP], #0x10
    // 0x1d64e0: ret
    //     0x1d64e0: ret             
    // 0x1d64e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d64e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d64e8: b               #0x1d64a8
  }
  _ hideMagnifier(/* No info */) {
    // ** addr: 0x1d7374, size: 0x58
    // 0x1d7374: EnterFrame
    //     0x1d7374: stp             fp, lr, [SP, #-0x10]!
    //     0x1d7378: mov             fp, SP
    // 0x1d737c: CheckStackOverflow
    //     0x1d737c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7380: cmp             SP, x16
    //     0x1d7384: b.ls            #0x1d73c4
    // 0x1d7388: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1d7388: ldur            x0, [x1, #0x17]
    // 0x1d738c: LoadField: r1 = r0->field_f
    //     0x1d738c: ldur            x1, [x0, #0xf]
    // 0x1d7390: cmp             x1, NULL
    // 0x1d7394: b.ne            #0x1d73a8
    // 0x1d7398: r0 = Null
    //     0x1d7398: mov             x0, NULL
    // 0x1d739c: LeaveFrame
    //     0x1d739c: mov             SP, fp
    //     0x1d73a0: ldp             fp, lr, [SP], #0x10
    // 0x1d73a4: ret
    //     0x1d73a4: ret             
    // 0x1d73a8: mov             x1, x0
    // 0x1d73ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1d73ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1d73b0: r0 = hide()
    //     0x1d73b0: bl              #0x1b99d8  ; [package:flutter/src/widgets/magnifier.dart] MagnifierController::hide
    // 0x1d73b4: r0 = Null
    //     0x1d73b4: mov             x0, NULL
    // 0x1d73b8: LeaveFrame
    //     0x1d73b8: mov             SP, fp
    //     0x1d73bc: ldp             fp, lr, [SP], #0x10
    // 0x1d73c0: ret
    //     0x1d73c0: ret             
    // 0x1d73c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d73c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d73c8: b               #0x1d7388
  }
  _ dispose(/* No info */) {
    // ** addr: 0x1d7500, size: 0x4c
    // 0x1d7500: EnterFrame
    //     0x1d7500: stp             fp, lr, [SP, #-0x10]!
    //     0x1d7504: mov             fp, SP
    // 0x1d7508: AllocStack(0x8)
    //     0x1d7508: sub             SP, SP, #8
    // 0x1d750c: SetupParameters(SelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x1d750c: mov             x0, x1
    //     0x1d7510: stur            x1, [fp, #-8]
    // 0x1d7514: CheckStackOverflow
    //     0x1d7514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7518: cmp             SP, x16
    //     0x1d751c: b.ls            #0x1d7544
    // 0x1d7520: mov             x1, x0
    // 0x1d7524: r0 = hide()
    //     0x1d7524: bl              #0x1b9880  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hide
    // 0x1d7528: ldur            x0, [fp, #-8]
    // 0x1d752c: LoadField: r1 = r0->field_f
    //     0x1d752c: ldur            x1, [x0, #0xf]
    // 0x1d7530: r0 = dispose()
    //     0x1d7530: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x1d7534: r0 = Null
    //     0x1d7534: mov             x0, NULL
    // 0x1d7538: LeaveFrame
    //     0x1d7538: mov             SP, fp
    //     0x1d753c: ldp             fp, lr, [SP], #0x10
    // 0x1d7540: ret
    //     0x1d7540: ret             
    // 0x1d7544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d7544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7548: b               #0x1d7520
  }
  get _ magnifierExists(/* No info */) {
    // ** addr: 0x79cdd0, size: 0x1c
    // 0x79cdd0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x79cdd0: ldur            x2, [x1, #0x17]
    // 0x79cdd4: LoadField: r1 = r2->field_f
    //     0x79cdd4: ldur            x1, [x2, #0xf]
    // 0x79cdd8: cmp             x1, NULL
    // 0x79cddc: r16 = true
    //     0x79cddc: add             x16, NULL, #0x20  ; true
    // 0x79cde0: r17 = false
    //     0x79cde0: add             x17, NULL, #0x30  ; false
    // 0x79cde4: csel            x0, x16, x17, ne
    // 0x79cde8: ret
    //     0x79cde8: ret             
  }
}

// class id: 3430, size: 0x88, field offset: 0x8
class TextSelectionOverlay extends Object {

  late final SelectionOverlay _selectionOverlay; // offset: 0x28
  late double _endHandleDragPosition; // offset: 0x60
  late double _endHandleDragTarget; // offset: 0x68
  late double _startHandleDragPosition; // offset: 0x78
  late double _startHandleDragTarget; // offset: 0x80

  TextEditingValue dyn:get:value(TextSelectionOverlay) {
    // ** addr: 0x65778, size: 0x24
    // 0x65778: ldr             x1, [SP]
    // 0x6577c: LoadField: r0 = r1->field_37
    //     0x6577c: ldur            x0, [x1, #0x37]
    // 0x65780: ret
    //     0x65780: ret             
  }
  _ updateForScroll(/* No info */) {
    // ** addr: 0x827e8, size: 0x60
    // 0x827e8: EnterFrame
    //     0x827e8: stp             fp, lr, [SP, #-0x10]!
    //     0x827ec: mov             fp, SP
    // 0x827f0: AllocStack(0x8)
    //     0x827f0: sub             SP, SP, #8
    // 0x827f4: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x827f4: mov             x0, x1
    //     0x827f8: stur            x1, [fp, #-8]
    // 0x827fc: CheckStackOverflow
    //     0x827fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82800: cmp             SP, x16
    //     0x82804: b.ls            #0x82838
    // 0x82808: mov             x1, x0
    // 0x8280c: r0 = _updateSelectionOverlay()
    //     0x8280c: bl              #0x82b7c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x82810: ldur            x0, [fp, #-8]
    // 0x82814: LoadField: r1 = r0->field_27
    //     0x82814: ldur            x1, [x0, #0x27]
    // 0x82818: r16 = Sentinel
    //     0x82818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8281c: cmp             x1, x16
    // 0x82820: b.eq            #0x82840
    // 0x82824: r0 = markNeedsBuild()
    //     0x82824: bl              #0x82848  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x82828: r0 = Null
    //     0x82828: mov             x0, NULL
    // 0x8282c: LeaveFrame
    //     0x8282c: mov             SP, fp
    //     0x82830: ldp             fp, lr, [SP], #0x10
    // 0x82834: ret
    //     0x82834: ret             
    // 0x82838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82838: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8283c: b               #0x82808
    // 0x82840: r9 = _selectionOverlay
    //     0x82840: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x82844: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x82844: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _updateSelectionOverlay(/* No info */) {
    // ** addr: 0x82b7c, size: 0x110
    // 0x82b7c: EnterFrame
    //     0x82b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x82b80: mov             fp, SP
    // 0x82b84: AllocStack(0x18)
    //     0x82b84: sub             SP, SP, #0x18
    // 0x82b88: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0x82b88: mov             x0, x1
    //     0x82b8c: stur            x1, [fp, #-0x18]
    // 0x82b90: CheckStackOverflow
    //     0x82b90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x82b94: cmp             SP, x16
    //     0x82b98: b.ls            #0x82c78
    // 0x82b9c: LoadField: r2 = r0->field_27
    //     0x82b9c: ldur            x2, [x0, #0x27]
    // 0x82ba0: r16 = Sentinel
    //     0x82ba0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x82ba4: cmp             x2, x16
    // 0x82ba8: b.eq            #0x82c80
    // 0x82bac: stur            x2, [fp, #-0x10]
    // 0x82bb0: LoadField: r3 = r0->field_f
    //     0x82bb0: ldur            x3, [x0, #0xf]
    // 0x82bb4: mov             x1, x3
    // 0x82bb8: stur            x3, [fp, #-8]
    // 0x82bbc: r0 = textDirection()
    //     0x82bbc: bl              #0x84638  ; [package:flutter/src/rendering/editable.dart] RenderEditable::textDirection
    // 0x82bc0: ldur            x1, [fp, #-0x18]
    // 0x82bc4: mov             x2, x0
    // 0x82bc8: r3 = Instance_TextSelectionHandleType
    //     0x82bc8: ldr             x3, [PP, #0x4988]  ; [pp+0x4988] Obj!TextSelectionHandleType@14511b11
    // 0x82bcc: r5 = Instance_TextSelectionHandleType
    //     0x82bcc: ldr             x5, [PP, #0x4990]  ; [pp+0x4990] Obj!TextSelectionHandleType@14511af1
    // 0x82bd0: r0 = _chooseType()
    //     0x82bd0: bl              #0x845fc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_chooseType
    // 0x82bd4: ldur            x1, [fp, #-0x10]
    // 0x82bd8: mov             x2, x0
    // 0x82bdc: r0 = startHandleType=()
    //     0x82bdc: bl              #0x84590  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::startHandleType=
    // 0x82be0: ldur            x1, [fp, #-0x18]
    // 0x82be4: r0 = _getStartGlyphHeight()
    //     0x82be4: bl              #0x843ec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getStartGlyphHeight
    // 0x82be8: ldur            x1, [fp, #-0x10]
    // 0x82bec: r0 = lineHeightAtStart=()
    //     0x82bec: bl              #0x8439c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::lineHeightAtStart=
    // 0x82bf0: ldur            x0, [fp, #-8]
    // 0x82bf4: r17 = 303
    //     0x82bf4: movz            x17, #0x12f
    // 0x82bf8: ldr             x1, [x0, x17]
    // 0x82bfc: LoadField: r2 = r1->field_2f
    //     0x82bfc: ldur            x2, [x1, #0x2f]
    // 0x82c00: cmp             x2, NULL
    // 0x82c04: b.eq            #0x82c88
    // 0x82c08: ldur            x1, [fp, #-0x18]
    // 0x82c0c: r3 = Instance_TextSelectionHandleType
    //     0x82c0c: ldr             x3, [PP, #0x4990]  ; [pp+0x4990] Obj!TextSelectionHandleType@14511af1
    // 0x82c10: r5 = Instance_TextSelectionHandleType
    //     0x82c10: ldr             x5, [PP, #0x4988]  ; [pp+0x4988] Obj!TextSelectionHandleType@14511b11
    // 0x82c14: r0 = _chooseType()
    //     0x82c14: bl              #0x845fc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_chooseType
    // 0x82c18: ldur            x1, [fp, #-0x10]
    // 0x82c1c: mov             x2, x0
    // 0x82c20: r0 = endHandleType=()
    //     0x82c20: bl              #0x84330  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::endHandleType=
    // 0x82c24: ldur            x1, [fp, #-0x18]
    // 0x82c28: r0 = _getEndGlyphHeight()
    //     0x82c28: bl              #0x83378  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getEndGlyphHeight
    // 0x82c2c: ldur            x1, [fp, #-0x10]
    // 0x82c30: r0 = lineHeightAtEnd=()
    //     0x82c30: bl              #0x83328  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::lineHeightAtEnd=
    // 0x82c34: ldur            x0, [fp, #-0x18]
    // 0x82c38: LoadField: r1 = r0->field_37
    //     0x82c38: ldur            x1, [x0, #0x37]
    // 0x82c3c: LoadField: r2 = r1->field_f
    //     0x82c3c: ldur            x2, [x1, #0xf]
    // 0x82c40: ldur            x1, [fp, #-8]
    // 0x82c44: r0 = getEndpointsForSelection()
    //     0x82c44: bl              #0x82df8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getEndpointsForSelection
    // 0x82c48: ldur            x1, [fp, #-0x10]
    // 0x82c4c: mov             x2, x0
    // 0x82c50: r0 = selectionEndpoints=()
    //     0x82c50: bl              #0x82d34  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::selectionEndpoints=
    // 0x82c54: ldur            x0, [fp, #-8]
    // 0x82c58: r17 = 551
    //     0x82c58: movz            x17, #0x227
    // 0x82c5c: ldr             x2, [x0, x17]
    // 0x82c60: ldur            x1, [fp, #-0x10]
    // 0x82c64: r0 = toolbarLocation=()
    //     0x82c64: bl              #0x82c8c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarLocation=
    // 0x82c68: r0 = Null
    //     0x82c68: mov             x0, NULL
    // 0x82c6c: LeaveFrame
    //     0x82c6c: mov             SP, fp
    //     0x82c70: ldp             fp, lr, [SP], #0x10
    // 0x82c74: ret
    //     0x82c74: ret             
    // 0x82c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82c78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x82c7c: b               #0x82b9c
    // 0x82c80: r9 = _selectionOverlay
    //     0x82c80: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x82c84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x82c84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x82c88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x82c88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getEndGlyphHeight(/* No info */) {
    // ** addr: 0x83378, size: 0x1a0
    // 0x83378: EnterFrame
    //     0x83378: stp             fp, lr, [SP, #-0x10]!
    //     0x8337c: mov             fp, SP
    // 0x83380: AllocStack(0x38)
    //     0x83380: sub             SP, SP, #0x38
    // 0x83384: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0x83384: mov             x0, x1
    //     0x83388: stur            x1, [fp, #-0x18]
    // 0x8338c: CheckStackOverflow
    //     0x8338c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83390: cmp             SP, x16
    //     0x83394: b.ls            #0x834fc
    // 0x83398: LoadField: r1 = r0->field_1f
    //     0x83398: ldur            x1, [x0, #0x1f]
    // 0x8339c: LoadField: r2 = r1->field_f
    //     0x8339c: ldur            x2, [x1, #0xf]
    // 0x833a0: cmp             x2, NULL
    // 0x833a4: b.eq            #0x83504
    // 0x833a8: LoadField: r1 = r2->field_f
    //     0x833a8: ldur            x1, [x2, #0xf]
    // 0x833ac: LoadField: r2 = r1->field_2f
    //     0x833ac: ldur            x2, [x1, #0x2f]
    // 0x833b0: LoadField: r3 = r2->field_7
    //     0x833b0: ldur            x3, [x2, #7]
    // 0x833b4: stur            x3, [fp, #-0x10]
    // 0x833b8: LoadField: r2 = r0->field_f
    //     0x833b8: ldur            x2, [x0, #0xf]
    // 0x833bc: mov             x1, x2
    // 0x833c0: stur            x2, [fp, #-8]
    // 0x833c4: r0 = plainText()
    //     0x833c4: bl              #0x842f8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::plainText
    // 0x833c8: r1 = LoadClassIdInstr(r0)
    //     0x833c8: ldur            x1, [x0, #-1]
    //     0x833cc: ubfx            x1, x1, #0xc, #0x14
    // 0x833d0: ldur            x16, [fp, #-0x10]
    // 0x833d4: stp             x16, x0, [SP]
    // 0x833d8: mov             x0, x1
    // 0x833dc: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x833dc: movz            x17, #0x4c28
    //     0x833e0: movk            x17, #0x1, lsl #16
    //     0x833e4: add             lr, x0, x17
    //     0x833e8: ldr             lr, [x21, lr, lsl #3]
    //     0x833ec: blr             lr
    // 0x833f0: tbnz            w0, #4, #0x83480
    // 0x833f4: ldur            x0, [fp, #-0x18]
    // 0x833f8: LoadField: r1 = r0->field_37
    //     0x833f8: ldur            x1, [x0, #0x37]
    // 0x833fc: LoadField: r2 = r1->field_f
    //     0x833fc: ldur            x2, [x1, #0xf]
    // 0x83400: LoadField: r1 = r2->field_7
    //     0x83400: ldur            x1, [x2, #7]
    // 0x83404: tbnz            x1, #0x3f, #0x83480
    // 0x83408: LoadField: r3 = r2->field_f
    //     0x83408: ldur            x3, [x2, #0xf]
    // 0x8340c: tbnz            x3, #0x3f, #0x83480
    // 0x83410: cmp             x1, x3
    // 0x83414: b.eq            #0x83480
    // 0x83418: mov             x1, x2
    // 0x8341c: ldur            x2, [fp, #-0x10]
    // 0x83420: r0 = textInside()
    //     0x83420: bl              #0x8428c  ; [dart:ui] TextRange::textInside
    // 0x83424: mov             x1, x0
    // 0x83428: r0 = StringCharacters.characters()
    //     0x83428: bl              #0x83714  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x8342c: mov             x1, x0
    // 0x83430: r0 = last()
    //     0x83430: bl              #0x399d50  ; [package:characters/src/characters_impl.dart] StringCharacters::last
    // 0x83434: LoadField: r1 = r0->field_7
    //     0x83434: ldur            x1, [x0, #7]
    // 0x83438: ldur            x0, [fp, #-0x18]
    // 0x8343c: LoadField: r2 = r0->field_37
    //     0x8343c: ldur            x2, [x0, #0x37]
    // 0x83440: LoadField: r0 = r2->field_f
    //     0x83440: ldur            x0, [x2, #0xf]
    // 0x83444: LoadField: r2 = r0->field_f
    //     0x83444: ldur            x2, [x0, #0xf]
    // 0x83448: stur            x2, [fp, #-0x28]
    // 0x8344c: asr             x0, x1, #1
    // 0x83450: sub             x1, x2, x0
    // 0x83454: stur            x1, [fp, #-0x20]
    // 0x83458: r0 = TextRange()
    //     0x83458: bl              #0x69fd8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x8345c: mov             x1, x0
    // 0x83460: ldur            x0, [fp, #-0x20]
    // 0x83464: StoreField: r1->field_7 = r0
    //     0x83464: stur            x0, [x1, #7]
    // 0x83468: ldur            x0, [fp, #-0x28]
    // 0x8346c: StoreField: r1->field_f = r0
    //     0x8346c: stur            x0, [x1, #0xf]
    // 0x83470: mov             x2, x1
    // 0x83474: ldur            x1, [fp, #-8]
    // 0x83478: r0 = getRectForComposingRange()
    //     0x83478: bl              #0x83518  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getRectForComposingRange
    // 0x8347c: b               #0x83484
    // 0x83480: r0 = Null
    //     0x83480: mov             x0, NULL
    // 0x83484: cmp             x0, NULL
    // 0x83488: b.ne            #0x83494
    // 0x8348c: r0 = Null
    //     0x8348c: mov             x0, NULL
    // 0x83490: b               #0x834cc
    // 0x83494: LoadField: d0 = r0->field_1f
    //     0x83494: ldur            d0, [x0, #0x1f]
    // 0x83498: LoadField: d1 = r0->field_f
    //     0x83498: ldur            d1, [x0, #0xf]
    // 0x8349c: fsub            d2, d0, d1
    // 0x834a0: r0 = inline_Allocate_Double()
    //     0x834a0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x834a4: add             x0, x0, #0x10
    //     0x834a8: cmp             x1, x0
    //     0x834ac: b.ls            #0x83508
    //     0x834b0: str             x0, [THR, #0x58]  ; THR::top
    //     0x834b4: sub             x0, x0, #0xf
    //     0x834b8: movz            x1, #0xe15c
    //     0x834bc: movk            x1, #0x3, lsl #16
    //     0x834c0: stur            x1, [x0, #-1]
    // 0x834c4: dmb             ish
    // 0x834c8: StoreField: r0->field_7 = d2
    //     0x834c8: stur            d2, [x0, #7]
    // 0x834cc: cmp             x0, NULL
    // 0x834d0: b.ne            #0x834e8
    // 0x834d4: ldur            x0, [fp, #-8]
    // 0x834d8: r17 = 303
    //     0x834d8: movz            x17, #0x12f
    // 0x834dc: ldr             x1, [x0, x17]
    // 0x834e0: r0 = preferredLineHeight()
    //     0x834e0: bl              #0x820dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x834e4: b               #0x834f0
    // 0x834e8: LoadField: d1 = r0->field_7
    //     0x834e8: ldur            d1, [x0, #7]
    // 0x834ec: mov             v0.16b, v1.16b
    // 0x834f0: LeaveFrame
    //     0x834f0: mov             SP, fp
    //     0x834f4: ldp             fp, lr, [SP], #0x10
    // 0x834f8: ret
    //     0x834f8: ret             
    // 0x834fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x834fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83500: b               #0x83398
    // 0x83504: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x83504: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x83508: SaveReg d2
    //     0x83508: str             q2, [SP, #-0x10]!
    // 0x8350c: r0 = AllocateDouble()
    //     0x8350c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x83510: RestoreReg d2
    //     0x83510: ldr             q2, [SP], #0x10
    // 0x83514: b               #0x834c8
  }
  _ _getStartGlyphHeight(/* No info */) {
    // ** addr: 0x843ec, size: 0x1a4
    // 0x843ec: EnterFrame
    //     0x843ec: stp             fp, lr, [SP, #-0x10]!
    //     0x843f0: mov             fp, SP
    // 0x843f4: AllocStack(0x40)
    //     0x843f4: sub             SP, SP, #0x40
    // 0x843f8: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x20 */)
    //     0x843f8: mov             x0, x1
    //     0x843fc: stur            x1, [fp, #-0x20]
    // 0x84400: CheckStackOverflow
    //     0x84400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84404: cmp             SP, x16
    //     0x84408: b.ls            #0x84574
    // 0x8440c: LoadField: r1 = r0->field_1f
    //     0x8440c: ldur            x1, [x0, #0x1f]
    // 0x84410: LoadField: r2 = r1->field_f
    //     0x84410: ldur            x2, [x1, #0xf]
    // 0x84414: cmp             x2, NULL
    // 0x84418: b.eq            #0x8457c
    // 0x8441c: LoadField: r1 = r2->field_f
    //     0x8441c: ldur            x1, [x2, #0xf]
    // 0x84420: LoadField: r2 = r1->field_2f
    //     0x84420: ldur            x2, [x1, #0x2f]
    // 0x84424: LoadField: r3 = r2->field_7
    //     0x84424: ldur            x3, [x2, #7]
    // 0x84428: stur            x3, [fp, #-0x18]
    // 0x8442c: LoadField: r2 = r0->field_f
    //     0x8442c: ldur            x2, [x0, #0xf]
    // 0x84430: stur            x2, [fp, #-0x10]
    // 0x84434: r17 = 303
    //     0x84434: movz            x17, #0x12f
    // 0x84438: ldr             x4, [x2, x17]
    // 0x8443c: mov             x1, x4
    // 0x84440: stur            x4, [fp, #-8]
    // 0x84444: r0 = plainText()
    //     0x84444: bl              #0x81258  ; [package:flutter/src/painting/text_painter.dart] TextPainter::plainText
    // 0x84448: r1 = LoadClassIdInstr(r0)
    //     0x84448: ldur            x1, [x0, #-1]
    //     0x8444c: ubfx            x1, x1, #0xc, #0x14
    // 0x84450: ldur            x16, [fp, #-0x18]
    // 0x84454: stp             x16, x0, [SP]
    // 0x84458: mov             x0, x1
    // 0x8445c: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x8445c: movz            x17, #0x4c28
    //     0x84460: movk            x17, #0x1, lsl #16
    //     0x84464: add             lr, x0, x17
    //     0x84468: ldr             lr, [x21, lr, lsl #3]
    //     0x8446c: blr             lr
    // 0x84470: tbnz            w0, #4, #0x84500
    // 0x84474: ldur            x0, [fp, #-0x20]
    // 0x84478: LoadField: r1 = r0->field_37
    //     0x84478: ldur            x1, [x0, #0x37]
    // 0x8447c: LoadField: r2 = r1->field_f
    //     0x8447c: ldur            x2, [x1, #0xf]
    // 0x84480: LoadField: r1 = r2->field_7
    //     0x84480: ldur            x1, [x2, #7]
    // 0x84484: tbnz            x1, #0x3f, #0x84500
    // 0x84488: LoadField: r3 = r2->field_f
    //     0x84488: ldur            x3, [x2, #0xf]
    // 0x8448c: tbnz            x3, #0x3f, #0x84500
    // 0x84490: cmp             x1, x3
    // 0x84494: b.eq            #0x84500
    // 0x84498: mov             x1, x2
    // 0x8449c: ldur            x2, [fp, #-0x18]
    // 0x844a0: r0 = textInside()
    //     0x844a0: bl              #0x8428c  ; [dart:ui] TextRange::textInside
    // 0x844a4: mov             x1, x0
    // 0x844a8: r0 = StringCharacters.characters()
    //     0x844a8: bl              #0x83714  ; [package:characters/src/extensions.dart] ::StringCharacters.characters
    // 0x844ac: mov             x1, x0
    // 0x844b0: r0 = first()
    //     0x844b0: bl              #0x3ba56c  ; [package:characters/src/characters_impl.dart] StringCharacters::first
    // 0x844b4: LoadField: r1 = r0->field_7
    //     0x844b4: ldur            x1, [x0, #7]
    // 0x844b8: ldur            x0, [fp, #-0x20]
    // 0x844bc: LoadField: r2 = r0->field_37
    //     0x844bc: ldur            x2, [x0, #0x37]
    // 0x844c0: LoadField: r0 = r2->field_f
    //     0x844c0: ldur            x0, [x2, #0xf]
    // 0x844c4: LoadField: r2 = r0->field_7
    //     0x844c4: ldur            x2, [x0, #7]
    // 0x844c8: stur            x2, [fp, #-0x30]
    // 0x844cc: asr             x0, x1, #1
    // 0x844d0: add             x1, x2, x0
    // 0x844d4: stur            x1, [fp, #-0x28]
    // 0x844d8: r0 = TextRange()
    //     0x844d8: bl              #0x69fd8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x844dc: mov             x1, x0
    // 0x844e0: ldur            x0, [fp, #-0x30]
    // 0x844e4: StoreField: r1->field_7 = r0
    //     0x844e4: stur            x0, [x1, #7]
    // 0x844e8: ldur            x0, [fp, #-0x28]
    // 0x844ec: StoreField: r1->field_f = r0
    //     0x844ec: stur            x0, [x1, #0xf]
    // 0x844f0: mov             x2, x1
    // 0x844f4: ldur            x1, [fp, #-0x10]
    // 0x844f8: r0 = getRectForComposingRange()
    //     0x844f8: bl              #0x83518  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getRectForComposingRange
    // 0x844fc: b               #0x84504
    // 0x84500: r0 = Null
    //     0x84500: mov             x0, NULL
    // 0x84504: cmp             x0, NULL
    // 0x84508: b.ne            #0x84514
    // 0x8450c: r0 = Null
    //     0x8450c: mov             x0, NULL
    // 0x84510: b               #0x8454c
    // 0x84514: LoadField: d0 = r0->field_1f
    //     0x84514: ldur            d0, [x0, #0x1f]
    // 0x84518: LoadField: d1 = r0->field_f
    //     0x84518: ldur            d1, [x0, #0xf]
    // 0x8451c: fsub            d2, d0, d1
    // 0x84520: r0 = inline_Allocate_Double()
    //     0x84520: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x84524: add             x0, x0, #0x10
    //     0x84528: cmp             x1, x0
    //     0x8452c: b.ls            #0x84580
    //     0x84530: str             x0, [THR, #0x58]  ; THR::top
    //     0x84534: sub             x0, x0, #0xf
    //     0x84538: movz            x1, #0xe15c
    //     0x8453c: movk            x1, #0x3, lsl #16
    //     0x84540: stur            x1, [x0, #-1]
    // 0x84544: dmb             ish
    // 0x84548: StoreField: r0->field_7 = d2
    //     0x84548: stur            d2, [x0, #7]
    // 0x8454c: cmp             x0, NULL
    // 0x84550: b.ne            #0x84560
    // 0x84554: ldur            x1, [fp, #-8]
    // 0x84558: r0 = preferredLineHeight()
    //     0x84558: bl              #0x820dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x8455c: b               #0x84568
    // 0x84560: LoadField: d1 = r0->field_7
    //     0x84560: ldur            d1, [x0, #7]
    // 0x84564: mov             v0.16b, v1.16b
    // 0x84568: LeaveFrame
    //     0x84568: mov             SP, fp
    //     0x8456c: ldp             fp, lr, [SP], #0x10
    // 0x84570: ret
    //     0x84570: ret             
    // 0x84574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84574: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84578: b               #0x8440c
    // 0x8457c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8457c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x84580: SaveReg d2
    //     0x84580: str             q2, [SP, #-0x10]!
    // 0x84584: r0 = AllocateDouble()
    //     0x84584: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x84588: RestoreReg d2
    //     0x84588: ldr             q2, [SP], #0x10
    // 0x8458c: b               #0x84548
  }
  _ _chooseType(/* No info */) {
    // ** addr: 0x845fc, size: 0x3c
    // 0x845fc: LoadField: r4 = r1->field_37
    //     0x845fc: ldur            x4, [x1, #0x37]
    // 0x84600: LoadField: r1 = r4->field_f
    //     0x84600: ldur            x1, [x4, #0xf]
    // 0x84604: LoadField: r4 = r1->field_7
    //     0x84604: ldur            x4, [x1, #7]
    // 0x84608: LoadField: r6 = r1->field_f
    //     0x84608: ldur            x6, [x1, #0xf]
    // 0x8460c: cmp             x4, x6
    // 0x84610: b.ne            #0x8461c
    // 0x84614: r0 = Instance_TextSelectionHandleType
    //     0x84614: ldr             x0, [PP, #0x49e8]  ; [pp+0x49e8] Obj!TextSelectionHandleType@14511ad1
    // 0x84618: ret
    //     0x84618: ret             
    // 0x8461c: LoadField: r1 = r2->field_7
    //     0x8461c: ldur            x1, [x2, #7]
    // 0x84620: cmp             x1, #0
    // 0x84624: b.gt            #0x84630
    // 0x84628: mov             x0, x5
    // 0x8462c: b               #0x84634
    // 0x84630: mov             x0, x3
    // 0x84634: ret
    //     0x84634: ret             
  }
  _ showToolbar(/* No info */) {
    // ** addr: 0x1b3b8c, size: 0xe0
    // 0x1b3b8c: EnterFrame
    //     0x1b3b8c: stp             fp, lr, [SP, #-0x10]!
    //     0x1b3b90: mov             fp, SP
    // 0x1b3b94: AllocStack(0x18)
    //     0x1b3b94: sub             SP, SP, #0x18
    // 0x1b3b98: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x1b3b98: mov             x0, x1
    //     0x1b3b9c: stur            x1, [fp, #-8]
    // 0x1b3ba0: CheckStackOverflow
    //     0x1b3ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b3ba4: cmp             SP, x16
    //     0x1b3ba8: b.ls            #0x1b3c54
    // 0x1b3bac: mov             x1, x0
    // 0x1b3bb0: r0 = _updateSelectionOverlay()
    //     0x1b3bb0: bl              #0x82b7c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x1b3bb4: ldur            x0, [fp, #-8]
    // 0x1b3bb8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1b3bb8: ldur            x1, [x0, #0x17]
    // 0x1b3bbc: cmp             x1, NULL
    // 0x1b3bc0: b.eq            #0x1b3c04
    // 0x1b3bc4: r2 = LoadClassIdInstr(r1)
    //     0x1b3bc4: ldur            x2, [x1, #-1]
    //     0x1b3bc8: ubfx            x2, x2, #0xc, #0x14
    // 0x1b3bcc: r17 = -4752
    //     0x1b3bcc: movn            x17, #0x128f
    // 0x1b3bd0: add             x16, x2, x17
    // 0x1b3bd4: cmp             x16, #0xa
    // 0x1b3bd8: b.ls            #0x1b3c04
    // 0x1b3bdc: LoadField: r1 = r0->field_27
    //     0x1b3bdc: ldur            x1, [x0, #0x27]
    // 0x1b3be0: r16 = Sentinel
    //     0x1b3be0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b3be4: cmp             x1, x16
    // 0x1b3be8: b.eq            #0x1b3c5c
    // 0x1b3bec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1b3bec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1b3bf0: r0 = showToolbar()
    //     0x1b3bf0: bl              #0x1b3c6c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0x1b3bf4: r0 = Null
    //     0x1b3bf4: mov             x0, NULL
    // 0x1b3bf8: LeaveFrame
    //     0x1b3bf8: mov             SP, fp
    //     0x1b3bfc: ldp             fp, lr, [SP], #0x10
    // 0x1b3c00: ret
    //     0x1b3c00: ret             
    // 0x1b3c04: LoadField: r1 = r0->field_2f
    //     0x1b3c04: ldur            x1, [x0, #0x2f]
    // 0x1b3c08: cmp             x1, NULL
    // 0x1b3c0c: b.ne            #0x1b3c20
    // 0x1b3c10: r0 = Null
    //     0x1b3c10: mov             x0, NULL
    // 0x1b3c14: LeaveFrame
    //     0x1b3c14: mov             SP, fp
    //     0x1b3c18: ldp             fp, lr, [SP], #0x10
    // 0x1b3c1c: ret
    //     0x1b3c1c: ret             
    // 0x1b3c20: LoadField: r2 = r0->field_27
    //     0x1b3c20: ldur            x2, [x0, #0x27]
    // 0x1b3c24: r16 = Sentinel
    //     0x1b3c24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b3c28: cmp             x2, x16
    // 0x1b3c2c: b.eq            #0x1b3c64
    // 0x1b3c30: LoadField: r3 = r0->field_7
    //     0x1b3c30: ldur            x3, [x0, #7]
    // 0x1b3c34: stp             x1, x3, [SP]
    // 0x1b3c38: mov             x1, x2
    // 0x1b3c3c: r4 = const [0, 0x3, 0x2, 0x1, context, 0x1, contextMenuBuilder, 0x2, null]
    //     0x1b3c3c: ldr             x4, [PP, #0x4b90]  ; [pp+0x4b90] List(9) [0, 0x3, 0x2, 0x1, "context", 0x1, "contextMenuBuilder", 0x2, Null]
    // 0x1b3c40: r0 = showToolbar()
    //     0x1b3c40: bl              #0x1b3c6c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0x1b3c44: r0 = Null
    //     0x1b3c44: mov             x0, NULL
    // 0x1b3c48: LeaveFrame
    //     0x1b3c48: mov             SP, fp
    //     0x1b3c4c: ldp             fp, lr, [SP], #0x10
    // 0x1b3c50: ret
    //     0x1b3c50: ret             
    // 0x1b3c54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b3c54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b3c58: b               #0x1b3bac
    // 0x1b3c5c: r9 = _selectionOverlay
    //     0x1b3c5c: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x1b3c60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1b3c60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1b3c64: r9 = _selectionOverlay
    //     0x1b3c64: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x1b3c68: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1b3c68: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ toolbarIsVisible(/* No info */) {
    // ** addr: 0x1b4340, size: 0x48
    // 0x1b4340: EnterFrame
    //     0x1b4340: stp             fp, lr, [SP, #-0x10]!
    //     0x1b4344: mov             fp, SP
    // 0x1b4348: CheckStackOverflow
    //     0x1b4348: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b434c: cmp             SP, x16
    //     0x1b4350: b.ls            #0x1b4378
    // 0x1b4354: LoadField: r0 = r1->field_27
    //     0x1b4354: ldur            x0, [x1, #0x27]
    // 0x1b4358: r16 = Sentinel
    //     0x1b4358: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b435c: cmp             x0, x16
    // 0x1b4360: b.eq            #0x1b4380
    // 0x1b4364: mov             x1, x0
    // 0x1b4368: r0 = toolbarIsVisible()
    //     0x1b4368: bl              #0x154f84  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::toolbarIsVisible
    // 0x1b436c: LeaveFrame
    //     0x1b436c: mov             SP, fp
    //     0x1b4370: ldp             fp, lr, [SP], #0x10
    // 0x1b4374: ret
    //     0x1b4374: ret             
    // 0x1b4378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b4378: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b437c: b               #0x1b4354
    // 0x1b4380: r9 = _selectionOverlay
    //     0x1b4380: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x1b4384: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1b4384: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ hideToolbar(/* No info */) {
    // ** addr: 0x1b48cc, size: 0x4c
    // 0x1b48cc: EnterFrame
    //     0x1b48cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1b48d0: mov             fp, SP
    // 0x1b48d4: CheckStackOverflow
    //     0x1b48d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b48d8: cmp             SP, x16
    //     0x1b48dc: b.ls            #0x1b4908
    // 0x1b48e0: LoadField: r0 = r1->field_27
    //     0x1b48e0: ldur            x0, [x1, #0x27]
    // 0x1b48e4: r16 = Sentinel
    //     0x1b48e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b48e8: cmp             x0, x16
    // 0x1b48ec: b.eq            #0x1b4910
    // 0x1b48f0: mov             x1, x0
    // 0x1b48f4: r0 = hideToolbar()
    //     0x1b48f4: bl              #0x154e8c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideToolbar
    // 0x1b48f8: r0 = Null
    //     0x1b48f8: mov             x0, NULL
    // 0x1b48fc: LeaveFrame
    //     0x1b48fc: mov             SP, fp
    //     0x1b4900: ldp             fp, lr, [SP], #0x10
    // 0x1b4904: ret
    //     0x1b4904: ret             
    // 0x1b4908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b4908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b490c: b               #0x1b48e0
    // 0x1b4910: r9 = _selectionOverlay
    //     0x1b4910: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x1b4914: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1b4914: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ spellCheckToolbarIsVisible(/* No info */) {
    // ** addr: 0x1b4918, size: 0x44
    // 0x1b4918: LoadField: r2 = r1->field_27
    //     0x1b4918: ldur            x2, [x1, #0x27]
    // 0x1b491c: r16 = Sentinel
    //     0x1b491c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b4920: cmp             x2, x16
    // 0x1b4924: b.eq            #0x1b494c
    // 0x1b4928: r17 = 287
    //     0x1b4928: movz            x17, #0x11f
    // 0x1b492c: ldr             x1, [x2, x17]
    // 0x1b4930: r2 = LoadStaticField(0x710)
    //     0x1b4930: ldr             x2, [THR, #0x70]  ; THR::field_table_values
    //     0x1b4934: ldr             x2, [x2, #0xe20]
    // 0x1b4938: cmp             x2, x1
    // 0x1b493c: r16 = true
    //     0x1b493c: add             x16, NULL, #0x20  ; true
    // 0x1b4940: r17 = false
    //     0x1b4940: add             x17, NULL, #0x30  ; false
    // 0x1b4944: csel            x0, x16, x17, eq
    // 0x1b4948: ret
    //     0x1b4948: ret             
    // 0x1b494c: EnterFrame
    //     0x1b494c: stp             fp, lr, [SP, #-0x10]!
    //     0x1b4950: mov             fp, SP
    // 0x1b4954: r9 = _selectionOverlay
    //     0x1b4954: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x1b4958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1b4958: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ hide(/* No info */) {
    // ** addr: 0x1b9834, size: 0x4c
    // 0x1b9834: EnterFrame
    //     0x1b9834: stp             fp, lr, [SP, #-0x10]!
    //     0x1b9838: mov             fp, SP
    // 0x1b983c: CheckStackOverflow
    //     0x1b983c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1b9840: cmp             SP, x16
    //     0x1b9844: b.ls            #0x1b9870
    // 0x1b9848: LoadField: r0 = r1->field_27
    //     0x1b9848: ldur            x0, [x1, #0x27]
    // 0x1b984c: r16 = Sentinel
    //     0x1b984c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1b9850: cmp             x0, x16
    // 0x1b9854: b.eq            #0x1b9878
    // 0x1b9858: mov             x1, x0
    // 0x1b985c: r0 = hide()
    //     0x1b985c: bl              #0x1b9880  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hide
    // 0x1b9860: r0 = Null
    //     0x1b9860: mov             x0, NULL
    // 0x1b9864: LeaveFrame
    //     0x1b9864: mov             SP, fp
    //     0x1b9868: ldp             fp, lr, [SP], #0x10
    // 0x1b986c: ret
    //     0x1b986c: ret             
    // 0x1b9870: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1b9870: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1b9874: b               #0x1b9848
    // 0x1b9878: r9 = _selectionOverlay
    //     0x1b9878: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x1b987c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1b987c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showHandles(/* No info */) {
    // ** addr: 0x1d39ec, size: 0x60
    // 0x1d39ec: EnterFrame
    //     0x1d39ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1d39f0: mov             fp, SP
    // 0x1d39f4: AllocStack(0x8)
    //     0x1d39f4: sub             SP, SP, #8
    // 0x1d39f8: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x1d39f8: mov             x0, x1
    //     0x1d39fc: stur            x1, [fp, #-8]
    // 0x1d3a00: CheckStackOverflow
    //     0x1d3a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d3a04: cmp             SP, x16
    //     0x1d3a08: b.ls            #0x1d3a3c
    // 0x1d3a0c: mov             x1, x0
    // 0x1d3a10: r0 = _updateSelectionOverlay()
    //     0x1d3a10: bl              #0x82b7c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x1d3a14: ldur            x0, [fp, #-8]
    // 0x1d3a18: LoadField: r1 = r0->field_27
    //     0x1d3a18: ldur            x1, [x0, #0x27]
    // 0x1d3a1c: r16 = Sentinel
    //     0x1d3a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d3a20: cmp             x1, x16
    // 0x1d3a24: b.eq            #0x1d3a44
    // 0x1d3a28: r0 = showHandles()
    //     0x1d3a28: bl              #0x1d3a4c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showHandles
    // 0x1d3a2c: r0 = Null
    //     0x1d3a2c: mov             x0, NULL
    // 0x1d3a30: LeaveFrame
    //     0x1d3a30: mov             SP, fp
    //     0x1d3a34: ldp             fp, lr, [SP], #0x10
    // 0x1d3a38: ret
    //     0x1d3a38: ret             
    // 0x1d3a3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d3a3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d3a40: b               #0x1d3a0c
    // 0x1d3a44: r9 = _selectionOverlay
    //     0x1d3a44: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x1d3a48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d3a48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  set _ handlesVisible=(/* No info */) {
    // ** addr: 0x1d4750, size: 0x50
    // 0x1d4750: EnterFrame
    //     0x1d4750: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4754: mov             fp, SP
    // 0x1d4758: CheckStackOverflow
    //     0x1d4758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d475c: cmp             SP, x16
    //     0x1d4760: b.ls            #0x1d4798
    // 0x1d4764: LoadField: r0 = r1->field_57
    //     0x1d4764: ldur            x0, [x1, #0x57]
    // 0x1d4768: cmp             x0, x2
    // 0x1d476c: b.ne            #0x1d4780
    // 0x1d4770: r0 = Null
    //     0x1d4770: mov             x0, NULL
    // 0x1d4774: LeaveFrame
    //     0x1d4774: mov             SP, fp
    //     0x1d4778: ldp             fp, lr, [SP], #0x10
    // 0x1d477c: ret
    //     0x1d477c: ret             
    // 0x1d4780: StoreField: r1->field_57 = r2
    //     0x1d4780: stur            x2, [x1, #0x57]
    // 0x1d4784: r0 = _updateTextSelectionOverlayVisibilities()
    //     0x1d4784: bl              #0x1d47a0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities
    // 0x1d4788: r0 = Null
    //     0x1d4788: mov             x0, NULL
    // 0x1d478c: LeaveFrame
    //     0x1d478c: mov             SP, fp
    //     0x1d4790: ldp             fp, lr, [SP], #0x10
    // 0x1d4794: ret
    //     0x1d4794: ret             
    // 0x1d4798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4798: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d479c: b               #0x1d4764
  }
  _ _updateTextSelectionOverlayVisibilities(/* No info */) {
    // ** addr: 0x1d47a0, size: 0xc0
    // 0x1d47a0: EnterFrame
    //     0x1d47a0: stp             fp, lr, [SP, #-0x10]!
    //     0x1d47a4: mov             fp, SP
    // 0x1d47a8: AllocStack(0x8)
    //     0x1d47a8: sub             SP, SP, #8
    // 0x1d47ac: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x1d47ac: mov             x0, x1
    //     0x1d47b0: stur            x1, [fp, #-8]
    // 0x1d47b4: CheckStackOverflow
    //     0x1d47b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d47b8: cmp             SP, x16
    //     0x1d47bc: b.ls            #0x1d4858
    // 0x1d47c0: LoadField: r1 = r0->field_3f
    //     0x1d47c0: ldur            x1, [x0, #0x3f]
    // 0x1d47c4: LoadField: r2 = r0->field_57
    //     0x1d47c4: ldur            x2, [x0, #0x57]
    // 0x1d47c8: tbnz            w2, #4, #0x1d47e0
    // 0x1d47cc: LoadField: r2 = r0->field_f
    //     0x1d47cc: ldur            x2, [x0, #0xf]
    // 0x1d47d0: r17 = 287
    //     0x1d47d0: movz            x17, #0x11f
    // 0x1d47d4: ldr             x3, [x2, x17]
    // 0x1d47d8: LoadField: r2 = r3->field_2f
    //     0x1d47d8: ldur            x2, [x3, #0x2f]
    // 0x1d47dc: b               #0x1d47e4
    // 0x1d47e0: r2 = false
    //     0x1d47e0: add             x2, NULL, #0x30  ; false
    // 0x1d47e4: r0 = value=()
    //     0x1d47e4: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1d47e8: ldur            x0, [fp, #-8]
    // 0x1d47ec: LoadField: r1 = r0->field_47
    //     0x1d47ec: ldur            x1, [x0, #0x47]
    // 0x1d47f0: LoadField: r2 = r0->field_57
    //     0x1d47f0: ldur            x2, [x0, #0x57]
    // 0x1d47f4: tbnz            w2, #4, #0x1d480c
    // 0x1d47f8: LoadField: r2 = r0->field_f
    //     0x1d47f8: ldur            x2, [x0, #0xf]
    // 0x1d47fc: r17 = 295
    //     0x1d47fc: movz            x17, #0x127
    // 0x1d4800: ldr             x3, [x2, x17]
    // 0x1d4804: LoadField: r2 = r3->field_2f
    //     0x1d4804: ldur            x2, [x3, #0x2f]
    // 0x1d4808: b               #0x1d4810
    // 0x1d480c: r2 = false
    //     0x1d480c: add             x2, NULL, #0x30  ; false
    // 0x1d4810: r0 = value=()
    //     0x1d4810: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1d4814: ldur            x0, [fp, #-8]
    // 0x1d4818: LoadField: r1 = r0->field_4f
    //     0x1d4818: ldur            x1, [x0, #0x4f]
    // 0x1d481c: LoadField: r2 = r0->field_f
    //     0x1d481c: ldur            x2, [x0, #0xf]
    // 0x1d4820: r17 = 287
    //     0x1d4820: movz            x17, #0x11f
    // 0x1d4824: ldr             x0, [x2, x17]
    // 0x1d4828: LoadField: r3 = r0->field_2f
    //     0x1d4828: ldur            x3, [x0, #0x2f]
    // 0x1d482c: tbnz            w3, #4, #0x1d4838
    // 0x1d4830: r2 = true
    //     0x1d4830: add             x2, NULL, #0x20  ; true
    // 0x1d4834: b               #0x1d4844
    // 0x1d4838: r17 = 295
    //     0x1d4838: movz            x17, #0x127
    // 0x1d483c: ldr             x0, [x2, x17]
    // 0x1d4840: LoadField: r2 = r0->field_2f
    //     0x1d4840: ldur            x2, [x0, #0x2f]
    // 0x1d4844: r0 = value=()
    //     0x1d4844: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x1d4848: r0 = Null
    //     0x1d4848: mov             x0, NULL
    // 0x1d484c: LeaveFrame
    //     0x1d484c: mov             SP, fp
    //     0x1d4850: ldp             fp, lr, [SP], #0x10
    // 0x1d4854: ret
    //     0x1d4854: ret             
    // 0x1d4858: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4858: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d485c: b               #0x1d47c0
  }
  [closure] void _updateTextSelectionOverlayVisibilities(dynamic) {
    // ** addr: 0x1d4860, size: 0x34
    // 0x1d4860: EnterFrame
    //     0x1d4860: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4864: mov             fp, SP
    // 0x1d4868: ldr             x0, [fp, #0x10]
    // 0x1d486c: LoadField: r1 = r0->field_27
    //     0x1d486c: ldur            x1, [x0, #0x27]
    // 0x1d4870: CheckStackOverflow
    //     0x1d4870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d4874: cmp             SP, x16
    //     0x1d4878: b.ls            #0x1d488c
    // 0x1d487c: r0 = _updateTextSelectionOverlayVisibilities()
    //     0x1d487c: bl              #0x1d47a0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities
    // 0x1d4880: LeaveFrame
    //     0x1d4880: mov             SP, fp
    //     0x1d4884: ldp             fp, lr, [SP], #0x10
    // 0x1d4888: ret
    //     0x1d4888: ret             
    // 0x1d488c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d488c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4890: b               #0x1d487c
  }
  _ update(/* No info */) {
    // ** addr: 0x1d4894, size: 0xa8
    // 0x1d4894: EnterFrame
    //     0x1d4894: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4898: mov             fp, SP
    // 0x1d489c: AllocStack(0x20)
    //     0x1d489c: sub             SP, SP, #0x20
    // 0x1d48a0: SetupParameters(TextSelectionOverlay this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1d48a0: mov             x0, x2
    //     0x1d48a4: stur            x1, [fp, #-8]
    //     0x1d48a8: stur            x2, [fp, #-0x10]
    // 0x1d48ac: CheckStackOverflow
    //     0x1d48ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d48b0: cmp             SP, x16
    //     0x1d48b4: b.ls            #0x1d492c
    // 0x1d48b8: LoadField: r2 = r1->field_37
    //     0x1d48b8: ldur            x2, [x1, #0x37]
    // 0x1d48bc: stp             x0, x2, [SP]
    // 0x1d48c0: r0 = ==()
    //     0x1d48c0: bl              #0xed49ec  ; [package:flutter/src/services/text_input.dart] TextEditingValue::==
    // 0x1d48c4: tbnz            w0, #4, #0x1d48d8
    // 0x1d48c8: r0 = Null
    //     0x1d48c8: mov             x0, NULL
    // 0x1d48cc: LeaveFrame
    //     0x1d48cc: mov             SP, fp
    //     0x1d48d0: ldp             fp, lr, [SP], #0x10
    // 0x1d48d4: ret
    //     0x1d48d4: ret             
    // 0x1d48d8: ldur            x2, [fp, #-8]
    // 0x1d48dc: ldur            x0, [fp, #-0x10]
    // 0x1d48e0: stur            x0, [x2, #0x37]
    // 0x1d48e4: ldurb           w16, [x2, #-1]
    // 0x1d48e8: ldurb           w17, [x0, #-1]
    // 0x1d48ec: and             x16, x17, x16, lsr #2
    // 0x1d48f0: tst             x16, HEAP, lsr #32
    // 0x1d48f4: b.eq            #0x1d48fc
    // 0x1d48f8: r0 = WriteBarrierWrappers()
    //     0x1d48f8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1d48fc: mov             x1, x2
    // 0x1d4900: r0 = _updateSelectionOverlay()
    //     0x1d4900: bl              #0x82b7c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x1d4904: ldur            x0, [fp, #-8]
    // 0x1d4908: LoadField: r1 = r0->field_27
    //     0x1d4908: ldur            x1, [x0, #0x27]
    // 0x1d490c: r16 = Sentinel
    //     0x1d490c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d4910: cmp             x1, x16
    // 0x1d4914: b.eq            #0x1d4934
    // 0x1d4918: r0 = markNeedsBuild()
    //     0x1d4918: bl              #0x82848  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::markNeedsBuild
    // 0x1d491c: r0 = Null
    //     0x1d491c: mov             x0, NULL
    // 0x1d4920: LeaveFrame
    //     0x1d4920: mov             SP, fp
    //     0x1d4924: ldp             fp, lr, [SP], #0x10
    // 0x1d4928: ret
    //     0x1d4928: ret             
    // 0x1d492c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d492c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4930: b               #0x1d48b8
    // 0x1d4934: r9 = _selectionOverlay
    //     0x1d4934: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x1d4938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d4938: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ TextSelectionOverlay(/* No info */) {
    // ** addr: 0x1d4ad4, size: 0x3d8
    // 0x1d4ad4: EnterFrame
    //     0x1d4ad4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d4ad8: mov             fp, SP
    // 0x1d4adc: AllocStack(0x108)
    //     0x1d4adc: sub             SP, SP, #0x108
    // 0x1d4ae0: r0 = Sentinel
    //     0x1d4ae0: ldr             x0, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d4ae4: mov             x4, x2
    // 0x1d4ae8: stur            x2, [fp, #-0x10]
    // 0x1d4aec: mov             x2, x5
    // 0x1d4af0: stur            x5, [fp, #-0x20]
    // 0x1d4af4: mov             x5, x6
    // 0x1d4af8: stur            x6, [fp, #-0x28]
    // 0x1d4afc: mov             x6, x7
    // 0x1d4b00: stur            x7, [fp, #-0x30]
    // 0x1d4b04: mov             x7, x1
    // 0x1d4b08: stur            x1, [fp, #-8]
    // 0x1d4b0c: stur            x3, [fp, #-0x18]
    // 0x1d4b10: CheckStackOverflow
    //     0x1d4b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d4b14: cmp             SP, x16
    //     0x1d4b18: b.ls            #0x1d4ea4
    // 0x1d4b1c: StoreField: r7->field_27 = r0
    //     0x1d4b1c: stur            x0, [x7, #0x27]
    // 0x1d4b20: StoreField: r7->field_5f = r0
    //     0x1d4b20: stur            x0, [x7, #0x5f]
    // 0x1d4b24: StoreField: r7->field_67 = r0
    //     0x1d4b24: stur            x0, [x7, #0x67]
    // 0x1d4b28: StoreField: r7->field_77 = r0
    //     0x1d4b28: stur            x0, [x7, #0x77]
    // 0x1d4b2c: StoreField: r7->field_7f = r0
    //     0x1d4b2c: stur            x0, [x7, #0x7f]
    // 0x1d4b30: r1 = <bool>
    //     0x1d4b30: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1d4b34: r0 = ValueNotifier()
    //     0x1d4b34: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x1d4b38: mov             x1, x0
    // 0x1d4b3c: r0 = false
    //     0x1d4b3c: add             x0, NULL, #0x30  ; false
    // 0x1d4b40: stur            x1, [fp, #-0x38]
    // 0x1d4b44: StoreField: r1->field_2f = r0
    //     0x1d4b44: stur            x0, [x1, #0x2f]
    // 0x1d4b48: StoreField: r1->field_7 = rZR
    //     0x1d4b48: stur            xzr, [x1, #7]
    // 0x1d4b4c: ArrayStore: r1[0] = rZR  ; List_8
    //     0x1d4b4c: stur            xzr, [x1, #0x17]
    // 0x1d4b50: StoreField: r1->field_1f = rZR
    //     0x1d4b50: stur            xzr, [x1, #0x1f]
    // 0x1d4b54: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1d4b58: ldr             x0, [x0, #0xc60]
    // 0x1d4b5c: r16 = Sentinel
    //     0x1d4b5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d4b60: cmp             x0, x16
    // 0x1d4b64: b.ne            #0x1d4b70
    // 0x1d4b68: r2 = _emptyListeners
    //     0x1d4b68: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x1d4b6c: r0 = InitLateFinalStaticField()
    //     0x1d4b6c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x1d4b70: mov             x3, x0
    // 0x1d4b74: ldur            x2, [fp, #-0x38]
    // 0x1d4b78: stur            x3, [fp, #-0x40]
    // 0x1d4b7c: StoreField: r2->field_f = r3
    //     0x1d4b7c: stur            x3, [x2, #0xf]
    // 0x1d4b80: mov             x0, x2
    // 0x1d4b84: ldur            x4, [fp, #-8]
    // 0x1d4b88: stur            x0, [x4, #0x3f]
    // 0x1d4b8c: ldurb           w16, [x4, #-1]
    // 0x1d4b90: ldurb           w17, [x0, #-1]
    // 0x1d4b94: and             x16, x17, x16, lsr #2
    // 0x1d4b98: tst             x16, HEAP, lsr #32
    // 0x1d4b9c: b.eq            #0x1d4ba4
    // 0x1d4ba0: r0 = WriteBarrierWrappers()
    //     0x1d4ba0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1d4ba4: r1 = <bool>
    //     0x1d4ba4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1d4ba8: r0 = ValueNotifier()
    //     0x1d4ba8: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x1d4bac: mov             x3, x0
    // 0x1d4bb0: r2 = false
    //     0x1d4bb0: add             x2, NULL, #0x30  ; false
    // 0x1d4bb4: stur            x3, [fp, #-0x48]
    // 0x1d4bb8: StoreField: r3->field_2f = r2
    //     0x1d4bb8: stur            x2, [x3, #0x2f]
    // 0x1d4bbc: StoreField: r3->field_7 = rZR
    //     0x1d4bbc: stur            xzr, [x3, #7]
    // 0x1d4bc0: ArrayStore: r3[0] = rZR  ; List_8
    //     0x1d4bc0: stur            xzr, [x3, #0x17]
    // 0x1d4bc4: StoreField: r3->field_1f = rZR
    //     0x1d4bc4: stur            xzr, [x3, #0x1f]
    // 0x1d4bc8: ldur            x4, [fp, #-0x40]
    // 0x1d4bcc: StoreField: r3->field_f = r4
    //     0x1d4bcc: stur            x4, [x3, #0xf]
    // 0x1d4bd0: mov             x0, x3
    // 0x1d4bd4: ldur            x5, [fp, #-8]
    // 0x1d4bd8: stur            x0, [x5, #0x47]
    // 0x1d4bdc: ldurb           w16, [x5, #-1]
    // 0x1d4be0: ldurb           w17, [x0, #-1]
    // 0x1d4be4: and             x16, x17, x16, lsr #2
    // 0x1d4be8: tst             x16, HEAP, lsr #32
    // 0x1d4bec: b.eq            #0x1d4bf4
    // 0x1d4bf0: r0 = WriteBarrierWrappers()
    //     0x1d4bf0: bl              #0x136d694  ; WriteBarrierWrappersStub
    // 0x1d4bf4: r1 = <bool>
    //     0x1d4bf4: ldr             x1, [PP, #0x18a8]  ; [pp+0x18a8] TypeArguments: <bool>
    // 0x1d4bf8: r0 = ValueNotifier()
    //     0x1d4bf8: bl              #0x73430  ; AllocateValueNotifierStub -> ValueNotifier<X0> (size=0x38)
    // 0x1d4bfc: mov             x3, x0
    // 0x1d4c00: r1 = false
    //     0x1d4c00: add             x1, NULL, #0x30  ; false
    // 0x1d4c04: stur            x3, [fp, #-0x50]
    // 0x1d4c08: StoreField: r3->field_2f = r1
    //     0x1d4c08: stur            x1, [x3, #0x2f]
    // 0x1d4c0c: StoreField: r3->field_7 = rZR
    //     0x1d4c0c: stur            xzr, [x3, #7]
    // 0x1d4c10: ArrayStore: r3[0] = rZR  ; List_8
    //     0x1d4c10: stur            xzr, [x3, #0x17]
    // 0x1d4c14: StoreField: r3->field_1f = rZR
    //     0x1d4c14: stur            xzr, [x3, #0x1f]
    // 0x1d4c18: ldur            x0, [fp, #-0x40]
    // 0x1d4c1c: StoreField: r3->field_f = r0
    //     0x1d4c1c: stur            x0, [x3, #0xf]
    // 0x1d4c20: mov             x0, x3
    // 0x1d4c24: ldur            x4, [fp, #-8]
    // 0x1d4c28: stur            x0, [x4, #0x4f]
    // 0x1d4c2c: ldurb           w16, [x4, #-1]
    // 0x1d4c30: ldurb           w17, [x0, #-1]
    // 0x1d4c34: and             x16, x17, x16, lsr #2
    // 0x1d4c38: tst             x16, HEAP, lsr #32
    // 0x1d4c3c: b.eq            #0x1d4c44
    // 0x1d4c40: r0 = WriteBarrierWrappers()
    //     0x1d4c40: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1d4c44: ldur            x0, [fp, #-0x18]
    // 0x1d4c48: stur            x0, [x4, #7]
    // 0x1d4c4c: ldurb           w16, [x4, #-1]
    // 0x1d4c50: ldurb           w17, [x0, #-1]
    // 0x1d4c54: and             x16, x17, x16, lsr #2
    // 0x1d4c58: tst             x16, HEAP, lsr #32
    // 0x1d4c5c: b.eq            #0x1d4c64
    // 0x1d4c60: r0 = WriteBarrierWrappers()
    //     0x1d4c60: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1d4c64: ldr             x0, [fp, #0x38]
    // 0x1d4c68: stur            x0, [x4, #0xf]
    // 0x1d4c6c: ldurb           w16, [x4, #-1]
    // 0x1d4c70: ldurb           w17, [x0, #-1]
    // 0x1d4c74: and             x16, x17, x16, lsr #2
    // 0x1d4c78: tst             x16, HEAP, lsr #32
    // 0x1d4c7c: b.eq            #0x1d4c84
    // 0x1d4c80: r0 = WriteBarrierWrappers()
    //     0x1d4c80: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1d4c84: ldr             x0, [fp, #0x30]
    // 0x1d4c88: stur            x0, [x4, #0x17]
    // 0x1d4c8c: ldurb           w16, [x4, #-1]
    // 0x1d4c90: ldurb           w17, [x0, #-1]
    // 0x1d4c94: and             x16, x17, x16, lsr #2
    // 0x1d4c98: tst             x16, HEAP, lsr #32
    // 0x1d4c9c: b.eq            #0x1d4ca4
    // 0x1d4ca0: r0 = WriteBarrierWrappers()
    //     0x1d4ca0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1d4ca4: ldr             x0, [fp, #0x28]
    // 0x1d4ca8: stur            x0, [x4, #0x1f]
    // 0x1d4cac: ldurb           w16, [x4, #-1]
    // 0x1d4cb0: ldurb           w17, [x0, #-1]
    // 0x1d4cb4: and             x16, x17, x16, lsr #2
    // 0x1d4cb8: tst             x16, HEAP, lsr #32
    // 0x1d4cbc: b.eq            #0x1d4cc4
    // 0x1d4cc0: r0 = WriteBarrierWrappers()
    //     0x1d4cc0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1d4cc4: ldur            x0, [fp, #-0x20]
    // 0x1d4cc8: stur            x0, [x4, #0x2f]
    // 0x1d4ccc: ldurb           w16, [x4, #-1]
    // 0x1d4cd0: ldurb           w17, [x0, #-1]
    // 0x1d4cd4: and             x16, x17, x16, lsr #2
    // 0x1d4cd8: tst             x16, HEAP, lsr #32
    // 0x1d4cdc: b.eq            #0x1d4ce4
    // 0x1d4ce0: r0 = WriteBarrierWrappers()
    //     0x1d4ce0: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1d4ce4: StoreField: r4->field_57 = r1
    //     0x1d4ce4: stur            x1, [x4, #0x57]
    // 0x1d4ce8: ldr             x0, [fp, #0x10]
    // 0x1d4cec: stur            x0, [x4, #0x37]
    // 0x1d4cf0: ldurb           w16, [x4, #-1]
    // 0x1d4cf4: ldurb           w17, [x0, #-1]
    // 0x1d4cf8: and             x16, x17, x16, lsr #2
    // 0x1d4cfc: tst             x16, HEAP, lsr #32
    // 0x1d4d00: b.eq            #0x1d4d08
    // 0x1d4d04: r0 = WriteBarrierWrappers()
    //     0x1d4d04: bl              #0x136d674  ; WriteBarrierWrappersStub
    // 0x1d4d08: ldr             x0, [fp, #0x38]
    // 0x1d4d0c: r17 = 287
    //     0x1d4d0c: movz            x17, #0x11f
    // 0x1d4d10: ldr             x5, [x0, x17]
    // 0x1d4d14: mov             x2, x4
    // 0x1d4d18: stur            x5, [fp, #-0x20]
    // 0x1d4d1c: r1 = Function '_updateTextSelectionOverlayVisibilities@210111801':.
    //     0x1d4d1c: ldr             x1, [PP, #0x6de0]  ; [pp+0x6de0] AnonymousClosure: (0x1d4860), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities (0x1d47a0)
    // 0x1d4d20: r0 = AllocateClosure()
    //     0x1d4d20: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d4d24: ldur            x1, [fp, #-0x20]
    // 0x1d4d28: mov             x2, x0
    // 0x1d4d2c: stur            x0, [fp, #-0x20]
    // 0x1d4d30: r0 = addListener()
    //     0x1d4d30: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1d4d34: ldr             x0, [fp, #0x38]
    // 0x1d4d38: r17 = 295
    //     0x1d4d38: movz            x17, #0x127
    // 0x1d4d3c: ldr             x1, [x0, x17]
    // 0x1d4d40: ldur            x2, [fp, #-0x20]
    // 0x1d4d44: r0 = addListener()
    //     0x1d4d44: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x1d4d48: ldur            x1, [fp, #-8]
    // 0x1d4d4c: r0 = _updateTextSelectionOverlayVisibilities()
    //     0x1d4d4c: bl              #0x1d47a0  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities
    // 0x1d4d50: ldur            x2, [fp, #-8]
    // 0x1d4d54: r1 = Function '_handleAnyDragEnd@210111801':.
    //     0x1d4d54: ldr             x1, [PP, #0x6de8]  ; [pp+0x6de8] AnonymousClosure: (0x1d7200), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleAnyDragEnd (0x1d7238)
    // 0x1d4d58: r0 = AllocateClosure()
    //     0x1d4d58: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d4d5c: mov             x3, x0
    // 0x1d4d60: ldr             x0, [fp, #0x38]
    // 0x1d4d64: stur            x3, [fp, #-0x40]
    // 0x1d4d68: r17 = 551
    //     0x1d4d68: movz            x17, #0x227
    // 0x1d4d6c: ldr             x4, [x0, x17]
    // 0x1d4d70: ldur            x2, [fp, #-8]
    // 0x1d4d74: stur            x4, [fp, #-0x20]
    // 0x1d4d78: r1 = Function '_handleSelectionStartHandleDragStart@210111801':.
    //     0x1d4d78: ldr             x1, [PP, #0x6df0]  ; [pp+0x6df0] AnonymousClosure: (0x1d6f74), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragStart (0x1d6fac)
    // 0x1d4d7c: r0 = AllocateClosure()
    //     0x1d4d7c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d4d80: ldur            x2, [fp, #-8]
    // 0x1d4d84: r1 = Function '_handleSelectionStartHandleDragUpdate@210111801':.
    //     0x1d4d84: ldr             x1, [PP, #0x6df8]  ; [pp+0x6df8] AnonymousClosure: (0x1d6b64), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragUpdate (0x1d6b9c)
    // 0x1d4d88: stur            x0, [fp, #-0x58]
    // 0x1d4d8c: r0 = AllocateClosure()
    //     0x1d4d8c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d4d90: ldur            x2, [fp, #-8]
    // 0x1d4d94: r1 = Function '_handleSelectionEndHandleDragStart@210111801':.
    //     0x1d4d94: ldr             x1, [PP, #0x6e00]  ; [pp+0x6e00] AnonymousClosure: (0x1d68d8), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragStart (0x1d6910)
    // 0x1d4d98: stur            x0, [fp, #-0x60]
    // 0x1d4d9c: r0 = AllocateClosure()
    //     0x1d4d9c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d4da0: ldur            x2, [fp, #-8]
    // 0x1d4da4: r1 = Function '_handleSelectionEndHandleDragUpdate@210111801':.
    //     0x1d4da4: ldr             x1, [PP, #0x6e08]  ; [pp+0x6e08] AnonymousClosure: (0x1d555c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragUpdate (0x1d5594)
    // 0x1d4da8: stur            x0, [fp, #-0x68]
    // 0x1d4dac: r0 = AllocateClosure()
    //     0x1d4dac: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d4db0: stur            x0, [fp, #-0x70]
    // 0x1d4db4: r0 = SelectionOverlay()
    //     0x1d4db4: bl              #0x1d5548  ; AllocateSelectionOverlayStub -> SelectionOverlay (size=0x130)
    // 0x1d4db8: stur            x0, [fp, #-0x78]
    // 0x1d4dbc: ldr             x16, [fp, #0x48]
    // 0x1d4dc0: ldur            lr, [fp, #-0x40]
    // 0x1d4dc4: stp             lr, x16, [SP, #0x80]
    // 0x1d4dc8: ldur            x16, [fp, #-0x68]
    // 0x1d4dcc: ldur            lr, [fp, #-0x70]
    // 0x1d4dd0: stp             lr, x16, [SP, #0x70]
    // 0x1d4dd4: ldur            x16, [fp, #-0x40]
    // 0x1d4dd8: ldur            lr, [fp, #-0x58]
    // 0x1d4ddc: stp             lr, x16, [SP, #0x60]
    // 0x1d4de0: ldur            x16, [fp, #-0x60]
    // 0x1d4de4: ldr             lr, [fp, #0x30]
    // 0x1d4de8: stp             lr, x16, [SP, #0x50]
    // 0x1d4dec: ldr             x16, [fp, #0x28]
    // 0x1d4df0: r30 = const []
    //     0x1d4df0: ldr             lr, [PP, #0x6e10]  ; [pp+0x6e10] List<TextSelectionPoint>(0)
    // 0x1d4df4: stp             lr, x16, [SP, #0x40]
    // 0x1d4df8: ldr             x16, [fp, #0x20]
    // 0x1d4dfc: r30 = Instance_TextSelectionHandleType
    //     0x1d4dfc: ldr             lr, [PP, #0x49e8]  ; [pp+0x49e8] Obj!TextSelectionHandleType@14511ad1
    // 0x1d4e00: stp             lr, x16, [SP, #0x30]
    // 0x1d4e04: ldr             x16, [fp, #0x18]
    // 0x1d4e08: ldur            lr, [fp, #-0x38]
    // 0x1d4e0c: stp             lr, x16, [SP, #0x20]
    // 0x1d4e10: ldur            x16, [fp, #-0x48]
    // 0x1d4e14: ldur            lr, [fp, #-0x50]
    // 0x1d4e18: stp             lr, x16, [SP, #0x10]
    // 0x1d4e1c: ldr             x16, [fp, #0x40]
    // 0x1d4e20: ldur            lr, [fp, #-0x20]
    // 0x1d4e24: stp             lr, x16, [SP]
    // 0x1d4e28: mov             x1, x0
    // 0x1d4e2c: ldur            x2, [fp, #-0x10]
    // 0x1d4e30: ldur            x3, [fp, #-0x18]
    // 0x1d4e34: ldur            x5, [fp, #-0x28]
    // 0x1d4e38: ldur            x6, [fp, #-0x30]
    // 0x1d4e3c: r7 = Instance_TextSelectionHandleType
    //     0x1d4e3c: ldr             x7, [PP, #0x49e8]  ; [pp+0x49e8] Obj!TextSelectionHandleType@14511ad1
    // 0x1d4e40: d0 = 0.000000
    //     0x1d4e40: eor             v0.16b, v0.16b, v0.16b
    // 0x1d4e44: d1 = 0.000000
    //     0x1d4e44: eor             v1.16b, v1.16b, v1.16b
    // 0x1d4e48: r4 = const [0, 0x1a, 0x12, 0x15, endHandlesVisible, 0x16, onSelectionHandleTapped, 0x18, startHandlesVisible, 0x15, toolbarLocation, 0x19, toolbarVisible, 0x17, null]
    //     0x1d4e48: ldr             x4, [PP, #0x6e18]  ; [pp+0x6e18] List(15) [0, 0x1a, 0x12, 0x15, "endHandlesVisible", 0x16, "onSelectionHandleTapped", 0x18, "startHandlesVisible", 0x15, "toolbarLocation", 0x19, "toolbarVisible", 0x17, Null]
    // 0x1d4e4c: r0 = SelectionOverlay()
    //     0x1d4e4c: bl              #0x1d4eac  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::SelectionOverlay
    // 0x1d4e50: ldur            x1, [fp, #-8]
    // 0x1d4e54: LoadField: r0 = r1->field_27
    //     0x1d4e54: ldur            x0, [x1, #0x27]
    // 0x1d4e58: r16 = Sentinel
    //     0x1d4e58: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d4e5c: cmp             x0, x16
    // 0x1d4e60: b.ne            #0x1d4e94
    // 0x1d4e64: ldur            x0, [fp, #-0x78]
    // 0x1d4e68: stur            x0, [x1, #0x27]
    // 0x1d4e6c: ldurb           w16, [x1, #-1]
    // 0x1d4e70: ldurb           w17, [x0, #-1]
    // 0x1d4e74: and             x16, x17, x16, lsr #2
    // 0x1d4e78: tst             x16, HEAP, lsr #32
    // 0x1d4e7c: b.eq            #0x1d4e84
    // 0x1d4e80: r0 = WriteBarrierWrappers()
    //     0x1d4e80: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d4e84: r0 = Null
    //     0x1d4e84: mov             x0, NULL
    // 0x1d4e88: LeaveFrame
    //     0x1d4e88: mov             SP, fp
    //     0x1d4e8c: ldp             fp, lr, [SP], #0x10
    // 0x1d4e90: ret
    //     0x1d4e90: ret             
    // 0x1d4e94: r16 = "_selectionOverlay@210111801"
    //     0x1d4e94: ldr             x16, [PP, #0x6e20]  ; [pp+0x6e20] "_selectionOverlay@210111801"
    // 0x1d4e98: str             x16, [SP]
    // 0x1d4e9c: r0 = _throwFieldAlreadyInitialized()
    //     0x1d4e9c: bl              #0x4d6e8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x1d4ea0: brk             #0
    // 0x1d4ea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d4ea4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d4ea8: b               #0x1d4b1c
  }
  [closure] void _handleSelectionEndHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x1d555c, size: 0x38
    // 0x1d555c: EnterFrame
    //     0x1d555c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d5560: mov             fp, SP
    // 0x1d5564: ldr             x0, [fp, #0x18]
    // 0x1d5568: LoadField: r1 = r0->field_27
    //     0x1d5568: ldur            x1, [x0, #0x27]
    // 0x1d556c: CheckStackOverflow
    //     0x1d556c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d5570: cmp             SP, x16
    //     0x1d5574: b.ls            #0x1d558c
    // 0x1d5578: ldr             x2, [fp, #0x10]
    // 0x1d557c: r0 = _handleSelectionEndHandleDragUpdate()
    //     0x1d557c: bl              #0x1d5594  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragUpdate
    // 0x1d5580: LeaveFrame
    //     0x1d5580: mov             SP, fp
    //     0x1d5584: ldp             fp, lr, [SP], #0x10
    // 0x1d5588: ret
    //     0x1d5588: ret             
    // 0x1d558c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d558c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d5590: b               #0x1d5578
  }
  _ _handleSelectionEndHandleDragUpdate(/* No info */) {
    // ** addr: 0x1d5594, size: 0x330
    // 0x1d5594: EnterFrame
    //     0x1d5594: stp             fp, lr, [SP, #-0x10]!
    //     0x1d5598: mov             fp, SP
    // 0x1d559c: AllocStack(0x48)
    //     0x1d559c: sub             SP, SP, #0x48
    // 0x1d55a0: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0x1d55a0: mov             x0, x1
    //     0x1d55a4: stur            x1, [fp, #-0x18]
    // 0x1d55a8: CheckStackOverflow
    //     0x1d55a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d55ac: cmp             SP, x16
    //     0x1d55b0: b.ls            #0x1d5888
    // 0x1d55b4: LoadField: r3 = r0->field_f
    //     0x1d55b4: ldur            x3, [x0, #0xf]
    // 0x1d55b8: stur            x3, [fp, #-0x10]
    // 0x1d55bc: LoadField: r1 = r3->field_1f
    //     0x1d55bc: ldur            x1, [x3, #0x1f]
    // 0x1d55c0: cmp             x1, NULL
    // 0x1d55c4: b.ne            #0x1d55d8
    // 0x1d55c8: r0 = Null
    //     0x1d55c8: mov             x0, NULL
    // 0x1d55cc: LeaveFrame
    //     0x1d55cc: mov             SP, fp
    //     0x1d55d0: ldp             fp, lr, [SP], #0x10
    // 0x1d55d4: ret
    //     0x1d55d4: ret             
    // 0x1d55d8: LoadField: r4 = r2->field_7
    //     0x1d55d8: ldur            x4, [x2, #7]
    // 0x1d55dc: mov             x1, x3
    // 0x1d55e0: mov             x2, x4
    // 0x1d55e4: stur            x4, [fp, #-8]
    // 0x1d55e8: r0 = globalToLocal()
    //     0x1d55e8: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x1d55ec: LoadField: d0 = r0->field_f
    //     0x1d55ec: ldur            d0, [x0, #0xf]
    // 0x1d55f0: ldur            x1, [fp, #-0x18]
    // 0x1d55f4: stur            d0, [fp, #-0x40]
    // 0x1d55f8: LoadField: r0 = r1->field_5f
    //     0x1d55f8: ldur            x0, [x1, #0x5f]
    // 0x1d55fc: r16 = Sentinel
    //     0x1d55fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d5600: cmp             x0, x16
    // 0x1d5604: b.eq            #0x1d5890
    // 0x1d5608: stur            x0, [fp, #-0x20]
    // 0x1d560c: r0 = Offset()
    //     0x1d560c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1d5610: StoreField: r0->field_7 = rZR
    //     0x1d5610: stur            xzr, [x0, #7]
    // 0x1d5614: ldur            x1, [fp, #-0x20]
    // 0x1d5618: LoadField: d0 = r1->field_7
    //     0x1d5618: ldur            d0, [x1, #7]
    // 0x1d561c: StoreField: r0->field_f = d0
    //     0x1d561c: stur            d0, [x0, #0xf]
    // 0x1d5620: ldur            x1, [fp, #-0x10]
    // 0x1d5624: mov             x2, x0
    // 0x1d5628: r0 = globalToLocal()
    //     0x1d5628: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x1d562c: LoadField: d1 = r0->field_f
    //     0x1d562c: ldur            d1, [x0, #0xf]
    // 0x1d5630: ldur            x1, [fp, #-0x18]
    // 0x1d5634: ldur            d0, [fp, #-0x40]
    // 0x1d5638: r0 = _getHandleDy()
    //     0x1d5638: bl              #0x1d67cc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getHandleDy
    // 0x1d563c: stur            d0, [fp, #-0x40]
    // 0x1d5640: r0 = Offset()
    //     0x1d5640: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1d5644: StoreField: r0->field_7 = rZR
    //     0x1d5644: stur            xzr, [x0, #7]
    // 0x1d5648: ldur            d0, [fp, #-0x40]
    // 0x1d564c: StoreField: r0->field_f = d0
    //     0x1d564c: stur            d0, [x0, #0xf]
    // 0x1d5650: ldur            x1, [fp, #-0x10]
    // 0x1d5654: mov             x2, x0
    // 0x1d5658: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1d5658: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1d565c: r0 = localToGlobal()
    //     0x1d565c: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x1d5660: LoadField: d0 = r0->field_f
    //     0x1d5660: ldur            d0, [x0, #0xf]
    // 0x1d5664: r0 = inline_Allocate_Double()
    //     0x1d5664: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d5668: add             x0, x0, #0x10
    //     0x1d566c: cmp             x1, x0
    //     0x1d5670: b.ls            #0x1d5898
    //     0x1d5674: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d5678: sub             x0, x0, #0xf
    //     0x1d567c: movz            x1, #0xe15c
    //     0x1d5680: movk            x1, #0x3, lsl #16
    //     0x1d5684: stur            x1, [x0, #-1]
    // 0x1d5688: dmb             ish
    // 0x1d568c: StoreField: r0->field_7 = d0
    //     0x1d568c: stur            d0, [x0, #7]
    // 0x1d5690: ldur            x1, [fp, #-0x18]
    // 0x1d5694: stur            x0, [x1, #0x5f]
    // 0x1d5698: ldurb           w16, [x1, #-1]
    // 0x1d569c: ldurb           w17, [x0, #-1]
    // 0x1d56a0: and             x16, x17, x16, lsr #2
    // 0x1d56a4: tst             x16, HEAP, lsr #32
    // 0x1d56a8: b.eq            #0x1d56b0
    // 0x1d56ac: r0 = WriteBarrierWrappers()
    //     0x1d56ac: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d56b0: ldur            x3, [fp, #-8]
    // 0x1d56b4: LoadField: d1 = r3->field_7
    //     0x1d56b4: ldur            d1, [x3, #7]
    // 0x1d56b8: stur            d1, [fp, #-0x48]
    // 0x1d56bc: LoadField: r0 = r1->field_67
    //     0x1d56bc: ldur            x0, [x1, #0x67]
    // 0x1d56c0: r16 = Sentinel
    //     0x1d56c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d56c4: cmp             x0, x16
    // 0x1d56c8: b.eq            #0x1d58a8
    // 0x1d56cc: LoadField: d2 = r0->field_7
    //     0x1d56cc: ldur            d2, [x0, #7]
    // 0x1d56d0: fadd            d3, d0, d2
    // 0x1d56d4: stur            d3, [fp, #-0x40]
    // 0x1d56d8: r0 = Offset()
    //     0x1d56d8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1d56dc: ldur            d0, [fp, #-0x48]
    // 0x1d56e0: StoreField: r0->field_7 = d0
    //     0x1d56e0: stur            d0, [x0, #7]
    // 0x1d56e4: ldur            d0, [fp, #-0x40]
    // 0x1d56e8: StoreField: r0->field_f = d0
    //     0x1d56e8: stur            d0, [x0, #0xf]
    // 0x1d56ec: ldur            x1, [fp, #-0x10]
    // 0x1d56f0: mov             x2, x0
    // 0x1d56f4: r0 = getPositionForPoint()
    //     0x1d56f4: bl              #0x1b70c0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x1d56f8: mov             x4, x0
    // 0x1d56fc: ldur            x0, [fp, #-0x18]
    // 0x1d5700: stur            x4, [fp, #-0x28]
    // 0x1d5704: LoadField: r1 = r0->field_6f
    //     0x1d5704: ldur            x1, [x0, #0x6f]
    // 0x1d5708: cmp             x1, NULL
    // 0x1d570c: b.eq            #0x1d58b0
    // 0x1d5710: LoadField: r2 = r1->field_7
    //     0x1d5710: ldur            x2, [x1, #7]
    // 0x1d5714: LoadField: r3 = r1->field_f
    //     0x1d5714: ldur            x3, [x1, #0xf]
    // 0x1d5718: cmp             x2, x3
    // 0x1d571c: b.ne            #0x1d57ac
    // 0x1d5720: LoadField: r6 = r0->field_27
    //     0x1d5720: ldur            x6, [x0, #0x27]
    // 0x1d5724: r16 = Sentinel
    //     0x1d5724: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d5728: cmp             x6, x16
    // 0x1d572c: b.eq            #0x1d58b4
    // 0x1d5730: mov             x1, x0
    // 0x1d5734: mov             x2, x4
    // 0x1d5738: ldur            x3, [fp, #-8]
    // 0x1d573c: ldur            x5, [fp, #-0x10]
    // 0x1d5740: stur            x6, [fp, #-0x20]
    // 0x1d5744: r0 = _buildMagnifier()
    //     0x1d5744: bl              #0x1d64ec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x1d5748: ldur            x1, [fp, #-0x20]
    // 0x1d574c: mov             x2, x0
    // 0x1d5750: r0 = updateMagnifier()
    //     0x1d5750: bl              #0x1d6494  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x1d5754: ldur            x0, [fp, #-0x28]
    // 0x1d5758: LoadField: r1 = r0->field_7
    //     0x1d5758: ldur            x1, [x0, #7]
    // 0x1d575c: stur            x1, [fp, #-0x30]
    // 0x1d5760: r0 = TextSelection()
    //     0x1d5760: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x1d5764: mov             x1, x0
    // 0x1d5768: ldur            x0, [fp, #-0x30]
    // 0x1d576c: ArrayStore: r1[0] = r0  ; List_8
    //     0x1d576c: stur            x0, [x1, #0x17]
    // 0x1d5770: StoreField: r1->field_1f = r0
    //     0x1d5770: stur            x0, [x1, #0x1f]
    // 0x1d5774: ldur            x2, [fp, #-0x28]
    // 0x1d5778: LoadField: r3 = r2->field_f
    //     0x1d5778: ldur            x3, [x2, #0xf]
    // 0x1d577c: StoreField: r1->field_27 = r3
    //     0x1d577c: stur            x3, [x1, #0x27]
    // 0x1d5780: r3 = false
    //     0x1d5780: add             x3, NULL, #0x30  ; false
    // 0x1d5784: StoreField: r1->field_2f = r3
    //     0x1d5784: stur            x3, [x1, #0x2f]
    // 0x1d5788: StoreField: r1->field_7 = r0
    //     0x1d5788: stur            x0, [x1, #7]
    // 0x1d578c: StoreField: r1->field_f = r0
    //     0x1d578c: stur            x0, [x1, #0xf]
    // 0x1d5790: mov             x2, x1
    // 0x1d5794: ldur            x1, [fp, #-0x18]
    // 0x1d5798: r0 = _handleSelectionHandleChanged()
    //     0x1d5798: bl              #0x1d58c4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0x1d579c: r0 = Null
    //     0x1d579c: mov             x0, NULL
    // 0x1d57a0: LeaveFrame
    //     0x1d57a0: mov             SP, fp
    //     0x1d57a4: ldp             fp, lr, [SP], #0x10
    // 0x1d57a8: ret
    //     0x1d57a8: ret             
    // 0x1d57ac: mov             x2, x4
    // 0x1d57b0: r3 = false
    //     0x1d57b0: add             x3, NULL, #0x30  ; false
    // 0x1d57b4: LoadField: r0 = r1->field_1f
    //     0x1d57b4: ldur            x0, [x1, #0x1f]
    // 0x1d57b8: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x1d57b8: ldur            x4, [x1, #0x17]
    // 0x1d57bc: cmp             x0, x4
    // 0x1d57c0: b.lt            #0x1d57c8
    // 0x1d57c4: mov             x0, x4
    // 0x1d57c8: stur            x0, [fp, #-0x38]
    // 0x1d57cc: LoadField: r1 = r2->field_7
    //     0x1d57cc: ldur            x1, [x2, #7]
    // 0x1d57d0: stur            x1, [fp, #-0x30]
    // 0x1d57d4: r0 = TextSelection()
    //     0x1d57d4: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x1d57d8: mov             x3, x0
    // 0x1d57dc: ldur            x0, [fp, #-0x38]
    // 0x1d57e0: stur            x3, [fp, #-0x20]
    // 0x1d57e4: ArrayStore: r3[0] = r0  ; List_8
    //     0x1d57e4: stur            x0, [x3, #0x17]
    // 0x1d57e8: ldur            x1, [fp, #-0x30]
    // 0x1d57ec: StoreField: r3->field_1f = r1
    //     0x1d57ec: stur            x1, [x3, #0x1f]
    // 0x1d57f0: r2 = Instance_TextAffinity
    //     0x1d57f0: ldr             x2, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x1d57f4: StoreField: r3->field_27 = r2
    //     0x1d57f4: stur            x2, [x3, #0x27]
    // 0x1d57f8: r2 = false
    //     0x1d57f8: add             x2, NULL, #0x30  ; false
    // 0x1d57fc: StoreField: r3->field_2f = r2
    //     0x1d57fc: stur            x2, [x3, #0x2f]
    // 0x1d5800: cmp             x0, x1
    // 0x1d5804: b.ge            #0x1d5810
    // 0x1d5808: mov             x2, x0
    // 0x1d580c: b               #0x1d5814
    // 0x1d5810: mov             x2, x1
    // 0x1d5814: cmp             x0, x1
    // 0x1d5818: b.lt            #0x1d5820
    // 0x1d581c: mov             x1, x0
    // 0x1d5820: ldur            x0, [fp, #-0x18]
    // 0x1d5824: StoreField: r3->field_7 = r2
    //     0x1d5824: stur            x2, [x3, #7]
    // 0x1d5828: StoreField: r3->field_f = r1
    //     0x1d5828: stur            x1, [x3, #0xf]
    // 0x1d582c: mov             x1, x0
    // 0x1d5830: mov             x2, x3
    // 0x1d5834: r0 = _handleSelectionHandleChanged()
    //     0x1d5834: bl              #0x1d58c4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0x1d5838: ldur            x0, [fp, #-0x18]
    // 0x1d583c: LoadField: r2 = r0->field_27
    //     0x1d583c: ldur            x2, [x0, #0x27]
    // 0x1d5840: r16 = Sentinel
    //     0x1d5840: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d5844: cmp             x2, x16
    // 0x1d5848: b.eq            #0x1d58bc
    // 0x1d584c: ldur            x1, [fp, #-0x20]
    // 0x1d5850: stur            x2, [fp, #-0x28]
    // 0x1d5854: r0 = extent()
    //     0x1d5854: bl              #0x81eb4  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x1d5858: ldur            x1, [fp, #-0x18]
    // 0x1d585c: mov             x2, x0
    // 0x1d5860: ldur            x3, [fp, #-8]
    // 0x1d5864: ldur            x5, [fp, #-0x10]
    // 0x1d5868: r0 = _buildMagnifier()
    //     0x1d5868: bl              #0x1d64ec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x1d586c: ldur            x1, [fp, #-0x28]
    // 0x1d5870: mov             x2, x0
    // 0x1d5874: r0 = updateMagnifier()
    //     0x1d5874: bl              #0x1d6494  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x1d5878: r0 = Null
    //     0x1d5878: mov             x0, NULL
    // 0x1d587c: LeaveFrame
    //     0x1d587c: mov             SP, fp
    //     0x1d5880: ldp             fp, lr, [SP], #0x10
    // 0x1d5884: ret
    //     0x1d5884: ret             
    // 0x1d5888: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d5888: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d588c: b               #0x1d55b4
    // 0x1d5890: r9 = _endHandleDragPosition
    //     0x1d5890: ldr             x9, [PP, #0x6e28]  ; [pp+0x6e28] Field <TextSelectionOverlay._endHandleDragPosition@210111801>: late (offset: 0x60)
    // 0x1d5894: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1d5894: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1d5898: SaveReg d0
    //     0x1d5898: str             q0, [SP, #-0x10]!
    // 0x1d589c: r0 = AllocateDouble()
    //     0x1d589c: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d58a0: RestoreReg d0
    //     0x1d58a0: ldr             q0, [SP], #0x10
    // 0x1d58a4: b               #0x1d568c
    // 0x1d58a8: r9 = _endHandleDragTarget
    //     0x1d58a8: ldr             x9, [PP, #0x6e30]  ; [pp+0x6e30] Field <TextSelectionOverlay._endHandleDragTarget@210111801>: late (offset: 0x68)
    // 0x1d58ac: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1d58ac: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1d58b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d58b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1d58b4: r9 = _selectionOverlay
    //     0x1d58b4: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x1d58b8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d58b8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d58bc: r9 = _selectionOverlay
    //     0x1d58bc: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x1d58c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d58c0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _handleSelectionHandleChanged(/* No info */) {
    // ** addr: 0x1d58c4, size: 0x5c
    // 0x1d58c4: EnterFrame
    //     0x1d58c4: stp             fp, lr, [SP, #-0x10]!
    //     0x1d58c8: mov             fp, SP
    // 0x1d58cc: AllocStack(0x10)
    //     0x1d58cc: sub             SP, SP, #0x10
    // 0x1d58d0: CheckStackOverflow
    //     0x1d58d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d58d4: cmp             SP, x16
    //     0x1d58d8: b.ls            #0x1d5918
    // 0x1d58dc: LoadField: r0 = r1->field_1f
    //     0x1d58dc: ldur            x0, [x1, #0x1f]
    // 0x1d58e0: stur            x0, [fp, #-8]
    // 0x1d58e4: LoadField: r3 = r1->field_37
    //     0x1d58e4: ldur            x3, [x1, #0x37]
    // 0x1d58e8: str             x2, [SP]
    // 0x1d58ec: mov             x1, x3
    // 0x1d58f0: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x1d58f0: ldr             x4, [PP, #0x6e38]  ; [pp+0x6e38] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x1d58f4: r0 = copyWith()
    //     0x1d58f4: bl              #0x1d6348  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x1d58f8: ldur            x1, [fp, #-8]
    // 0x1d58fc: mov             x2, x0
    // 0x1d5900: r3 = Instance_SelectionChangedCause
    //     0x1d5900: ldr             x3, [PP, #0x4f50]  ; [pp+0x4f50] Obj!SelectionChangedCause@14510f71
    // 0x1d5904: r0 = userUpdateTextEditingValue()
    //     0x1d5904: bl              #0x1d5920  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x1d5908: r0 = Null
    //     0x1d5908: mov             x0, NULL
    // 0x1d590c: LeaveFrame
    //     0x1d590c: mov             SP, fp
    //     0x1d5910: ldp             fp, lr, [SP], #0x10
    // 0x1d5914: ret
    //     0x1d5914: ret             
    // 0x1d5918: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d5918: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d591c: b               #0x1d58dc
  }
  _ _buildMagnifier(/* No info */) {
    // ** addr: 0x1d64ec, size: 0x204
    // 0x1d64ec: EnterFrame
    //     0x1d64ec: stp             fp, lr, [SP, #-0x10]!
    //     0x1d64f0: mov             fp, SP
    // 0x1d64f4: AllocStack(0x40)
    //     0x1d64f4: sub             SP, SP, #0x40
    // 0x1d64f8: SetupParameters(TextSelectionOverlay this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */)
    //     0x1d64f8: mov             x0, x5
    //     0x1d64fc: stur            x5, [fp, #-0x20]
    //     0x1d6500: mov             x5, x1
    //     0x1d6504: mov             x4, x2
    //     0x1d6508: stur            x1, [fp, #-8]
    //     0x1d650c: stur            x2, [fp, #-0x10]
    //     0x1d6510: stur            x3, [fp, #-0x18]
    // 0x1d6514: CheckStackOverflow
    //     0x1d6514: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d6518: cmp             SP, x16
    //     0x1d651c: b.ls            #0x1d66e4
    // 0x1d6520: mov             x1, x0
    // 0x1d6524: mov             x2, x4
    // 0x1d6528: r0 = getLineAtOffset()
    //     0x1d6528: bl              #0x12f0a28  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLineAtOffset
    // 0x1d652c: stur            x0, [fp, #-0x30]
    // 0x1d6530: LoadField: r1 = r0->field_1f
    //     0x1d6530: ldur            x1, [x0, #0x1f]
    // 0x1d6534: stur            x1, [fp, #-0x28]
    // 0x1d6538: r0 = TextPosition()
    //     0x1d6538: bl              #0x80ca4  ; AllocateTextPositionStub -> TextPosition (size=0x18)
    // 0x1d653c: mov             x1, x0
    // 0x1d6540: ldur            x0, [fp, #-0x28]
    // 0x1d6544: stur            x1, [fp, #-0x38]
    // 0x1d6548: StoreField: r1->field_7 = r0
    //     0x1d6548: stur            x0, [x1, #7]
    // 0x1d654c: r0 = Instance_TextAffinity
    //     0x1d654c: ldr             x0, [PP, #0x4770]  ; [pp+0x4770] Obj!TextAffinity@1451dd51
    // 0x1d6550: StoreField: r1->field_f = r0
    //     0x1d6550: stur            x0, [x1, #0xf]
    // 0x1d6554: ldur            x0, [fp, #-0x30]
    // 0x1d6558: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x1d6558: ldur            x2, [x0, #0x17]
    // 0x1d655c: stur            x2, [fp, #-0x28]
    // 0x1d6560: r0 = TextPosition()
    //     0x1d6560: bl              #0x80ca4  ; AllocateTextPositionStub -> TextPosition (size=0x18)
    // 0x1d6564: mov             x1, x0
    // 0x1d6568: ldur            x0, [fp, #-0x28]
    // 0x1d656c: StoreField: r1->field_7 = r0
    //     0x1d656c: stur            x0, [x1, #7]
    // 0x1d6570: r0 = Instance_TextAffinity
    //     0x1d6570: ldr             x0, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x1d6574: StoreField: r1->field_f = r0
    //     0x1d6574: stur            x0, [x1, #0xf]
    // 0x1d6578: mov             x2, x1
    // 0x1d657c: ldur            x1, [fp, #-0x20]
    // 0x1d6580: r0 = getLocalRectForCaret()
    //     0x1d6580: bl              #0x7d70c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0x1d6584: mov             x1, x0
    // 0x1d6588: r0 = topCenter()
    //     0x1d6588: bl              #0x1d674c  ; [dart:ui] Rect::topCenter
    // 0x1d658c: ldur            x1, [fp, #-0x20]
    // 0x1d6590: ldur            x2, [fp, #-0x38]
    // 0x1d6594: stur            x0, [fp, #-0x30]
    // 0x1d6598: r0 = getLocalRectForCaret()
    //     0x1d6598: bl              #0x7d70c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0x1d659c: mov             x1, x0
    // 0x1d65a0: r0 = bottomCenter()
    //     0x1d65a0: bl              #0x1d66fc  ; [dart:ui] Rect::bottomCenter
    // 0x1d65a4: stur            x0, [fp, #-0x38]
    // 0x1d65a8: r0 = Rect()
    //     0x1d65a8: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x1d65ac: mov             x1, x0
    // 0x1d65b0: ldur            x2, [fp, #-0x30]
    // 0x1d65b4: ldur            x3, [fp, #-0x38]
    // 0x1d65b8: stur            x0, [fp, #-0x30]
    // 0x1d65bc: r0 = Rect.fromPoints()
    //     0x1d65bc: bl              #0x1b425c  ; [dart:ui] Rect::Rect.fromPoints
    // 0x1d65c0: ldur            x0, [fp, #-8]
    // 0x1d65c4: LoadField: r1 = r0->field_7
    //     0x1d65c4: ldur            x1, [x0, #7]
    // 0x1d65c8: r16 = true
    //     0x1d65c8: add             x16, NULL, #0x20  ; true
    // 0x1d65cc: str             x16, [SP]
    // 0x1d65d0: r4 = const [0, 0x2, 0x1, 0x1, rootOverlay, 0x1, null]
    //     0x1d65d0: ldr             x4, [PP, #0x4bb0]  ; [pp+0x4bb0] List(7) [0, 0x2, 0x1, 0x1, "rootOverlay", 0x1, Null]
    // 0x1d65d4: r0 = of()
    //     0x1d65d4: bl              #0x866e8  ; [package:flutter/src/widgets/overlay.dart] Overlay::of
    // 0x1d65d8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x1d65d8: ldur            x1, [x0, #0x17]
    // 0x1d65dc: cmp             x1, NULL
    // 0x1d65e0: b.eq            #0x1d66ec
    // 0x1d65e4: r0 = findRenderObject()
    //     0x1d65e4: bl              #0x5704c  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x1d65e8: mov             x3, x0
    // 0x1d65ec: r2 = Null
    //     0x1d65ec: mov             x2, NULL
    // 0x1d65f0: r1 = Null
    //     0x1d65f0: mov             x1, NULL
    // 0x1d65f4: stur            x3, [fp, #-8]
    // 0x1d65f8: r4 = LoadClassIdInstr(r0)
    //     0x1d65f8: ldur            x4, [x0, #-1]
    //     0x1d65fc: ubfx            x4, x4, #0xc, #0x14
    // 0x1d6600: sub             x4, x4, #0xfaf
    // 0x1d6604: cmp             x4, #0xae
    // 0x1d6608: b.ls            #0x1d6618
    // 0x1d660c: r8 = RenderBox?
    //     0x1d660c: ldr             x8, [PP, #0x4388]  ; [pp+0x4388] Type: RenderBox?
    // 0x1d6610: r3 = Null
    //     0x1d6610: ldr             x3, [PP, #0x7120]  ; [pp+0x7120] Null
    // 0x1d6614: r0 = RenderBox?()
    //     0x1d6614: bl              #0x1d679c  ; IsType_RenderBox?_Stub
    // 0x1d6618: ldur            x1, [fp, #-0x20]
    // 0x1d661c: ldur            x2, [fp, #-8]
    // 0x1d6620: r0 = getTransformTo()
    //     0x1d6620: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x1d6624: mov             x1, x0
    // 0x1d6628: ldur            x2, [fp, #-0x30]
    // 0x1d662c: stur            x0, [fp, #-0x30]
    // 0x1d6630: r0 = transformRect()
    //     0x1d6630: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x1d6634: ldur            x1, [fp, #-0x20]
    // 0x1d6638: ldur            x2, [fp, #-0x10]
    // 0x1d663c: stur            x0, [fp, #-0x10]
    // 0x1d6640: r0 = getLocalRectForCaret()
    //     0x1d6640: bl              #0x7d70c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getLocalRectForCaret
    // 0x1d6644: ldur            x1, [fp, #-0x30]
    // 0x1d6648: mov             x2, x0
    // 0x1d664c: r0 = transformRect()
    //     0x1d664c: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x1d6650: ldur            x1, [fp, #-8]
    // 0x1d6654: stur            x0, [fp, #-0x38]
    // 0x1d6658: cmp             x1, NULL
    // 0x1d665c: b.ne            #0x1d6668
    // 0x1d6660: r0 = Null
    //     0x1d6660: mov             x0, NULL
    // 0x1d6664: b               #0x1d6670
    // 0x1d6668: ldur            x2, [fp, #-0x18]
    // 0x1d666c: r0 = globalToLocal()
    //     0x1d666c: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x1d6670: cmp             x0, NULL
    // 0x1d6674: b.ne            #0x1d6680
    // 0x1d6678: ldur            x3, [fp, #-0x18]
    // 0x1d667c: b               #0x1d6684
    // 0x1d6680: mov             x3, x0
    // 0x1d6684: ldur            x2, [fp, #-0x10]
    // 0x1d6688: ldur            x0, [fp, #-0x38]
    // 0x1d668c: ldur            x1, [fp, #-0x20]
    // 0x1d6690: stur            x3, [fp, #-8]
    // 0x1d6694: r0 = size()
    //     0x1d6694: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x1d6698: mov             x2, x0
    // 0x1d669c: r1 = Instance_Offset
    //     0x1d669c: ldr             x1, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x1d66a0: r0 = &()
    //     0x1d66a0: bl              #0x2dba0  ; [dart:ui] Offset::&
    // 0x1d66a4: ldur            x1, [fp, #-0x30]
    // 0x1d66a8: mov             x2, x0
    // 0x1d66ac: r0 = transformRect()
    //     0x1d66ac: bl              #0x1b4e94  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformRect
    // 0x1d66b0: stur            x0, [fp, #-0x18]
    // 0x1d66b4: r0 = MagnifierInfo()
    //     0x1d66b4: bl              #0x1d66f0  ; AllocateMagnifierInfoStub -> MagnifierInfo (size=0x28)
    // 0x1d66b8: ldur            x1, [fp, #-8]
    // 0x1d66bc: StoreField: r0->field_7 = r1
    //     0x1d66bc: stur            x1, [x0, #7]
    // 0x1d66c0: ldur            x1, [fp, #-0x38]
    // 0x1d66c4: ArrayStore: r0[0] = r1  ; List_8
    //     0x1d66c4: stur            x1, [x0, #0x17]
    // 0x1d66c8: ldur            x1, [fp, #-0x18]
    // 0x1d66cc: StoreField: r0->field_1f = r1
    //     0x1d66cc: stur            x1, [x0, #0x1f]
    // 0x1d66d0: ldur            x1, [fp, #-0x10]
    // 0x1d66d4: StoreField: r0->field_f = r1
    //     0x1d66d4: stur            x1, [x0, #0xf]
    // 0x1d66d8: LeaveFrame
    //     0x1d66d8: mov             SP, fp
    //     0x1d66dc: ldp             fp, lr, [SP], #0x10
    // 0x1d66e0: ret
    //     0x1d66e0: ret             
    // 0x1d66e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d66e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d66e8: b               #0x1d6520
    // 0x1d66ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d66ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getHandleDy(/* No info */) {
    // ** addr: 0x1d67cc, size: 0x10c
    // 0x1d67cc: EnterFrame
    //     0x1d67cc: stp             fp, lr, [SP, #-0x10]!
    //     0x1d67d0: mov             fp, SP
    // 0x1d67d4: AllocStack(0x28)
    //     0x1d67d4: sub             SP, SP, #0x28
    // 0x1d67d8: d2 = 0.000000
    //     0x1d67d8: eor             v2.16b, v2.16b, v2.16b
    // 0x1d67dc: stur            d1, [fp, #-0x28]
    // 0x1d67e0: CheckStackOverflow
    //     0x1d67e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d67e4: cmp             SP, x16
    //     0x1d67e8: b.ls            #0x1d68b0
    // 0x1d67ec: fsub            d3, d0, d1
    // 0x1d67f0: fcmp            d2, d3
    // 0x1d67f4: b.le            #0x1d6800
    // 0x1d67f8: r0 = -1
    //     0x1d67f8: movn            x0, #0
    // 0x1d67fc: b               #0x1d6804
    // 0x1d6800: r0 = 1
    //     0x1d6800: movz            x0, #0x1
    // 0x1d6804: stur            x0, [fp, #-0x10]
    // 0x1d6808: fcmp            d3, d2
    // 0x1d680c: b.ne            #0x1d6818
    // 0x1d6810: d0 = 0.000000
    //     0x1d6810: eor             v0.16b, v0.16b, v0.16b
    // 0x1d6814: b               #0x1d682c
    // 0x1d6818: fcmp            d2, d3
    // 0x1d681c: b.le            #0x1d6828
    // 0x1d6820: fneg            d0, d3
    // 0x1d6824: b               #0x1d682c
    // 0x1d6828: mov             v0.16b, v3.16b
    // 0x1d682c: stur            d0, [fp, #-0x20]
    // 0x1d6830: LoadField: r2 = r1->field_f
    //     0x1d6830: ldur            x2, [x1, #0xf]
    // 0x1d6834: r17 = 303
    //     0x1d6834: movz            x17, #0x12f
    // 0x1d6838: ldr             x3, [x2, x17]
    // 0x1d683c: mov             x1, x3
    // 0x1d6840: stur            x3, [fp, #-8]
    // 0x1d6844: r0 = preferredLineHeight()
    //     0x1d6844: bl              #0x820dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x1d6848: mov             v1.16b, v0.16b
    // 0x1d684c: ldur            d0, [fp, #-0x20]
    // 0x1d6850: fdiv            d2, d0, d1
    // 0x1d6854: fcmp            d2, d2
    // 0x1d6858: b.vs            #0x1d68b8
    // 0x1d685c: fcvtms          x0, d2
    // 0x1d6860: r17 = -4611686018427387904
    //     0x1d6860: orr             x17, xzr, #0xc000000000000000
    // 0x1d6864: cmp             x0, x17
    // 0x1d6868: b.mi            #0x1d68b8
    // 0x1d686c: lsl             x0, x0, #1
    // 0x1d6870: asr             x1, x0, #1
    // 0x1d6874: tbz             w0, #0, #0x1d687c
    // 0x1d6878: LoadField: r1 = r0->field_7
    //     0x1d6878: ldur            x1, [x0, #7]
    // 0x1d687c: ldur            x0, [fp, #-0x10]
    // 0x1d6880: mul             x2, x0, x1
    // 0x1d6884: ldur            x1, [fp, #-8]
    // 0x1d6888: stur            x2, [fp, #-0x18]
    // 0x1d688c: r0 = preferredLineHeight()
    //     0x1d688c: bl              #0x820dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x1d6890: ldur            x0, [fp, #-0x18]
    // 0x1d6894: scvtf           d1, x0
    // 0x1d6898: fmul            d2, d1, d0
    // 0x1d689c: ldur            d1, [fp, #-0x28]
    // 0x1d68a0: fadd            d0, d1, d2
    // 0x1d68a4: LeaveFrame
    //     0x1d68a4: mov             SP, fp
    //     0x1d68a8: ldp             fp, lr, [SP], #0x10
    // 0x1d68ac: ret
    //     0x1d68ac: ret             
    // 0x1d68b0: r0 = StackOverflowSharedWithFPURegs()
    //     0x1d68b0: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1d68b4: b               #0x1d67ec
    // 0x1d68b8: SaveReg d2
    //     0x1d68b8: str             q2, [SP, #-0x10]!
    // 0x1d68bc: d0 = 0.000000
    //     0x1d68bc: fmov            d0, d2
    // 0x1d68c0: r0 = 70
    //     0x1d68c0: movz            x0, #0x46
    // 0x1d68c4: r30 = DoubleToIntegerStub
    //     0x1d68c4: ldr             lr, [PP, #0x17e0]  ; [pp+0x17e0] Stub: DoubleToInteger (0x97b4)
    // 0x1d68c8: LoadField: r30 = r30->field_7
    //     0x1d68c8: ldur            lr, [lr, #7]
    // 0x1d68cc: blr             lr
    // 0x1d68d0: RestoreReg d2
    //     0x1d68d0: ldr             q2, [SP], #0x10
    // 0x1d68d4: b               #0x1d6870
  }
  [closure] void _handleSelectionEndHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x1d68d8, size: 0x38
    // 0x1d68d8: EnterFrame
    //     0x1d68d8: stp             fp, lr, [SP, #-0x10]!
    //     0x1d68dc: mov             fp, SP
    // 0x1d68e0: ldr             x0, [fp, #0x18]
    // 0x1d68e4: LoadField: r1 = r0->field_27
    //     0x1d68e4: ldur            x1, [x0, #0x27]
    // 0x1d68e8: CheckStackOverflow
    //     0x1d68e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d68ec: cmp             SP, x16
    //     0x1d68f0: b.ls            #0x1d6908
    // 0x1d68f4: ldr             x2, [fp, #0x10]
    // 0x1d68f8: r0 = _handleSelectionEndHandleDragStart()
    //     0x1d68f8: bl              #0x1d6910  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionEndHandleDragStart
    // 0x1d68fc: LeaveFrame
    //     0x1d68fc: mov             SP, fp
    //     0x1d6900: ldp             fp, lr, [SP], #0x10
    // 0x1d6904: ret
    //     0x1d6904: ret             
    // 0x1d6908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d6908: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d690c: b               #0x1d68f4
  }
  _ _handleSelectionEndHandleDragStart(/* No info */) {
    // ** addr: 0x1d6910, size: 0x254
    // 0x1d6910: EnterFrame
    //     0x1d6910: stp             fp, lr, [SP, #-0x10]!
    //     0x1d6914: mov             fp, SP
    // 0x1d6918: AllocStack(0x38)
    //     0x1d6918: sub             SP, SP, #0x38
    // 0x1d691c: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x18 */)
    //     0x1d691c: mov             x3, x1
    //     0x1d6920: stur            x1, [fp, #-0x18]
    // 0x1d6924: CheckStackOverflow
    //     0x1d6924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d6928: cmp             SP, x16
    //     0x1d692c: b.ls            #0x1d6b24
    // 0x1d6930: LoadField: r4 = r3->field_f
    //     0x1d6930: ldur            x4, [x3, #0xf]
    // 0x1d6934: stur            x4, [fp, #-0x10]
    // 0x1d6938: LoadField: r0 = r4->field_1f
    //     0x1d6938: ldur            x0, [x4, #0x1f]
    // 0x1d693c: cmp             x0, NULL
    // 0x1d6940: b.ne            #0x1d6954
    // 0x1d6944: r0 = Null
    //     0x1d6944: mov             x0, NULL
    // 0x1d6948: LeaveFrame
    //     0x1d6948: mov             SP, fp
    //     0x1d694c: ldp             fp, lr, [SP], #0x10
    // 0x1d6950: ret
    //     0x1d6950: ret             
    // 0x1d6954: LoadField: r5 = r2->field_7
    //     0x1d6954: ldur            x5, [x2, #7]
    // 0x1d6958: stur            x5, [fp, #-8]
    // 0x1d695c: LoadField: d0 = r5->field_f
    //     0x1d695c: ldur            d0, [x5, #0xf]
    // 0x1d6960: stur            d0, [fp, #-0x28]
    // 0x1d6964: r0 = inline_Allocate_Double()
    //     0x1d6964: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d6968: add             x0, x0, #0x10
    //     0x1d696c: cmp             x1, x0
    //     0x1d6970: b.ls            #0x1d6b2c
    //     0x1d6974: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d6978: sub             x0, x0, #0xf
    //     0x1d697c: movz            x1, #0xe15c
    //     0x1d6980: movk            x1, #0x3, lsl #16
    //     0x1d6984: stur            x1, [x0, #-1]
    // 0x1d6988: dmb             ish
    // 0x1d698c: StoreField: r0->field_7 = d0
    //     0x1d698c: stur            d0, [x0, #7]
    // 0x1d6990: stur            x0, [x3, #0x5f]
    // 0x1d6994: ldurb           w16, [x3, #-1]
    // 0x1d6998: ldurb           w17, [x0, #-1]
    // 0x1d699c: and             x16, x17, x16, lsr #2
    // 0x1d69a0: tst             x16, HEAP, lsr #32
    // 0x1d69a4: b.eq            #0x1d69ac
    // 0x1d69a8: r0 = WriteBarrierWrappers()
    //     0x1d69a8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1d69ac: LoadField: r0 = r3->field_27
    //     0x1d69ac: ldur            x0, [x3, #0x27]
    // 0x1d69b0: r16 = Sentinel
    //     0x1d69b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d69b4: cmp             x0, x16
    // 0x1d69b8: b.eq            #0x1d6b4c
    // 0x1d69bc: LoadField: r1 = r0->field_af
    //     0x1d69bc: ldur            x1, [x0, #0xaf]
    // 0x1d69c0: r0 = LoadClassIdInstr(r1)
    //     0x1d69c0: ldur            x0, [x1, #-1]
    //     0x1d69c4: ubfx            x0, x0, #0xc, #0x14
    // 0x1d69c8: r0 = GDT[cid_x0 + 0x27fa2]()
    //     0x1d69c8: movz            x17, #0x7fa2
    //     0x1d69cc: movk            x17, #0x2, lsl #16
    //     0x1d69d0: add             lr, x0, x17
    //     0x1d69d4: ldr             lr, [x21, lr, lsl #3]
    //     0x1d69d8: blr             lr
    // 0x1d69dc: LoadField: r1 = r0->field_7
    //     0x1d69dc: ldur            x1, [x0, #7]
    // 0x1d69e0: LoadField: d0 = r1->field_f
    //     0x1d69e0: ldur            d0, [x1, #0xf]
    // 0x1d69e4: ldur            x0, [fp, #-0x10]
    // 0x1d69e8: stur            d0, [fp, #-0x30]
    // 0x1d69ec: r17 = 303
    //     0x1d69ec: movz            x17, #0x12f
    // 0x1d69f0: ldr             x1, [x0, x17]
    // 0x1d69f4: r0 = preferredLineHeight()
    //     0x1d69f4: bl              #0x820dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x1d69f8: mov             v1.16b, v0.16b
    // 0x1d69fc: d0 = 2.000000
    //     0x1d69fc: fmov            d0, #2.00000000
    // 0x1d6a00: fdiv            d2, d1, d0
    // 0x1d6a04: ldur            d0, [fp, #-0x30]
    // 0x1d6a08: fsub            d1, d0, d2
    // 0x1d6a0c: stur            d1, [fp, #-0x38]
    // 0x1d6a10: r0 = Offset()
    //     0x1d6a10: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1d6a14: StoreField: r0->field_7 = rZR
    //     0x1d6a14: stur            xzr, [x0, #7]
    // 0x1d6a18: ldur            d0, [fp, #-0x38]
    // 0x1d6a1c: StoreField: r0->field_f = d0
    //     0x1d6a1c: stur            d0, [x0, #0xf]
    // 0x1d6a20: ldur            x1, [fp, #-0x10]
    // 0x1d6a24: mov             x2, x0
    // 0x1d6a28: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1d6a28: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1d6a2c: r0 = localToGlobal()
    //     0x1d6a2c: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x1d6a30: LoadField: d0 = r0->field_f
    //     0x1d6a30: ldur            d0, [x0, #0xf]
    // 0x1d6a34: ldur            d1, [fp, #-0x28]
    // 0x1d6a38: stur            d0, [fp, #-0x30]
    // 0x1d6a3c: fsub            d2, d0, d1
    // 0x1d6a40: r0 = inline_Allocate_Double()
    //     0x1d6a40: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d6a44: add             x0, x0, #0x10
    //     0x1d6a48: cmp             x1, x0
    //     0x1d6a4c: b.ls            #0x1d6b54
    //     0x1d6a50: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d6a54: sub             x0, x0, #0xf
    //     0x1d6a58: movz            x1, #0xe15c
    //     0x1d6a5c: movk            x1, #0x3, lsl #16
    //     0x1d6a60: stur            x1, [x0, #-1]
    // 0x1d6a64: dmb             ish
    // 0x1d6a68: StoreField: r0->field_7 = d2
    //     0x1d6a68: stur            d2, [x0, #7]
    // 0x1d6a6c: ldur            x1, [fp, #-0x18]
    // 0x1d6a70: stur            x0, [x1, #0x67]
    // 0x1d6a74: ldurb           w16, [x1, #-1]
    // 0x1d6a78: ldurb           w17, [x0, #-1]
    // 0x1d6a7c: and             x16, x17, x16, lsr #2
    // 0x1d6a80: tst             x16, HEAP, lsr #32
    // 0x1d6a84: b.eq            #0x1d6a8c
    // 0x1d6a88: r0 = WriteBarrierWrappers()
    //     0x1d6a88: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d6a8c: ldur            x3, [fp, #-8]
    // 0x1d6a90: LoadField: d1 = r3->field_7
    //     0x1d6a90: ldur            d1, [x3, #7]
    // 0x1d6a94: stur            d1, [fp, #-0x28]
    // 0x1d6a98: r0 = Offset()
    //     0x1d6a98: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1d6a9c: ldur            d0, [fp, #-0x28]
    // 0x1d6aa0: StoreField: r0->field_7 = d0
    //     0x1d6aa0: stur            d0, [x0, #7]
    // 0x1d6aa4: ldur            d0, [fp, #-0x30]
    // 0x1d6aa8: StoreField: r0->field_f = d0
    //     0x1d6aa8: stur            d0, [x0, #0xf]
    // 0x1d6aac: ldur            x1, [fp, #-0x10]
    // 0x1d6ab0: mov             x2, x0
    // 0x1d6ab4: r0 = getPositionForPoint()
    //     0x1d6ab4: bl              #0x1b70c0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x1d6ab8: mov             x2, x0
    // 0x1d6abc: ldur            x1, [fp, #-0x18]
    // 0x1d6ac0: LoadField: r0 = r1->field_6f
    //     0x1d6ac0: ldur            x0, [x1, #0x6f]
    // 0x1d6ac4: cmp             x0, NULL
    // 0x1d6ac8: b.ne            #0x1d6af4
    // 0x1d6acc: LoadField: r0 = r1->field_37
    //     0x1d6acc: ldur            x0, [x1, #0x37]
    // 0x1d6ad0: LoadField: r3 = r0->field_f
    //     0x1d6ad0: ldur            x3, [x0, #0xf]
    // 0x1d6ad4: mov             x0, x3
    // 0x1d6ad8: stur            x0, [x1, #0x6f]
    // 0x1d6adc: ldurb           w16, [x1, #-1]
    // 0x1d6ae0: ldurb           w17, [x0, #-1]
    // 0x1d6ae4: and             x16, x17, x16, lsr #2
    // 0x1d6ae8: tst             x16, HEAP, lsr #32
    // 0x1d6aec: b.eq            #0x1d6af4
    // 0x1d6af0: r0 = WriteBarrierWrappers()
    //     0x1d6af0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d6af4: LoadField: r0 = r1->field_27
    //     0x1d6af4: ldur            x0, [x1, #0x27]
    // 0x1d6af8: ldur            x3, [fp, #-8]
    // 0x1d6afc: ldur            x5, [fp, #-0x10]
    // 0x1d6b00: stur            x0, [fp, #-0x20]
    // 0x1d6b04: r0 = _buildMagnifier()
    //     0x1d6b04: bl              #0x1d64ec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x1d6b08: ldur            x1, [fp, #-0x20]
    // 0x1d6b0c: mov             x2, x0
    // 0x1d6b10: r0 = showMagnifier()
    //     0x1d6b10: bl              #0x154154  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0x1d6b14: r0 = Null
    //     0x1d6b14: mov             x0, NULL
    // 0x1d6b18: LeaveFrame
    //     0x1d6b18: mov             SP, fp
    //     0x1d6b1c: ldp             fp, lr, [SP], #0x10
    // 0x1d6b20: ret
    //     0x1d6b20: ret             
    // 0x1d6b24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d6b24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d6b28: b               #0x1d6930
    // 0x1d6b2c: SaveReg d0
    //     0x1d6b2c: str             q0, [SP, #-0x10]!
    // 0x1d6b30: stp             x4, x5, [SP, #-0x10]!
    // 0x1d6b34: SaveReg r3
    //     0x1d6b34: str             x3, [SP, #-8]!
    // 0x1d6b38: r0 = AllocateDouble()
    //     0x1d6b38: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d6b3c: RestoreReg r3
    //     0x1d6b3c: ldr             x3, [SP], #8
    // 0x1d6b40: ldp             x4, x5, [SP], #0x10
    // 0x1d6b44: RestoreReg d0
    //     0x1d6b44: ldr             q0, [SP], #0x10
    // 0x1d6b48: b               #0x1d698c
    // 0x1d6b4c: r9 = _selectionOverlay
    //     0x1d6b4c: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x1d6b50: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1d6b50: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1d6b54: stp             q0, q2, [SP, #-0x20]!
    // 0x1d6b58: r0 = AllocateDouble()
    //     0x1d6b58: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d6b5c: ldp             q0, q2, [SP], #0x20
    // 0x1d6b60: b               #0x1d6a68
  }
  [closure] void _handleSelectionStartHandleDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x1d6b64, size: 0x38
    // 0x1d6b64: EnterFrame
    //     0x1d6b64: stp             fp, lr, [SP, #-0x10]!
    //     0x1d6b68: mov             fp, SP
    // 0x1d6b6c: ldr             x0, [fp, #0x18]
    // 0x1d6b70: LoadField: r1 = r0->field_27
    //     0x1d6b70: ldur            x1, [x0, #0x27]
    // 0x1d6b74: CheckStackOverflow
    //     0x1d6b74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d6b78: cmp             SP, x16
    //     0x1d6b7c: b.ls            #0x1d6b94
    // 0x1d6b80: ldr             x2, [fp, #0x10]
    // 0x1d6b84: r0 = _handleSelectionStartHandleDragUpdate()
    //     0x1d6b84: bl              #0x1d6b9c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragUpdate
    // 0x1d6b88: LeaveFrame
    //     0x1d6b88: mov             SP, fp
    //     0x1d6b8c: ldp             fp, lr, [SP], #0x10
    // 0x1d6b90: ret
    //     0x1d6b90: ret             
    // 0x1d6b94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d6b94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d6b98: b               #0x1d6b80
  }
  _ _handleSelectionStartHandleDragUpdate(/* No info */) {
    // ** addr: 0x1d6b9c, size: 0x364
    // 0x1d6b9c: EnterFrame
    //     0x1d6b9c: stp             fp, lr, [SP, #-0x10]!
    //     0x1d6ba0: mov             fp, SP
    // 0x1d6ba4: AllocStack(0x48)
    //     0x1d6ba4: sub             SP, SP, #0x48
    // 0x1d6ba8: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x18 */)
    //     0x1d6ba8: mov             x0, x1
    //     0x1d6bac: stur            x1, [fp, #-0x18]
    // 0x1d6bb0: CheckStackOverflow
    //     0x1d6bb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d6bb4: cmp             SP, x16
    //     0x1d6bb8: b.ls            #0x1d6ec4
    // 0x1d6bbc: LoadField: r3 = r0->field_f
    //     0x1d6bbc: ldur            x3, [x0, #0xf]
    // 0x1d6bc0: stur            x3, [fp, #-0x10]
    // 0x1d6bc4: LoadField: r1 = r3->field_1f
    //     0x1d6bc4: ldur            x1, [x3, #0x1f]
    // 0x1d6bc8: cmp             x1, NULL
    // 0x1d6bcc: b.ne            #0x1d6be0
    // 0x1d6bd0: r0 = Null
    //     0x1d6bd0: mov             x0, NULL
    // 0x1d6bd4: LeaveFrame
    //     0x1d6bd4: mov             SP, fp
    //     0x1d6bd8: ldp             fp, lr, [SP], #0x10
    // 0x1d6bdc: ret
    //     0x1d6bdc: ret             
    // 0x1d6be0: LoadField: r4 = r2->field_7
    //     0x1d6be0: ldur            x4, [x2, #7]
    // 0x1d6be4: mov             x1, x3
    // 0x1d6be8: mov             x2, x4
    // 0x1d6bec: stur            x4, [fp, #-8]
    // 0x1d6bf0: r0 = globalToLocal()
    //     0x1d6bf0: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x1d6bf4: LoadField: d0 = r0->field_f
    //     0x1d6bf4: ldur            d0, [x0, #0xf]
    // 0x1d6bf8: ldur            x1, [fp, #-0x18]
    // 0x1d6bfc: stur            d0, [fp, #-0x40]
    // 0x1d6c00: LoadField: r0 = r1->field_77
    //     0x1d6c00: ldur            x0, [x1, #0x77]
    // 0x1d6c04: r16 = Sentinel
    //     0x1d6c04: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d6c08: cmp             x0, x16
    // 0x1d6c0c: b.eq            #0x1d6ecc
    // 0x1d6c10: stur            x0, [fp, #-0x20]
    // 0x1d6c14: r0 = Offset()
    //     0x1d6c14: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1d6c18: StoreField: r0->field_7 = rZR
    //     0x1d6c18: stur            xzr, [x0, #7]
    // 0x1d6c1c: ldur            x1, [fp, #-0x20]
    // 0x1d6c20: LoadField: d0 = r1->field_7
    //     0x1d6c20: ldur            d0, [x1, #7]
    // 0x1d6c24: StoreField: r0->field_f = d0
    //     0x1d6c24: stur            d0, [x0, #0xf]
    // 0x1d6c28: ldur            x1, [fp, #-0x10]
    // 0x1d6c2c: mov             x2, x0
    // 0x1d6c30: r0 = globalToLocal()
    //     0x1d6c30: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x1d6c34: LoadField: d1 = r0->field_f
    //     0x1d6c34: ldur            d1, [x0, #0xf]
    // 0x1d6c38: ldur            x1, [fp, #-0x18]
    // 0x1d6c3c: ldur            d0, [fp, #-0x40]
    // 0x1d6c40: r0 = _getHandleDy()
    //     0x1d6c40: bl              #0x1d67cc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_getHandleDy
    // 0x1d6c44: stur            d0, [fp, #-0x40]
    // 0x1d6c48: r0 = Offset()
    //     0x1d6c48: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1d6c4c: StoreField: r0->field_7 = rZR
    //     0x1d6c4c: stur            xzr, [x0, #7]
    // 0x1d6c50: ldur            d0, [fp, #-0x40]
    // 0x1d6c54: StoreField: r0->field_f = d0
    //     0x1d6c54: stur            d0, [x0, #0xf]
    // 0x1d6c58: ldur            x1, [fp, #-0x10]
    // 0x1d6c5c: mov             x2, x0
    // 0x1d6c60: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1d6c60: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1d6c64: r0 = localToGlobal()
    //     0x1d6c64: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x1d6c68: LoadField: d0 = r0->field_f
    //     0x1d6c68: ldur            d0, [x0, #0xf]
    // 0x1d6c6c: r0 = inline_Allocate_Double()
    //     0x1d6c6c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d6c70: add             x0, x0, #0x10
    //     0x1d6c74: cmp             x1, x0
    //     0x1d6c78: b.ls            #0x1d6ed4
    //     0x1d6c7c: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d6c80: sub             x0, x0, #0xf
    //     0x1d6c84: movz            x1, #0xe15c
    //     0x1d6c88: movk            x1, #0x3, lsl #16
    //     0x1d6c8c: stur            x1, [x0, #-1]
    // 0x1d6c90: dmb             ish
    // 0x1d6c94: StoreField: r0->field_7 = d0
    //     0x1d6c94: stur            d0, [x0, #7]
    // 0x1d6c98: ldur            x1, [fp, #-0x18]
    // 0x1d6c9c: stur            x0, [x1, #0x77]
    // 0x1d6ca0: ldurb           w16, [x1, #-1]
    // 0x1d6ca4: ldurb           w17, [x0, #-1]
    // 0x1d6ca8: and             x16, x17, x16, lsr #2
    // 0x1d6cac: tst             x16, HEAP, lsr #32
    // 0x1d6cb0: b.eq            #0x1d6cb8
    // 0x1d6cb4: r0 = WriteBarrierWrappers()
    //     0x1d6cb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d6cb8: ldur            x3, [fp, #-8]
    // 0x1d6cbc: LoadField: d1 = r3->field_7
    //     0x1d6cbc: ldur            d1, [x3, #7]
    // 0x1d6cc0: stur            d1, [fp, #-0x48]
    // 0x1d6cc4: LoadField: r0 = r1->field_7f
    //     0x1d6cc4: ldur            x0, [x1, #0x7f]
    // 0x1d6cc8: r16 = Sentinel
    //     0x1d6cc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d6ccc: cmp             x0, x16
    // 0x1d6cd0: b.eq            #0x1d6ee4
    // 0x1d6cd4: LoadField: d2 = r0->field_7
    //     0x1d6cd4: ldur            d2, [x0, #7]
    // 0x1d6cd8: fadd            d3, d0, d2
    // 0x1d6cdc: stur            d3, [fp, #-0x40]
    // 0x1d6ce0: r0 = Offset()
    //     0x1d6ce0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1d6ce4: ldur            d0, [fp, #-0x48]
    // 0x1d6ce8: StoreField: r0->field_7 = d0
    //     0x1d6ce8: stur            d0, [x0, #7]
    // 0x1d6cec: ldur            d0, [fp, #-0x40]
    // 0x1d6cf0: StoreField: r0->field_f = d0
    //     0x1d6cf0: stur            d0, [x0, #0xf]
    // 0x1d6cf4: ldur            x1, [fp, #-0x10]
    // 0x1d6cf8: mov             x2, x0
    // 0x1d6cfc: r0 = getPositionForPoint()
    //     0x1d6cfc: bl              #0x1b70c0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x1d6d00: mov             x4, x0
    // 0x1d6d04: ldur            x0, [fp, #-0x18]
    // 0x1d6d08: stur            x4, [fp, #-0x28]
    // 0x1d6d0c: LoadField: r1 = r0->field_6f
    //     0x1d6d0c: ldur            x1, [x0, #0x6f]
    // 0x1d6d10: cmp             x1, NULL
    // 0x1d6d14: b.eq            #0x1d6eec
    // 0x1d6d18: LoadField: r2 = r1->field_7
    //     0x1d6d18: ldur            x2, [x1, #7]
    // 0x1d6d1c: LoadField: r3 = r1->field_f
    //     0x1d6d1c: ldur            x3, [x1, #0xf]
    // 0x1d6d20: cmp             x2, x3
    // 0x1d6d24: b.ne            #0x1d6db4
    // 0x1d6d28: LoadField: r6 = r0->field_27
    //     0x1d6d28: ldur            x6, [x0, #0x27]
    // 0x1d6d2c: r16 = Sentinel
    //     0x1d6d2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d6d30: cmp             x6, x16
    // 0x1d6d34: b.eq            #0x1d6ef0
    // 0x1d6d38: mov             x1, x0
    // 0x1d6d3c: mov             x2, x4
    // 0x1d6d40: ldur            x3, [fp, #-8]
    // 0x1d6d44: ldur            x5, [fp, #-0x10]
    // 0x1d6d48: stur            x6, [fp, #-0x20]
    // 0x1d6d4c: r0 = _buildMagnifier()
    //     0x1d6d4c: bl              #0x1d64ec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x1d6d50: ldur            x1, [fp, #-0x20]
    // 0x1d6d54: mov             x2, x0
    // 0x1d6d58: r0 = updateMagnifier()
    //     0x1d6d58: bl              #0x1d6494  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x1d6d5c: ldur            x0, [fp, #-0x28]
    // 0x1d6d60: LoadField: r1 = r0->field_7
    //     0x1d6d60: ldur            x1, [x0, #7]
    // 0x1d6d64: stur            x1, [fp, #-0x30]
    // 0x1d6d68: r0 = TextSelection()
    //     0x1d6d68: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x1d6d6c: mov             x1, x0
    // 0x1d6d70: ldur            x0, [fp, #-0x30]
    // 0x1d6d74: ArrayStore: r1[0] = r0  ; List_8
    //     0x1d6d74: stur            x0, [x1, #0x17]
    // 0x1d6d78: StoreField: r1->field_1f = r0
    //     0x1d6d78: stur            x0, [x1, #0x1f]
    // 0x1d6d7c: ldur            x2, [fp, #-0x28]
    // 0x1d6d80: LoadField: r3 = r2->field_f
    //     0x1d6d80: ldur            x3, [x2, #0xf]
    // 0x1d6d84: StoreField: r1->field_27 = r3
    //     0x1d6d84: stur            x3, [x1, #0x27]
    // 0x1d6d88: r3 = false
    //     0x1d6d88: add             x3, NULL, #0x30  ; false
    // 0x1d6d8c: StoreField: r1->field_2f = r3
    //     0x1d6d8c: stur            x3, [x1, #0x2f]
    // 0x1d6d90: StoreField: r1->field_7 = r0
    //     0x1d6d90: stur            x0, [x1, #7]
    // 0x1d6d94: StoreField: r1->field_f = r0
    //     0x1d6d94: stur            x0, [x1, #0xf]
    // 0x1d6d98: mov             x2, x1
    // 0x1d6d9c: ldur            x1, [fp, #-0x18]
    // 0x1d6da0: r0 = _handleSelectionHandleChanged()
    //     0x1d6da0: bl              #0x1d58c4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0x1d6da4: r0 = Null
    //     0x1d6da4: mov             x0, NULL
    // 0x1d6da8: LeaveFrame
    //     0x1d6da8: mov             SP, fp
    //     0x1d6dac: ldp             fp, lr, [SP], #0x10
    // 0x1d6db0: ret
    //     0x1d6db0: ret             
    // 0x1d6db4: mov             x2, x4
    // 0x1d6db8: r3 = false
    //     0x1d6db8: add             x3, NULL, #0x30  ; false
    // 0x1d6dbc: LoadField: r0 = r1->field_1f
    //     0x1d6dbc: ldur            x0, [x1, #0x1f]
    // 0x1d6dc0: ArrayLoad: r4 = r1[0]  ; List_8
    //     0x1d6dc0: ldur            x4, [x1, #0x17]
    // 0x1d6dc4: cmp             x0, x4
    // 0x1d6dc8: b.ge            #0x1d6dd0
    // 0x1d6dcc: mov             x0, x4
    // 0x1d6dd0: stur            x0, [fp, #-0x38]
    // 0x1d6dd4: LoadField: r1 = r2->field_7
    //     0x1d6dd4: ldur            x1, [x2, #7]
    // 0x1d6dd8: stur            x1, [fp, #-0x30]
    // 0x1d6ddc: r0 = TextSelection()
    //     0x1d6ddc: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x1d6de0: mov             x2, x0
    // 0x1d6de4: ldur            x0, [fp, #-0x38]
    // 0x1d6de8: stur            x2, [fp, #-0x28]
    // 0x1d6dec: ArrayStore: r2[0] = r0  ; List_8
    //     0x1d6dec: stur            x0, [x2, #0x17]
    // 0x1d6df0: ldur            x1, [fp, #-0x30]
    // 0x1d6df4: StoreField: r2->field_1f = r1
    //     0x1d6df4: stur            x1, [x2, #0x1f]
    // 0x1d6df8: r3 = Instance_TextAffinity
    //     0x1d6df8: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x1d6dfc: StoreField: r2->field_27 = r3
    //     0x1d6dfc: stur            x3, [x2, #0x27]
    // 0x1d6e00: r3 = false
    //     0x1d6e00: add             x3, NULL, #0x30  ; false
    // 0x1d6e04: StoreField: r2->field_2f = r3
    //     0x1d6e04: stur            x3, [x2, #0x2f]
    // 0x1d6e08: cmp             x0, x1
    // 0x1d6e0c: b.ge            #0x1d6e18
    // 0x1d6e10: mov             x3, x0
    // 0x1d6e14: b               #0x1d6e1c
    // 0x1d6e18: mov             x3, x1
    // 0x1d6e1c: cmp             x0, x1
    // 0x1d6e20: b.lt            #0x1d6e28
    // 0x1d6e24: mov             x1, x0
    // 0x1d6e28: ldur            x0, [fp, #-0x18]
    // 0x1d6e2c: StoreField: r2->field_7 = r3
    //     0x1d6e2c: stur            x3, [x2, #7]
    // 0x1d6e30: StoreField: r2->field_f = r1
    //     0x1d6e30: stur            x1, [x2, #0xf]
    // 0x1d6e34: LoadField: r3 = r0->field_27
    //     0x1d6e34: ldur            x3, [x0, #0x27]
    // 0x1d6e38: r16 = Sentinel
    //     0x1d6e38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d6e3c: cmp             x3, x16
    // 0x1d6e40: b.eq            #0x1d6ef8
    // 0x1d6e44: mov             x1, x2
    // 0x1d6e48: stur            x3, [fp, #-0x20]
    // 0x1d6e4c: r0 = extent()
    //     0x1d6e4c: bl              #0x81eb4  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x1d6e50: LoadField: r2 = r0->field_7
    //     0x1d6e50: ldur            x2, [x0, #7]
    // 0x1d6e54: ldur            x1, [fp, #-0x28]
    // 0x1d6e58: stur            x2, [fp, #-0x30]
    // 0x1d6e5c: r0 = base()
    //     0x1d6e5c: bl              #0x1d6f00  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0x1d6e60: LoadField: r1 = r0->field_7
    //     0x1d6e60: ldur            x1, [x0, #7]
    // 0x1d6e64: ldur            x0, [fp, #-0x30]
    // 0x1d6e68: cmp             x0, x1
    // 0x1d6e6c: b.ge            #0x1d6e80
    // 0x1d6e70: ldur            x1, [fp, #-0x28]
    // 0x1d6e74: r0 = extent()
    //     0x1d6e74: bl              #0x81eb4  ; [package:flutter/src/services/text_editing.dart] TextSelection::extent
    // 0x1d6e78: mov             x2, x0
    // 0x1d6e7c: b               #0x1d6e8c
    // 0x1d6e80: ldur            x1, [fp, #-0x28]
    // 0x1d6e84: r0 = base()
    //     0x1d6e84: bl              #0x1d6f00  ; [package:flutter/src/services/text_editing.dart] TextSelection::base
    // 0x1d6e88: mov             x2, x0
    // 0x1d6e8c: ldur            x1, [fp, #-0x18]
    // 0x1d6e90: ldur            x3, [fp, #-8]
    // 0x1d6e94: ldur            x5, [fp, #-0x10]
    // 0x1d6e98: r0 = _buildMagnifier()
    //     0x1d6e98: bl              #0x1d64ec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x1d6e9c: ldur            x1, [fp, #-0x20]
    // 0x1d6ea0: mov             x2, x0
    // 0x1d6ea4: r0 = updateMagnifier()
    //     0x1d6ea4: bl              #0x1d6494  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x1d6ea8: ldur            x1, [fp, #-0x18]
    // 0x1d6eac: ldur            x2, [fp, #-0x28]
    // 0x1d6eb0: r0 = _handleSelectionHandleChanged()
    //     0x1d6eb0: bl              #0x1d58c4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionHandleChanged
    // 0x1d6eb4: r0 = Null
    //     0x1d6eb4: mov             x0, NULL
    // 0x1d6eb8: LeaveFrame
    //     0x1d6eb8: mov             SP, fp
    //     0x1d6ebc: ldp             fp, lr, [SP], #0x10
    // 0x1d6ec0: ret
    //     0x1d6ec0: ret             
    // 0x1d6ec4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d6ec4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d6ec8: b               #0x1d6bbc
    // 0x1d6ecc: r9 = _startHandleDragPosition
    //     0x1d6ecc: ldr             x9, [PP, #0x7160]  ; [pp+0x7160] Field <TextSelectionOverlay._startHandleDragPosition@210111801>: late (offset: 0x78)
    // 0x1d6ed0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1d6ed0: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1d6ed4: SaveReg d0
    //     0x1d6ed4: str             q0, [SP, #-0x10]!
    // 0x1d6ed8: r0 = AllocateDouble()
    //     0x1d6ed8: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d6edc: RestoreReg d0
    //     0x1d6edc: ldr             q0, [SP], #0x10
    // 0x1d6ee0: b               #0x1d6c94
    // 0x1d6ee4: r9 = _startHandleDragTarget
    //     0x1d6ee4: ldr             x9, [PP, #0x7168]  ; [pp+0x7168] Field <TextSelectionOverlay._startHandleDragTarget@210111801>: late (offset: 0x80)
    // 0x1d6ee8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1d6ee8: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1d6eec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1d6eec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1d6ef0: r9 = _selectionOverlay
    //     0x1d6ef0: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x1d6ef4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d6ef4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x1d6ef8: r9 = _selectionOverlay
    //     0x1d6ef8: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x1d6efc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d6efc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleSelectionStartHandleDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x1d6f74, size: 0x38
    // 0x1d6f74: EnterFrame
    //     0x1d6f74: stp             fp, lr, [SP, #-0x10]!
    //     0x1d6f78: mov             fp, SP
    // 0x1d6f7c: ldr             x0, [fp, #0x18]
    // 0x1d6f80: LoadField: r1 = r0->field_27
    //     0x1d6f80: ldur            x1, [x0, #0x27]
    // 0x1d6f84: CheckStackOverflow
    //     0x1d6f84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d6f88: cmp             SP, x16
    //     0x1d6f8c: b.ls            #0x1d6fa4
    // 0x1d6f90: ldr             x2, [fp, #0x10]
    // 0x1d6f94: r0 = _handleSelectionStartHandleDragStart()
    //     0x1d6f94: bl              #0x1d6fac  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleSelectionStartHandleDragStart
    // 0x1d6f98: LeaveFrame
    //     0x1d6f98: mov             SP, fp
    //     0x1d6f9c: ldp             fp, lr, [SP], #0x10
    // 0x1d6fa0: ret
    //     0x1d6fa0: ret             
    // 0x1d6fa4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d6fa4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d6fa8: b               #0x1d6f90
  }
  _ _handleSelectionStartHandleDragStart(/* No info */) {
    // ** addr: 0x1d6fac, size: 0x254
    // 0x1d6fac: EnterFrame
    //     0x1d6fac: stp             fp, lr, [SP, #-0x10]!
    //     0x1d6fb0: mov             fp, SP
    // 0x1d6fb4: AllocStack(0x38)
    //     0x1d6fb4: sub             SP, SP, #0x38
    // 0x1d6fb8: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x18 */)
    //     0x1d6fb8: mov             x3, x1
    //     0x1d6fbc: stur            x1, [fp, #-0x18]
    // 0x1d6fc0: CheckStackOverflow
    //     0x1d6fc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d6fc4: cmp             SP, x16
    //     0x1d6fc8: b.ls            #0x1d71c0
    // 0x1d6fcc: LoadField: r4 = r3->field_f
    //     0x1d6fcc: ldur            x4, [x3, #0xf]
    // 0x1d6fd0: stur            x4, [fp, #-0x10]
    // 0x1d6fd4: LoadField: r0 = r4->field_1f
    //     0x1d6fd4: ldur            x0, [x4, #0x1f]
    // 0x1d6fd8: cmp             x0, NULL
    // 0x1d6fdc: b.ne            #0x1d6ff0
    // 0x1d6fe0: r0 = Null
    //     0x1d6fe0: mov             x0, NULL
    // 0x1d6fe4: LeaveFrame
    //     0x1d6fe4: mov             SP, fp
    //     0x1d6fe8: ldp             fp, lr, [SP], #0x10
    // 0x1d6fec: ret
    //     0x1d6fec: ret             
    // 0x1d6ff0: LoadField: r5 = r2->field_7
    //     0x1d6ff0: ldur            x5, [x2, #7]
    // 0x1d6ff4: stur            x5, [fp, #-8]
    // 0x1d6ff8: LoadField: d0 = r5->field_f
    //     0x1d6ff8: ldur            d0, [x5, #0xf]
    // 0x1d6ffc: stur            d0, [fp, #-0x28]
    // 0x1d7000: r0 = inline_Allocate_Double()
    //     0x1d7000: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d7004: add             x0, x0, #0x10
    //     0x1d7008: cmp             x1, x0
    //     0x1d700c: b.ls            #0x1d71c8
    //     0x1d7010: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d7014: sub             x0, x0, #0xf
    //     0x1d7018: movz            x1, #0xe15c
    //     0x1d701c: movk            x1, #0x3, lsl #16
    //     0x1d7020: stur            x1, [x0, #-1]
    // 0x1d7024: dmb             ish
    // 0x1d7028: StoreField: r0->field_7 = d0
    //     0x1d7028: stur            d0, [x0, #7]
    // 0x1d702c: stur            x0, [x3, #0x77]
    // 0x1d7030: ldurb           w16, [x3, #-1]
    // 0x1d7034: ldurb           w17, [x0, #-1]
    // 0x1d7038: and             x16, x17, x16, lsr #2
    // 0x1d703c: tst             x16, HEAP, lsr #32
    // 0x1d7040: b.eq            #0x1d7048
    // 0x1d7044: r0 = WriteBarrierWrappers()
    //     0x1d7044: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1d7048: LoadField: r0 = r3->field_27
    //     0x1d7048: ldur            x0, [x3, #0x27]
    // 0x1d704c: r16 = Sentinel
    //     0x1d704c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d7050: cmp             x0, x16
    // 0x1d7054: b.eq            #0x1d71e8
    // 0x1d7058: LoadField: r1 = r0->field_af
    //     0x1d7058: ldur            x1, [x0, #0xaf]
    // 0x1d705c: r0 = LoadClassIdInstr(r1)
    //     0x1d705c: ldur            x0, [x1, #-1]
    //     0x1d7060: ubfx            x0, x0, #0xc, #0x14
    // 0x1d7064: r0 = GDT[cid_x0 + 0x27450]()
    //     0x1d7064: movz            x17, #0x7450
    //     0x1d7068: movk            x17, #0x2, lsl #16
    //     0x1d706c: add             lr, x0, x17
    //     0x1d7070: ldr             lr, [x21, lr, lsl #3]
    //     0x1d7074: blr             lr
    // 0x1d7078: LoadField: r1 = r0->field_7
    //     0x1d7078: ldur            x1, [x0, #7]
    // 0x1d707c: LoadField: d0 = r1->field_f
    //     0x1d707c: ldur            d0, [x1, #0xf]
    // 0x1d7080: ldur            x0, [fp, #-0x10]
    // 0x1d7084: stur            d0, [fp, #-0x30]
    // 0x1d7088: r17 = 303
    //     0x1d7088: movz            x17, #0x12f
    // 0x1d708c: ldr             x1, [x0, x17]
    // 0x1d7090: r0 = preferredLineHeight()
    //     0x1d7090: bl              #0x820dc  ; [package:flutter/src/painting/text_painter.dart] TextPainter::preferredLineHeight
    // 0x1d7094: mov             v1.16b, v0.16b
    // 0x1d7098: d0 = 2.000000
    //     0x1d7098: fmov            d0, #2.00000000
    // 0x1d709c: fdiv            d2, d1, d0
    // 0x1d70a0: ldur            d0, [fp, #-0x30]
    // 0x1d70a4: fsub            d1, d0, d2
    // 0x1d70a8: stur            d1, [fp, #-0x38]
    // 0x1d70ac: r0 = Offset()
    //     0x1d70ac: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1d70b0: StoreField: r0->field_7 = rZR
    //     0x1d70b0: stur            xzr, [x0, #7]
    // 0x1d70b4: ldur            d0, [fp, #-0x38]
    // 0x1d70b8: StoreField: r0->field_f = d0
    //     0x1d70b8: stur            d0, [x0, #0xf]
    // 0x1d70bc: ldur            x1, [fp, #-0x10]
    // 0x1d70c0: mov             x2, x0
    // 0x1d70c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x1d70c4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x1d70c8: r0 = localToGlobal()
    //     0x1d70c8: bl              #0x7db64  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x1d70cc: LoadField: d0 = r0->field_f
    //     0x1d70cc: ldur            d0, [x0, #0xf]
    // 0x1d70d0: ldur            d1, [fp, #-0x28]
    // 0x1d70d4: stur            d0, [fp, #-0x30]
    // 0x1d70d8: fsub            d2, d0, d1
    // 0x1d70dc: r0 = inline_Allocate_Double()
    //     0x1d70dc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1d70e0: add             x0, x0, #0x10
    //     0x1d70e4: cmp             x1, x0
    //     0x1d70e8: b.ls            #0x1d71f0
    //     0x1d70ec: str             x0, [THR, #0x58]  ; THR::top
    //     0x1d70f0: sub             x0, x0, #0xf
    //     0x1d70f4: movz            x1, #0xe15c
    //     0x1d70f8: movk            x1, #0x3, lsl #16
    //     0x1d70fc: stur            x1, [x0, #-1]
    // 0x1d7100: dmb             ish
    // 0x1d7104: StoreField: r0->field_7 = d2
    //     0x1d7104: stur            d2, [x0, #7]
    // 0x1d7108: ldur            x1, [fp, #-0x18]
    // 0x1d710c: stur            x0, [x1, #0x7f]
    // 0x1d7110: ldurb           w16, [x1, #-1]
    // 0x1d7114: ldurb           w17, [x0, #-1]
    // 0x1d7118: and             x16, x17, x16, lsr #2
    // 0x1d711c: tst             x16, HEAP, lsr #32
    // 0x1d7120: b.eq            #0x1d7128
    // 0x1d7124: r0 = WriteBarrierWrappers()
    //     0x1d7124: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d7128: ldur            x3, [fp, #-8]
    // 0x1d712c: LoadField: d1 = r3->field_7
    //     0x1d712c: ldur            d1, [x3, #7]
    // 0x1d7130: stur            d1, [fp, #-0x28]
    // 0x1d7134: r0 = Offset()
    //     0x1d7134: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1d7138: ldur            d0, [fp, #-0x28]
    // 0x1d713c: StoreField: r0->field_7 = d0
    //     0x1d713c: stur            d0, [x0, #7]
    // 0x1d7140: ldur            d0, [fp, #-0x30]
    // 0x1d7144: StoreField: r0->field_f = d0
    //     0x1d7144: stur            d0, [x0, #0xf]
    // 0x1d7148: ldur            x1, [fp, #-0x10]
    // 0x1d714c: mov             x2, x0
    // 0x1d7150: r0 = getPositionForPoint()
    //     0x1d7150: bl              #0x1b70c0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x1d7154: mov             x2, x0
    // 0x1d7158: ldur            x1, [fp, #-0x18]
    // 0x1d715c: LoadField: r0 = r1->field_6f
    //     0x1d715c: ldur            x0, [x1, #0x6f]
    // 0x1d7160: cmp             x0, NULL
    // 0x1d7164: b.ne            #0x1d7190
    // 0x1d7168: LoadField: r0 = r1->field_37
    //     0x1d7168: ldur            x0, [x1, #0x37]
    // 0x1d716c: LoadField: r3 = r0->field_f
    //     0x1d716c: ldur            x3, [x0, #0xf]
    // 0x1d7170: mov             x0, x3
    // 0x1d7174: stur            x0, [x1, #0x6f]
    // 0x1d7178: ldurb           w16, [x1, #-1]
    // 0x1d717c: ldurb           w17, [x0, #-1]
    // 0x1d7180: and             x16, x17, x16, lsr #2
    // 0x1d7184: tst             x16, HEAP, lsr #32
    // 0x1d7188: b.eq            #0x1d7190
    // 0x1d718c: r0 = WriteBarrierWrappers()
    //     0x1d718c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1d7190: LoadField: r0 = r1->field_27
    //     0x1d7190: ldur            x0, [x1, #0x27]
    // 0x1d7194: ldur            x3, [fp, #-8]
    // 0x1d7198: ldur            x5, [fp, #-0x10]
    // 0x1d719c: stur            x0, [fp, #-0x20]
    // 0x1d71a0: r0 = _buildMagnifier()
    //     0x1d71a0: bl              #0x1d64ec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x1d71a4: ldur            x1, [fp, #-0x20]
    // 0x1d71a8: mov             x2, x0
    // 0x1d71ac: r0 = showMagnifier()
    //     0x1d71ac: bl              #0x154154  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0x1d71b0: r0 = Null
    //     0x1d71b0: mov             x0, NULL
    // 0x1d71b4: LeaveFrame
    //     0x1d71b4: mov             SP, fp
    //     0x1d71b8: ldp             fp, lr, [SP], #0x10
    // 0x1d71bc: ret
    //     0x1d71bc: ret             
    // 0x1d71c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d71c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d71c4: b               #0x1d6fcc
    // 0x1d71c8: SaveReg d0
    //     0x1d71c8: str             q0, [SP, #-0x10]!
    // 0x1d71cc: stp             x4, x5, [SP, #-0x10]!
    // 0x1d71d0: SaveReg r3
    //     0x1d71d0: str             x3, [SP, #-8]!
    // 0x1d71d4: r0 = AllocateDouble()
    //     0x1d71d4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d71d8: RestoreReg r3
    //     0x1d71d8: ldr             x3, [SP], #8
    // 0x1d71dc: ldp             x4, x5, [SP], #0x10
    // 0x1d71e0: RestoreReg d0
    //     0x1d71e0: ldr             q0, [SP], #0x10
    // 0x1d71e4: b               #0x1d7028
    // 0x1d71e8: r9 = _selectionOverlay
    //     0x1d71e8: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x1d71ec: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x1d71ec: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x1d71f0: stp             q0, q2, [SP, #-0x20]!
    // 0x1d71f4: r0 = AllocateDouble()
    //     0x1d71f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1d71f8: ldp             q0, q2, [SP], #0x20
    // 0x1d71fc: b               #0x1d7104
  }
  [closure] void _handleAnyDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x1d7200, size: 0x38
    // 0x1d7200: EnterFrame
    //     0x1d7200: stp             fp, lr, [SP, #-0x10]!
    //     0x1d7204: mov             fp, SP
    // 0x1d7208: ldr             x0, [fp, #0x18]
    // 0x1d720c: LoadField: r1 = r0->field_27
    //     0x1d720c: ldur            x1, [x0, #0x27]
    // 0x1d7210: CheckStackOverflow
    //     0x1d7210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7214: cmp             SP, x16
    //     0x1d7218: b.ls            #0x1d7230
    // 0x1d721c: ldr             x2, [fp, #0x10]
    // 0x1d7220: r0 = _handleAnyDragEnd()
    //     0x1d7220: bl              #0x1d7238  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_handleAnyDragEnd
    // 0x1d7224: LeaveFrame
    //     0x1d7224: mov             SP, fp
    //     0x1d7228: ldp             fp, lr, [SP], #0x10
    // 0x1d722c: ret
    //     0x1d722c: ret             
    // 0x1d7230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d7230: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7234: b               #0x1d721c
  }
  _ _handleAnyDragEnd(/* No info */) {
    // ** addr: 0x1d7238, size: 0x13c
    // 0x1d7238: EnterFrame
    //     0x1d7238: stp             fp, lr, [SP, #-0x10]!
    //     0x1d723c: mov             fp, SP
    // 0x1d7240: AllocStack(0x20)
    //     0x1d7240: sub             SP, SP, #0x20
    // 0x1d7244: SetupParameters(TextSelectionOverlay this /* r1 => r0, fp-0x8 */)
    //     0x1d7244: mov             x0, x1
    //     0x1d7248: stur            x1, [fp, #-8]
    // 0x1d724c: CheckStackOverflow
    //     0x1d724c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7250: cmp             SP, x16
    //     0x1d7254: b.ls            #0x1d7364
    // 0x1d7258: LoadField: r2 = r0->field_7
    //     0x1d7258: ldur            x2, [x0, #7]
    // 0x1d725c: stur            x2, [fp, #-0x10]
    // 0x1d7260: LoadField: r1 = r2->field_27
    //     0x1d7260: ldur            x1, [x2, #0x27]
    // 0x1d7264: cmp             x1, NULL
    // 0x1d7268: b.ne            #0x1d727c
    // 0x1d726c: r0 = Null
    //     0x1d726c: mov             x0, NULL
    // 0x1d7270: LeaveFrame
    //     0x1d7270: mov             SP, fp
    //     0x1d7274: ldp             fp, lr, [SP], #0x10
    // 0x1d7278: ret
    //     0x1d7278: ret             
    // 0x1d727c: StoreField: r0->field_6f = rNULL
    //     0x1d727c: stur            NULL, [x0, #0x6f]
    // 0x1d7280: LoadField: r1 = r0->field_27
    //     0x1d7280: ldur            x1, [x0, #0x27]
    // 0x1d7284: r16 = Sentinel
    //     0x1d7284: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d7288: cmp             x1, x16
    // 0x1d728c: b.eq            #0x1d736c
    // 0x1d7290: LoadField: r3 = r1->field_3f
    //     0x1d7290: ldur            x3, [x1, #0x3f]
    // 0x1d7294: tbz             w3, #4, #0x1d72a0
    // 0x1d7298: LoadField: r3 = r1->field_37
    //     0x1d7298: ldur            x3, [x1, #0x37]
    // 0x1d729c: tbnz            w3, #4, #0x1d72a8
    // 0x1d72a0: r3 = true
    //     0x1d72a0: add             x3, NULL, #0x20  ; true
    // 0x1d72a4: b               #0x1d72bc
    // 0x1d72a8: LoadField: r3 = r1->field_7f
    //     0x1d72a8: ldur            x3, [x1, #0x7f]
    // 0x1d72ac: tbnz            w3, #4, #0x1d72b8
    // 0x1d72b0: r3 = true
    //     0x1d72b0: add             x3, NULL, #0x20  ; true
    // 0x1d72b4: b               #0x1d72bc
    // 0x1d72b8: LoadField: r3 = r1->field_77
    //     0x1d72b8: ldur            x3, [x1, #0x77]
    // 0x1d72bc: ArrayLoad: r4 = r0[0]  ; List_8
    //     0x1d72bc: ldur            x4, [x0, #0x17]
    // 0x1d72c0: r5 = LoadClassIdInstr(r4)
    //     0x1d72c0: ldur            x5, [x4, #-1]
    //     0x1d72c4: ubfx            x5, x5, #0xc, #0x14
    // 0x1d72c8: r17 = -4752
    //     0x1d72c8: movn            x17, #0x128f
    // 0x1d72cc: add             x16, x5, x17
    // 0x1d72d0: cmp             x16, #0xa
    // 0x1d72d4: b.ls            #0x1d7318
    // 0x1d72d8: tbz             w3, #4, #0x1d7308
    // 0x1d72dc: r0 = hideMagnifier()
    //     0x1d72dc: bl              #0x1d7374  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0x1d72e0: ldur            x0, [fp, #-8]
    // 0x1d72e4: LoadField: r1 = r0->field_37
    //     0x1d72e4: ldur            x1, [x0, #0x37]
    // 0x1d72e8: LoadField: r2 = r1->field_f
    //     0x1d72e8: ldur            x2, [x1, #0xf]
    // 0x1d72ec: LoadField: r1 = r2->field_7
    //     0x1d72ec: ldur            x1, [x2, #7]
    // 0x1d72f0: LoadField: r3 = r2->field_f
    //     0x1d72f0: ldur            x3, [x2, #0xf]
    // 0x1d72f4: cmp             x1, x3
    // 0x1d72f8: b.eq            #0x1d7308
    // 0x1d72fc: LoadField: r1 = r0->field_27
    //     0x1d72fc: ldur            x1, [x0, #0x27]
    // 0x1d7300: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x1d7300: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x1d7304: r0 = showToolbar()
    //     0x1d7304: bl              #0x1b3c6c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0x1d7308: r0 = Null
    //     0x1d7308: mov             x0, NULL
    // 0x1d730c: LeaveFrame
    //     0x1d730c: mov             SP, fp
    //     0x1d7310: ldp             fp, lr, [SP], #0x10
    // 0x1d7314: ret
    //     0x1d7314: ret             
    // 0x1d7318: tbz             w3, #4, #0x1d7354
    // 0x1d731c: r0 = hideMagnifier()
    //     0x1d731c: bl              #0x1d7374  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0x1d7320: ldur            x0, [fp, #-8]
    // 0x1d7324: LoadField: r1 = r0->field_37
    //     0x1d7324: ldur            x1, [x0, #0x37]
    // 0x1d7328: LoadField: r2 = r1->field_f
    //     0x1d7328: ldur            x2, [x1, #0xf]
    // 0x1d732c: LoadField: r1 = r2->field_7
    //     0x1d732c: ldur            x1, [x2, #7]
    // 0x1d7330: LoadField: r3 = r2->field_f
    //     0x1d7330: ldur            x3, [x2, #0xf]
    // 0x1d7334: cmp             x1, x3
    // 0x1d7338: b.eq            #0x1d7354
    // 0x1d733c: LoadField: r1 = r0->field_27
    //     0x1d733c: ldur            x1, [x0, #0x27]
    // 0x1d7340: LoadField: r2 = r0->field_2f
    //     0x1d7340: ldur            x2, [x0, #0x2f]
    // 0x1d7344: ldur            x16, [fp, #-0x10]
    // 0x1d7348: stp             x2, x16, [SP]
    // 0x1d734c: r4 = const [0, 0x3, 0x2, 0x1, context, 0x1, contextMenuBuilder, 0x2, null]
    //     0x1d734c: ldr             x4, [PP, #0x4b90]  ; [pp+0x4b90] List(9) [0, 0x3, 0x2, 0x1, "context", 0x1, "contextMenuBuilder", 0x2, Null]
    // 0x1d7350: r0 = showToolbar()
    //     0x1d7350: bl              #0x1b3c6c  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showToolbar
    // 0x1d7354: r0 = Null
    //     0x1d7354: mov             x0, NULL
    // 0x1d7358: LeaveFrame
    //     0x1d7358: mov             SP, fp
    //     0x1d735c: ldp             fp, lr, [SP], #0x10
    // 0x1d7360: ret
    //     0x1d7360: ret             
    // 0x1d7364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d7364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d7368: b               #0x1d7258
    // 0x1d736c: r9 = _selectionOverlay
    //     0x1d736c: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x1d7370: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d7370: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x1d7438, size: 0xc8
    // 0x1d7438: EnterFrame
    //     0x1d7438: stp             fp, lr, [SP, #-0x10]!
    //     0x1d743c: mov             fp, SP
    // 0x1d7440: AllocStack(0x18)
    //     0x1d7440: sub             SP, SP, #0x18
    // 0x1d7444: SetupParameters(TextSelectionOverlay this /* r1 => r2, fp-0x8 */)
    //     0x1d7444: mov             x2, x1
    //     0x1d7448: stur            x1, [fp, #-8]
    // 0x1d744c: CheckStackOverflow
    //     0x1d744c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1d7450: cmp             SP, x16
    //     0x1d7454: b.ls            #0x1d74f0
    // 0x1d7458: LoadField: r1 = r2->field_27
    //     0x1d7458: ldur            x1, [x2, #0x27]
    // 0x1d745c: r16 = Sentinel
    //     0x1d745c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x1d7460: cmp             x1, x16
    // 0x1d7464: b.eq            #0x1d74f8
    // 0x1d7468: r0 = dispose()
    //     0x1d7468: bl              #0x1d7500  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::dispose
    // 0x1d746c: ldur            x0, [fp, #-8]
    // 0x1d7470: LoadField: r3 = r0->field_f
    //     0x1d7470: ldur            x3, [x0, #0xf]
    // 0x1d7474: stur            x3, [fp, #-0x18]
    // 0x1d7478: r17 = 287
    //     0x1d7478: movz            x17, #0x11f
    // 0x1d747c: ldr             x4, [x3, x17]
    // 0x1d7480: mov             x2, x0
    // 0x1d7484: stur            x4, [fp, #-0x10]
    // 0x1d7488: r1 = Function '_updateTextSelectionOverlayVisibilities@210111801':.
    //     0x1d7488: ldr             x1, [PP, #0x6de0]  ; [pp+0x6de0] AnonymousClosure: (0x1d4860), in [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateTextSelectionOverlayVisibilities (0x1d47a0)
    // 0x1d748c: r0 = AllocateClosure()
    //     0x1d748c: bl              #0x136e268  ; AllocateClosureStub
    // 0x1d7490: ldur            x1, [fp, #-0x10]
    // 0x1d7494: mov             x2, x0
    // 0x1d7498: stur            x0, [fp, #-0x10]
    // 0x1d749c: r0 = removeListener()
    //     0x1d749c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x1d74a0: ldur            x0, [fp, #-0x18]
    // 0x1d74a4: r17 = 295
    //     0x1d74a4: movz            x17, #0x127
    // 0x1d74a8: ldr             x1, [x0, x17]
    // 0x1d74ac: ldur            x2, [fp, #-0x10]
    // 0x1d74b0: r0 = removeListener()
    //     0x1d74b0: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x1d74b4: ldur            x0, [fp, #-8]
    // 0x1d74b8: LoadField: r1 = r0->field_4f
    //     0x1d74b8: ldur            x1, [x0, #0x4f]
    // 0x1d74bc: r0 = dispose()
    //     0x1d74bc: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x1d74c0: ldur            x0, [fp, #-8]
    // 0x1d74c4: LoadField: r1 = r0->field_3f
    //     0x1d74c4: ldur            x1, [x0, #0x3f]
    // 0x1d74c8: r0 = dispose()
    //     0x1d74c8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x1d74cc: ldur            x0, [fp, #-8]
    // 0x1d74d0: LoadField: r1 = r0->field_47
    //     0x1d74d0: ldur            x1, [x0, #0x47]
    // 0x1d74d4: r0 = dispose()
    //     0x1d74d4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0x1d74d8: ldur            x1, [fp, #-8]
    // 0x1d74dc: r0 = hideToolbar()
    //     0x1d74dc: bl              #0x1b48cc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::hideToolbar
    // 0x1d74e0: r0 = Null
    //     0x1d74e0: mov             x0, NULL
    // 0x1d74e4: LeaveFrame
    //     0x1d74e4: mov             SP, fp
    //     0x1d74e8: ldp             fp, lr, [SP], #0x10
    // 0x1d74ec: ret
    //     0x1d74ec: ret             
    // 0x1d74f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1d74f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1d74f4: b               #0x1d7458
    // 0x1d74f8: r9 = _selectionOverlay
    //     0x1d74f8: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x1d74fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1d74fc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ hideMagnifier(/* No info */) {
    // ** addr: 0x79bb30, size: 0x4c
    // 0x79bb30: EnterFrame
    //     0x79bb30: stp             fp, lr, [SP, #-0x10]!
    //     0x79bb34: mov             fp, SP
    // 0x79bb38: CheckStackOverflow
    //     0x79bb38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79bb3c: cmp             SP, x16
    //     0x79bb40: b.ls            #0x79bb6c
    // 0x79bb44: LoadField: r0 = r1->field_27
    //     0x79bb44: ldur            x0, [x1, #0x27]
    // 0x79bb48: r16 = Sentinel
    //     0x79bb48: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79bb4c: cmp             x0, x16
    // 0x79bb50: b.eq            #0x79bb74
    // 0x79bb54: mov             x1, x0
    // 0x79bb58: r0 = hideMagnifier()
    //     0x79bb58: bl              #0x1d7374  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::hideMagnifier
    // 0x79bb5c: r0 = Null
    //     0x79bb5c: mov             x0, NULL
    // 0x79bb60: LeaveFrame
    //     0x79bb60: mov             SP, fp
    //     0x79bb64: ldp             fp, lr, [SP], #0x10
    // 0x79bb68: ret
    //     0x79bb68: ret             
    // 0x79bb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79bb6c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79bb70: b               #0x79bb44
    // 0x79bb74: r9 = _selectionOverlay
    //     0x79bb74: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x79bb78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79bb78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ showMagnifier(/* No info */) {
    // ** addr: 0x79cc50, size: 0x9c
    // 0x79cc50: EnterFrame
    //     0x79cc50: stp             fp, lr, [SP, #-0x10]!
    //     0x79cc54: mov             fp, SP
    // 0x79cc58: AllocStack(0x28)
    //     0x79cc58: sub             SP, SP, #0x28
    // 0x79cc5c: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x79cc5c: mov             x3, x1
    //     0x79cc60: mov             x0, x2
    //     0x79cc64: stur            x1, [fp, #-0x10]
    //     0x79cc68: stur            x2, [fp, #-0x18]
    // 0x79cc6c: CheckStackOverflow
    //     0x79cc6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79cc70: cmp             SP, x16
    //     0x79cc74: b.ls            #0x79ccdc
    // 0x79cc78: LoadField: r4 = r3->field_f
    //     0x79cc78: ldur            x4, [x3, #0xf]
    // 0x79cc7c: mov             x1, x4
    // 0x79cc80: mov             x2, x0
    // 0x79cc84: stur            x4, [fp, #-8]
    // 0x79cc88: r0 = getPositionForPoint()
    //     0x79cc88: bl              #0x1b70c0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x79cc8c: ldur            x1, [fp, #-0x10]
    // 0x79cc90: stur            x0, [fp, #-0x20]
    // 0x79cc94: r0 = _updateSelectionOverlay()
    //     0x79cc94: bl              #0x82b7c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x79cc98: ldur            x1, [fp, #-0x10]
    // 0x79cc9c: LoadField: r0 = r1->field_27
    //     0x79cc9c: ldur            x0, [x1, #0x27]
    // 0x79cca0: r16 = Sentinel
    //     0x79cca0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79cca4: cmp             x0, x16
    // 0x79cca8: b.eq            #0x79cce4
    // 0x79ccac: ldur            x2, [fp, #-0x20]
    // 0x79ccb0: ldur            x3, [fp, #-0x18]
    // 0x79ccb4: ldur            x5, [fp, #-8]
    // 0x79ccb8: stur            x0, [fp, #-0x28]
    // 0x79ccbc: r0 = _buildMagnifier()
    //     0x79ccbc: bl              #0x1d64ec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x79ccc0: ldur            x1, [fp, #-0x28]
    // 0x79ccc4: mov             x2, x0
    // 0x79ccc8: r0 = showMagnifier()
    //     0x79ccc8: bl              #0x154154  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::showMagnifier
    // 0x79cccc: r0 = Null
    //     0x79cccc: mov             x0, NULL
    // 0x79ccd0: LeaveFrame
    //     0x79ccd0: mov             SP, fp
    //     0x79ccd4: ldp             fp, lr, [SP], #0x10
    // 0x79ccd8: ret
    //     0x79ccd8: ret             
    // 0x79ccdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ccdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79cce0: b               #0x79cc78
    // 0x79cce4: r9 = _selectionOverlay
    //     0x79cce4: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x79cce8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79cce8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ updateMagnifier(/* No info */) {
    // ** addr: 0x79ccec, size: 0x9c
    // 0x79ccec: EnterFrame
    //     0x79ccec: stp             fp, lr, [SP, #-0x10]!
    //     0x79ccf0: mov             fp, SP
    // 0x79ccf4: AllocStack(0x28)
    //     0x79ccf4: sub             SP, SP, #0x28
    // 0x79ccf8: SetupParameters(TextSelectionOverlay this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x79ccf8: mov             x3, x1
    //     0x79ccfc: mov             x0, x2
    //     0x79cd00: stur            x1, [fp, #-0x10]
    //     0x79cd04: stur            x2, [fp, #-0x18]
    // 0x79cd08: CheckStackOverflow
    //     0x79cd08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79cd0c: cmp             SP, x16
    //     0x79cd10: b.ls            #0x79cd78
    // 0x79cd14: LoadField: r4 = r3->field_f
    //     0x79cd14: ldur            x4, [x3, #0xf]
    // 0x79cd18: mov             x1, x4
    // 0x79cd1c: mov             x2, x0
    // 0x79cd20: stur            x4, [fp, #-8]
    // 0x79cd24: r0 = getPositionForPoint()
    //     0x79cd24: bl              #0x1b70c0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x79cd28: ldur            x1, [fp, #-0x10]
    // 0x79cd2c: stur            x0, [fp, #-0x20]
    // 0x79cd30: r0 = _updateSelectionOverlay()
    //     0x79cd30: bl              #0x82b7c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_updateSelectionOverlay
    // 0x79cd34: ldur            x1, [fp, #-0x10]
    // 0x79cd38: LoadField: r0 = r1->field_27
    //     0x79cd38: ldur            x0, [x1, #0x27]
    // 0x79cd3c: r16 = Sentinel
    //     0x79cd3c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79cd40: cmp             x0, x16
    // 0x79cd44: b.eq            #0x79cd80
    // 0x79cd48: ldur            x2, [fp, #-0x20]
    // 0x79cd4c: ldur            x3, [fp, #-0x18]
    // 0x79cd50: ldur            x5, [fp, #-8]
    // 0x79cd54: stur            x0, [fp, #-0x28]
    // 0x79cd58: r0 = _buildMagnifier()
    //     0x79cd58: bl              #0x1d64ec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionOverlay::_buildMagnifier
    // 0x79cd5c: ldur            x1, [fp, #-0x28]
    // 0x79cd60: mov             x2, x0
    // 0x79cd64: r0 = updateMagnifier()
    //     0x79cd64: bl              #0x1d6494  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::updateMagnifier
    // 0x79cd68: r0 = Null
    //     0x79cd68: mov             x0, NULL
    // 0x79cd6c: LeaveFrame
    //     0x79cd6c: mov             SP, fp
    //     0x79cd70: ldp             fp, lr, [SP], #0x10
    // 0x79cd74: ret
    //     0x79cd74: ret             
    // 0x79cd78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79cd78: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79cd7c: b               #0x79cd14
    // 0x79cd80: r9 = _selectionOverlay
    //     0x79cd80: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x79cd84: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79cd84: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ magnifierExists(/* No info */) {
    // ** addr: 0x79cd88, size: 0x48
    // 0x79cd88: EnterFrame
    //     0x79cd88: stp             fp, lr, [SP, #-0x10]!
    //     0x79cd8c: mov             fp, SP
    // 0x79cd90: CheckStackOverflow
    //     0x79cd90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79cd94: cmp             SP, x16
    //     0x79cd98: b.ls            #0x79cdc0
    // 0x79cd9c: LoadField: r0 = r1->field_27
    //     0x79cd9c: ldur            x0, [x1, #0x27]
    // 0x79cda0: r16 = Sentinel
    //     0x79cda0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79cda4: cmp             x0, x16
    // 0x79cda8: b.eq            #0x79cdc8
    // 0x79cdac: mov             x1, x0
    // 0x79cdb0: r0 = magnifierExists()
    //     0x79cdb0: bl              #0x79cdd0  ; [package:flutter/src/widgets/text_selection.dart] SelectionOverlay::magnifierExists
    // 0x79cdb4: LeaveFrame
    //     0x79cdb4: mov             SP, fp
    //     0x79cdb8: ldp             fp, lr, [SP], #0x10
    // 0x79cdbc: ret
    //     0x79cdbc: ret             
    // 0x79cdc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79cdc0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79cdc4: b               #0x79cd9c
    // 0x79cdc8: r9 = _selectionOverlay
    //     0x79cdc8: ldr             x9, [PP, #0x44e8]  ; [pp+0x44e8] Field <TextSelectionOverlay._selectionOverlay@210111801>: late final (offset: 0x28)
    // 0x79cdcc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79cdcc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 4228, size: 0x30, field offset: 0x28
class ToolbarItemsParentData extends ContainerBoxParentData<dynamic> {
}

// class id: 4328, size: 0x8, field offset: 0x8
abstract class TextSelectionGestureDetectorBuilderDelegate extends Object {
}

// class id: 4329, size: 0x48, field offset: 0x8
abstract class TextSelectionGestureDetectorBuilder extends Object {

  _ buildGestureDetector(/* No info */) {
    // ** addr: 0x79b68c, size: 0x2d0
    // 0x79b68c: EnterFrame
    //     0x79b68c: stp             fp, lr, [SP, #-0x10]!
    //     0x79b690: mov             fp, SP
    // 0x79b694: AllocStack(0x30)
    //     0x79b694: sub             SP, SP, #0x30
    // 0x79b698: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x79b698: mov             x3, x1
    //     0x79b69c: mov             x0, x2
    //     0x79b6a0: stur            x1, [fp, #-0x10]
    //     0x79b6a4: stur            x2, [fp, #-0x18]
    // 0x79b6a8: CheckStackOverflow
    //     0x79b6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79b6ac: cmp             SP, x16
    //     0x79b6b0: b.ls            #0x79b948
    // 0x79b6b4: LoadField: r1 = r3->field_7
    //     0x79b6b4: ldur            x1, [x3, #7]
    // 0x79b6b8: LoadField: r4 = r1->field_67
    //     0x79b6b8: ldur            x4, [x1, #0x67]
    // 0x79b6bc: r16 = Sentinel
    //     0x79b6bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79b6c0: cmp             x4, x16
    // 0x79b6c4: b.eq            #0x79b950
    // 0x79b6c8: stur            x4, [fp, #-8]
    // 0x79b6cc: tbnz            w4, #4, #0x79b6e8
    // 0x79b6d0: mov             x2, x3
    // 0x79b6d4: r1 = Function 'onForcePressStart':.
    //     0x79b6d4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a9d8] AnonymousClosure: (0x79f374), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressStart (0x79f3ac)
    //     0x79b6d8: ldr             x1, [x1, #0x9d8]
    // 0x79b6dc: r0 = AllocateClosure()
    //     0x79b6dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b6e0: mov             x3, x0
    // 0x79b6e4: b               #0x79b6ec
    // 0x79b6e8: r3 = Null
    //     0x79b6e8: mov             x3, NULL
    // 0x79b6ec: ldur            x0, [fp, #-8]
    // 0x79b6f0: stur            x3, [fp, #-0x20]
    // 0x79b6f4: tbnz            w0, #4, #0x79b710
    // 0x79b6f8: ldur            x2, [fp, #-0x10]
    // 0x79b6fc: r1 = Function 'onForcePressEnd':.
    //     0x79b6fc: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a9e0] AnonymousClosure: (0x79f280), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressEnd (0x79f2b8)
    //     0x79b700: ldr             x1, [x1, #0x9e0]
    // 0x79b704: r0 = AllocateClosure()
    //     0x79b704: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b708: mov             x3, x0
    // 0x79b70c: b               #0x79b714
    // 0x79b710: r3 = Null
    //     0x79b710: mov             x3, NULL
    // 0x79b714: ldur            x2, [fp, #-0x18]
    // 0x79b718: ldur            x0, [fp, #-0x20]
    // 0x79b71c: ldur            x1, [fp, #-0x10]
    // 0x79b720: stur            x3, [fp, #-8]
    // 0x79b724: r0 = onUserTapAlwaysCalled()
    //     0x79b724: bl              #0x79b98c  ; [package:flutter/src/material/text_field.dart] _TextFieldSelectionGestureDetectorBuilder::onUserTapAlwaysCalled
    // 0x79b728: ldur            x2, [fp, #-0x10]
    // 0x79b72c: r1 = Function 'onTapTrackStart':.
    //     0x79b72c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a9e8] AnonymousClosure: (0x79f0f4), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackStart (0x79f128)
    //     0x79b730: ldr             x1, [x1, #0x9e8]
    // 0x79b734: r0 = AllocateClosure()
    //     0x79b734: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b738: stur            x0, [fp, #-0x28]
    // 0x79b73c: r0 = TextSelectionGestureDetector()
    //     0x79b73c: bl              #0x79b95c  ; AllocateTextSelectionGestureDetectorStub -> TextSelectionGestureDetector (size=0xc0)
    // 0x79b740: mov             x3, x0
    // 0x79b744: ldur            x0, [fp, #-0x28]
    // 0x79b748: stur            x3, [fp, #-0x30]
    // 0x79b74c: StoreField: r3->field_f = r0
    //     0x79b74c: stur            x0, [x3, #0xf]
    // 0x79b750: ldur            x2, [fp, #-0x10]
    // 0x79b754: r1 = Function 'onTapTrackReset':.
    //     0x79b754: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a9f0] AnonymousClosure: (0x79f0c0), in [dart:_http] _HttpHeaders::_finalize (0x2376d0)
    //     0x79b758: ldr             x1, [x1, #0x9f0]
    // 0x79b75c: r0 = AllocateClosure()
    //     0x79b75c: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b760: mov             x1, x0
    // 0x79b764: ldur            x0, [fp, #-0x30]
    // 0x79b768: ArrayStore: r0[0] = r1  ; List_8
    //     0x79b768: stur            x1, [x0, #0x17]
    // 0x79b76c: ldur            x2, [fp, #-0x10]
    // 0x79b770: r1 = Function 'onTapDown':.
    //     0x79b770: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a9f8] AnonymousClosure: (0x79ef34), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown (0x79ef6c)
    //     0x79b774: ldr             x1, [x1, #0x9f8]
    // 0x79b778: r0 = AllocateClosure()
    //     0x79b778: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b77c: mov             x1, x0
    // 0x79b780: ldur            x0, [fp, #-0x30]
    // 0x79b784: StoreField: r0->field_1f = r1
    //     0x79b784: stur            x1, [x0, #0x1f]
    // 0x79b788: ldur            x1, [fp, #-0x20]
    // 0x79b78c: StoreField: r0->field_27 = r1
    //     0x79b78c: stur            x1, [x0, #0x27]
    // 0x79b790: ldur            x1, [fp, #-8]
    // 0x79b794: StoreField: r0->field_2f = r1
    //     0x79b794: stur            x1, [x0, #0x2f]
    // 0x79b798: ldur            x2, [fp, #-0x10]
    // 0x79b79c: r1 = Function 'onSecondaryTap':.
    //     0x79b79c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aa00] AnonymousClosure: (0x79ebfc), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTap (0x79ec30)
    //     0x79b7a0: ldr             x1, [x1, #0xa00]
    // 0x79b7a4: r0 = AllocateClosure()
    //     0x79b7a4: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b7a8: mov             x1, x0
    // 0x79b7ac: ldur            x0, [fp, #-0x30]
    // 0x79b7b0: StoreField: r0->field_37 = r1
    //     0x79b7b0: stur            x1, [x0, #0x37]
    // 0x79b7b4: ldur            x2, [fp, #-0x10]
    // 0x79b7b8: r1 = Function 'onSecondaryTapDown':.
    //     0x79b7b8: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aa08] AnonymousClosure: (0x79ea60), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTapDown (0x79ea98)
    //     0x79b7bc: ldr             x1, [x1, #0xa08]
    // 0x79b7c0: r0 = AllocateClosure()
    //     0x79b7c0: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b7c4: mov             x1, x0
    // 0x79b7c8: ldur            x0, [fp, #-0x30]
    // 0x79b7cc: StoreField: r0->field_3f = r1
    //     0x79b7cc: stur            x1, [x0, #0x3f]
    // 0x79b7d0: ldur            x2, [fp, #-0x10]
    // 0x79b7d4: r1 = Function 'onSingleTapUp':.
    //     0x79b7d4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aa10] AnonymousClosure: (0x79e18c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleTapUp (0x79e1c4)
    //     0x79b7d8: ldr             x1, [x1, #0xa10]
    // 0x79b7dc: r0 = AllocateClosure()
    //     0x79b7dc: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b7e0: mov             x1, x0
    // 0x79b7e4: ldur            x0, [fp, #-0x30]
    // 0x79b7e8: StoreField: r0->field_47 = r1
    //     0x79b7e8: stur            x1, [x0, #0x47]
    // 0x79b7ec: ldur            x2, [fp, #-0x10]
    // 0x79b7f0: r1 = Function 'onSingleTapCancel':.
    //     0x79b7f0: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aa18] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x79b7f4: ldr             x1, [x1, #0xa18]
    // 0x79b7f8: r0 = AllocateClosure()
    //     0x79b7f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b7fc: mov             x1, x0
    // 0x79b800: ldur            x0, [fp, #-0x30]
    // 0x79b804: StoreField: r0->field_4f = r1
    //     0x79b804: stur            x1, [x0, #0x4f]
    // 0x79b808: ldur            x2, [fp, #-0x10]
    // 0x79b80c: r1 = Function 'onUserTap':.
    //     0x79b80c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aa20] AnonymousClosure: (0x79e0f4), in [package:flutter/src/material/text_field.dart] _TextFieldSelectionGestureDetectorBuilder::onUserTap (0x79e128)
    //     0x79b810: ldr             x1, [x1, #0xa20]
    // 0x79b814: r0 = AllocateClosure()
    //     0x79b814: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b818: mov             x1, x0
    // 0x79b81c: ldur            x0, [fp, #-0x30]
    // 0x79b820: StoreField: r0->field_57 = r1
    //     0x79b820: stur            x1, [x0, #0x57]
    // 0x79b824: ldur            x2, [fp, #-0x10]
    // 0x79b828: r1 = Function 'onSingleLongTapStart':.
    //     0x79b828: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aa28] AnonymousClosure: (0x79dcf0), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapStart (0x79dd28)
    //     0x79b82c: ldr             x1, [x1, #0xa28]
    // 0x79b830: r0 = AllocateClosure()
    //     0x79b830: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b834: mov             x1, x0
    // 0x79b838: ldur            x0, [fp, #-0x30]
    // 0x79b83c: StoreField: r0->field_5f = r1
    //     0x79b83c: stur            x1, [x0, #0x5f]
    // 0x79b840: ldur            x2, [fp, #-0x10]
    // 0x79b844: r1 = Function 'onSingleLongTapMoveUpdate':.
    //     0x79b844: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aa30] AnonymousClosure: (0x79d8b4), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapMoveUpdate (0x79d8ec)
    //     0x79b848: ldr             x1, [x1, #0xa30]
    // 0x79b84c: r0 = AllocateClosure()
    //     0x79b84c: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b850: mov             x1, x0
    // 0x79b854: ldur            x0, [fp, #-0x30]
    // 0x79b858: StoreField: r0->field_67 = r1
    //     0x79b858: stur            x1, [x0, #0x67]
    // 0x79b85c: ldur            x2, [fp, #-0x10]
    // 0x79b860: r1 = Function 'onSingleLongTapEnd':.
    //     0x79b860: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aa38] AnonymousClosure: (0x79d80c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapEnd (0x79d844)
    //     0x79b864: ldr             x1, [x1, #0xa38]
    // 0x79b868: r0 = AllocateClosure()
    //     0x79b868: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b86c: mov             x1, x0
    // 0x79b870: ldur            x0, [fp, #-0x30]
    // 0x79b874: StoreField: r0->field_6f = r1
    //     0x79b874: stur            x1, [x0, #0x6f]
    // 0x79b878: ldur            x2, [fp, #-0x10]
    // 0x79b87c: r1 = Function 'onSingleLongTapCancel':.
    //     0x79b87c: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aa40] AnonymousClosure: (0x79d6dc), of [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder
    //     0x79b880: ldr             x1, [x1, #0xa40]
    // 0x79b884: r0 = AllocateClosure()
    //     0x79b884: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b888: mov             x1, x0
    // 0x79b88c: ldur            x0, [fp, #-0x30]
    // 0x79b890: StoreField: r0->field_77 = r1
    //     0x79b890: stur            x1, [x0, #0x77]
    // 0x79b894: ldur            x2, [fp, #-0x10]
    // 0x79b898: r1 = Function 'onDoubleTapDown':.
    //     0x79b898: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aa48] AnonymousClosure: (0x79d5e0), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDoubleTapDown (0x79d618)
    //     0x79b89c: ldr             x1, [x1, #0xa48]
    // 0x79b8a0: r0 = AllocateClosure()
    //     0x79b8a0: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b8a4: mov             x1, x0
    // 0x79b8a8: ldur            x0, [fp, #-0x30]
    // 0x79b8ac: StoreField: r0->field_7f = r1
    //     0x79b8ac: stur            x1, [x0, #0x7f]
    // 0x79b8b0: ldur            x2, [fp, #-0x10]
    // 0x79b8b4: r1 = Function 'onTripleTapDown':.
    //     0x79b8b4: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aa50] AnonymousClosure: (0x79d494), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTripleTapDown (0x79d4cc)
    //     0x79b8b8: ldr             x1, [x1, #0xa50]
    // 0x79b8bc: r0 = AllocateClosure()
    //     0x79b8bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b8c0: mov             x1, x0
    // 0x79b8c4: ldur            x0, [fp, #-0x30]
    // 0x79b8c8: StoreField: r0->field_87 = r1
    //     0x79b8c8: stur            x1, [x0, #0x87]
    // 0x79b8cc: ldur            x2, [fp, #-0x10]
    // 0x79b8d0: r1 = Function 'onDragSelectionStart':.
    //     0x79b8d0: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aa58] AnonymousClosure: (0x79cf80), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionStart (0x79cfb8)
    //     0x79b8d4: ldr             x1, [x1, #0xa58]
    // 0x79b8d8: r0 = AllocateClosure()
    //     0x79b8d8: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b8dc: mov             x1, x0
    // 0x79b8e0: ldur            x0, [fp, #-0x30]
    // 0x79b8e4: StoreField: r0->field_8f = r1
    //     0x79b8e4: stur            x1, [x0, #0x8f]
    // 0x79b8e8: ldur            x2, [fp, #-0x10]
    // 0x79b8ec: r1 = Function 'onDragSelectionUpdate':.
    //     0x79b8ec: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aa60] AnonymousClosure: (0x79bc2c), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionUpdate (0x79bc64)
    //     0x79b8f0: ldr             x1, [x1, #0xa60]
    // 0x79b8f4: r0 = AllocateClosure()
    //     0x79b8f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b8f8: mov             x1, x0
    // 0x79b8fc: ldur            x0, [fp, #-0x30]
    // 0x79b900: StoreField: r0->field_97 = r1
    //     0x79b900: stur            x1, [x0, #0x97]
    // 0x79b904: ldur            x2, [fp, #-0x10]
    // 0x79b908: r1 = Function 'onDragSelectionEnd':.
    //     0x79b908: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aa68] AnonymousClosure: (0x79b9b0), in [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionEnd (0x79b9e8)
    //     0x79b90c: ldr             x1, [x1, #0xa68]
    // 0x79b910: r0 = AllocateClosure()
    //     0x79b910: bl              #0x136e268  ; AllocateClosureStub
    // 0x79b914: mov             x1, x0
    // 0x79b918: ldur            x0, [fp, #-0x30]
    // 0x79b91c: StoreField: r0->field_9f = r1
    //     0x79b91c: stur            x1, [x0, #0x9f]
    // 0x79b920: r1 = false
    //     0x79b920: add             x1, NULL, #0x30  ; false
    // 0x79b924: StoreField: r0->field_a7 = r1
    //     0x79b924: stur            x1, [x0, #0xa7]
    // 0x79b928: r1 = Instance_HitTestBehavior
    //     0x79b928: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x79b92c: ldr             x1, [x1, #0xe50]
    // 0x79b930: StoreField: r0->field_af = r1
    //     0x79b930: stur            x1, [x0, #0xaf]
    // 0x79b934: ldur            x1, [fp, #-0x18]
    // 0x79b938: StoreField: r0->field_b7 = r1
    //     0x79b938: stur            x1, [x0, #0xb7]
    // 0x79b93c: LeaveFrame
    //     0x79b93c: mov             SP, fp
    //     0x79b940: ldp             fp, lr, [SP], #0x10
    // 0x79b944: ret
    //     0x79b944: ret             
    // 0x79b948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79b948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79b94c: b               #0x79b6b4
    // 0x79b950: r9 = forcePressEnabled
    //     0x79b950: add             x9, PP, #0x9a, lsl #12  ; [pp+0x9aa70] Field <_TextFieldState@645181401.forcePressEnabled>: late (offset: 0x68)
    //     0x79b954: ldr             x9, [x9, #0xa70]
    // 0x79b958: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79b958: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void onDragSelectionEnd(dynamic, TapDragEndDetails) {
    // ** addr: 0x79b9b0, size: 0x38
    // 0x79b9b0: EnterFrame
    //     0x79b9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x79b9b4: mov             fp, SP
    // 0x79b9b8: ldr             x0, [fp, #0x18]
    // 0x79b9bc: LoadField: r1 = r0->field_27
    //     0x79b9bc: ldur            x1, [x0, #0x27]
    // 0x79b9c0: CheckStackOverflow
    //     0x79b9c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79b9c4: cmp             SP, x16
    //     0x79b9c8: b.ls            #0x79b9e0
    // 0x79b9cc: ldr             x2, [fp, #0x10]
    // 0x79b9d0: r0 = onDragSelectionEnd()
    //     0x79b9d0: bl              #0x79b9e8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionEnd
    // 0x79b9d4: LeaveFrame
    //     0x79b9d4: mov             SP, fp
    //     0x79b9d8: ldp             fp, lr, [SP], #0x10
    // 0x79b9dc: ret
    //     0x79b9dc: ret             
    // 0x79b9e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79b9e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79b9e4: b               #0x79b9cc
  }
  _ onDragSelectionEnd(/* No info */) {
    // ** addr: 0x79b9e8, size: 0x7c
    // 0x79b9e8: EnterFrame
    //     0x79b9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x79b9ec: mov             fp, SP
    // 0x79b9f0: AllocStack(0x8)
    //     0x79b9f0: sub             SP, SP, #8
    // 0x79b9f4: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x79b9f4: mov             x0, x1
    //     0x79b9f8: stur            x1, [fp, #-8]
    // 0x79b9fc: CheckStackOverflow
    //     0x79b9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ba00: cmp             SP, x16
    //     0x79ba04: b.ls            #0x79ba5c
    // 0x79ba08: LoadField: r1 = r0->field_f
    //     0x79ba08: ldur            x1, [x0, #0xf]
    // 0x79ba0c: tbnz            w1, #4, #0x79ba38
    // 0x79ba10: r1 = 3
    //     0x79ba10: movz            x1, #0x3
    // 0x79ba14: LoadField: r3 = r2->field_7
    //     0x79ba14: ldur            x3, [x2, #7]
    // 0x79ba18: cmp             x3, x1
    // 0x79ba1c: csel            x2, x1, x3, gt
    // 0x79ba20: cmp             x2, #2
    // 0x79ba24: b.ne            #0x79ba38
    // 0x79ba28: mov             x1, x0
    // 0x79ba2c: r0 = editableText()
    //     0x79ba2c: bl              #0x79bbec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::editableText
    // 0x79ba30: mov             x1, x0
    // 0x79ba34: r0 = showToolbar()
    //     0x79ba34: bl              #0x1b2ea0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x79ba38: ldur            x1, [fp, #-8]
    // 0x79ba3c: LoadField: r0 = r1->field_1f
    //     0x79ba3c: ldur            x0, [x1, #0x1f]
    // 0x79ba40: tbnz            w0, #4, #0x79ba48
    // 0x79ba44: StoreField: r1->field_37 = rNULL
    //     0x79ba44: stur            NULL, [x1, #0x37]
    // 0x79ba48: r0 = _hideMagnifierIfSupportedByPlatform()
    //     0x79ba48: bl              #0x79ba64  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_hideMagnifierIfSupportedByPlatform
    // 0x79ba4c: r0 = Null
    //     0x79ba4c: mov             x0, NULL
    // 0x79ba50: LeaveFrame
    //     0x79ba50: mov             SP, fp
    //     0x79ba54: ldp             fp, lr, [SP], #0x10
    // 0x79ba58: ret
    //     0x79ba58: ret             
    // 0x79ba5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ba5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ba60: b               #0x79ba08
  }
  _ _hideMagnifierIfSupportedByPlatform(/* No info */) {
    // ** addr: 0x79ba64, size: 0x7c
    // 0x79ba64: EnterFrame
    //     0x79ba64: stp             fp, lr, [SP, #-0x10]!
    //     0x79ba68: mov             fp, SP
    // 0x79ba6c: AllocStack(0x8)
    //     0x79ba6c: sub             SP, SP, #8
    // 0x79ba70: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x79ba70: mov             x0, x1
    //     0x79ba74: stur            x1, [fp, #-8]
    // 0x79ba78: CheckStackOverflow
    //     0x79ba78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ba7c: cmp             SP, x16
    //     0x79ba80: b.ls            #0x79bad4
    // 0x79ba84: mov             x1, x0
    // 0x79ba88: r0 = _isEditableTextMounted()
    //     0x79ba88: bl              #0x79bb7c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_isEditableTextMounted
    // 0x79ba8c: tbz             w0, #4, #0x79baa0
    // 0x79ba90: r0 = Null
    //     0x79ba90: mov             x0, NULL
    // 0x79ba94: LeaveFrame
    //     0x79ba94: mov             SP, fp
    //     0x79ba98: ldp             fp, lr, [SP], #0x10
    // 0x79ba9c: ret
    //     0x79ba9c: ret             
    // 0x79baa0: ldur            x0, [fp, #-8]
    // 0x79baa4: LoadField: r1 = r0->field_7
    //     0x79baa4: ldur            x1, [x0, #7]
    // 0x79baa8: LoadField: r0 = r1->field_6f
    //     0x79baa8: ldur            x0, [x1, #0x6f]
    // 0x79baac: mov             x1, x0
    // 0x79bab0: r0 = currentState()
    //     0x79bab0: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79bab4: cmp             x0, NULL
    // 0x79bab8: b.eq            #0x79badc
    // 0x79babc: mov             x1, x0
    // 0x79bac0: r0 = hideMagnifier()
    //     0x79bac0: bl              #0x79bae0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideMagnifier
    // 0x79bac4: r0 = Null
    //     0x79bac4: mov             x0, NULL
    // 0x79bac8: LeaveFrame
    //     0x79bac8: mov             SP, fp
    //     0x79bacc: ldp             fp, lr, [SP], #0x10
    // 0x79bad0: ret
    //     0x79bad0: ret             
    // 0x79bad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79bad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79bad8: b               #0x79ba84
    // 0x79badc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79badc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _isEditableTextMounted(/* No info */) {
    // ** addr: 0x79bb7c, size: 0x70
    // 0x79bb7c: EnterFrame
    //     0x79bb7c: stp             fp, lr, [SP, #-0x10]!
    //     0x79bb80: mov             fp, SP
    // 0x79bb84: CheckStackOverflow
    //     0x79bb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79bb88: cmp             SP, x16
    //     0x79bb8c: b.ls            #0x79bbe4
    // 0x79bb90: LoadField: r0 = r1->field_7
    //     0x79bb90: ldur            x0, [x1, #7]
    // 0x79bb94: LoadField: r1 = r0->field_6f
    //     0x79bb94: ldur            x1, [x0, #0x6f]
    // 0x79bb98: r0 = _currentElement()
    //     0x79bb98: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x79bb9c: cmp             x0, NULL
    // 0x79bba0: b.ne            #0x79bbac
    // 0x79bba4: r1 = Null
    //     0x79bba4: mov             x1, NULL
    // 0x79bba8: b               #0x79bbc4
    // 0x79bbac: LoadField: r1 = r0->field_27
    //     0x79bbac: ldur            x1, [x0, #0x27]
    // 0x79bbb0: cmp             x1, NULL
    // 0x79bbb4: r16 = true
    //     0x79bbb4: add             x16, NULL, #0x20  ; true
    // 0x79bbb8: r17 = false
    //     0x79bbb8: add             x17, NULL, #0x30  ; false
    // 0x79bbbc: csel            x2, x16, x17, ne
    // 0x79bbc0: mov             x1, x2
    // 0x79bbc4: cmp             x1, NULL
    // 0x79bbc8: b.ne            #0x79bbd4
    // 0x79bbcc: r0 = false
    //     0x79bbcc: add             x0, NULL, #0x30  ; false
    // 0x79bbd0: b               #0x79bbd8
    // 0x79bbd4: mov             x0, x1
    // 0x79bbd8: LeaveFrame
    //     0x79bbd8: mov             SP, fp
    //     0x79bbdc: ldp             fp, lr, [SP], #0x10
    // 0x79bbe0: ret
    //     0x79bbe0: ret             
    // 0x79bbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79bbe4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79bbe8: b               #0x79bb90
  }
  get _ editableText(/* No info */) {
    // ** addr: 0x79bbec, size: 0x40
    // 0x79bbec: EnterFrame
    //     0x79bbec: stp             fp, lr, [SP, #-0x10]!
    //     0x79bbf0: mov             fp, SP
    // 0x79bbf4: CheckStackOverflow
    //     0x79bbf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79bbf8: cmp             SP, x16
    //     0x79bbfc: b.ls            #0x79bc20
    // 0x79bc00: LoadField: r0 = r1->field_7
    //     0x79bc00: ldur            x0, [x1, #7]
    // 0x79bc04: LoadField: r1 = r0->field_6f
    //     0x79bc04: ldur            x1, [x0, #0x6f]
    // 0x79bc08: r0 = currentState()
    //     0x79bc08: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79bc0c: cmp             x0, NULL
    // 0x79bc10: b.eq            #0x79bc28
    // 0x79bc14: LeaveFrame
    //     0x79bc14: mov             SP, fp
    //     0x79bc18: ldp             fp, lr, [SP], #0x10
    // 0x79bc1c: ret
    //     0x79bc1c: ret             
    // 0x79bc20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79bc20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79bc24: b               #0x79bc00
    // 0x79bc28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79bc28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onDragSelectionUpdate(dynamic, TapDragUpdateDetails) {
    // ** addr: 0x79bc2c, size: 0x38
    // 0x79bc2c: EnterFrame
    //     0x79bc2c: stp             fp, lr, [SP, #-0x10]!
    //     0x79bc30: mov             fp, SP
    // 0x79bc34: ldr             x0, [fp, #0x18]
    // 0x79bc38: LoadField: r1 = r0->field_27
    //     0x79bc38: ldur            x1, [x0, #0x27]
    // 0x79bc3c: CheckStackOverflow
    //     0x79bc3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79bc40: cmp             SP, x16
    //     0x79bc44: b.ls            #0x79bc5c
    // 0x79bc48: ldr             x2, [fp, #0x10]
    // 0x79bc4c: r0 = onDragSelectionUpdate()
    //     0x79bc4c: bl              #0x79bc64  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionUpdate
    // 0x79bc50: LeaveFrame
    //     0x79bc50: mov             SP, fp
    //     0x79bc54: ldp             fp, lr, [SP], #0x10
    // 0x79bc58: ret
    //     0x79bc58: ret             
    // 0x79bc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79bc5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79bc60: b               #0x79bc48
  }
  _ onDragSelectionUpdate(/* No info */) {
    // ** addr: 0x79bc64, size: 0x854
    // 0x79bc64: EnterFrame
    //     0x79bc64: stp             fp, lr, [SP, #-0x10]!
    //     0x79bc68: mov             fp, SP
    // 0x79bc6c: AllocStack(0x68)
    //     0x79bc6c: sub             SP, SP, #0x68
    // 0x79bc70: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x79bc70: mov             x0, x1
    //     0x79bc74: stur            x1, [fp, #-0x10]
    //     0x79bc78: stur            x2, [fp, #-0x18]
    // 0x79bc7c: CheckStackOverflow
    //     0x79bc7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79bc80: cmp             SP, x16
    //     0x79bc84: b.ls            #0x79c46c
    // 0x79bc88: LoadField: r3 = r0->field_7
    //     0x79bc88: ldur            x3, [x0, #7]
    // 0x79bc8c: mov             x1, x3
    // 0x79bc90: stur            x3, [fp, #-8]
    // 0x79bc94: r0 = selectionEnabled()
    //     0x79bc94: bl              #0x79cf30  ; [package:flutter/src/material/text_field.dart] _TextFieldState::selectionEnabled
    // 0x79bc98: tbz             w0, #4, #0x79bcac
    // 0x79bc9c: r0 = Null
    //     0x79bc9c: mov             x0, NULL
    // 0x79bca0: LeaveFrame
    //     0x79bca0: mov             SP, fp
    //     0x79bca4: ldp             fp, lr, [SP], #0x10
    // 0x79bca8: ret
    //     0x79bca8: ret             
    // 0x79bcac: ldur            x0, [fp, #-0x10]
    // 0x79bcb0: LoadField: r1 = r0->field_1f
    //     0x79bcb0: ldur            x1, [x0, #0x1f]
    // 0x79bcb4: tbz             w1, #4, #0x79c188
    // 0x79bcb8: ldur            x1, [fp, #-8]
    // 0x79bcbc: LoadField: r2 = r1->field_6f
    //     0x79bcbc: ldur            x2, [x1, #0x6f]
    // 0x79bcc0: mov             x1, x2
    // 0x79bcc4: stur            x2, [fp, #-0x20]
    // 0x79bcc8: r0 = currentState()
    //     0x79bcc8: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79bccc: cmp             x0, NULL
    // 0x79bcd0: b.eq            #0x79c474
    // 0x79bcd4: mov             x1, x0
    // 0x79bcd8: r17 = 391
    //     0x79bcd8: movz            x17, #0x187
    // 0x79bcdc: ldr             x0, [x1, x17]
    // 0x79bce0: r16 = Sentinel
    //     0x79bce0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79bce4: cmp             x0, x16
    // 0x79bce8: b.ne            #0x79bcf4
    // 0x79bcec: r2 = renderEditable
    //     0x79bcec: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79bcf0: r0 = InitLateFinalInstanceField()
    //     0x79bcf0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79bcf4: r17 = 375
    //     0x79bcf4: movz            x17, #0x177
    // 0x79bcf8: ldr             x1, [x0, x17]
    // 0x79bcfc: cmp             x1, #2
    // 0x79bd00: b.ne            #0x79bd7c
    // 0x79bd04: ldur            x0, [fp, #-0x10]
    // 0x79bd08: ldur            x1, [fp, #-0x20]
    // 0x79bd0c: r0 = currentState()
    //     0x79bd0c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79bd10: cmp             x0, NULL
    // 0x79bd14: b.eq            #0x79c478
    // 0x79bd18: mov             x1, x0
    // 0x79bd1c: r17 = 391
    //     0x79bd1c: movz            x17, #0x187
    // 0x79bd20: ldr             x0, [x1, x17]
    // 0x79bd24: r16 = Sentinel
    //     0x79bd24: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79bd28: cmp             x0, x16
    // 0x79bd2c: b.ne            #0x79bd38
    // 0x79bd30: r2 = renderEditable
    //     0x79bd30: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79bd34: r0 = InitLateFinalInstanceField()
    //     0x79bd34: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79bd38: r17 = 407
    //     0x79bd38: movz            x17, #0x197
    // 0x79bd3c: ldr             x1, [x0, x17]
    // 0x79bd40: r0 = LoadClassIdInstr(r1)
    //     0x79bd40: ldur            x0, [x1, #-1]
    //     0x79bd44: ubfx            x0, x0, #0xc, #0x14
    // 0x79bd48: mov             lr, x0
    // 0x79bd4c: ldr             lr, [x21, lr, lsl #3]
    // 0x79bd50: blr             lr
    // 0x79bd54: ldur            x1, [fp, #-0x10]
    // 0x79bd58: LoadField: d1 = r1->field_2f
    //     0x79bd58: ldur            d1, [x1, #0x2f]
    // 0x79bd5c: fsub            d2, d0, d1
    // 0x79bd60: stur            d2, [fp, #-0x60]
    // 0x79bd64: r0 = Offset()
    //     0x79bd64: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x79bd68: ldur            d0, [fp, #-0x60]
    // 0x79bd6c: StoreField: r0->field_7 = d0
    //     0x79bd6c: stur            d0, [x0, #7]
    // 0x79bd70: StoreField: r0->field_f = rZR
    //     0x79bd70: stur            xzr, [x0, #0xf]
    // 0x79bd74: mov             x2, x0
    // 0x79bd78: b               #0x79bdf0
    // 0x79bd7c: ldur            x0, [fp, #-0x10]
    // 0x79bd80: ldur            x1, [fp, #-0x20]
    // 0x79bd84: r0 = currentState()
    //     0x79bd84: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79bd88: cmp             x0, NULL
    // 0x79bd8c: b.eq            #0x79c47c
    // 0x79bd90: mov             x1, x0
    // 0x79bd94: r17 = 391
    //     0x79bd94: movz            x17, #0x187
    // 0x79bd98: ldr             x0, [x1, x17]
    // 0x79bd9c: r16 = Sentinel
    //     0x79bd9c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79bda0: cmp             x0, x16
    // 0x79bda4: b.ne            #0x79bdb0
    // 0x79bda8: r2 = renderEditable
    //     0x79bda8: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79bdac: r0 = InitLateFinalInstanceField()
    //     0x79bdac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79bdb0: r17 = 407
    //     0x79bdb0: movz            x17, #0x197
    // 0x79bdb4: ldr             x1, [x0, x17]
    // 0x79bdb8: r0 = LoadClassIdInstr(r1)
    //     0x79bdb8: ldur            x0, [x1, #-1]
    //     0x79bdbc: ubfx            x0, x0, #0xc, #0x14
    // 0x79bdc0: mov             lr, x0
    // 0x79bdc4: ldr             lr, [x21, lr, lsl #3]
    // 0x79bdc8: blr             lr
    // 0x79bdcc: ldur            x1, [fp, #-0x10]
    // 0x79bdd0: LoadField: d1 = r1->field_2f
    //     0x79bdd0: ldur            d1, [x1, #0x2f]
    // 0x79bdd4: fsub            d2, d0, d1
    // 0x79bdd8: stur            d2, [fp, #-0x60]
    // 0x79bddc: r0 = Offset()
    //     0x79bddc: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x79bde0: StoreField: r0->field_7 = rZR
    //     0x79bde0: stur            xzr, [x0, #7]
    // 0x79bde4: ldur            d0, [fp, #-0x60]
    // 0x79bde8: StoreField: r0->field_f = d0
    //     0x79bde8: stur            d0, [x0, #0xf]
    // 0x79bdec: mov             x2, x0
    // 0x79bdf0: ldur            x1, [fp, #-0x10]
    // 0x79bdf4: stur            x2, [fp, #-0x28]
    // 0x79bdf8: r0 = _scrollDirection()
    //     0x79bdf8: bl              #0x79ce94  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollDirection
    // 0x79bdfc: cmp             x0, NULL
    // 0x79be00: b.ne            #0x79be08
    // 0x79be04: r0 = Instance_AxisDirection
    //     0x79be04: ldr             x0, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x79be08: r16 = Instance_AxisDirection
    //     0x79be08: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x79be0c: cmp             x0, x16
    // 0x79be10: b.eq            #0x79be20
    // 0x79be14: r16 = Instance_AxisDirection
    //     0x79be14: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x79be18: cmp             x0, x16
    // 0x79be1c: b.ne            #0x79be28
    // 0x79be20: r0 = Instance_Axis
    //     0x79be20: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x79be24: b               #0x79be4c
    // 0x79be28: r16 = Instance_AxisDirection
    //     0x79be28: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x79be2c: cmp             x0, x16
    // 0x79be30: b.eq            #0x79be40
    // 0x79be34: r16 = Instance_AxisDirection
    //     0x79be34: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x79be38: cmp             x0, x16
    // 0x79be3c: b.ne            #0x79be48
    // 0x79be40: r0 = Instance_Axis
    //     0x79be40: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x79be44: b               #0x79be4c
    // 0x79be48: r0 = Null
    //     0x79be48: mov             x0, NULL
    // 0x79be4c: LoadField: r1 = r0->field_7
    //     0x79be4c: ldur            x1, [x0, #7]
    // 0x79be50: cmp             x1, #0
    // 0x79be54: b.gt            #0x79be8c
    // 0x79be58: ldur            x0, [fp, #-0x10]
    // 0x79be5c: mov             x1, x0
    // 0x79be60: r0 = _scrollPosition()
    //     0x79be60: bl              #0x79cdec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x79be64: ldur            x1, [fp, #-0x10]
    // 0x79be68: LoadField: d1 = r1->field_27
    //     0x79be68: ldur            d1, [x1, #0x27]
    // 0x79be6c: fsub            d2, d0, d1
    // 0x79be70: stur            d2, [fp, #-0x60]
    // 0x79be74: r0 = Offset()
    //     0x79be74: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x79be78: ldur            d0, [fp, #-0x60]
    // 0x79be7c: StoreField: r0->field_7 = d0
    //     0x79be7c: stur            d0, [x0, #7]
    // 0x79be80: StoreField: r0->field_f = rZR
    //     0x79be80: stur            xzr, [x0, #0xf]
    // 0x79be84: mov             x3, x0
    // 0x79be88: b               #0x79bebc
    // 0x79be8c: ldur            x0, [fp, #-0x10]
    // 0x79be90: mov             x1, x0
    // 0x79be94: r0 = _scrollPosition()
    //     0x79be94: bl              #0x79cdec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x79be98: ldur            x1, [fp, #-0x10]
    // 0x79be9c: LoadField: d1 = r1->field_27
    //     0x79be9c: ldur            d1, [x1, #0x27]
    // 0x79bea0: fsub            d2, d0, d1
    // 0x79bea4: stur            d2, [fp, #-0x60]
    // 0x79bea8: r0 = Offset()
    //     0x79bea8: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x79beac: StoreField: r0->field_7 = rZR
    //     0x79beac: stur            xzr, [x0, #7]
    // 0x79beb0: ldur            d0, [fp, #-0x60]
    // 0x79beb4: StoreField: r0->field_f = d0
    //     0x79beb4: stur            d0, [x0, #0xf]
    // 0x79beb8: mov             x3, x0
    // 0x79bebc: ldur            x0, [fp, #-0x18]
    // 0x79bec0: stur            x3, [fp, #-0x38]
    // 0x79bec4: LoadField: r4 = r0->field_7
    //     0x79bec4: ldur            x4, [x0, #7]
    // 0x79bec8: stur            x4, [fp, #-0x30]
    // 0x79becc: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x79becc: ldur            x2, [x0, #0x17]
    // 0x79bed0: mov             x1, x4
    // 0x79bed4: r0 = -()
    //     0x79bed4: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x79bed8: mov             x2, x0
    // 0x79bedc: ldur            x0, [fp, #-0x18]
    // 0x79bee0: stur            x2, [fp, #-0x48]
    // 0x79bee4: LoadField: r1 = r0->field_1f
    //     0x79bee4: ldur            x1, [x0, #0x1f]
    // 0x79bee8: r3 = 3
    //     0x79bee8: movz            x3, #0x3
    // 0x79beec: cmp             x1, x3
    // 0x79bef0: csel            x4, x3, x1, gt
    // 0x79bef4: stur            x4, [fp, #-0x40]
    // 0x79bef8: cmp             x4, #2
    // 0x79befc: b.ne            #0x79bff0
    // 0x79bf00: ldur            x1, [fp, #-0x20]
    // 0x79bf04: r0 = currentState()
    //     0x79bf04: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79bf08: cmp             x0, NULL
    // 0x79bf0c: b.eq            #0x79c480
    // 0x79bf10: mov             x1, x0
    // 0x79bf14: r17 = 391
    //     0x79bf14: movz            x17, #0x187
    // 0x79bf18: ldr             x0, [x1, x17]
    // 0x79bf1c: r16 = Sentinel
    //     0x79bf1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79bf20: cmp             x0, x16
    // 0x79bf24: b.ne            #0x79bf30
    // 0x79bf28: r2 = renderEditable
    //     0x79bf28: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79bf2c: r0 = InitLateFinalInstanceField()
    //     0x79bf2c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79bf30: ldur            x1, [fp, #-0x48]
    // 0x79bf34: ldur            x2, [fp, #-0x28]
    // 0x79bf38: stur            x0, [fp, #-0x50]
    // 0x79bf3c: r0 = -()
    //     0x79bf3c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x79bf40: mov             x1, x0
    // 0x79bf44: ldur            x2, [fp, #-0x38]
    // 0x79bf48: r0 = -()
    //     0x79bf48: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x79bf4c: ldur            x16, [fp, #-0x30]
    // 0x79bf50: str             x16, [SP]
    // 0x79bf54: ldur            x1, [fp, #-0x50]
    // 0x79bf58: mov             x3, x0
    // 0x79bf5c: r2 = Instance_SelectionChangedCause
    //     0x79bf5c: ldr             x2, [PP, #0x4f50]  ; [pp+0x4f50] Obj!SelectionChangedCause@14510f71
    // 0x79bf60: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x79bf60: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9aa78] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x79bf64: ldr             x4, [x4, #0xa78]
    // 0x79bf68: r0 = selectWordsInRange()
    //     0x79bf68: bl              #0x3470e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x79bf6c: ldur            x0, [fp, #-0x18]
    // 0x79bf70: LoadField: r1 = r0->field_f
    //     0x79bf70: ldur            x1, [x0, #0xf]
    // 0x79bf74: r16 = Instance_PointerDeviceKind
    //     0x79bf74: ldr             x16, [PP, #0x3f38]  ; [pp+0x3f38] Obj!PointerDeviceKind@1451e491
    // 0x79bf78: cmp             x1, x16
    // 0x79bf7c: b.eq            #0x79bfac
    // 0x79bf80: r16 = Instance_PointerDeviceKind
    //     0x79bf80: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aa80] Obj!PointerDeviceKind@1451e471
    //     0x79bf84: ldr             x16, [x16, #0xa80]
    // 0x79bf88: cmp             x1, x16
    // 0x79bf8c: b.eq            #0x79bfac
    // 0x79bf90: r16 = Instance_PointerDeviceKind
    //     0x79bf90: ldr             x16, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x79bf94: cmp             x1, x16
    // 0x79bf98: b.eq            #0x79bfac
    // 0x79bf9c: r16 = Instance_PointerDeviceKind
    //     0x79bf9c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9e8] Obj!PointerDeviceKind@1451e431
    //     0x79bfa0: ldr             x16, [x16, #0x9e8]
    // 0x79bfa4: cmp             x1, x16
    // 0x79bfa8: b.ne            #0x79bfc8
    // 0x79bfac: ldur            x1, [fp, #-0x10]
    // 0x79bfb0: ldur            x2, [fp, #-0x30]
    // 0x79bfb4: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x79bfb4: bl              #0x79cb5c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x79bfb8: r0 = Null
    //     0x79bfb8: mov             x0, NULL
    // 0x79bfbc: LeaveFrame
    //     0x79bfbc: mov             SP, fp
    //     0x79bfc0: ldp             fp, lr, [SP], #0x10
    // 0x79bfc4: ret
    //     0x79bfc4: ret             
    // 0x79bfc8: r16 = Instance_PointerDeviceKind
    //     0x79bfc8: ldr             x16, [PP, #0x3f30]  ; [pp+0x3f30] Obj!PointerDeviceKind@1451e4b1
    // 0x79bfcc: cmp             x1, x16
    // 0x79bfd0: b.eq            #0x79bfe0
    // 0x79bfd4: r16 = Instance_PointerDeviceKind
    //     0x79bfd4: ldr             x16, [PP, #0x3f80]  ; [pp+0x3f80] Obj!PointerDeviceKind@1451e451
    // 0x79bfd8: cmp             x1, x16
    // 0x79bfdc: b.ne            #0x79bff0
    // 0x79bfe0: r0 = Null
    //     0x79bfe0: mov             x0, NULL
    // 0x79bfe4: LeaveFrame
    //     0x79bfe4: mov             SP, fp
    //     0x79bfe8: ldp             fp, lr, [SP], #0x10
    // 0x79bfec: ret
    //     0x79bfec: ret             
    // 0x79bff0: ldur            x1, [fp, #-0x40]
    // 0x79bff4: cmp             x1, #3
    // 0x79bff8: b.ne            #0x79c0a8
    // 0x79bffc: LoadField: r1 = r0->field_f
    //     0x79bffc: ldur            x1, [x0, #0xf]
    // 0x79c000: r16 = Instance_PointerDeviceKind
    //     0x79c000: ldr             x16, [PP, #0x3f30]  ; [pp+0x3f30] Obj!PointerDeviceKind@1451e4b1
    // 0x79c004: cmp             x1, x16
    // 0x79c008: b.eq            #0x79c018
    // 0x79c00c: r16 = Instance_PointerDeviceKind
    //     0x79c00c: ldr             x16, [PP, #0x3f80]  ; [pp+0x3f80] Obj!PointerDeviceKind@1451e451
    // 0x79c010: cmp             x1, x16
    // 0x79c014: b.ne            #0x79c060
    // 0x79c018: ldur            x1, [fp, #-0x48]
    // 0x79c01c: ldur            x2, [fp, #-0x28]
    // 0x79c020: r0 = -()
    //     0x79c020: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x79c024: mov             x1, x0
    // 0x79c028: ldur            x2, [fp, #-0x38]
    // 0x79c02c: r0 = -()
    //     0x79c02c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x79c030: ldur            x16, [fp, #-0x30]
    // 0x79c034: str             x16, [SP]
    // 0x79c038: ldur            x1, [fp, #-0x10]
    // 0x79c03c: mov             x3, x0
    // 0x79c040: r2 = Instance_SelectionChangedCause
    //     0x79c040: ldr             x2, [PP, #0x4f50]  ; [pp+0x4f50] Obj!SelectionChangedCause@14510f71
    // 0x79c044: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x79c044: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9aa78] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x79c048: ldr             x4, [x4, #0xa78]
    // 0x79c04c: r0 = _selectParagraphsInRange()
    //     0x79c04c: bl              #0x79c66c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_selectParagraphsInRange
    // 0x79c050: r0 = Null
    //     0x79c050: mov             x0, NULL
    // 0x79c054: LeaveFrame
    //     0x79c054: mov             SP, fp
    //     0x79c058: ldp             fp, lr, [SP], #0x10
    // 0x79c05c: ret
    //     0x79c05c: ret             
    // 0x79c060: r16 = Instance_PointerDeviceKind
    //     0x79c060: ldr             x16, [PP, #0x3f38]  ; [pp+0x3f38] Obj!PointerDeviceKind@1451e491
    // 0x79c064: cmp             x1, x16
    // 0x79c068: b.eq            #0x79c098
    // 0x79c06c: r16 = Instance_PointerDeviceKind
    //     0x79c06c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aa80] Obj!PointerDeviceKind@1451e471
    //     0x79c070: ldr             x16, [x16, #0xa80]
    // 0x79c074: cmp             x1, x16
    // 0x79c078: b.eq            #0x79c098
    // 0x79c07c: r16 = Instance_PointerDeviceKind
    //     0x79c07c: ldr             x16, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x79c080: cmp             x1, x16
    // 0x79c084: b.eq            #0x79c098
    // 0x79c088: r16 = Instance_PointerDeviceKind
    //     0x79c088: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9e8] Obj!PointerDeviceKind@1451e431
    //     0x79c08c: ldr             x16, [x16, #0x9e8]
    // 0x79c090: cmp             x1, x16
    // 0x79c094: b.eq            #0x79c098
    // 0x79c098: r0 = Null
    //     0x79c098: mov             x0, NULL
    // 0x79c09c: LeaveFrame
    //     0x79c09c: mov             SP, fp
    //     0x79c0a0: ldp             fp, lr, [SP], #0x10
    // 0x79c0a4: ret
    //     0x79c0a4: ret             
    // 0x79c0a8: LoadField: r1 = r0->field_f
    //     0x79c0a8: ldur            x1, [x0, #0xf]
    // 0x79c0ac: r16 = Instance_PointerDeviceKind
    //     0x79c0ac: ldr             x16, [PP, #0x3f30]  ; [pp+0x3f30] Obj!PointerDeviceKind@1451e4b1
    // 0x79c0b0: cmp             x1, x16
    // 0x79c0b4: b.eq            #0x79c0c4
    // 0x79c0b8: r16 = Instance_PointerDeviceKind
    //     0x79c0b8: ldr             x16, [PP, #0x3f80]  ; [pp+0x3f80] Obj!PointerDeviceKind@1451e451
    // 0x79c0bc: cmp             x1, x16
    // 0x79c0c0: b.ne            #0x79c140
    // 0x79c0c4: ldur            x1, [fp, #-0x20]
    // 0x79c0c8: r0 = currentState()
    //     0x79c0c8: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79c0cc: cmp             x0, NULL
    // 0x79c0d0: b.eq            #0x79c484
    // 0x79c0d4: mov             x1, x0
    // 0x79c0d8: r17 = 391
    //     0x79c0d8: movz            x17, #0x187
    // 0x79c0dc: ldr             x0, [x1, x17]
    // 0x79c0e0: r16 = Sentinel
    //     0x79c0e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79c0e4: cmp             x0, x16
    // 0x79c0e8: b.ne            #0x79c0f4
    // 0x79c0ec: r2 = renderEditable
    //     0x79c0ec: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79c0f0: r0 = InitLateFinalInstanceField()
    //     0x79c0f0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79c0f4: ldur            x1, [fp, #-0x48]
    // 0x79c0f8: ldur            x2, [fp, #-0x28]
    // 0x79c0fc: stur            x0, [fp, #-0x20]
    // 0x79c100: r0 = -()
    //     0x79c100: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x79c104: mov             x1, x0
    // 0x79c108: ldur            x2, [fp, #-0x38]
    // 0x79c10c: r0 = -()
    //     0x79c10c: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x79c110: ldur            x16, [fp, #-0x30]
    // 0x79c114: str             x16, [SP]
    // 0x79c118: ldur            x1, [fp, #-0x20]
    // 0x79c11c: mov             x3, x0
    // 0x79c120: r2 = Instance_SelectionChangedCause
    //     0x79c120: ldr             x2, [PP, #0x4f50]  ; [pp+0x4f50] Obj!SelectionChangedCause@14510f71
    // 0x79c124: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x79c124: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9aa78] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x79c128: ldr             x4, [x4, #0xa78]
    // 0x79c12c: r0 = selectPositionAt()
    //     0x79c12c: bl              #0x1de2ec  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x79c130: r0 = Null
    //     0x79c130: mov             x0, NULL
    // 0x79c134: LeaveFrame
    //     0x79c134: mov             SP, fp
    //     0x79c138: ldp             fp, lr, [SP], #0x10
    // 0x79c13c: ret
    //     0x79c13c: ret             
    // 0x79c140: r16 = Instance_PointerDeviceKind
    //     0x79c140: ldr             x16, [PP, #0x3f38]  ; [pp+0x3f38] Obj!PointerDeviceKind@1451e491
    // 0x79c144: cmp             x1, x16
    // 0x79c148: b.eq            #0x79c178
    // 0x79c14c: r16 = Instance_PointerDeviceKind
    //     0x79c14c: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aa80] Obj!PointerDeviceKind@1451e471
    //     0x79c150: ldr             x16, [x16, #0xa80]
    // 0x79c154: cmp             x1, x16
    // 0x79c158: b.eq            #0x79c178
    // 0x79c15c: r16 = Instance_PointerDeviceKind
    //     0x79c15c: ldr             x16, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x79c160: cmp             x1, x16
    // 0x79c164: b.eq            #0x79c178
    // 0x79c168: r16 = Instance_PointerDeviceKind
    //     0x79c168: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9e8] Obj!PointerDeviceKind@1451e431
    //     0x79c16c: ldr             x16, [x16, #0x9e8]
    // 0x79c170: cmp             x1, x16
    // 0x79c174: b.eq            #0x79c178
    // 0x79c178: r0 = Null
    //     0x79c178: mov             x0, NULL
    // 0x79c17c: LeaveFrame
    //     0x79c17c: mov             SP, fp
    //     0x79c180: ldp             fp, lr, [SP], #0x10
    // 0x79c184: ret
    //     0x79c184: ret             
    // 0x79c188: mov             x2, x0
    // 0x79c18c: ldur            x0, [fp, #-0x18]
    // 0x79c190: ldur            x1, [fp, #-8]
    // 0x79c194: LoadField: r3 = r2->field_37
    //     0x79c194: ldur            x3, [x2, #0x37]
    // 0x79c198: cmp             x3, NULL
    // 0x79c19c: b.eq            #0x79c488
    // 0x79c1a0: LoadField: r4 = r3->field_7
    //     0x79c1a0: ldur            x4, [x3, #7]
    // 0x79c1a4: LoadField: r5 = r3->field_f
    //     0x79c1a4: ldur            x5, [x3, #0xf]
    // 0x79c1a8: cmp             x4, x5
    // 0x79c1ac: b.ne            #0x79c1d4
    // 0x79c1b0: LoadField: r1 = r0->field_7
    //     0x79c1b0: ldur            x1, [x0, #7]
    // 0x79c1b4: mov             x16, x1
    // 0x79c1b8: mov             x1, x2
    // 0x79c1bc: mov             x2, x16
    // 0x79c1c0: r0 = _extendSelection()
    //     0x79c1c0: bl              #0x79c518  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_extendSelection
    // 0x79c1c4: r0 = Null
    //     0x79c1c4: mov             x0, NULL
    // 0x79c1c8: LeaveFrame
    //     0x79c1c8: mov             SP, fp
    //     0x79c1cc: ldp             fp, lr, [SP], #0x10
    // 0x79c1d0: ret
    //     0x79c1d0: ret             
    // 0x79c1d4: LoadField: r3 = r1->field_6f
    //     0x79c1d4: ldur            x3, [x1, #0x6f]
    // 0x79c1d8: mov             x1, x3
    // 0x79c1dc: stur            x3, [fp, #-0x20]
    // 0x79c1e0: r0 = currentState()
    //     0x79c1e0: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79c1e4: cmp             x0, NULL
    // 0x79c1e8: b.eq            #0x79c48c
    // 0x79c1ec: LoadField: r1 = r0->field_f
    //     0x79c1ec: ldur            x1, [x0, #0xf]
    // 0x79c1f0: cmp             x1, NULL
    // 0x79c1f4: b.eq            #0x79c490
    // 0x79c1f8: LoadField: r0 = r1->field_f
    //     0x79c1f8: ldur            x0, [x1, #0xf]
    // 0x79c1fc: LoadField: r1 = r0->field_2f
    //     0x79c1fc: ldur            x1, [x0, #0x2f]
    // 0x79c200: LoadField: r0 = r1->field_f
    //     0x79c200: ldur            x0, [x1, #0xf]
    // 0x79c204: ldur            x1, [fp, #-0x10]
    // 0x79c208: stur            x0, [fp, #-8]
    // 0x79c20c: r0 = renderEditable()
    //     0x79c20c: bl              #0x79c4b8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::renderEditable
    // 0x79c210: mov             x1, x0
    // 0x79c214: ldur            x0, [fp, #-0x18]
    // 0x79c218: LoadField: r3 = r0->field_7
    //     0x79c218: ldur            x3, [x0, #7]
    // 0x79c21c: mov             x2, x3
    // 0x79c220: stur            x3, [fp, #-0x28]
    // 0x79c224: r0 = getPositionForPoint()
    //     0x79c224: bl              #0x1b70c0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x79c228: mov             x1, x0
    // 0x79c22c: ldur            x0, [fp, #-0x10]
    // 0x79c230: LoadField: r2 = r0->field_37
    //     0x79c230: ldur            x2, [x0, #0x37]
    // 0x79c234: cmp             x2, NULL
    // 0x79c238: b.eq            #0x79c494
    // 0x79c23c: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x79c23c: ldur            x3, [x2, #0x17]
    // 0x79c240: LoadField: r4 = r2->field_1f
    //     0x79c240: ldur            x4, [x2, #0x1f]
    // 0x79c244: cmp             x3, x4
    // 0x79c248: b.ge            #0x79c264
    // 0x79c24c: LoadField: r2 = r1->field_7
    //     0x79c24c: ldur            x2, [x1, #7]
    // 0x79c250: cmp             x2, x3
    // 0x79c254: r16 = true
    //     0x79c254: add             x16, NULL, #0x20  ; true
    // 0x79c258: r17 = false
    //     0x79c258: add             x17, NULL, #0x30  ; false
    // 0x79c25c: csel            x1, x16, x17, lt
    // 0x79c260: b               #0x79c278
    // 0x79c264: LoadField: r2 = r1->field_7
    //     0x79c264: ldur            x2, [x1, #7]
    // 0x79c268: cmp             x2, x3
    // 0x79c26c: r16 = true
    //     0x79c26c: add             x16, NULL, #0x20  ; true
    // 0x79c270: r17 = false
    //     0x79c270: add             x17, NULL, #0x30  ; false
    // 0x79c274: csel            x1, x16, x17, gt
    // 0x79c278: stur            x2, [fp, #-0x40]
    // 0x79c27c: tbnz            w1, #4, #0x79c364
    // 0x79c280: ldur            x4, [fp, #-8]
    // 0x79c284: ArrayLoad: r5 = r4[0]  ; List_8
    //     0x79c284: ldur            x5, [x4, #0x17]
    // 0x79c288: cmp             x5, x3
    // 0x79c28c: b.ne            #0x79c358
    // 0x79c290: ldur            x1, [fp, #-0x20]
    // 0x79c294: r0 = currentState()
    //     0x79c294: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79c298: stur            x0, [fp, #-0x18]
    // 0x79c29c: cmp             x0, NULL
    // 0x79c2a0: b.eq            #0x79c498
    // 0x79c2a4: ldur            x1, [fp, #-0x20]
    // 0x79c2a8: r0 = currentState()
    //     0x79c2a8: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79c2ac: cmp             x0, NULL
    // 0x79c2b0: b.eq            #0x79c49c
    // 0x79c2b4: LoadField: r1 = r0->field_f
    //     0x79c2b4: ldur            x1, [x0, #0xf]
    // 0x79c2b8: cmp             x1, NULL
    // 0x79c2bc: b.eq            #0x79c4a0
    // 0x79c2c0: LoadField: r0 = r1->field_f
    //     0x79c2c0: ldur            x0, [x1, #0xf]
    // 0x79c2c4: LoadField: r1 = r0->field_2f
    //     0x79c2c4: ldur            x1, [x0, #0x2f]
    // 0x79c2c8: ldur            x0, [fp, #-0x10]
    // 0x79c2cc: stur            x1, [fp, #-0x30]
    // 0x79c2d0: LoadField: r2 = r0->field_37
    //     0x79c2d0: ldur            x2, [x0, #0x37]
    // 0x79c2d4: cmp             x2, NULL
    // 0x79c2d8: b.eq            #0x79c4a4
    // 0x79c2dc: LoadField: r0 = r2->field_1f
    //     0x79c2dc: ldur            x0, [x2, #0x1f]
    // 0x79c2e0: stur            x0, [fp, #-0x58]
    // 0x79c2e4: r0 = TextSelection()
    //     0x79c2e4: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x79c2e8: mov             x1, x0
    // 0x79c2ec: ldur            x0, [fp, #-0x58]
    // 0x79c2f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x79c2f0: stur            x0, [x1, #0x17]
    // 0x79c2f4: ldur            x2, [fp, #-0x40]
    // 0x79c2f8: StoreField: r1->field_1f = r2
    //     0x79c2f8: stur            x2, [x1, #0x1f]
    // 0x79c2fc: r5 = Instance_TextAffinity
    //     0x79c2fc: ldr             x5, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x79c300: StoreField: r1->field_27 = r5
    //     0x79c300: stur            x5, [x1, #0x27]
    // 0x79c304: r6 = false
    //     0x79c304: add             x6, NULL, #0x30  ; false
    // 0x79c308: StoreField: r1->field_2f = r6
    //     0x79c308: stur            x6, [x1, #0x2f]
    // 0x79c30c: cmp             x0, x2
    // 0x79c310: b.ge            #0x79c31c
    // 0x79c314: mov             x3, x0
    // 0x79c318: b               #0x79c320
    // 0x79c31c: mov             x3, x2
    // 0x79c320: cmp             x0, x2
    // 0x79c324: b.ge            #0x79c32c
    // 0x79c328: mov             x0, x2
    // 0x79c32c: StoreField: r1->field_7 = r3
    //     0x79c32c: stur            x3, [x1, #7]
    // 0x79c330: StoreField: r1->field_f = r0
    //     0x79c330: stur            x0, [x1, #0xf]
    // 0x79c334: str             x1, [SP]
    // 0x79c338: ldur            x1, [fp, #-0x30]
    // 0x79c33c: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x79c33c: ldr             x4, [PP, #0x6e38]  ; [pp+0x6e38] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x79c340: r0 = copyWith()
    //     0x79c340: bl              #0x1d6348  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x79c344: ldur            x1, [fp, #-0x18]
    // 0x79c348: mov             x2, x0
    // 0x79c34c: r3 = Instance_SelectionChangedCause
    //     0x79c34c: ldr             x3, [PP, #0x4f50]  ; [pp+0x4f50] Obj!SelectionChangedCause@14510f71
    // 0x79c350: r0 = userUpdateTextEditingValue()
    //     0x79c350: bl              #0x1d5920  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x79c354: b               #0x79c45c
    // 0x79c358: r5 = Instance_TextAffinity
    //     0x79c358: ldr             x5, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x79c35c: r6 = false
    //     0x79c35c: add             x6, NULL, #0x30  ; false
    // 0x79c360: b               #0x79c370
    // 0x79c364: ldur            x4, [fp, #-8]
    // 0x79c368: r5 = Instance_TextAffinity
    //     0x79c368: ldr             x5, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x79c36c: r6 = false
    //     0x79c36c: add             x6, NULL, #0x30  ; false
    // 0x79c370: tbz             w1, #4, #0x79c450
    // 0x79c374: cmp             x2, x3
    // 0x79c378: b.eq            #0x79c450
    // 0x79c37c: ArrayLoad: r1 = r4[0]  ; List_8
    //     0x79c37c: ldur            x1, [x4, #0x17]
    // 0x79c380: cmp             x1, x3
    // 0x79c384: b.eq            #0x79c450
    // 0x79c388: ldur            x1, [fp, #-0x20]
    // 0x79c38c: r0 = currentState()
    //     0x79c38c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79c390: stur            x0, [fp, #-8]
    // 0x79c394: cmp             x0, NULL
    // 0x79c398: b.eq            #0x79c4a8
    // 0x79c39c: ldur            x1, [fp, #-0x20]
    // 0x79c3a0: r0 = currentState()
    //     0x79c3a0: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79c3a4: cmp             x0, NULL
    // 0x79c3a8: b.eq            #0x79c4ac
    // 0x79c3ac: LoadField: r1 = r0->field_f
    //     0x79c3ac: ldur            x1, [x0, #0xf]
    // 0x79c3b0: cmp             x1, NULL
    // 0x79c3b4: b.eq            #0x79c4b0
    // 0x79c3b8: LoadField: r0 = r1->field_f
    //     0x79c3b8: ldur            x0, [x1, #0xf]
    // 0x79c3bc: LoadField: r1 = r0->field_2f
    //     0x79c3bc: ldur            x1, [x0, #0x2f]
    // 0x79c3c0: ldur            x0, [fp, #-0x10]
    // 0x79c3c4: stur            x1, [fp, #-0x18]
    // 0x79c3c8: LoadField: r2 = r0->field_37
    //     0x79c3c8: ldur            x2, [x0, #0x37]
    // 0x79c3cc: cmp             x2, NULL
    // 0x79c3d0: b.eq            #0x79c4b4
    // 0x79c3d4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x79c3d4: ldur            x0, [x2, #0x17]
    // 0x79c3d8: stur            x0, [fp, #-0x58]
    // 0x79c3dc: r0 = TextSelection()
    //     0x79c3dc: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x79c3e0: mov             x1, x0
    // 0x79c3e4: ldur            x0, [fp, #-0x58]
    // 0x79c3e8: ArrayStore: r1[0] = r0  ; List_8
    //     0x79c3e8: stur            x0, [x1, #0x17]
    // 0x79c3ec: ldur            x2, [fp, #-0x40]
    // 0x79c3f0: StoreField: r1->field_1f = r2
    //     0x79c3f0: stur            x2, [x1, #0x1f]
    // 0x79c3f4: r3 = Instance_TextAffinity
    //     0x79c3f4: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x79c3f8: StoreField: r1->field_27 = r3
    //     0x79c3f8: stur            x3, [x1, #0x27]
    // 0x79c3fc: r3 = false
    //     0x79c3fc: add             x3, NULL, #0x30  ; false
    // 0x79c400: StoreField: r1->field_2f = r3
    //     0x79c400: stur            x3, [x1, #0x2f]
    // 0x79c404: cmp             x0, x2
    // 0x79c408: b.ge            #0x79c414
    // 0x79c40c: mov             x3, x0
    // 0x79c410: b               #0x79c418
    // 0x79c414: mov             x3, x2
    // 0x79c418: cmp             x0, x2
    // 0x79c41c: b.ge            #0x79c424
    // 0x79c420: mov             x0, x2
    // 0x79c424: StoreField: r1->field_7 = r3
    //     0x79c424: stur            x3, [x1, #7]
    // 0x79c428: StoreField: r1->field_f = r0
    //     0x79c428: stur            x0, [x1, #0xf]
    // 0x79c42c: str             x1, [SP]
    // 0x79c430: ldur            x1, [fp, #-0x18]
    // 0x79c434: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x79c434: ldr             x4, [PP, #0x6e38]  ; [pp+0x6e38] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x79c438: r0 = copyWith()
    //     0x79c438: bl              #0x1d6348  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x79c43c: ldur            x1, [fp, #-8]
    // 0x79c440: mov             x2, x0
    // 0x79c444: r3 = Instance_SelectionChangedCause
    //     0x79c444: ldr             x3, [PP, #0x4f50]  ; [pp+0x4f50] Obj!SelectionChangedCause@14510f71
    // 0x79c448: r0 = userUpdateTextEditingValue()
    //     0x79c448: bl              #0x1d5920  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x79c44c: b               #0x79c45c
    // 0x79c450: mov             x1, x0
    // 0x79c454: ldur            x2, [fp, #-0x28]
    // 0x79c458: r0 = _extendSelection()
    //     0x79c458: bl              #0x79c518  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_extendSelection
    // 0x79c45c: r0 = Null
    //     0x79c45c: mov             x0, NULL
    // 0x79c460: LeaveFrame
    //     0x79c460: mov             SP, fp
    //     0x79c464: ldp             fp, lr, [SP], #0x10
    // 0x79c468: ret
    //     0x79c468: ret             
    // 0x79c46c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79c46c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79c470: b               #0x79bc88
    // 0x79c474: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c474: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c478: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c47c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c48c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c48c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c494: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c494: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c498: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c498: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c49c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c49c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c4a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c4a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c4a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c4a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c4a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c4a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c4ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c4ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c4b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c4b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c4b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ renderEditable(/* No info */) {
    // ** addr: 0x79c4b8, size: 0x60
    // 0x79c4b8: EnterFrame
    //     0x79c4b8: stp             fp, lr, [SP, #-0x10]!
    //     0x79c4bc: mov             fp, SP
    // 0x79c4c0: CheckStackOverflow
    //     0x79c4c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79c4c4: cmp             SP, x16
    //     0x79c4c8: b.ls            #0x79c50c
    // 0x79c4cc: LoadField: r0 = r1->field_7
    //     0x79c4cc: ldur            x0, [x1, #7]
    // 0x79c4d0: LoadField: r1 = r0->field_6f
    //     0x79c4d0: ldur            x1, [x0, #0x6f]
    // 0x79c4d4: r0 = currentState()
    //     0x79c4d4: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79c4d8: cmp             x0, NULL
    // 0x79c4dc: b.eq            #0x79c514
    // 0x79c4e0: mov             x1, x0
    // 0x79c4e4: r17 = 391
    //     0x79c4e4: movz            x17, #0x187
    // 0x79c4e8: ldr             x0, [x1, x17]
    // 0x79c4ec: r16 = Sentinel
    //     0x79c4ec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79c4f0: cmp             x0, x16
    // 0x79c4f4: b.ne            #0x79c500
    // 0x79c4f8: r2 = renderEditable
    //     0x79c4f8: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79c4fc: r0 = InitLateFinalInstanceField()
    //     0x79c4fc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79c500: LeaveFrame
    //     0x79c500: mov             SP, fp
    //     0x79c504: ldp             fp, lr, [SP], #0x10
    // 0x79c508: ret
    //     0x79c508: ret             
    // 0x79c50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79c50c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79c510: b               #0x79c4cc
    // 0x79c514: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c514: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _extendSelection(/* No info */) {
    // ** addr: 0x79c518, size: 0x154
    // 0x79c518: EnterFrame
    //     0x79c518: stp             fp, lr, [SP, #-0x10]!
    //     0x79c51c: mov             fp, SP
    // 0x79c520: AllocStack(0x20)
    //     0x79c520: sub             SP, SP, #0x20
    // 0x79c524: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x79c524: stur            x2, [fp, #-0x10]
    // 0x79c528: CheckStackOverflow
    //     0x79c528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79c52c: cmp             SP, x16
    //     0x79c530: b.ls            #0x79c650
    // 0x79c534: LoadField: r0 = r1->field_7
    //     0x79c534: ldur            x0, [x1, #7]
    // 0x79c538: LoadField: r3 = r0->field_6f
    //     0x79c538: ldur            x3, [x0, #0x6f]
    // 0x79c53c: mov             x1, x3
    // 0x79c540: stur            x3, [fp, #-8]
    // 0x79c544: r0 = currentState()
    //     0x79c544: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79c548: cmp             x0, NULL
    // 0x79c54c: b.eq            #0x79c658
    // 0x79c550: mov             x1, x0
    // 0x79c554: r17 = 391
    //     0x79c554: movz            x17, #0x187
    // 0x79c558: ldr             x0, [x1, x17]
    // 0x79c55c: r16 = Sentinel
    //     0x79c55c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79c560: cmp             x0, x16
    // 0x79c564: b.ne            #0x79c570
    // 0x79c568: r2 = renderEditable
    //     0x79c568: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79c56c: r0 = InitLateFinalInstanceField()
    //     0x79c56c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79c570: mov             x1, x0
    // 0x79c574: ldur            x2, [fp, #-0x10]
    // 0x79c578: r0 = getPositionForPoint()
    //     0x79c578: bl              #0x1b70c0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x79c57c: ldur            x1, [fp, #-8]
    // 0x79c580: stur            x0, [fp, #-0x10]
    // 0x79c584: r0 = currentState()
    //     0x79c584: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79c588: cmp             x0, NULL
    // 0x79c58c: b.eq            #0x79c65c
    // 0x79c590: mov             x1, x0
    // 0x79c594: r17 = 391
    //     0x79c594: movz            x17, #0x187
    // 0x79c598: ldr             x0, [x1, x17]
    // 0x79c59c: r16 = Sentinel
    //     0x79c59c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79c5a0: cmp             x0, x16
    // 0x79c5a4: b.ne            #0x79c5b0
    // 0x79c5a8: r2 = renderEditable
    //     0x79c5a8: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79c5ac: r0 = InitLateFinalInstanceField()
    //     0x79c5ac: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79c5b0: r17 = 399
    //     0x79c5b0: movz            x17, #0x18f
    // 0x79c5b4: ldr             x2, [x0, x17]
    // 0x79c5b8: ldur            x0, [fp, #-0x10]
    // 0x79c5bc: LoadField: r3 = r0->field_7
    //     0x79c5bc: ldur            x3, [x0, #7]
    // 0x79c5c0: adds            x0, x3, x3
    // 0x79c5c4: b.vc            #0x79c5d0
    // 0x79c5c8: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x79c5c8: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x79c5cc: StoreField: r0->field_7 = r3
    //     0x79c5cc: stur            x3, [x0, #7]
    // 0x79c5d0: str             x0, [SP]
    // 0x79c5d4: mov             x1, x2
    // 0x79c5d8: r4 = const [0, 0x2, 0x1, 0x1, extentOffset, 0x1, null]
    //     0x79c5d8: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9aa88] List(7) [0, 0x2, 0x1, 0x1, "extentOffset", 0x1, Null]
    //     0x79c5dc: ldr             x4, [x4, #0xa88]
    // 0x79c5e0: r0 = copyWith()
    //     0x79c5e0: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x79c5e4: ldur            x1, [fp, #-8]
    // 0x79c5e8: stur            x0, [fp, #-0x10]
    // 0x79c5ec: r0 = currentState()
    //     0x79c5ec: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79c5f0: stur            x0, [fp, #-0x18]
    // 0x79c5f4: cmp             x0, NULL
    // 0x79c5f8: b.eq            #0x79c660
    // 0x79c5fc: ldur            x1, [fp, #-8]
    // 0x79c600: r0 = currentState()
    //     0x79c600: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79c604: cmp             x0, NULL
    // 0x79c608: b.eq            #0x79c664
    // 0x79c60c: LoadField: r1 = r0->field_f
    //     0x79c60c: ldur            x1, [x0, #0xf]
    // 0x79c610: cmp             x1, NULL
    // 0x79c614: b.eq            #0x79c668
    // 0x79c618: LoadField: r0 = r1->field_f
    //     0x79c618: ldur            x0, [x1, #0xf]
    // 0x79c61c: LoadField: r1 = r0->field_2f
    //     0x79c61c: ldur            x1, [x0, #0x2f]
    // 0x79c620: ldur            x16, [fp, #-0x10]
    // 0x79c624: str             x16, [SP]
    // 0x79c628: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x79c628: ldr             x4, [PP, #0x6e38]  ; [pp+0x6e38] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x79c62c: r0 = copyWith()
    //     0x79c62c: bl              #0x1d6348  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x79c630: ldur            x1, [fp, #-0x18]
    // 0x79c634: mov             x2, x0
    // 0x79c638: r3 = Instance_SelectionChangedCause
    //     0x79c638: ldr             x3, [PP, #0x4f50]  ; [pp+0x4f50] Obj!SelectionChangedCause@14510f71
    // 0x79c63c: r0 = userUpdateTextEditingValue()
    //     0x79c63c: bl              #0x1d5920  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x79c640: r0 = Null
    //     0x79c640: mov             x0, NULL
    // 0x79c644: LeaveFrame
    //     0x79c644: mov             SP, fp
    //     0x79c648: ldp             fp, lr, [SP], #0x10
    // 0x79c64c: ret
    //     0x79c64c: ret             
    // 0x79c650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79c650: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79c654: b               #0x79c534
    // 0x79c658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c658: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c65c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c65c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c660: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c660: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c664: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c664: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c668: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c668: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectParagraphsInRange(/* No info */) {
    // ** addr: 0x79c66c, size: 0xe0
    // 0x79c66c: EnterFrame
    //     0x79c66c: stp             fp, lr, [SP, #-0x10]!
    //     0x79c670: mov             fp, SP
    // 0x79c674: AllocStack(0x28)
    //     0x79c674: sub             SP, SP, #0x28
    // 0x79c678: mov             x0, x1
    // 0x79c67c: mov             x5, x3
    // 0x79c680: stur            x3, [fp, #-0x20]
    // 0x79c684: mov             x3, x2
    // 0x79c688: stur            x1, [fp, #-0x10]
    // 0x79c68c: stur            x2, [fp, #-0x18]
    // 0x79c690: LoadField: r1 = r4->field_1f
    //     0x79c690: ldur            x1, [x4, #0x1f]
    // 0x79c694: LoadField: r2 = r4->field_37
    //     0x79c694: ldur            x2, [x4, #0x37]
    // 0x79c698: r16 = "to"
    //     0x79c698: ldr             x16, [PP, #0x7ca8]  ; [pp+0x7ca8] "to"
    // 0x79c69c: cmp             x2, x16
    // 0x79c6a0: b.ne            #0x79c6bc
    // 0x79c6a4: LoadField: r2 = r4->field_3f
    //     0x79c6a4: ldur            x2, [x4, #0x3f]
    // 0x79c6a8: sub             x4, x1, x2
    // 0x79c6ac: add             x1, fp, x4, lsl #2
    // 0x79c6b0: ldr             x1, [x1, #8]
    // 0x79c6b4: mov             x6, x1
    // 0x79c6b8: b               #0x79c6c0
    // 0x79c6bc: r6 = Null
    //     0x79c6bc: mov             x6, NULL
    // 0x79c6c0: stur            x6, [fp, #-8]
    // 0x79c6c4: CheckStackOverflow
    //     0x79c6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79c6c8: cmp             SP, x16
    //     0x79c6cc: b.ls            #0x79c73c
    // 0x79c6d0: LoadField: r1 = r0->field_7
    //     0x79c6d0: ldur            x1, [x0, #7]
    // 0x79c6d4: LoadField: r2 = r1->field_6f
    //     0x79c6d4: ldur            x2, [x1, #0x6f]
    // 0x79c6d8: mov             x1, x2
    // 0x79c6dc: r0 = currentState()
    //     0x79c6dc: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79c6e0: cmp             x0, NULL
    // 0x79c6e4: b.eq            #0x79c744
    // 0x79c6e8: LoadField: r1 = r0->field_f
    //     0x79c6e8: ldur            x1, [x0, #0xf]
    // 0x79c6ec: cmp             x1, NULL
    // 0x79c6f0: b.eq            #0x79c748
    // 0x79c6f4: LoadField: r0 = r1->field_f
    //     0x79c6f4: ldur            x0, [x1, #0xf]
    // 0x79c6f8: LoadField: r1 = r0->field_2f
    //     0x79c6f8: ldur            x1, [x0, #0x2f]
    // 0x79c6fc: LoadField: r0 = r1->field_7
    //     0x79c6fc: ldur            x0, [x1, #7]
    // 0x79c700: stur            x0, [fp, #-0x28]
    // 0x79c704: r0 = ParagraphBoundary()
    //     0x79c704: bl              #0x79cb50  ; AllocateParagraphBoundaryStub -> ParagraphBoundary (size=0x10)
    // 0x79c708: mov             x1, x0
    // 0x79c70c: ldur            x0, [fp, #-0x28]
    // 0x79c710: StoreField: r1->field_7 = r0
    //     0x79c710: stur            x0, [x1, #7]
    // 0x79c714: mov             x2, x1
    // 0x79c718: ldur            x1, [fp, #-0x10]
    // 0x79c71c: ldur            x3, [fp, #-0x18]
    // 0x79c720: ldur            x5, [fp, #-0x20]
    // 0x79c724: ldur            x6, [fp, #-8]
    // 0x79c728: r0 = _selectTextBoundariesInRange()
    //     0x79c728: bl              #0x79c74c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_selectTextBoundariesInRange
    // 0x79c72c: r0 = Null
    //     0x79c72c: mov             x0, NULL
    // 0x79c730: LeaveFrame
    //     0x79c730: mov             SP, fp
    //     0x79c734: ldp             fp, lr, [SP], #0x10
    // 0x79c738: ret
    //     0x79c738: ret             
    // 0x79c73c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79c73c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79c740: b               #0x79c6d0
    // 0x79c744: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c744: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c748: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c748: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _selectTextBoundariesInRange(/* No info */) {
    // ** addr: 0x79c74c, size: 0x2c0
    // 0x79c74c: EnterFrame
    //     0x79c74c: stp             fp, lr, [SP, #-0x10]!
    //     0x79c750: mov             fp, SP
    // 0x79c754: AllocStack(0x58)
    //     0x79c754: sub             SP, SP, #0x58
    // 0x79c758: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r5, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r0, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */)
    //     0x79c758: mov             x0, x5
    //     0x79c75c: stur            x5, [fp, #-0x28]
    //     0x79c760: mov             x5, x1
    //     0x79c764: mov             x4, x2
    //     0x79c768: stur            x2, [fp, #-0x18]
    //     0x79c76c: mov             x2, x6
    //     0x79c770: stur            x1, [fp, #-0x10]
    //     0x79c774: stur            x3, [fp, #-0x20]
    //     0x79c778: stur            x6, [fp, #-0x30]
    // 0x79c77c: CheckStackOverflow
    //     0x79c77c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79c780: cmp             SP, x16
    //     0x79c784: b.ls            #0x79c9f0
    // 0x79c788: LoadField: r1 = r5->field_7
    //     0x79c788: ldur            x1, [x5, #7]
    // 0x79c78c: LoadField: r6 = r1->field_6f
    //     0x79c78c: ldur            x6, [x1, #0x6f]
    // 0x79c790: mov             x1, x6
    // 0x79c794: stur            x6, [fp, #-8]
    // 0x79c798: r0 = currentState()
    //     0x79c798: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79c79c: cmp             x0, NULL
    // 0x79c7a0: b.eq            #0x79c9f8
    // 0x79c7a4: mov             x1, x0
    // 0x79c7a8: r17 = 391
    //     0x79c7a8: movz            x17, #0x187
    // 0x79c7ac: ldr             x0, [x1, x17]
    // 0x79c7b0: r16 = Sentinel
    //     0x79c7b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79c7b4: cmp             x0, x16
    // 0x79c7b8: b.ne            #0x79c7c4
    // 0x79c7bc: r2 = renderEditable
    //     0x79c7bc: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79c7c0: r0 = InitLateFinalInstanceField()
    //     0x79c7c0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79c7c4: mov             x1, x0
    // 0x79c7c8: ldur            x2, [fp, #-0x28]
    // 0x79c7cc: r0 = getPositionForPoint()
    //     0x79c7cc: bl              #0x1b70c0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x79c7d0: ldur            x1, [fp, #-0x10]
    // 0x79c7d4: mov             x2, x0
    // 0x79c7d8: ldur            x3, [fp, #-0x18]
    // 0x79c7dc: stur            x0, [fp, #-0x28]
    // 0x79c7e0: r0 = _moveToTextBoundary()
    //     0x79c7e0: bl              #0x79ca0c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_moveToTextBoundary
    // 0x79c7e4: ldur            x2, [fp, #-0x30]
    // 0x79c7e8: stur            x0, [fp, #-0x38]
    // 0x79c7ec: cmp             x2, NULL
    // 0x79c7f0: b.ne            #0x79c7fc
    // 0x79c7f4: ldur            x2, [fp, #-0x28]
    // 0x79c7f8: b               #0x79c83c
    // 0x79c7fc: ldur            x1, [fp, #-8]
    // 0x79c800: r0 = currentState()
    //     0x79c800: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79c804: cmp             x0, NULL
    // 0x79c808: b.eq            #0x79c9fc
    // 0x79c80c: mov             x1, x0
    // 0x79c810: r17 = 391
    //     0x79c810: movz            x17, #0x187
    // 0x79c814: ldr             x0, [x1, x17]
    // 0x79c818: r16 = Sentinel
    //     0x79c818: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79c81c: cmp             x0, x16
    // 0x79c820: b.ne            #0x79c82c
    // 0x79c824: r2 = renderEditable
    //     0x79c824: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79c828: r0 = InitLateFinalInstanceField()
    //     0x79c828: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79c82c: mov             x1, x0
    // 0x79c830: ldur            x2, [fp, #-0x30]
    // 0x79c834: r0 = getPositionForPoint()
    //     0x79c834: bl              #0x1b70c0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x79c838: mov             x2, x0
    // 0x79c83c: stur            x2, [fp, #-0x30]
    // 0x79c840: r16 = TextPosition
    //     0x79c840: add             x16, PP, #0x41, lsl #12  ; [pp+0x41c68] Type: TextPosition
    //     0x79c844: ldr             x16, [x16, #0xc68]
    // 0x79c848: r30 = TextPosition
    //     0x79c848: add             lr, PP, #0x41, lsl #12  ; [pp+0x41c68] Type: TextPosition
    //     0x79c84c: ldr             lr, [lr, #0xc68]
    // 0x79c850: stp             lr, x16, [SP]
    // 0x79c854: r0 = ==()
    //     0x79c854: bl              #0xee0ab0  ; [dart:core] _Type::==
    // 0x79c858: tbz             w0, #4, #0x79c864
    // 0x79c85c: ldur            x2, [fp, #-0x30]
    // 0x79c860: b               #0x79c894
    // 0x79c864: ldur            x0, [fp, #-0x28]
    // 0x79c868: ldur            x2, [fp, #-0x30]
    // 0x79c86c: LoadField: r1 = r0->field_7
    //     0x79c86c: ldur            x1, [x0, #7]
    // 0x79c870: LoadField: r3 = r2->field_7
    //     0x79c870: ldur            x3, [x2, #7]
    // 0x79c874: cmp             x1, x3
    // 0x79c878: b.ne            #0x79c894
    // 0x79c87c: LoadField: r1 = r0->field_f
    //     0x79c87c: ldur            x1, [x0, #0xf]
    // 0x79c880: LoadField: r0 = r2->field_f
    //     0x79c880: ldur            x0, [x2, #0xf]
    // 0x79c884: cmp             x1, x0
    // 0x79c888: b.ne            #0x79c894
    // 0x79c88c: ldur            x1, [fp, #-0x38]
    // 0x79c890: b               #0x79c8a4
    // 0x79c894: ldur            x1, [fp, #-0x10]
    // 0x79c898: ldur            x3, [fp, #-0x18]
    // 0x79c89c: r0 = _moveToTextBoundary()
    //     0x79c89c: bl              #0x79ca0c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_moveToTextBoundary
    // 0x79c8a0: mov             x1, x0
    // 0x79c8a4: ldur            x0, [fp, #-0x38]
    // 0x79c8a8: LoadField: r2 = r0->field_7
    //     0x79c8a8: ldur            x2, [x0, #7]
    // 0x79c8ac: stur            x2, [fp, #-0x48]
    // 0x79c8b0: LoadField: r3 = r1->field_f
    //     0x79c8b0: ldur            x3, [x1, #0xf]
    // 0x79c8b4: stur            x3, [fp, #-0x40]
    // 0x79c8b8: cmp             x2, x3
    // 0x79c8bc: b.ge            #0x79c918
    // 0x79c8c0: r0 = TextSelection()
    //     0x79c8c0: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x79c8c4: mov             x1, x0
    // 0x79c8c8: ldur            x0, [fp, #-0x48]
    // 0x79c8cc: ArrayStore: r1[0] = r0  ; List_8
    //     0x79c8cc: stur            x0, [x1, #0x17]
    // 0x79c8d0: ldur            x2, [fp, #-0x40]
    // 0x79c8d4: StoreField: r1->field_1f = r2
    //     0x79c8d4: stur            x2, [x1, #0x1f]
    // 0x79c8d8: r3 = Instance_TextAffinity
    //     0x79c8d8: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x79c8dc: StoreField: r1->field_27 = r3
    //     0x79c8dc: stur            x3, [x1, #0x27]
    // 0x79c8e0: r4 = false
    //     0x79c8e0: add             x4, NULL, #0x30  ; false
    // 0x79c8e4: StoreField: r1->field_2f = r4
    //     0x79c8e4: stur            x4, [x1, #0x2f]
    // 0x79c8e8: cmp             x0, x2
    // 0x79c8ec: b.ge            #0x79c8f8
    // 0x79c8f0: mov             x3, x0
    // 0x79c8f4: b               #0x79c8fc
    // 0x79c8f8: mov             x3, x2
    // 0x79c8fc: cmp             x0, x2
    // 0x79c900: b.ge            #0x79c908
    // 0x79c904: mov             x0, x2
    // 0x79c908: StoreField: r1->field_7 = r3
    //     0x79c908: stur            x3, [x1, #7]
    // 0x79c90c: StoreField: r1->field_f = r0
    //     0x79c90c: stur            x0, [x1, #0xf]
    // 0x79c910: mov             x0, x1
    // 0x79c914: b               #0x79c984
    // 0x79c918: r3 = Instance_TextAffinity
    //     0x79c918: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x79c91c: r4 = false
    //     0x79c91c: add             x4, NULL, #0x30  ; false
    // 0x79c920: LoadField: r2 = r0->field_f
    //     0x79c920: ldur            x2, [x0, #0xf]
    // 0x79c924: stur            x2, [fp, #-0x48]
    // 0x79c928: LoadField: r0 = r1->field_7
    //     0x79c928: ldur            x0, [x1, #7]
    // 0x79c92c: stur            x0, [fp, #-0x40]
    // 0x79c930: r0 = TextSelection()
    //     0x79c930: bl              #0x83678  ; AllocateTextSelectionStub -> TextSelection (size=0x38)
    // 0x79c934: mov             x1, x0
    // 0x79c938: ldur            x0, [fp, #-0x48]
    // 0x79c93c: ArrayStore: r1[0] = r0  ; List_8
    //     0x79c93c: stur            x0, [x1, #0x17]
    // 0x79c940: ldur            x2, [fp, #-0x40]
    // 0x79c944: StoreField: r1->field_1f = r2
    //     0x79c944: stur            x2, [x1, #0x1f]
    // 0x79c948: r3 = Instance_TextAffinity
    //     0x79c948: ldr             x3, [PP, #0x4768]  ; [pp+0x4768] Obj!TextAffinity@1451dd71
    // 0x79c94c: StoreField: r1->field_27 = r3
    //     0x79c94c: stur            x3, [x1, #0x27]
    // 0x79c950: r3 = false
    //     0x79c950: add             x3, NULL, #0x30  ; false
    // 0x79c954: StoreField: r1->field_2f = r3
    //     0x79c954: stur            x3, [x1, #0x2f]
    // 0x79c958: cmp             x0, x2
    // 0x79c95c: b.ge            #0x79c968
    // 0x79c960: mov             x3, x0
    // 0x79c964: b               #0x79c96c
    // 0x79c968: mov             x3, x2
    // 0x79c96c: cmp             x0, x2
    // 0x79c970: b.ge            #0x79c978
    // 0x79c974: mov             x0, x2
    // 0x79c978: StoreField: r1->field_7 = r3
    //     0x79c978: stur            x3, [x1, #7]
    // 0x79c97c: StoreField: r1->field_f = r0
    //     0x79c97c: stur            x0, [x1, #0xf]
    // 0x79c980: mov             x0, x1
    // 0x79c984: ldur            x1, [fp, #-8]
    // 0x79c988: stur            x0, [fp, #-0x10]
    // 0x79c98c: r0 = currentState()
    //     0x79c98c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79c990: stur            x0, [fp, #-0x18]
    // 0x79c994: cmp             x0, NULL
    // 0x79c998: b.eq            #0x79ca00
    // 0x79c99c: ldur            x1, [fp, #-8]
    // 0x79c9a0: r0 = currentState()
    //     0x79c9a0: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79c9a4: cmp             x0, NULL
    // 0x79c9a8: b.eq            #0x79ca04
    // 0x79c9ac: LoadField: r1 = r0->field_f
    //     0x79c9ac: ldur            x1, [x0, #0xf]
    // 0x79c9b0: cmp             x1, NULL
    // 0x79c9b4: b.eq            #0x79ca08
    // 0x79c9b8: LoadField: r0 = r1->field_f
    //     0x79c9b8: ldur            x0, [x1, #0xf]
    // 0x79c9bc: LoadField: r1 = r0->field_2f
    //     0x79c9bc: ldur            x1, [x0, #0x2f]
    // 0x79c9c0: ldur            x16, [fp, #-0x10]
    // 0x79c9c4: str             x16, [SP]
    // 0x79c9c8: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x79c9c8: ldr             x4, [PP, #0x6e38]  ; [pp+0x6e38] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x79c9cc: r0 = copyWith()
    //     0x79c9cc: bl              #0x1d6348  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x79c9d0: ldur            x1, [fp, #-0x18]
    // 0x79c9d4: mov             x2, x0
    // 0x79c9d8: ldur            x3, [fp, #-0x20]
    // 0x79c9dc: r0 = userUpdateTextEditingValue()
    //     0x79c9dc: bl              #0x1d5920  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x79c9e0: r0 = Null
    //     0x79c9e0: mov             x0, NULL
    // 0x79c9e4: LeaveFrame
    //     0x79c9e4: mov             SP, fp
    //     0x79c9e8: ldp             fp, lr, [SP], #0x10
    // 0x79c9ec: ret
    //     0x79c9ec: ret             
    // 0x79c9f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79c9f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79c9f4: b               #0x79c788
    // 0x79c9f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c9f8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79c9fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79c9fc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79ca00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ca00: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79ca04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ca04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79ca08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ca08: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _moveToTextBoundary(/* No info */) {
    // ** addr: 0x79ca0c, size: 0x144
    // 0x79ca0c: EnterFrame
    //     0x79ca0c: stp             fp, lr, [SP, #-0x10]!
    //     0x79ca10: mov             fp, SP
    // 0x79ca14: AllocStack(0x20)
    //     0x79ca14: sub             SP, SP, #0x20
    // 0x79ca18: SetupParameters(dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x79ca18: mov             x0, x3
    //     0x79ca1c: stur            x3, [fp, #-0x18]
    // 0x79ca20: CheckStackOverflow
    //     0x79ca20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ca24: cmp             SP, x16
    //     0x79ca28: b.ls            #0x79cb38
    // 0x79ca2c: LoadField: r3 = r2->field_7
    //     0x79ca2c: ldur            x3, [x2, #7]
    // 0x79ca30: stur            x3, [fp, #-0x10]
    // 0x79ca34: LoadField: r2 = r1->field_7
    //     0x79ca34: ldur            x2, [x1, #7]
    // 0x79ca38: LoadField: r4 = r2->field_6f
    //     0x79ca38: ldur            x4, [x2, #0x6f]
    // 0x79ca3c: mov             x1, x4
    // 0x79ca40: stur            x4, [fp, #-8]
    // 0x79ca44: r0 = currentState()
    //     0x79ca44: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79ca48: cmp             x0, NULL
    // 0x79ca4c: b.eq            #0x79cb40
    // 0x79ca50: LoadField: r1 = r0->field_f
    //     0x79ca50: ldur            x1, [x0, #0xf]
    // 0x79ca54: cmp             x1, NULL
    // 0x79ca58: b.eq            #0x79cb44
    // 0x79ca5c: LoadField: r0 = r1->field_f
    //     0x79ca5c: ldur            x0, [x1, #0xf]
    // 0x79ca60: LoadField: r1 = r0->field_2f
    //     0x79ca60: ldur            x1, [x0, #0x2f]
    // 0x79ca64: LoadField: r0 = r1->field_7
    //     0x79ca64: ldur            x0, [x1, #7]
    // 0x79ca68: LoadField: r1 = r0->field_7
    //     0x79ca68: ldur            x1, [x0, #7]
    // 0x79ca6c: asr             x0, x1, #1
    // 0x79ca70: ldur            x3, [fp, #-0x10]
    // 0x79ca74: cmp             x3, x0
    // 0x79ca78: b.ne            #0x79ca88
    // 0x79ca7c: sub             x0, x3, #1
    // 0x79ca80: mov             x2, x0
    // 0x79ca84: b               #0x79ca8c
    // 0x79ca88: mov             x2, x3
    // 0x79ca8c: ldur            x1, [fp, #-0x18]
    // 0x79ca90: r0 = getLeadingTextBoundaryAt()
    //     0x79ca90: bl              #0x12ee978  ; [package:flutter/src/services/text_boundary.dart] ParagraphBoundary::getLeadingTextBoundaryAt
    // 0x79ca94: cmp             x0, NULL
    // 0x79ca98: b.ne            #0x79caa4
    // 0x79ca9c: r0 = 0
    //     0x79ca9c: movz            x0, #0
    // 0x79caa0: b               #0x79cab4
    // 0x79caa4: asr             x1, x0, #1
    // 0x79caa8: tbz             w0, #0, #0x79cab0
    // 0x79caac: LoadField: r1 = r0->field_7
    //     0x79caac: ldur            x1, [x0, #7]
    // 0x79cab0: mov             x0, x1
    // 0x79cab4: ldur            x1, [fp, #-0x18]
    // 0x79cab8: ldur            x2, [fp, #-0x10]
    // 0x79cabc: stur            x0, [fp, #-0x20]
    // 0x79cac0: r0 = getTrailingTextBoundaryAt()
    //     0x79cac0: bl              #0x11e6530  ; [package:flutter/src/services/text_boundary.dart] ParagraphBoundary::getTrailingTextBoundaryAt
    // 0x79cac4: cmp             x0, NULL
    // 0x79cac8: b.ne            #0x79cb04
    // 0x79cacc: ldur            x1, [fp, #-8]
    // 0x79cad0: r0 = currentState()
    //     0x79cad0: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79cad4: cmp             x0, NULL
    // 0x79cad8: b.eq            #0x79cb48
    // 0x79cadc: LoadField: r1 = r0->field_f
    //     0x79cadc: ldur            x1, [x0, #0xf]
    // 0x79cae0: cmp             x1, NULL
    // 0x79cae4: b.eq            #0x79cb4c
    // 0x79cae8: LoadField: r0 = r1->field_f
    //     0x79cae8: ldur            x0, [x1, #0xf]
    // 0x79caec: LoadField: r1 = r0->field_2f
    //     0x79caec: ldur            x1, [x0, #0x2f]
    // 0x79caf0: LoadField: r0 = r1->field_7
    //     0x79caf0: ldur            x0, [x1, #7]
    // 0x79caf4: LoadField: r1 = r0->field_7
    //     0x79caf4: ldur            x1, [x0, #7]
    // 0x79caf8: asr             x0, x1, #1
    // 0x79cafc: mov             x1, x0
    // 0x79cb00: b               #0x79cb10
    // 0x79cb04: asr             x1, x0, #1
    // 0x79cb08: tbz             w0, #0, #0x79cb10
    // 0x79cb0c: LoadField: r1 = r0->field_7
    //     0x79cb0c: ldur            x1, [x0, #7]
    // 0x79cb10: ldur            x0, [fp, #-0x20]
    // 0x79cb14: stur            x1, [fp, #-0x10]
    // 0x79cb18: r0 = TextRange()
    //     0x79cb18: bl              #0x69fd8  ; AllocateTextRangeStub -> TextRange (size=0x18)
    // 0x79cb1c: ldur            x1, [fp, #-0x20]
    // 0x79cb20: StoreField: r0->field_7 = r1
    //     0x79cb20: stur            x1, [x0, #7]
    // 0x79cb24: ldur            x1, [fp, #-0x10]
    // 0x79cb28: StoreField: r0->field_f = r1
    //     0x79cb28: stur            x1, [x0, #0xf]
    // 0x79cb2c: LeaveFrame
    //     0x79cb2c: mov             SP, fp
    //     0x79cb30: ldp             fp, lr, [SP], #0x10
    // 0x79cb34: ret
    //     0x79cb34: ret             
    // 0x79cb38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79cb38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79cb3c: b               #0x79ca2c
    // 0x79cb40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79cb40: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79cb44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79cb44: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79cb48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79cb48: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79cb4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79cb4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _showMagnifierIfSupportedByPlatform(/* No info */) {
    // ** addr: 0x79cb5c, size: 0x58
    // 0x79cb5c: EnterFrame
    //     0x79cb5c: stp             fp, lr, [SP, #-0x10]!
    //     0x79cb60: mov             fp, SP
    // 0x79cb64: AllocStack(0x8)
    //     0x79cb64: sub             SP, SP, #8
    // 0x79cb68: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x79cb68: stur            x2, [fp, #-8]
    // 0x79cb6c: CheckStackOverflow
    //     0x79cb6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79cb70: cmp             SP, x16
    //     0x79cb74: b.ls            #0x79cba8
    // 0x79cb78: LoadField: r0 = r1->field_7
    //     0x79cb78: ldur            x0, [x1, #7]
    // 0x79cb7c: LoadField: r1 = r0->field_6f
    //     0x79cb7c: ldur            x1, [x0, #0x6f]
    // 0x79cb80: r0 = currentState()
    //     0x79cb80: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79cb84: cmp             x0, NULL
    // 0x79cb88: b.eq            #0x79cbb0
    // 0x79cb8c: mov             x1, x0
    // 0x79cb90: ldur            x2, [fp, #-8]
    // 0x79cb94: r0 = showMagnifier()
    //     0x79cb94: bl              #0x79cbb4  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showMagnifier
    // 0x79cb98: r0 = Null
    //     0x79cb98: mov             x0, NULL
    // 0x79cb9c: LeaveFrame
    //     0x79cb9c: mov             SP, fp
    //     0x79cba0: ldp             fp, lr, [SP], #0x10
    // 0x79cba4: ret
    //     0x79cba4: ret             
    // 0x79cba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79cba8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79cbac: b               #0x79cb78
    // 0x79cbb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79cbb0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _scrollPosition(/* No info */) {
    // ** addr: 0x79cdec, size: 0xa8
    // 0x79cdec: EnterFrame
    //     0x79cdec: stp             fp, lr, [SP, #-0x10]!
    //     0x79cdf0: mov             fp, SP
    // 0x79cdf4: AllocStack(0x8)
    //     0x79cdf4: sub             SP, SP, #8
    // 0x79cdf8: CheckStackOverflow
    //     0x79cdf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79cdfc: cmp             SP, x16
    //     0x79ce00: b.ls            #0x79ce80
    // 0x79ce04: LoadField: r0 = r1->field_7
    //     0x79ce04: ldur            x0, [x1, #7]
    // 0x79ce08: LoadField: r2 = r0->field_6f
    //     0x79ce08: ldur            x2, [x0, #0x6f]
    // 0x79ce0c: mov             x1, x2
    // 0x79ce10: stur            x2, [fp, #-8]
    // 0x79ce14: r0 = _currentElement()
    //     0x79ce14: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x79ce18: cmp             x0, NULL
    // 0x79ce1c: b.ne            #0x79ce28
    // 0x79ce20: r0 = Null
    //     0x79ce20: mov             x0, NULL
    // 0x79ce24: b               #0x79ce44
    // 0x79ce28: ldur            x1, [fp, #-8]
    // 0x79ce2c: r0 = _currentElement()
    //     0x79ce2c: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x79ce30: cmp             x0, NULL
    // 0x79ce34: b.eq            #0x79ce88
    // 0x79ce38: mov             x1, x0
    // 0x79ce3c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x79ce3c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x79ce40: r0 = maybeOf()
    //     0x79ce40: bl              #0x58990  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x79ce44: cmp             x0, NULL
    // 0x79ce48: b.ne            #0x79ce54
    // 0x79ce4c: d0 = 0.000000
    //     0x79ce4c: eor             v0.16b, v0.16b, v0.16b
    // 0x79ce50: b               #0x79ce74
    // 0x79ce54: LoadField: r1 = r0->field_4f
    //     0x79ce54: ldur            x1, [x0, #0x4f]
    // 0x79ce58: cmp             x1, NULL
    // 0x79ce5c: b.eq            #0x79ce8c
    // 0x79ce60: LoadField: r0 = r1->field_57
    //     0x79ce60: ldur            x0, [x1, #0x57]
    // 0x79ce64: cmp             x0, NULL
    // 0x79ce68: b.eq            #0x79ce90
    // 0x79ce6c: LoadField: d1 = r0->field_7
    //     0x79ce6c: ldur            d1, [x0, #7]
    // 0x79ce70: mov             v0.16b, v1.16b
    // 0x79ce74: LeaveFrame
    //     0x79ce74: mov             SP, fp
    //     0x79ce78: ldp             fp, lr, [SP], #0x10
    // 0x79ce7c: ret
    //     0x79ce7c: ret             
    // 0x79ce80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ce80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ce84: b               #0x79ce04
    // 0x79ce88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ce88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79ce8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ce8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79ce90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ce90: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _scrollDirection(/* No info */) {
    // ** addr: 0x79ce94, size: 0x9c
    // 0x79ce94: EnterFrame
    //     0x79ce94: stp             fp, lr, [SP, #-0x10]!
    //     0x79ce98: mov             fp, SP
    // 0x79ce9c: AllocStack(0x8)
    //     0x79ce9c: sub             SP, SP, #8
    // 0x79cea0: CheckStackOverflow
    //     0x79cea0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79cea4: cmp             SP, x16
    //     0x79cea8: b.ls            #0x79cf20
    // 0x79ceac: LoadField: r0 = r1->field_7
    //     0x79ceac: ldur            x0, [x1, #7]
    // 0x79ceb0: LoadField: r2 = r0->field_6f
    //     0x79ceb0: ldur            x2, [x0, #0x6f]
    // 0x79ceb4: mov             x1, x2
    // 0x79ceb8: stur            x2, [fp, #-8]
    // 0x79cebc: r0 = _currentElement()
    //     0x79cebc: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x79cec0: cmp             x0, NULL
    // 0x79cec4: b.ne            #0x79ced0
    // 0x79cec8: r1 = Null
    //     0x79cec8: mov             x1, NULL
    // 0x79cecc: b               #0x79cef0
    // 0x79ced0: ldur            x1, [fp, #-8]
    // 0x79ced4: r0 = _currentElement()
    //     0x79ced4: bl              #0x69144  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x79ced8: cmp             x0, NULL
    // 0x79cedc: b.eq            #0x79cf28
    // 0x79cee0: mov             x1, x0
    // 0x79cee4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x79cee4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x79cee8: r0 = maybeOf()
    //     0x79cee8: bl              #0x58990  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x79ceec: mov             x1, x0
    // 0x79cef0: cmp             x1, NULL
    // 0x79cef4: b.ne            #0x79cf00
    // 0x79cef8: r0 = Null
    //     0x79cef8: mov             x0, NULL
    // 0x79cefc: b               #0x79cf14
    // 0x79cf00: LoadField: r2 = r1->field_f
    //     0x79cf00: ldur            x2, [x1, #0xf]
    // 0x79cf04: cmp             x2, NULL
    // 0x79cf08: b.eq            #0x79cf2c
    // 0x79cf0c: LoadField: r1 = r2->field_f
    //     0x79cf0c: ldur            x1, [x2, #0xf]
    // 0x79cf10: mov             x0, x1
    // 0x79cf14: LeaveFrame
    //     0x79cf14: mov             SP, fp
    //     0x79cf18: ldp             fp, lr, [SP], #0x10
    // 0x79cf1c: ret
    //     0x79cf1c: ret             
    // 0x79cf20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79cf20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79cf24: b               #0x79ceac
    // 0x79cf28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79cf28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79cf2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79cf2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onDragSelectionStart(dynamic, TapDragStartDetails) {
    // ** addr: 0x79cf80, size: 0x38
    // 0x79cf80: EnterFrame
    //     0x79cf80: stp             fp, lr, [SP, #-0x10]!
    //     0x79cf84: mov             fp, SP
    // 0x79cf88: ldr             x0, [fp, #0x18]
    // 0x79cf8c: LoadField: r1 = r0->field_27
    //     0x79cf8c: ldur            x1, [x0, #0x27]
    // 0x79cf90: CheckStackOverflow
    //     0x79cf90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79cf94: cmp             SP, x16
    //     0x79cf98: b.ls            #0x79cfb0
    // 0x79cf9c: ldr             x2, [fp, #0x10]
    // 0x79cfa0: r0 = onDragSelectionStart()
    //     0x79cfa0: bl              #0x79cfb8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionStart
    // 0x79cfa4: LeaveFrame
    //     0x79cfa4: mov             SP, fp
    //     0x79cfa8: ldp             fp, lr, [SP], #0x10
    // 0x79cfac: ret
    //     0x79cfac: ret             
    // 0x79cfb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79cfb0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79cfb4: b               #0x79cf9c
  }
  _ onDragSelectionStart(/* No info */) {
    // ** addr: 0x79cfb8, size: 0x300
    // 0x79cfb8: EnterFrame
    //     0x79cfb8: stp             fp, lr, [SP, #-0x10]!
    //     0x79cfbc: mov             fp, SP
    // 0x79cfc0: AllocStack(0x28)
    //     0x79cfc0: sub             SP, SP, #0x28
    // 0x79cfc4: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x79cfc4: mov             x0, x1
    //     0x79cfc8: stur            x1, [fp, #-0x10]
    //     0x79cfcc: stur            x2, [fp, #-0x18]
    // 0x79cfd0: CheckStackOverflow
    //     0x79cfd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79cfd4: cmp             SP, x16
    //     0x79cfd8: b.ls            #0x79d29c
    // 0x79cfdc: LoadField: r3 = r0->field_7
    //     0x79cfdc: ldur            x3, [x0, #7]
    // 0x79cfe0: mov             x1, x3
    // 0x79cfe4: stur            x3, [fp, #-8]
    // 0x79cfe8: r0 = selectionEnabled()
    //     0x79cfe8: bl              #0x79cf30  ; [package:flutter/src/material/text_field.dart] _TextFieldState::selectionEnabled
    // 0x79cfec: tbz             w0, #4, #0x79d000
    // 0x79cff0: r0 = Null
    //     0x79cff0: mov             x0, NULL
    // 0x79cff4: LeaveFrame
    //     0x79cff4: mov             SP, fp
    //     0x79cff8: ldp             fp, lr, [SP], #0x10
    // 0x79cffc: ret
    //     0x79cffc: ret             
    // 0x79d000: ldur            x0, [fp, #-0x18]
    // 0x79d004: LoadField: r2 = r0->field_f
    //     0x79d004: ldur            x2, [x0, #0xf]
    // 0x79d008: stur            x2, [fp, #-0x28]
    // 0x79d00c: r16 = Instance_PointerDeviceKind
    //     0x79d00c: ldr             x16, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x79d010: cmp             x2, x16
    // 0x79d014: b.ne            #0x79d020
    // 0x79d018: r4 = true
    //     0x79d018: add             x4, NULL, #0x20  ; true
    // 0x79d01c: b               #0x79d038
    // 0x79d020: r16 = Instance_PointerDeviceKind
    //     0x79d020: ldr             x16, [PP, #0x3f38]  ; [pp+0x3f38] Obj!PointerDeviceKind@1451e491
    // 0x79d024: cmp             x2, x16
    // 0x79d028: r16 = true
    //     0x79d028: add             x16, NULL, #0x20  ; true
    // 0x79d02c: r17 = false
    //     0x79d02c: add             x17, NULL, #0x30  ; false
    // 0x79d030: csel            x1, x16, x17, eq
    // 0x79d034: mov             x4, x1
    // 0x79d038: ldur            x3, [fp, #-0x10]
    // 0x79d03c: ldur            x1, [fp, #-8]
    // 0x79d040: StoreField: r3->field_f = r4
    //     0x79d040: stur            x4, [x3, #0xf]
    // 0x79d044: ArrayStore: r3[0] = r4  ; List_8
    //     0x79d044: stur            x4, [x3, #0x17]
    // 0x79d048: LoadField: r4 = r1->field_6f
    //     0x79d048: ldur            x4, [x1, #0x6f]
    // 0x79d04c: mov             x1, x4
    // 0x79d050: stur            x4, [fp, #-0x20]
    // 0x79d054: r0 = currentState()
    //     0x79d054: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d058: cmp             x0, NULL
    // 0x79d05c: b.eq            #0x79d2a4
    // 0x79d060: mov             x1, x0
    // 0x79d064: r17 = 391
    //     0x79d064: movz            x17, #0x187
    // 0x79d068: ldr             x0, [x1, x17]
    // 0x79d06c: r16 = Sentinel
    //     0x79d06c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79d070: cmp             x0, x16
    // 0x79d074: b.ne            #0x79d080
    // 0x79d078: r2 = renderEditable
    //     0x79d078: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79d07c: r0 = InitLateFinalInstanceField()
    //     0x79d07c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79d080: r17 = 399
    //     0x79d080: movz            x17, #0x18f
    // 0x79d084: ldr             x1, [x0, x17]
    // 0x79d088: mov             x0, x1
    // 0x79d08c: ldur            x2, [fp, #-0x10]
    // 0x79d090: stur            x0, [x2, #0x37]
    // 0x79d094: ldurb           w16, [x2, #-1]
    // 0x79d098: ldurb           w17, [x0, #-1]
    // 0x79d09c: and             x16, x17, x16, lsr #2
    // 0x79d0a0: tst             x16, HEAP, lsr #32
    // 0x79d0a4: b.eq            #0x79d0ac
    // 0x79d0a8: r0 = WriteBarrierWrappers()
    //     0x79d0a8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x79d0ac: mov             x1, x2
    // 0x79d0b0: r0 = _scrollPosition()
    //     0x79d0b0: bl              #0x79cdec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x79d0b4: ldur            x0, [fp, #-0x10]
    // 0x79d0b8: StoreField: r0->field_27 = d0
    //     0x79d0b8: stur            d0, [x0, #0x27]
    // 0x79d0bc: ldur            x1, [fp, #-0x20]
    // 0x79d0c0: r0 = currentState()
    //     0x79d0c0: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d0c4: cmp             x0, NULL
    // 0x79d0c8: b.eq            #0x79d2a8
    // 0x79d0cc: mov             x1, x0
    // 0x79d0d0: r17 = 391
    //     0x79d0d0: movz            x17, #0x187
    // 0x79d0d4: ldr             x0, [x1, x17]
    // 0x79d0d8: r16 = Sentinel
    //     0x79d0d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79d0dc: cmp             x0, x16
    // 0x79d0e0: b.ne            #0x79d0ec
    // 0x79d0e4: r2 = renderEditable
    //     0x79d0e4: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79d0e8: r0 = InitLateFinalInstanceField()
    //     0x79d0e8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79d0ec: r17 = 407
    //     0x79d0ec: movz            x17, #0x197
    // 0x79d0f0: ldr             x1, [x0, x17]
    // 0x79d0f4: r0 = LoadClassIdInstr(r1)
    //     0x79d0f4: ldur            x0, [x1, #-1]
    //     0x79d0f8: ubfx            x0, x0, #0xc, #0x14
    // 0x79d0fc: mov             lr, x0
    // 0x79d100: ldr             lr, [x21, lr, lsl #3]
    // 0x79d104: blr             lr
    // 0x79d108: ldur            x0, [fp, #-0x10]
    // 0x79d10c: StoreField: r0->field_2f = d0
    //     0x79d10c: stur            d0, [x0, #0x2f]
    // 0x79d110: ldur            x2, [fp, #-0x18]
    // 0x79d114: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x79d114: ldur            x1, [x2, #0x17]
    // 0x79d118: r3 = 3
    //     0x79d118: movz            x3, #0x3
    // 0x79d11c: cmp             x1, x3
    // 0x79d120: csel            x4, x3, x1, gt
    // 0x79d124: cmp             x4, #1
    // 0x79d128: b.le            #0x79d13c
    // 0x79d12c: r0 = Null
    //     0x79d12c: mov             x0, NULL
    // 0x79d130: LeaveFrame
    //     0x79d130: mov             SP, fp
    //     0x79d134: ldp             fp, lr, [SP], #0x10
    // 0x79d138: ret
    //     0x79d138: ret             
    // 0x79d13c: LoadField: r1 = r0->field_1f
    //     0x79d13c: ldur            x1, [x0, #0x1f]
    // 0x79d140: tbnz            w1, #4, #0x79d1e8
    // 0x79d144: ldur            x1, [fp, #-0x20]
    // 0x79d148: r0 = currentState()
    //     0x79d148: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d14c: cmp             x0, NULL
    // 0x79d150: b.eq            #0x79d2ac
    // 0x79d154: mov             x1, x0
    // 0x79d158: r17 = 391
    //     0x79d158: movz            x17, #0x187
    // 0x79d15c: ldr             x0, [x1, x17]
    // 0x79d160: r16 = Sentinel
    //     0x79d160: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79d164: cmp             x0, x16
    // 0x79d168: b.ne            #0x79d174
    // 0x79d16c: r2 = renderEditable
    //     0x79d16c: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79d170: r0 = InitLateFinalInstanceField()
    //     0x79d170: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79d174: ldur            x1, [fp, #-0x20]
    // 0x79d178: r0 = currentState()
    //     0x79d178: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d17c: cmp             x0, NULL
    // 0x79d180: b.eq            #0x79d2b0
    // 0x79d184: mov             x1, x0
    // 0x79d188: r17 = 391
    //     0x79d188: movz            x17, #0x187
    // 0x79d18c: ldr             x0, [x1, x17]
    // 0x79d190: r16 = Sentinel
    //     0x79d190: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79d194: cmp             x0, x16
    // 0x79d198: b.ne            #0x79d1a4
    // 0x79d19c: r2 = renderEditable
    //     0x79d19c: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79d1a0: r0 = InitLateFinalInstanceField()
    //     0x79d1a0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79d1a4: r17 = 399
    //     0x79d1a4: movz            x17, #0x18f
    // 0x79d1a8: ldr             x1, [x0, x17]
    // 0x79d1ac: LoadField: r0 = r1->field_7
    //     0x79d1ac: ldur            x0, [x1, #7]
    // 0x79d1b0: tbnz            x0, #0x3f, #0x79d1e0
    // 0x79d1b4: LoadField: r0 = r1->field_f
    //     0x79d1b4: ldur            x0, [x1, #0xf]
    // 0x79d1b8: tbnz            x0, #0x3f, #0x79d1d8
    // 0x79d1bc: ldur            x0, [fp, #-0x18]
    // 0x79d1c0: LoadField: r2 = r0->field_7
    //     0x79d1c0: ldur            x2, [x0, #7]
    // 0x79d1c4: ldur            x1, [fp, #-0x10]
    // 0x79d1c8: r3 = Instance_SelectionChangedCause
    //     0x79d1c8: ldr             x3, [PP, #0x4f50]  ; [pp+0x4f50] Obj!SelectionChangedCause@14510f71
    // 0x79d1cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x79d1cc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x79d1d0: r0 = _expandSelection()
    //     0x79d1d0: bl              #0x79d2b8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_expandSelection
    // 0x79d1d4: b               #0x79d28c
    // 0x79d1d8: ldur            x0, [fp, #-0x18]
    // 0x79d1dc: b               #0x79d1ec
    // 0x79d1e0: ldur            x0, [fp, #-0x18]
    // 0x79d1e4: b               #0x79d1ec
    // 0x79d1e8: mov             x0, x2
    // 0x79d1ec: ldur            x1, [fp, #-0x28]
    // 0x79d1f0: r16 = Instance_PointerDeviceKind
    //     0x79d1f0: ldr             x16, [PP, #0x3f30]  ; [pp+0x3f30] Obj!PointerDeviceKind@1451e4b1
    // 0x79d1f4: cmp             x1, x16
    // 0x79d1f8: b.eq            #0x79d208
    // 0x79d1fc: r16 = Instance_PointerDeviceKind
    //     0x79d1fc: ldr             x16, [PP, #0x3f80]  ; [pp+0x3f80] Obj!PointerDeviceKind@1451e451
    // 0x79d200: cmp             x1, x16
    // 0x79d204: b.ne            #0x79d254
    // 0x79d208: ldur            x1, [fp, #-0x20]
    // 0x79d20c: r0 = currentState()
    //     0x79d20c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d210: cmp             x0, NULL
    // 0x79d214: b.eq            #0x79d2b4
    // 0x79d218: mov             x1, x0
    // 0x79d21c: r17 = 391
    //     0x79d21c: movz            x17, #0x187
    // 0x79d220: ldr             x0, [x1, x17]
    // 0x79d224: r16 = Sentinel
    //     0x79d224: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79d228: cmp             x0, x16
    // 0x79d22c: b.ne            #0x79d238
    // 0x79d230: r2 = renderEditable
    //     0x79d230: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79d234: r0 = InitLateFinalInstanceField()
    //     0x79d234: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79d238: mov             x1, x0
    // 0x79d23c: ldur            x0, [fp, #-0x18]
    // 0x79d240: LoadField: r3 = r0->field_7
    //     0x79d240: ldur            x3, [x0, #7]
    // 0x79d244: r2 = Instance_SelectionChangedCause
    //     0x79d244: ldr             x2, [PP, #0x4f50]  ; [pp+0x4f50] Obj!SelectionChangedCause@14510f71
    // 0x79d248: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x79d248: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x79d24c: r0 = selectPositionAt()
    //     0x79d24c: bl              #0x1de2ec  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x79d250: b               #0x79d28c
    // 0x79d254: r16 = Instance_PointerDeviceKind
    //     0x79d254: ldr             x16, [PP, #0x3f38]  ; [pp+0x3f38] Obj!PointerDeviceKind@1451e491
    // 0x79d258: cmp             x1, x16
    // 0x79d25c: b.eq            #0x79d28c
    // 0x79d260: r16 = Instance_PointerDeviceKind
    //     0x79d260: add             x16, PP, #0x9a, lsl #12  ; [pp+0x9aa80] Obj!PointerDeviceKind@1451e471
    //     0x79d264: ldr             x16, [x16, #0xa80]
    // 0x79d268: cmp             x1, x16
    // 0x79d26c: b.eq            #0x79d28c
    // 0x79d270: r16 = Instance_PointerDeviceKind
    //     0x79d270: ldr             x16, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x79d274: cmp             x1, x16
    // 0x79d278: b.eq            #0x79d28c
    // 0x79d27c: r16 = Instance_PointerDeviceKind
    //     0x79d27c: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9e8] Obj!PointerDeviceKind@1451e431
    //     0x79d280: ldr             x16, [x16, #0x9e8]
    // 0x79d284: cmp             x1, x16
    // 0x79d288: b.eq            #0x79d28c
    // 0x79d28c: r0 = Null
    //     0x79d28c: mov             x0, NULL
    // 0x79d290: LeaveFrame
    //     0x79d290: mov             SP, fp
    //     0x79d294: ldp             fp, lr, [SP], #0x10
    // 0x79d298: ret
    //     0x79d298: ret             
    // 0x79d29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d29c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d2a0: b               #0x79cfdc
    // 0x79d2a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d2a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79d2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d2a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79d2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d2ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79d2b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d2b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79d2b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d2b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _expandSelection(/* No info */) {
    // ** addr: 0x79d2b8, size: 0x1dc
    // 0x79d2b8: EnterFrame
    //     0x79d2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x79d2bc: mov             fp, SP
    // 0x79d2c0: AllocStack(0x30)
    //     0x79d2c0: sub             SP, SP, #0x30
    // 0x79d2c4: stur            x2, [fp, #-0x18]
    // 0x79d2c8: stur            x3, [fp, #-0x20]
    // 0x79d2cc: LoadField: r0 = r4->field_1f
    //     0x79d2cc: ldur            x0, [x4, #0x1f]
    // 0x79d2d0: sub             x4, x0, #6
    // 0x79d2d4: cmp             x4, #2
    // 0x79d2d8: b.lt            #0x79d2e8
    // 0x79d2dc: add             x0, fp, x4, lsl #2
    // 0x79d2e0: ldr             x0, [x0, #8]
    // 0x79d2e4: b               #0x79d2ec
    // 0x79d2e8: r0 = Null
    //     0x79d2e8: mov             x0, NULL
    // 0x79d2ec: stur            x0, [fp, #-0x10]
    // 0x79d2f0: CheckStackOverflow
    //     0x79d2f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d2f4: cmp             SP, x16
    //     0x79d2f8: b.ls            #0x79d478
    // 0x79d2fc: LoadField: r4 = r1->field_7
    //     0x79d2fc: ldur            x4, [x1, #7]
    // 0x79d300: LoadField: r5 = r4->field_6f
    //     0x79d300: ldur            x5, [x4, #0x6f]
    // 0x79d304: mov             x1, x5
    // 0x79d308: stur            x5, [fp, #-8]
    // 0x79d30c: r0 = currentState()
    //     0x79d30c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d310: cmp             x0, NULL
    // 0x79d314: b.eq            #0x79d480
    // 0x79d318: mov             x1, x0
    // 0x79d31c: r17 = 391
    //     0x79d31c: movz            x17, #0x187
    // 0x79d320: ldr             x0, [x1, x17]
    // 0x79d324: r16 = Sentinel
    //     0x79d324: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79d328: cmp             x0, x16
    // 0x79d32c: b.ne            #0x79d338
    // 0x79d330: r2 = renderEditable
    //     0x79d330: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79d334: r0 = InitLateFinalInstanceField()
    //     0x79d334: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79d338: mov             x1, x0
    // 0x79d33c: ldur            x2, [fp, #-0x18]
    // 0x79d340: r0 = getPositionForPoint()
    //     0x79d340: bl              #0x1b70c0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x79d344: mov             x2, x0
    // 0x79d348: ldur            x0, [fp, #-0x10]
    // 0x79d34c: stur            x2, [fp, #-0x18]
    // 0x79d350: cmp             x0, NULL
    // 0x79d354: b.ne            #0x79d398
    // 0x79d358: ldur            x1, [fp, #-8]
    // 0x79d35c: r0 = currentState()
    //     0x79d35c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d360: cmp             x0, NULL
    // 0x79d364: b.eq            #0x79d484
    // 0x79d368: mov             x1, x0
    // 0x79d36c: r17 = 391
    //     0x79d36c: movz            x17, #0x187
    // 0x79d370: ldr             x0, [x1, x17]
    // 0x79d374: r16 = Sentinel
    //     0x79d374: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79d378: cmp             x0, x16
    // 0x79d37c: b.ne            #0x79d388
    // 0x79d380: r2 = renderEditable
    //     0x79d380: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79d384: r0 = InitLateFinalInstanceField()
    //     0x79d384: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79d388: r17 = 399
    //     0x79d388: movz            x17, #0x18f
    // 0x79d38c: ldr             x1, [x0, x17]
    // 0x79d390: mov             x2, x1
    // 0x79d394: b               #0x79d39c
    // 0x79d398: mov             x2, x0
    // 0x79d39c: ldur            x0, [fp, #-0x18]
    // 0x79d3a0: LoadField: r3 = r0->field_7
    //     0x79d3a0: ldur            x3, [x0, #7]
    // 0x79d3a4: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x79d3a4: ldur            x0, [x2, #0x17]
    // 0x79d3a8: sub             x1, x3, x0
    // 0x79d3ac: tbz             x1, #0x3f, #0x79d3b8
    // 0x79d3b0: neg             x4, x1
    // 0x79d3b4: mov             x1, x4
    // 0x79d3b8: LoadField: r4 = r2->field_1f
    //     0x79d3b8: ldur            x4, [x2, #0x1f]
    // 0x79d3bc: sub             x5, x3, x4
    // 0x79d3c0: tbz             x5, #0x3f, #0x79d3cc
    // 0x79d3c4: neg             x6, x5
    // 0x79d3c8: mov             x5, x6
    // 0x79d3cc: cmp             x1, x5
    // 0x79d3d0: b.lt            #0x79d3d8
    // 0x79d3d4: mov             x4, x0
    // 0x79d3d8: adds            x0, x4, x4
    // 0x79d3dc: b.vc            #0x79d3e8
    // 0x79d3e0: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x79d3e0: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x79d3e4: StoreField: r0->field_7 = r4
    //     0x79d3e4: stur            x4, [x0, #7]
    // 0x79d3e8: mov             x4, x0
    // 0x79d3ec: adds            x0, x3, x3
    // 0x79d3f0: b.vc            #0x79d3fc
    // 0x79d3f4: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x79d3f4: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x79d3f8: StoreField: r0->field_7 = r3
    //     0x79d3f8: stur            x3, [x0, #7]
    // 0x79d3fc: stp             x0, x4, [SP]
    // 0x79d400: mov             x1, x2
    // 0x79d404: r4 = const [0, 0x3, 0x2, 0x1, baseOffset, 0x1, extentOffset, 0x2, null]
    //     0x79d404: ldr             x4, [PP, #0x7cb0]  ; [pp+0x7cb0] List(9) [0, 0x3, 0x2, 0x1, "baseOffset", 0x1, "extentOffset", 0x2, Null]
    // 0x79d408: r0 = copyWith()
    //     0x79d408: bl              #0x1dd6ec  ; [package:flutter/src/services/text_editing.dart] TextSelection::copyWith
    // 0x79d40c: ldur            x1, [fp, #-8]
    // 0x79d410: stur            x0, [fp, #-0x10]
    // 0x79d414: r0 = currentState()
    //     0x79d414: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d418: stur            x0, [fp, #-0x18]
    // 0x79d41c: cmp             x0, NULL
    // 0x79d420: b.eq            #0x79d488
    // 0x79d424: ldur            x1, [fp, #-8]
    // 0x79d428: r0 = currentState()
    //     0x79d428: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d42c: cmp             x0, NULL
    // 0x79d430: b.eq            #0x79d48c
    // 0x79d434: LoadField: r1 = r0->field_f
    //     0x79d434: ldur            x1, [x0, #0xf]
    // 0x79d438: cmp             x1, NULL
    // 0x79d43c: b.eq            #0x79d490
    // 0x79d440: LoadField: r0 = r1->field_f
    //     0x79d440: ldur            x0, [x1, #0xf]
    // 0x79d444: LoadField: r1 = r0->field_2f
    //     0x79d444: ldur            x1, [x0, #0x2f]
    // 0x79d448: ldur            x16, [fp, #-0x10]
    // 0x79d44c: str             x16, [SP]
    // 0x79d450: r4 = const [0, 0x2, 0x1, 0x1, selection, 0x1, null]
    //     0x79d450: ldr             x4, [PP, #0x6e38]  ; [pp+0x6e38] List(7) [0, 0x2, 0x1, 0x1, "selection", 0x1, Null]
    // 0x79d454: r0 = copyWith()
    //     0x79d454: bl              #0x1d6348  ; [package:flutter/src/services/text_input.dart] TextEditingValue::copyWith
    // 0x79d458: ldur            x1, [fp, #-0x18]
    // 0x79d45c: mov             x2, x0
    // 0x79d460: ldur            x3, [fp, #-0x20]
    // 0x79d464: r0 = userUpdateTextEditingValue()
    //     0x79d464: bl              #0x1d5920  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::userUpdateTextEditingValue
    // 0x79d468: r0 = Null
    //     0x79d468: mov             x0, NULL
    // 0x79d46c: LeaveFrame
    //     0x79d46c: mov             SP, fp
    //     0x79d470: ldp             fp, lr, [SP], #0x10
    // 0x79d474: ret
    //     0x79d474: ret             
    // 0x79d478: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d478: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d47c: b               #0x79d2fc
    // 0x79d480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79d484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79d488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d488: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79d48c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d48c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79d490: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d490: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTripleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x79d494, size: 0x38
    // 0x79d494: EnterFrame
    //     0x79d494: stp             fp, lr, [SP, #-0x10]!
    //     0x79d498: mov             fp, SP
    // 0x79d49c: ldr             x0, [fp, #0x18]
    // 0x79d4a0: LoadField: r1 = r0->field_27
    //     0x79d4a0: ldur            x1, [x0, #0x27]
    // 0x79d4a4: CheckStackOverflow
    //     0x79d4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d4a8: cmp             SP, x16
    //     0x79d4ac: b.ls            #0x79d4c4
    // 0x79d4b0: ldr             x2, [fp, #0x10]
    // 0x79d4b4: r0 = onTripleTapDown()
    //     0x79d4b4: bl              #0x79d4cc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTripleTapDown
    // 0x79d4b8: LeaveFrame
    //     0x79d4b8: mov             SP, fp
    //     0x79d4bc: ldp             fp, lr, [SP], #0x10
    // 0x79d4c0: ret
    //     0x79d4c0: ret             
    // 0x79d4c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d4c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d4c8: b               #0x79d4b0
  }
  _ onTripleTapDown(/* No info */) {
    // ** addr: 0x79d4cc, size: 0x114
    // 0x79d4cc: EnterFrame
    //     0x79d4cc: stp             fp, lr, [SP, #-0x10]!
    //     0x79d4d0: mov             fp, SP
    // 0x79d4d4: AllocStack(0x20)
    //     0x79d4d4: sub             SP, SP, #0x20
    // 0x79d4d8: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x79d4d8: mov             x0, x1
    //     0x79d4dc: stur            x1, [fp, #-0x10]
    //     0x79d4e0: stur            x2, [fp, #-0x18]
    // 0x79d4e4: CheckStackOverflow
    //     0x79d4e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d4e8: cmp             SP, x16
    //     0x79d4ec: b.ls            #0x79d5cc
    // 0x79d4f0: LoadField: r3 = r0->field_7
    //     0x79d4f0: ldur            x3, [x0, #7]
    // 0x79d4f4: mov             x1, x3
    // 0x79d4f8: stur            x3, [fp, #-8]
    // 0x79d4fc: r0 = selectionEnabled()
    //     0x79d4fc: bl              #0x79cf30  ; [package:flutter/src/material/text_field.dart] _TextFieldState::selectionEnabled
    // 0x79d500: tbz             w0, #4, #0x79d514
    // 0x79d504: r0 = Null
    //     0x79d504: mov             x0, NULL
    // 0x79d508: LeaveFrame
    //     0x79d508: mov             SP, fp
    //     0x79d50c: ldp             fp, lr, [SP], #0x10
    // 0x79d510: ret
    //     0x79d510: ret             
    // 0x79d514: ldur            x0, [fp, #-8]
    // 0x79d518: LoadField: r2 = r0->field_6f
    //     0x79d518: ldur            x2, [x0, #0x6f]
    // 0x79d51c: mov             x1, x2
    // 0x79d520: stur            x2, [fp, #-0x20]
    // 0x79d524: r0 = currentState()
    //     0x79d524: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d528: cmp             x0, NULL
    // 0x79d52c: b.eq            #0x79d5d4
    // 0x79d530: mov             x1, x0
    // 0x79d534: r17 = 391
    //     0x79d534: movz            x17, #0x187
    // 0x79d538: ldr             x0, [x1, x17]
    // 0x79d53c: r16 = Sentinel
    //     0x79d53c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79d540: cmp             x0, x16
    // 0x79d544: b.ne            #0x79d550
    // 0x79d548: r2 = renderEditable
    //     0x79d548: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79d54c: r0 = InitLateFinalInstanceField()
    //     0x79d54c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79d550: r17 = 375
    //     0x79d550: movz            x17, #0x177
    // 0x79d554: ldr             x1, [x0, x17]
    // 0x79d558: cmp             x1, #2
    // 0x79d55c: b.ne            #0x79d580
    // 0x79d560: ldur            x1, [fp, #-0x20]
    // 0x79d564: r0 = currentState()
    //     0x79d564: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d568: cmp             x0, NULL
    // 0x79d56c: b.eq            #0x79d5d8
    // 0x79d570: mov             x1, x0
    // 0x79d574: r2 = Instance_SelectionChangedCause
    //     0x79d574: ldr             x2, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SelectionChangedCause@14510f11
    // 0x79d578: r0 = selectAll()
    //     0x79d578: bl              #0x433f08  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::selectAll
    // 0x79d57c: b               #0x79d598
    // 0x79d580: ldur            x0, [fp, #-0x18]
    // 0x79d584: LoadField: r3 = r0->field_7
    //     0x79d584: ldur            x3, [x0, #7]
    // 0x79d588: ldur            x1, [fp, #-0x10]
    // 0x79d58c: r2 = Instance_SelectionChangedCause
    //     0x79d58c: ldr             x2, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SelectionChangedCause@14510f11
    // 0x79d590: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x79d590: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x79d594: r0 = _selectParagraphsInRange()
    //     0x79d594: bl              #0x79c66c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_selectParagraphsInRange
    // 0x79d598: ldur            x0, [fp, #-0x10]
    // 0x79d59c: LoadField: r1 = r0->field_f
    //     0x79d59c: ldur            x1, [x0, #0xf]
    // 0x79d5a0: tbnz            w1, #4, #0x79d5bc
    // 0x79d5a4: ldur            x1, [fp, #-0x20]
    // 0x79d5a8: r0 = currentState()
    //     0x79d5a8: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d5ac: cmp             x0, NULL
    // 0x79d5b0: b.eq            #0x79d5dc
    // 0x79d5b4: mov             x1, x0
    // 0x79d5b8: r0 = showToolbar()
    //     0x79d5b8: bl              #0x1b2ea0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x79d5bc: r0 = Null
    //     0x79d5bc: mov             x0, NULL
    // 0x79d5c0: LeaveFrame
    //     0x79d5c0: mov             SP, fp
    //     0x79d5c4: ldp             fp, lr, [SP], #0x10
    // 0x79d5c8: ret
    //     0x79d5c8: ret             
    // 0x79d5cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d5cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d5d0: b               #0x79d4f0
    // 0x79d5d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d5d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79d5d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d5d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79d5dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d5dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onDoubleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x79d5e0, size: 0x38
    // 0x79d5e0: EnterFrame
    //     0x79d5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x79d5e4: mov             fp, SP
    // 0x79d5e8: ldr             x0, [fp, #0x18]
    // 0x79d5ec: LoadField: r1 = r0->field_27
    //     0x79d5ec: ldur            x1, [x0, #0x27]
    // 0x79d5f0: CheckStackOverflow
    //     0x79d5f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d5f4: cmp             SP, x16
    //     0x79d5f8: b.ls            #0x79d610
    // 0x79d5fc: ldr             x2, [fp, #0x10]
    // 0x79d600: r0 = onDoubleTapDown()
    //     0x79d600: bl              #0x79d618  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDoubleTapDown
    // 0x79d604: LeaveFrame
    //     0x79d604: mov             SP, fp
    //     0x79d608: ldp             fp, lr, [SP], #0x10
    // 0x79d60c: ret
    //     0x79d60c: ret             
    // 0x79d610: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d610: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d614: b               #0x79d5fc
  }
  _ onDoubleTapDown(/* No info */) {
    // ** addr: 0x79d618, size: 0xc4
    // 0x79d618: EnterFrame
    //     0x79d618: stp             fp, lr, [SP, #-0x10]!
    //     0x79d61c: mov             fp, SP
    // 0x79d620: AllocStack(0x18)
    //     0x79d620: sub             SP, SP, #0x18
    // 0x79d624: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */)
    //     0x79d624: mov             x0, x1
    //     0x79d628: stur            x1, [fp, #-0x10]
    // 0x79d62c: CheckStackOverflow
    //     0x79d62c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d630: cmp             SP, x16
    //     0x79d634: b.ls            #0x79d6cc
    // 0x79d638: LoadField: r2 = r0->field_7
    //     0x79d638: ldur            x2, [x0, #7]
    // 0x79d63c: mov             x1, x2
    // 0x79d640: stur            x2, [fp, #-8]
    // 0x79d644: r0 = selectionEnabled()
    //     0x79d644: bl              #0x79cf30  ; [package:flutter/src/material/text_field.dart] _TextFieldState::selectionEnabled
    // 0x79d648: tbnz            w0, #4, #0x79d6bc
    // 0x79d64c: ldur            x0, [fp, #-0x10]
    // 0x79d650: ldur            x1, [fp, #-8]
    // 0x79d654: LoadField: r2 = r1->field_6f
    //     0x79d654: ldur            x2, [x1, #0x6f]
    // 0x79d658: mov             x1, x2
    // 0x79d65c: stur            x2, [fp, #-0x18]
    // 0x79d660: r0 = currentState()
    //     0x79d660: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d664: cmp             x0, NULL
    // 0x79d668: b.eq            #0x79d6d4
    // 0x79d66c: mov             x1, x0
    // 0x79d670: r17 = 391
    //     0x79d670: movz            x17, #0x187
    // 0x79d674: ldr             x0, [x1, x17]
    // 0x79d678: r16 = Sentinel
    //     0x79d678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79d67c: cmp             x0, x16
    // 0x79d680: b.ne            #0x79d68c
    // 0x79d684: r2 = renderEditable
    //     0x79d684: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79d688: r0 = InitLateFinalInstanceField()
    //     0x79d688: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79d68c: mov             x1, x0
    // 0x79d690: r2 = Instance_SelectionChangedCause
    //     0x79d690: ldr             x2, [PP, #0x4f48]  ; [pp+0x4f48] Obj!SelectionChangedCause@14510f91
    // 0x79d694: r0 = selectWord()
    //     0x79d694: bl              #0x3470a0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWord
    // 0x79d698: ldur            x0, [fp, #-0x10]
    // 0x79d69c: LoadField: r1 = r0->field_f
    //     0x79d69c: ldur            x1, [x0, #0xf]
    // 0x79d6a0: tbnz            w1, #4, #0x79d6bc
    // 0x79d6a4: ldur            x1, [fp, #-0x18]
    // 0x79d6a8: r0 = currentState()
    //     0x79d6a8: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d6ac: cmp             x0, NULL
    // 0x79d6b0: b.eq            #0x79d6d8
    // 0x79d6b4: mov             x1, x0
    // 0x79d6b8: r0 = showToolbar()
    //     0x79d6b8: bl              #0x1b2ea0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x79d6bc: r0 = Null
    //     0x79d6bc: mov             x0, NULL
    // 0x79d6c0: LeaveFrame
    //     0x79d6c0: mov             SP, fp
    //     0x79d6c4: ldp             fp, lr, [SP], #0x10
    // 0x79d6c8: ret
    //     0x79d6c8: ret             
    // 0x79d6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d6cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d6d0: b               #0x79d638
    // 0x79d6d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d6d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79d6d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d6d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleLongTapCancel(dynamic) {
    // ** addr: 0x79d6dc, size: 0x38
    // 0x79d6dc: EnterFrame
    //     0x79d6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x79d6e0: mov             fp, SP
    // 0x79d6e4: ldr             x0, [fp, #0x10]
    // 0x79d6e8: LoadField: r1 = r0->field_27
    //     0x79d6e8: ldur            x1, [x0, #0x27]
    // 0x79d6ec: CheckStackOverflow
    //     0x79d6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d6f0: cmp             SP, x16
    //     0x79d6f4: b.ls            #0x79d70c
    // 0x79d6f8: r0 = _onSingleLongTapEndOrCancel()
    //     0x79d6f8: bl              #0x79d714  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_onSingleLongTapEndOrCancel
    // 0x79d6fc: r0 = Null
    //     0x79d6fc: mov             x0, NULL
    // 0x79d700: LeaveFrame
    //     0x79d700: mov             SP, fp
    //     0x79d704: ldp             fp, lr, [SP], #0x10
    // 0x79d708: ret
    //     0x79d708: ret             
    // 0x79d70c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d70c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d710: b               #0x79d6f8
  }
  _ _onSingleLongTapEndOrCancel(/* No info */) {
    // ** addr: 0x79d714, size: 0xf8
    // 0x79d714: EnterFrame
    //     0x79d714: stp             fp, lr, [SP, #-0x10]!
    //     0x79d718: mov             fp, SP
    // 0x79d71c: AllocStack(0x10)
    //     0x79d71c: sub             SP, SP, #0x10
    // 0x79d720: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x79d720: mov             x0, x1
    //     0x79d724: stur            x1, [fp, #-8]
    // 0x79d728: CheckStackOverflow
    //     0x79d728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d72c: cmp             SP, x16
    //     0x79d730: b.ls            #0x79d7f8
    // 0x79d734: mov             x1, x0
    // 0x79d738: r0 = _hideMagnifierIfSupportedByPlatform()
    //     0x79d738: bl              #0x79ba64  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_hideMagnifierIfSupportedByPlatform
    // 0x79d73c: ldur            x2, [fp, #-8]
    // 0x79d740: r0 = false
    //     0x79d740: add             x0, NULL, #0x30  ; false
    // 0x79d744: StoreField: r2->field_3f = r0
    //     0x79d744: stur            x0, [x2, #0x3f]
    // 0x79d748: StoreField: r2->field_2f = rZR
    //     0x79d748: stur            xzr, [x2, #0x2f]
    // 0x79d74c: StoreField: r2->field_27 = rZR
    //     0x79d74c: stur            xzr, [x2, #0x27]
    // 0x79d750: mov             x1, x2
    // 0x79d754: r0 = _isEditableTextMounted()
    //     0x79d754: bl              #0x79bb7c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_isEditableTextMounted
    // 0x79d758: tbnz            w0, #4, #0x79d7e8
    // 0x79d75c: ldur            x0, [fp, #-8]
    // 0x79d760: LoadField: r2 = r0->field_7
    //     0x79d760: ldur            x2, [x0, #7]
    // 0x79d764: mov             x1, x2
    // 0x79d768: stur            x2, [fp, #-0x10]
    // 0x79d76c: r0 = selectionEnabled()
    //     0x79d76c: bl              #0x79cf30  ; [package:flutter/src/material/text_field.dart] _TextFieldState::selectionEnabled
    // 0x79d770: tbnz            w0, #4, #0x79d7e8
    // 0x79d774: ldur            x0, [fp, #-0x10]
    // 0x79d778: LoadField: r2 = r0->field_6f
    //     0x79d778: ldur            x2, [x0, #0x6f]
    // 0x79d77c: mov             x1, x2
    // 0x79d780: stur            x2, [fp, #-8]
    // 0x79d784: r0 = currentState()
    //     0x79d784: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d788: cmp             x0, NULL
    // 0x79d78c: b.eq            #0x79d800
    // 0x79d790: LoadField: r1 = r0->field_f
    //     0x79d790: ldur            x1, [x0, #0xf]
    // 0x79d794: cmp             x1, NULL
    // 0x79d798: b.eq            #0x79d804
    // 0x79d79c: LoadField: r0 = r1->field_f
    //     0x79d79c: ldur            x0, [x1, #0xf]
    // 0x79d7a0: LoadField: r1 = r0->field_2f
    //     0x79d7a0: ldur            x1, [x0, #0x2f]
    // 0x79d7a4: LoadField: r0 = r1->field_f
    //     0x79d7a4: ldur            x0, [x1, #0xf]
    // 0x79d7a8: LoadField: r1 = r0->field_7
    //     0x79d7a8: ldur            x1, [x0, #7]
    // 0x79d7ac: LoadField: r2 = r0->field_f
    //     0x79d7ac: ldur            x2, [x0, #0xf]
    // 0x79d7b0: cmp             x1, x2
    // 0x79d7b4: b.ne            #0x79d7e8
    // 0x79d7b8: r0 = RawFloatingCursorPoint()
    //     0x79d7b8: bl              #0x1db8e8  ; AllocateRawFloatingCursorPointStub -> RawFloatingCursorPoint (size=0x20)
    // 0x79d7bc: mov             x2, x0
    // 0x79d7c0: r0 = Instance_FloatingCursorDragState
    //     0x79d7c0: ldr             x0, [PP, #0x4ef0]  ; [pp+0x4ef0] Obj!FloatingCursorDragState@14510fd1
    // 0x79d7c4: stur            x2, [fp, #-0x10]
    // 0x79d7c8: ArrayStore: r2[0] = r0  ; List_8
    //     0x79d7c8: stur            x0, [x2, #0x17]
    // 0x79d7cc: ldur            x1, [fp, #-8]
    // 0x79d7d0: r0 = currentState()
    //     0x79d7d0: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d7d4: cmp             x0, NULL
    // 0x79d7d8: b.eq            #0x79d808
    // 0x79d7dc: mov             x1, x0
    // 0x79d7e0: ldur            x2, [fp, #-0x10]
    // 0x79d7e4: r0 = updateFloatingCursor()
    //     0x79d7e4: bl              #0x1b6480  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::updateFloatingCursor
    // 0x79d7e8: r0 = Null
    //     0x79d7e8: mov             x0, NULL
    // 0x79d7ec: LeaveFrame
    //     0x79d7ec: mov             SP, fp
    //     0x79d7f0: ldp             fp, lr, [SP], #0x10
    // 0x79d7f4: ret
    //     0x79d7f4: ret             
    // 0x79d7f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d7f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d7fc: b               #0x79d734
    // 0x79d800: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d800: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79d804: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d804: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79d808: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d808: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleLongTapEnd(dynamic, LongPressEndDetails) {
    // ** addr: 0x79d80c, size: 0x38
    // 0x79d80c: EnterFrame
    //     0x79d80c: stp             fp, lr, [SP, #-0x10]!
    //     0x79d810: mov             fp, SP
    // 0x79d814: ldr             x0, [fp, #0x18]
    // 0x79d818: LoadField: r1 = r0->field_27
    //     0x79d818: ldur            x1, [x0, #0x27]
    // 0x79d81c: CheckStackOverflow
    //     0x79d81c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d820: cmp             SP, x16
    //     0x79d824: b.ls            #0x79d83c
    // 0x79d828: ldr             x2, [fp, #0x10]
    // 0x79d82c: r0 = onSingleLongTapEnd()
    //     0x79d82c: bl              #0x79d844  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapEnd
    // 0x79d830: LeaveFrame
    //     0x79d830: mov             SP, fp
    //     0x79d834: ldp             fp, lr, [SP], #0x10
    // 0x79d838: ret
    //     0x79d838: ret             
    // 0x79d83c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d83c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d840: b               #0x79d828
  }
  _ onSingleLongTapEnd(/* No info */) {
    // ** addr: 0x79d844, size: 0x70
    // 0x79d844: EnterFrame
    //     0x79d844: stp             fp, lr, [SP, #-0x10]!
    //     0x79d848: mov             fp, SP
    // 0x79d84c: AllocStack(0x8)
    //     0x79d84c: sub             SP, SP, #8
    // 0x79d850: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */)
    //     0x79d850: mov             x0, x1
    //     0x79d854: stur            x1, [fp, #-8]
    // 0x79d858: CheckStackOverflow
    //     0x79d858: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d85c: cmp             SP, x16
    //     0x79d860: b.ls            #0x79d8a8
    // 0x79d864: mov             x1, x0
    // 0x79d868: r0 = _onSingleLongTapEndOrCancel()
    //     0x79d868: bl              #0x79d714  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_onSingleLongTapEndOrCancel
    // 0x79d86c: ldur            x0, [fp, #-8]
    // 0x79d870: LoadField: r1 = r0->field_f
    //     0x79d870: ldur            x1, [x0, #0xf]
    // 0x79d874: tbnz            w1, #4, #0x79d898
    // 0x79d878: LoadField: r1 = r0->field_7
    //     0x79d878: ldur            x1, [x0, #7]
    // 0x79d87c: LoadField: r0 = r1->field_6f
    //     0x79d87c: ldur            x0, [x1, #0x6f]
    // 0x79d880: mov             x1, x0
    // 0x79d884: r0 = currentState()
    //     0x79d884: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d888: cmp             x0, NULL
    // 0x79d88c: b.eq            #0x79d8b0
    // 0x79d890: mov             x1, x0
    // 0x79d894: r0 = showToolbar()
    //     0x79d894: bl              #0x1b2ea0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x79d898: r0 = Null
    //     0x79d898: mov             x0, NULL
    // 0x79d89c: LeaveFrame
    //     0x79d89c: mov             SP, fp
    //     0x79d8a0: ldp             fp, lr, [SP], #0x10
    // 0x79d8a4: ret
    //     0x79d8a4: ret             
    // 0x79d8a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d8a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d8ac: b               #0x79d864
    // 0x79d8b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79d8b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleLongTapMoveUpdate(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0x79d8b4, size: 0x38
    // 0x79d8b4: EnterFrame
    //     0x79d8b4: stp             fp, lr, [SP, #-0x10]!
    //     0x79d8b8: mov             fp, SP
    // 0x79d8bc: ldr             x0, [fp, #0x18]
    // 0x79d8c0: LoadField: r1 = r0->field_27
    //     0x79d8c0: ldur            x1, [x0, #0x27]
    // 0x79d8c4: CheckStackOverflow
    //     0x79d8c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d8c8: cmp             SP, x16
    //     0x79d8cc: b.ls            #0x79d8e4
    // 0x79d8d0: ldr             x2, [fp, #0x10]
    // 0x79d8d4: r0 = onSingleLongTapMoveUpdate()
    //     0x79d8d4: bl              #0x79d8ec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapMoveUpdate
    // 0x79d8d8: LeaveFrame
    //     0x79d8d8: mov             SP, fp
    //     0x79d8dc: ldp             fp, lr, [SP], #0x10
    // 0x79d8e0: ret
    //     0x79d8e0: ret             
    // 0x79d8e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d8e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d8e8: b               #0x79d8d0
  }
  _ onSingleLongTapMoveUpdate(/* No info */) {
    // ** addr: 0x79d8ec, size: 0x404
    // 0x79d8ec: EnterFrame
    //     0x79d8ec: stp             fp, lr, [SP, #-0x10]!
    //     0x79d8f0: mov             fp, SP
    // 0x79d8f4: AllocStack(0x48)
    //     0x79d8f4: sub             SP, SP, #0x48
    // 0x79d8f8: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x79d8f8: mov             x0, x1
    //     0x79d8fc: stur            x1, [fp, #-0x10]
    //     0x79d900: stur            x2, [fp, #-0x18]
    // 0x79d904: CheckStackOverflow
    //     0x79d904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d908: cmp             SP, x16
    //     0x79d90c: b.ls            #0x79dccc
    // 0x79d910: LoadField: r3 = r0->field_7
    //     0x79d910: ldur            x3, [x0, #7]
    // 0x79d914: mov             x1, x3
    // 0x79d918: stur            x3, [fp, #-8]
    // 0x79d91c: r0 = selectionEnabled()
    //     0x79d91c: bl              #0x79cf30  ; [package:flutter/src/material/text_field.dart] _TextFieldState::selectionEnabled
    // 0x79d920: tbz             w0, #4, #0x79d934
    // 0x79d924: r0 = Null
    //     0x79d924: mov             x0, NULL
    // 0x79d928: LeaveFrame
    //     0x79d928: mov             SP, fp
    //     0x79d92c: ldp             fp, lr, [SP], #0x10
    // 0x79d930: ret
    //     0x79d930: ret             
    // 0x79d934: ldur            x0, [fp, #-8]
    // 0x79d938: LoadField: r2 = r0->field_6f
    //     0x79d938: ldur            x2, [x0, #0x6f]
    // 0x79d93c: mov             x1, x2
    // 0x79d940: stur            x2, [fp, #-0x20]
    // 0x79d944: r0 = currentState()
    //     0x79d944: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d948: cmp             x0, NULL
    // 0x79d94c: b.eq            #0x79dcd4
    // 0x79d950: mov             x1, x0
    // 0x79d954: r17 = 391
    //     0x79d954: movz            x17, #0x187
    // 0x79d958: ldr             x0, [x1, x17]
    // 0x79d95c: r16 = Sentinel
    //     0x79d95c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79d960: cmp             x0, x16
    // 0x79d964: b.ne            #0x79d970
    // 0x79d968: r2 = renderEditable
    //     0x79d968: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79d96c: r0 = InitLateFinalInstanceField()
    //     0x79d96c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79d970: r17 = 375
    //     0x79d970: movz            x17, #0x177
    // 0x79d974: ldr             x1, [x0, x17]
    // 0x79d978: cmp             x1, #2
    // 0x79d97c: b.ne            #0x79d9f8
    // 0x79d980: ldur            x0, [fp, #-0x10]
    // 0x79d984: ldur            x1, [fp, #-0x20]
    // 0x79d988: r0 = currentState()
    //     0x79d988: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79d98c: cmp             x0, NULL
    // 0x79d990: b.eq            #0x79dcd8
    // 0x79d994: mov             x1, x0
    // 0x79d998: r17 = 391
    //     0x79d998: movz            x17, #0x187
    // 0x79d99c: ldr             x0, [x1, x17]
    // 0x79d9a0: r16 = Sentinel
    //     0x79d9a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79d9a4: cmp             x0, x16
    // 0x79d9a8: b.ne            #0x79d9b4
    // 0x79d9ac: r2 = renderEditable
    //     0x79d9ac: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79d9b0: r0 = InitLateFinalInstanceField()
    //     0x79d9b0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79d9b4: r17 = 407
    //     0x79d9b4: movz            x17, #0x197
    // 0x79d9b8: ldr             x1, [x0, x17]
    // 0x79d9bc: r0 = LoadClassIdInstr(r1)
    //     0x79d9bc: ldur            x0, [x1, #-1]
    //     0x79d9c0: ubfx            x0, x0, #0xc, #0x14
    // 0x79d9c4: mov             lr, x0
    // 0x79d9c8: ldr             lr, [x21, lr, lsl #3]
    // 0x79d9cc: blr             lr
    // 0x79d9d0: ldur            x1, [fp, #-0x10]
    // 0x79d9d4: LoadField: d1 = r1->field_2f
    //     0x79d9d4: ldur            d1, [x1, #0x2f]
    // 0x79d9d8: fsub            d2, d0, d1
    // 0x79d9dc: stur            d2, [fp, #-0x40]
    // 0x79d9e0: r0 = Offset()
    //     0x79d9e0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x79d9e4: ldur            d0, [fp, #-0x40]
    // 0x79d9e8: StoreField: r0->field_7 = d0
    //     0x79d9e8: stur            d0, [x0, #7]
    // 0x79d9ec: StoreField: r0->field_f = rZR
    //     0x79d9ec: stur            xzr, [x0, #0xf]
    // 0x79d9f0: mov             x2, x0
    // 0x79d9f4: b               #0x79da6c
    // 0x79d9f8: ldur            x0, [fp, #-0x10]
    // 0x79d9fc: ldur            x1, [fp, #-0x20]
    // 0x79da00: r0 = currentState()
    //     0x79da00: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79da04: cmp             x0, NULL
    // 0x79da08: b.eq            #0x79dcdc
    // 0x79da0c: mov             x1, x0
    // 0x79da10: r17 = 391
    //     0x79da10: movz            x17, #0x187
    // 0x79da14: ldr             x0, [x1, x17]
    // 0x79da18: r16 = Sentinel
    //     0x79da18: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79da1c: cmp             x0, x16
    // 0x79da20: b.ne            #0x79da2c
    // 0x79da24: r2 = renderEditable
    //     0x79da24: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79da28: r0 = InitLateFinalInstanceField()
    //     0x79da28: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79da2c: r17 = 407
    //     0x79da2c: movz            x17, #0x197
    // 0x79da30: ldr             x1, [x0, x17]
    // 0x79da34: r0 = LoadClassIdInstr(r1)
    //     0x79da34: ldur            x0, [x1, #-1]
    //     0x79da38: ubfx            x0, x0, #0xc, #0x14
    // 0x79da3c: mov             lr, x0
    // 0x79da40: ldr             lr, [x21, lr, lsl #3]
    // 0x79da44: blr             lr
    // 0x79da48: ldur            x1, [fp, #-0x10]
    // 0x79da4c: LoadField: d1 = r1->field_2f
    //     0x79da4c: ldur            d1, [x1, #0x2f]
    // 0x79da50: fsub            d2, d0, d1
    // 0x79da54: stur            d2, [fp, #-0x40]
    // 0x79da58: r0 = Offset()
    //     0x79da58: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x79da5c: StoreField: r0->field_7 = rZR
    //     0x79da5c: stur            xzr, [x0, #7]
    // 0x79da60: ldur            d0, [fp, #-0x40]
    // 0x79da64: StoreField: r0->field_f = d0
    //     0x79da64: stur            d0, [x0, #0xf]
    // 0x79da68: mov             x2, x0
    // 0x79da6c: ldur            x1, [fp, #-0x10]
    // 0x79da70: stur            x2, [fp, #-8]
    // 0x79da74: r0 = _scrollDirection()
    //     0x79da74: bl              #0x79ce94  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollDirection
    // 0x79da78: cmp             x0, NULL
    // 0x79da7c: b.ne            #0x79da84
    // 0x79da80: r0 = Instance_AxisDirection
    //     0x79da80: ldr             x0, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x79da84: r16 = Instance_AxisDirection
    //     0x79da84: ldr             x16, [PP, #0x7678]  ; [pp+0x7678] Obj!AxisDirection@14512511
    // 0x79da88: cmp             x0, x16
    // 0x79da8c: b.eq            #0x79da9c
    // 0x79da90: r16 = Instance_AxisDirection
    //     0x79da90: ldr             x16, [PP, #0x7680]  ; [pp+0x7680] Obj!AxisDirection@145124f1
    // 0x79da94: cmp             x0, x16
    // 0x79da98: b.ne            #0x79daa4
    // 0x79da9c: r0 = Instance_Axis
    //     0x79da9c: ldr             x0, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x79daa0: b               #0x79dac8
    // 0x79daa4: r16 = Instance_AxisDirection
    //     0x79daa4: ldr             x16, [PP, #0x7688]  ; [pp+0x7688] Obj!AxisDirection@145124d1
    // 0x79daa8: cmp             x0, x16
    // 0x79daac: b.eq            #0x79dabc
    // 0x79dab0: r16 = Instance_AxisDirection
    //     0x79dab0: ldr             x16, [PP, #0x7690]  ; [pp+0x7690] Obj!AxisDirection@145124b1
    // 0x79dab4: cmp             x0, x16
    // 0x79dab8: b.ne            #0x79dac4
    // 0x79dabc: r0 = Instance_Axis
    //     0x79dabc: ldr             x0, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x79dac0: b               #0x79dac8
    // 0x79dac4: r0 = Null
    //     0x79dac4: mov             x0, NULL
    // 0x79dac8: LoadField: r1 = r0->field_7
    //     0x79dac8: ldur            x1, [x0, #7]
    // 0x79dacc: cmp             x1, #0
    // 0x79dad0: b.gt            #0x79db08
    // 0x79dad4: ldur            x0, [fp, #-0x10]
    // 0x79dad8: mov             x1, x0
    // 0x79dadc: r0 = _scrollPosition()
    //     0x79dadc: bl              #0x79cdec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x79dae0: ldur            x1, [fp, #-0x10]
    // 0x79dae4: LoadField: d1 = r1->field_27
    //     0x79dae4: ldur            d1, [x1, #0x27]
    // 0x79dae8: fsub            d2, d0, d1
    // 0x79daec: stur            d2, [fp, #-0x40]
    // 0x79daf0: r0 = Offset()
    //     0x79daf0: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x79daf4: ldur            d0, [fp, #-0x40]
    // 0x79daf8: StoreField: r0->field_7 = d0
    //     0x79daf8: stur            d0, [x0, #7]
    // 0x79dafc: StoreField: r0->field_f = rZR
    //     0x79dafc: stur            xzr, [x0, #0xf]
    // 0x79db00: mov             x2, x0
    // 0x79db04: b               #0x79db38
    // 0x79db08: ldur            x0, [fp, #-0x10]
    // 0x79db0c: mov             x1, x0
    // 0x79db10: r0 = _scrollPosition()
    //     0x79db10: bl              #0x79cdec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x79db14: ldur            x1, [fp, #-0x10]
    // 0x79db18: LoadField: d1 = r1->field_27
    //     0x79db18: ldur            d1, [x1, #0x27]
    // 0x79db1c: fsub            d2, d0, d1
    // 0x79db20: stur            d2, [fp, #-0x40]
    // 0x79db24: r0 = Offset()
    //     0x79db24: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x79db28: StoreField: r0->field_7 = rZR
    //     0x79db28: stur            xzr, [x0, #7]
    // 0x79db2c: ldur            d0, [fp, #-0x40]
    // 0x79db30: StoreField: r0->field_f = d0
    //     0x79db30: stur            d0, [x0, #0xf]
    // 0x79db34: mov             x2, x0
    // 0x79db38: ldur            x0, [fp, #-0x10]
    // 0x79db3c: stur            x2, [fp, #-0x28]
    // 0x79db40: LoadField: r1 = r0->field_3f
    //     0x79db40: ldur            x1, [x0, #0x3f]
    // 0x79db44: tbz             w1, #4, #0x79db84
    // 0x79db48: ldur            x1, [fp, #-0x20]
    // 0x79db4c: r0 = currentState()
    //     0x79db4c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79db50: cmp             x0, NULL
    // 0x79db54: b.eq            #0x79dce0
    // 0x79db58: mov             x1, x0
    // 0x79db5c: r17 = 391
    //     0x79db5c: movz            x17, #0x187
    // 0x79db60: ldr             x0, [x1, x17]
    // 0x79db64: r16 = Sentinel
    //     0x79db64: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79db68: cmp             x0, x16
    // 0x79db6c: b.ne            #0x79db78
    // 0x79db70: r2 = renderEditable
    //     0x79db70: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79db74: r0 = InitLateFinalInstanceField()
    //     0x79db74: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79db78: r17 = 367
    //     0x79db78: movz            x17, #0x16f
    // 0x79db7c: ldr             x1, [x0, x17]
    // 0x79db80: tbnz            w1, #4, #0x79dc18
    // 0x79db84: ldur            x0, [fp, #-0x18]
    // 0x79db88: ldur            x1, [fp, #-0x20]
    // 0x79db8c: r0 = currentState()
    //     0x79db8c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79db90: cmp             x0, NULL
    // 0x79db94: b.eq            #0x79dce4
    // 0x79db98: mov             x1, x0
    // 0x79db9c: r17 = 391
    //     0x79db9c: movz            x17, #0x187
    // 0x79dba0: ldr             x0, [x1, x17]
    // 0x79dba4: r16 = Sentinel
    //     0x79dba4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79dba8: cmp             x0, x16
    // 0x79dbac: b.ne            #0x79dbb8
    // 0x79dbb0: r2 = renderEditable
    //     0x79dbb0: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79dbb4: r0 = InitLateFinalInstanceField()
    //     0x79dbb4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79dbb8: mov             x3, x0
    // 0x79dbbc: ldur            x0, [fp, #-0x18]
    // 0x79dbc0: stur            x3, [fp, #-0x38]
    // 0x79dbc4: LoadField: r4 = r0->field_7
    //     0x79dbc4: ldur            x4, [x0, #7]
    // 0x79dbc8: stur            x4, [fp, #-0x30]
    // 0x79dbcc: LoadField: r2 = r0->field_f
    //     0x79dbcc: ldur            x2, [x0, #0xf]
    // 0x79dbd0: mov             x1, x4
    // 0x79dbd4: r0 = -()
    //     0x79dbd4: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x79dbd8: mov             x1, x0
    // 0x79dbdc: ldur            x2, [fp, #-8]
    // 0x79dbe0: r0 = -()
    //     0x79dbe0: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x79dbe4: mov             x1, x0
    // 0x79dbe8: ldur            x2, [fp, #-0x28]
    // 0x79dbec: r0 = -()
    //     0x79dbec: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x79dbf0: ldur            x16, [fp, #-0x30]
    // 0x79dbf4: str             x16, [SP]
    // 0x79dbf8: ldur            x1, [fp, #-0x38]
    // 0x79dbfc: mov             x3, x0
    // 0x79dc00: r2 = Instance_SelectionChangedCause
    //     0x79dc00: ldr             x2, [PP, #0x4f58]  ; [pp+0x4f58] Obj!SelectionChangedCause@14510f51
    // 0x79dc04: r4 = const [0, 0x4, 0x1, 0x3, to, 0x3, null]
    //     0x79dc04: add             x4, PP, #0x9a, lsl #12  ; [pp+0x9aa78] List(7) [0, 0x4, 0x1, 0x3, "to", 0x3, Null]
    //     0x79dc08: ldr             x4, [x4, #0xa78]
    // 0x79dc0c: r0 = selectWordsInRange()
    //     0x79dc0c: bl              #0x3470e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x79dc10: ldur            x2, [fp, #-0x30]
    // 0x79dc14: b               #0x79dcb4
    // 0x79dc18: ldur            x0, [fp, #-0x18]
    // 0x79dc1c: ldur            x1, [fp, #-0x20]
    // 0x79dc20: r0 = currentState()
    //     0x79dc20: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79dc24: cmp             x0, NULL
    // 0x79dc28: b.eq            #0x79dce8
    // 0x79dc2c: mov             x1, x0
    // 0x79dc30: r17 = 391
    //     0x79dc30: movz            x17, #0x187
    // 0x79dc34: ldr             x0, [x1, x17]
    // 0x79dc38: r16 = Sentinel
    //     0x79dc38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79dc3c: cmp             x0, x16
    // 0x79dc40: b.ne            #0x79dc4c
    // 0x79dc44: r2 = renderEditable
    //     0x79dc44: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79dc48: r0 = InitLateFinalInstanceField()
    //     0x79dc48: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79dc4c: mov             x1, x0
    // 0x79dc50: ldur            x0, [fp, #-0x18]
    // 0x79dc54: LoadField: r4 = r0->field_7
    //     0x79dc54: ldur            x4, [x0, #7]
    // 0x79dc58: mov             x3, x4
    // 0x79dc5c: stur            x4, [fp, #-8]
    // 0x79dc60: r2 = Instance_SelectionChangedCause
    //     0x79dc60: ldr             x2, [PP, #0x4f58]  ; [pp+0x4f58] Obj!SelectionChangedCause@14510f51
    // 0x79dc64: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x79dc64: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x79dc68: r0 = selectPositionAt()
    //     0x79dc68: bl              #0x1de2ec  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x79dc6c: ldur            x0, [fp, #-0x18]
    // 0x79dc70: LoadField: r1 = r0->field_f
    //     0x79dc70: ldur            x1, [x0, #0xf]
    // 0x79dc74: stur            x1, [fp, #-0x28]
    // 0x79dc78: r0 = RawFloatingCursorPoint()
    //     0x79dc78: bl              #0x1db8e8  ; AllocateRawFloatingCursorPointStub -> RawFloatingCursorPoint (size=0x20)
    // 0x79dc7c: mov             x2, x0
    // 0x79dc80: ldur            x0, [fp, #-0x28]
    // 0x79dc84: stur            x2, [fp, #-0x18]
    // 0x79dc88: StoreField: r2->field_7 = r0
    //     0x79dc88: stur            x0, [x2, #7]
    // 0x79dc8c: r0 = Instance_FloatingCursorDragState
    //     0x79dc8c: ldr             x0, [PP, #0x4f38]  ; [pp+0x4f38] Obj!FloatingCursorDragState@14510ff1
    // 0x79dc90: ArrayStore: r2[0] = r0  ; List_8
    //     0x79dc90: stur            x0, [x2, #0x17]
    // 0x79dc94: ldur            x1, [fp, #-0x20]
    // 0x79dc98: r0 = currentState()
    //     0x79dc98: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79dc9c: cmp             x0, NULL
    // 0x79dca0: b.eq            #0x79dcec
    // 0x79dca4: mov             x1, x0
    // 0x79dca8: ldur            x2, [fp, #-0x18]
    // 0x79dcac: r0 = updateFloatingCursor()
    //     0x79dcac: bl              #0x1b6480  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::updateFloatingCursor
    // 0x79dcb0: ldur            x2, [fp, #-8]
    // 0x79dcb4: ldur            x1, [fp, #-0x10]
    // 0x79dcb8: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x79dcb8: bl              #0x79cb5c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x79dcbc: r0 = Null
    //     0x79dcbc: mov             x0, NULL
    // 0x79dcc0: LeaveFrame
    //     0x79dcc0: mov             SP, fp
    //     0x79dcc4: ldp             fp, lr, [SP], #0x10
    // 0x79dcc8: ret
    //     0x79dcc8: ret             
    // 0x79dccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79dccc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79dcd0: b               #0x79d910
    // 0x79dcd4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79dcd4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79dcd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79dcd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79dcdc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79dcdc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79dce0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79dce0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79dce4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79dce4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79dce8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79dce8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79dcec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79dcec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleLongTapStart(dynamic, LongPressStartDetails) {
    // ** addr: 0x79dcf0, size: 0x38
    // 0x79dcf0: EnterFrame
    //     0x79dcf0: stp             fp, lr, [SP, #-0x10]!
    //     0x79dcf4: mov             fp, SP
    // 0x79dcf8: ldr             x0, [fp, #0x18]
    // 0x79dcfc: LoadField: r1 = r0->field_27
    //     0x79dcfc: ldur            x1, [x0, #0x27]
    // 0x79dd00: CheckStackOverflow
    //     0x79dd00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79dd04: cmp             SP, x16
    //     0x79dd08: b.ls            #0x79dd20
    // 0x79dd0c: ldr             x2, [fp, #0x10]
    // 0x79dd10: r0 = onSingleLongTapStart()
    //     0x79dd10: bl              #0x79dd28  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapStart
    // 0x79dd14: LeaveFrame
    //     0x79dd14: mov             SP, fp
    //     0x79dd18: ldp             fp, lr, [SP], #0x10
    // 0x79dd1c: ret
    //     0x79dd1c: ret             
    // 0x79dd20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79dd20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79dd24: b               #0x79dd0c
  }
  _ onSingleLongTapStart(/* No info */) {
    // ** addr: 0x79dd28, size: 0x3cc
    // 0x79dd28: EnterFrame
    //     0x79dd28: stp             fp, lr, [SP, #-0x10]!
    //     0x79dd2c: mov             fp, SP
    // 0x79dd30: AllocStack(0x38)
    //     0x79dd30: sub             SP, SP, #0x38
    // 0x79dd34: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x79dd34: mov             x0, x1
    //     0x79dd38: stur            x1, [fp, #-0x10]
    //     0x79dd3c: stur            x2, [fp, #-0x18]
    // 0x79dd40: CheckStackOverflow
    //     0x79dd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79dd44: cmp             SP, x16
    //     0x79dd48: b.ls            #0x79e0ac
    // 0x79dd4c: LoadField: r3 = r0->field_7
    //     0x79dd4c: ldur            x3, [x0, #7]
    // 0x79dd50: mov             x1, x3
    // 0x79dd54: stur            x3, [fp, #-8]
    // 0x79dd58: r0 = selectionEnabled()
    //     0x79dd58: bl              #0x79cf30  ; [package:flutter/src/material/text_field.dart] _TextFieldState::selectionEnabled
    // 0x79dd5c: tbz             w0, #4, #0x79dd70
    // 0x79dd60: r0 = Null
    //     0x79dd60: mov             x0, NULL
    // 0x79dd64: LeaveFrame
    //     0x79dd64: mov             SP, fp
    //     0x79dd68: ldp             fp, lr, [SP], #0x10
    // 0x79dd6c: ret
    //     0x79dd6c: ret             
    // 0x79dd70: ldur            x0, [fp, #-8]
    // 0x79dd74: LoadField: r2 = r0->field_6f
    //     0x79dd74: ldur            x2, [x0, #0x6f]
    // 0x79dd78: mov             x1, x2
    // 0x79dd7c: stur            x2, [fp, #-0x20]
    // 0x79dd80: r0 = currentState()
    //     0x79dd80: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79dd84: cmp             x0, NULL
    // 0x79dd88: b.eq            #0x79e0b4
    // 0x79dd8c: mov             x1, x0
    // 0x79dd90: r17 = 391
    //     0x79dd90: movz            x17, #0x187
    // 0x79dd94: ldr             x0, [x1, x17]
    // 0x79dd98: r16 = Sentinel
    //     0x79dd98: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79dd9c: cmp             x0, x16
    // 0x79dda0: b.ne            #0x79ddac
    // 0x79dda4: r2 = renderEditable
    //     0x79dda4: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79dda8: r0 = InitLateFinalInstanceField()
    //     0x79dda8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79ddac: r17 = 351
    //     0x79ddac: movz            x17, #0x15f
    // 0x79ddb0: ldr             x1, [x0, x17]
    // 0x79ddb4: tbz             w1, #4, #0x79de04
    // 0x79ddb8: ldur            x0, [fp, #-0x10]
    // 0x79ddbc: r1 = true
    //     0x79ddbc: add             x1, NULL, #0x20  ; true
    // 0x79ddc0: StoreField: r0->field_3f = r1
    //     0x79ddc0: stur            x1, [x0, #0x3f]
    // 0x79ddc4: ldur            x1, [fp, #-0x20]
    // 0x79ddc8: r0 = currentState()
    //     0x79ddc8: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79ddcc: cmp             x0, NULL
    // 0x79ddd0: b.eq            #0x79e0b8
    // 0x79ddd4: mov             x1, x0
    // 0x79ddd8: r17 = 391
    //     0x79ddd8: movz            x17, #0x187
    // 0x79dddc: ldr             x0, [x1, x17]
    // 0x79dde0: r16 = Sentinel
    //     0x79dde0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79dde4: cmp             x0, x16
    // 0x79dde8: b.ne            #0x79ddf4
    // 0x79ddec: r2 = renderEditable
    //     0x79ddec: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79ddf0: r0 = InitLateFinalInstanceField()
    //     0x79ddf0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79ddf4: mov             x1, x0
    // 0x79ddf8: r2 = Instance_SelectionChangedCause
    //     0x79ddf8: ldr             x2, [PP, #0x4f58]  ; [pp+0x4f58] Obj!SelectionChangedCause@14510f51
    // 0x79ddfc: r0 = selectWord()
    //     0x79ddfc: bl              #0x3470a0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWord
    // 0x79de00: b               #0x79e024
    // 0x79de04: ldur            x1, [fp, #-0x20]
    // 0x79de08: r0 = currentState()
    //     0x79de08: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79de0c: cmp             x0, NULL
    // 0x79de10: b.eq            #0x79e0bc
    // 0x79de14: mov             x1, x0
    // 0x79de18: r17 = 391
    //     0x79de18: movz            x17, #0x187
    // 0x79de1c: ldr             x0, [x1, x17]
    // 0x79de20: r16 = Sentinel
    //     0x79de20: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79de24: cmp             x0, x16
    // 0x79de28: b.ne            #0x79de34
    // 0x79de2c: r2 = renderEditable
    //     0x79de2c: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79de30: r0 = InitLateFinalInstanceField()
    //     0x79de30: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79de34: r17 = 367
    //     0x79de34: movz            x17, #0x16f
    // 0x79de38: ldr             x1, [x0, x17]
    // 0x79de3c: tbnz            w1, #4, #0x79dec8
    // 0x79de40: ldur            x1, [fp, #-0x20]
    // 0x79de44: r0 = currentState()
    //     0x79de44: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79de48: cmp             x0, NULL
    // 0x79de4c: b.eq            #0x79e0c0
    // 0x79de50: mov             x1, x0
    // 0x79de54: r17 = 391
    //     0x79de54: movz            x17, #0x187
    // 0x79de58: ldr             x0, [x1, x17]
    // 0x79de5c: r16 = Sentinel
    //     0x79de5c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79de60: cmp             x0, x16
    // 0x79de64: b.ne            #0x79de70
    // 0x79de68: r2 = renderEditable
    //     0x79de68: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79de6c: r0 = InitLateFinalInstanceField()
    //     0x79de6c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79de70: mov             x1, x0
    // 0x79de74: r2 = Instance_SelectionChangedCause
    //     0x79de74: ldr             x2, [PP, #0x4f58]  ; [pp+0x4f58] Obj!SelectionChangedCause@14510f51
    // 0x79de78: r0 = selectWord()
    //     0x79de78: bl              #0x3470a0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWord
    // 0x79de7c: ldur            x1, [fp, #-0x20]
    // 0x79de80: r0 = currentState()
    //     0x79de80: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79de84: cmp             x0, NULL
    // 0x79de88: b.eq            #0x79e0c4
    // 0x79de8c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x79de8c: ldur            x1, [x0, #0x17]
    // 0x79de90: cmp             x1, NULL
    // 0x79de94: b.eq            #0x79e0c8
    // 0x79de98: LoadField: r0 = r1->field_27
    //     0x79de98: ldur            x0, [x1, #0x27]
    // 0x79de9c: cmp             x0, NULL
    // 0x79dea0: b.eq            #0x79e024
    // 0x79dea4: ldur            x1, [fp, #-0x20]
    // 0x79dea8: r0 = currentState()
    //     0x79dea8: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79deac: cmp             x0, NULL
    // 0x79deb0: b.eq            #0x79e0cc
    // 0x79deb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x79deb4: ldur            x1, [x0, #0x17]
    // 0x79deb8: cmp             x1, NULL
    // 0x79debc: b.eq            #0x79e0d0
    // 0x79dec0: r0 = forLongPress()
    //     0x79dec0: bl              #0x76cafc  ; [package:flutter/src/widgets/feedback.dart] Feedback::forLongPress
    // 0x79dec4: b               #0x79e024
    // 0x79dec8: ldur            x0, [fp, #-0x18]
    // 0x79decc: ldur            x1, [fp, #-0x20]
    // 0x79ded0: r0 = currentState()
    //     0x79ded0: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79ded4: cmp             x0, NULL
    // 0x79ded8: b.eq            #0x79e0d4
    // 0x79dedc: mov             x1, x0
    // 0x79dee0: r17 = 391
    //     0x79dee0: movz            x17, #0x187
    // 0x79dee4: ldr             x0, [x1, x17]
    // 0x79dee8: r16 = Sentinel
    //     0x79dee8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79deec: cmp             x0, x16
    // 0x79def0: b.ne            #0x79defc
    // 0x79def4: r2 = renderEditable
    //     0x79def4: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79def8: r0 = InitLateFinalInstanceField()
    //     0x79def8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79defc: mov             x1, x0
    // 0x79df00: ldur            x0, [fp, #-0x18]
    // 0x79df04: LoadField: r4 = r0->field_7
    //     0x79df04: ldur            x4, [x0, #7]
    // 0x79df08: mov             x3, x4
    // 0x79df0c: stur            x4, [fp, #-8]
    // 0x79df10: r2 = Instance_SelectionChangedCause
    //     0x79df10: ldr             x2, [PP, #0x4f58]  ; [pp+0x4f58] Obj!SelectionChangedCause@14510f51
    // 0x79df14: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x79df14: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x79df18: r0 = selectPositionAt()
    //     0x79df18: bl              #0x1de2ec  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPositionAt
    // 0x79df1c: ldur            x1, [fp, #-0x20]
    // 0x79df20: r0 = currentState()
    //     0x79df20: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79df24: cmp             x0, NULL
    // 0x79df28: b.eq            #0x79e0d8
    // 0x79df2c: mov             x1, x0
    // 0x79df30: r17 = 391
    //     0x79df30: movz            x17, #0x187
    // 0x79df34: ldr             x0, [x1, x17]
    // 0x79df38: r16 = Sentinel
    //     0x79df38: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79df3c: cmp             x0, x16
    // 0x79df40: b.ne            #0x79df4c
    // 0x79df44: r2 = renderEditable
    //     0x79df44: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79df48: r0 = InitLateFinalInstanceField()
    //     0x79df48: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79df4c: mov             x1, x0
    // 0x79df50: ldur            x2, [fp, #-8]
    // 0x79df54: r0 = globalToLocal()
    //     0x79df54: bl              #0x1b74cc  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x79df58: ldur            x1, [fp, #-0x20]
    // 0x79df5c: stur            x0, [fp, #-8]
    // 0x79df60: r0 = currentState()
    //     0x79df60: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79df64: cmp             x0, NULL
    // 0x79df68: b.eq            #0x79e0dc
    // 0x79df6c: LoadField: r1 = r0->field_f
    //     0x79df6c: ldur            x1, [x0, #0xf]
    // 0x79df70: cmp             x1, NULL
    // 0x79df74: b.eq            #0x79e0e0
    // 0x79df78: LoadField: r0 = r1->field_f
    //     0x79df78: ldur            x0, [x1, #0xf]
    // 0x79df7c: LoadField: r1 = r0->field_2f
    //     0x79df7c: ldur            x1, [x0, #0x2f]
    // 0x79df80: LoadField: r0 = r1->field_f
    //     0x79df80: ldur            x0, [x1, #0xf]
    // 0x79df84: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x79df84: ldur            x2, [x0, #0x17]
    // 0x79df88: ldur            x1, [fp, #-0x20]
    // 0x79df8c: stur            x2, [fp, #-0x28]
    // 0x79df90: r0 = currentState()
    //     0x79df90: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79df94: cmp             x0, NULL
    // 0x79df98: b.eq            #0x79e0e4
    // 0x79df9c: LoadField: r1 = r0->field_f
    //     0x79df9c: ldur            x1, [x0, #0xf]
    // 0x79dfa0: cmp             x1, NULL
    // 0x79dfa4: b.eq            #0x79e0e8
    // 0x79dfa8: LoadField: r0 = r1->field_f
    //     0x79dfa8: ldur            x0, [x1, #0xf]
    // 0x79dfac: LoadField: r1 = r0->field_2f
    //     0x79dfac: ldur            x1, [x0, #0x2f]
    // 0x79dfb0: LoadField: r0 = r1->field_f
    //     0x79dfb0: ldur            x0, [x1, #0xf]
    // 0x79dfb4: LoadField: r1 = r0->field_27
    //     0x79dfb4: ldur            x1, [x0, #0x27]
    // 0x79dfb8: stur            x1, [fp, #-0x30]
    // 0x79dfbc: r0 = TextPosition()
    //     0x79dfbc: bl              #0x80ca4  ; AllocateTextPositionStub -> TextPosition (size=0x18)
    // 0x79dfc0: mov             x1, x0
    // 0x79dfc4: ldur            x0, [fp, #-0x28]
    // 0x79dfc8: stur            x1, [fp, #-0x38]
    // 0x79dfcc: StoreField: r1->field_7 = r0
    //     0x79dfcc: stur            x0, [x1, #7]
    // 0x79dfd0: ldur            x0, [fp, #-0x30]
    // 0x79dfd4: StoreField: r1->field_f = r0
    //     0x79dfd4: stur            x0, [x1, #0xf]
    // 0x79dfd8: r0 = RawFloatingCursorPoint()
    //     0x79dfd8: bl              #0x1db8e8  ; AllocateRawFloatingCursorPointStub -> RawFloatingCursorPoint (size=0x20)
    // 0x79dfdc: mov             x1, x0
    // 0x79dfe0: r0 = Instance_Offset
    //     0x79dfe0: ldr             x0, [PP, #0x2960]  ; [pp+0x2960] Obj!Offset@14505121
    // 0x79dfe4: stur            x1, [fp, #-0x30]
    // 0x79dfe8: StoreField: r1->field_7 = r0
    //     0x79dfe8: stur            x0, [x1, #7]
    // 0x79dfec: ldur            x2, [fp, #-8]
    // 0x79dff0: ldur            x3, [fp, #-0x38]
    // 0x79dff4: r0 = AllocateRecord2()
    //     0x79dff4: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x79dff8: ldur            x2, [fp, #-0x30]
    // 0x79dffc: StoreField: r2->field_f = r0
    //     0x79dffc: stur            x0, [x2, #0xf]
    // 0x79e000: r0 = Instance_FloatingCursorDragState
    //     0x79e000: ldr             x0, [PP, #0x7450]  ; [pp+0x7450] Obj!FloatingCursorDragState@14511011
    // 0x79e004: ArrayStore: r2[0] = r0  ; List_8
    //     0x79e004: stur            x0, [x2, #0x17]
    // 0x79e008: ldur            x1, [fp, #-0x20]
    // 0x79e00c: r0 = currentState()
    //     0x79e00c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e010: cmp             x0, NULL
    // 0x79e014: b.eq            #0x79e0ec
    // 0x79e018: mov             x1, x0
    // 0x79e01c: ldur            x2, [fp, #-0x30]
    // 0x79e020: r0 = updateFloatingCursor()
    //     0x79e020: bl              #0x1b6480  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::updateFloatingCursor
    // 0x79e024: ldur            x3, [fp, #-0x10]
    // 0x79e028: ldur            x0, [fp, #-0x18]
    // 0x79e02c: LoadField: r2 = r0->field_7
    //     0x79e02c: ldur            x2, [x0, #7]
    // 0x79e030: mov             x1, x3
    // 0x79e034: r0 = _showMagnifierIfSupportedByPlatform()
    //     0x79e034: bl              #0x79cb5c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_showMagnifierIfSupportedByPlatform
    // 0x79e038: ldur            x1, [fp, #-0x20]
    // 0x79e03c: r0 = currentState()
    //     0x79e03c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e040: cmp             x0, NULL
    // 0x79e044: b.eq            #0x79e0f0
    // 0x79e048: mov             x1, x0
    // 0x79e04c: r17 = 391
    //     0x79e04c: movz            x17, #0x187
    // 0x79e050: ldr             x0, [x1, x17]
    // 0x79e054: r16 = Sentinel
    //     0x79e054: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79e058: cmp             x0, x16
    // 0x79e05c: b.ne            #0x79e068
    // 0x79e060: r2 = renderEditable
    //     0x79e060: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79e064: r0 = InitLateFinalInstanceField()
    //     0x79e064: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79e068: r17 = 407
    //     0x79e068: movz            x17, #0x197
    // 0x79e06c: ldr             x1, [x0, x17]
    // 0x79e070: r0 = LoadClassIdInstr(r1)
    //     0x79e070: ldur            x0, [x1, #-1]
    //     0x79e074: ubfx            x0, x0, #0xc, #0x14
    // 0x79e078: mov             lr, x0
    // 0x79e07c: ldr             lr, [x21, lr, lsl #3]
    // 0x79e080: blr             lr
    // 0x79e084: ldur            x0, [fp, #-0x10]
    // 0x79e088: StoreField: r0->field_2f = d0
    //     0x79e088: stur            d0, [x0, #0x2f]
    // 0x79e08c: mov             x1, x0
    // 0x79e090: r0 = _scrollPosition()
    //     0x79e090: bl              #0x79cdec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_scrollPosition
    // 0x79e094: ldur            x1, [fp, #-0x10]
    // 0x79e098: StoreField: r1->field_27 = d0
    //     0x79e098: stur            d0, [x1, #0x27]
    // 0x79e09c: r0 = Null
    //     0x79e09c: mov             x0, NULL
    // 0x79e0a0: LeaveFrame
    //     0x79e0a0: mov             SP, fp
    //     0x79e0a4: ldp             fp, lr, [SP], #0x10
    // 0x79e0a8: ret
    //     0x79e0a8: ret             
    // 0x79e0ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79e0ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79e0b0: b               #0x79dd4c
    // 0x79e0b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e0b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e0b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e0b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e0bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e0c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e0c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e0c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e0c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e0c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e0c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e0cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e0d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e0d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e0d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e0d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e0d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e0d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e0dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e0dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e0e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e0e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e0e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e0e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e0e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e0e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e0ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e0ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e0f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e0f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSingleTapUp(dynamic, TapDragUpDetails) {
    // ** addr: 0x79e18c, size: 0x38
    // 0x79e18c: EnterFrame
    //     0x79e18c: stp             fp, lr, [SP, #-0x10]!
    //     0x79e190: mov             fp, SP
    // 0x79e194: ldr             x0, [fp, #0x18]
    // 0x79e198: LoadField: r1 = r0->field_27
    //     0x79e198: ldur            x1, [x0, #0x27]
    // 0x79e19c: CheckStackOverflow
    //     0x79e19c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79e1a0: cmp             SP, x16
    //     0x79e1a4: b.ls            #0x79e1bc
    // 0x79e1a8: ldr             x2, [fp, #0x10]
    // 0x79e1ac: r0 = onSingleTapUp()
    //     0x79e1ac: bl              #0x79e1c4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleTapUp
    // 0x79e1b0: LeaveFrame
    //     0x79e1b0: mov             SP, fp
    //     0x79e1b4: ldp             fp, lr, [SP], #0x10
    // 0x79e1b8: ret
    //     0x79e1b8: ret             
    // 0x79e1bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79e1bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79e1c0: b               #0x79e1a8
  }
  _ onSingleTapUp(/* No info */) {
    // ** addr: 0x79e1c4, size: 0x534
    // 0x79e1c4: EnterFrame
    //     0x79e1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x79e1c8: mov             fp, SP
    // 0x79e1cc: AllocStack(0x40)
    //     0x79e1cc: sub             SP, SP, #0x40
    // 0x79e1d0: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x79e1d0: mov             x0, x1
    //     0x79e1d4: stur            x1, [fp, #-0x10]
    //     0x79e1d8: stur            x2, [fp, #-0x18]
    // 0x79e1dc: CheckStackOverflow
    //     0x79e1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79e1e0: cmp             SP, x16
    //     0x79e1e4: b.ls            #0x79e69c
    // 0x79e1e8: LoadField: r3 = r0->field_7
    //     0x79e1e8: ldur            x3, [x0, #7]
    // 0x79e1ec: mov             x1, x3
    // 0x79e1f0: stur            x3, [fp, #-8]
    // 0x79e1f4: r0 = selectionEnabled()
    //     0x79e1f4: bl              #0x79cf30  ; [package:flutter/src/material/text_field.dart] _TextFieldState::selectionEnabled
    // 0x79e1f8: tbz             w0, #4, #0x79e228
    // 0x79e1fc: ldur            x0, [fp, #-8]
    // 0x79e200: LoadField: r1 = r0->field_6f
    //     0x79e200: ldur            x1, [x0, #0x6f]
    // 0x79e204: r0 = currentState()
    //     0x79e204: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e208: cmp             x0, NULL
    // 0x79e20c: b.eq            #0x79e6a4
    // 0x79e210: mov             x1, x0
    // 0x79e214: r0 = requestKeyboard()
    //     0x79e214: bl              #0x1d754c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::requestKeyboard
    // 0x79e218: r0 = Null
    //     0x79e218: mov             x0, NULL
    // 0x79e21c: LeaveFrame
    //     0x79e21c: mov             SP, fp
    //     0x79e220: ldp             fp, lr, [SP], #0x10
    // 0x79e224: ret
    //     0x79e224: ret             
    // 0x79e228: ldur            x2, [fp, #-0x10]
    // 0x79e22c: ldur            x0, [fp, #-8]
    // 0x79e230: LoadField: r1 = r2->field_1f
    //     0x79e230: ldur            x1, [x2, #0x1f]
    // 0x79e234: tbnz            w1, #4, #0x79e2f0
    // 0x79e238: LoadField: r3 = r0->field_6f
    //     0x79e238: ldur            x3, [x0, #0x6f]
    // 0x79e23c: mov             x1, x3
    // 0x79e240: stur            x3, [fp, #-0x20]
    // 0x79e244: r0 = currentState()
    //     0x79e244: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e248: cmp             x0, NULL
    // 0x79e24c: b.eq            #0x79e6a8
    // 0x79e250: mov             x1, x0
    // 0x79e254: r17 = 391
    //     0x79e254: movz            x17, #0x187
    // 0x79e258: ldr             x0, [x1, x17]
    // 0x79e25c: r16 = Sentinel
    //     0x79e25c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79e260: cmp             x0, x16
    // 0x79e264: b.ne            #0x79e270
    // 0x79e268: r2 = renderEditable
    //     0x79e268: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79e26c: r0 = InitLateFinalInstanceField()
    //     0x79e26c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79e270: ldur            x1, [fp, #-0x20]
    // 0x79e274: r0 = currentState()
    //     0x79e274: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e278: cmp             x0, NULL
    // 0x79e27c: b.eq            #0x79e6ac
    // 0x79e280: mov             x1, x0
    // 0x79e284: r17 = 391
    //     0x79e284: movz            x17, #0x187
    // 0x79e288: ldr             x0, [x1, x17]
    // 0x79e28c: r16 = Sentinel
    //     0x79e28c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79e290: cmp             x0, x16
    // 0x79e294: b.ne            #0x79e2a0
    // 0x79e298: r2 = renderEditable
    //     0x79e298: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79e29c: r0 = InitLateFinalInstanceField()
    //     0x79e29c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79e2a0: r17 = 351
    //     0x79e2a0: movz            x17, #0x15f
    // 0x79e2a4: ldr             x1, [x0, x17]
    // 0x79e2a8: tbnz            w1, #4, #0x79e2b4
    // 0x79e2ac: r0 = Null
    //     0x79e2ac: mov             x0, NULL
    // 0x79e2b0: b               #0x79e2bc
    // 0x79e2b4: r0 = Instance_TextSelection
    //     0x79e2b4: add             x0, PP, #0x9a, lsl #12  ; [pp+0x9aac0] Obj!TextSelection@1447c691
    //     0x79e2b8: ldr             x0, [x0, #0xac0]
    // 0x79e2bc: ldur            x2, [fp, #-0x18]
    // 0x79e2c0: LoadField: r1 = r2->field_7
    //     0x79e2c0: ldur            x1, [x2, #7]
    // 0x79e2c4: str             x0, [SP]
    // 0x79e2c8: mov             x2, x1
    // 0x79e2cc: ldur            x1, [fp, #-0x10]
    // 0x79e2d0: r3 = Instance_SelectionChangedCause
    //     0x79e2d0: ldr             x3, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SelectionChangedCause@14510f11
    // 0x79e2d4: r4 = const [0, 0x4, 0x1, 0x4, null]
    //     0x79e2d4: add             x4, PP, #0xb, lsl #12  ; [pp+0xbfe0] List(5) [0, 0x4, 0x1, 0x4, Null]
    //     0x79e2d8: ldr             x4, [x4, #0xfe0]
    // 0x79e2dc: r0 = _expandSelection()
    //     0x79e2dc: bl              #0x79d2b8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_expandSelection
    // 0x79e2e0: r0 = Null
    //     0x79e2e0: mov             x0, NULL
    // 0x79e2e4: LeaveFrame
    //     0x79e2e4: mov             SP, fp
    //     0x79e2e8: ldp             fp, lr, [SP], #0x10
    // 0x79e2ec: ret
    //     0x79e2ec: ret             
    // 0x79e2f0: ldur            x2, [fp, #-0x18]
    // 0x79e2f4: LoadField: r1 = r2->field_f
    //     0x79e2f4: ldur            x1, [x2, #0xf]
    // 0x79e2f8: LoadField: r3 = r1->field_7
    //     0x79e2f8: ldur            x3, [x1, #7]
    // 0x79e2fc: cmp             x3, #2
    // 0x79e300: b.gt            #0x79e318
    // 0x79e304: cmp             x3, #1
    // 0x79e308: b.gt            #0x79e320
    // 0x79e30c: cmp             x3, #0
    // 0x79e310: b.gt            #0x79e320
    // 0x79e314: b               #0x79e384
    // 0x79e318: cmp             x3, #4
    // 0x79e31c: b.gt            #0x79e384
    // 0x79e320: LoadField: r2 = r0->field_6f
    //     0x79e320: ldur            x2, [x0, #0x6f]
    // 0x79e324: mov             x1, x2
    // 0x79e328: stur            x2, [fp, #-0x20]
    // 0x79e32c: r0 = currentState()
    //     0x79e32c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e330: cmp             x0, NULL
    // 0x79e334: b.eq            #0x79e6b0
    // 0x79e338: mov             x1, x0
    // 0x79e33c: r17 = 391
    //     0x79e33c: movz            x17, #0x187
    // 0x79e340: ldr             x0, [x1, x17]
    // 0x79e344: r16 = Sentinel
    //     0x79e344: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79e348: cmp             x0, x16
    // 0x79e34c: b.ne            #0x79e358
    // 0x79e350: r2 = renderEditable
    //     0x79e350: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79e354: r0 = InitLateFinalInstanceField()
    //     0x79e354: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79e358: mov             x1, x0
    // 0x79e35c: r0 = selectPosition()
    //     0x79e35c: bl              #0x34824c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectPosition
    // 0x79e360: ldur            x1, [fp, #-0x20]
    // 0x79e364: r0 = currentState()
    //     0x79e364: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e368: cmp             x0, NULL
    // 0x79e36c: b.eq            #0x79e6b4
    // 0x79e370: mov             x1, x0
    // 0x79e374: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x79e374: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x79e378: r0 = hideToolbar()
    //     0x79e378: bl              #0x1b9754  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideToolbar
    // 0x79e37c: ldur            x1, [fp, #-0x20]
    // 0x79e380: b               #0x79e678
    // 0x79e384: LoadField: r3 = r0->field_6f
    //     0x79e384: ldur            x3, [x0, #0x6f]
    // 0x79e388: mov             x1, x3
    // 0x79e38c: stur            x3, [fp, #-0x20]
    // 0x79e390: r0 = currentState()
    //     0x79e390: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e394: cmp             x0, NULL
    // 0x79e398: b.eq            #0x79e6b8
    // 0x79e39c: mov             x1, x0
    // 0x79e3a0: r17 = 391
    //     0x79e3a0: movz            x17, #0x187
    // 0x79e3a4: ldr             x0, [x1, x17]
    // 0x79e3a8: r16 = Sentinel
    //     0x79e3a8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79e3ac: cmp             x0, x16
    // 0x79e3b0: b.ne            #0x79e3bc
    // 0x79e3b4: r2 = renderEditable
    //     0x79e3b4: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79e3b8: r0 = InitLateFinalInstanceField()
    //     0x79e3b8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79e3bc: r17 = 399
    //     0x79e3bc: movz            x17, #0x18f
    // 0x79e3c0: ldr             x2, [x0, x17]
    // 0x79e3c4: ldur            x1, [fp, #-0x20]
    // 0x79e3c8: stur            x2, [fp, #-8]
    // 0x79e3cc: r0 = currentState()
    //     0x79e3cc: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e3d0: cmp             x0, NULL
    // 0x79e3d4: b.eq            #0x79e6bc
    // 0x79e3d8: mov             x1, x0
    // 0x79e3dc: r17 = 391
    //     0x79e3dc: movz            x17, #0x187
    // 0x79e3e0: ldr             x0, [x1, x17]
    // 0x79e3e4: r16 = Sentinel
    //     0x79e3e4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79e3e8: cmp             x0, x16
    // 0x79e3ec: b.ne            #0x79e3f8
    // 0x79e3f0: r2 = renderEditable
    //     0x79e3f0: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79e3f4: r0 = InitLateFinalInstanceField()
    //     0x79e3f4: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79e3f8: mov             x1, x0
    // 0x79e3fc: ldur            x0, [fp, #-0x18]
    // 0x79e400: LoadField: r2 = r0->field_7
    //     0x79e400: ldur            x2, [x0, #7]
    // 0x79e404: r0 = getPositionForPoint()
    //     0x79e404: bl              #0x1b70c0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x79e408: stur            x0, [fp, #-0x30]
    // 0x79e40c: LoadField: r2 = r0->field_f
    //     0x79e40c: ldur            x2, [x0, #0xf]
    // 0x79e410: ldur            x3, [fp, #-8]
    // 0x79e414: stur            x2, [fp, #-0x28]
    // 0x79e418: LoadField: r4 = r3->field_27
    //     0x79e418: ldur            x4, [x3, #0x27]
    // 0x79e41c: ldur            x1, [fp, #-0x20]
    // 0x79e420: stur            x4, [fp, #-0x18]
    // 0x79e424: r0 = currentState()
    //     0x79e424: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e428: cmp             x0, NULL
    // 0x79e42c: b.eq            #0x79e6c0
    // 0x79e430: LoadField: r1 = r0->field_cf
    //     0x79e430: ldur            x1, [x0, #0xcf]
    // 0x79e434: r16 = Sentinel
    //     0x79e434: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79e438: cmp             x1, x16
    // 0x79e43c: b.eq            #0x79e6c4
    // 0x79e440: ldur            x1, [fp, #-0x10]
    // 0x79e444: ldur            x2, [fp, #-0x30]
    // 0x79e448: r0 = _positionWasOnSelectionExclusive()
    //     0x79e448: bl              #0x79e9bc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_positionWasOnSelectionExclusive
    // 0x79e44c: tbnz            w0, #4, #0x79e468
    // 0x79e450: ldur            x0, [fp, #-8]
    // 0x79e454: LoadField: r1 = r0->field_7
    //     0x79e454: ldur            x1, [x0, #7]
    // 0x79e458: LoadField: r2 = r0->field_f
    //     0x79e458: ldur            x2, [x0, #0xf]
    // 0x79e45c: cmp             x1, x2
    // 0x79e460: b.eq            #0x79e46c
    // 0x79e464: b               #0x79e4dc
    // 0x79e468: ldur            x0, [fp, #-8]
    // 0x79e46c: ldur            x1, [fp, #-0x10]
    // 0x79e470: ldur            x2, [fp, #-0x30]
    // 0x79e474: r0 = _positionWasOnSelectionInclusive()
    //     0x79e474: bl              #0x79e918  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_positionWasOnSelectionInclusive
    // 0x79e478: tbnz            w0, #4, #0x79e540
    // 0x79e47c: ldur            x0, [fp, #-8]
    // 0x79e480: LoadField: r1 = r0->field_7
    //     0x79e480: ldur            x1, [x0, #7]
    // 0x79e484: LoadField: r2 = r0->field_f
    //     0x79e484: ldur            x2, [x0, #0xf]
    // 0x79e488: cmp             x1, x2
    // 0x79e48c: b.ne            #0x79e540
    // 0x79e490: ldur            x1, [fp, #-0x28]
    // 0x79e494: ldur            x2, [fp, #-0x18]
    // 0x79e498: cmp             x1, x2
    // 0x79e49c: b.ne            #0x79e540
    // 0x79e4a0: ldur            x1, [fp, #-0x20]
    // 0x79e4a4: r0 = currentState()
    //     0x79e4a4: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e4a8: cmp             x0, NULL
    // 0x79e4ac: b.eq            #0x79e6cc
    // 0x79e4b0: mov             x1, x0
    // 0x79e4b4: r17 = 391
    //     0x79e4b4: movz            x17, #0x187
    // 0x79e4b8: ldr             x0, [x1, x17]
    // 0x79e4bc: r16 = Sentinel
    //     0x79e4bc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79e4c0: cmp             x0, x16
    // 0x79e4c4: b.ne            #0x79e4d0
    // 0x79e4c8: r2 = renderEditable
    //     0x79e4c8: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79e4cc: r0 = InitLateFinalInstanceField()
    //     0x79e4cc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79e4d0: r17 = 367
    //     0x79e4d0: movz            x17, #0x16f
    // 0x79e4d4: ldr             x1, [x0, x17]
    // 0x79e4d8: tbz             w1, #4, #0x79e540
    // 0x79e4dc: ldur            x1, [fp, #-0x20]
    // 0x79e4e0: r0 = currentState()
    //     0x79e4e0: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e4e4: cmp             x0, NULL
    // 0x79e4e8: b.eq            #0x79e6d0
    // 0x79e4ec: mov             x1, x0
    // 0x79e4f0: r17 = 391
    //     0x79e4f0: movz            x17, #0x187
    // 0x79e4f4: ldr             x0, [x1, x17]
    // 0x79e4f8: r16 = Sentinel
    //     0x79e4f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79e4fc: cmp             x0, x16
    // 0x79e500: b.ne            #0x79e50c
    // 0x79e504: r2 = renderEditable
    //     0x79e504: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79e508: r0 = InitLateFinalInstanceField()
    //     0x79e508: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79e50c: r17 = 351
    //     0x79e50c: movz            x17, #0x15f
    // 0x79e510: ldr             x1, [x0, x17]
    // 0x79e514: tbnz            w1, #4, #0x79e540
    // 0x79e518: ldur            x1, [fp, #-0x20]
    // 0x79e51c: r0 = currentState()
    //     0x79e51c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e520: cmp             x0, NULL
    // 0x79e524: b.eq            #0x79e6d4
    // 0x79e528: r16 = false
    //     0x79e528: add             x16, NULL, #0x30  ; false
    // 0x79e52c: str             x16, [SP]
    // 0x79e530: mov             x1, x0
    // 0x79e534: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x79e534: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x79e538: r0 = toggleToolbar()
    //     0x79e538: bl              #0x79e830  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::toggleToolbar
    // 0x79e53c: b               #0x79e674
    // 0x79e540: ldur            x1, [fp, #-0x20]
    // 0x79e544: r0 = currentState()
    //     0x79e544: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e548: cmp             x0, NULL
    // 0x79e54c: b.eq            #0x79e6d8
    // 0x79e550: mov             x1, x0
    // 0x79e554: r17 = 391
    //     0x79e554: movz            x17, #0x187
    // 0x79e558: ldr             x0, [x1, x17]
    // 0x79e55c: r16 = Sentinel
    //     0x79e55c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79e560: cmp             x0, x16
    // 0x79e564: b.ne            #0x79e570
    // 0x79e568: r2 = renderEditable
    //     0x79e568: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79e56c: r0 = InitLateFinalInstanceField()
    //     0x79e56c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79e570: mov             x1, x0
    // 0x79e574: r0 = selectWordEdge()
    //     0x79e574: bl              #0x79e6f8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordEdge
    // 0x79e578: ldur            x1, [fp, #-0x20]
    // 0x79e57c: r0 = currentState()
    //     0x79e57c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e580: cmp             x0, NULL
    // 0x79e584: b.eq            #0x79e6dc
    // 0x79e588: LoadField: r1 = r0->field_f
    //     0x79e588: ldur            x1, [x0, #0xf]
    // 0x79e58c: cmp             x1, NULL
    // 0x79e590: b.eq            #0x79e6e0
    // 0x79e594: LoadField: r0 = r1->field_f
    //     0x79e594: ldur            x0, [x1, #0xf]
    // 0x79e598: LoadField: r1 = r0->field_2f
    //     0x79e598: ldur            x1, [x0, #0x2f]
    // 0x79e59c: LoadField: r0 = r1->field_f
    //     0x79e59c: ldur            x0, [x1, #0xf]
    // 0x79e5a0: ldur            x16, [fp, #-8]
    // 0x79e5a4: stp             x0, x16, [SP]
    // 0x79e5a8: r0 = ==()
    //     0x79e5a8: bl              #0xe96b28  ; [package:flutter/src/services/text_editing.dart] TextSelection::==
    // 0x79e5ac: tbnz            w0, #4, #0x79e650
    // 0x79e5b0: ldur            x1, [fp, #-0x20]
    // 0x79e5b4: r0 = currentState()
    //     0x79e5b4: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e5b8: cmp             x0, NULL
    // 0x79e5bc: b.eq            #0x79e6e4
    // 0x79e5c0: mov             x1, x0
    // 0x79e5c4: r17 = 391
    //     0x79e5c4: movz            x17, #0x187
    // 0x79e5c8: ldr             x0, [x1, x17]
    // 0x79e5cc: r16 = Sentinel
    //     0x79e5cc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79e5d0: cmp             x0, x16
    // 0x79e5d4: b.ne            #0x79e5e0
    // 0x79e5d8: r2 = renderEditable
    //     0x79e5d8: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79e5dc: r0 = InitLateFinalInstanceField()
    //     0x79e5dc: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79e5e0: r17 = 351
    //     0x79e5e0: movz            x17, #0x15f
    // 0x79e5e4: ldr             x1, [x0, x17]
    // 0x79e5e8: tbnz            w1, #4, #0x79e650
    // 0x79e5ec: ldur            x1, [fp, #-0x20]
    // 0x79e5f0: r0 = currentState()
    //     0x79e5f0: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e5f4: cmp             x0, NULL
    // 0x79e5f8: b.eq            #0x79e6e8
    // 0x79e5fc: mov             x1, x0
    // 0x79e600: r17 = 391
    //     0x79e600: movz            x17, #0x187
    // 0x79e604: ldr             x0, [x1, x17]
    // 0x79e608: r16 = Sentinel
    //     0x79e608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79e60c: cmp             x0, x16
    // 0x79e610: b.ne            #0x79e61c
    // 0x79e614: r2 = renderEditable
    //     0x79e614: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79e618: r0 = InitLateFinalInstanceField()
    //     0x79e618: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79e61c: r17 = 367
    //     0x79e61c: movz            x17, #0x16f
    // 0x79e620: ldr             x1, [x0, x17]
    // 0x79e624: tbz             w1, #4, #0x79e650
    // 0x79e628: ldur            x1, [fp, #-0x20]
    // 0x79e62c: r0 = currentState()
    //     0x79e62c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e630: cmp             x0, NULL
    // 0x79e634: b.eq            #0x79e6ec
    // 0x79e638: r16 = false
    //     0x79e638: add             x16, NULL, #0x30  ; false
    // 0x79e63c: str             x16, [SP]
    // 0x79e640: mov             x1, x0
    // 0x79e644: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x79e644: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x79e648: r0 = toggleToolbar()
    //     0x79e648: bl              #0x79e830  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::toggleToolbar
    // 0x79e64c: b               #0x79e674
    // 0x79e650: ldur            x1, [fp, #-0x20]
    // 0x79e654: r0 = currentState()
    //     0x79e654: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e658: cmp             x0, NULL
    // 0x79e65c: b.eq            #0x79e6f0
    // 0x79e660: r16 = false
    //     0x79e660: add             x16, NULL, #0x30  ; false
    // 0x79e664: str             x16, [SP]
    // 0x79e668: mov             x1, x0
    // 0x79e66c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x79e66c: ldr             x4, [PP, #0x930]  ; [pp+0x930] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x79e670: r0 = hideToolbar()
    //     0x79e670: bl              #0x1b9754  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideToolbar
    // 0x79e674: ldur            x1, [fp, #-0x20]
    // 0x79e678: r0 = currentState()
    //     0x79e678: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e67c: cmp             x0, NULL
    // 0x79e680: b.eq            #0x79e6f4
    // 0x79e684: mov             x1, x0
    // 0x79e688: r0 = requestKeyboard()
    //     0x79e688: bl              #0x1d754c  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::requestKeyboard
    // 0x79e68c: r0 = Null
    //     0x79e68c: mov             x0, NULL
    // 0x79e690: LeaveFrame
    //     0x79e690: mov             SP, fp
    //     0x79e694: ldp             fp, lr, [SP], #0x10
    // 0x79e698: ret
    //     0x79e698: ret             
    // 0x79e69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79e69c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79e6a0: b               #0x79e1e8
    // 0x79e6a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6a4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6ac: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6c4: r9 = _spellCheckConfiguration
    //     0x79e6c4: ldr             x9, [PP, #0x6e70]  ; [pp+0x6e70] Field <EditableTextState._spellCheckConfiguration@118183791>: late (offset: 0xd0)
    // 0x79e6c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x79e6c8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x79e6cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6dc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6e0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6e8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6f0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79e6f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e6f4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _positionWasOnSelectionInclusive(/* No info */) {
    // ** addr: 0x79e918, size: 0xa4
    // 0x79e918: EnterFrame
    //     0x79e918: stp             fp, lr, [SP, #-0x10]!
    //     0x79e91c: mov             fp, SP
    // 0x79e920: AllocStack(0x8)
    //     0x79e920: sub             SP, SP, #8
    // 0x79e924: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x79e924: stur            x2, [fp, #-8]
    // 0x79e928: CheckStackOverflow
    //     0x79e928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79e92c: cmp             SP, x16
    //     0x79e930: b.ls            #0x79e9b0
    // 0x79e934: LoadField: r0 = r1->field_7
    //     0x79e934: ldur            x0, [x1, #7]
    // 0x79e938: LoadField: r1 = r0->field_6f
    //     0x79e938: ldur            x1, [x0, #0x6f]
    // 0x79e93c: r0 = currentState()
    //     0x79e93c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e940: cmp             x0, NULL
    // 0x79e944: b.eq            #0x79e9b8
    // 0x79e948: mov             x1, x0
    // 0x79e94c: r17 = 391
    //     0x79e94c: movz            x17, #0x187
    // 0x79e950: ldr             x0, [x1, x17]
    // 0x79e954: r16 = Sentinel
    //     0x79e954: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79e958: cmp             x0, x16
    // 0x79e95c: b.ne            #0x79e968
    // 0x79e960: r2 = renderEditable
    //     0x79e960: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79e964: r0 = InitLateFinalInstanceField()
    //     0x79e964: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79e968: r17 = 399
    //     0x79e968: movz            x17, #0x18f
    // 0x79e96c: ldr             x1, [x0, x17]
    // 0x79e970: LoadField: r2 = r1->field_7
    //     0x79e970: ldur            x2, [x1, #7]
    // 0x79e974: ldur            x3, [fp, #-8]
    // 0x79e978: LoadField: r4 = r3->field_7
    //     0x79e978: ldur            x4, [x3, #7]
    // 0x79e97c: cmp             x2, x4
    // 0x79e980: b.gt            #0x79e9a0
    // 0x79e984: LoadField: r2 = r1->field_f
    //     0x79e984: ldur            x2, [x1, #0xf]
    // 0x79e988: cmp             x2, x4
    // 0x79e98c: r16 = true
    //     0x79e98c: add             x16, NULL, #0x20  ; true
    // 0x79e990: r17 = false
    //     0x79e990: add             x17, NULL, #0x30  ; false
    // 0x79e994: csel            x1, x16, x17, ge
    // 0x79e998: mov             x0, x1
    // 0x79e99c: b               #0x79e9a4
    // 0x79e9a0: r0 = false
    //     0x79e9a0: add             x0, NULL, #0x30  ; false
    // 0x79e9a4: LeaveFrame
    //     0x79e9a4: mov             SP, fp
    //     0x79e9a8: ldp             fp, lr, [SP], #0x10
    // 0x79e9ac: ret
    //     0x79e9ac: ret             
    // 0x79e9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79e9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79e9b4: b               #0x79e934
    // 0x79e9b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79e9b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _positionWasOnSelectionExclusive(/* No info */) {
    // ** addr: 0x79e9bc, size: 0xa4
    // 0x79e9bc: EnterFrame
    //     0x79e9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x79e9c0: mov             fp, SP
    // 0x79e9c4: AllocStack(0x8)
    //     0x79e9c4: sub             SP, SP, #8
    // 0x79e9c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x79e9c8: stur            x2, [fp, #-8]
    // 0x79e9cc: CheckStackOverflow
    //     0x79e9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79e9d0: cmp             SP, x16
    //     0x79e9d4: b.ls            #0x79ea54
    // 0x79e9d8: LoadField: r0 = r1->field_7
    //     0x79e9d8: ldur            x0, [x1, #7]
    // 0x79e9dc: LoadField: r1 = r0->field_6f
    //     0x79e9dc: ldur            x1, [x0, #0x6f]
    // 0x79e9e0: r0 = currentState()
    //     0x79e9e0: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79e9e4: cmp             x0, NULL
    // 0x79e9e8: b.eq            #0x79ea5c
    // 0x79e9ec: mov             x1, x0
    // 0x79e9f0: r17 = 391
    //     0x79e9f0: movz            x17, #0x187
    // 0x79e9f4: ldr             x0, [x1, x17]
    // 0x79e9f8: r16 = Sentinel
    //     0x79e9f8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79e9fc: cmp             x0, x16
    // 0x79ea00: b.ne            #0x79ea0c
    // 0x79ea04: r2 = renderEditable
    //     0x79ea04: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79ea08: r0 = InitLateFinalInstanceField()
    //     0x79ea08: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79ea0c: r17 = 399
    //     0x79ea0c: movz            x17, #0x18f
    // 0x79ea10: ldr             x1, [x0, x17]
    // 0x79ea14: LoadField: r2 = r1->field_7
    //     0x79ea14: ldur            x2, [x1, #7]
    // 0x79ea18: ldur            x3, [fp, #-8]
    // 0x79ea1c: LoadField: r4 = r3->field_7
    //     0x79ea1c: ldur            x4, [x3, #7]
    // 0x79ea20: cmp             x2, x4
    // 0x79ea24: b.ge            #0x79ea44
    // 0x79ea28: LoadField: r2 = r1->field_f
    //     0x79ea28: ldur            x2, [x1, #0xf]
    // 0x79ea2c: cmp             x2, x4
    // 0x79ea30: r16 = true
    //     0x79ea30: add             x16, NULL, #0x20  ; true
    // 0x79ea34: r17 = false
    //     0x79ea34: add             x17, NULL, #0x30  ; false
    // 0x79ea38: csel            x1, x16, x17, gt
    // 0x79ea3c: mov             x0, x1
    // 0x79ea40: b               #0x79ea48
    // 0x79ea44: r0 = false
    //     0x79ea44: add             x0, NULL, #0x30  ; false
    // 0x79ea48: LeaveFrame
    //     0x79ea48: mov             SP, fp
    //     0x79ea4c: ldp             fp, lr, [SP], #0x10
    // 0x79ea50: ret
    //     0x79ea50: ret             
    // 0x79ea54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ea54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ea58: b               #0x79e9d8
    // 0x79ea5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ea5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSecondaryTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x79ea60, size: 0x38
    // 0x79ea60: EnterFrame
    //     0x79ea60: stp             fp, lr, [SP, #-0x10]!
    //     0x79ea64: mov             fp, SP
    // 0x79ea68: ldr             x0, [fp, #0x18]
    // 0x79ea6c: LoadField: r1 = r0->field_27
    //     0x79ea6c: ldur            x1, [x0, #0x27]
    // 0x79ea70: CheckStackOverflow
    //     0x79ea70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ea74: cmp             SP, x16
    //     0x79ea78: b.ls            #0x79ea90
    // 0x79ea7c: ldr             x2, [fp, #0x10]
    // 0x79ea80: r0 = onSecondaryTapDown()
    //     0x79ea80: bl              #0x79ea98  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTapDown
    // 0x79ea84: LeaveFrame
    //     0x79ea84: mov             SP, fp
    //     0x79ea88: ldp             fp, lr, [SP], #0x10
    // 0x79ea8c: ret
    //     0x79ea8c: ret             
    // 0x79ea90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ea90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ea94: b               #0x79ea7c
  }
  _ onSecondaryTapDown(/* No info */) {
    // ** addr: 0x79ea98, size: 0xf4
    // 0x79ea98: EnterFrame
    //     0x79ea98: stp             fp, lr, [SP, #-0x10]!
    //     0x79ea9c: mov             fp, SP
    // 0x79eaa0: AllocStack(0x20)
    //     0x79eaa0: sub             SP, SP, #0x20
    // 0x79eaa4: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x79eaa4: mov             x0, x1
    //     0x79eaa8: stur            x1, [fp, #-8]
    //     0x79eaac: stur            x2, [fp, #-0x10]
    // 0x79eab0: CheckStackOverflow
    //     0x79eab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79eab4: cmp             SP, x16
    //     0x79eab8: b.ls            #0x79eb80
    // 0x79eabc: LoadField: r1 = r0->field_7
    //     0x79eabc: ldur            x1, [x0, #7]
    // 0x79eac0: LoadField: r3 = r1->field_6f
    //     0x79eac0: ldur            x3, [x1, #0x6f]
    // 0x79eac4: mov             x1, x3
    // 0x79eac8: r0 = currentState()
    //     0x79eac8: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79eacc: cmp             x0, NULL
    // 0x79ead0: b.eq            #0x79eb88
    // 0x79ead4: mov             x1, x0
    // 0x79ead8: r17 = 391
    //     0x79ead8: movz            x17, #0x187
    // 0x79eadc: ldr             x0, [x1, x17]
    // 0x79eae0: r16 = Sentinel
    //     0x79eae0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79eae4: cmp             x0, x16
    // 0x79eae8: b.ne            #0x79eaf4
    // 0x79eaec: r2 = renderEditable
    //     0x79eaec: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79eaf0: r0 = InitLateFinalInstanceField()
    //     0x79eaf0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79eaf4: mov             x1, x0
    // 0x79eaf8: ldur            x0, [fp, #-0x10]
    // 0x79eafc: stur            x1, [fp, #-0x20]
    // 0x79eb00: LoadField: r2 = r0->field_7
    //     0x79eb00: ldur            x2, [x0, #7]
    // 0x79eb04: stur            x2, [fp, #-0x18]
    // 0x79eb08: r0 = TapDownDetails()
    //     0x79eb08: bl              #0x79ebf0  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x20)
    // 0x79eb0c: mov             x1, x0
    // 0x79eb10: ldur            x0, [fp, #-0x18]
    // 0x79eb14: StoreField: r1->field_7 = r0
    //     0x79eb14: stur            x0, [x1, #7]
    // 0x79eb18: StoreField: r1->field_f = r0
    //     0x79eb18: stur            x0, [x1, #0xf]
    // 0x79eb1c: mov             x2, x1
    // 0x79eb20: ldur            x1, [fp, #-0x20]
    // 0x79eb24: r0 = handleSecondaryTapDown()
    //     0x79eb24: bl              #0x79eb8c  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleSecondaryTapDown
    // 0x79eb28: ldur            x2, [fp, #-8]
    // 0x79eb2c: r1 = true
    //     0x79eb2c: add             x1, NULL, #0x20  ; true
    // 0x79eb30: StoreField: r2->field_f = r1
    //     0x79eb30: stur            x1, [x2, #0xf]
    // 0x79eb34: ldur            x1, [fp, #-0x10]
    // 0x79eb38: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x79eb38: ldur            x3, [x1, #0x17]
    // 0x79eb3c: cmp             x3, NULL
    // 0x79eb40: b.eq            #0x79eb50
    // 0x79eb44: r16 = Instance_PointerDeviceKind
    //     0x79eb44: ldr             x16, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x79eb48: cmp             x3, x16
    // 0x79eb4c: b.ne            #0x79eb58
    // 0x79eb50: r1 = true
    //     0x79eb50: add             x1, NULL, #0x20  ; true
    // 0x79eb54: b               #0x79eb6c
    // 0x79eb58: r16 = Instance_PointerDeviceKind
    //     0x79eb58: ldr             x16, [PP, #0x3f38]  ; [pp+0x3f38] Obj!PointerDeviceKind@1451e491
    // 0x79eb5c: cmp             x3, x16
    // 0x79eb60: r16 = true
    //     0x79eb60: add             x16, NULL, #0x20  ; true
    // 0x79eb64: r17 = false
    //     0x79eb64: add             x17, NULL, #0x30  ; false
    // 0x79eb68: csel            x1, x16, x17, eq
    // 0x79eb6c: ArrayStore: r2[0] = r1  ; List_8
    //     0x79eb6c: stur            x1, [x2, #0x17]
    // 0x79eb70: r0 = Null
    //     0x79eb70: mov             x0, NULL
    // 0x79eb74: LeaveFrame
    //     0x79eb74: mov             SP, fp
    //     0x79eb78: ldp             fp, lr, [SP], #0x10
    // 0x79eb7c: ret
    //     0x79eb7c: ret             
    // 0x79eb80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79eb80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79eb84: b               #0x79eabc
    // 0x79eb88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79eb88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onSecondaryTap(dynamic) {
    // ** addr: 0x79ebfc, size: 0x34
    // 0x79ebfc: EnterFrame
    //     0x79ebfc: stp             fp, lr, [SP, #-0x10]!
    //     0x79ec00: mov             fp, SP
    // 0x79ec04: ldr             x0, [fp, #0x10]
    // 0x79ec08: LoadField: r1 = r0->field_27
    //     0x79ec08: ldur            x1, [x0, #0x27]
    // 0x79ec0c: CheckStackOverflow
    //     0x79ec0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ec10: cmp             SP, x16
    //     0x79ec14: b.ls            #0x79ec28
    // 0x79ec18: r0 = onSecondaryTap()
    //     0x79ec18: bl              #0x79ec30  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSecondaryTap
    // 0x79ec1c: LeaveFrame
    //     0x79ec1c: mov             SP, fp
    //     0x79ec20: ldp             fp, lr, [SP], #0x10
    // 0x79ec24: ret
    //     0x79ec24: ret             
    // 0x79ec28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ec28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ec2c: b               #0x79ec18
  }
  _ onSecondaryTap(/* No info */) {
    // ** addr: 0x79ec30, size: 0x158
    // 0x79ec30: EnterFrame
    //     0x79ec30: stp             fp, lr, [SP, #-0x10]!
    //     0x79ec34: mov             fp, SP
    // 0x79ec38: AllocStack(0x20)
    //     0x79ec38: sub             SP, SP, #0x20
    // 0x79ec3c: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */)
    //     0x79ec3c: mov             x0, x1
    //     0x79ec40: stur            x1, [fp, #-0x10]
    // 0x79ec44: CheckStackOverflow
    //     0x79ec44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ec48: cmp             SP, x16
    //     0x79ec4c: b.ls            #0x79ed70
    // 0x79ec50: LoadField: r2 = r0->field_7
    //     0x79ec50: ldur            x2, [x0, #7]
    // 0x79ec54: mov             x1, x2
    // 0x79ec58: stur            x2, [fp, #-8]
    // 0x79ec5c: r0 = selectionEnabled()
    //     0x79ec5c: bl              #0x79cf30  ; [package:flutter/src/material/text_field.dart] _TextFieldState::selectionEnabled
    // 0x79ec60: tbz             w0, #4, #0x79ec74
    // 0x79ec64: r0 = Null
    //     0x79ec64: mov             x0, NULL
    // 0x79ec68: LeaveFrame
    //     0x79ec68: mov             SP, fp
    //     0x79ec6c: ldp             fp, lr, [SP], #0x10
    // 0x79ec70: ret
    //     0x79ec70: ret             
    // 0x79ec74: ldur            x1, [fp, #-0x10]
    // 0x79ec78: r0 = _lastSecondaryTapWasOnSelection()
    //     0x79ec78: bl              #0x79ed88  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_lastSecondaryTapWasOnSelection
    // 0x79ec7c: tbnz            w0, #4, #0x79ecc8
    // 0x79ec80: ldur            x0, [fp, #-8]
    // 0x79ec84: LoadField: r2 = r0->field_6f
    //     0x79ec84: ldur            x2, [x0, #0x6f]
    // 0x79ec88: mov             x1, x2
    // 0x79ec8c: stur            x2, [fp, #-0x18]
    // 0x79ec90: r0 = currentState()
    //     0x79ec90: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79ec94: cmp             x0, NULL
    // 0x79ec98: b.eq            #0x79ed78
    // 0x79ec9c: mov             x1, x0
    // 0x79eca0: r17 = 391
    //     0x79eca0: movz            x17, #0x187
    // 0x79eca4: ldr             x0, [x1, x17]
    // 0x79eca8: r16 = Sentinel
    //     0x79eca8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79ecac: cmp             x0, x16
    // 0x79ecb0: b.ne            #0x79ecbc
    // 0x79ecb4: r2 = renderEditable
    //     0x79ecb4: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79ecb8: r0 = InitLateFinalInstanceField()
    //     0x79ecb8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79ecbc: r17 = 351
    //     0x79ecbc: movz            x17, #0x15f
    // 0x79ecc0: ldr             x1, [x0, x17]
    // 0x79ecc4: tbz             w1, #4, #0x79ed18
    // 0x79ecc8: ldur            x0, [fp, #-8]
    // 0x79eccc: LoadField: r2 = r0->field_6f
    //     0x79eccc: ldur            x2, [x0, #0x6f]
    // 0x79ecd0: mov             x1, x2
    // 0x79ecd4: stur            x2, [fp, #-0x20]
    // 0x79ecd8: r0 = currentState()
    //     0x79ecd8: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79ecdc: cmp             x0, NULL
    // 0x79ece0: b.eq            #0x79ed7c
    // 0x79ece4: mov             x1, x0
    // 0x79ece8: r17 = 391
    //     0x79ece8: movz            x17, #0x187
    // 0x79ecec: ldr             x0, [x1, x17]
    // 0x79ecf0: r16 = Sentinel
    //     0x79ecf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79ecf4: cmp             x0, x16
    // 0x79ecf8: b.ne            #0x79ed04
    // 0x79ecfc: r2 = renderEditable
    //     0x79ecfc: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79ed00: r0 = InitLateFinalInstanceField()
    //     0x79ed00: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79ed04: mov             x1, x0
    // 0x79ed08: r2 = Instance_SelectionChangedCause
    //     0x79ed08: ldr             x2, [PP, #0x4f68]  ; [pp+0x4f68] Obj!SelectionChangedCause@14510f11
    // 0x79ed0c: r0 = selectWord()
    //     0x79ed0c: bl              #0x3470a0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWord
    // 0x79ed10: ldur            x2, [fp, #-0x20]
    // 0x79ed14: b               #0x79ed1c
    // 0x79ed18: ldur            x2, [fp, #-0x18]
    // 0x79ed1c: ldur            x0, [fp, #-0x10]
    // 0x79ed20: stur            x2, [fp, #-8]
    // 0x79ed24: LoadField: r1 = r0->field_f
    //     0x79ed24: ldur            x1, [x0, #0xf]
    // 0x79ed28: tbnz            w1, #4, #0x79ed60
    // 0x79ed2c: mov             x1, x2
    // 0x79ed30: r0 = currentState()
    //     0x79ed30: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79ed34: cmp             x0, NULL
    // 0x79ed38: b.eq            #0x79ed80
    // 0x79ed3c: mov             x1, x0
    // 0x79ed40: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x79ed40: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x79ed44: r0 = hideToolbar()
    //     0x79ed44: bl              #0x1b9754  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::hideToolbar
    // 0x79ed48: ldur            x1, [fp, #-8]
    // 0x79ed4c: r0 = currentState()
    //     0x79ed4c: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79ed50: cmp             x0, NULL
    // 0x79ed54: b.eq            #0x79ed84
    // 0x79ed58: mov             x1, x0
    // 0x79ed5c: r0 = showToolbar()
    //     0x79ed5c: bl              #0x1b2ea0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x79ed60: r0 = Null
    //     0x79ed60: mov             x0, NULL
    // 0x79ed64: LeaveFrame
    //     0x79ed64: mov             SP, fp
    //     0x79ed68: ldp             fp, lr, [SP], #0x10
    // 0x79ed6c: ret
    //     0x79ed6c: ret             
    // 0x79ed70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ed70: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ed74: b               #0x79ec50
    // 0x79ed78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ed78: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79ed7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ed7c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79ed80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ed80: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79ed84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ed84: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _lastSecondaryTapWasOnSelection(/* No info */) {
    // ** addr: 0x79ed88, size: 0x1ac
    // 0x79ed88: EnterFrame
    //     0x79ed88: stp             fp, lr, [SP, #-0x10]!
    //     0x79ed8c: mov             fp, SP
    // 0x79ed90: AllocStack(0x18)
    //     0x79ed90: sub             SP, SP, #0x18
    // 0x79ed94: CheckStackOverflow
    //     0x79ed94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ed98: cmp             SP, x16
    //     0x79ed9c: b.ls            #0x79ef14
    // 0x79eda0: LoadField: r0 = r1->field_7
    //     0x79eda0: ldur            x0, [x1, #7]
    // 0x79eda4: LoadField: r2 = r0->field_6f
    //     0x79eda4: ldur            x2, [x0, #0x6f]
    // 0x79eda8: mov             x1, x2
    // 0x79edac: stur            x2, [fp, #-8]
    // 0x79edb0: r0 = currentState()
    //     0x79edb0: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79edb4: cmp             x0, NULL
    // 0x79edb8: b.eq            #0x79ef1c
    // 0x79edbc: mov             x1, x0
    // 0x79edc0: r17 = 391
    //     0x79edc0: movz            x17, #0x187
    // 0x79edc4: ldr             x0, [x1, x17]
    // 0x79edc8: r16 = Sentinel
    //     0x79edc8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79edcc: cmp             x0, x16
    // 0x79edd0: b.ne            #0x79eddc
    // 0x79edd4: r2 = renderEditable
    //     0x79edd4: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79edd8: r0 = InitLateFinalInstanceField()
    //     0x79edd8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79eddc: ldur            x1, [fp, #-8]
    // 0x79ede0: r0 = currentState()
    //     0x79ede0: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79ede4: cmp             x0, NULL
    // 0x79ede8: b.eq            #0x79ef20
    // 0x79edec: mov             x1, x0
    // 0x79edf0: r17 = 391
    //     0x79edf0: movz            x17, #0x187
    // 0x79edf4: ldr             x0, [x1, x17]
    // 0x79edf8: r16 = Sentinel
    //     0x79edf8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79edfc: cmp             x0, x16
    // 0x79ee00: b.ne            #0x79ee0c
    // 0x79ee04: r2 = renderEditable
    //     0x79ee04: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79ee08: r0 = InitLateFinalInstanceField()
    //     0x79ee08: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79ee0c: ldur            x1, [fp, #-8]
    // 0x79ee10: stur            x0, [fp, #-0x10]
    // 0x79ee14: r0 = currentState()
    //     0x79ee14: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79ee18: cmp             x0, NULL
    // 0x79ee1c: b.eq            #0x79ef24
    // 0x79ee20: mov             x1, x0
    // 0x79ee24: r17 = 391
    //     0x79ee24: movz            x17, #0x187
    // 0x79ee28: ldr             x0, [x1, x17]
    // 0x79ee2c: r16 = Sentinel
    //     0x79ee2c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79ee30: cmp             x0, x16
    // 0x79ee34: b.ne            #0x79ee40
    // 0x79ee38: r2 = renderEditable
    //     0x79ee38: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79ee3c: r0 = InitLateFinalInstanceField()
    //     0x79ee3c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79ee40: r17 = 551
    //     0x79ee40: movz            x17, #0x227
    // 0x79ee44: ldr             x2, [x0, x17]
    // 0x79ee48: cmp             x2, NULL
    // 0x79ee4c: b.eq            #0x79ef28
    // 0x79ee50: ldur            x1, [fp, #-0x10]
    // 0x79ee54: r0 = getPositionForPoint()
    //     0x79ee54: bl              #0x1b70c0  ; [package:flutter/src/rendering/editable.dart] RenderEditable::getPositionForPoint
    // 0x79ee58: ldur            x1, [fp, #-8]
    // 0x79ee5c: stur            x0, [fp, #-0x10]
    // 0x79ee60: r0 = currentState()
    //     0x79ee60: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79ee64: cmp             x0, NULL
    // 0x79ee68: b.eq            #0x79ef2c
    // 0x79ee6c: mov             x1, x0
    // 0x79ee70: r17 = 391
    //     0x79ee70: movz            x17, #0x187
    // 0x79ee74: ldr             x0, [x1, x17]
    // 0x79ee78: r16 = Sentinel
    //     0x79ee78: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79ee7c: cmp             x0, x16
    // 0x79ee80: b.ne            #0x79ee8c
    // 0x79ee84: r2 = renderEditable
    //     0x79ee84: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79ee88: r0 = InitLateFinalInstanceField()
    //     0x79ee88: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79ee8c: r17 = 399
    //     0x79ee8c: movz            x17, #0x18f
    // 0x79ee90: ldr             x1, [x0, x17]
    // 0x79ee94: LoadField: r0 = r1->field_7
    //     0x79ee94: ldur            x0, [x1, #7]
    // 0x79ee98: ldur            x1, [fp, #-0x10]
    // 0x79ee9c: LoadField: r2 = r1->field_7
    //     0x79ee9c: ldur            x2, [x1, #7]
    // 0x79eea0: stur            x2, [fp, #-0x18]
    // 0x79eea4: cmp             x0, x2
    // 0x79eea8: b.gt            #0x79ef04
    // 0x79eeac: ldur            x1, [fp, #-8]
    // 0x79eeb0: r0 = currentState()
    //     0x79eeb0: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79eeb4: cmp             x0, NULL
    // 0x79eeb8: b.eq            #0x79ef30
    // 0x79eebc: mov             x1, x0
    // 0x79eec0: r17 = 391
    //     0x79eec0: movz            x17, #0x187
    // 0x79eec4: ldr             x0, [x1, x17]
    // 0x79eec8: r16 = Sentinel
    //     0x79eec8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79eecc: cmp             x0, x16
    // 0x79eed0: b.ne            #0x79eedc
    // 0x79eed4: r2 = renderEditable
    //     0x79eed4: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79eed8: r0 = InitLateFinalInstanceField()
    //     0x79eed8: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79eedc: r17 = 399
    //     0x79eedc: movz            x17, #0x18f
    // 0x79eee0: ldr             x1, [x0, x17]
    // 0x79eee4: LoadField: r2 = r1->field_f
    //     0x79eee4: ldur            x2, [x1, #0xf]
    // 0x79eee8: ldur            x1, [fp, #-0x18]
    // 0x79eeec: cmp             x2, x1
    // 0x79eef0: r16 = true
    //     0x79eef0: add             x16, NULL, #0x20  ; true
    // 0x79eef4: r17 = false
    //     0x79eef4: add             x17, NULL, #0x30  ; false
    // 0x79eef8: csel            x3, x16, x17, ge
    // 0x79eefc: mov             x0, x3
    // 0x79ef00: b               #0x79ef08
    // 0x79ef04: r0 = false
    //     0x79ef04: add             x0, NULL, #0x30  ; false
    // 0x79ef08: LeaveFrame
    //     0x79ef08: mov             SP, fp
    //     0x79ef0c: ldp             fp, lr, [SP], #0x10
    // 0x79ef10: ret
    //     0x79ef10: ret             
    // 0x79ef14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ef14: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ef18: b               #0x79eda0
    // 0x79ef1c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ef1c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79ef20: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ef20: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79ef24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ef24: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79ef28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ef28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79ef2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ef2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79ef30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79ef30: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x79ef34, size: 0x38
    // 0x79ef34: EnterFrame
    //     0x79ef34: stp             fp, lr, [SP, #-0x10]!
    //     0x79ef38: mov             fp, SP
    // 0x79ef3c: ldr             x0, [fp, #0x18]
    // 0x79ef40: LoadField: r1 = r0->field_27
    //     0x79ef40: ldur            x1, [x0, #0x27]
    // 0x79ef44: CheckStackOverflow
    //     0x79ef44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ef48: cmp             SP, x16
    //     0x79ef4c: b.ls            #0x79ef64
    // 0x79ef50: ldr             x2, [fp, #0x10]
    // 0x79ef54: r0 = onTapDown()
    //     0x79ef54: bl              #0x79ef6c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown
    // 0x79ef58: LeaveFrame
    //     0x79ef58: mov             SP, fp
    //     0x79ef5c: ldp             fp, lr, [SP], #0x10
    // 0x79ef60: ret
    //     0x79ef60: ret             
    // 0x79ef64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ef64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ef68: b               #0x79ef50
  }
  _ onTapDown(/* No info */) {
    // ** addr: 0x79ef6c, size: 0x154
    // 0x79ef6c: EnterFrame
    //     0x79ef6c: stp             fp, lr, [SP, #-0x10]!
    //     0x79ef70: mov             fp, SP
    // 0x79ef74: AllocStack(0x28)
    //     0x79ef74: sub             SP, SP, #0x28
    // 0x79ef78: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x79ef78: mov             x0, x1
    //     0x79ef7c: stur            x1, [fp, #-0x10]
    //     0x79ef80: stur            x2, [fp, #-0x18]
    // 0x79ef84: CheckStackOverflow
    //     0x79ef84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ef88: cmp             SP, x16
    //     0x79ef8c: b.ls            #0x79f0b0
    // 0x79ef90: LoadField: r3 = r0->field_7
    //     0x79ef90: ldur            x3, [x0, #7]
    // 0x79ef94: mov             x1, x3
    // 0x79ef98: stur            x3, [fp, #-8]
    // 0x79ef9c: r0 = selectionEnabled()
    //     0x79ef9c: bl              #0x79cf30  ; [package:flutter/src/material/text_field.dart] _TextFieldState::selectionEnabled
    // 0x79efa0: tbz             w0, #4, #0x79efb4
    // 0x79efa4: r0 = Null
    //     0x79efa4: mov             x0, NULL
    // 0x79efa8: LeaveFrame
    //     0x79efa8: mov             SP, fp
    //     0x79efac: ldp             fp, lr, [SP], #0x10
    // 0x79efb0: ret
    //     0x79efb0: ret             
    // 0x79efb4: ldur            x0, [fp, #-0x18]
    // 0x79efb8: ldur            x1, [fp, #-8]
    // 0x79efbc: LoadField: r2 = r1->field_6f
    //     0x79efbc: ldur            x2, [x1, #0x6f]
    // 0x79efc0: mov             x1, x2
    // 0x79efc4: stur            x2, [fp, #-0x20]
    // 0x79efc8: r0 = currentState()
    //     0x79efc8: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79efcc: cmp             x0, NULL
    // 0x79efd0: b.eq            #0x79f0b8
    // 0x79efd4: mov             x1, x0
    // 0x79efd8: r17 = 391
    //     0x79efd8: movz            x17, #0x187
    // 0x79efdc: ldr             x0, [x1, x17]
    // 0x79efe0: r16 = Sentinel
    //     0x79efe0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79efe4: cmp             x0, x16
    // 0x79efe8: b.ne            #0x79eff4
    // 0x79efec: r2 = renderEditable
    //     0x79efec: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79eff0: r0 = InitLateFinalInstanceField()
    //     0x79eff0: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79eff4: mov             x1, x0
    // 0x79eff8: ldur            x0, [fp, #-0x18]
    // 0x79effc: stur            x1, [fp, #-0x28]
    // 0x79f000: LoadField: r2 = r0->field_7
    //     0x79f000: ldur            x2, [x0, #7]
    // 0x79f004: stur            x2, [fp, #-8]
    // 0x79f008: r0 = TapDownDetails()
    //     0x79f008: bl              #0x79ebf0  ; AllocateTapDownDetailsStub -> TapDownDetails (size=0x20)
    // 0x79f00c: mov             x1, x0
    // 0x79f010: ldur            x0, [fp, #-8]
    // 0x79f014: StoreField: r1->field_7 = r0
    //     0x79f014: stur            x0, [x1, #7]
    // 0x79f018: StoreField: r1->field_f = r0
    //     0x79f018: stur            x0, [x1, #0xf]
    // 0x79f01c: mov             x2, x1
    // 0x79f020: ldur            x1, [fp, #-0x28]
    // 0x79f024: r0 = handleTapDown()
    //     0x79f024: bl              #0x3482d4  ; [package:flutter/src/rendering/editable.dart] RenderEditable::handleTapDown
    // 0x79f028: ldur            x0, [fp, #-0x18]
    // 0x79f02c: LoadField: r1 = r0->field_f
    //     0x79f02c: ldur            x1, [x0, #0xf]
    // 0x79f030: r16 = Instance_PointerDeviceKind
    //     0x79f030: ldr             x16, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x79f034: cmp             x1, x16
    // 0x79f038: b.ne            #0x79f044
    // 0x79f03c: r1 = true
    //     0x79f03c: add             x1, NULL, #0x20  ; true
    // 0x79f040: b               #0x79f05c
    // 0x79f044: r16 = Instance_PointerDeviceKind
    //     0x79f044: ldr             x16, [PP, #0x3f38]  ; [pp+0x3f38] Obj!PointerDeviceKind@1451e491
    // 0x79f048: cmp             x1, x16
    // 0x79f04c: r16 = true
    //     0x79f04c: add             x16, NULL, #0x20  ; true
    // 0x79f050: r17 = false
    //     0x79f050: add             x17, NULL, #0x30  ; false
    // 0x79f054: csel            x0, x16, x17, eq
    // 0x79f058: mov             x1, x0
    // 0x79f05c: ldur            x0, [fp, #-0x10]
    // 0x79f060: StoreField: r0->field_f = r1
    //     0x79f060: stur            x1, [x0, #0xf]
    // 0x79f064: ArrayStore: r0[0] = r1  ; List_8
    //     0x79f064: stur            x1, [x0, #0x17]
    // 0x79f068: LoadField: r1 = r0->field_1f
    //     0x79f068: ldur            x1, [x0, #0x1f]
    // 0x79f06c: tbnz            w1, #4, #0x79f0a0
    // 0x79f070: ldur            x1, [fp, #-0x20]
    // 0x79f074: r0 = currentState()
    //     0x79f074: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79f078: cmp             x0, NULL
    // 0x79f07c: b.eq            #0x79f0bc
    // 0x79f080: mov             x1, x0
    // 0x79f084: r17 = 391
    //     0x79f084: movz            x17, #0x187
    // 0x79f088: ldr             x0, [x1, x17]
    // 0x79f08c: r16 = Sentinel
    //     0x79f08c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79f090: cmp             x0, x16
    // 0x79f094: b.ne            #0x79f0a0
    // 0x79f098: r2 = renderEditable
    //     0x79f098: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79f09c: r0 = InitLateFinalInstanceField()
    //     0x79f09c: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79f0a0: r0 = Null
    //     0x79f0a0: mov             x0, NULL
    // 0x79f0a4: LeaveFrame
    //     0x79f0a4: mov             SP, fp
    //     0x79f0a8: ldp             fp, lr, [SP], #0x10
    // 0x79f0ac: ret
    //     0x79f0ac: ret             
    // 0x79f0b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f0b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f0b4: b               #0x79ef90
    // 0x79f0b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79f0b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79f0bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79f0bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onTapTrackReset(dynamic) {
    // ** addr: 0x79f0c0, size: 0x34
    // 0x79f0c0: EnterFrame
    //     0x79f0c0: stp             fp, lr, [SP, #-0x10]!
    //     0x79f0c4: mov             fp, SP
    // 0x79f0c8: ldr             x0, [fp, #0x10]
    // 0x79f0cc: LoadField: r1 = r0->field_27
    //     0x79f0cc: ldur            x1, [x0, #0x27]
    // 0x79f0d0: CheckStackOverflow
    //     0x79f0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f0d4: cmp             SP, x16
    //     0x79f0d8: b.ls            #0x79f0ec
    // 0x79f0dc: r0 = _finalize()
    //     0x79f0dc: bl              #0x2376d0  ; [dart:_http] _HttpHeaders::_finalize
    // 0x79f0e0: LeaveFrame
    //     0x79f0e0: mov             SP, fp
    //     0x79f0e4: ldp             fp, lr, [SP], #0x10
    // 0x79f0e8: ret
    //     0x79f0e8: ret             
    // 0x79f0ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f0ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f0f0: b               #0x79f0dc
  }
  [closure] void onTapTrackStart(dynamic) {
    // ** addr: 0x79f0f4, size: 0x34
    // 0x79f0f4: EnterFrame
    //     0x79f0f4: stp             fp, lr, [SP, #-0x10]!
    //     0x79f0f8: mov             fp, SP
    // 0x79f0fc: ldr             x0, [fp, #0x10]
    // 0x79f100: LoadField: r1 = r0->field_27
    //     0x79f100: ldur            x1, [x0, #0x27]
    // 0x79f104: CheckStackOverflow
    //     0x79f104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f108: cmp             SP, x16
    //     0x79f10c: b.ls            #0x79f120
    // 0x79f110: r0 = onTapTrackStart()
    //     0x79f110: bl              #0x79f128  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackStart
    // 0x79f114: LeaveFrame
    //     0x79f114: mov             SP, fp
    //     0x79f118: ldp             fp, lr, [SP], #0x10
    // 0x79f11c: ret
    //     0x79f11c: ret             
    // 0x79f120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f120: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f124: b               #0x79f110
  }
  _ onTapTrackStart(/* No info */) {
    // ** addr: 0x79f128, size: 0xc4
    // 0x79f128: EnterFrame
    //     0x79f128: stp             fp, lr, [SP, #-0x10]!
    //     0x79f12c: mov             fp, SP
    // 0x79f130: AllocStack(0x18)
    //     0x79f130: sub             SP, SP, #0x18
    // 0x79f134: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r1, fp-0x8 */)
    //     0x79f134: stur            x1, [fp, #-8]
    // 0x79f138: CheckStackOverflow
    //     0x79f138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f13c: cmp             SP, x16
    //     0x79f140: b.ls            #0x79f1e4
    // 0x79f144: r0 = instance()
    //     0x79f144: bl              #0x79f23c  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::instance
    // 0x79f148: mov             x1, x0
    // 0x79f14c: r0 = logicalKeysPressed()
    //     0x79f14c: bl              #0x79f1ec  ; [package:flutter/src/services/hardware_keyboard.dart] HardwareKeyboard::logicalKeysPressed
    // 0x79f150: r1 = <LogicalKeyboardKey>
    //     0x79f150: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9aac8] TypeArguments: <LogicalKeyboardKey>
    //     0x79f154: ldr             x1, [x1, #0xac8]
    // 0x79f158: stur            x0, [fp, #-0x10]
    // 0x79f15c: r0 = _Set()
    //     0x79f15c: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x79f160: mov             x3, x0
    // 0x79f164: r0 = _Uint32List
    //     0x79f164: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x79f168: stur            x3, [fp, #-0x18]
    // 0x79f16c: StoreField: r3->field_2f = r0
    //     0x79f16c: stur            x0, [x3, #0x2f]
    // 0x79f170: StoreField: r3->field_f = rZR
    //     0x79f170: stur            xzr, [x3, #0xf]
    // 0x79f174: r0 = const []
    //     0x79f174: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x79f178: ArrayStore: r3[0] = r0  ; List_8
    //     0x79f178: stur            x0, [x3, #0x17]
    // 0x79f17c: StoreField: r3->field_1f = rZR
    //     0x79f17c: stur            xzr, [x3, #0x1f]
    // 0x79f180: StoreField: r3->field_27 = rZR
    //     0x79f180: stur            xzr, [x3, #0x27]
    // 0x79f184: mov             x1, x3
    // 0x79f188: r2 = Instance_LogicalKeyboardKey
    //     0x79f188: ldr             x2, [PP, #0x3798]  ; [pp+0x3798] Obj!LogicalKeyboardKey@1445a4d1
    // 0x79f18c: r0 = add()
    //     0x79f18c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x79f190: ldur            x1, [fp, #-0x18]
    // 0x79f194: r2 = Instance_LogicalKeyboardKey
    //     0x79f194: ldr             x2, [PP, #0x37a8]  ; [pp+0x37a8] Obj!LogicalKeyboardKey@1445a4c1
    // 0x79f198: r0 = add()
    //     0x79f198: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x79f19c: ldur            x1, [fp, #-0x10]
    // 0x79f1a0: ldur            x2, [fp, #-0x18]
    // 0x79f1a4: r0 = intersection()
    //     0x79f1a4: bl              #0x133dd80  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::intersection
    // 0x79f1a8: LoadField: r1 = r0->field_1f
    //     0x79f1a8: ldur            x1, [x0, #0x1f]
    // 0x79f1ac: LoadField: r2 = r0->field_27
    //     0x79f1ac: ldur            x2, [x0, #0x27]
    // 0x79f1b0: asr             x3, x1, #1
    // 0x79f1b4: asr             x1, x2, #1
    // 0x79f1b8: sub             x2, x3, x1
    // 0x79f1bc: cbnz            x2, #0x79f1c8
    // 0x79f1c0: r1 = false
    //     0x79f1c0: add             x1, NULL, #0x30  ; false
    // 0x79f1c4: b               #0x79f1cc
    // 0x79f1c8: r1 = true
    //     0x79f1c8: add             x1, NULL, #0x20  ; true
    // 0x79f1cc: ldur            x2, [fp, #-8]
    // 0x79f1d0: StoreField: r2->field_1f = r1
    //     0x79f1d0: stur            x1, [x2, #0x1f]
    // 0x79f1d4: r0 = Null
    //     0x79f1d4: mov             x0, NULL
    // 0x79f1d8: LeaveFrame
    //     0x79f1d8: mov             SP, fp
    //     0x79f1dc: ldp             fp, lr, [SP], #0x10
    // 0x79f1e0: ret
    //     0x79f1e0: ret             
    // 0x79f1e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f1e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f1e8: b               #0x79f144
  }
  [closure] void onForcePressEnd(dynamic, ForcePressDetails) {
    // ** addr: 0x79f280, size: 0x38
    // 0x79f280: EnterFrame
    //     0x79f280: stp             fp, lr, [SP, #-0x10]!
    //     0x79f284: mov             fp, SP
    // 0x79f288: ldr             x0, [fp, #0x18]
    // 0x79f28c: LoadField: r1 = r0->field_27
    //     0x79f28c: ldur            x1, [x0, #0x27]
    // 0x79f290: CheckStackOverflow
    //     0x79f290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f294: cmp             SP, x16
    //     0x79f298: b.ls            #0x79f2b0
    // 0x79f29c: ldr             x2, [fp, #0x10]
    // 0x79f2a0: r0 = onForcePressEnd()
    //     0x79f2a0: bl              #0x79f2b8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressEnd
    // 0x79f2a4: LeaveFrame
    //     0x79f2a4: mov             SP, fp
    //     0x79f2a8: ldp             fp, lr, [SP], #0x10
    // 0x79f2ac: ret
    //     0x79f2ac: ret             
    // 0x79f2b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f2b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f2b4: b               #0x79f29c
  }
  _ onForcePressEnd(/* No info */) {
    // ** addr: 0x79f2b8, size: 0xbc
    // 0x79f2b8: EnterFrame
    //     0x79f2b8: stp             fp, lr, [SP, #-0x10]!
    //     0x79f2bc: mov             fp, SP
    // 0x79f2c0: AllocStack(0x18)
    //     0x79f2c0: sub             SP, SP, #0x18
    // 0x79f2c4: SetupParameters(TextSelectionGestureDetectorBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x79f2c4: mov             x0, x1
    //     0x79f2c8: stur            x1, [fp, #-0x10]
    //     0x79f2cc: stur            x2, [fp, #-0x18]
    // 0x79f2d0: CheckStackOverflow
    //     0x79f2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f2d4: cmp             SP, x16
    //     0x79f2d8: b.ls            #0x79f364
    // 0x79f2dc: LoadField: r1 = r0->field_7
    //     0x79f2dc: ldur            x1, [x0, #7]
    // 0x79f2e0: LoadField: r3 = r1->field_6f
    //     0x79f2e0: ldur            x3, [x1, #0x6f]
    // 0x79f2e4: mov             x1, x3
    // 0x79f2e8: stur            x3, [fp, #-8]
    // 0x79f2ec: r0 = currentState()
    //     0x79f2ec: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79f2f0: cmp             x0, NULL
    // 0x79f2f4: b.eq            #0x79f36c
    // 0x79f2f8: mov             x1, x0
    // 0x79f2fc: r17 = 391
    //     0x79f2fc: movz            x17, #0x187
    // 0x79f300: ldr             x0, [x1, x17]
    // 0x79f304: r16 = Sentinel
    //     0x79f304: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79f308: cmp             x0, x16
    // 0x79f30c: b.ne            #0x79f318
    // 0x79f310: r2 = renderEditable
    //     0x79f310: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79f314: r0 = InitLateFinalInstanceField()
    //     0x79f314: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79f318: mov             x1, x0
    // 0x79f31c: ldur            x0, [fp, #-0x18]
    // 0x79f320: LoadField: r3 = r0->field_7
    //     0x79f320: ldur            x3, [x0, #7]
    // 0x79f324: r2 = Instance_SelectionChangedCause
    //     0x79f324: ldr             x2, [PP, #0x4f30]  ; [pp+0x4f30] Obj!SelectionChangedCause@14510fb1
    // 0x79f328: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x79f328: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x79f32c: r0 = selectWordsInRange()
    //     0x79f32c: bl              #0x3470e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x79f330: ldur            x0, [fp, #-0x10]
    // 0x79f334: LoadField: r1 = r0->field_f
    //     0x79f334: ldur            x1, [x0, #0xf]
    // 0x79f338: tbnz            w1, #4, #0x79f354
    // 0x79f33c: ldur            x1, [fp, #-8]
    // 0x79f340: r0 = currentState()
    //     0x79f340: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79f344: cmp             x0, NULL
    // 0x79f348: b.eq            #0x79f370
    // 0x79f34c: mov             x1, x0
    // 0x79f350: r0 = showToolbar()
    //     0x79f350: bl              #0x1b2ea0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x79f354: r0 = Null
    //     0x79f354: mov             x0, NULL
    // 0x79f358: LeaveFrame
    //     0x79f358: mov             SP, fp
    //     0x79f35c: ldp             fp, lr, [SP], #0x10
    // 0x79f360: ret
    //     0x79f360: ret             
    // 0x79f364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f368: b               #0x79f2dc
    // 0x79f36c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79f36c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79f370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79f370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void onForcePressStart(dynamic, ForcePressDetails) {
    // ** addr: 0x79f374, size: 0x38
    // 0x79f374: EnterFrame
    //     0x79f374: stp             fp, lr, [SP, #-0x10]!
    //     0x79f378: mov             fp, SP
    // 0x79f37c: ldr             x0, [fp, #0x18]
    // 0x79f380: LoadField: r1 = r0->field_27
    //     0x79f380: ldur            x1, [x0, #0x27]
    // 0x79f384: CheckStackOverflow
    //     0x79f384: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f388: cmp             SP, x16
    //     0x79f38c: b.ls            #0x79f3a4
    // 0x79f390: ldr             x2, [fp, #0x10]
    // 0x79f394: r0 = onForcePressStart()
    //     0x79f394: bl              #0x79f3ac  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressStart
    // 0x79f398: LeaveFrame
    //     0x79f398: mov             SP, fp
    //     0x79f39c: ldp             fp, lr, [SP], #0x10
    // 0x79f3a0: ret
    //     0x79f3a0: ret             
    // 0x79f3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f3a4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f3a8: b               #0x79f390
  }
  _ onForcePressStart(/* No info */) {
    // ** addr: 0x79f3ac, size: 0xd8
    // 0x79f3ac: EnterFrame
    //     0x79f3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x79f3b0: mov             fp, SP
    // 0x79f3b4: AllocStack(0x18)
    //     0x79f3b4: sub             SP, SP, #0x18
    // 0x79f3b8: r0 = true
    //     0x79f3b8: add             x0, NULL, #0x20  ; true
    // 0x79f3bc: stur            x2, [fp, #-0x10]
    // 0x79f3c0: CheckStackOverflow
    //     0x79f3c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79f3c4: cmp             SP, x16
    //     0x79f3c8: b.ls            #0x79f474
    // 0x79f3cc: StoreField: r1->field_f = r0
    //     0x79f3cc: stur            x0, [x1, #0xf]
    // 0x79f3d0: LoadField: r0 = r1->field_7
    //     0x79f3d0: ldur            x0, [x1, #7]
    // 0x79f3d4: mov             x1, x0
    // 0x79f3d8: stur            x0, [fp, #-8]
    // 0x79f3dc: r0 = selectionEnabled()
    //     0x79f3dc: bl              #0x79cf30  ; [package:flutter/src/material/text_field.dart] _TextFieldState::selectionEnabled
    // 0x79f3e0: tbz             w0, #4, #0x79f3f4
    // 0x79f3e4: r0 = Null
    //     0x79f3e4: mov             x0, NULL
    // 0x79f3e8: LeaveFrame
    //     0x79f3e8: mov             SP, fp
    //     0x79f3ec: ldp             fp, lr, [SP], #0x10
    // 0x79f3f0: ret
    //     0x79f3f0: ret             
    // 0x79f3f4: ldur            x0, [fp, #-0x10]
    // 0x79f3f8: ldur            x1, [fp, #-8]
    // 0x79f3fc: LoadField: r2 = r1->field_6f
    //     0x79f3fc: ldur            x2, [x1, #0x6f]
    // 0x79f400: mov             x1, x2
    // 0x79f404: stur            x2, [fp, #-0x18]
    // 0x79f408: r0 = currentState()
    //     0x79f408: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79f40c: cmp             x0, NULL
    // 0x79f410: b.eq            #0x79f47c
    // 0x79f414: mov             x1, x0
    // 0x79f418: r17 = 391
    //     0x79f418: movz            x17, #0x187
    // 0x79f41c: ldr             x0, [x1, x17]
    // 0x79f420: r16 = Sentinel
    //     0x79f420: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x79f424: cmp             x0, x16
    // 0x79f428: b.ne            #0x79f434
    // 0x79f42c: r2 = renderEditable
    //     0x79f42c: ldr             x2, [PP, #0x44b0]  ; [pp+0x44b0] Field <EditableTextState.renderEditable>: late final (offset: 0x188)
    // 0x79f430: r0 = InitLateFinalInstanceField()
    //     0x79f430: bl              #0x136cf54  ; InitLateFinalInstanceFieldStub
    // 0x79f434: mov             x1, x0
    // 0x79f438: ldur            x0, [fp, #-0x10]
    // 0x79f43c: LoadField: r3 = r0->field_7
    //     0x79f43c: ldur            x3, [x0, #7]
    // 0x79f440: r2 = Instance_SelectionChangedCause
    //     0x79f440: ldr             x2, [PP, #0x4f30]  ; [pp+0x4f30] Obj!SelectionChangedCause@14510fb1
    // 0x79f444: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x79f444: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x79f448: r0 = selectWordsInRange()
    //     0x79f448: bl              #0x3470e8  ; [package:flutter/src/rendering/editable.dart] RenderEditable::selectWordsInRange
    // 0x79f44c: ldur            x1, [fp, #-0x18]
    // 0x79f450: r0 = currentState()
    //     0x79f450: bl              #0x6d328  ; [package:flutter/src/widgets/framework.dart] GlobalKey::currentState
    // 0x79f454: cmp             x0, NULL
    // 0x79f458: b.eq            #0x79f480
    // 0x79f45c: mov             x1, x0
    // 0x79f460: r0 = showToolbar()
    //     0x79f460: bl              #0x1b2ea0  ; [package:flutter/src/widgets/editable_text.dart] EditableTextState::showToolbar
    // 0x79f464: r0 = Null
    //     0x79f464: mov             x0, NULL
    // 0x79f468: LeaveFrame
    //     0x79f468: mov             SP, fp
    //     0x79f46c: ldp             fp, lr, [SP], #0x10
    // 0x79f470: ret
    //     0x79f470: ret             
    // 0x79f474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79f474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79f478: b               #0x79f3cc
    // 0x79f47c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79f47c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x79f480: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x79f480: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4749, size: 0x8, field offset: 0x8
abstract class TextSelectionControls extends Object {
}

// class id: 4759, size: 0x8, field offset: 0x8
abstract class TextSelectionHandleControls extends TextSelectionControls {
}

// class id: 5682, size: 0x20, field offset: 0x20
class _TextSelectionGestureDetectorState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7bf7c8, size: 0x254
    // 0x7bf7c8: EnterFrame
    //     0x7bf7c8: stp             fp, lr, [SP, #-0x10]!
    //     0x7bf7cc: mov             fp, SP
    // 0x7bf7d0: AllocStack(0x30)
    //     0x7bf7d0: sub             SP, SP, #0x30
    // 0x7bf7d4: SetupParameters(_TextSelectionGestureDetectorState this /* r1 => r1, fp-0x8 */)
    //     0x7bf7d4: stur            x1, [fp, #-8]
    // 0x7bf7d8: CheckStackOverflow
    //     0x7bf7d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bf7dc: cmp             SP, x16
    //     0x7bf7e0: b.ls            #0x7bfa04
    // 0x7bf7e4: r1 = 1
    //     0x7bf7e4: movz            x1, #0x1
    // 0x7bf7e8: r0 = AllocateContext()
    //     0x7bf7e8: bl              #0x136de9c  ; AllocateContextStub
    // 0x7bf7ec: mov             x1, x0
    // 0x7bf7f0: ldur            x0, [fp, #-8]
    // 0x7bf7f4: stur            x1, [fp, #-0x10]
    // 0x7bf7f8: ArrayStore: r1[0] = r0  ; List_8
    //     0x7bf7f8: stur            x0, [x1, #0x17]
    // 0x7bf7fc: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x7bf7fc: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9d0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x7bf800: ldr             x16, [x16, #0x9d0]
    // 0x7bf804: ldr             lr, [THR, #0x98]  ; THR::empty_array
    // 0x7bf808: stp             lr, x16, [SP]
    // 0x7bf80c: r0 = Map._fromLiteral()
    //     0x7bf80c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7bf810: r1 = <TapGestureRecognizer>
    //     0x7bf810: add             x1, PP, #0x86, lsl #12  ; [pp+0x864f0] TypeArguments: <TapGestureRecognizer>
    //     0x7bf814: ldr             x1, [x1, #0x4f0]
    // 0x7bf818: stur            x0, [fp, #-0x18]
    // 0x7bf81c: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x7bf81c: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0x7bf820: r1 = Function '<anonymous closure>':.
    //     0x7bf820: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9d30] AnonymousClosure: (0x7c09d0), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x7bf7c8)
    //     0x7bf824: ldr             x1, [x1, #0xd30]
    // 0x7bf828: r2 = Null
    //     0x7bf828: mov             x2, NULL
    // 0x7bf82c: stur            x0, [fp, #-0x20]
    // 0x7bf830: r0 = AllocateClosure()
    //     0x7bf830: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bf834: ldur            x3, [fp, #-0x20]
    // 0x7bf838: StoreField: r3->field_f = r0
    //     0x7bf838: stur            x0, [x3, #0xf]
    // 0x7bf83c: ldur            x2, [fp, #-0x10]
    // 0x7bf840: r1 = Function '<anonymous closure>':.
    //     0x7bf840: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9d38] AnonymousClosure: (0x7c0958), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x7bf7c8)
    //     0x7bf844: ldr             x1, [x1, #0xd38]
    // 0x7bf848: r0 = AllocateClosure()
    //     0x7bf848: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bf84c: ldur            x3, [fp, #-0x20]
    // 0x7bf850: ArrayStore: r3[0] = r0  ; List_8
    //     0x7bf850: stur            x0, [x3, #0x17]
    // 0x7bf854: ldur            x1, [fp, #-0x18]
    // 0x7bf858: r2 = TapGestureRecognizer
    //     0x7bf858: add             x2, PP, #0x86, lsl #12  ; [pp+0x86508] Type: TapGestureRecognizer
    //     0x7bf85c: ldr             x2, [x2, #0x508]
    // 0x7bf860: r0 = []=()
    //     0x7bf860: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7bf864: ldur            x0, [fp, #-8]
    // 0x7bf868: LoadField: r1 = r0->field_f
    //     0x7bf868: ldur            x1, [x0, #0xf]
    // 0x7bf86c: cmp             x1, NULL
    // 0x7bf870: b.eq            #0x7bfa0c
    // 0x7bf874: r1 = <LongPressGestureRecognizer>
    //     0x7bf874: add             x1, PP, #0x86, lsl #12  ; [pp+0x86530] TypeArguments: <LongPressGestureRecognizer>
    //     0x7bf878: ldr             x1, [x1, #0x530]
    // 0x7bf87c: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x7bf87c: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0x7bf880: r1 = Function '<anonymous closure>':.
    //     0x7bf880: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9d40] AnonymousClosure: (0x7c08bc), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x7bf7c8)
    //     0x7bf884: ldr             x1, [x1, #0xd40]
    // 0x7bf888: r2 = Null
    //     0x7bf888: mov             x2, NULL
    // 0x7bf88c: stur            x0, [fp, #-0x20]
    // 0x7bf890: r0 = AllocateClosure()
    //     0x7bf890: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bf894: ldur            x3, [fp, #-0x20]
    // 0x7bf898: StoreField: r3->field_f = r0
    //     0x7bf898: stur            x0, [x3, #0xf]
    // 0x7bf89c: ldur            x2, [fp, #-0x10]
    // 0x7bf8a0: r1 = Function '<anonymous closure>':.
    //     0x7bf8a0: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9d48] AnonymousClosure: (0x7c0594), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x7bf7c8)
    //     0x7bf8a4: ldr             x1, [x1, #0xd48]
    // 0x7bf8a8: r0 = AllocateClosure()
    //     0x7bf8a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bf8ac: ldur            x3, [fp, #-0x20]
    // 0x7bf8b0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7bf8b0: stur            x0, [x3, #0x17]
    // 0x7bf8b4: ldur            x1, [fp, #-0x18]
    // 0x7bf8b8: r2 = LongPressGestureRecognizer
    //     0x7bf8b8: add             x2, PP, #0x86, lsl #12  ; [pp+0x86548] Type: LongPressGestureRecognizer
    //     0x7bf8bc: ldr             x2, [x2, #0x548]
    // 0x7bf8c0: r0 = []=()
    //     0x7bf8c0: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7bf8c4: ldur            x0, [fp, #-8]
    // 0x7bf8c8: LoadField: r1 = r0->field_f
    //     0x7bf8c8: ldur            x1, [x0, #0xf]
    // 0x7bf8cc: cmp             x1, NULL
    // 0x7bf8d0: b.eq            #0x7bfa10
    // 0x7bf8d4: r1 = <TapAndHorizontalDragGestureRecognizer>
    //     0x7bf8d4: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9d50] TypeArguments: <TapAndHorizontalDragGestureRecognizer>
    //     0x7bf8d8: ldr             x1, [x1, #0xd50]
    // 0x7bf8dc: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x7bf8dc: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0x7bf8e0: r1 = Function '<anonymous closure>':.
    //     0x7bf8e0: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9d58] AnonymousClosure: (0x7c0434), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x7bf7c8)
    //     0x7bf8e4: ldr             x1, [x1, #0xd58]
    // 0x7bf8e8: r2 = Null
    //     0x7bf8e8: mov             x2, NULL
    // 0x7bf8ec: stur            x0, [fp, #-0x20]
    // 0x7bf8f0: r0 = AllocateClosure()
    //     0x7bf8f0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bf8f4: ldur            x3, [fp, #-0x20]
    // 0x7bf8f8: StoreField: r3->field_f = r0
    //     0x7bf8f8: stur            x0, [x3, #0xf]
    // 0x7bf8fc: ldur            x2, [fp, #-0x10]
    // 0x7bf900: r1 = Function '<anonymous closure>':.
    //     0x7bf900: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9d60] AnonymousClosure: (0x7bfd04), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x7bf7c8)
    //     0x7bf904: ldr             x1, [x1, #0xd60]
    // 0x7bf908: r0 = AllocateClosure()
    //     0x7bf908: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bf90c: ldur            x3, [fp, #-0x20]
    // 0x7bf910: ArrayStore: r3[0] = r0  ; List_8
    //     0x7bf910: stur            x0, [x3, #0x17]
    // 0x7bf914: ldur            x1, [fp, #-0x18]
    // 0x7bf918: r2 = TapAndHorizontalDragGestureRecognizer
    //     0x7bf918: add             x2, PP, #0xc9, lsl #12  ; [pp+0xc9d68] Type: TapAndHorizontalDragGestureRecognizer
    //     0x7bf91c: ldr             x2, [x2, #0xd68]
    // 0x7bf920: r0 = []=()
    //     0x7bf920: bl              #0x136bf40  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x7bf924: ldur            x0, [fp, #-8]
    // 0x7bf928: LoadField: r1 = r0->field_f
    //     0x7bf928: ldur            x1, [x0, #0xf]
    // 0x7bf92c: cmp             x1, NULL
    // 0x7bf930: b.eq            #0x7bfa14
    // 0x7bf934: LoadField: r2 = r1->field_27
    //     0x7bf934: ldur            x2, [x1, #0x27]
    // 0x7bf938: cmp             x2, NULL
    // 0x7bf93c: b.ne            #0x7bf94c
    // 0x7bf940: LoadField: r2 = r1->field_2f
    //     0x7bf940: ldur            x2, [x1, #0x2f]
    // 0x7bf944: cmp             x2, NULL
    // 0x7bf948: b.eq            #0x7bf9b4
    // 0x7bf94c: ldur            x2, [fp, #-0x18]
    // 0x7bf950: r1 = <ForcePressGestureRecognizer>
    //     0x7bf950: add             x1, PP, #0x86, lsl #12  ; [pp+0x865c0] TypeArguments: <ForcePressGestureRecognizer>
    //     0x7bf954: ldr             x1, [x1, #0x5c0]
    // 0x7bf958: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x7bf958: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0x7bf95c: r1 = Function '<anonymous closure>':.
    //     0x7bf95c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9d70] AnonymousClosure: (0x7bfc00), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x7bf7c8)
    //     0x7bf960: ldr             x1, [x1, #0xd70]
    // 0x7bf964: r2 = Null
    //     0x7bf964: mov             x2, NULL
    // 0x7bf968: stur            x0, [fp, #-0x20]
    // 0x7bf96c: r0 = AllocateClosure()
    //     0x7bf96c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bf970: ldur            x3, [fp, #-0x20]
    // 0x7bf974: StoreField: r3->field_f = r0
    //     0x7bf974: stur            x0, [x3, #0xf]
    // 0x7bf978: ldur            x2, [fp, #-0x10]
    // 0x7bf97c: r1 = Function '<anonymous closure>':.
    //     0x7bf97c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9d78] AnonymousClosure: (0x7bfa1c), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::build (0x7bf7c8)
    //     0x7bf980: ldr             x1, [x1, #0xd78]
    // 0x7bf984: r0 = AllocateClosure()
    //     0x7bf984: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bf988: ldur            x3, [fp, #-0x20]
    // 0x7bf98c: ArrayStore: r3[0] = r0  ; List_8
    //     0x7bf98c: stur            x0, [x3, #0x17]
    // 0x7bf990: ldur            x4, [fp, #-0x18]
    // 0x7bf994: r0 = LoadClassIdInstr(r4)
    //     0x7bf994: ldur            x0, [x4, #-1]
    //     0x7bf998: ubfx            x0, x0, #0xc, #0x14
    // 0x7bf99c: mov             x1, x4
    // 0x7bf9a0: r2 = ForcePressGestureRecognizer
    //     0x7bf9a0: add             x2, PP, #0x86, lsl #12  ; [pp+0x865d8] Type: ForcePressGestureRecognizer
    //     0x7bf9a4: ldr             x2, [x2, #0x5d8]
    // 0x7bf9a8: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7bf9a8: sub             lr, x0, #0xfff
    //     0x7bf9ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7bf9b0: blr             lr
    // 0x7bf9b4: ldur            x1, [fp, #-8]
    // 0x7bf9b8: ldur            x0, [fp, #-0x18]
    // 0x7bf9bc: LoadField: r2 = r1->field_f
    //     0x7bf9bc: ldur            x2, [x1, #0xf]
    // 0x7bf9c0: cmp             x2, NULL
    // 0x7bf9c4: b.eq            #0x7bfa18
    // 0x7bf9c8: LoadField: r1 = r2->field_b7
    //     0x7bf9c8: ldur            x1, [x2, #0xb7]
    // 0x7bf9cc: stur            x1, [fp, #-8]
    // 0x7bf9d0: r0 = RawGestureDetector()
    //     0x7bf9d0: bl              #0x6f4524  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x38)
    // 0x7bf9d4: ldur            x1, [fp, #-8]
    // 0x7bf9d8: StoreField: r0->field_f = r1
    //     0x7bf9d8: stur            x1, [x0, #0xf]
    // 0x7bf9dc: ldur            x1, [fp, #-0x18]
    // 0x7bf9e0: ArrayStore: r0[0] = r1  ; List_8
    //     0x7bf9e0: stur            x1, [x0, #0x17]
    // 0x7bf9e4: r1 = Instance_HitTestBehavior
    //     0x7bf9e4: add             x1, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x7bf9e8: ldr             x1, [x1, #0xe50]
    // 0x7bf9ec: StoreField: r0->field_1f = r1
    //     0x7bf9ec: stur            x1, [x0, #0x1f]
    // 0x7bf9f0: r1 = true
    //     0x7bf9f0: add             x1, NULL, #0x20  ; true
    // 0x7bf9f4: StoreField: r0->field_27 = r1
    //     0x7bf9f4: stur            x1, [x0, #0x27]
    // 0x7bf9f8: LeaveFrame
    //     0x7bf9f8: mov             SP, fp
    //     0x7bf9fc: ldp             fp, lr, [SP], #0x10
    // 0x7bfa00: ret
    //     0x7bfa00: ret             
    // 0x7bfa04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bfa04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bfa08: b               #0x7bf7e4
    // 0x7bfa0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bfa0c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bfa10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bfa10: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bfa14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bfa14: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bfa18: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bfa18: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, ForcePressGestureRecognizer) {
    // ** addr: 0x7bfa1c, size: 0xcc
    // 0x7bfa1c: EnterFrame
    //     0x7bfa1c: stp             fp, lr, [SP, #-0x10]!
    //     0x7bfa20: mov             fp, SP
    // 0x7bfa24: AllocStack(0x10)
    //     0x7bfa24: sub             SP, SP, #0x10
    // 0x7bfa28: ldr             x0, [fp, #0x18]
    // 0x7bfa2c: LoadField: r1 = r0->field_27
    //     0x7bfa2c: ldur            x1, [x0, #0x27]
    // 0x7bfa30: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7bfa30: ldur            x0, [x1, #0x17]
    // 0x7bfa34: stur            x0, [fp, #-0x10]
    // 0x7bfa38: LoadField: r3 = r0->field_f
    //     0x7bfa38: ldur            x3, [x0, #0xf]
    // 0x7bfa3c: stur            x3, [fp, #-8]
    // 0x7bfa40: cmp             x3, NULL
    // 0x7bfa44: b.eq            #0x7bfae4
    // 0x7bfa48: LoadField: r1 = r3->field_27
    //     0x7bfa48: ldur            x1, [x3, #0x27]
    // 0x7bfa4c: cmp             x1, NULL
    // 0x7bfa50: b.eq            #0x7bfa68
    // 0x7bfa54: mov             x2, x0
    // 0x7bfa58: r1 = Function '_forcePressStarted@210111801':.
    //     0x7bfa58: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9d80] AnonymousClosure: (0x7bfb74), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted (0x7bfbac)
    //     0x7bfa5c: ldr             x1, [x1, #0xd80]
    // 0x7bfa60: r0 = AllocateClosure()
    //     0x7bfa60: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bfa64: b               #0x7bfa6c
    // 0x7bfa68: r0 = Null
    //     0x7bfa68: mov             x0, NULL
    // 0x7bfa6c: ldr             x3, [fp, #0x10]
    // 0x7bfa70: ldur            x1, [fp, #-8]
    // 0x7bfa74: stur            x0, [x3, #0x3f]
    // 0x7bfa78: ldurb           w16, [x3, #-1]
    // 0x7bfa7c: ldurb           w17, [x0, #-1]
    // 0x7bfa80: and             x16, x17, x16, lsr #2
    // 0x7bfa84: tst             x16, HEAP, lsr #32
    // 0x7bfa88: b.eq            #0x7bfa90
    // 0x7bfa8c: r0 = WriteBarrierWrappers()
    //     0x7bfa8c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7bfa90: LoadField: r0 = r1->field_2f
    //     0x7bfa90: ldur            x0, [x1, #0x2f]
    // 0x7bfa94: cmp             x0, NULL
    // 0x7bfa98: b.eq            #0x7bfab0
    // 0x7bfa9c: ldur            x2, [fp, #-0x10]
    // 0x7bfaa0: r1 = Function '_forcePressEnded@210111801':.
    //     0x7bfaa0: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9d88] AnonymousClosure: (0x7bfae8), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressEnded (0x7bfb20)
    //     0x7bfaa4: ldr             x1, [x1, #0xd88]
    // 0x7bfaa8: r0 = AllocateClosure()
    //     0x7bfaa8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bfaac: b               #0x7bfab4
    // 0x7bfab0: r0 = Null
    //     0x7bfab0: mov             x0, NULL
    // 0x7bfab4: ldr             x1, [fp, #0x10]
    // 0x7bfab8: stur            x0, [x1, #0x57]
    // 0x7bfabc: ldurb           w16, [x1, #-1]
    // 0x7bfac0: ldurb           w17, [x0, #-1]
    // 0x7bfac4: and             x16, x17, x16, lsr #2
    // 0x7bfac8: tst             x16, HEAP, lsr #32
    // 0x7bfacc: b.eq            #0x7bfad4
    // 0x7bfad0: r0 = WriteBarrierWrappers()
    //     0x7bfad0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7bfad4: r0 = Null
    //     0x7bfad4: mov             x0, NULL
    // 0x7bfad8: LeaveFrame
    //     0x7bfad8: mov             SP, fp
    //     0x7bfadc: ldp             fp, lr, [SP], #0x10
    // 0x7bfae0: ret
    //     0x7bfae0: ret             
    // 0x7bfae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bfae4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _forcePressEnded(dynamic, ForcePressDetails) {
    // ** addr: 0x7bfae8, size: 0x38
    // 0x7bfae8: EnterFrame
    //     0x7bfae8: stp             fp, lr, [SP, #-0x10]!
    //     0x7bfaec: mov             fp, SP
    // 0x7bfaf0: ldr             x0, [fp, #0x18]
    // 0x7bfaf4: LoadField: r1 = r0->field_27
    //     0x7bfaf4: ldur            x1, [x0, #0x27]
    // 0x7bfaf8: CheckStackOverflow
    //     0x7bfaf8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bfafc: cmp             SP, x16
    //     0x7bfb00: b.ls            #0x7bfb18
    // 0x7bfb04: ldr             x2, [fp, #0x10]
    // 0x7bfb08: r0 = _forcePressEnded()
    //     0x7bfb08: bl              #0x7bfb20  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressEnded
    // 0x7bfb0c: LeaveFrame
    //     0x7bfb0c: mov             SP, fp
    //     0x7bfb10: ldp             fp, lr, [SP], #0x10
    // 0x7bfb14: ret
    //     0x7bfb14: ret             
    // 0x7bfb18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bfb18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bfb1c: b               #0x7bfb04
  }
  _ _forcePressEnded(/* No info */) {
    // ** addr: 0x7bfb20, size: 0x54
    // 0x7bfb20: EnterFrame
    //     0x7bfb20: stp             fp, lr, [SP, #-0x10]!
    //     0x7bfb24: mov             fp, SP
    // 0x7bfb28: CheckStackOverflow
    //     0x7bfb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bfb2c: cmp             SP, x16
    //     0x7bfb30: b.ls            #0x7bfb68
    // 0x7bfb34: LoadField: r0 = r1->field_f
    //     0x7bfb34: ldur            x0, [x1, #0xf]
    // 0x7bfb38: cmp             x0, NULL
    // 0x7bfb3c: b.eq            #0x7bfb70
    // 0x7bfb40: LoadField: r1 = r0->field_2f
    //     0x7bfb40: ldur            x1, [x0, #0x2f]
    // 0x7bfb44: cmp             x1, NULL
    // 0x7bfb48: b.eq            #0x7bfb58
    // 0x7bfb4c: LoadField: r0 = r1->field_27
    //     0x7bfb4c: ldur            x0, [x1, #0x27]
    // 0x7bfb50: mov             x1, x0
    // 0x7bfb54: r0 = onForcePressEnd()
    //     0x7bfb54: bl              #0x79f2b8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressEnd
    // 0x7bfb58: r0 = Null
    //     0x7bfb58: mov             x0, NULL
    // 0x7bfb5c: LeaveFrame
    //     0x7bfb5c: mov             SP, fp
    //     0x7bfb60: ldp             fp, lr, [SP], #0x10
    // 0x7bfb64: ret
    //     0x7bfb64: ret             
    // 0x7bfb68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bfb68: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bfb6c: b               #0x7bfb34
    // 0x7bfb70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bfb70: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _forcePressStarted(dynamic, ForcePressDetails) {
    // ** addr: 0x7bfb74, size: 0x38
    // 0x7bfb74: EnterFrame
    //     0x7bfb74: stp             fp, lr, [SP, #-0x10]!
    //     0x7bfb78: mov             fp, SP
    // 0x7bfb7c: ldr             x0, [fp, #0x18]
    // 0x7bfb80: LoadField: r1 = r0->field_27
    //     0x7bfb80: ldur            x1, [x0, #0x27]
    // 0x7bfb84: CheckStackOverflow
    //     0x7bfb84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bfb88: cmp             SP, x16
    //     0x7bfb8c: b.ls            #0x7bfba4
    // 0x7bfb90: ldr             x2, [fp, #0x10]
    // 0x7bfb94: r0 = _forcePressStarted()
    //     0x7bfb94: bl              #0x7bfbac  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_forcePressStarted
    // 0x7bfb98: LeaveFrame
    //     0x7bfb98: mov             SP, fp
    //     0x7bfb9c: ldp             fp, lr, [SP], #0x10
    // 0x7bfba0: ret
    //     0x7bfba0: ret             
    // 0x7bfba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bfba4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bfba8: b               #0x7bfb90
  }
  _ _forcePressStarted(/* No info */) {
    // ** addr: 0x7bfbac, size: 0x54
    // 0x7bfbac: EnterFrame
    //     0x7bfbac: stp             fp, lr, [SP, #-0x10]!
    //     0x7bfbb0: mov             fp, SP
    // 0x7bfbb4: CheckStackOverflow
    //     0x7bfbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bfbb8: cmp             SP, x16
    //     0x7bfbbc: b.ls            #0x7bfbf4
    // 0x7bfbc0: LoadField: r0 = r1->field_f
    //     0x7bfbc0: ldur            x0, [x1, #0xf]
    // 0x7bfbc4: cmp             x0, NULL
    // 0x7bfbc8: b.eq            #0x7bfbfc
    // 0x7bfbcc: LoadField: r1 = r0->field_27
    //     0x7bfbcc: ldur            x1, [x0, #0x27]
    // 0x7bfbd0: cmp             x1, NULL
    // 0x7bfbd4: b.eq            #0x7bfbe4
    // 0x7bfbd8: LoadField: r0 = r1->field_27
    //     0x7bfbd8: ldur            x0, [x1, #0x27]
    // 0x7bfbdc: mov             x1, x0
    // 0x7bfbe0: r0 = onForcePressStart()
    //     0x7bfbe0: bl              #0x79f3ac  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onForcePressStart
    // 0x7bfbe4: r0 = Null
    //     0x7bfbe4: mov             x0, NULL
    // 0x7bfbe8: LeaveFrame
    //     0x7bfbe8: mov             SP, fp
    //     0x7bfbec: ldp             fp, lr, [SP], #0x10
    // 0x7bfbf0: ret
    //     0x7bfbf0: ret             
    // 0x7bfbf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bfbf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bfbf8: b               #0x7bfbc0
    // 0x7bfbfc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bfbfc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] ForcePressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x7bfc00, size: 0x44
    // 0x7bfc00: EnterFrame
    //     0x7bfc00: stp             fp, lr, [SP, #-0x10]!
    //     0x7bfc04: mov             fp, SP
    // 0x7bfc08: AllocStack(0x8)
    //     0x7bfc08: sub             SP, SP, #8
    // 0x7bfc0c: CheckStackOverflow
    //     0x7bfc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bfc10: cmp             SP, x16
    //     0x7bfc14: b.ls            #0x7bfc3c
    // 0x7bfc18: r0 = ForcePressGestureRecognizer()
    //     0x7bfc18: bl              #0x7bfcf8  ; AllocateForcePressGestureRecognizerStub -> ForcePressGestureRecognizer (size=0x90)
    // 0x7bfc1c: mov             x1, x0
    // 0x7bfc20: stur            x0, [fp, #-8]
    // 0x7bfc24: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7bfc24: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7bfc28: r0 = ForcePressGestureRecognizer()
    //     0x7bfc28: bl              #0x7bfc44  ; [package:flutter/src/gestures/force_press.dart] ForcePressGestureRecognizer::ForcePressGestureRecognizer
    // 0x7bfc2c: ldur            x0, [fp, #-8]
    // 0x7bfc30: LeaveFrame
    //     0x7bfc30: mov             SP, fp
    //     0x7bfc34: ldp             fp, lr, [SP], #0x10
    // 0x7bfc38: ret
    //     0x7bfc38: ret             
    // 0x7bfc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bfc3c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bfc40: b               #0x7bfc18
  }
  [closure] void <anonymous closure>(dynamic, TapAndHorizontalDragGestureRecognizer) {
    // ** addr: 0x7bfd04, size: 0x1c4
    // 0x7bfd04: EnterFrame
    //     0x7bfd04: stp             fp, lr, [SP, #-0x10]!
    //     0x7bfd08: mov             fp, SP
    // 0x7bfd0c: AllocStack(0x8)
    //     0x7bfd0c: sub             SP, SP, #8
    // 0x7bfd10: r1 = Instance_DragStartBehavior
    //     0x7bfd10: add             x1, PP, #0x86, lsl #12  ; [pp+0x86608] Obj!DragStartBehavior@14513a71
    //     0x7bfd14: ldr             x1, [x1, #0x608]
    // 0x7bfd18: r0 = false
    //     0x7bfd18: add             x0, NULL, #0x30  ; false
    // 0x7bfd1c: ldr             x2, [fp, #0x18]
    // 0x7bfd20: LoadField: r3 = r2->field_27
    //     0x7bfd20: ldur            x3, [x2, #0x27]
    // 0x7bfd24: ldr             x4, [fp, #0x10]
    // 0x7bfd28: StoreField: r4->field_87 = r1
    //     0x7bfd28: stur            x1, [x4, #0x87]
    // 0x7bfd2c: StoreField: r4->field_9f = r0
    //     0x7bfd2c: stur            x0, [x4, #0x9f]
    // 0x7bfd30: ArrayLoad: r0 = r3[0]  ; List_8
    //     0x7bfd30: ldur            x0, [x3, #0x17]
    // 0x7bfd34: mov             x2, x0
    // 0x7bfd38: stur            x0, [fp, #-8]
    // 0x7bfd3c: r1 = Function '_handleTapTrackStart@210111801':.
    //     0x7bfd3c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9d90] AnonymousClosure: (0x7c03a8), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackStart (0x7c03dc)
    //     0x7bfd40: ldr             x1, [x1, #0xd90]
    // 0x7bfd44: r0 = AllocateClosure()
    //     0x7bfd44: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bfd48: ldr             x3, [fp, #0x10]
    // 0x7bfd4c: stur            x0, [x3, #0x77]
    // 0x7bfd50: ldurb           w16, [x3, #-1]
    // 0x7bfd54: ldurb           w17, [x0, #-1]
    // 0x7bfd58: and             x16, x17, x16, lsr #2
    // 0x7bfd5c: tst             x16, HEAP, lsr #32
    // 0x7bfd60: b.eq            #0x7bfd68
    // 0x7bfd64: r0 = WriteBarrierWrappers()
    //     0x7bfd64: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7bfd68: ldur            x2, [fp, #-8]
    // 0x7bfd6c: r1 = Function '_handleTapTrackReset@210111801':.
    //     0x7bfd6c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9d98] AnonymousClosure: (0x7c031c), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackReset (0x7c0350)
    //     0x7bfd70: ldr             x1, [x1, #0xd98]
    // 0x7bfd74: r0 = AllocateClosure()
    //     0x7bfd74: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bfd78: ldr             x3, [fp, #0x10]
    // 0x7bfd7c: stur            x0, [x3, #0x7f]
    // 0x7bfd80: ldurb           w16, [x3, #-1]
    // 0x7bfd84: ldurb           w17, [x0, #-1]
    // 0x7bfd88: and             x16, x17, x16, lsr #2
    // 0x7bfd8c: tst             x16, HEAP, lsr #32
    // 0x7bfd90: b.eq            #0x7bfd98
    // 0x7bfd94: r0 = WriteBarrierWrappers()
    //     0x7bfd94: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7bfd98: ldur            x2, [fp, #-8]
    // 0x7bfd9c: r1 = Function '_handleTapDown@210111801':.
    //     0x7bfd9c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9da0] AnonymousClosure: (0x7c01dc), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapDown (0x7c0214)
    //     0x7bfda0: ldr             x1, [x1, #0xda0]
    // 0x7bfda4: r0 = AllocateClosure()
    //     0x7bfda4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bfda8: ldr             x3, [fp, #0x10]
    // 0x7bfdac: stur            x0, [x3, #0xa7]
    // 0x7bfdb0: ldurb           w16, [x3, #-1]
    // 0x7bfdb4: ldurb           w17, [x0, #-1]
    // 0x7bfdb8: and             x16, x17, x16, lsr #2
    // 0x7bfdbc: tst             x16, HEAP, lsr #32
    // 0x7bfdc0: b.eq            #0x7bfdc8
    // 0x7bfdc4: r0 = WriteBarrierWrappers()
    //     0x7bfdc4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7bfdc8: ldur            x2, [fp, #-8]
    // 0x7bfdcc: r1 = Function '_handleDragStart@210111801':.
    //     0x7bfdcc: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9da8] AnonymousClosure: (0x7c014c), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragStart (0x7c0184)
    //     0x7bfdd0: ldr             x1, [x1, #0xda8]
    // 0x7bfdd4: r0 = AllocateClosure()
    //     0x7bfdd4: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bfdd8: ldr             x3, [fp, #0x10]
    // 0x7bfddc: stur            x0, [x3, #0xb7]
    // 0x7bfde0: ldurb           w16, [x3, #-1]
    // 0x7bfde4: ldurb           w17, [x0, #-1]
    // 0x7bfde8: and             x16, x17, x16, lsr #2
    // 0x7bfdec: tst             x16, HEAP, lsr #32
    // 0x7bfdf0: b.eq            #0x7bfdf8
    // 0x7bfdf4: r0 = WriteBarrierWrappers()
    //     0x7bfdf4: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7bfdf8: ldur            x2, [fp, #-8]
    // 0x7bfdfc: r1 = Function '_handleDragUpdate@210111801':.
    //     0x7bfdfc: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9db0] AnonymousClosure: (0x7c00bc), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragUpdate (0x7c00f4)
    //     0x7bfe00: ldr             x1, [x1, #0xdb0]
    // 0x7bfe04: r0 = AllocateClosure()
    //     0x7bfe04: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bfe08: ldr             x3, [fp, #0x10]
    // 0x7bfe0c: stur            x0, [x3, #0xbf]
    // 0x7bfe10: ldurb           w16, [x3, #-1]
    // 0x7bfe14: ldurb           w17, [x0, #-1]
    // 0x7bfe18: and             x16, x17, x16, lsr #2
    // 0x7bfe1c: tst             x16, HEAP, lsr #32
    // 0x7bfe20: b.eq            #0x7bfe28
    // 0x7bfe24: r0 = WriteBarrierWrappers()
    //     0x7bfe24: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7bfe28: ldur            x2, [fp, #-8]
    // 0x7bfe2c: r1 = Function '_handleDragEnd@210111801':.
    //     0x7bfe2c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9db8] AnonymousClosure: (0x7c002c), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragEnd (0x7c0064)
    //     0x7bfe30: ldr             x1, [x1, #0xdb8]
    // 0x7bfe34: r0 = AllocateClosure()
    //     0x7bfe34: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bfe38: ldr             x3, [fp, #0x10]
    // 0x7bfe3c: stur            x0, [x3, #0xc7]
    // 0x7bfe40: ldurb           w16, [x3, #-1]
    // 0x7bfe44: ldurb           w17, [x0, #-1]
    // 0x7bfe48: and             x16, x17, x16, lsr #2
    // 0x7bfe4c: tst             x16, HEAP, lsr #32
    // 0x7bfe50: b.eq            #0x7bfe58
    // 0x7bfe54: r0 = WriteBarrierWrappers()
    //     0x7bfe54: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7bfe58: ldur            x2, [fp, #-8]
    // 0x7bfe5c: r1 = Function '_handleTapUp@210111801':.
    //     0x7bfe5c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9dc0] AnonymousClosure: (0x7bff34), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapUp (0x7bff6c)
    //     0x7bfe60: ldr             x1, [x1, #0xdc0]
    // 0x7bfe64: r0 = AllocateClosure()
    //     0x7bfe64: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bfe68: ldr             x3, [fp, #0x10]
    // 0x7bfe6c: stur            x0, [x3, #0xaf]
    // 0x7bfe70: ldurb           w16, [x3, #-1]
    // 0x7bfe74: ldurb           w17, [x0, #-1]
    // 0x7bfe78: and             x16, x17, x16, lsr #2
    // 0x7bfe7c: tst             x16, HEAP, lsr #32
    // 0x7bfe80: b.eq            #0x7bfe88
    // 0x7bfe84: r0 = WriteBarrierWrappers()
    //     0x7bfe84: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7bfe88: ldur            x2, [fp, #-8]
    // 0x7bfe8c: r1 = Function '_handleTapCancel@210111801':.
    //     0x7bfe8c: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9dc8] AnonymousClosure: (0x7bfec8), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapCancel (0x7bfefc)
    //     0x7bfe90: ldr             x1, [x1, #0xdc8]
    // 0x7bfe94: r0 = AllocateClosure()
    //     0x7bfe94: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bfe98: ldr             x1, [fp, #0x10]
    // 0x7bfe9c: stur            x0, [x1, #0xcf]
    // 0x7bfea0: ldurb           w16, [x1, #-1]
    // 0x7bfea4: ldurb           w17, [x0, #-1]
    // 0x7bfea8: and             x16, x17, x16, lsr #2
    // 0x7bfeac: tst             x16, HEAP, lsr #32
    // 0x7bfeb0: b.eq            #0x7bfeb8
    // 0x7bfeb4: r0 = WriteBarrierWrappers()
    //     0x7bfeb4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7bfeb8: r0 = Null
    //     0x7bfeb8: mov             x0, NULL
    // 0x7bfebc: LeaveFrame
    //     0x7bfebc: mov             SP, fp
    //     0x7bfec0: ldp             fp, lr, [SP], #0x10
    // 0x7bfec4: ret
    //     0x7bfec4: ret             
  }
  [closure] void _handleTapCancel(dynamic) {
    // ** addr: 0x7bfec8, size: 0x34
    // 0x7bfec8: EnterFrame
    //     0x7bfec8: stp             fp, lr, [SP, #-0x10]!
    //     0x7bfecc: mov             fp, SP
    // 0x7bfed0: ldr             x0, [fp, #0x10]
    // 0x7bfed4: LoadField: r1 = r0->field_27
    //     0x7bfed4: ldur            x1, [x0, #0x27]
    // 0x7bfed8: CheckStackOverflow
    //     0x7bfed8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bfedc: cmp             SP, x16
    //     0x7bfee0: b.ls            #0x7bfef4
    // 0x7bfee4: r0 = _handleTapCancel()
    //     0x7bfee4: bl              #0x7bfefc  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapCancel
    // 0x7bfee8: LeaveFrame
    //     0x7bfee8: mov             SP, fp
    //     0x7bfeec: ldp             fp, lr, [SP], #0x10
    // 0x7bfef0: ret
    //     0x7bfef0: ret             
    // 0x7bfef4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bfef4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bfef8: b               #0x7bfee4
  }
  _ _handleTapCancel(/* No info */) {
    // ** addr: 0x7bfefc, size: 0x38
    // 0x7bfefc: EnterFrame
    //     0x7bfefc: stp             fp, lr, [SP, #-0x10]!
    //     0x7bff00: mov             fp, SP
    // 0x7bff04: LoadField: r2 = r1->field_f
    //     0x7bff04: ldur            x2, [x1, #0xf]
    // 0x7bff08: cmp             x2, NULL
    // 0x7bff0c: b.eq            #0x7bff2c
    // 0x7bff10: LoadField: r1 = r2->field_4f
    //     0x7bff10: ldur            x1, [x2, #0x4f]
    // 0x7bff14: cmp             x1, NULL
    // 0x7bff18: b.eq            #0x7bff30
    // 0x7bff1c: r0 = Null
    //     0x7bff1c: mov             x0, NULL
    // 0x7bff20: LeaveFrame
    //     0x7bff20: mov             SP, fp
    //     0x7bff24: ldp             fp, lr, [SP], #0x10
    // 0x7bff28: ret
    //     0x7bff28: ret             
    // 0x7bff2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bff2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bff30: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7bff30: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapUp(dynamic, TapDragUpDetails) {
    // ** addr: 0x7bff34, size: 0x38
    // 0x7bff34: EnterFrame
    //     0x7bff34: stp             fp, lr, [SP, #-0x10]!
    //     0x7bff38: mov             fp, SP
    // 0x7bff3c: ldr             x0, [fp, #0x18]
    // 0x7bff40: LoadField: r1 = r0->field_27
    //     0x7bff40: ldur            x1, [x0, #0x27]
    // 0x7bff44: CheckStackOverflow
    //     0x7bff44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bff48: cmp             SP, x16
    //     0x7bff4c: b.ls            #0x7bff64
    // 0x7bff50: ldr             x2, [fp, #0x10]
    // 0x7bff54: r0 = _handleTapUp()
    //     0x7bff54: bl              #0x7bff6c  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapUp
    // 0x7bff58: LeaveFrame
    //     0x7bff58: mov             SP, fp
    //     0x7bff5c: ldp             fp, lr, [SP], #0x10
    // 0x7bff60: ret
    //     0x7bff60: ret             
    // 0x7bff64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bff64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bff68: b               #0x7bff50
  }
  _ _handleTapUp(/* No info */) {
    // ** addr: 0x7bff6c, size: 0xc0
    // 0x7bff6c: EnterFrame
    //     0x7bff6c: stp             fp, lr, [SP, #-0x10]!
    //     0x7bff70: mov             fp, SP
    // 0x7bff74: AllocStack(0x8)
    //     0x7bff74: sub             SP, SP, #8
    // 0x7bff78: r0 = 3
    //     0x7bff78: movz            x0, #0x3
    // 0x7bff7c: mov             x3, x1
    // 0x7bff80: stur            x1, [fp, #-8]
    // 0x7bff84: CheckStackOverflow
    //     0x7bff84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bff88: cmp             SP, x16
    //     0x7bff8c: b.ls            #0x7c0010
    // 0x7bff90: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7bff90: ldur            x1, [x2, #0x17]
    // 0x7bff94: cmp             x1, x0
    // 0x7bff98: csel            x4, x0, x1, gt
    // 0x7bff9c: cmp             x4, #1
    // 0x7bffa0: b.ne            #0x7bfff0
    // 0x7bffa4: LoadField: r0 = r3->field_f
    //     0x7bffa4: ldur            x0, [x3, #0xf]
    // 0x7bffa8: cmp             x0, NULL
    // 0x7bffac: b.eq            #0x7c0018
    // 0x7bffb0: LoadField: r1 = r0->field_47
    //     0x7bffb0: ldur            x1, [x0, #0x47]
    // 0x7bffb4: cmp             x1, NULL
    // 0x7bffb8: b.eq            #0x7c001c
    // 0x7bffbc: LoadField: r0 = r1->field_27
    //     0x7bffbc: ldur            x0, [x1, #0x27]
    // 0x7bffc0: mov             x1, x0
    // 0x7bffc4: r0 = onSingleTapUp()
    //     0x7bffc4: bl              #0x79e1c4  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleTapUp
    // 0x7bffc8: ldur            x0, [fp, #-8]
    // 0x7bffcc: LoadField: r1 = r0->field_f
    //     0x7bffcc: ldur            x1, [x0, #0xf]
    // 0x7bffd0: cmp             x1, NULL
    // 0x7bffd4: b.eq            #0x7c0020
    // 0x7bffd8: LoadField: r0 = r1->field_57
    //     0x7bffd8: ldur            x0, [x1, #0x57]
    // 0x7bffdc: cmp             x0, NULL
    // 0x7bffe0: b.eq            #0x7c0024
    // 0x7bffe4: LoadField: r1 = r0->field_27
    //     0x7bffe4: ldur            x1, [x0, #0x27]
    // 0x7bffe8: r0 = onUserTap()
    //     0x7bffe8: bl              #0x79e128  ; [package:flutter/src/material/text_field.dart] _TextFieldSelectionGestureDetectorBuilder::onUserTap
    // 0x7bffec: b               #0x7c0000
    // 0x7bfff0: mov             x0, x3
    // 0x7bfff4: LoadField: r1 = r0->field_f
    //     0x7bfff4: ldur            x1, [x0, #0xf]
    // 0x7bfff8: cmp             x1, NULL
    // 0x7bfffc: b.eq            #0x7c0028
    // 0x7c0000: r0 = Null
    //     0x7c0000: mov             x0, NULL
    // 0x7c0004: LeaveFrame
    //     0x7c0004: mov             SP, fp
    //     0x7c0008: ldp             fp, lr, [SP], #0x10
    // 0x7c000c: ret
    //     0x7c000c: ret             
    // 0x7c0010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0010: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0014: b               #0x7bff90
    // 0x7c0018: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c0018: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c001c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c001c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x7c0020: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c0020: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c0024: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c0024: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x7c0028: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c0028: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragEnd(dynamic, TapDragEndDetails) {
    // ** addr: 0x7c002c, size: 0x38
    // 0x7c002c: EnterFrame
    //     0x7c002c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0030: mov             fp, SP
    // 0x7c0034: ldr             x0, [fp, #0x18]
    // 0x7c0038: LoadField: r1 = r0->field_27
    //     0x7c0038: ldur            x1, [x0, #0x27]
    // 0x7c003c: CheckStackOverflow
    //     0x7c003c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0040: cmp             SP, x16
    //     0x7c0044: b.ls            #0x7c005c
    // 0x7c0048: ldr             x2, [fp, #0x10]
    // 0x7c004c: r0 = _handleDragEnd()
    //     0x7c004c: bl              #0x7c0064  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragEnd
    // 0x7c0050: LeaveFrame
    //     0x7c0050: mov             SP, fp
    //     0x7c0054: ldp             fp, lr, [SP], #0x10
    // 0x7c0058: ret
    //     0x7c0058: ret             
    // 0x7c005c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c005c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0060: b               #0x7c0048
  }
  _ _handleDragEnd(/* No info */) {
    // ** addr: 0x7c0064, size: 0x58
    // 0x7c0064: EnterFrame
    //     0x7c0064: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0068: mov             fp, SP
    // 0x7c006c: CheckStackOverflow
    //     0x7c006c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0070: cmp             SP, x16
    //     0x7c0074: b.ls            #0x7c00ac
    // 0x7c0078: LoadField: r0 = r1->field_f
    //     0x7c0078: ldur            x0, [x1, #0xf]
    // 0x7c007c: cmp             x0, NULL
    // 0x7c0080: b.eq            #0x7c00b4
    // 0x7c0084: LoadField: r1 = r0->field_9f
    //     0x7c0084: ldur            x1, [x0, #0x9f]
    // 0x7c0088: cmp             x1, NULL
    // 0x7c008c: b.eq            #0x7c00b8
    // 0x7c0090: LoadField: r0 = r1->field_27
    //     0x7c0090: ldur            x0, [x1, #0x27]
    // 0x7c0094: mov             x1, x0
    // 0x7c0098: r0 = onDragSelectionEnd()
    //     0x7c0098: bl              #0x79b9e8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionEnd
    // 0x7c009c: r0 = Null
    //     0x7c009c: mov             x0, NULL
    // 0x7c00a0: LeaveFrame
    //     0x7c00a0: mov             SP, fp
    //     0x7c00a4: ldp             fp, lr, [SP], #0x10
    // 0x7c00a8: ret
    //     0x7c00a8: ret             
    // 0x7c00ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c00ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c00b0: b               #0x7c0078
    // 0x7c00b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c00b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c00b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c00b8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragUpdate(dynamic, TapDragUpdateDetails) {
    // ** addr: 0x7c00bc, size: 0x38
    // 0x7c00bc: EnterFrame
    //     0x7c00bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c00c0: mov             fp, SP
    // 0x7c00c4: ldr             x0, [fp, #0x18]
    // 0x7c00c8: LoadField: r1 = r0->field_27
    //     0x7c00c8: ldur            x1, [x0, #0x27]
    // 0x7c00cc: CheckStackOverflow
    //     0x7c00cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c00d0: cmp             SP, x16
    //     0x7c00d4: b.ls            #0x7c00ec
    // 0x7c00d8: ldr             x2, [fp, #0x10]
    // 0x7c00dc: r0 = _handleDragUpdate()
    //     0x7c00dc: bl              #0x7c00f4  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragUpdate
    // 0x7c00e0: LeaveFrame
    //     0x7c00e0: mov             SP, fp
    //     0x7c00e4: ldp             fp, lr, [SP], #0x10
    // 0x7c00e8: ret
    //     0x7c00e8: ret             
    // 0x7c00ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c00ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c00f0: b               #0x7c00d8
  }
  _ _handleDragUpdate(/* No info */) {
    // ** addr: 0x7c00f4, size: 0x58
    // 0x7c00f4: EnterFrame
    //     0x7c00f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c00f8: mov             fp, SP
    // 0x7c00fc: CheckStackOverflow
    //     0x7c00fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0100: cmp             SP, x16
    //     0x7c0104: b.ls            #0x7c013c
    // 0x7c0108: LoadField: r0 = r1->field_f
    //     0x7c0108: ldur            x0, [x1, #0xf]
    // 0x7c010c: cmp             x0, NULL
    // 0x7c0110: b.eq            #0x7c0144
    // 0x7c0114: LoadField: r1 = r0->field_97
    //     0x7c0114: ldur            x1, [x0, #0x97]
    // 0x7c0118: cmp             x1, NULL
    // 0x7c011c: b.eq            #0x7c0148
    // 0x7c0120: LoadField: r0 = r1->field_27
    //     0x7c0120: ldur            x0, [x1, #0x27]
    // 0x7c0124: mov             x1, x0
    // 0x7c0128: r0 = onDragSelectionUpdate()
    //     0x7c0128: bl              #0x79bc64  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionUpdate
    // 0x7c012c: r0 = Null
    //     0x7c012c: mov             x0, NULL
    // 0x7c0130: LeaveFrame
    //     0x7c0130: mov             SP, fp
    //     0x7c0134: ldp             fp, lr, [SP], #0x10
    // 0x7c0138: ret
    //     0x7c0138: ret             
    // 0x7c013c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c013c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0140: b               #0x7c0108
    // 0x7c0144: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c0144: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c0148: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c0148: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleDragStart(dynamic, TapDragStartDetails) {
    // ** addr: 0x7c014c, size: 0x38
    // 0x7c014c: EnterFrame
    //     0x7c014c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0150: mov             fp, SP
    // 0x7c0154: ldr             x0, [fp, #0x18]
    // 0x7c0158: LoadField: r1 = r0->field_27
    //     0x7c0158: ldur            x1, [x0, #0x27]
    // 0x7c015c: CheckStackOverflow
    //     0x7c015c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0160: cmp             SP, x16
    //     0x7c0164: b.ls            #0x7c017c
    // 0x7c0168: ldr             x2, [fp, #0x10]
    // 0x7c016c: r0 = _handleDragStart()
    //     0x7c016c: bl              #0x7c0184  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleDragStart
    // 0x7c0170: LeaveFrame
    //     0x7c0170: mov             SP, fp
    //     0x7c0174: ldp             fp, lr, [SP], #0x10
    // 0x7c0178: ret
    //     0x7c0178: ret             
    // 0x7c017c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c017c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0180: b               #0x7c0168
  }
  _ _handleDragStart(/* No info */) {
    // ** addr: 0x7c0184, size: 0x58
    // 0x7c0184: EnterFrame
    //     0x7c0184: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0188: mov             fp, SP
    // 0x7c018c: CheckStackOverflow
    //     0x7c018c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0190: cmp             SP, x16
    //     0x7c0194: b.ls            #0x7c01cc
    // 0x7c0198: LoadField: r0 = r1->field_f
    //     0x7c0198: ldur            x0, [x1, #0xf]
    // 0x7c019c: cmp             x0, NULL
    // 0x7c01a0: b.eq            #0x7c01d4
    // 0x7c01a4: LoadField: r1 = r0->field_8f
    //     0x7c01a4: ldur            x1, [x0, #0x8f]
    // 0x7c01a8: cmp             x1, NULL
    // 0x7c01ac: b.eq            #0x7c01d8
    // 0x7c01b0: LoadField: r0 = r1->field_27
    //     0x7c01b0: ldur            x0, [x1, #0x27]
    // 0x7c01b4: mov             x1, x0
    // 0x7c01b8: r0 = onDragSelectionStart()
    //     0x7c01b8: bl              #0x79cfb8  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDragSelectionStart
    // 0x7c01bc: r0 = Null
    //     0x7c01bc: mov             x0, NULL
    // 0x7c01c0: LeaveFrame
    //     0x7c01c0: mov             SP, fp
    //     0x7c01c4: ldp             fp, lr, [SP], #0x10
    // 0x7c01c8: ret
    //     0x7c01c8: ret             
    // 0x7c01cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c01cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c01d0: b               #0x7c0198
    // 0x7c01d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c01d4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c01d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c01d8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapDown(dynamic, TapDragDownDetails) {
    // ** addr: 0x7c01dc, size: 0x38
    // 0x7c01dc: EnterFrame
    //     0x7c01dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c01e0: mov             fp, SP
    // 0x7c01e4: ldr             x0, [fp, #0x18]
    // 0x7c01e8: LoadField: r1 = r0->field_27
    //     0x7c01e8: ldur            x1, [x0, #0x27]
    // 0x7c01ec: CheckStackOverflow
    //     0x7c01ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c01f0: cmp             SP, x16
    //     0x7c01f4: b.ls            #0x7c020c
    // 0x7c01f8: ldr             x2, [fp, #0x10]
    // 0x7c01fc: r0 = _handleTapDown()
    //     0x7c01fc: bl              #0x7c0214  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapDown
    // 0x7c0200: LeaveFrame
    //     0x7c0200: mov             SP, fp
    //     0x7c0204: ldp             fp, lr, [SP], #0x10
    // 0x7c0208: ret
    //     0x7c0208: ret             
    // 0x7c020c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c020c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0210: b               #0x7c01f8
  }
  _ _handleTapDown(/* No info */) {
    // ** addr: 0x7c0214, size: 0x108
    // 0x7c0214: EnterFrame
    //     0x7c0214: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0218: mov             fp, SP
    // 0x7c021c: AllocStack(0x10)
    //     0x7c021c: sub             SP, SP, #0x10
    // 0x7c0220: SetupParameters(_TextSelectionGestureDetectorState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7c0220: mov             x3, x1
    //     0x7c0224: mov             x0, x2
    //     0x7c0228: stur            x1, [fp, #-8]
    //     0x7c022c: stur            x2, [fp, #-0x10]
    // 0x7c0230: CheckStackOverflow
    //     0x7c0230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0234: cmp             SP, x16
    //     0x7c0238: b.ls            #0x7c02fc
    // 0x7c023c: LoadField: r1 = r3->field_f
    //     0x7c023c: ldur            x1, [x3, #0xf]
    // 0x7c0240: cmp             x1, NULL
    // 0x7c0244: b.eq            #0x7c0304
    // 0x7c0248: LoadField: r2 = r1->field_1f
    //     0x7c0248: ldur            x2, [x1, #0x1f]
    // 0x7c024c: cmp             x2, NULL
    // 0x7c0250: b.eq            #0x7c0308
    // 0x7c0254: LoadField: r1 = r2->field_27
    //     0x7c0254: ldur            x1, [x2, #0x27]
    // 0x7c0258: mov             x2, x0
    // 0x7c025c: r0 = onTapDown()
    //     0x7c025c: bl              #0x79ef6c  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapDown
    // 0x7c0260: ldur            x2, [fp, #-0x10]
    // 0x7c0264: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x7c0264: ldur            x0, [x2, #0x17]
    // 0x7c0268: r1 = 3
    //     0x7c0268: movz            x1, #0x3
    // 0x7c026c: cmp             x0, x1
    // 0x7c0270: csel            x3, x1, x0, gt
    // 0x7c0274: cmp             x3, #2
    // 0x7c0278: b.ne            #0x7c02b0
    // 0x7c027c: ldur            x0, [fp, #-8]
    // 0x7c0280: LoadField: r1 = r0->field_f
    //     0x7c0280: ldur            x1, [x0, #0xf]
    // 0x7c0284: cmp             x1, NULL
    // 0x7c0288: b.eq            #0x7c030c
    // 0x7c028c: LoadField: r0 = r1->field_7f
    //     0x7c028c: ldur            x0, [x1, #0x7f]
    // 0x7c0290: cmp             x0, NULL
    // 0x7c0294: b.eq            #0x7c0310
    // 0x7c0298: LoadField: r1 = r0->field_27
    //     0x7c0298: ldur            x1, [x0, #0x27]
    // 0x7c029c: r0 = onDoubleTapDown()
    //     0x7c029c: bl              #0x79d618  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onDoubleTapDown
    // 0x7c02a0: r0 = Null
    //     0x7c02a0: mov             x0, NULL
    // 0x7c02a4: LeaveFrame
    //     0x7c02a4: mov             SP, fp
    //     0x7c02a8: ldp             fp, lr, [SP], #0x10
    // 0x7c02ac: ret
    //     0x7c02ac: ret             
    // 0x7c02b0: ldur            x0, [fp, #-8]
    // 0x7c02b4: cmp             x3, #3
    // 0x7c02b8: b.ne            #0x7c02ec
    // 0x7c02bc: LoadField: r1 = r0->field_f
    //     0x7c02bc: ldur            x1, [x0, #0xf]
    // 0x7c02c0: cmp             x1, NULL
    // 0x7c02c4: b.eq            #0x7c0314
    // 0x7c02c8: LoadField: r0 = r1->field_87
    //     0x7c02c8: ldur            x0, [x1, #0x87]
    // 0x7c02cc: cmp             x0, NULL
    // 0x7c02d0: b.eq            #0x7c0318
    // 0x7c02d4: LoadField: r1 = r0->field_27
    //     0x7c02d4: ldur            x1, [x0, #0x27]
    // 0x7c02d8: r0 = onTripleTapDown()
    //     0x7c02d8: bl              #0x79d4cc  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTripleTapDown
    // 0x7c02dc: r0 = Null
    //     0x7c02dc: mov             x0, NULL
    // 0x7c02e0: LeaveFrame
    //     0x7c02e0: mov             SP, fp
    //     0x7c02e4: ldp             fp, lr, [SP], #0x10
    // 0x7c02e8: ret
    //     0x7c02e8: ret             
    // 0x7c02ec: r0 = Null
    //     0x7c02ec: mov             x0, NULL
    // 0x7c02f0: LeaveFrame
    //     0x7c02f0: mov             SP, fp
    //     0x7c02f4: ldp             fp, lr, [SP], #0x10
    // 0x7c02f8: ret
    //     0x7c02f8: ret             
    // 0x7c02fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c02fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0300: b               #0x7c023c
    // 0x7c0304: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c0304: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c0308: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c0308: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x7c030c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c030c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c0310: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c0310: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x7c0314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c0314: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c0318: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c0318: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapTrackReset(dynamic) {
    // ** addr: 0x7c031c, size: 0x34
    // 0x7c031c: EnterFrame
    //     0x7c031c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0320: mov             fp, SP
    // 0x7c0324: ldr             x0, [fp, #0x10]
    // 0x7c0328: LoadField: r1 = r0->field_27
    //     0x7c0328: ldur            x1, [x0, #0x27]
    // 0x7c032c: CheckStackOverflow
    //     0x7c032c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0330: cmp             SP, x16
    //     0x7c0334: b.ls            #0x7c0348
    // 0x7c0338: r0 = _handleTapTrackReset()
    //     0x7c0338: bl              #0x7c0350  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackReset
    // 0x7c033c: LeaveFrame
    //     0x7c033c: mov             SP, fp
    //     0x7c0340: ldp             fp, lr, [SP], #0x10
    // 0x7c0344: ret
    //     0x7c0344: ret             
    // 0x7c0348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0348: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c034c: b               #0x7c0338
  }
  _ _handleTapTrackReset(/* No info */) {
    // ** addr: 0x7c0350, size: 0x58
    // 0x7c0350: EnterFrame
    //     0x7c0350: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0354: mov             fp, SP
    // 0x7c0358: CheckStackOverflow
    //     0x7c0358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c035c: cmp             SP, x16
    //     0x7c0360: b.ls            #0x7c0398
    // 0x7c0364: LoadField: r0 = r1->field_f
    //     0x7c0364: ldur            x0, [x1, #0xf]
    // 0x7c0368: cmp             x0, NULL
    // 0x7c036c: b.eq            #0x7c03a0
    // 0x7c0370: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7c0370: ldur            x1, [x0, #0x17]
    // 0x7c0374: cmp             x1, NULL
    // 0x7c0378: b.eq            #0x7c03a4
    // 0x7c037c: LoadField: r0 = r1->field_27
    //     0x7c037c: ldur            x0, [x1, #0x27]
    // 0x7c0380: mov             x1, x0
    // 0x7c0384: r0 = _finalize()
    //     0x7c0384: bl              #0x2376d0  ; [dart:_http] _HttpHeaders::_finalize
    // 0x7c0388: r0 = Null
    //     0x7c0388: mov             x0, NULL
    // 0x7c038c: LeaveFrame
    //     0x7c038c: mov             SP, fp
    //     0x7c0390: ldp             fp, lr, [SP], #0x10
    // 0x7c0394: ret
    //     0x7c0394: ret             
    // 0x7c0398: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0398: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c039c: b               #0x7c0364
    // 0x7c03a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c03a0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c03a4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c03a4: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapTrackStart(dynamic) {
    // ** addr: 0x7c03a8, size: 0x34
    // 0x7c03a8: EnterFrame
    //     0x7c03a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c03ac: mov             fp, SP
    // 0x7c03b0: ldr             x0, [fp, #0x10]
    // 0x7c03b4: LoadField: r1 = r0->field_27
    //     0x7c03b4: ldur            x1, [x0, #0x27]
    // 0x7c03b8: CheckStackOverflow
    //     0x7c03b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c03bc: cmp             SP, x16
    //     0x7c03c0: b.ls            #0x7c03d4
    // 0x7c03c4: r0 = _handleTapTrackStart()
    //     0x7c03c4: bl              #0x7c03dc  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleTapTrackStart
    // 0x7c03c8: LeaveFrame
    //     0x7c03c8: mov             SP, fp
    //     0x7c03cc: ldp             fp, lr, [SP], #0x10
    // 0x7c03d0: ret
    //     0x7c03d0: ret             
    // 0x7c03d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c03d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c03d8: b               #0x7c03c4
  }
  _ _handleTapTrackStart(/* No info */) {
    // ** addr: 0x7c03dc, size: 0x58
    // 0x7c03dc: EnterFrame
    //     0x7c03dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c03e0: mov             fp, SP
    // 0x7c03e4: CheckStackOverflow
    //     0x7c03e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c03e8: cmp             SP, x16
    //     0x7c03ec: b.ls            #0x7c0424
    // 0x7c03f0: LoadField: r0 = r1->field_f
    //     0x7c03f0: ldur            x0, [x1, #0xf]
    // 0x7c03f4: cmp             x0, NULL
    // 0x7c03f8: b.eq            #0x7c042c
    // 0x7c03fc: LoadField: r1 = r0->field_f
    //     0x7c03fc: ldur            x1, [x0, #0xf]
    // 0x7c0400: cmp             x1, NULL
    // 0x7c0404: b.eq            #0x7c0430
    // 0x7c0408: LoadField: r0 = r1->field_27
    //     0x7c0408: ldur            x0, [x1, #0x27]
    // 0x7c040c: mov             x1, x0
    // 0x7c0410: r0 = onTapTrackStart()
    //     0x7c0410: bl              #0x79f128  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onTapTrackStart
    // 0x7c0414: r0 = Null
    //     0x7c0414: mov             x0, NULL
    // 0x7c0418: LeaveFrame
    //     0x7c0418: mov             SP, fp
    //     0x7c041c: ldp             fp, lr, [SP], #0x10
    // 0x7c0420: ret
    //     0x7c0420: ret             
    // 0x7c0424: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0424: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0428: b               #0x7c03f0
    // 0x7c042c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c042c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c0430: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c0430: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] TapAndHorizontalDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x7c0434, size: 0x44
    // 0x7c0434: EnterFrame
    //     0x7c0434: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0438: mov             fp, SP
    // 0x7c043c: AllocStack(0x8)
    //     0x7c043c: sub             SP, SP, #8
    // 0x7c0440: CheckStackOverflow
    //     0x7c0440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0444: cmp             SP, x16
    //     0x7c0448: b.ls            #0x7c0470
    // 0x7c044c: r0 = TapAndHorizontalDragGestureRecognizer()
    //     0x7c044c: bl              #0x7c0580  ; AllocateTapAndHorizontalDragGestureRecognizerStub -> TapAndHorizontalDragGestureRecognizer (size=0x148)
    // 0x7c0450: mov             x1, x0
    // 0x7c0454: r2 = Null
    //     0x7c0454: mov             x2, NULL
    // 0x7c0458: stur            x0, [fp, #-8]
    // 0x7c045c: r0 = BaseTapAndDragGestureRecognizer()
    //     0x7c045c: bl              #0x7c0478  ; [package:flutter/src/gestures/tap_and_drag.dart] BaseTapAndDragGestureRecognizer::BaseTapAndDragGestureRecognizer
    // 0x7c0460: ldur            x0, [fp, #-8]
    // 0x7c0464: LeaveFrame
    //     0x7c0464: mov             SP, fp
    //     0x7c0468: ldp             fp, lr, [SP], #0x10
    // 0x7c046c: ret
    //     0x7c046c: ret             
    // 0x7c0470: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0470: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0474: b               #0x7c044c
  }
  [closure] void <anonymous closure>(dynamic, LongPressGestureRecognizer) {
    // ** addr: 0x7c0594, size: 0xec
    // 0x7c0594: EnterFrame
    //     0x7c0594: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0598: mov             fp, SP
    // 0x7c059c: AllocStack(0x8)
    //     0x7c059c: sub             SP, SP, #8
    // 0x7c05a0: ldr             x0, [fp, #0x18]
    // 0x7c05a4: LoadField: r1 = r0->field_27
    //     0x7c05a4: ldur            x1, [x0, #0x27]
    // 0x7c05a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7c05a8: ldur            x0, [x1, #0x17]
    // 0x7c05ac: mov             x2, x0
    // 0x7c05b0: stur            x0, [fp, #-8]
    // 0x7c05b4: r1 = Function '_handleLongPressStart@210111801':.
    //     0x7c05b4: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9dd8] AnonymousClosure: (0x7c082c), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressStart (0x7c0864)
    //     0x7c05b8: ldr             x1, [x1, #0xdd8]
    // 0x7c05bc: r0 = AllocateClosure()
    //     0x7c05bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c05c0: ldr             x3, [fp, #0x10]
    // 0x7c05c4: stur            x0, [x3, #0xaf]
    // 0x7c05c8: ldurb           w16, [x3, #-1]
    // 0x7c05cc: ldurb           w17, [x0, #-1]
    // 0x7c05d0: and             x16, x17, x16, lsr #2
    // 0x7c05d4: tst             x16, HEAP, lsr #32
    // 0x7c05d8: b.eq            #0x7c05e0
    // 0x7c05dc: r0 = WriteBarrierWrappers()
    //     0x7c05dc: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7c05e0: ldur            x2, [fp, #-8]
    // 0x7c05e4: r1 = Function '_handleLongPressMoveUpdate@210111801':.
    //     0x7c05e4: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9de0] AnonymousClosure: (0x7c079c), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressMoveUpdate (0x7c07d4)
    //     0x7c05e8: ldr             x1, [x1, #0xde0]
    // 0x7c05ec: r0 = AllocateClosure()
    //     0x7c05ec: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c05f0: ldr             x3, [fp, #0x10]
    // 0x7c05f4: stur            x0, [x3, #0xb7]
    // 0x7c05f8: ldurb           w16, [x3, #-1]
    // 0x7c05fc: ldurb           w17, [x0, #-1]
    // 0x7c0600: and             x16, x17, x16, lsr #2
    // 0x7c0604: tst             x16, HEAP, lsr #32
    // 0x7c0608: b.eq            #0x7c0610
    // 0x7c060c: r0 = WriteBarrierWrappers()
    //     0x7c060c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7c0610: ldur            x2, [fp, #-8]
    // 0x7c0614: r1 = Function '_handleLongPressEnd@210111801':.
    //     0x7c0614: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9de8] AnonymousClosure: (0x7c070c), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressEnd (0x7c0744)
    //     0x7c0618: ldr             x1, [x1, #0xde8]
    // 0x7c061c: r0 = AllocateClosure()
    //     0x7c061c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c0620: ldr             x3, [fp, #0x10]
    // 0x7c0624: stur            x0, [x3, #0xc7]
    // 0x7c0628: ldurb           w16, [x3, #-1]
    // 0x7c062c: ldurb           w17, [x0, #-1]
    // 0x7c0630: and             x16, x17, x16, lsr #2
    // 0x7c0634: tst             x16, HEAP, lsr #32
    // 0x7c0638: b.eq            #0x7c0640
    // 0x7c063c: r0 = WriteBarrierWrappers()
    //     0x7c063c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7c0640: ldur            x2, [fp, #-8]
    // 0x7c0644: r1 = Function '_handleLongPressCancel@210111801':.
    //     0x7c0644: add             x1, PP, #0xc9, lsl #12  ; [pp+0xc9df0] AnonymousClosure: (0x7c0680), in [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressCancel (0x7c06b4)
    //     0x7c0648: ldr             x1, [x1, #0xdf0]
    // 0x7c064c: r0 = AllocateClosure()
    //     0x7c064c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7c0650: ldr             x1, [fp, #0x10]
    // 0x7c0654: stur            x0, [x1, #0x9f]
    // 0x7c0658: ldurb           w16, [x1, #-1]
    // 0x7c065c: ldurb           w17, [x0, #-1]
    // 0x7c0660: and             x16, x17, x16, lsr #2
    // 0x7c0664: tst             x16, HEAP, lsr #32
    // 0x7c0668: b.eq            #0x7c0670
    // 0x7c066c: r0 = WriteBarrierWrappers()
    //     0x7c066c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7c0670: r0 = Null
    //     0x7c0670: mov             x0, NULL
    // 0x7c0674: LeaveFrame
    //     0x7c0674: mov             SP, fp
    //     0x7c0678: ldp             fp, lr, [SP], #0x10
    // 0x7c067c: ret
    //     0x7c067c: ret             
  }
  [closure] void _handleLongPressCancel(dynamic) {
    // ** addr: 0x7c0680, size: 0x34
    // 0x7c0680: EnterFrame
    //     0x7c0680: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0684: mov             fp, SP
    // 0x7c0688: ldr             x0, [fp, #0x10]
    // 0x7c068c: LoadField: r1 = r0->field_27
    //     0x7c068c: ldur            x1, [x0, #0x27]
    // 0x7c0690: CheckStackOverflow
    //     0x7c0690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0694: cmp             SP, x16
    //     0x7c0698: b.ls            #0x7c06ac
    // 0x7c069c: r0 = _handleLongPressCancel()
    //     0x7c069c: bl              #0x7c06b4  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressCancel
    // 0x7c06a0: LeaveFrame
    //     0x7c06a0: mov             SP, fp
    //     0x7c06a4: ldp             fp, lr, [SP], #0x10
    // 0x7c06a8: ret
    //     0x7c06a8: ret             
    // 0x7c06ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c06ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c06b0: b               #0x7c069c
  }
  _ _handleLongPressCancel(/* No info */) {
    // ** addr: 0x7c06b4, size: 0x58
    // 0x7c06b4: EnterFrame
    //     0x7c06b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c06b8: mov             fp, SP
    // 0x7c06bc: CheckStackOverflow
    //     0x7c06bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c06c0: cmp             SP, x16
    //     0x7c06c4: b.ls            #0x7c06fc
    // 0x7c06c8: LoadField: r0 = r1->field_f
    //     0x7c06c8: ldur            x0, [x1, #0xf]
    // 0x7c06cc: cmp             x0, NULL
    // 0x7c06d0: b.eq            #0x7c0704
    // 0x7c06d4: LoadField: r1 = r0->field_77
    //     0x7c06d4: ldur            x1, [x0, #0x77]
    // 0x7c06d8: cmp             x1, NULL
    // 0x7c06dc: b.eq            #0x7c0708
    // 0x7c06e0: LoadField: r0 = r1->field_27
    //     0x7c06e0: ldur            x0, [x1, #0x27]
    // 0x7c06e4: mov             x1, x0
    // 0x7c06e8: r0 = _onSingleLongTapEndOrCancel()
    //     0x7c06e8: bl              #0x79d714  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::_onSingleLongTapEndOrCancel
    // 0x7c06ec: r0 = Null
    //     0x7c06ec: mov             x0, NULL
    // 0x7c06f0: LeaveFrame
    //     0x7c06f0: mov             SP, fp
    //     0x7c06f4: ldp             fp, lr, [SP], #0x10
    // 0x7c06f8: ret
    //     0x7c06f8: ret             
    // 0x7c06fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c06fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0700: b               #0x7c06c8
    // 0x7c0704: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c0704: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c0708: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c0708: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleLongPressEnd(dynamic, LongPressEndDetails) {
    // ** addr: 0x7c070c, size: 0x38
    // 0x7c070c: EnterFrame
    //     0x7c070c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0710: mov             fp, SP
    // 0x7c0714: ldr             x0, [fp, #0x18]
    // 0x7c0718: LoadField: r1 = r0->field_27
    //     0x7c0718: ldur            x1, [x0, #0x27]
    // 0x7c071c: CheckStackOverflow
    //     0x7c071c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0720: cmp             SP, x16
    //     0x7c0724: b.ls            #0x7c073c
    // 0x7c0728: ldr             x2, [fp, #0x10]
    // 0x7c072c: r0 = _handleLongPressEnd()
    //     0x7c072c: bl              #0x7c0744  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressEnd
    // 0x7c0730: LeaveFrame
    //     0x7c0730: mov             SP, fp
    //     0x7c0734: ldp             fp, lr, [SP], #0x10
    // 0x7c0738: ret
    //     0x7c0738: ret             
    // 0x7c073c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c073c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0740: b               #0x7c0728
  }
  _ _handleLongPressEnd(/* No info */) {
    // ** addr: 0x7c0744, size: 0x58
    // 0x7c0744: EnterFrame
    //     0x7c0744: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0748: mov             fp, SP
    // 0x7c074c: CheckStackOverflow
    //     0x7c074c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0750: cmp             SP, x16
    //     0x7c0754: b.ls            #0x7c078c
    // 0x7c0758: LoadField: r0 = r1->field_f
    //     0x7c0758: ldur            x0, [x1, #0xf]
    // 0x7c075c: cmp             x0, NULL
    // 0x7c0760: b.eq            #0x7c0794
    // 0x7c0764: LoadField: r1 = r0->field_6f
    //     0x7c0764: ldur            x1, [x0, #0x6f]
    // 0x7c0768: cmp             x1, NULL
    // 0x7c076c: b.eq            #0x7c0798
    // 0x7c0770: LoadField: r0 = r1->field_27
    //     0x7c0770: ldur            x0, [x1, #0x27]
    // 0x7c0774: mov             x1, x0
    // 0x7c0778: r0 = onSingleLongTapEnd()
    //     0x7c0778: bl              #0x79d844  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapEnd
    // 0x7c077c: r0 = Null
    //     0x7c077c: mov             x0, NULL
    // 0x7c0780: LeaveFrame
    //     0x7c0780: mov             SP, fp
    //     0x7c0784: ldp             fp, lr, [SP], #0x10
    // 0x7c0788: ret
    //     0x7c0788: ret             
    // 0x7c078c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c078c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0790: b               #0x7c0758
    // 0x7c0794: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c0794: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c0798: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c0798: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleLongPressMoveUpdate(dynamic, LongPressMoveUpdateDetails) {
    // ** addr: 0x7c079c, size: 0x38
    // 0x7c079c: EnterFrame
    //     0x7c079c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c07a0: mov             fp, SP
    // 0x7c07a4: ldr             x0, [fp, #0x18]
    // 0x7c07a8: LoadField: r1 = r0->field_27
    //     0x7c07a8: ldur            x1, [x0, #0x27]
    // 0x7c07ac: CheckStackOverflow
    //     0x7c07ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c07b0: cmp             SP, x16
    //     0x7c07b4: b.ls            #0x7c07cc
    // 0x7c07b8: ldr             x2, [fp, #0x10]
    // 0x7c07bc: r0 = _handleLongPressMoveUpdate()
    //     0x7c07bc: bl              #0x7c07d4  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressMoveUpdate
    // 0x7c07c0: LeaveFrame
    //     0x7c07c0: mov             SP, fp
    //     0x7c07c4: ldp             fp, lr, [SP], #0x10
    // 0x7c07c8: ret
    //     0x7c07c8: ret             
    // 0x7c07cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c07cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c07d0: b               #0x7c07b8
  }
  _ _handleLongPressMoveUpdate(/* No info */) {
    // ** addr: 0x7c07d4, size: 0x58
    // 0x7c07d4: EnterFrame
    //     0x7c07d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c07d8: mov             fp, SP
    // 0x7c07dc: CheckStackOverflow
    //     0x7c07dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c07e0: cmp             SP, x16
    //     0x7c07e4: b.ls            #0x7c081c
    // 0x7c07e8: LoadField: r0 = r1->field_f
    //     0x7c07e8: ldur            x0, [x1, #0xf]
    // 0x7c07ec: cmp             x0, NULL
    // 0x7c07f0: b.eq            #0x7c0824
    // 0x7c07f4: LoadField: r1 = r0->field_67
    //     0x7c07f4: ldur            x1, [x0, #0x67]
    // 0x7c07f8: cmp             x1, NULL
    // 0x7c07fc: b.eq            #0x7c0828
    // 0x7c0800: LoadField: r0 = r1->field_27
    //     0x7c0800: ldur            x0, [x1, #0x27]
    // 0x7c0804: mov             x1, x0
    // 0x7c0808: r0 = onSingleLongTapMoveUpdate()
    //     0x7c0808: bl              #0x79d8ec  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapMoveUpdate
    // 0x7c080c: r0 = Null
    //     0x7c080c: mov             x0, NULL
    // 0x7c0810: LeaveFrame
    //     0x7c0810: mov             SP, fp
    //     0x7c0814: ldp             fp, lr, [SP], #0x10
    // 0x7c0818: ret
    //     0x7c0818: ret             
    // 0x7c081c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c081c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0820: b               #0x7c07e8
    // 0x7c0824: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c0824: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c0828: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c0828: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleLongPressStart(dynamic, LongPressStartDetails) {
    // ** addr: 0x7c082c, size: 0x38
    // 0x7c082c: EnterFrame
    //     0x7c082c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0830: mov             fp, SP
    // 0x7c0834: ldr             x0, [fp, #0x18]
    // 0x7c0838: LoadField: r1 = r0->field_27
    //     0x7c0838: ldur            x1, [x0, #0x27]
    // 0x7c083c: CheckStackOverflow
    //     0x7c083c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0840: cmp             SP, x16
    //     0x7c0844: b.ls            #0x7c085c
    // 0x7c0848: ldr             x2, [fp, #0x10]
    // 0x7c084c: r0 = _handleLongPressStart()
    //     0x7c084c: bl              #0x7c0864  ; [package:flutter/src/widgets/text_selection.dart] _TextSelectionGestureDetectorState::_handleLongPressStart
    // 0x7c0850: LeaveFrame
    //     0x7c0850: mov             SP, fp
    //     0x7c0854: ldp             fp, lr, [SP], #0x10
    // 0x7c0858: ret
    //     0x7c0858: ret             
    // 0x7c085c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c085c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0860: b               #0x7c0848
  }
  _ _handleLongPressStart(/* No info */) {
    // ** addr: 0x7c0864, size: 0x58
    // 0x7c0864: EnterFrame
    //     0x7c0864: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0868: mov             fp, SP
    // 0x7c086c: CheckStackOverflow
    //     0x7c086c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0870: cmp             SP, x16
    //     0x7c0874: b.ls            #0x7c08ac
    // 0x7c0878: LoadField: r0 = r1->field_f
    //     0x7c0878: ldur            x0, [x1, #0xf]
    // 0x7c087c: cmp             x0, NULL
    // 0x7c0880: b.eq            #0x7c08b4
    // 0x7c0884: LoadField: r1 = r0->field_5f
    //     0x7c0884: ldur            x1, [x0, #0x5f]
    // 0x7c0888: cmp             x1, NULL
    // 0x7c088c: b.eq            #0x7c08b8
    // 0x7c0890: LoadField: r0 = r1->field_27
    //     0x7c0890: ldur            x0, [x1, #0x27]
    // 0x7c0894: mov             x1, x0
    // 0x7c0898: r0 = onSingleLongTapStart()
    //     0x7c0898: bl              #0x79dd28  ; [package:flutter/src/widgets/text_selection.dart] TextSelectionGestureDetectorBuilder::onSingleLongTapStart
    // 0x7c089c: r0 = Null
    //     0x7c089c: mov             x0, NULL
    // 0x7c08a0: LeaveFrame
    //     0x7c08a0: mov             SP, fp
    //     0x7c08a4: ldp             fp, lr, [SP], #0x10
    // 0x7c08a8: ret
    //     0x7c08a8: ret             
    // 0x7c08ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c08ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c08b0: b               #0x7c0878
    // 0x7c08b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c08b4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c08b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7c08b8: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  [closure] LongPressGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x7c08bc, size: 0x9c
    // 0x7c08bc: EnterFrame
    //     0x7c08bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c08c0: mov             fp, SP
    // 0x7c08c4: AllocStack(0x10)
    //     0x7c08c4: sub             SP, SP, #0x10
    // 0x7c08c8: CheckStackOverflow
    //     0x7c08c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c08cc: cmp             SP, x16
    //     0x7c08d0: b.ls            #0x7c0950
    // 0x7c08d4: r1 = <PointerDeviceKind>
    //     0x7c08d4: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d9e0] TypeArguments: <PointerDeviceKind>
    //     0x7c08d8: ldr             x1, [x1, #0x9e0]
    // 0x7c08dc: r0 = _Set()
    //     0x7c08dc: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7c08e0: mov             x3, x0
    // 0x7c08e4: r0 = _Uint32List
    //     0x7c08e4: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x7c08e8: stur            x3, [fp, #-8]
    // 0x7c08ec: StoreField: r3->field_2f = r0
    //     0x7c08ec: stur            x0, [x3, #0x2f]
    // 0x7c08f0: StoreField: r3->field_f = rZR
    //     0x7c08f0: stur            xzr, [x3, #0xf]
    // 0x7c08f4: r0 = const []
    //     0x7c08f4: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x7c08f8: ArrayStore: r3[0] = r0  ; List_8
    //     0x7c08f8: stur            x0, [x3, #0x17]
    // 0x7c08fc: StoreField: r3->field_1f = rZR
    //     0x7c08fc: stur            xzr, [x3, #0x1f]
    // 0x7c0900: StoreField: r3->field_27 = rZR
    //     0x7c0900: stur            xzr, [x3, #0x27]
    // 0x7c0904: mov             x1, x3
    // 0x7c0908: r2 = Instance_PointerDeviceKind
    //     0x7c0908: ldr             x2, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x7c090c: r0 = add()
    //     0x7c090c: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7c0910: r0 = LongPressGestureRecognizer()
    //     0x7c0910: bl              #0x346f2c  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0x148)
    // 0x7c0914: mov             x4, x0
    // 0x7c0918: r0 = false
    //     0x7c0918: add             x0, NULL, #0x30  ; false
    // 0x7c091c: stur            x4, [fp, #-0x10]
    // 0x7c0920: StoreField: r4->field_7f = r0
    //     0x7c0920: stur            x0, [x4, #0x7f]
    // 0x7c0924: mov             x1, x4
    // 0x7c0928: ldur            x6, [fp, #-8]
    // 0x7c092c: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@291232524': static.
    //     0x7c092c: add             x2, PP, #0x86, lsl #12  ; [pp+0x86610] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@291232524': static. (0x23d0e9a8370)
    //     0x7c0930: ldr             x2, [x2, #0x610]
    // 0x7c0934: r3 = Instance_Duration
    //     0x7c0934: ldr             x3, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x7c0938: r5 = Null
    //     0x7c0938: mov             x5, NULL
    // 0x7c093c: r0 = PrimaryPointerGestureRecognizer()
    //     0x7c093c: bl              #0x310350  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x7c0940: ldur            x0, [fp, #-0x10]
    // 0x7c0944: LeaveFrame
    //     0x7c0944: mov             SP, fp
    //     0x7c0948: ldp             fp, lr, [SP], #0x10
    // 0x7c094c: ret
    //     0x7c094c: ret             
    // 0x7c0950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0950: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0954: b               #0x7c08d4
  }
  [closure] void <anonymous closure>(dynamic, TapGestureRecognizer) {
    // ** addr: 0x7c0958, size: 0x78
    // 0x7c0958: EnterFrame
    //     0x7c0958: stp             fp, lr, [SP, #-0x10]!
    //     0x7c095c: mov             fp, SP
    // 0x7c0960: ldr             x1, [fp, #0x18]
    // 0x7c0964: LoadField: r2 = r1->field_27
    //     0x7c0964: ldur            x2, [x1, #0x27]
    // 0x7c0968: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x7c0968: ldur            x1, [x2, #0x17]
    // 0x7c096c: LoadField: r2 = r1->field_f
    //     0x7c096c: ldur            x2, [x1, #0xf]
    // 0x7c0970: cmp             x2, NULL
    // 0x7c0974: b.eq            #0x7c09cc
    // 0x7c0978: LoadField: r0 = r2->field_37
    //     0x7c0978: ldur            x0, [x2, #0x37]
    // 0x7c097c: ldr             x1, [fp, #0x10]
    // 0x7c0980: stur            x0, [x1, #0xc7]
    // 0x7c0984: ldurb           w16, [x1, #-1]
    // 0x7c0988: ldurb           w17, [x0, #-1]
    // 0x7c098c: and             x16, x17, x16, lsr #2
    // 0x7c0990: tst             x16, HEAP, lsr #32
    // 0x7c0994: b.eq            #0x7c099c
    // 0x7c0998: r0 = WriteBarrierWrappers()
    //     0x7c0998: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7c099c: LoadField: r0 = r2->field_3f
    //     0x7c099c: ldur            x0, [x2, #0x3f]
    // 0x7c09a0: stur            x0, [x1, #0xcf]
    // 0x7c09a4: ldurb           w16, [x1, #-1]
    // 0x7c09a8: ldurb           w17, [x0, #-1]
    // 0x7c09ac: and             x16, x17, x16, lsr #2
    // 0x7c09b0: tst             x16, HEAP, lsr #32
    // 0x7c09b4: b.eq            #0x7c09bc
    // 0x7c09b8: r0 = WriteBarrierWrappers()
    //     0x7c09b8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7c09bc: r0 = Null
    //     0x7c09bc: mov             x0, NULL
    // 0x7c09c0: LeaveFrame
    //     0x7c09c0: mov             SP, fp
    //     0x7c09c4: ldp             fp, lr, [SP], #0x10
    // 0x7c09c8: ret
    //     0x7c09c8: ret             
    // 0x7c09cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c09cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] TapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x7c09d0, size: 0x50
    // 0x7c09d0: EnterFrame
    //     0x7c09d0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c09d4: mov             fp, SP
    // 0x7c09d8: AllocStack(0x18)
    //     0x7c09d8: sub             SP, SP, #0x18
    // 0x7c09dc: CheckStackOverflow
    //     0x7c09dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c09e0: cmp             SP, x16
    //     0x7c09e4: b.ls            #0x7c0a18
    // 0x7c09e8: r0 = TapGestureRecognizer()
    //     0x7c09e8: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x7c09ec: stur            x0, [fp, #-8]
    // 0x7c09f0: r16 = -1.000000
    //     0x7c09f0: ldr             x16, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x7c09f4: stp             x16, NULL, [SP]
    // 0x7c09f8: mov             x1, x0
    // 0x7c09fc: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x7c09fc: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x7c0a00: ldr             x4, [x4, #0xe8]
    // 0x7c0a04: r0 = BaseTapGestureRecognizer()
    //     0x7c0a04: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x7c0a08: ldur            x0, [fp, #-8]
    // 0x7c0a0c: LeaveFrame
    //     0x7c0a0c: mov             SP, fp
    //     0x7c0a10: ldp             fp, lr, [SP], #0x10
    // 0x7c0a14: ret
    //     0x7c0a14: ret             
    // 0x7c0a18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0a18: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0a1c: b               #0x7c09e8
  }
}

// class id: 5683, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __SelectionHandleOverlayState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26f3f4, size: 0x94
    // 0x26f3f4: EnterFrame
    //     0x26f3f4: stp             fp, lr, [SP, #-0x10]!
    //     0x26f3f8: mov             fp, SP
    // 0x26f3fc: AllocStack(0x10)
    //     0x26f3fc: sub             SP, SP, #0x10
    // 0x26f400: SetupParameters(__SelectionHandleOverlayState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26f400: stur            x1, [fp, #-8]
    //     0x26f404: stur            x2, [fp, #-0x10]
    // 0x26f408: CheckStackOverflow
    //     0x26f408: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f40c: cmp             SP, x16
    //     0x26f410: b.ls            #0x26f47c
    // 0x26f414: r0 = Ticker()
    //     0x26f414: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x26f418: mov             x1, x0
    // 0x26f41c: r0 = false
    //     0x26f41c: add             x0, NULL, #0x30  ; false
    // 0x26f420: StoreField: r1->field_f = r0
    //     0x26f420: stur            x0, [x1, #0xf]
    // 0x26f424: ldur            x0, [fp, #-0x10]
    // 0x26f428: StoreField: r1->field_1f = r0
    //     0x26f428: stur            x0, [x1, #0x1f]
    // 0x26f42c: mov             x0, x1
    // 0x26f430: ldur            x2, [fp, #-8]
    // 0x26f434: stur            x0, [x2, #0x1f]
    // 0x26f438: ldurb           w16, [x2, #-1]
    // 0x26f43c: ldurb           w17, [x0, #-1]
    // 0x26f440: and             x16, x17, x16, lsr #2
    // 0x26f444: tst             x16, HEAP, lsr #32
    // 0x26f448: b.eq            #0x26f450
    // 0x26f44c: r0 = WriteBarrierWrappers()
    //     0x26f44c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x26f450: mov             x1, x2
    // 0x26f454: r0 = _updateTickerModeNotifier()
    //     0x26f454: bl              #0x26f488  ; [package:flutter/src/widgets/text_selection.dart] __SelectionHandleOverlayState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26f458: ldur            x1, [fp, #-8]
    // 0x26f45c: r0 = _updateTicker()
    //     0x26f45c: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x26f460: ldur            x1, [fp, #-8]
    // 0x26f464: LoadField: r0 = r1->field_1f
    //     0x26f464: ldur            x0, [x1, #0x1f]
    // 0x26f468: cmp             x0, NULL
    // 0x26f46c: b.eq            #0x26f484
    // 0x26f470: LeaveFrame
    //     0x26f470: mov             SP, fp
    //     0x26f474: ldp             fp, lr, [SP], #0x10
    // 0x26f478: ret
    //     0x26f478: ret             
    // 0x26f47c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f47c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f480: b               #0x26f414
    // 0x26f484: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26f484: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26f488, size: 0x124
    // 0x26f488: EnterFrame
    //     0x26f488: stp             fp, lr, [SP, #-0x10]!
    //     0x26f48c: mov             fp, SP
    // 0x26f490: AllocStack(0x18)
    //     0x26f490: sub             SP, SP, #0x18
    // 0x26f494: SetupParameters(__SelectionHandleOverlayState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26f494: mov             x2, x1
    //     0x26f498: stur            x1, [fp, #-8]
    // 0x26f49c: CheckStackOverflow
    //     0x26f49c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f4a0: cmp             SP, x16
    //     0x26f4a4: b.ls            #0x26f5a0
    // 0x26f4a8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26f4a8: ldur            x1, [x2, #0x17]
    // 0x26f4ac: cmp             x1, NULL
    // 0x26f4b0: b.eq            #0x26f5a8
    // 0x26f4b4: r0 = getNotifier()
    //     0x26f4b4: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26f4b8: mov             x3, x0
    // 0x26f4bc: ldur            x0, [fp, #-8]
    // 0x26f4c0: stur            x3, [fp, #-0x18]
    // 0x26f4c4: LoadField: r4 = r0->field_27
    //     0x26f4c4: ldur            x4, [x0, #0x27]
    // 0x26f4c8: stur            x4, [fp, #-0x10]
    // 0x26f4cc: cmp             x3, x4
    // 0x26f4d0: b.ne            #0x26f4e4
    // 0x26f4d4: r0 = Null
    //     0x26f4d4: mov             x0, NULL
    // 0x26f4d8: LeaveFrame
    //     0x26f4d8: mov             SP, fp
    //     0x26f4dc: ldp             fp, lr, [SP], #0x10
    // 0x26f4e0: ret
    //     0x26f4e0: ret             
    // 0x26f4e4: cmp             x4, NULL
    // 0x26f4e8: b.eq            #0x26f530
    // 0x26f4ec: mov             x2, x0
    // 0x26f4f0: r1 = Function '_updateTicker@214311458':.
    //     0x26f4f0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f118] AnonymousClosure: (0x26f5ac), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26f4f4: ldr             x1, [x1, #0x118]
    // 0x26f4f8: r0 = AllocateClosure()
    //     0x26f4f8: bl              #0x136e268  ; AllocateClosureStub
    // 0x26f4fc: ldur            x1, [fp, #-0x10]
    // 0x26f500: r2 = LoadClassIdInstr(r1)
    //     0x26f500: ldur            x2, [x1, #-1]
    //     0x26f504: ubfx            x2, x2, #0xc, #0x14
    // 0x26f508: mov             x16, x0
    // 0x26f50c: mov             x0, x2
    // 0x26f510: mov             x2, x16
    // 0x26f514: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26f514: movz            x17, #0xb4d8
    //     0x26f518: movk            x17, #0x2, lsl #16
    //     0x26f51c: add             lr, x0, x17
    //     0x26f520: ldr             lr, [x21, lr, lsl #3]
    //     0x26f524: blr             lr
    // 0x26f528: ldur            x0, [fp, #-8]
    // 0x26f52c: ldur            x3, [fp, #-0x18]
    // 0x26f530: mov             x2, x0
    // 0x26f534: r1 = Function '_updateTicker@214311458':.
    //     0x26f534: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f118] AnonymousClosure: (0x26f5ac), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26f538: ldr             x1, [x1, #0x118]
    // 0x26f53c: r0 = AllocateClosure()
    //     0x26f53c: bl              #0x136e268  ; AllocateClosureStub
    // 0x26f540: ldur            x3, [fp, #-0x18]
    // 0x26f544: r1 = LoadClassIdInstr(r3)
    //     0x26f544: ldur            x1, [x3, #-1]
    //     0x26f548: ubfx            x1, x1, #0xc, #0x14
    // 0x26f54c: mov             x2, x0
    // 0x26f550: mov             x0, x1
    // 0x26f554: mov             x1, x3
    // 0x26f558: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26f558: movz            x17, #0xb2dd
    //     0x26f55c: movk            x17, #0x2, lsl #16
    //     0x26f560: add             lr, x0, x17
    //     0x26f564: ldr             lr, [x21, lr, lsl #3]
    //     0x26f568: blr             lr
    // 0x26f56c: ldur            x0, [fp, #-0x18]
    // 0x26f570: ldur            x1, [fp, #-8]
    // 0x26f574: stur            x0, [x1, #0x27]
    // 0x26f578: ldurb           w16, [x1, #-1]
    // 0x26f57c: ldurb           w17, [x0, #-1]
    // 0x26f580: and             x16, x17, x16, lsr #2
    // 0x26f584: tst             x16, HEAP, lsr #32
    // 0x26f588: b.eq            #0x26f590
    // 0x26f58c: r0 = WriteBarrierWrappers()
    //     0x26f58c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26f590: r0 = Null
    //     0x26f590: mov             x0, NULL
    // 0x26f594: LeaveFrame
    //     0x26f594: mov             SP, fp
    //     0x26f598: ldp             fp, lr, [SP], #0x10
    // 0x26f59c: ret
    //     0x26f59c: ret             
    // 0x26f5a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f5a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f5a4: b               #0x26f4a8
    // 0x26f5a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26f5a8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x26f5ac, size: 0x34
    // 0x26f5ac: EnterFrame
    //     0x26f5ac: stp             fp, lr, [SP, #-0x10]!
    //     0x26f5b0: mov             fp, SP
    // 0x26f5b4: ldr             x0, [fp, #0x10]
    // 0x26f5b8: LoadField: r1 = r0->field_27
    //     0x26f5b8: ldur            x1, [x0, #0x27]
    // 0x26f5bc: CheckStackOverflow
    //     0x26f5bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f5c0: cmp             SP, x16
    //     0x26f5c4: b.ls            #0x26f5d8
    // 0x26f5c8: r0 = _updateTicker()
    //     0x26f5c8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x26f5cc: LeaveFrame
    //     0x26f5cc: mov             SP, fp
    //     0x26f5d0: ldp             fp, lr, [SP], #0x10
    // 0x26f5d4: ret
    //     0x26f5d4: ret             
    // 0x26f5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f5dc: b               #0x26f5c8
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb304, size: 0x48
    // 0x3fb304: EnterFrame
    //     0x3fb304: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb308: mov             fp, SP
    // 0x3fb30c: AllocStack(0x8)
    //     0x3fb30c: sub             SP, SP, #8
    // 0x3fb310: SetupParameters(__SelectionHandleOverlayState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb310: mov             x0, x1
    //     0x3fb314: stur            x1, [fp, #-8]
    // 0x3fb318: CheckStackOverflow
    //     0x3fb318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb31c: cmp             SP, x16
    //     0x3fb320: b.ls            #0x3fb344
    // 0x3fb324: mov             x1, x0
    // 0x3fb328: r0 = _updateTickerModeNotifier()
    //     0x3fb328: bl              #0x26f488  ; [package:flutter/src/widgets/text_selection.dart] __SelectionHandleOverlayState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb32c: ldur            x1, [fp, #-8]
    // 0x3fb330: r0 = _updateTicker()
    //     0x3fb330: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fb334: r0 = Null
    //     0x3fb334: mov             x0, NULL
    // 0x3fb338: LeaveFrame
    //     0x3fb338: mov             SP, fp
    //     0x3fb33c: ldp             fp, lr, [SP], #0x10
    // 0x3fb340: ret
    //     0x3fb340: ret             
    // 0x3fb344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb344: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb348: b               #0x3fb324
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca1afc, size: 0x94
    // 0xca1afc: EnterFrame
    //     0xca1afc: stp             fp, lr, [SP, #-0x10]!
    //     0xca1b00: mov             fp, SP
    // 0xca1b04: AllocStack(0x10)
    //     0xca1b04: sub             SP, SP, #0x10
    // 0xca1b08: SetupParameters(__SelectionHandleOverlayState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca1b08: mov             x0, x1
    //     0xca1b0c: stur            x1, [fp, #-0x10]
    // 0xca1b10: CheckStackOverflow
    //     0xca1b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1b14: cmp             SP, x16
    //     0xca1b18: b.ls            #0xca1b88
    // 0xca1b1c: LoadField: r3 = r0->field_27
    //     0xca1b1c: ldur            x3, [x0, #0x27]
    // 0xca1b20: stur            x3, [fp, #-8]
    // 0xca1b24: cmp             x3, NULL
    // 0xca1b28: b.ne            #0xca1b34
    // 0xca1b2c: mov             x1, x0
    // 0xca1b30: b               #0xca1b74
    // 0xca1b34: mov             x2, x0
    // 0xca1b38: r1 = Function '_updateTicker@214311458':.
    //     0xca1b38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f118] AnonymousClosure: (0x26f5ac), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xca1b3c: ldr             x1, [x1, #0x118]
    // 0xca1b40: r0 = AllocateClosure()
    //     0xca1b40: bl              #0x136e268  ; AllocateClosureStub
    // 0xca1b44: ldur            x1, [fp, #-8]
    // 0xca1b48: r2 = LoadClassIdInstr(r1)
    //     0xca1b48: ldur            x2, [x1, #-1]
    //     0xca1b4c: ubfx            x2, x2, #0xc, #0x14
    // 0xca1b50: mov             x16, x0
    // 0xca1b54: mov             x0, x2
    // 0xca1b58: mov             x2, x16
    // 0xca1b5c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca1b5c: movz            x17, #0xb4d8
    //     0xca1b60: movk            x17, #0x2, lsl #16
    //     0xca1b64: add             lr, x0, x17
    //     0xca1b68: ldr             lr, [x21, lr, lsl #3]
    //     0xca1b6c: blr             lr
    // 0xca1b70: ldur            x1, [fp, #-0x10]
    // 0xca1b74: StoreField: r1->field_27 = rNULL
    //     0xca1b74: stur            NULL, [x1, #0x27]
    // 0xca1b78: r0 = Null
    //     0xca1b78: mov             x0, NULL
    // 0xca1b7c: LeaveFrame
    //     0xca1b7c: mov             SP, fp
    //     0xca1b80: ldp             fp, lr, [SP], #0x10
    // 0xca1b84: ret
    //     0xca1b84: ret             
    // 0xca1b88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1b88: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1b8c: b               #0xca1b1c
  }
}

// class id: 5684, size: 0x38, field offset: 0x30
class _SelectionHandleOverlayState extends __SelectionHandleOverlayState&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x7bf160, size: 0x430
    // 0x7bf160: EnterFrame
    //     0x7bf160: stp             fp, lr, [SP, #-0x10]!
    //     0x7bf164: mov             fp, SP
    // 0x7bf168: AllocStack(0x70)
    //     0x7bf168: sub             SP, SP, #0x70
    // 0x7bf16c: SetupParameters(_SelectionHandleOverlayState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7bf16c: stur            x1, [fp, #-8]
    //     0x7bf170: stur            x2, [fp, #-0x10]
    // 0x7bf174: CheckStackOverflow
    //     0x7bf174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bf178: cmp             SP, x16
    //     0x7bf17c: b.ls            #0x7bf544
    // 0x7bf180: r1 = 2
    //     0x7bf180: movz            x1, #0x2
    // 0x7bf184: r0 = AllocateContext()
    //     0x7bf184: bl              #0x136de9c  ; AllocateContextStub
    // 0x7bf188: mov             x2, x0
    // 0x7bf18c: ldur            x0, [fp, #-8]
    // 0x7bf190: stur            x2, [fp, #-0x18]
    // 0x7bf194: ArrayStore: r2[0] = r0  ; List_8
    //     0x7bf194: stur            x0, [x2, #0x17]
    // 0x7bf198: LoadField: r1 = r0->field_f
    //     0x7bf198: ldur            x1, [x0, #0xf]
    // 0x7bf19c: cmp             x1, NULL
    // 0x7bf1a0: b.eq            #0x7bf54c
    // 0x7bf1a4: LoadField: d0 = r1->field_47
    //     0x7bf1a4: ldur            d0, [x1, #0x47]
    // 0x7bf1a8: mov             x1, x0
    // 0x7bf1ac: r0 = _getHandleRect()
    //     0x7bf1ac: bl              #0x7bf5b8  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_getHandleRect
    // 0x7bf1b0: mov             x1, x0
    // 0x7bf1b4: stur            x0, [fp, #-0x20]
    // 0x7bf1b8: r0 = center()
    //     0x7bf1b8: bl              #0x7cd7c  ; [dart:ui] Rect::center
    // 0x7bf1bc: stur            x0, [fp, #-0x28]
    // 0x7bf1c0: r0 = Rect()
    //     0x7bf1c0: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x7bf1c4: mov             x1, x0
    // 0x7bf1c8: ldur            x2, [fp, #-0x28]
    // 0x7bf1cc: d0 = 48.000000
    //     0x7bf1cc: ldr             d0, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x7bf1d0: d1 = 48.000000
    //     0x7bf1d0: ldr             d1, [PP, #0x6ee8]  ; [pp+0x6ee8] IMM: double(48) from 0x4048000000000000
    // 0x7bf1d4: stur            x0, [fp, #-0x28]
    // 0x7bf1d8: r0 = Rect.fromCenter()
    //     0x7bf1d8: bl              #0x7cd40  ; [dart:ui] Rect::Rect.fromCenter
    // 0x7bf1dc: ldur            x1, [fp, #-0x20]
    // 0x7bf1e0: ldur            x2, [fp, #-0x28]
    // 0x7bf1e4: r0 = expandToInclude()
    //     0x7bf1e4: bl              #0x501e0  ; [dart:ui] Rect::expandToInclude
    // 0x7bf1e8: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x7bf1e8: ldur            d0, [x0, #0x17]
    // 0x7bf1ec: LoadField: d1 = r0->field_7
    //     0x7bf1ec: ldur            d1, [x0, #7]
    // 0x7bf1f0: fsub            d2, d0, d1
    // 0x7bf1f4: ldur            x1, [fp, #-0x20]
    // 0x7bf1f8: stur            d2, [fp, #-0x60]
    // 0x7bf1fc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7bf1fc: ldur            d0, [x1, #0x17]
    // 0x7bf200: LoadField: d1 = r1->field_7
    //     0x7bf200: ldur            d1, [x1, #7]
    // 0x7bf204: fsub            d3, d0, d1
    // 0x7bf208: fsub            d0, d2, d3
    // 0x7bf20c: d1 = 2.000000
    //     0x7bf20c: fmov            d1, #2.00000000
    // 0x7bf210: fdiv            d3, d0, d1
    // 0x7bf214: d0 = 0.000000
    //     0x7bf214: eor             v0.16b, v0.16b, v0.16b
    // 0x7bf218: fmax            v4.2d, v3.2d, v0.2d
    // 0x7bf21c: stur            d4, [fp, #-0x58]
    // 0x7bf220: LoadField: d3 = r0->field_1f
    //     0x7bf220: ldur            d3, [x0, #0x1f]
    // 0x7bf224: LoadField: d5 = r0->field_f
    //     0x7bf224: ldur            d5, [x0, #0xf]
    // 0x7bf228: fsub            d6, d3, d5
    // 0x7bf22c: stur            d6, [fp, #-0x50]
    // 0x7bf230: LoadField: d3 = r1->field_1f
    //     0x7bf230: ldur            d3, [x1, #0x1f]
    // 0x7bf234: LoadField: d5 = r1->field_f
    //     0x7bf234: ldur            d5, [x1, #0xf]
    // 0x7bf238: fsub            d7, d3, d5
    // 0x7bf23c: fsub            d3, d6, d7
    // 0x7bf240: fdiv            d5, d3, d1
    // 0x7bf244: fmax            v1.2d, v5.2d, v0.2d
    // 0x7bf248: ldur            x3, [fp, #-8]
    // 0x7bf24c: stur            d1, [fp, #-0x48]
    // 0x7bf250: LoadField: r0 = r3->field_f
    //     0x7bf250: ldur            x0, [x3, #0xf]
    // 0x7bf254: cmp             x0, NULL
    // 0x7bf258: b.eq            #0x7bf550
    // 0x7bf25c: LoadField: r1 = r0->field_37
    //     0x7bf25c: ldur            x1, [x0, #0x37]
    // 0x7bf260: LoadField: r2 = r0->field_4f
    //     0x7bf260: ldur            x2, [x0, #0x4f]
    // 0x7bf264: LoadField: d0 = r0->field_47
    //     0x7bf264: ldur            d0, [x0, #0x47]
    // 0x7bf268: r0 = LoadClassIdInstr(r1)
    //     0x7bf268: ldur            x0, [x1, #-1]
    //     0x7bf26c: ubfx            x0, x0, #0xc, #0x14
    // 0x7bf270: r0 = GDT[cid_x0 + -0xfed]()
    //     0x7bf270: sub             lr, x0, #0xfed
    //     0x7bf274: ldr             lr, [x21, lr, lsl #3]
    //     0x7bf278: blr             lr
    // 0x7bf27c: mov             x1, x0
    // 0x7bf280: ldur            x0, [fp, #-8]
    // 0x7bf284: LoadField: r2 = r0->field_f
    //     0x7bf284: ldur            x2, [x0, #0xf]
    // 0x7bf288: cmp             x2, NULL
    // 0x7bf28c: b.eq            #0x7bf554
    // 0x7bf290: LoadField: r3 = r2->field_4f
    //     0x7bf290: ldur            x3, [x2, #0x4f]
    // 0x7bf294: r16 = Instance_TextSelectionHandleType
    //     0x7bf294: ldr             x16, [PP, #0x49e8]  ; [pp+0x49e8] Obj!TextSelectionHandleType@14511ad1
    // 0x7bf298: cmp             x3, x16
    // 0x7bf29c: b.ne            #0x7bf2a8
    // 0x7bf2a0: r4 = true
    //     0x7bf2a0: add             x4, NULL, #0x20  ; true
    // 0x7bf2a4: b               #0x7bf2ac
    // 0x7bf2a8: r4 = false
    //     0x7bf2a8: add             x4, NULL, #0x30  ; false
    // 0x7bf2ac: ldur            x3, [fp, #-0x18]
    // 0x7bf2b0: ldur            d1, [fp, #-0x58]
    // 0x7bf2b4: ldur            d3, [fp, #-0x48]
    // 0x7bf2b8: ldur            d0, [fp, #-0x60]
    // 0x7bf2bc: ldur            d2, [fp, #-0x50]
    // 0x7bf2c0: StoreField: r3->field_1f = r4
    //     0x7bf2c0: stur            x4, [x3, #0x1f]
    // 0x7bf2c4: LoadField: r4 = r2->field_f
    //     0x7bf2c4: ldur            x4, [x2, #0xf]
    // 0x7bf2c8: stur            x4, [fp, #-0x20]
    // 0x7bf2cc: r0 = unary-()
    //     0x7bf2cc: bl              #0x2dad0  ; [dart:ui] Offset::unary-
    // 0x7bf2d0: stur            x0, [fp, #-0x28]
    // 0x7bf2d4: r0 = Offset()
    //     0x7bf2d4: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x7bf2d8: ldur            d0, [fp, #-0x58]
    // 0x7bf2dc: StoreField: r0->field_7 = d0
    //     0x7bf2dc: stur            d0, [x0, #7]
    // 0x7bf2e0: ldur            d1, [fp, #-0x48]
    // 0x7bf2e4: StoreField: r0->field_f = d1
    //     0x7bf2e4: stur            d1, [x0, #0xf]
    // 0x7bf2e8: ldur            x1, [fp, #-0x28]
    // 0x7bf2ec: mov             x2, x0
    // 0x7bf2f0: r0 = -()
    //     0x7bf2f0: bl              #0x2d974  ; [dart:ui] Offset::-
    // 0x7bf2f4: ldur            x1, [fp, #-8]
    // 0x7bf2f8: stur            x0, [fp, #-0x28]
    // 0x7bf2fc: r0 = _opacity()
    //     0x7bf2fc: bl              #0x7bf590  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_opacity
    // 0x7bf300: r1 = Null
    //     0x7bf300: mov             x1, NULL
    // 0x7bf304: r2 = 4
    //     0x7bf304: movz            x2, #0x4
    // 0x7bf308: stur            x0, [fp, #-0x30]
    // 0x7bf30c: r0 = AllocateArray()
    //     0x7bf30c: bl              #0x136ef84  ; AllocateArrayStub
    // 0x7bf310: stur            x0, [fp, #-0x38]
    // 0x7bf314: r16 = PanGestureRecognizer
    //     0x7bf314: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9b0] Type: PanGestureRecognizer
    //     0x7bf318: ldr             x16, [x16, #0x9b0]
    // 0x7bf31c: ArrayStore: r0[0] = r16  ; List_8
    //     0x7bf31c: stur            x16, [x0, #0x17]
    // 0x7bf320: r1 = <PanGestureRecognizer>
    //     0x7bf320: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d9b8] TypeArguments: <PanGestureRecognizer>
    //     0x7bf324: ldr             x1, [x1, #0x9b8]
    // 0x7bf328: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x7bf328: bl              #0x6f4530  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x20)
    // 0x7bf32c: r1 = Function '<anonymous closure>':.
    //     0x7bf32c: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d9c0] AnonymousClosure: (0x7bf718), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::build (0x7bf160)
    //     0x7bf330: ldr             x1, [x1, #0x9c0]
    // 0x7bf334: r2 = Null
    //     0x7bf334: mov             x2, NULL
    // 0x7bf338: stur            x0, [fp, #-0x40]
    // 0x7bf33c: r0 = AllocateClosure()
    //     0x7bf33c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bf340: mov             x1, x0
    // 0x7bf344: ldur            x0, [fp, #-0x40]
    // 0x7bf348: StoreField: r0->field_f = r1
    //     0x7bf348: stur            x1, [x0, #0xf]
    // 0x7bf34c: ldur            x2, [fp, #-0x18]
    // 0x7bf350: r1 = Function '<anonymous closure>':.
    //     0x7bf350: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d9c8] AnonymousClosure: (0x7bf644), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::build (0x7bf160)
    //     0x7bf354: ldr             x1, [x1, #0x9c8]
    // 0x7bf358: r0 = AllocateClosure()
    //     0x7bf358: bl              #0x136e268  ; AllocateClosureStub
    // 0x7bf35c: mov             x1, x0
    // 0x7bf360: ldur            x0, [fp, #-0x40]
    // 0x7bf364: ArrayStore: r0[0] = r1  ; List_8
    //     0x7bf364: stur            x1, [x0, #0x17]
    // 0x7bf368: ldur            x1, [fp, #-0x38]
    // 0x7bf36c: StoreField: r1->field_1f = r0
    //     0x7bf36c: stur            x0, [x1, #0x1f]
    // 0x7bf370: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x7bf370: add             x16, PP, #0x6d, lsl #12  ; [pp+0x6d9d0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x7bf374: ldr             x16, [x16, #0x9d0]
    // 0x7bf378: stp             x1, x16, [SP]
    // 0x7bf37c: r0 = Map._fromLiteral()
    //     0x7bf37c: bl              #0x19dd8  ; [dart:core] Map::Map._fromLiteral
    // 0x7bf380: stur            x0, [fp, #-0x18]
    // 0x7bf384: r0 = EdgeInsets()
    //     0x7bf384: bl              #0x76b48  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x7bf388: mov             x4, x0
    // 0x7bf38c: ldur            d0, [fp, #-0x58]
    // 0x7bf390: stur            x4, [fp, #-0x38]
    // 0x7bf394: StoreField: r4->field_7 = d0
    //     0x7bf394: stur            d0, [x4, #7]
    // 0x7bf398: ldur            d1, [fp, #-0x48]
    // 0x7bf39c: StoreField: r4->field_f = d1
    //     0x7bf39c: stur            d1, [x4, #0xf]
    // 0x7bf3a0: ArrayStore: r4[0] = d0  ; List_8
    //     0x7bf3a0: stur            d0, [x4, #0x17]
    // 0x7bf3a4: StoreField: r4->field_1f = d1
    //     0x7bf3a4: stur            d1, [x4, #0x1f]
    // 0x7bf3a8: ldur            x0, [fp, #-8]
    // 0x7bf3ac: LoadField: r1 = r0->field_f
    //     0x7bf3ac: ldur            x1, [x0, #0xf]
    // 0x7bf3b0: cmp             x1, NULL
    // 0x7bf3b4: b.eq            #0x7bf558
    // 0x7bf3b8: LoadField: r0 = r1->field_37
    //     0x7bf3b8: ldur            x0, [x1, #0x37]
    // 0x7bf3bc: LoadField: r3 = r1->field_4f
    //     0x7bf3bc: ldur            x3, [x1, #0x4f]
    // 0x7bf3c0: LoadField: d0 = r1->field_47
    //     0x7bf3c0: ldur            d0, [x1, #0x47]
    // 0x7bf3c4: ArrayLoad: r5 = r1[0]  ; List_8
    //     0x7bf3c4: ldur            x5, [x1, #0x17]
    // 0x7bf3c8: r1 = LoadClassIdInstr(r0)
    //     0x7bf3c8: ldur            x1, [x0, #-1]
    //     0x7bf3cc: ubfx            x1, x1, #0xc, #0x14
    // 0x7bf3d0: mov             x16, x0
    // 0x7bf3d4: mov             x0, x1
    // 0x7bf3d8: mov             x1, x16
    // 0x7bf3dc: ldur            x2, [fp, #-0x10]
    // 0x7bf3e0: r0 = GDT[cid_x0 + 0x1e3]()
    //     0x7bf3e0: add             lr, x0, #0x1e3
    //     0x7bf3e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7bf3e8: blr             lr
    // 0x7bf3ec: stur            x0, [fp, #-8]
    // 0x7bf3f0: r0 = Padding()
    //     0x7bf3f0: bl              #0x2fa544  ; AllocatePaddingStub -> Padding (size=0x20)
    // 0x7bf3f4: mov             x1, x0
    // 0x7bf3f8: ldur            x0, [fp, #-0x38]
    // 0x7bf3fc: stur            x1, [fp, #-0x10]
    // 0x7bf400: ArrayStore: r1[0] = r0  ; List_8
    //     0x7bf400: stur            x0, [x1, #0x17]
    // 0x7bf404: ldur            x0, [fp, #-8]
    // 0x7bf408: StoreField: r1->field_f = r0
    //     0x7bf408: stur            x0, [x1, #0xf]
    // 0x7bf40c: r0 = RawGestureDetector()
    //     0x7bf40c: bl              #0x6f4524  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x38)
    // 0x7bf410: mov             x1, x0
    // 0x7bf414: ldur            x0, [fp, #-0x10]
    // 0x7bf418: stur            x1, [fp, #-8]
    // 0x7bf41c: StoreField: r1->field_f = r0
    //     0x7bf41c: stur            x0, [x1, #0xf]
    // 0x7bf420: ldur            x0, [fp, #-0x18]
    // 0x7bf424: ArrayStore: r1[0] = r0  ; List_8
    //     0x7bf424: stur            x0, [x1, #0x17]
    // 0x7bf428: r0 = Instance_HitTestBehavior
    //     0x7bf428: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x7bf42c: ldr             x0, [x0, #0xe50]
    // 0x7bf430: StoreField: r1->field_1f = r0
    //     0x7bf430: stur            x0, [x1, #0x1f]
    // 0x7bf434: r0 = false
    //     0x7bf434: add             x0, NULL, #0x30  ; false
    // 0x7bf438: StoreField: r1->field_27 = r0
    //     0x7bf438: stur            x0, [x1, #0x27]
    // 0x7bf43c: r0 = Align()
    //     0x7bf43c: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x7bf440: mov             x1, x0
    // 0x7bf444: r0 = Instance_Alignment
    //     0x7bf444: add             x0, PP, #0x50, lsl #12  ; [pp+0x50ac8] Obj!Alignment@14455331
    //     0x7bf448: ldr             x0, [x0, #0xac8]
    // 0x7bf44c: stur            x1, [fp, #-0x10]
    // 0x7bf450: ArrayStore: r1[0] = r0  ; List_8
    //     0x7bf450: stur            x0, [x1, #0x17]
    // 0x7bf454: ldur            x2, [fp, #-8]
    // 0x7bf458: StoreField: r1->field_f = r2
    //     0x7bf458: stur            x2, [x1, #0xf]
    // 0x7bf45c: ldur            d0, [fp, #-0x60]
    // 0x7bf460: r2 = inline_Allocate_Double()
    //     0x7bf460: ldp             x2, x3, [THR, #0x58]  ; THR::top
    //     0x7bf464: add             x2, x2, #0x10
    //     0x7bf468: cmp             x3, x2
    //     0x7bf46c: b.ls            #0x7bf55c
    //     0x7bf470: str             x2, [THR, #0x58]  ; THR::top
    //     0x7bf474: sub             x2, x2, #0xf
    //     0x7bf478: movz            x3, #0xe15c
    //     0x7bf47c: movk            x3, #0x3, lsl #16
    //     0x7bf480: stur            x3, [x2, #-1]
    // 0x7bf484: dmb             ish
    // 0x7bf488: StoreField: r2->field_7 = d0
    //     0x7bf488: stur            d0, [x2, #7]
    // 0x7bf48c: stur            x2, [fp, #-8]
    // 0x7bf490: r0 = SizedBox()
    //     0x7bf490: bl              #0x2f9ee0  ; AllocateSizedBoxStub -> SizedBox (size=0x28)
    // 0x7bf494: mov             x1, x0
    // 0x7bf498: ldur            x0, [fp, #-8]
    // 0x7bf49c: stur            x1, [fp, #-0x18]
    // 0x7bf4a0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7bf4a0: stur            x0, [x1, #0x17]
    // 0x7bf4a4: ldur            d0, [fp, #-0x50]
    // 0x7bf4a8: r0 = inline_Allocate_Double()
    //     0x7bf4a8: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x7bf4ac: add             x0, x0, #0x10
    //     0x7bf4b0: cmp             x2, x0
    //     0x7bf4b4: b.ls            #0x7bf578
    //     0x7bf4b8: str             x0, [THR, #0x58]  ; THR::top
    //     0x7bf4bc: sub             x0, x0, #0xf
    //     0x7bf4c0: movz            x2, #0xe15c
    //     0x7bf4c4: movk            x2, #0x3, lsl #16
    //     0x7bf4c8: stur            x2, [x0, #-1]
    // 0x7bf4cc: dmb             ish
    // 0x7bf4d0: StoreField: r0->field_7 = d0
    //     0x7bf4d0: stur            d0, [x0, #7]
    // 0x7bf4d4: StoreField: r1->field_1f = r0
    //     0x7bf4d4: stur            x0, [x1, #0x1f]
    // 0x7bf4d8: ldur            x0, [fp, #-0x10]
    // 0x7bf4dc: StoreField: r1->field_f = r0
    //     0x7bf4dc: stur            x0, [x1, #0xf]
    // 0x7bf4e0: r0 = FadeTransition()
    //     0x7bf4e0: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x7bf4e4: mov             x1, x0
    // 0x7bf4e8: ldur            x0, [fp, #-0x30]
    // 0x7bf4ec: stur            x1, [fp, #-8]
    // 0x7bf4f0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7bf4f0: stur            x0, [x1, #0x17]
    // 0x7bf4f4: r0 = false
    //     0x7bf4f4: add             x0, NULL, #0x30  ; false
    // 0x7bf4f8: StoreField: r1->field_1f = r0
    //     0x7bf4f8: stur            x0, [x1, #0x1f]
    // 0x7bf4fc: ldur            x2, [fp, #-0x18]
    // 0x7bf500: StoreField: r1->field_f = r2
    //     0x7bf500: stur            x2, [x1, #0xf]
    // 0x7bf504: r0 = CompositedTransformFollower()
    //     0x7bf504: bl              #0x785474  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x40)
    // 0x7bf508: ldur            x1, [fp, #-0x20]
    // 0x7bf50c: ArrayStore: r0[0] = r1  ; List_8
    //     0x7bf50c: stur            x1, [x0, #0x17]
    // 0x7bf510: r1 = false
    //     0x7bf510: add             x1, NULL, #0x30  ; false
    // 0x7bf514: StoreField: r0->field_1f = r1
    //     0x7bf514: stur            x1, [x0, #0x1f]
    // 0x7bf518: ldur            x1, [fp, #-0x28]
    // 0x7bf51c: StoreField: r0->field_37 = r1
    //     0x7bf51c: stur            x1, [x0, #0x37]
    // 0x7bf520: r1 = Instance_Alignment
    //     0x7bf520: add             x1, PP, #0x50, lsl #12  ; [pp+0x50ac8] Obj!Alignment@14455331
    //     0x7bf524: ldr             x1, [x1, #0xac8]
    // 0x7bf528: StoreField: r0->field_27 = r1
    //     0x7bf528: stur            x1, [x0, #0x27]
    // 0x7bf52c: StoreField: r0->field_2f = r1
    //     0x7bf52c: stur            x1, [x0, #0x2f]
    // 0x7bf530: ldur            x1, [fp, #-8]
    // 0x7bf534: StoreField: r0->field_f = r1
    //     0x7bf534: stur            x1, [x0, #0xf]
    // 0x7bf538: LeaveFrame
    //     0x7bf538: mov             SP, fp
    //     0x7bf53c: ldp             fp, lr, [SP], #0x10
    // 0x7bf540: ret
    //     0x7bf540: ret             
    // 0x7bf544: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bf544: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bf548: b               #0x7bf180
    // 0x7bf54c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bf54c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bf550: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7bf550: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x7bf554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bf554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bf558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bf558: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bf55c: SaveReg d0
    //     0x7bf55c: str             q0, [SP, #-0x10]!
    // 0x7bf560: stp             x0, x1, [SP, #-0x10]!
    // 0x7bf564: r0 = AllocateDouble()
    //     0x7bf564: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7bf568: mov             x2, x0
    // 0x7bf56c: ldp             x0, x1, [SP], #0x10
    // 0x7bf570: RestoreReg d0
    //     0x7bf570: ldr             q0, [SP], #0x10
    // 0x7bf574: b               #0x7bf488
    // 0x7bf578: SaveReg d0
    //     0x7bf578: str             q0, [SP, #-0x10]!
    // 0x7bf57c: SaveReg r1
    //     0x7bf57c: str             x1, [SP, #-8]!
    // 0x7bf580: r0 = AllocateDouble()
    //     0x7bf580: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7bf584: RestoreReg r1
    //     0x7bf584: ldr             x1, [SP], #8
    // 0x7bf588: RestoreReg d0
    //     0x7bf588: ldr             q0, [SP], #0x10
    // 0x7bf58c: b               #0x7bf4d0
  }
  get _ _opacity(/* No info */) {
    // ** addr: 0x7bf590, size: 0x28
    // 0x7bf590: LoadField: r0 = r1->field_2f
    //     0x7bf590: ldur            x0, [x1, #0x2f]
    // 0x7bf594: r16 = Sentinel
    //     0x7bf594: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bf598: cmp             x0, x16
    // 0x7bf59c: b.eq            #0x7bf5a4
    // 0x7bf5a0: ret
    //     0x7bf5a0: ret             
    // 0x7bf5a4: EnterFrame
    //     0x7bf5a4: stp             fp, lr, [SP, #-0x10]!
    //     0x7bf5a8: mov             fp, SP
    // 0x7bf5ac: r9 = _controller
    //     0x7bf5ac: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f128] Field <_SelectionHandleOverlayState@210111801._controller@210111801>: late (offset: 0x30)
    //     0x7bf5b0: ldr             x9, [x9, #0x128]
    // 0x7bf5b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bf5b4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getHandleRect(/* No info */) {
    // ** addr: 0x7bf5b8, size: 0x8c
    // 0x7bf5b8: EnterFrame
    //     0x7bf5b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7bf5bc: mov             fp, SP
    // 0x7bf5c0: AllocStack(0x10)
    //     0x7bf5c0: sub             SP, SP, #0x10
    // 0x7bf5c4: CheckStackOverflow
    //     0x7bf5c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bf5c8: cmp             SP, x16
    //     0x7bf5cc: b.ls            #0x7bf638
    // 0x7bf5d0: LoadField: r0 = r1->field_f
    //     0x7bf5d0: ldur            x0, [x1, #0xf]
    // 0x7bf5d4: cmp             x0, NULL
    // 0x7bf5d8: b.eq            #0x7bf640
    // 0x7bf5dc: LoadField: r1 = r0->field_37
    //     0x7bf5dc: ldur            x1, [x0, #0x37]
    // 0x7bf5e0: r0 = LoadClassIdInstr(r1)
    //     0x7bf5e0: ldur            x0, [x1, #-1]
    //     0x7bf5e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7bf5e8: mov             lr, x0
    // 0x7bf5ec: ldr             lr, [x21, lr, lsl #3]
    // 0x7bf5f0: blr             lr
    // 0x7bf5f4: LoadField: d0 = r0->field_7
    //     0x7bf5f4: ldur            d0, [x0, #7]
    // 0x7bf5f8: LoadField: d1 = r0->field_f
    //     0x7bf5f8: ldur            d1, [x0, #0xf]
    // 0x7bf5fc: d2 = 0.000000
    //     0x7bf5fc: eor             v2.16b, v2.16b, v2.16b
    // 0x7bf600: fadd            d3, d0, d2
    // 0x7bf604: stur            d3, [fp, #-0x10]
    // 0x7bf608: fadd            d0, d1, d2
    // 0x7bf60c: stur            d0, [fp, #-8]
    // 0x7bf610: r0 = Rect()
    //     0x7bf610: bl              #0x2d3c0  ; AllocateRectStub -> Rect (size=0x28)
    // 0x7bf614: StoreField: r0->field_7 = rZR
    //     0x7bf614: stur            xzr, [x0, #7]
    // 0x7bf618: StoreField: r0->field_f = rZR
    //     0x7bf618: stur            xzr, [x0, #0xf]
    // 0x7bf61c: ldur            d0, [fp, #-0x10]
    // 0x7bf620: ArrayStore: r0[0] = d0  ; List_8
    //     0x7bf620: stur            d0, [x0, #0x17]
    // 0x7bf624: ldur            d0, [fp, #-8]
    // 0x7bf628: StoreField: r0->field_1f = d0
    //     0x7bf628: stur            d0, [x0, #0x1f]
    // 0x7bf62c: LeaveFrame
    //     0x7bf62c: mov             SP, fp
    //     0x7bf630: ldp             fp, lr, [SP], #0x10
    // 0x7bf634: ret
    //     0x7bf634: ret             
    // 0x7bf638: r0 = StackOverflowSharedWithFPURegs()
    //     0x7bf638: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x7bf63c: b               #0x7bf5d0
    // 0x7bf640: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7bf640: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PanGestureRecognizer) {
    // ** addr: 0x7bf644, size: 0xd4
    // 0x7bf644: EnterFrame
    //     0x7bf644: stp             fp, lr, [SP, #-0x10]!
    //     0x7bf648: mov             fp, SP
    // 0x7bf64c: r1 = Instance_DragStartBehavior
    //     0x7bf64c: ldr             x1, [PP, #0x6d18]  ; [pp+0x6d18] Obj!DragStartBehavior@14513a51
    // 0x7bf650: ldr             x2, [fp, #0x18]
    // 0x7bf654: LoadField: r3 = r2->field_27
    //     0x7bf654: ldur            x3, [x2, #0x27]
    // 0x7bf658: ArrayLoad: r2 = r3[0]  ; List_8
    //     0x7bf658: ldur            x2, [x3, #0x17]
    // 0x7bf65c: LoadField: r4 = r2->field_f
    //     0x7bf65c: ldur            x4, [x2, #0xf]
    // 0x7bf660: cmp             x4, NULL
    // 0x7bf664: b.eq            #0x7bf714
    // 0x7bf668: ldr             x2, [fp, #0x10]
    // 0x7bf66c: StoreField: r2->field_3f = r1
    //     0x7bf66c: stur            x1, [x2, #0x3f]
    // 0x7bf670: LoadField: r1 = r3->field_1f
    //     0x7bf670: ldur            x1, [x3, #0x1f]
    // 0x7bf674: tbnz            w1, #4, #0x7bf684
    // 0x7bf678: r0 = Instance_DeviceGestureSettings
    //     0x7bf678: add             x0, PP, #0x6d, lsl #12  ; [pp+0x6d9d8] Obj!DeviceGestureSettings@14456331
    //     0x7bf67c: ldr             x0, [x0, #0x9d8]
    // 0x7bf680: b               #0x7bf688
    // 0x7bf684: r0 = Null
    //     0x7bf684: mov             x0, NULL
    // 0x7bf688: stur            x0, [x2, #7]
    // 0x7bf68c: ldurb           w16, [x2, #-1]
    // 0x7bf690: ldurb           w17, [x0, #-1]
    // 0x7bf694: and             x16, x17, x16, lsr #2
    // 0x7bf698: tst             x16, HEAP, lsr #32
    // 0x7bf69c: b.eq            #0x7bf6a4
    // 0x7bf6a0: r0 = WriteBarrierWrappers()
    //     0x7bf6a0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7bf6a4: LoadField: r0 = r4->field_1f
    //     0x7bf6a4: ldur            x0, [x4, #0x1f]
    // 0x7bf6a8: stur            x0, [x2, #0x57]
    // 0x7bf6ac: ldurb           w16, [x2, #-1]
    // 0x7bf6b0: ldurb           w17, [x0, #-1]
    // 0x7bf6b4: and             x16, x17, x16, lsr #2
    // 0x7bf6b8: tst             x16, HEAP, lsr #32
    // 0x7bf6bc: b.eq            #0x7bf6c4
    // 0x7bf6c0: r0 = WriteBarrierWrappers()
    //     0x7bf6c0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7bf6c4: LoadField: r0 = r4->field_27
    //     0x7bf6c4: ldur            x0, [x4, #0x27]
    // 0x7bf6c8: stur            x0, [x2, #0x5f]
    // 0x7bf6cc: ldurb           w16, [x2, #-1]
    // 0x7bf6d0: ldurb           w17, [x0, #-1]
    // 0x7bf6d4: and             x16, x17, x16, lsr #2
    // 0x7bf6d8: tst             x16, HEAP, lsr #32
    // 0x7bf6dc: b.eq            #0x7bf6e4
    // 0x7bf6e0: r0 = WriteBarrierWrappers()
    //     0x7bf6e0: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7bf6e4: LoadField: r0 = r4->field_2f
    //     0x7bf6e4: ldur            x0, [x4, #0x2f]
    // 0x7bf6e8: stur            x0, [x2, #0x67]
    // 0x7bf6ec: ldurb           w16, [x2, #-1]
    // 0x7bf6f0: ldurb           w17, [x0, #-1]
    // 0x7bf6f4: and             x16, x17, x16, lsr #2
    // 0x7bf6f8: tst             x16, HEAP, lsr #32
    // 0x7bf6fc: b.eq            #0x7bf704
    // 0x7bf700: r0 = WriteBarrierWrappers()
    //     0x7bf700: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7bf704: r0 = Null
    //     0x7bf704: mov             x0, NULL
    // 0x7bf708: LeaveFrame
    //     0x7bf708: mov             SP, fp
    //     0x7bf70c: ldp             fp, lr, [SP], #0x10
    // 0x7bf710: ret
    //     0x7bf710: ret             
    // 0x7bf714: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bf714: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] PanGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x7bf718, size: 0x9c
    // 0x7bf718: EnterFrame
    //     0x7bf718: stp             fp, lr, [SP, #-0x10]!
    //     0x7bf71c: mov             fp, SP
    // 0x7bf720: AllocStack(0x8)
    //     0x7bf720: sub             SP, SP, #8
    // 0x7bf724: CheckStackOverflow
    //     0x7bf724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bf728: cmp             SP, x16
    //     0x7bf72c: b.ls            #0x7bf7ac
    // 0x7bf730: r1 = <PointerDeviceKind>
    //     0x7bf730: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d9e0] TypeArguments: <PointerDeviceKind>
    //     0x7bf734: ldr             x1, [x1, #0x9e0]
    // 0x7bf738: r0 = _Set()
    //     0x7bf738: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x7bf73c: mov             x3, x0
    // 0x7bf740: r0 = _Uint32List
    //     0x7bf740: ldr             x0, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0x7bf744: stur            x3, [fp, #-8]
    // 0x7bf748: StoreField: r3->field_2f = r0
    //     0x7bf748: stur            x0, [x3, #0x2f]
    // 0x7bf74c: StoreField: r3->field_f = rZR
    //     0x7bf74c: stur            xzr, [x3, #0xf]
    // 0x7bf750: r0 = const []
    //     0x7bf750: ldr             x0, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0x7bf754: ArrayStore: r3[0] = r0  ; List_8
    //     0x7bf754: stur            x0, [x3, #0x17]
    // 0x7bf758: StoreField: r3->field_1f = rZR
    //     0x7bf758: stur            xzr, [x3, #0x1f]
    // 0x7bf75c: StoreField: r3->field_27 = rZR
    //     0x7bf75c: stur            xzr, [x3, #0x27]
    // 0x7bf760: mov             x1, x3
    // 0x7bf764: r2 = Instance_PointerDeviceKind
    //     0x7bf764: ldr             x2, [PP, #0x6d30]  ; [pp+0x6d30] Obj!PointerDeviceKind@1451e4d1
    // 0x7bf768: r0 = add()
    //     0x7bf768: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7bf76c: ldur            x1, [fp, #-8]
    // 0x7bf770: r2 = Instance_PointerDeviceKind
    //     0x7bf770: ldr             x2, [PP, #0x3f38]  ; [pp+0x3f38] Obj!PointerDeviceKind@1451e491
    // 0x7bf774: r0 = add()
    //     0x7bf774: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7bf778: ldur            x1, [fp, #-8]
    // 0x7bf77c: r2 = Instance_PointerDeviceKind
    //     0x7bf77c: add             x2, PP, #0x6d, lsl #12  ; [pp+0x6d9e8] Obj!PointerDeviceKind@1451e431
    //     0x7bf780: ldr             x2, [x2, #0x9e8]
    // 0x7bf784: r0 = add()
    //     0x7bf784: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7bf788: r0 = PanGestureRecognizer()
    //     0x7bf788: bl              #0x7bf7b4  ; AllocatePanGestureRecognizerStub -> PanGestureRecognizer (size=0x118)
    // 0x7bf78c: mov             x1, x0
    // 0x7bf790: ldur            x2, [fp, #-8]
    // 0x7bf794: stur            x0, [fp, #-8]
    // 0x7bf798: r0 = DragGestureRecognizer()
    //     0x7bf798: bl              #0x6f5024  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x7bf79c: ldur            x0, [fp, #-8]
    // 0x7bf7a0: LeaveFrame
    //     0x7bf7a0: mov             SP, fp
    //     0x7bf7a4: ldp             fp, lr, [SP], #0x10
    // 0x7bf7a8: ret
    //     0x7bf7a8: ret             
    // 0x7bf7ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bf7ac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bf7b0: b               #0x7bf730
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x95c250, size: 0x128
    // 0x95c250: EnterFrame
    //     0x95c250: stp             fp, lr, [SP, #-0x10]!
    //     0x95c254: mov             fp, SP
    // 0x95c258: AllocStack(0x18)
    //     0x95c258: sub             SP, SP, #0x18
    // 0x95c25c: SetupParameters(_SelectionHandleOverlayState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x95c25c: mov             x4, x1
    //     0x95c260: mov             x3, x2
    //     0x95c264: stur            x1, [fp, #-8]
    //     0x95c268: stur            x2, [fp, #-0x10]
    // 0x95c26c: CheckStackOverflow
    //     0x95c26c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c270: cmp             SP, x16
    //     0x95c274: b.ls            #0x95c36c
    // 0x95c278: mov             x0, x3
    // 0x95c27c: r2 = Null
    //     0x95c27c: mov             x2, NULL
    // 0x95c280: r1 = Null
    //     0x95c280: mov             x1, NULL
    // 0x95c284: r4 = 60
    //     0x95c284: movz            x4, #0x3c
    // 0x95c288: tbz             w0, #0, #0x95c294
    // 0x95c28c: r4 = LoadClassIdInstr(r0)
    //     0x95c28c: ldur            x4, [x0, #-1]
    //     0x95c290: ubfx            x4, x4, #0xc, #0x14
    // 0x95c294: r17 = 8859
    //     0x95c294: movz            x17, #0x229b
    // 0x95c298: cmp             x4, x17
    // 0x95c29c: b.eq            #0x95c2b4
    // 0x95c2a0: r8 = _SelectionHandleOverlay
    //     0x95c2a0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f130] Type: _SelectionHandleOverlay
    //     0x95c2a4: ldr             x8, [x8, #0x130]
    // 0x95c2a8: r3 = Null
    //     0x95c2a8: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f138] Null
    //     0x95c2ac: ldr             x3, [x3, #0x138]
    // 0x95c2b0: r0 = _SelectionHandleOverlay()
    //     0x95c2b0: bl              #0x1d3f60  ; IsType__SelectionHandleOverlay_Stub
    // 0x95c2b4: ldur            x3, [fp, #-8]
    // 0x95c2b8: LoadField: r2 = r3->field_7
    //     0x95c2b8: ldur            x2, [x3, #7]
    // 0x95c2bc: ldur            x0, [fp, #-0x10]
    // 0x95c2c0: r1 = Null
    //     0x95c2c0: mov             x1, NULL
    // 0x95c2c4: cmp             x2, NULL
    // 0x95c2c8: b.eq            #0x95c2e8
    // 0x95c2cc: LoadField: r4 = r2->field_27
    //     0x95c2cc: ldur            x4, [x2, #0x27]
    // 0x95c2d0: r8 = X0 bound StatefulWidget
    //     0x95c2d0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x95c2d4: ldr             x8, [x8, #0x100]
    // 0x95c2d8: LoadField: r9 = r4->field_7
    //     0x95c2d8: ldur            x9, [x4, #7]
    // 0x95c2dc: r3 = Null
    //     0x95c2dc: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f148] Null
    //     0x95c2e0: ldr             x3, [x3, #0x148]
    // 0x95c2e4: blr             x9
    // 0x95c2e8: ldur            x0, [fp, #-0x10]
    // 0x95c2ec: LoadField: r3 = r0->field_3f
    //     0x95c2ec: ldur            x3, [x0, #0x3f]
    // 0x95c2f0: stur            x3, [fp, #-0x18]
    // 0x95c2f4: cmp             x3, NULL
    // 0x95c2f8: b.eq            #0x95c318
    // 0x95c2fc: ldur            x2, [fp, #-8]
    // 0x95c300: r1 = Function '_handleVisibilityChanged@210111801':.
    //     0x95c300: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f120] AnonymousClosure: (0x95c42c), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged (0x95c378)
    //     0x95c304: ldr             x1, [x1, #0x120]
    // 0x95c308: r0 = AllocateClosure()
    //     0x95c308: bl              #0x136e268  ; AllocateClosureStub
    // 0x95c30c: ldur            x1, [fp, #-0x18]
    // 0x95c310: mov             x2, x0
    // 0x95c314: r0 = removeListener()
    //     0x95c314: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x95c318: ldur            x0, [fp, #-8]
    // 0x95c31c: mov             x1, x0
    // 0x95c320: r0 = _handleVisibilityChanged()
    //     0x95c320: bl              #0x95c378  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged
    // 0x95c324: ldur            x2, [fp, #-8]
    // 0x95c328: LoadField: r0 = r2->field_f
    //     0x95c328: ldur            x0, [x2, #0xf]
    // 0x95c32c: cmp             x0, NULL
    // 0x95c330: b.eq            #0x95c374
    // 0x95c334: LoadField: r3 = r0->field_3f
    //     0x95c334: ldur            x3, [x0, #0x3f]
    // 0x95c338: stur            x3, [fp, #-0x10]
    // 0x95c33c: cmp             x3, NULL
    // 0x95c340: b.eq            #0x95c35c
    // 0x95c344: r1 = Function '_handleVisibilityChanged@210111801':.
    //     0x95c344: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f120] AnonymousClosure: (0x95c42c), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged (0x95c378)
    //     0x95c348: ldr             x1, [x1, #0x120]
    // 0x95c34c: r0 = AllocateClosure()
    //     0x95c34c: bl              #0x136e268  ; AllocateClosureStub
    // 0x95c350: ldur            x1, [fp, #-0x10]
    // 0x95c354: mov             x2, x0
    // 0x95c358: r0 = addListener()
    //     0x95c358: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x95c35c: r0 = Null
    //     0x95c35c: mov             x0, NULL
    // 0x95c360: LeaveFrame
    //     0x95c360: mov             SP, fp
    //     0x95c364: ldp             fp, lr, [SP], #0x10
    // 0x95c368: ret
    //     0x95c368: ret             
    // 0x95c36c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c36c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c370: b               #0x95c278
    // 0x95c374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95c374: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _handleVisibilityChanged(/* No info */) {
    // ** addr: 0x95c378, size: 0xb4
    // 0x95c378: EnterFrame
    //     0x95c378: stp             fp, lr, [SP, #-0x10]!
    //     0x95c37c: mov             fp, SP
    // 0x95c380: CheckStackOverflow
    //     0x95c380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c384: cmp             SP, x16
    //     0x95c388: b.ls            #0x95c408
    // 0x95c38c: LoadField: r0 = r1->field_f
    //     0x95c38c: ldur            x0, [x1, #0xf]
    // 0x95c390: cmp             x0, NULL
    // 0x95c394: b.eq            #0x95c410
    // 0x95c398: LoadField: r2 = r0->field_3f
    //     0x95c398: ldur            x2, [x0, #0x3f]
    // 0x95c39c: cmp             x2, NULL
    // 0x95c3a0: b.ne            #0x95c3ac
    // 0x95c3a4: r0 = Null
    //     0x95c3a4: mov             x0, NULL
    // 0x95c3a8: b               #0x95c3b0
    // 0x95c3ac: LoadField: r0 = r2->field_2f
    //     0x95c3ac: ldur            x0, [x2, #0x2f]
    // 0x95c3b0: cmp             x0, NULL
    // 0x95c3b4: b.eq            #0x95c3bc
    // 0x95c3b8: tbnz            w0, #4, #0x95c3dc
    // 0x95c3bc: LoadField: r0 = r1->field_2f
    //     0x95c3bc: ldur            x0, [x1, #0x2f]
    // 0x95c3c0: r16 = Sentinel
    //     0x95c3c0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95c3c4: cmp             x0, x16
    // 0x95c3c8: b.eq            #0x95c414
    // 0x95c3cc: mov             x1, x0
    // 0x95c3d0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95c3d0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95c3d4: r0 = forward()
    //     0x95c3d4: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x95c3d8: b               #0x95c3f8
    // 0x95c3dc: LoadField: r0 = r1->field_2f
    //     0x95c3dc: ldur            x0, [x1, #0x2f]
    // 0x95c3e0: r16 = Sentinel
    //     0x95c3e0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95c3e4: cmp             x0, x16
    // 0x95c3e8: b.eq            #0x95c420
    // 0x95c3ec: mov             x1, x0
    // 0x95c3f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95c3f0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95c3f4: r0 = reverse()
    //     0x95c3f4: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x95c3f8: r0 = Null
    //     0x95c3f8: mov             x0, NULL
    // 0x95c3fc: LeaveFrame
    //     0x95c3fc: mov             SP, fp
    //     0x95c400: ldp             fp, lr, [SP], #0x10
    // 0x95c404: ret
    //     0x95c404: ret             
    // 0x95c408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c408: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c40c: b               #0x95c38c
    // 0x95c410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95c410: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95c414: r9 = _controller
    //     0x95c414: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f128] Field <_SelectionHandleOverlayState@210111801._controller@210111801>: late (offset: 0x30)
    //     0x95c418: ldr             x9, [x9, #0x128]
    // 0x95c41c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x95c41c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x95c420: r9 = _controller
    //     0x95c420: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f128] Field <_SelectionHandleOverlayState@210111801._controller@210111801>: late (offset: 0x30)
    //     0x95c424: ldr             x9, [x9, #0x128]
    // 0x95c428: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x95c428: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleVisibilityChanged(dynamic) {
    // ** addr: 0x95c42c, size: 0x34
    // 0x95c42c: EnterFrame
    //     0x95c42c: stp             fp, lr, [SP, #-0x10]!
    //     0x95c430: mov             fp, SP
    // 0x95c434: ldr             x0, [fp, #0x10]
    // 0x95c438: LoadField: r1 = r0->field_27
    //     0x95c438: ldur            x1, [x0, #0x27]
    // 0x95c43c: CheckStackOverflow
    //     0x95c43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c440: cmp             SP, x16
    //     0x95c444: b.ls            #0x95c458
    // 0x95c448: r0 = _handleVisibilityChanged()
    //     0x95c448: bl              #0x95c378  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged
    // 0x95c44c: LeaveFrame
    //     0x95c44c: mov             SP, fp
    //     0x95c450: ldp             fp, lr, [SP], #0x10
    // 0x95c454: ret
    //     0x95c454: ret             
    // 0x95c458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c458: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c45c: b               #0x95c448
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3bba0, size: 0xcc
    // 0xb3bba0: EnterFrame
    //     0xb3bba0: stp             fp, lr, [SP, #-0x10]!
    //     0xb3bba4: mov             fp, SP
    // 0xb3bba8: AllocStack(0x18)
    //     0xb3bba8: sub             SP, SP, #0x18
    // 0xb3bbac: SetupParameters(_SelectionHandleOverlayState this /* r1 => r2, fp-0x8 */)
    //     0xb3bbac: mov             x2, x1
    //     0xb3bbb0: stur            x1, [fp, #-8]
    // 0xb3bbb4: CheckStackOverflow
    //     0xb3bbb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3bbb8: cmp             SP, x16
    //     0xb3bbbc: b.ls            #0xb3bc60
    // 0xb3bbc0: r1 = <double>
    //     0xb3bbc0: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb3bbc4: r0 = AnimationController()
    //     0xb3bbc4: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb3bbc8: stur            x0, [fp, #-0x10]
    // 0xb3bbcc: r16 = Instance_Duration
    //     0xb3bbcc: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ec8] Obj!Duration@1451f2a1
    //     0xb3bbd0: ldr             x16, [x16, #0xec8]
    // 0xb3bbd4: str             x16, [SP]
    // 0xb3bbd8: mov             x1, x0
    // 0xb3bbdc: ldur            x2, [fp, #-8]
    // 0xb3bbe0: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb3bbe0: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb3bbe4: ldr             x4, [x4, #0xa28]
    // 0xb3bbe8: r0 = AnimationController()
    //     0xb3bbe8: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb3bbec: ldur            x0, [fp, #-0x10]
    // 0xb3bbf0: ldur            x2, [fp, #-8]
    // 0xb3bbf4: stur            x0, [x2, #0x2f]
    // 0xb3bbf8: ldurb           w16, [x2, #-1]
    // 0xb3bbfc: ldurb           w17, [x0, #-1]
    // 0xb3bc00: and             x16, x17, x16, lsr #2
    // 0xb3bc04: tst             x16, HEAP, lsr #32
    // 0xb3bc08: b.eq            #0xb3bc10
    // 0xb3bc0c: r0 = WriteBarrierWrappers()
    //     0xb3bc0c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3bc10: mov             x1, x2
    // 0xb3bc14: r0 = _handleVisibilityChanged()
    //     0xb3bc14: bl              #0x95c378  ; [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged
    // 0xb3bc18: ldur            x2, [fp, #-8]
    // 0xb3bc1c: LoadField: r0 = r2->field_f
    //     0xb3bc1c: ldur            x0, [x2, #0xf]
    // 0xb3bc20: cmp             x0, NULL
    // 0xb3bc24: b.eq            #0xb3bc68
    // 0xb3bc28: LoadField: r3 = r0->field_3f
    //     0xb3bc28: ldur            x3, [x0, #0x3f]
    // 0xb3bc2c: stur            x3, [fp, #-0x10]
    // 0xb3bc30: cmp             x3, NULL
    // 0xb3bc34: b.eq            #0xb3bc50
    // 0xb3bc38: r1 = Function '_handleVisibilityChanged@210111801':.
    //     0xb3bc38: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f120] AnonymousClosure: (0x95c42c), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged (0x95c378)
    //     0xb3bc3c: ldr             x1, [x1, #0x120]
    // 0xb3bc40: r0 = AllocateClosure()
    //     0xb3bc40: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3bc44: ldur            x1, [fp, #-0x10]
    // 0xb3bc48: mov             x2, x0
    // 0xb3bc4c: r0 = addListener()
    //     0xb3bc4c: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb3bc50: r0 = Null
    //     0xb3bc50: mov             x0, NULL
    // 0xb3bc54: LeaveFrame
    //     0xb3bc54: mov             SP, fp
    //     0xb3bc58: ldp             fp, lr, [SP], #0x10
    // 0xb3bc5c: ret
    //     0xb3bc5c: ret             
    // 0xb3bc60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3bc60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3bc64: b               #0xb3bbc0
    // 0xb3bc68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3bc68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca1a5c, size: 0xa0
    // 0xca1a5c: EnterFrame
    //     0xca1a5c: stp             fp, lr, [SP, #-0x10]!
    //     0xca1a60: mov             fp, SP
    // 0xca1a64: AllocStack(0x10)
    //     0xca1a64: sub             SP, SP, #0x10
    // 0xca1a68: SetupParameters(_SelectionHandleOverlayState this /* r1 => r0, fp-0x10 */)
    //     0xca1a68: mov             x0, x1
    //     0xca1a6c: stur            x1, [fp, #-0x10]
    // 0xca1a70: CheckStackOverflow
    //     0xca1a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1a74: cmp             SP, x16
    //     0xca1a78: b.ls            #0xca1ae4
    // 0xca1a7c: LoadField: r1 = r0->field_f
    //     0xca1a7c: ldur            x1, [x0, #0xf]
    // 0xca1a80: cmp             x1, NULL
    // 0xca1a84: b.eq            #0xca1aec
    // 0xca1a88: LoadField: r3 = r1->field_3f
    //     0xca1a88: ldur            x3, [x1, #0x3f]
    // 0xca1a8c: stur            x3, [fp, #-8]
    // 0xca1a90: cmp             x3, NULL
    // 0xca1a94: b.eq            #0xca1ab8
    // 0xca1a98: mov             x2, x0
    // 0xca1a9c: r1 = Function '_handleVisibilityChanged@210111801':.
    //     0xca1a9c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f120] AnonymousClosure: (0x95c42c), in [package:flutter/src/widgets/text_selection.dart] _SelectionHandleOverlayState::_handleVisibilityChanged (0x95c378)
    //     0xca1aa0: ldr             x1, [x1, #0x120]
    // 0xca1aa4: r0 = AllocateClosure()
    //     0xca1aa4: bl              #0x136e268  ; AllocateClosureStub
    // 0xca1aa8: ldur            x1, [fp, #-8]
    // 0xca1aac: mov             x2, x0
    // 0xca1ab0: r0 = removeListener()
    //     0xca1ab0: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca1ab4: ldur            x0, [fp, #-0x10]
    // 0xca1ab8: LoadField: r1 = r0->field_2f
    //     0xca1ab8: ldur            x1, [x0, #0x2f]
    // 0xca1abc: r16 = Sentinel
    //     0xca1abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca1ac0: cmp             x1, x16
    // 0xca1ac4: b.eq            #0xca1af0
    // 0xca1ac8: r0 = dispose()
    //     0xca1ac8: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xca1acc: ldur            x1, [fp, #-0x10]
    // 0xca1ad0: r0 = dispose()
    //     0xca1ad0: bl              #0xca1afc  ; [package:flutter/src/widgets/text_selection.dart] __SelectionHandleOverlayState&State&SingleTickerProviderStateMixin::dispose
    // 0xca1ad4: r0 = Null
    //     0xca1ad4: mov             x0, NULL
    // 0xca1ad8: LeaveFrame
    //     0xca1ad8: mov             SP, fp
    //     0xca1adc: ldp             fp, lr, [SP], #0x10
    // 0xca1ae0: ret
    //     0xca1ae0: ret             
    // 0xca1ae4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1ae4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1ae8: b               #0xca1a7c
    // 0xca1aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca1aec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca1af0: r9 = _controller
    //     0xca1af0: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f128] Field <_SelectionHandleOverlayState@210111801._controller@210111801>: late (offset: 0x30)
    //     0xca1af4: ldr             x9, [x9, #0x128]
    // 0xca1af8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca1af8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 5685, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class __SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26f208, size: 0x94
    // 0x26f208: EnterFrame
    //     0x26f208: stp             fp, lr, [SP, #-0x10]!
    //     0x26f20c: mov             fp, SP
    // 0x26f210: AllocStack(0x10)
    //     0x26f210: sub             SP, SP, #0x10
    // 0x26f214: SetupParameters(__SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26f214: stur            x1, [fp, #-8]
    //     0x26f218: stur            x2, [fp, #-0x10]
    // 0x26f21c: CheckStackOverflow
    //     0x26f21c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f220: cmp             SP, x16
    //     0x26f224: b.ls            #0x26f290
    // 0x26f228: r0 = Ticker()
    //     0x26f228: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x26f22c: mov             x1, x0
    // 0x26f230: r0 = false
    //     0x26f230: add             x0, NULL, #0x30  ; false
    // 0x26f234: StoreField: r1->field_f = r0
    //     0x26f234: stur            x0, [x1, #0xf]
    // 0x26f238: ldur            x0, [fp, #-0x10]
    // 0x26f23c: StoreField: r1->field_1f = r0
    //     0x26f23c: stur            x0, [x1, #0x1f]
    // 0x26f240: mov             x0, x1
    // 0x26f244: ldur            x2, [fp, #-8]
    // 0x26f248: stur            x0, [x2, #0x1f]
    // 0x26f24c: ldurb           w16, [x2, #-1]
    // 0x26f250: ldurb           w17, [x0, #-1]
    // 0x26f254: and             x16, x17, x16, lsr #2
    // 0x26f258: tst             x16, HEAP, lsr #32
    // 0x26f25c: b.eq            #0x26f264
    // 0x26f260: r0 = WriteBarrierWrappers()
    //     0x26f260: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x26f264: mov             x1, x2
    // 0x26f268: r0 = _updateTickerModeNotifier()
    //     0x26f268: bl              #0x26f29c  ; [package:flutter/src/widgets/text_selection.dart] __SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26f26c: ldur            x1, [fp, #-8]
    // 0x26f270: r0 = _updateTicker()
    //     0x26f270: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x26f274: ldur            x1, [fp, #-8]
    // 0x26f278: LoadField: r0 = r1->field_1f
    //     0x26f278: ldur            x0, [x1, #0x1f]
    // 0x26f27c: cmp             x0, NULL
    // 0x26f280: b.eq            #0x26f298
    // 0x26f284: LeaveFrame
    //     0x26f284: mov             SP, fp
    //     0x26f288: ldp             fp, lr, [SP], #0x10
    // 0x26f28c: ret
    //     0x26f28c: ret             
    // 0x26f290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f290: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f294: b               #0x26f228
    // 0x26f298: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26f298: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26f29c, size: 0x124
    // 0x26f29c: EnterFrame
    //     0x26f29c: stp             fp, lr, [SP, #-0x10]!
    //     0x26f2a0: mov             fp, SP
    // 0x26f2a4: AllocStack(0x18)
    //     0x26f2a4: sub             SP, SP, #0x18
    // 0x26f2a8: SetupParameters(__SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26f2a8: mov             x2, x1
    //     0x26f2ac: stur            x1, [fp, #-8]
    // 0x26f2b0: CheckStackOverflow
    //     0x26f2b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f2b4: cmp             SP, x16
    //     0x26f2b8: b.ls            #0x26f3b4
    // 0x26f2bc: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26f2bc: ldur            x1, [x2, #0x17]
    // 0x26f2c0: cmp             x1, NULL
    // 0x26f2c4: b.eq            #0x26f3bc
    // 0x26f2c8: r0 = getNotifier()
    //     0x26f2c8: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26f2cc: mov             x3, x0
    // 0x26f2d0: ldur            x0, [fp, #-8]
    // 0x26f2d4: stur            x3, [fp, #-0x18]
    // 0x26f2d8: LoadField: r4 = r0->field_27
    //     0x26f2d8: ldur            x4, [x0, #0x27]
    // 0x26f2dc: stur            x4, [fp, #-0x10]
    // 0x26f2e0: cmp             x3, x4
    // 0x26f2e4: b.ne            #0x26f2f8
    // 0x26f2e8: r0 = Null
    //     0x26f2e8: mov             x0, NULL
    // 0x26f2ec: LeaveFrame
    //     0x26f2ec: mov             SP, fp
    //     0x26f2f0: ldp             fp, lr, [SP], #0x10
    // 0x26f2f4: ret
    //     0x26f2f4: ret             
    // 0x26f2f8: cmp             x4, NULL
    // 0x26f2fc: b.eq            #0x26f344
    // 0x26f300: mov             x2, x0
    // 0x26f304: r1 = Function '_updateTicker@214311458':.
    //     0x26f304: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f158] AnonymousClosure: (0x26f3c0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26f308: ldr             x1, [x1, #0x158]
    // 0x26f30c: r0 = AllocateClosure()
    //     0x26f30c: bl              #0x136e268  ; AllocateClosureStub
    // 0x26f310: ldur            x1, [fp, #-0x10]
    // 0x26f314: r2 = LoadClassIdInstr(r1)
    //     0x26f314: ldur            x2, [x1, #-1]
    //     0x26f318: ubfx            x2, x2, #0xc, #0x14
    // 0x26f31c: mov             x16, x0
    // 0x26f320: mov             x0, x2
    // 0x26f324: mov             x2, x16
    // 0x26f328: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26f328: movz            x17, #0xb4d8
    //     0x26f32c: movk            x17, #0x2, lsl #16
    //     0x26f330: add             lr, x0, x17
    //     0x26f334: ldr             lr, [x21, lr, lsl #3]
    //     0x26f338: blr             lr
    // 0x26f33c: ldur            x0, [fp, #-8]
    // 0x26f340: ldur            x3, [fp, #-0x18]
    // 0x26f344: mov             x2, x0
    // 0x26f348: r1 = Function '_updateTicker@214311458':.
    //     0x26f348: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f158] AnonymousClosure: (0x26f3c0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26f34c: ldr             x1, [x1, #0x158]
    // 0x26f350: r0 = AllocateClosure()
    //     0x26f350: bl              #0x136e268  ; AllocateClosureStub
    // 0x26f354: ldur            x3, [fp, #-0x18]
    // 0x26f358: r1 = LoadClassIdInstr(r3)
    //     0x26f358: ldur            x1, [x3, #-1]
    //     0x26f35c: ubfx            x1, x1, #0xc, #0x14
    // 0x26f360: mov             x2, x0
    // 0x26f364: mov             x0, x1
    // 0x26f368: mov             x1, x3
    // 0x26f36c: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26f36c: movz            x17, #0xb2dd
    //     0x26f370: movk            x17, #0x2, lsl #16
    //     0x26f374: add             lr, x0, x17
    //     0x26f378: ldr             lr, [x21, lr, lsl #3]
    //     0x26f37c: blr             lr
    // 0x26f380: ldur            x0, [fp, #-0x18]
    // 0x26f384: ldur            x1, [fp, #-8]
    // 0x26f388: stur            x0, [x1, #0x27]
    // 0x26f38c: ldurb           w16, [x1, #-1]
    // 0x26f390: ldurb           w17, [x0, #-1]
    // 0x26f394: and             x16, x17, x16, lsr #2
    // 0x26f398: tst             x16, HEAP, lsr #32
    // 0x26f39c: b.eq            #0x26f3a4
    // 0x26f3a0: r0 = WriteBarrierWrappers()
    //     0x26f3a0: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26f3a4: r0 = Null
    //     0x26f3a4: mov             x0, NULL
    // 0x26f3a8: LeaveFrame
    //     0x26f3a8: mov             SP, fp
    //     0x26f3ac: ldp             fp, lr, [SP], #0x10
    // 0x26f3b0: ret
    //     0x26f3b0: ret             
    // 0x26f3b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f3b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f3b8: b               #0x26f2bc
    // 0x26f3bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26f3bc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x26f3c0, size: 0x34
    // 0x26f3c0: EnterFrame
    //     0x26f3c0: stp             fp, lr, [SP, #-0x10]!
    //     0x26f3c4: mov             fp, SP
    // 0x26f3c8: ldr             x0, [fp, #0x10]
    // 0x26f3cc: LoadField: r1 = r0->field_27
    //     0x26f3cc: ldur            x1, [x0, #0x27]
    // 0x26f3d0: CheckStackOverflow
    //     0x26f3d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26f3d4: cmp             SP, x16
    //     0x26f3d8: b.ls            #0x26f3ec
    // 0x26f3dc: r0 = _updateTicker()
    //     0x26f3dc: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x26f3e0: LeaveFrame
    //     0x26f3e0: mov             SP, fp
    //     0x26f3e4: ldp             fp, lr, [SP], #0x10
    // 0x26f3e8: ret
    //     0x26f3e8: ret             
    // 0x26f3ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26f3ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26f3f0: b               #0x26f3dc
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fb2bc, size: 0x48
    // 0x3fb2bc: EnterFrame
    //     0x3fb2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3fb2c0: mov             fp, SP
    // 0x3fb2c4: AllocStack(0x8)
    //     0x3fb2c4: sub             SP, SP, #8
    // 0x3fb2c8: SetupParameters(__SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fb2c8: mov             x0, x1
    //     0x3fb2cc: stur            x1, [fp, #-8]
    // 0x3fb2d0: CheckStackOverflow
    //     0x3fb2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fb2d4: cmp             SP, x16
    //     0x3fb2d8: b.ls            #0x3fb2fc
    // 0x3fb2dc: mov             x1, x0
    // 0x3fb2e0: r0 = _updateTickerModeNotifier()
    //     0x3fb2e0: bl              #0x26f29c  ; [package:flutter/src/widgets/text_selection.dart] __SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fb2e4: ldur            x1, [fp, #-8]
    // 0x3fb2e8: r0 = _updateTicker()
    //     0x3fb2e8: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fb2ec: r0 = Null
    //     0x3fb2ec: mov             x0, NULL
    // 0x3fb2f0: LeaveFrame
    //     0x3fb2f0: mov             SP, fp
    //     0x3fb2f4: ldp             fp, lr, [SP], #0x10
    // 0x3fb2f8: ret
    //     0x3fb2f8: ret             
    // 0x3fb2fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fb2fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fb300: b               #0x3fb2dc
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca19c8, size: 0x94
    // 0xca19c8: EnterFrame
    //     0xca19c8: stp             fp, lr, [SP, #-0x10]!
    //     0xca19cc: mov             fp, SP
    // 0xca19d0: AllocStack(0x10)
    //     0xca19d0: sub             SP, SP, #0x10
    // 0xca19d4: SetupParameters(__SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xca19d4: mov             x0, x1
    //     0xca19d8: stur            x1, [fp, #-0x10]
    // 0xca19dc: CheckStackOverflow
    //     0xca19dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca19e0: cmp             SP, x16
    //     0xca19e4: b.ls            #0xca1a54
    // 0xca19e8: LoadField: r3 = r0->field_27
    //     0xca19e8: ldur            x3, [x0, #0x27]
    // 0xca19ec: stur            x3, [fp, #-8]
    // 0xca19f0: cmp             x3, NULL
    // 0xca19f4: b.ne            #0xca1a00
    // 0xca19f8: mov             x1, x0
    // 0xca19fc: b               #0xca1a40
    // 0xca1a00: mov             x2, x0
    // 0xca1a04: r1 = Function '_updateTicker@214311458':.
    //     0xca1a04: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f158] AnonymousClosure: (0x26f3c0), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xca1a08: ldr             x1, [x1, #0x158]
    // 0xca1a0c: r0 = AllocateClosure()
    //     0xca1a0c: bl              #0x136e268  ; AllocateClosureStub
    // 0xca1a10: ldur            x1, [fp, #-8]
    // 0xca1a14: r2 = LoadClassIdInstr(r1)
    //     0xca1a14: ldur            x2, [x1, #-1]
    //     0xca1a18: ubfx            x2, x2, #0xc, #0x14
    // 0xca1a1c: mov             x16, x0
    // 0xca1a20: mov             x0, x2
    // 0xca1a24: mov             x2, x16
    // 0xca1a28: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca1a28: movz            x17, #0xb4d8
    //     0xca1a2c: movk            x17, #0x2, lsl #16
    //     0xca1a30: add             lr, x0, x17
    //     0xca1a34: ldr             lr, [x21, lr, lsl #3]
    //     0xca1a38: blr             lr
    // 0xca1a3c: ldur            x1, [fp, #-0x10]
    // 0xca1a40: StoreField: r1->field_27 = rNULL
    //     0xca1a40: stur            NULL, [x1, #0x27]
    // 0xca1a44: r0 = Null
    //     0xca1a44: mov             x0, NULL
    // 0xca1a48: LeaveFrame
    //     0xca1a48: mov             SP, fp
    //     0xca1a4c: ldp             fp, lr, [SP], #0x10
    // 0xca1a50: ret
    //     0xca1a50: ret             
    // 0xca1a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1a54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1a58: b               #0xca19e8
  }
}

// class id: 5686, size: 0x38, field offset: 0x30
class _SelectionToolbarWrapperState extends __SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin {

  late AnimationController _controller; // offset: 0x30

  _ build(/* No info */) {
    // ** addr: 0x7bf008, size: 0x130
    // 0x7bf008: EnterFrame
    //     0x7bf008: stp             fp, lr, [SP, #-0x10]!
    //     0x7bf00c: mov             fp, SP
    // 0x7bf010: AllocStack(0x30)
    //     0x7bf010: sub             SP, SP, #0x30
    // 0x7bf014: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r0, fp-0x8 */)
    //     0x7bf014: mov             x0, x1
    //     0x7bf018: stur            x1, [fp, #-8]
    // 0x7bf01c: CheckStackOverflow
    //     0x7bf01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7bf020: cmp             SP, x16
    //     0x7bf024: b.ls            #0x7bf128
    // 0x7bf028: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7bf028: ldur            x1, [x0, #0x17]
    // 0x7bf02c: cmp             x1, NULL
    // 0x7bf030: b.eq            #0x7bf130
    // 0x7bf034: r0 = of()
    //     0x7bf034: bl              #0x1d7e60  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x7bf038: ldur            x1, [fp, #-8]
    // 0x7bf03c: stur            x0, [fp, #-0x10]
    // 0x7bf040: r0 = _opacity()
    //     0x7bf040: bl              #0x7bf138  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_opacity
    // 0x7bf044: mov             x1, x0
    // 0x7bf048: ldur            x0, [fp, #-8]
    // 0x7bf04c: stur            x1, [fp, #-0x28]
    // 0x7bf050: LoadField: r2 = r0->field_f
    //     0x7bf050: ldur            x2, [x0, #0xf]
    // 0x7bf054: cmp             x2, NULL
    // 0x7bf058: b.eq            #0x7bf134
    // 0x7bf05c: LoadField: r0 = r2->field_1f
    //     0x7bf05c: ldur            x0, [x2, #0x1f]
    // 0x7bf060: stur            x0, [fp, #-0x20]
    // 0x7bf064: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7bf064: ldur            x3, [x2, #0x17]
    // 0x7bf068: stur            x3, [fp, #-0x18]
    // 0x7bf06c: LoadField: r4 = r2->field_f
    //     0x7bf06c: ldur            x4, [x2, #0xf]
    // 0x7bf070: stur            x4, [fp, #-8]
    // 0x7bf074: r0 = CompositedTransformFollower()
    //     0x7bf074: bl              #0x785474  ; AllocateCompositedTransformFollowerStub -> CompositedTransformFollower (size=0x40)
    // 0x7bf078: mov             x1, x0
    // 0x7bf07c: ldur            x0, [fp, #-0x20]
    // 0x7bf080: stur            x1, [fp, #-0x30]
    // 0x7bf084: ArrayStore: r1[0] = r0  ; List_8
    //     0x7bf084: stur            x0, [x1, #0x17]
    // 0x7bf088: r0 = false
    //     0x7bf088: add             x0, NULL, #0x30  ; false
    // 0x7bf08c: StoreField: r1->field_1f = r0
    //     0x7bf08c: stur            x0, [x1, #0x1f]
    // 0x7bf090: ldur            x2, [fp, #-0x18]
    // 0x7bf094: StoreField: r1->field_37 = r2
    //     0x7bf094: stur            x2, [x1, #0x37]
    // 0x7bf098: r2 = Instance_Alignment
    //     0x7bf098: add             x2, PP, #0x50, lsl #12  ; [pp+0x50ac8] Obj!Alignment@14455331
    //     0x7bf09c: ldr             x2, [x2, #0xac8]
    // 0x7bf0a0: StoreField: r1->field_27 = r2
    //     0x7bf0a0: stur            x2, [x1, #0x27]
    // 0x7bf0a4: StoreField: r1->field_2f = r2
    //     0x7bf0a4: stur            x2, [x1, #0x2f]
    // 0x7bf0a8: ldur            x2, [fp, #-8]
    // 0x7bf0ac: StoreField: r1->field_f = r2
    //     0x7bf0ac: stur            x2, [x1, #0xf]
    // 0x7bf0b0: r0 = FadeTransition()
    //     0x7bf0b0: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0x7bf0b4: mov             x1, x0
    // 0x7bf0b8: ldur            x0, [fp, #-0x28]
    // 0x7bf0bc: stur            x1, [fp, #-8]
    // 0x7bf0c0: ArrayStore: r1[0] = r0  ; List_8
    //     0x7bf0c0: stur            x0, [x1, #0x17]
    // 0x7bf0c4: r0 = false
    //     0x7bf0c4: add             x0, NULL, #0x30  ; false
    // 0x7bf0c8: StoreField: r1->field_1f = r0
    //     0x7bf0c8: stur            x0, [x1, #0x1f]
    // 0x7bf0cc: ldur            x2, [fp, #-0x30]
    // 0x7bf0d0: StoreField: r1->field_f = r2
    //     0x7bf0d0: stur            x2, [x1, #0xf]
    // 0x7bf0d4: r0 = Directionality()
    //     0x7bf0d4: bl              #0x444f3c  ; AllocateDirectionalityStub -> Directionality (size=0x20)
    // 0x7bf0d8: mov             x1, x0
    // 0x7bf0dc: ldur            x0, [fp, #-0x10]
    // 0x7bf0e0: stur            x1, [fp, #-0x18]
    // 0x7bf0e4: ArrayStore: r1[0] = r0  ; List_8
    //     0x7bf0e4: stur            x0, [x1, #0x17]
    // 0x7bf0e8: ldur            x0, [fp, #-8]
    // 0x7bf0ec: StoreField: r1->field_f = r0
    //     0x7bf0ec: stur            x0, [x1, #0xf]
    // 0x7bf0f0: r0 = TextFieldTapRegion()
    //     0x7bf0f0: bl              #0x1d3f3c  ; AllocateTextFieldTapRegionStub -> TextFieldTapRegion (size=0x60)
    // 0x7bf0f4: r1 = true
    //     0x7bf0f4: add             x1, NULL, #0x20  ; true
    // 0x7bf0f8: ArrayStore: r0[0] = r1  ; List_8
    //     0x7bf0f8: stur            x1, [x0, #0x17]
    // 0x7bf0fc: r1 = Instance_HitTestBehavior
    //     0x7bf0fc: ldr             x1, [PP, #0x6d20]  ; [pp+0x6d20] Obj!HitTestBehavior@14511e91
    // 0x7bf100: StoreField: r0->field_1f = r1
    //     0x7bf100: stur            x1, [x0, #0x1f]
    // 0x7bf104: r1 = EditableText
    //     0x7bf104: ldr             x1, [PP, #0x6d28]  ; [pp+0x6d28] Type: EditableText
    // 0x7bf108: StoreField: r0->field_47 = r1
    //     0x7bf108: stur            x1, [x0, #0x47]
    // 0x7bf10c: r1 = false
    //     0x7bf10c: add             x1, NULL, #0x30  ; false
    // 0x7bf110: StoreField: r0->field_4f = r1
    //     0x7bf110: stur            x1, [x0, #0x4f]
    // 0x7bf114: ldur            x1, [fp, #-0x18]
    // 0x7bf118: StoreField: r0->field_f = r1
    //     0x7bf118: stur            x1, [x0, #0xf]
    // 0x7bf11c: LeaveFrame
    //     0x7bf11c: mov             SP, fp
    //     0x7bf120: ldp             fp, lr, [SP], #0x10
    // 0x7bf124: ret
    //     0x7bf124: ret             
    // 0x7bf128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7bf128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7bf12c: b               #0x7bf028
    // 0x7bf130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bf130: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7bf134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7bf134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _opacity(/* No info */) {
    // ** addr: 0x7bf138, size: 0x28
    // 0x7bf138: LoadField: r0 = r1->field_2f
    //     0x7bf138: ldur            x0, [x1, #0x2f]
    // 0x7bf13c: r16 = Sentinel
    //     0x7bf13c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7bf140: cmp             x0, x16
    // 0x7bf144: b.eq            #0x7bf14c
    // 0x7bf148: ret
    //     0x7bf148: ret             
    // 0x7bf14c: EnterFrame
    //     0x7bf14c: stp             fp, lr, [SP, #-0x10]!
    //     0x7bf150: mov             fp, SP
    // 0x7bf154: r9 = _controller
    //     0x7bf154: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f168] Field <_SelectionToolbarWrapperState@210111801._controller@210111801>: late (offset: 0x30)
    //     0x7bf158: ldr             x9, [x9, #0x168]
    // 0x7bf15c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7bf15c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x95c010, size: 0x158
    // 0x95c010: EnterFrame
    //     0x95c010: stp             fp, lr, [SP, #-0x10]!
    //     0x95c014: mov             fp, SP
    // 0x95c018: AllocStack(0x18)
    //     0x95c018: sub             SP, SP, #0x18
    // 0x95c01c: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x95c01c: mov             x4, x1
    //     0x95c020: mov             x3, x2
    //     0x95c024: stur            x1, [fp, #-8]
    //     0x95c028: stur            x2, [fp, #-0x10]
    // 0x95c02c: CheckStackOverflow
    //     0x95c02c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c030: cmp             SP, x16
    //     0x95c034: b.ls            #0x95c158
    // 0x95c038: mov             x0, x3
    // 0x95c03c: r2 = Null
    //     0x95c03c: mov             x2, NULL
    // 0x95c040: r1 = Null
    //     0x95c040: mov             x1, NULL
    // 0x95c044: r4 = 60
    //     0x95c044: movz            x4, #0x3c
    // 0x95c048: tbz             w0, #0, #0x95c054
    // 0x95c04c: r4 = LoadClassIdInstr(r0)
    //     0x95c04c: ldur            x4, [x0, #-1]
    //     0x95c050: ubfx            x4, x4, #0xc, #0x14
    // 0x95c054: r17 = 8860
    //     0x95c054: movz            x17, #0x229c
    // 0x95c058: cmp             x4, x17
    // 0x95c05c: b.eq            #0x95c074
    // 0x95c060: r8 = _SelectionToolbarWrapper
    //     0x95c060: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f170] Type: _SelectionToolbarWrapper
    //     0x95c064: ldr             x8, [x8, #0x170]
    // 0x95c068: r3 = Null
    //     0x95c068: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f178] Null
    //     0x95c06c: ldr             x3, [x3, #0x178]
    // 0x95c070: r0 = _SelectionToolbarWrapper()
    //     0x95c070: bl              #0x1b3f80  ; IsType__SelectionToolbarWrapper_Stub
    // 0x95c074: ldur            x3, [fp, #-8]
    // 0x95c078: LoadField: r2 = r3->field_7
    //     0x95c078: ldur            x2, [x3, #7]
    // 0x95c07c: ldur            x0, [fp, #-0x10]
    // 0x95c080: r1 = Null
    //     0x95c080: mov             x1, NULL
    // 0x95c084: cmp             x2, NULL
    // 0x95c088: b.eq            #0x95c0a8
    // 0x95c08c: LoadField: r4 = r2->field_27
    //     0x95c08c: ldur            x4, [x2, #0x27]
    // 0x95c090: r8 = X0 bound StatefulWidget
    //     0x95c090: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x95c094: ldr             x8, [x8, #0x100]
    // 0x95c098: LoadField: r9 = r4->field_7
    //     0x95c098: ldur            x9, [x4, #7]
    // 0x95c09c: r3 = Null
    //     0x95c09c: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f188] Null
    //     0x95c0a0: ldr             x3, [x3, #0x188]
    // 0x95c0a4: blr             x9
    // 0x95c0a8: ldur            x0, [fp, #-0x10]
    // 0x95c0ac: LoadField: r3 = r0->field_27
    //     0x95c0ac: ldur            x3, [x0, #0x27]
    // 0x95c0b0: ldur            x0, [fp, #-8]
    // 0x95c0b4: stur            x3, [fp, #-0x18]
    // 0x95c0b8: LoadField: r1 = r0->field_f
    //     0x95c0b8: ldur            x1, [x0, #0xf]
    // 0x95c0bc: cmp             x1, NULL
    // 0x95c0c0: b.eq            #0x95c160
    // 0x95c0c4: LoadField: r2 = r1->field_27
    //     0x95c0c4: ldur            x2, [x1, #0x27]
    // 0x95c0c8: cmp             x3, x2
    // 0x95c0cc: b.ne            #0x95c0e0
    // 0x95c0d0: r0 = Null
    //     0x95c0d0: mov             x0, NULL
    // 0x95c0d4: LeaveFrame
    //     0x95c0d4: mov             SP, fp
    //     0x95c0d8: ldp             fp, lr, [SP], #0x10
    // 0x95c0dc: ret
    //     0x95c0dc: ret             
    // 0x95c0e0: cmp             x3, NULL
    // 0x95c0e4: b.eq            #0x95c108
    // 0x95c0e8: mov             x2, x0
    // 0x95c0ec: r1 = Function '_toolbarVisibilityChanged@210111801':.
    //     0x95c0ec: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f160] AnonymousClosure: (0x95c21c), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged (0x95c168)
    //     0x95c0f0: ldr             x1, [x1, #0x160]
    // 0x95c0f4: r0 = AllocateClosure()
    //     0x95c0f4: bl              #0x136e268  ; AllocateClosureStub
    // 0x95c0f8: ldur            x1, [fp, #-0x18]
    // 0x95c0fc: mov             x2, x0
    // 0x95c100: r0 = removeListener()
    //     0x95c100: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x95c104: ldur            x0, [fp, #-8]
    // 0x95c108: mov             x1, x0
    // 0x95c10c: r0 = _toolbarVisibilityChanged()
    //     0x95c10c: bl              #0x95c168  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged
    // 0x95c110: ldur            x2, [fp, #-8]
    // 0x95c114: LoadField: r0 = r2->field_f
    //     0x95c114: ldur            x0, [x2, #0xf]
    // 0x95c118: cmp             x0, NULL
    // 0x95c11c: b.eq            #0x95c164
    // 0x95c120: LoadField: r3 = r0->field_27
    //     0x95c120: ldur            x3, [x0, #0x27]
    // 0x95c124: stur            x3, [fp, #-0x10]
    // 0x95c128: cmp             x3, NULL
    // 0x95c12c: b.eq            #0x95c148
    // 0x95c130: r1 = Function '_toolbarVisibilityChanged@210111801':.
    //     0x95c130: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f160] AnonymousClosure: (0x95c21c), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged (0x95c168)
    //     0x95c134: ldr             x1, [x1, #0x160]
    // 0x95c138: r0 = AllocateClosure()
    //     0x95c138: bl              #0x136e268  ; AllocateClosureStub
    // 0x95c13c: ldur            x1, [fp, #-0x10]
    // 0x95c140: mov             x2, x0
    // 0x95c144: r0 = addListener()
    //     0x95c144: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x95c148: r0 = Null
    //     0x95c148: mov             x0, NULL
    // 0x95c14c: LeaveFrame
    //     0x95c14c: mov             SP, fp
    //     0x95c150: ldp             fp, lr, [SP], #0x10
    // 0x95c154: ret
    //     0x95c154: ret             
    // 0x95c158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c15c: b               #0x95c038
    // 0x95c160: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95c160: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95c164: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95c164: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _toolbarVisibilityChanged(/* No info */) {
    // ** addr: 0x95c168, size: 0xb4
    // 0x95c168: EnterFrame
    //     0x95c168: stp             fp, lr, [SP, #-0x10]!
    //     0x95c16c: mov             fp, SP
    // 0x95c170: CheckStackOverflow
    //     0x95c170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c174: cmp             SP, x16
    //     0x95c178: b.ls            #0x95c1f8
    // 0x95c17c: LoadField: r0 = r1->field_f
    //     0x95c17c: ldur            x0, [x1, #0xf]
    // 0x95c180: cmp             x0, NULL
    // 0x95c184: b.eq            #0x95c200
    // 0x95c188: LoadField: r2 = r0->field_27
    //     0x95c188: ldur            x2, [x0, #0x27]
    // 0x95c18c: cmp             x2, NULL
    // 0x95c190: b.ne            #0x95c19c
    // 0x95c194: r0 = Null
    //     0x95c194: mov             x0, NULL
    // 0x95c198: b               #0x95c1a0
    // 0x95c19c: LoadField: r0 = r2->field_2f
    //     0x95c19c: ldur            x0, [x2, #0x2f]
    // 0x95c1a0: cmp             x0, NULL
    // 0x95c1a4: b.eq            #0x95c1ac
    // 0x95c1a8: tbnz            w0, #4, #0x95c1cc
    // 0x95c1ac: LoadField: r0 = r1->field_2f
    //     0x95c1ac: ldur            x0, [x1, #0x2f]
    // 0x95c1b0: r16 = Sentinel
    //     0x95c1b0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95c1b4: cmp             x0, x16
    // 0x95c1b8: b.eq            #0x95c204
    // 0x95c1bc: mov             x1, x0
    // 0x95c1c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95c1c0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95c1c4: r0 = forward()
    //     0x95c1c4: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x95c1c8: b               #0x95c1e8
    // 0x95c1cc: LoadField: r0 = r1->field_2f
    //     0x95c1cc: ldur            x0, [x1, #0x2f]
    // 0x95c1d0: r16 = Sentinel
    //     0x95c1d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x95c1d4: cmp             x0, x16
    // 0x95c1d8: b.eq            #0x95c210
    // 0x95c1dc: mov             x1, x0
    // 0x95c1e0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x95c1e0: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x95c1e4: r0 = reverse()
    //     0x95c1e4: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x95c1e8: r0 = Null
    //     0x95c1e8: mov             x0, NULL
    // 0x95c1ec: LeaveFrame
    //     0x95c1ec: mov             SP, fp
    //     0x95c1f0: ldp             fp, lr, [SP], #0x10
    // 0x95c1f4: ret
    //     0x95c1f4: ret             
    // 0x95c1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c1f8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c1fc: b               #0x95c17c
    // 0x95c200: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95c200: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95c204: r9 = _controller
    //     0x95c204: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f168] Field <_SelectionToolbarWrapperState@210111801._controller@210111801>: late (offset: 0x30)
    //     0x95c208: ldr             x9, [x9, #0x168]
    // 0x95c20c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x95c20c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x95c210: r9 = _controller
    //     0x95c210: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f168] Field <_SelectionToolbarWrapperState@210111801._controller@210111801>: late (offset: 0x30)
    //     0x95c214: ldr             x9, [x9, #0x168]
    // 0x95c218: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x95c218: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _toolbarVisibilityChanged(dynamic) {
    // ** addr: 0x95c21c, size: 0x34
    // 0x95c21c: EnterFrame
    //     0x95c21c: stp             fp, lr, [SP, #-0x10]!
    //     0x95c220: mov             fp, SP
    // 0x95c224: ldr             x0, [fp, #0x10]
    // 0x95c228: LoadField: r1 = r0->field_27
    //     0x95c228: ldur            x1, [x0, #0x27]
    // 0x95c22c: CheckStackOverflow
    //     0x95c22c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c230: cmp             SP, x16
    //     0x95c234: b.ls            #0x95c248
    // 0x95c238: r0 = _toolbarVisibilityChanged()
    //     0x95c238: bl              #0x95c168  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged
    // 0x95c23c: LeaveFrame
    //     0x95c23c: mov             SP, fp
    //     0x95c240: ldp             fp, lr, [SP], #0x10
    // 0x95c244: ret
    //     0x95c244: ret             
    // 0x95c248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c248: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c24c: b               #0x95c238
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3bad4, size: 0xcc
    // 0xb3bad4: EnterFrame
    //     0xb3bad4: stp             fp, lr, [SP, #-0x10]!
    //     0xb3bad8: mov             fp, SP
    // 0xb3badc: AllocStack(0x18)
    //     0xb3badc: sub             SP, SP, #0x18
    // 0xb3bae0: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r2, fp-0x8 */)
    //     0xb3bae0: mov             x2, x1
    //     0xb3bae4: stur            x1, [fp, #-8]
    // 0xb3bae8: CheckStackOverflow
    //     0xb3bae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3baec: cmp             SP, x16
    //     0xb3baf0: b.ls            #0xb3bb94
    // 0xb3baf4: r1 = <double>
    //     0xb3baf4: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0xb3baf8: r0 = AnimationController()
    //     0xb3baf8: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0xb3bafc: stur            x0, [fp, #-0x10]
    // 0xb3bb00: r16 = Instance_Duration
    //     0xb3bb00: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ec8] Obj!Duration@1451f2a1
    //     0xb3bb04: ldr             x16, [x16, #0xec8]
    // 0xb3bb08: str             x16, [SP]
    // 0xb3bb0c: mov             x1, x0
    // 0xb3bb10: ldur            x2, [fp, #-8]
    // 0xb3bb14: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0xb3bb14: add             x4, PP, #0x6d, lsl #12  ; [pp+0x6da28] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0xb3bb18: ldr             x4, [x4, #0xa28]
    // 0xb3bb1c: r0 = AnimationController()
    //     0xb3bb1c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0xb3bb20: ldur            x0, [fp, #-0x10]
    // 0xb3bb24: ldur            x2, [fp, #-8]
    // 0xb3bb28: stur            x0, [x2, #0x2f]
    // 0xb3bb2c: ldurb           w16, [x2, #-1]
    // 0xb3bb30: ldurb           w17, [x0, #-1]
    // 0xb3bb34: and             x16, x17, x16, lsr #2
    // 0xb3bb38: tst             x16, HEAP, lsr #32
    // 0xb3bb3c: b.eq            #0xb3bb44
    // 0xb3bb40: r0 = WriteBarrierWrappers()
    //     0xb3bb40: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xb3bb44: mov             x1, x2
    // 0xb3bb48: r0 = _toolbarVisibilityChanged()
    //     0xb3bb48: bl              #0x95c168  ; [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged
    // 0xb3bb4c: ldur            x2, [fp, #-8]
    // 0xb3bb50: LoadField: r0 = r2->field_f
    //     0xb3bb50: ldur            x0, [x2, #0xf]
    // 0xb3bb54: cmp             x0, NULL
    // 0xb3bb58: b.eq            #0xb3bb9c
    // 0xb3bb5c: LoadField: r3 = r0->field_27
    //     0xb3bb5c: ldur            x3, [x0, #0x27]
    // 0xb3bb60: stur            x3, [fp, #-0x10]
    // 0xb3bb64: cmp             x3, NULL
    // 0xb3bb68: b.eq            #0xb3bb84
    // 0xb3bb6c: r1 = Function '_toolbarVisibilityChanged@210111801':.
    //     0xb3bb6c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f160] AnonymousClosure: (0x95c21c), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged (0x95c168)
    //     0xb3bb70: ldr             x1, [x1, #0x160]
    // 0xb3bb74: r0 = AllocateClosure()
    //     0xb3bb74: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3bb78: ldur            x1, [fp, #-0x10]
    // 0xb3bb7c: mov             x2, x0
    // 0xb3bb80: r0 = addListener()
    //     0xb3bb80: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xb3bb84: r0 = Null
    //     0xb3bb84: mov             x0, NULL
    // 0xb3bb88: LeaveFrame
    //     0xb3bb88: mov             SP, fp
    //     0xb3bb8c: ldp             fp, lr, [SP], #0x10
    // 0xb3bb90: ret
    //     0xb3bb90: ret             
    // 0xb3bb94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3bb94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3bb98: b               #0xb3baf4
    // 0xb3bb9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3bb9c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca1928, size: 0xa0
    // 0xca1928: EnterFrame
    //     0xca1928: stp             fp, lr, [SP, #-0x10]!
    //     0xca192c: mov             fp, SP
    // 0xca1930: AllocStack(0x10)
    //     0xca1930: sub             SP, SP, #0x10
    // 0xca1934: SetupParameters(_SelectionToolbarWrapperState this /* r1 => r0, fp-0x10 */)
    //     0xca1934: mov             x0, x1
    //     0xca1938: stur            x1, [fp, #-0x10]
    // 0xca193c: CheckStackOverflow
    //     0xca193c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1940: cmp             SP, x16
    //     0xca1944: b.ls            #0xca19b0
    // 0xca1948: LoadField: r1 = r0->field_f
    //     0xca1948: ldur            x1, [x0, #0xf]
    // 0xca194c: cmp             x1, NULL
    // 0xca1950: b.eq            #0xca19b8
    // 0xca1954: LoadField: r3 = r1->field_27
    //     0xca1954: ldur            x3, [x1, #0x27]
    // 0xca1958: stur            x3, [fp, #-8]
    // 0xca195c: cmp             x3, NULL
    // 0xca1960: b.eq            #0xca1984
    // 0xca1964: mov             x2, x0
    // 0xca1968: r1 = Function '_toolbarVisibilityChanged@210111801':.
    //     0xca1968: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f160] AnonymousClosure: (0x95c21c), in [package:flutter/src/widgets/text_selection.dart] _SelectionToolbarWrapperState::_toolbarVisibilityChanged (0x95c168)
    //     0xca196c: ldr             x1, [x1, #0x160]
    // 0xca1970: r0 = AllocateClosure()
    //     0xca1970: bl              #0x136e268  ; AllocateClosureStub
    // 0xca1974: ldur            x1, [fp, #-8]
    // 0xca1978: mov             x2, x0
    // 0xca197c: r0 = removeListener()
    //     0xca197c: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xca1980: ldur            x0, [fp, #-0x10]
    // 0xca1984: LoadField: r1 = r0->field_2f
    //     0xca1984: ldur            x1, [x0, #0x2f]
    // 0xca1988: r16 = Sentinel
    //     0xca1988: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xca198c: cmp             x1, x16
    // 0xca1990: b.eq            #0xca19bc
    // 0xca1994: r0 = dispose()
    //     0xca1994: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xca1998: ldur            x1, [fp, #-0x10]
    // 0xca199c: r0 = dispose()
    //     0xca199c: bl              #0xca19c8  ; [package:flutter/src/widgets/text_selection.dart] __SelectionToolbarWrapperState&State&SingleTickerProviderStateMixin::dispose
    // 0xca19a0: r0 = Null
    //     0xca19a0: mov             x0, NULL
    // 0xca19a4: LeaveFrame
    //     0xca19a4: mov             SP, fp
    //     0xca19a8: ldp             fp, lr, [SP], #0x10
    // 0xca19ac: ret
    //     0xca19ac: ret             
    // 0xca19b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca19b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca19b4: b               #0xca1948
    // 0xca19b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca19b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xca19bc: r9 = _controller
    //     0xca19bc: add             x9, PP, #0x4f, lsl #12  ; [pp+0x4f168] Field <_SelectionToolbarWrapperState@210111801._controller@210111801>: late (offset: 0x30)
    //     0xca19c0: ldr             x9, [x9, #0x168]
    // 0xca19c4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xca19c4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8858, size: 0xc0, field offset: 0x10
//   const constructor, 
class TextSelectionGestureDetector extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b348, size: 0x24
    // 0xc0b348: EnterFrame
    //     0xc0b348: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b34c: mov             fp, SP
    // 0xc0b350: mov             x0, x1
    // 0xc0b354: r1 = <TextSelectionGestureDetector>
    //     0xc0b354: add             x1, PP, #0xb4, lsl #12  ; [pp+0xb4aa8] TypeArguments: <TextSelectionGestureDetector>
    //     0xc0b358: ldr             x1, [x1, #0xaa8]
    // 0xc0b35c: r0 = _TextSelectionGestureDetectorState()
    //     0xc0b35c: bl              #0xc0b36c  ; Allocate_TextSelectionGestureDetectorStateStub -> _TextSelectionGestureDetectorState (size=0x20)
    // 0xc0b360: LeaveFrame
    //     0xc0b360: mov             SP, fp
    //     0xc0b364: ldp             fp, lr, [SP], #0x10
    // 0xc0b368: ret
    //     0xc0b368: ret             
  }
}

// class id: 8859, size: 0x60, field offset: 0x10
//   const constructor, 
class _SelectionHandleOverlay extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b310, size: 0x2c
    // 0xc0b310: EnterFrame
    //     0xc0b310: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b314: mov             fp, SP
    // 0xc0b318: mov             x0, x1
    // 0xc0b31c: r1 = <_SelectionHandleOverlay>
    //     0xc0b31c: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bea8] TypeArguments: <_SelectionHandleOverlay>
    //     0xc0b320: ldr             x1, [x1, #0xea8]
    // 0xc0b324: r0 = _SelectionHandleOverlayState()
    //     0xc0b324: bl              #0xc0b33c  ; Allocate_SelectionHandleOverlayStateStub -> _SelectionHandleOverlayState (size=0x38)
    // 0xc0b328: r1 = Sentinel
    //     0xc0b328: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0b32c: StoreField: r0->field_2f = r1
    //     0xc0b32c: stur            x1, [x0, #0x2f]
    // 0xc0b330: LeaveFrame
    //     0xc0b330: mov             SP, fp
    //     0xc0b334: ldp             fp, lr, [SP], #0x10
    // 0xc0b338: ret
    //     0xc0b338: ret             
  }
}

// class id: 8860, size: 0x30, field offset: 0x10
//   const constructor, 
class _SelectionToolbarWrapper extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc0b2d8, size: 0x2c
    // 0xc0b2d8: EnterFrame
    //     0xc0b2d8: stp             fp, lr, [SP, #-0x10]!
    //     0xc0b2dc: mov             fp, SP
    // 0xc0b2e0: mov             x0, x1
    // 0xc0b2e4: r1 = <_SelectionToolbarWrapper>
    //     0xc0b2e4: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4beb0] TypeArguments: <_SelectionToolbarWrapper>
    //     0xc0b2e8: ldr             x1, [x1, #0xeb0]
    // 0xc0b2ec: r0 = _SelectionToolbarWrapperState()
    //     0xc0b2ec: bl              #0xc0b304  ; Allocate_SelectionToolbarWrapperStateStub -> _SelectionToolbarWrapperState (size=0x38)
    // 0xc0b2f0: r1 = Sentinel
    //     0xc0b2f0: ldr             x1, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc0b2f4: StoreField: r0->field_2f = r1
    //     0xc0b2f4: stur            x1, [x0, #0x2f]
    // 0xc0b2f8: LeaveFrame
    //     0xc0b2f8: mov             SP, fp
    //     0xc0b2fc: ldp             fp, lr, [SP], #0x10
    // 0xc0b300: ret
    //     0xc0b300: ret             
  }
}

// class id: 11934, size: 0x38, field offset: 0x38
//   transformed mixin,
abstract class _LiveTextInputStatusNotifier&ValueNotifier&WidgetsBindingObserver extends ValueNotifier<dynamic>
     with WidgetsBindingObserver {
}

// class id: 11935, size: 0x40, field offset: 0x38
class LiveTextInputStatusNotifier extends _LiveTextInputStatusNotifier&ValueNotifier&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x5b69c, size: 0x4c
    // 0x5b69c: EnterFrame
    //     0x5b69c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b6a0: mov             fp, SP
    // 0x5b6a4: CheckStackOverflow
    //     0x5b6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b6a8: cmp             SP, x16
    //     0x5b6ac: b.ls            #0x5b6e0
    // 0x5b6b0: LoadField: r0 = r2->field_7
    //     0x5b6b0: ldur            x0, [x2, #7]
    // 0x5b6b4: cmp             x0, #2
    // 0x5b6b8: b.gt            #0x5b6d0
    // 0x5b6bc: cmp             x0, #1
    // 0x5b6c0: b.gt            #0x5b6d0
    // 0x5b6c4: cmp             x0, #0
    // 0x5b6c8: b.le            #0x5b6d0
    // 0x5b6cc: r0 = update()
    //     0x5b6cc: bl              #0x5b70c  ; [package:flutter/src/widgets/text_selection.dart] LiveTextInputStatusNotifier::update
    // 0x5b6d0: r0 = Null
    //     0x5b6d0: mov             x0, NULL
    // 0x5b6d4: LeaveFrame
    //     0x5b6d4: mov             SP, fp
    //     0x5b6d8: ldp             fp, lr, [SP], #0x10
    // 0x5b6dc: ret
    //     0x5b6dc: ret             
    // 0x5b6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b6e4: b               #0x5b6b0
  }
  _ update(/* No info */) async {
    // ** addr: 0x5b70c, size: 0x13c
    // 0x5b70c: EnterFrame
    //     0x5b70c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b710: mov             fp, SP
    // 0x5b714: AllocStack(0x90)
    //     0x5b714: sub             SP, SP, #0x90
    // 0x5b718: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r1, fp-0x78 */)
    //     0x5b718: stur            NULL, [fp, #-8]
    //     0x5b71c: stur            x1, [fp, #-0x78]
    // 0x5b720: CheckStackOverflow
    //     0x5b720: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b724: cmp             SP, x16
    //     0x5b728: b.ls            #0x5b840
    // 0x5b72c: InitAsync() -> Future<void?>
    //     0x5b72c: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5b730: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b734: ldur            x1, [fp, #-0x78]
    // 0x5b738: LoadField: r0 = r1->field_37
    //     0x5b738: ldur            x0, [x1, #0x37]
    // 0x5b73c: tbnz            w0, #4, #0x5b748
    // 0x5b740: r0 = Null
    //     0x5b740: mov             x0, NULL
    // 0x5b744: r0 = ReturnAsyncNotFuture()
    //     0x5b744: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b748: r0 = isLiveTextInputAvailable()
    //     0x5b748: bl              #0x5b848  ; [package:flutter/src/services/live_text.dart] LiveText::isLiveTextInputAvailable
    // 0x5b74c: mov             x1, x0
    // 0x5b750: stur            x1, [fp, #-0x80]
    // 0x5b754: r0 = Await()
    //     0x5b754: bl              #0x1d044  ; AwaitStub
    // 0x5b758: r16 = true
    //     0x5b758: add             x16, NULL, #0x20  ; true
    // 0x5b75c: cmp             x0, x16
    // 0x5b760: b.ne            #0x5b76c
    // 0x5b764: r0 = Instance_LiveTextInputStatus
    //     0x5b764: ldr             x0, [PP, #0x4d30]  ; [pp+0x4d30] Obj!LiveTextInputStatus@1450fb71
    // 0x5b768: b               #0x5b770
    // 0x5b76c: r0 = Instance_LiveTextInputStatus
    //     0x5b76c: ldr             x0, [PP, #0x4d38]  ; [pp+0x4d38] Obj!LiveTextInputStatus@1450fb51
    // 0x5b770: ldur            x2, [fp, #-0x78]
    // 0x5b774: LoadField: r1 = r2->field_37
    //     0x5b774: ldur            x1, [x2, #0x37]
    // 0x5b778: tbz             w1, #4, #0x5b788
    // 0x5b77c: LoadField: r1 = r2->field_2f
    //     0x5b77c: ldur            x1, [x2, #0x2f]
    // 0x5b780: cmp             x0, x1
    // 0x5b784: b.ne            #0x5b790
    // 0x5b788: r0 = Null
    //     0x5b788: mov             x0, NULL
    // 0x5b78c: r0 = ReturnAsyncNotFuture()
    //     0x5b78c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b790: mov             x1, x2
    // 0x5b794: mov             x2, x0
    // 0x5b798: r0 = value=()
    //     0x5b798: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x5b79c: r0 = Null
    //     0x5b79c: mov             x0, NULL
    // 0x5b7a0: r0 = ReturnAsyncNotFuture()
    //     0x5b7a0: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b7a4: sub             SP, fp, #0x90
    // 0x5b7a8: ldur            x2, [fp, #-0x78]
    // 0x5b7ac: mov             x3, x0
    // 0x5b7b0: stur            x0, [fp, #-0x80]
    // 0x5b7b4: mov             x0, x1
    // 0x5b7b8: stur            x1, [fp, #-0x88]
    // 0x5b7bc: r1 = <List<Object>>
    //     0x5b7bc: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x5b7c0: r0 = ErrorDescription()
    //     0x5b7c0: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x5b7c4: mov             x1, x0
    // 0x5b7c8: r2 = "while checking the availability of Live Text input"
    //     0x5b7c8: ldr             x2, [PP, #0x4d40]  ; [pp+0x4d40] "while checking the availability of Live Text input"
    // 0x5b7cc: r3 = Instance_DiagnosticLevel
    //     0x5b7cc: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x5b7d0: stur            x0, [fp, #-0x90]
    // 0x5b7d4: r0 = _ErrorDiagnostic()
    //     0x5b7d4: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x5b7d8: r0 = FlutterErrorDetails()
    //     0x5b7d8: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x5b7dc: mov             x1, x0
    // 0x5b7e0: ldur            x0, [fp, #-0x80]
    // 0x5b7e4: StoreField: r1->field_7 = r0
    //     0x5b7e4: stur            x0, [x1, #7]
    // 0x5b7e8: ldur            x0, [fp, #-0x88]
    // 0x5b7ec: StoreField: r1->field_f = r0
    //     0x5b7ec: stur            x0, [x1, #0xf]
    // 0x5b7f0: r0 = "widget library"
    //     0x5b7f0: ldr             x0, [PP, #0x4cf8]  ; [pp+0x4cf8] "widget library"
    // 0x5b7f4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b7f4: stur            x0, [x1, #0x17]
    // 0x5b7f8: ldur            x0, [fp, #-0x90]
    // 0x5b7fc: StoreField: r1->field_1f = r0
    //     0x5b7fc: stur            x0, [x1, #0x1f]
    // 0x5b800: r0 = false
    //     0x5b800: add             x0, NULL, #0x30  ; false
    // 0x5b804: StoreField: r1->field_2f = r0
    //     0x5b804: stur            x0, [x1, #0x2f]
    // 0x5b808: r0 = reportError()
    //     0x5b808: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x5b80c: ldur            x1, [fp, #-0x78]
    // 0x5b810: LoadField: r0 = r1->field_37
    //     0x5b810: ldur            x0, [x1, #0x37]
    // 0x5b814: tbz             w0, #4, #0x5b828
    // 0x5b818: LoadField: r0 = r1->field_2f
    //     0x5b818: ldur            x0, [x1, #0x2f]
    // 0x5b81c: r16 = Instance_LiveTextInputStatus
    //     0x5b81c: ldr             x16, [PP, #0x4d48]  ; [pp+0x4d48] Obj!LiveTextInputStatus@1450fb31
    // 0x5b820: cmp             x0, x16
    // 0x5b824: b.ne            #0x5b830
    // 0x5b828: r0 = Null
    //     0x5b828: mov             x0, NULL
    // 0x5b82c: r0 = ReturnAsyncNotFuture()
    //     0x5b82c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b830: r2 = Instance_LiveTextInputStatus
    //     0x5b830: ldr             x2, [PP, #0x4d48]  ; [pp+0x4d48] Obj!LiveTextInputStatus@1450fb31
    // 0x5b834: r0 = value=()
    //     0x5b834: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x5b838: r0 = Null
    //     0x5b838: mov             x0, NULL
    // 0x5b83c: r0 = ReturnAsyncNotFuture()
    //     0x5b83c: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b840: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b844: b               #0x5b72c
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x3847fc, size: 0x70
    // 0x3847fc: EnterFrame
    //     0x3847fc: stp             fp, lr, [SP, #-0x10]!
    //     0x384800: mov             fp, SP
    // 0x384804: AllocStack(0x8)
    //     0x384804: sub             SP, SP, #8
    // 0x384808: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r0, fp-0x8 */)
    //     0x384808: mov             x0, x1
    //     0x38480c: stur            x1, [fp, #-8]
    // 0x384810: CheckStackOverflow
    //     0x384810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x384814: cmp             SP, x16
    //     0x384818: b.ls            #0x384860
    // 0x38481c: mov             x1, x0
    // 0x384820: r0 = removeListener()
    //     0x384820: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x384824: ldur            x2, [fp, #-8]
    // 0x384828: LoadField: r0 = r2->field_37
    //     0x384828: ldur            x0, [x2, #0x37]
    // 0x38482c: tbz             w0, #4, #0x384850
    // 0x384830: LoadField: r0 = r2->field_7
    //     0x384830: ldur            x0, [x2, #7]
    // 0x384834: cmp             x0, #0
    // 0x384838: b.gt            #0x384850
    // 0x38483c: r1 = LoadStaticField(0x708)
    //     0x38483c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x384840: ldr             x1, [x1, #0xe10]
    // 0x384844: cmp             x1, NULL
    // 0x384848: b.eq            #0x384868
    // 0x38484c: r0 = removeObserver()
    //     0x38484c: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x384850: r0 = Null
    //     0x384850: mov             x0, NULL
    // 0x384854: LeaveFrame
    //     0x384854: mov             SP, fp
    //     0x384858: ldp             fp, lr, [SP], #0x10
    // 0x38485c: ret
    //     0x38485c: ret             
    // 0x384860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x384860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x384864: b               #0x38481c
    // 0x384868: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x384868: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ addListener(/* No info */) {
    // ** addr: 0x385348, size: 0xfc
    // 0x385348: EnterFrame
    //     0x385348: stp             fp, lr, [SP, #-0x10]!
    //     0x38534c: mov             fp, SP
    // 0x385350: AllocStack(0x20)
    //     0x385350: sub             SP, SP, #0x20
    // 0x385354: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x385354: mov             x0, x1
    //     0x385358: stur            x1, [fp, #-0x18]
    //     0x38535c: stur            x2, [fp, #-0x20]
    // 0x385360: CheckStackOverflow
    //     0x385360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385364: cmp             SP, x16
    //     0x385368: b.ls            #0x385438
    // 0x38536c: LoadField: r1 = r0->field_7
    //     0x38536c: ldur            x1, [x0, #7]
    // 0x385370: cmp             x1, #0
    // 0x385374: b.gt            #0x385400
    // 0x385378: r1 = LoadStaticField(0x708)
    //     0x385378: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x38537c: ldr             x1, [x1, #0xe10]
    // 0x385380: cmp             x1, NULL
    // 0x385384: b.eq            #0x385440
    // 0x385388: r17 = 439
    //     0x385388: movz            x17, #0x1b7
    // 0x38538c: ldr             x3, [x1, x17]
    // 0x385390: stur            x3, [fp, #-0x10]
    // 0x385394: LoadField: r1 = r3->field_f
    //     0x385394: ldur            x1, [x3, #0xf]
    // 0x385398: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x385398: ldur            x4, [x3, #0x17]
    // 0x38539c: LoadField: r5 = r4->field_f
    //     0x38539c: ldur            x5, [x4, #0xf]
    // 0x3853a0: asr             x4, x1, #1
    // 0x3853a4: stur            x4, [fp, #-8]
    // 0x3853a8: asr             x1, x5, #1
    // 0x3853ac: cmp             x4, x1
    // 0x3853b0: b.ne            #0x3853bc
    // 0x3853b4: mov             x1, x3
    // 0x3853b8: r0 = _growToNextCapacity()
    //     0x3853b8: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3853bc: ldur            x0, [fp, #-0x10]
    // 0x3853c0: ldur            x2, [fp, #-8]
    // 0x3853c4: add             x1, x2, #1
    // 0x3853c8: lsl             x3, x1, #1
    // 0x3853cc: StoreField: r0->field_f = r3
    //     0x3853cc: stur            x3, [x0, #0xf]
    // 0x3853d0: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3853d0: ldur            x1, [x0, #0x17]
    // 0x3853d4: ldur            x0, [fp, #-0x18]
    // 0x3853d8: add             x25, x1, x2, lsl #3
    // 0x3853dc: add             x25, x25, #0x17
    // 0x3853e0: str             x0, [x25]
    // 0x3853e4: tbz             w0, #0, #0x385400
    // 0x3853e8: ldurb           w16, [x1, #-1]
    // 0x3853ec: ldurb           w17, [x0, #-1]
    // 0x3853f0: and             x16, x17, x16, lsr #2
    // 0x3853f4: tst             x16, HEAP, lsr #32
    // 0x3853f8: b.eq            #0x385400
    // 0x3853fc: r0 = ArrayWriteBarrier()
    //     0x3853fc: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x385400: ldur            x0, [fp, #-0x18]
    // 0x385404: LoadField: r1 = r0->field_2f
    //     0x385404: ldur            x1, [x0, #0x2f]
    // 0x385408: r16 = Instance_LiveTextInputStatus
    //     0x385408: ldr             x16, [PP, #0x4d48]  ; [pp+0x4d48] Obj!LiveTextInputStatus@1450fb31
    // 0x38540c: cmp             x1, x16
    // 0x385410: b.ne            #0x38541c
    // 0x385414: mov             x1, x0
    // 0x385418: r0 = update()
    //     0x385418: bl              #0x5b70c  ; [package:flutter/src/widgets/text_selection.dart] LiveTextInputStatusNotifier::update
    // 0x38541c: ldur            x1, [fp, #-0x18]
    // 0x385420: ldur            x2, [fp, #-0x20]
    // 0x385424: r0 = addListener()
    //     0x385424: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x385428: r0 = Null
    //     0x385428: mov             x0, NULL
    // 0x38542c: LeaveFrame
    //     0x38542c: mov             SP, fp
    //     0x385430: ldp             fp, lr, [SP], #0x10
    // 0x385434: ret
    //     0x385434: ret             
    // 0x385438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x385438: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38543c: b               #0x38536c
    // 0x385440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385440: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe0470, size: 0x64
    // 0xbe0470: EnterFrame
    //     0xbe0470: stp             fp, lr, [SP, #-0x10]!
    //     0xbe0474: mov             fp, SP
    // 0xbe0478: AllocStack(0x8)
    //     0xbe0478: sub             SP, SP, #8
    // 0xbe047c: SetupParameters(LiveTextInputStatusNotifier this /* r1 => r0, fp-0x8 */)
    //     0xbe047c: mov             x0, x1
    //     0xbe0480: stur            x1, [fp, #-8]
    // 0xbe0484: CheckStackOverflow
    //     0xbe0484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe0488: cmp             SP, x16
    //     0xbe048c: b.ls            #0xbe04c8
    // 0xbe0490: r1 = LoadStaticField(0x708)
    //     0xbe0490: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xbe0494: ldr             x1, [x1, #0xe10]
    // 0xbe0498: cmp             x1, NULL
    // 0xbe049c: b.eq            #0xbe04d0
    // 0xbe04a0: mov             x2, x0
    // 0xbe04a4: r0 = removeObserver()
    //     0xbe04a4: bl              #0x38486c  ; [package:flutter/src/widgets/binding.dart] _WidgetsFlutterBinding&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0xbe04a8: ldur            x1, [fp, #-8]
    // 0xbe04ac: r0 = true
    //     0xbe04ac: add             x0, NULL, #0x20  ; true
    // 0xbe04b0: StoreField: r1->field_37 = r0
    //     0xbe04b0: stur            x0, [x1, #0x37]
    // 0xbe04b4: r0 = dispose()
    //     0xbe04b4: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe04b8: r0 = Null
    //     0xbe04b8: mov             x0, NULL
    // 0xbe04bc: LeaveFrame
    //     0xbe04bc: mov             SP, fp
    //     0xbe04c0: ldp             fp, lr, [SP], #0x10
    // 0xbe04c4: ret
    //     0xbe04c4: ret             
    // 0xbe04c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe04c8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe04cc: b               #0xbe0490
    // 0xbe04d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbe04d0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 11936, size: 0x38, field offset: 0x38
//   transformed mixin,
abstract class _ClipboardStatusNotifier&ValueNotifier&WidgetsBindingObserver extends ValueNotifier<dynamic>
     with WidgetsBindingObserver {
}

// class id: 11937, size: 0x40, field offset: 0x38
class ClipboardStatusNotifier extends _ClipboardStatusNotifier&ValueNotifier&WidgetsBindingObserver {

  _ didChangeAppLifecycleState(/* No info */) {
    // ** addr: 0x5b3fc, size: 0x4c
    // 0x5b3fc: EnterFrame
    //     0x5b3fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5b400: mov             fp, SP
    // 0x5b404: CheckStackOverflow
    //     0x5b404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b408: cmp             SP, x16
    //     0x5b40c: b.ls            #0x5b440
    // 0x5b410: LoadField: r0 = r2->field_7
    //     0x5b410: ldur            x0, [x2, #7]
    // 0x5b414: cmp             x0, #2
    // 0x5b418: b.gt            #0x5b430
    // 0x5b41c: cmp             x0, #1
    // 0x5b420: b.gt            #0x5b430
    // 0x5b424: cmp             x0, #0
    // 0x5b428: b.le            #0x5b430
    // 0x5b42c: r0 = update()
    //     0x5b42c: bl              #0x5b490  ; [package:flutter/src/widgets/text_selection.dart] ClipboardStatusNotifier::update
    // 0x5b430: r0 = Null
    //     0x5b430: mov             x0, NULL
    // 0x5b434: LeaveFrame
    //     0x5b434: mov             SP, fp
    //     0x5b438: ldp             fp, lr, [SP], #0x10
    // 0x5b43c: ret
    //     0x5b43c: ret             
    // 0x5b440: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b440: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b444: b               #0x5b410
  }
  _ update(/* No info */) async {
    // ** addr: 0x5b490, size: 0x120
    // 0x5b490: EnterFrame
    //     0x5b490: stp             fp, lr, [SP, #-0x10]!
    //     0x5b494: mov             fp, SP
    // 0x5b498: AllocStack(0x90)
    //     0x5b498: sub             SP, SP, #0x90
    // 0x5b49c: SetupParameters(ClipboardStatusNotifier this /* r1 => r1, fp-0x78 */)
    //     0x5b49c: stur            NULL, [fp, #-8]
    //     0x5b4a0: stur            x1, [fp, #-0x78]
    // 0x5b4a4: CheckStackOverflow
    //     0x5b4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b4a8: cmp             SP, x16
    //     0x5b4ac: b.ls            #0x5b5a8
    // 0x5b4b0: InitAsync() -> Future<void?>
    //     0x5b4b0: ldr             x0, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    //     0x5b4b4: bl              #0x1d29c  ; InitAsyncStub
    // 0x5b4b8: ldur            x1, [fp, #-0x78]
    // 0x5b4bc: LoadField: r0 = r1->field_37
    //     0x5b4bc: ldur            x0, [x1, #0x37]
    // 0x5b4c0: tbnz            w0, #4, #0x5b4cc
    // 0x5b4c4: r0 = Null
    //     0x5b4c4: mov             x0, NULL
    // 0x5b4c8: r0 = ReturnAsyncNotFuture()
    //     0x5b4c8: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b4cc: r0 = hasStrings()
    //     0x5b4cc: bl              #0x5b5b0  ; [package:flutter/src/services/clipboard.dart] Clipboard::hasStrings
    // 0x5b4d0: mov             x1, x0
    // 0x5b4d4: stur            x1, [fp, #-0x80]
    // 0x5b4d8: r0 = Await()
    //     0x5b4d8: bl              #0x1d044  ; AwaitStub
    // 0x5b4dc: r16 = true
    //     0x5b4dc: add             x16, NULL, #0x20  ; true
    // 0x5b4e0: cmp             x0, x16
    // 0x5b4e4: b.ne            #0x5b4f0
    // 0x5b4e8: r0 = Instance_ClipboardStatus
    //     0x5b4e8: ldr             x0, [PP, #0x4ce0]  ; [pp+0x4ce0] Obj!ClipboardStatus@1450fbd1
    // 0x5b4ec: b               #0x5b4f4
    // 0x5b4f0: r0 = Instance_ClipboardStatus
    //     0x5b4f0: ldr             x0, [PP, #0x4ce8]  ; [pp+0x4ce8] Obj!ClipboardStatus@1450fbb1
    // 0x5b4f4: ldur            x2, [fp, #-0x78]
    // 0x5b4f8: LoadField: r1 = r2->field_37
    //     0x5b4f8: ldur            x1, [x2, #0x37]
    // 0x5b4fc: tbnz            w1, #4, #0x5b508
    // 0x5b500: r0 = Null
    //     0x5b500: mov             x0, NULL
    // 0x5b504: r0 = ReturnAsyncNotFuture()
    //     0x5b504: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b508: mov             x1, x2
    // 0x5b50c: mov             x2, x0
    // 0x5b510: r0 = value=()
    //     0x5b510: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x5b514: r0 = Null
    //     0x5b514: mov             x0, NULL
    // 0x5b518: r0 = ReturnAsyncNotFuture()
    //     0x5b518: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b51c: sub             SP, fp, #0x90
    // 0x5b520: ldur            x2, [fp, #-0x78]
    // 0x5b524: mov             x3, x0
    // 0x5b528: stur            x0, [fp, #-0x80]
    // 0x5b52c: mov             x0, x1
    // 0x5b530: stur            x1, [fp, #-0x88]
    // 0x5b534: r1 = <List<Object>>
    //     0x5b534: ldr             x1, [PP, #0x828]  ; [pp+0x828] TypeArguments: <List<Object>>
    // 0x5b538: r0 = ErrorDescription()
    //     0x5b538: bl              #0x48f14  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x50)
    // 0x5b53c: mov             x1, x0
    // 0x5b540: r2 = "while checking if the clipboard has strings"
    //     0x5b540: ldr             x2, [PP, #0x4cf0]  ; [pp+0x4cf0] "while checking if the clipboard has strings"
    // 0x5b544: r3 = Instance_DiagnosticLevel
    //     0x5b544: ldr             x3, [PP, #0x830]  ; [pp+0x830] Obj!DiagnosticLevel@14513d31
    // 0x5b548: stur            x0, [fp, #-0x90]
    // 0x5b54c: r0 = _ErrorDiagnostic()
    //     0x5b54c: bl              #0x48e5c  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x5b550: r0 = FlutterErrorDetails()
    //     0x5b550: bl              #0x48e50  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x38)
    // 0x5b554: mov             x1, x0
    // 0x5b558: ldur            x0, [fp, #-0x80]
    // 0x5b55c: StoreField: r1->field_7 = r0
    //     0x5b55c: stur            x0, [x1, #7]
    // 0x5b560: ldur            x0, [fp, #-0x88]
    // 0x5b564: StoreField: r1->field_f = r0
    //     0x5b564: stur            x0, [x1, #0xf]
    // 0x5b568: r0 = "widget library"
    //     0x5b568: ldr             x0, [PP, #0x4cf8]  ; [pp+0x4cf8] "widget library"
    // 0x5b56c: ArrayStore: r1[0] = r0  ; List_8
    //     0x5b56c: stur            x0, [x1, #0x17]
    // 0x5b570: ldur            x0, [fp, #-0x90]
    // 0x5b574: StoreField: r1->field_1f = r0
    //     0x5b574: stur            x0, [x1, #0x1f]
    // 0x5b578: r0 = false
    //     0x5b578: add             x0, NULL, #0x30  ; false
    // 0x5b57c: StoreField: r1->field_2f = r0
    //     0x5b57c: stur            x0, [x1, #0x2f]
    // 0x5b580: r0 = reportError()
    //     0x5b580: bl              #0x48c8c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x5b584: ldur            x1, [fp, #-0x78]
    // 0x5b588: LoadField: r0 = r1->field_37
    //     0x5b588: ldur            x0, [x1, #0x37]
    // 0x5b58c: tbnz            w0, #4, #0x5b598
    // 0x5b590: r0 = Null
    //     0x5b590: mov             x0, NULL
    // 0x5b594: r0 = ReturnAsyncNotFuture()
    //     0x5b594: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b598: r2 = Instance_ClipboardStatus
    //     0x5b598: ldr             x2, [PP, #0x4d00]  ; [pp+0x4d00] Obj!ClipboardStatus@1450fb91
    // 0x5b59c: r0 = value=()
    //     0x5b59c: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x5b5a0: r0 = Null
    //     0x5b5a0: mov             x0, NULL
    // 0x5b5a4: r0 = ReturnAsyncNotFuture()
    //     0x5b5a4: b               #0x1cd80  ; ReturnAsyncNotFutureStub
    // 0x5b5a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b5a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b5ac: b               #0x5b4b0
  }
  _ addListener(/* No info */) {
    // ** addr: 0x38524c, size: 0xfc
    // 0x38524c: EnterFrame
    //     0x38524c: stp             fp, lr, [SP, #-0x10]!
    //     0x385250: mov             fp, SP
    // 0x385254: AllocStack(0x20)
    //     0x385254: sub             SP, SP, #0x20
    // 0x385258: SetupParameters(ClipboardStatusNotifier this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */)
    //     0x385258: mov             x0, x1
    //     0x38525c: stur            x1, [fp, #-0x18]
    //     0x385260: stur            x2, [fp, #-0x20]
    // 0x385264: CheckStackOverflow
    //     0x385264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x385268: cmp             SP, x16
    //     0x38526c: b.ls            #0x38533c
    // 0x385270: LoadField: r1 = r0->field_7
    //     0x385270: ldur            x1, [x0, #7]
    // 0x385274: cmp             x1, #0
    // 0x385278: b.gt            #0x385304
    // 0x38527c: r1 = LoadStaticField(0x708)
    //     0x38527c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x385280: ldr             x1, [x1, #0xe10]
    // 0x385284: cmp             x1, NULL
    // 0x385288: b.eq            #0x385344
    // 0x38528c: r17 = 439
    //     0x38528c: movz            x17, #0x1b7
    // 0x385290: ldr             x3, [x1, x17]
    // 0x385294: stur            x3, [fp, #-0x10]
    // 0x385298: LoadField: r1 = r3->field_f
    //     0x385298: ldur            x1, [x3, #0xf]
    // 0x38529c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x38529c: ldur            x4, [x3, #0x17]
    // 0x3852a0: LoadField: r5 = r4->field_f
    //     0x3852a0: ldur            x5, [x4, #0xf]
    // 0x3852a4: asr             x4, x1, #1
    // 0x3852a8: stur            x4, [fp, #-8]
    // 0x3852ac: asr             x1, x5, #1
    // 0x3852b0: cmp             x4, x1
    // 0x3852b4: b.ne            #0x3852c0
    // 0x3852b8: mov             x1, x3
    // 0x3852bc: r0 = _growToNextCapacity()
    //     0x3852bc: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x3852c0: ldur            x0, [fp, #-0x10]
    // 0x3852c4: ldur            x2, [fp, #-8]
    // 0x3852c8: add             x1, x2, #1
    // 0x3852cc: lsl             x3, x1, #1
    // 0x3852d0: StoreField: r0->field_f = r3
    //     0x3852d0: stur            x3, [x0, #0xf]
    // 0x3852d4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x3852d4: ldur            x1, [x0, #0x17]
    // 0x3852d8: ldur            x0, [fp, #-0x18]
    // 0x3852dc: add             x25, x1, x2, lsl #3
    // 0x3852e0: add             x25, x25, #0x17
    // 0x3852e4: str             x0, [x25]
    // 0x3852e8: tbz             w0, #0, #0x385304
    // 0x3852ec: ldurb           w16, [x1, #-1]
    // 0x3852f0: ldurb           w17, [x0, #-1]
    // 0x3852f4: and             x16, x17, x16, lsr #2
    // 0x3852f8: tst             x16, HEAP, lsr #32
    // 0x3852fc: b.eq            #0x385304
    // 0x385300: r0 = ArrayWriteBarrier()
    //     0x385300: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x385304: ldur            x0, [fp, #-0x18]
    // 0x385308: LoadField: r1 = r0->field_2f
    //     0x385308: ldur            x1, [x0, #0x2f]
    // 0x38530c: r16 = Instance_ClipboardStatus
    //     0x38530c: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] Obj!ClipboardStatus@1450fb91
    // 0x385310: cmp             x1, x16
    // 0x385314: b.ne            #0x385320
    // 0x385318: mov             x1, x0
    // 0x38531c: r0 = update()
    //     0x38531c: bl              #0x5b490  ; [package:flutter/src/widgets/text_selection.dart] ClipboardStatusNotifier::update
    // 0x385320: ldur            x1, [fp, #-0x18]
    // 0x385324: ldur            x2, [fp, #-0x20]
    // 0x385328: r0 = addListener()
    //     0x385328: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x38532c: r0 = Null
    //     0x38532c: mov             x0, NULL
    // 0x385330: LeaveFrame
    //     0x385330: mov             SP, fp
    //     0x385334: ldp             fp, lr, [SP], #0x10
    // 0x385338: ret
    //     0x385338: ret             
    // 0x38533c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38533c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x385340: b               #0x385270
    // 0x385344: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x385344: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 20020, size: 0x18, field offset: 0x18
enum LiveTextInputStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f580, size: 0x60
    // 0xf8f580: EnterFrame
    //     0xf8f580: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f584: mov             fp, SP
    // 0xf8f588: AllocStack(0x10)
    //     0xf8f588: sub             SP, SP, #0x10
    // 0xf8f58c: SetupParameters(LiveTextInputStatus this /* r1 => r0, fp-0x8 */)
    //     0xf8f58c: mov             x0, x1
    //     0xf8f590: stur            x1, [fp, #-8]
    // 0xf8f594: CheckStackOverflow
    //     0xf8f594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f598: cmp             SP, x16
    //     0xf8f59c: b.ls            #0xf8f5d8
    // 0xf8f5a0: r1 = Null
    //     0xf8f5a0: mov             x1, NULL
    // 0xf8f5a4: r2 = 4
    //     0xf8f5a4: movz            x2, #0x4
    // 0xf8f5a8: r0 = AllocateArray()
    //     0xf8f5a8: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f5ac: r16 = "LiveTextInputStatus."
    //     0xf8f5ac: add             x16, PP, #0x41, lsl #12  ; [pp+0x41640] "LiveTextInputStatus."
    //     0xf8f5b0: ldr             x16, [x16, #0x640]
    // 0xf8f5b4: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f5b4: stur            x16, [x0, #0x17]
    // 0xf8f5b8: ldur            x1, [fp, #-8]
    // 0xf8f5bc: LoadField: r2 = r1->field_f
    //     0xf8f5bc: ldur            x2, [x1, #0xf]
    // 0xf8f5c0: StoreField: r0->field_1f = r2
    //     0xf8f5c0: stur            x2, [x0, #0x1f]
    // 0xf8f5c4: str             x0, [SP]
    // 0xf8f5c8: r0 = _interpolate()
    //     0xf8f5c8: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f5cc: LeaveFrame
    //     0xf8f5cc: mov             SP, fp
    //     0xf8f5d0: ldp             fp, lr, [SP], #0x10
    // 0xf8f5d4: ret
    //     0xf8f5d4: ret             
    // 0xf8f5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f5d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f5dc: b               #0xf8f5a0
  }
}

// class id: 20021, size: 0x18, field offset: 0x18
enum ClipboardStatus extends _Enum {

  _Mint field_8;

  _ _enumToString(/* No info */) {
    // ** addr: 0xf8f520, size: 0x60
    // 0xf8f520: EnterFrame
    //     0xf8f520: stp             fp, lr, [SP, #-0x10]!
    //     0xf8f524: mov             fp, SP
    // 0xf8f528: AllocStack(0x10)
    //     0xf8f528: sub             SP, SP, #0x10
    // 0xf8f52c: SetupParameters(ClipboardStatus this /* r1 => r0, fp-0x8 */)
    //     0xf8f52c: mov             x0, x1
    //     0xf8f530: stur            x1, [fp, #-8]
    // 0xf8f534: CheckStackOverflow
    //     0xf8f534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf8f538: cmp             SP, x16
    //     0xf8f53c: b.ls            #0xf8f578
    // 0xf8f540: r1 = Null
    //     0xf8f540: mov             x1, NULL
    // 0xf8f544: r2 = 4
    //     0xf8f544: movz            x2, #0x4
    // 0xf8f548: r0 = AllocateArray()
    //     0xf8f548: bl              #0x136ef84  ; AllocateArrayStub
    // 0xf8f54c: r16 = "ClipboardStatus."
    //     0xf8f54c: add             x16, PP, #0x41, lsl #12  ; [pp+0x41638] "ClipboardStatus."
    //     0xf8f550: ldr             x16, [x16, #0x638]
    // 0xf8f554: ArrayStore: r0[0] = r16  ; List_8
    //     0xf8f554: stur            x16, [x0, #0x17]
    // 0xf8f558: ldur            x1, [fp, #-8]
    // 0xf8f55c: LoadField: r2 = r1->field_f
    //     0xf8f55c: ldur            x2, [x1, #0xf]
    // 0xf8f560: StoreField: r0->field_1f = r2
    //     0xf8f560: stur            x2, [x0, #0x1f]
    // 0xf8f564: str             x0, [SP]
    // 0xf8f568: r0 = _interpolate()
    //     0xf8f568: bl              #0x10d98  ; [dart:core] _StringBase::_interpolate
    // 0xf8f56c: LeaveFrame
    //     0xf8f56c: mov             SP, fp
    //     0xf8f570: ldp             fp, lr, [SP], #0x10
    // 0xf8f574: ret
    //     0xf8f574: ret             
    // 0xf8f578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf8f578: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf8f57c: b               #0xf8f540
  }
}
