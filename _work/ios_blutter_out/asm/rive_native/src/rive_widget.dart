// lib: , url: package:rive_native/src/rive_widget.dart

// class id: 1055880, size: 0x8
class :: {
}

// class id: 4014, size: 0xe0, field offset: 0x90
abstract class RiveRenderBox<X0 bound RivePainter> extends RenderBox
    implements MouseTrackerAnnotation {

  _ restartTickerIfStopped(/* No info */) {
    // ** addr: 0x2478cc, size: 0x50
    // 0x2478cc: EnterFrame
    //     0x2478cc: stp             fp, lr, [SP, #-0x10]!
    //     0x2478d0: mov             fp, SP
    // 0x2478d4: CheckStackOverflow
    //     0x2478d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2478d8: cmp             SP, x16
    //     0x2478dc: b.ls            #0x247914
    // 0x2478e0: LoadField: r0 = r1->field_97
    //     0x2478e0: ldur            x0, [x1, #0x97]
    // 0x2478e4: cmp             x0, NULL
    // 0x2478e8: b.eq            #0x247904
    // 0x2478ec: LoadField: r2 = r0->field_7
    //     0x2478ec: ldur            x2, [x0, #7]
    // 0x2478f0: cmp             x2, NULL
    // 0x2478f4: b.ne            #0x247904
    // 0x2478f8: LoadField: r0 = r1->field_b7
    //     0x2478f8: ldur            x0, [x1, #0xb7]
    // 0x2478fc: tbnz            w0, #4, #0x247904
    // 0x247900: r0 = startTicker()
    //     0x247900: bl              #0x247950  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::startTicker
    // 0x247904: r0 = Null
    //     0x247904: mov             x0, NULL
    // 0x247908: LeaveFrame
    //     0x247908: mov             SP, fp
    //     0x24790c: ldp             fp, lr, [SP], #0x10
    // 0x247910: ret
    //     0x247910: ret             
    // 0x247914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x247914: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x247918: b               #0x2478e0
  }
  [closure] void restartTickerIfStopped(dynamic) {
    // ** addr: 0x24791c, size: 0x34
    // 0x24791c: EnterFrame
    //     0x24791c: stp             fp, lr, [SP, #-0x10]!
    //     0x247920: mov             fp, SP
    // 0x247924: ldr             x0, [fp, #0x10]
    // 0x247928: LoadField: r1 = r0->field_27
    //     0x247928: ldur            x1, [x0, #0x27]
    // 0x24792c: CheckStackOverflow
    //     0x24792c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x247930: cmp             SP, x16
    //     0x247934: b.ls            #0x247948
    // 0x247938: r0 = restartTickerIfStopped()
    //     0x247938: bl              #0x2478cc  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::restartTickerIfStopped
    // 0x24793c: LeaveFrame
    //     0x24793c: mov             SP, fp
    //     0x247940: ldp             fp, lr, [SP], #0x10
    // 0x247944: ret
    //     0x247944: ret             
    // 0x247948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x247948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x24794c: b               #0x247938
  }
  _ startTicker(/* No info */) {
    // ** addr: 0x247950, size: 0xb8
    // 0x247950: EnterFrame
    //     0x247950: stp             fp, lr, [SP, #-0x10]!
    //     0x247954: mov             fp, SP
    // 0x247958: AllocStack(0x8)
    //     0x247958: sub             SP, SP, #8
    // 0x24795c: SetupParameters(RiveRenderBox<X0 bound RivePainter> this /* r1 => r0, fp-0x8 */)
    //     0x24795c: mov             x0, x1
    //     0x247960: stur            x1, [fp, #-8]
    // 0x247964: CheckStackOverflow
    //     0x247964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x247968: cmp             SP, x16
    //     0x24796c: b.ls            #0x247a00
    // 0x247970: LoadField: r1 = r0->field_af
    //     0x247970: ldur            x1, [x0, #0xaf]
    // 0x247974: cmp             x1, NULL
    // 0x247978: b.ne            #0x24798c
    // 0x24797c: r0 = Null
    //     0x24797c: mov             x0, NULL
    // 0x247980: LeaveFrame
    //     0x247980: mov             SP, fp
    //     0x247984: ldp             fp, lr, [SP], #0x10
    // 0x247988: ret
    //     0x247988: ret             
    // 0x24798c: StoreField: r0->field_cf = rZR
    //     0x24798c: stur            xzr, [x0, #0xcf]
    // 0x247990: StoreField: r0->field_d7 = rZR
    //     0x247990: stur            xzr, [x0, #0xd7]
    // 0x247994: LoadField: r1 = r0->field_97
    //     0x247994: ldur            x1, [x0, #0x97]
    // 0x247998: cmp             x1, NULL
    // 0x24799c: b.ne            #0x2479a8
    // 0x2479a0: r2 = Null
    //     0x2479a0: mov             x2, NULL
    // 0x2479a4: b               #0x2479c0
    // 0x2479a8: LoadField: r2 = r1->field_7
    //     0x2479a8: ldur            x2, [x1, #7]
    // 0x2479ac: cmp             x2, NULL
    // 0x2479b0: r16 = true
    //     0x2479b0: add             x16, NULL, #0x20  ; true
    // 0x2479b4: r17 = false
    //     0x2479b4: add             x17, NULL, #0x30  ; false
    // 0x2479b8: csel            x3, x16, x17, ne
    // 0x2479bc: mov             x2, x3
    // 0x2479c0: cmp             x2, NULL
    // 0x2479c4: b.eq            #0x2479dc
    // 0x2479c8: tbnz            w2, #4, #0x2479dc
    // 0x2479cc: cmp             x1, NULL
    // 0x2479d0: b.eq            #0x2479dc
    // 0x2479d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x2479d4: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x2479d8: r0 = stop()
    //     0x2479d8: bl              #0x64800  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x2479dc: ldur            x0, [fp, #-8]
    // 0x2479e0: LoadField: r1 = r0->field_97
    //     0x2479e0: ldur            x1, [x0, #0x97]
    // 0x2479e4: cmp             x1, NULL
    // 0x2479e8: b.eq            #0x2479f0
    // 0x2479ec: r0 = start()
    //     0x2479ec: bl              #0x62ad0  ; [package:flutter/src/scheduler/ticker.dart] Ticker::start
    // 0x2479f0: r0 = Null
    //     0x2479f0: mov             x0, NULL
    // 0x2479f4: LeaveFrame
    //     0x2479f4: mov             SP, fp
    //     0x2479f8: ldp             fp, lr, [SP], #0x10
    // 0x2479fc: ret
    //     0x2479fc: ret             
    // 0x247a00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x247a00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x247a04: b               #0x247970
  }
  get _ cursor(/* No info */) {
    // ** addr: 0x2a1e94, size: 0x74
    // 0x2a1e94: EnterFrame
    //     0x2a1e94: stp             fp, lr, [SP, #-0x10]!
    //     0x2a1e98: mov             fp, SP
    // 0x2a1e9c: CheckStackOverflow
    //     0x2a1e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a1ea0: cmp             SP, x16
    //     0x2a1ea4: b.ls            #0x2a1f00
    // 0x2a1ea8: LoadField: r0 = r1->field_9f
    //     0x2a1ea8: ldur            x0, [x1, #0x9f]
    // 0x2a1eac: cmp             x0, NULL
    // 0x2a1eb0: b.ne            #0x2a1ebc
    // 0x2a1eb4: r1 = Null
    //     0x2a1eb4: mov             x1, NULL
    // 0x2a1eb8: b               #0x2a1ee0
    // 0x2a1ebc: r1 = LoadClassIdInstr(r0)
    //     0x2a1ebc: ldur            x1, [x0, #-1]
    //     0x2a1ec0: ubfx            x1, x1, #0xc, #0x14
    // 0x2a1ec4: mov             x16, x0
    // 0x2a1ec8: mov             x0, x1
    // 0x2a1ecc: mov             x1, x16
    // 0x2a1ed0: r0 = GDT[cid_x0 + -0xe27]()
    //     0x2a1ed0: sub             lr, x0, #0xe27
    //     0x2a1ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x2a1ed8: blr             lr
    // 0x2a1edc: r1 = Instance__DeferringMouseCursor
    //     0x2a1edc: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x2a1ee0: cmp             x1, NULL
    // 0x2a1ee4: b.ne            #0x2a1ef0
    // 0x2a1ee8: r0 = Instance__DeferringMouseCursor
    //     0x2a1ee8: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x2a1eec: b               #0x2a1ef4
    // 0x2a1ef0: mov             x0, x1
    // 0x2a1ef4: LeaveFrame
    //     0x2a1ef4: mov             SP, fp
    //     0x2a1ef8: ldp             fp, lr, [SP], #0x10
    // 0x2a1efc: ret
    //     0x2a1efc: ret             
    // 0x2a1f00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a1f00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a1f04: b               #0x2a1ea8
  }
  get _ onEnter(/* No info */) {
    // ** addr: 0x2a4ca0, size: 0x40
    // 0x2a4ca0: EnterFrame
    //     0x2a4ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4ca4: mov             fp, SP
    // 0x2a4ca8: AllocStack(0x8)
    //     0x2a4ca8: sub             SP, SP, #8
    // 0x2a4cac: SetupParameters(RiveRenderBox<X0 bound RivePainter> this /* r1 => r1, fp-0x8 */)
    //     0x2a4cac: stur            x1, [fp, #-8]
    // 0x2a4cb0: r1 = 1
    //     0x2a4cb0: movz            x1, #0x1
    // 0x2a4cb4: r0 = AllocateContext()
    //     0x2a4cb4: bl              #0x136de9c  ; AllocateContextStub
    // 0x2a4cb8: mov             x1, x0
    // 0x2a4cbc: ldur            x0, [fp, #-8]
    // 0x2a4cc0: ArrayStore: r1[0] = r0  ; List_8
    //     0x2a4cc0: stur            x0, [x1, #0x17]
    // 0x2a4cc4: mov             x2, x1
    // 0x2a4cc8: r1 = Function '<anonymous closure>':.
    //     0x2a4cc8: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2ef0] AnonymousClosure: (0x2a4ce0), in [package:rive_native/src/rive_widget.dart] RiveRenderBox::onExit (0x38fcf8)
    //     0x2a4ccc: ldr             x1, [x1, #0xef0]
    // 0x2a4cd0: r0 = AllocateClosure()
    //     0x2a4cd0: bl              #0x136e268  ; AllocateClosureStub
    // 0x2a4cd4: LeaveFrame
    //     0x2a4cd4: mov             SP, fp
    //     0x2a4cd8: ldp             fp, lr, [SP], #0x10
    // 0x2a4cdc: ret
    //     0x2a4cdc: ret             
  }
  [closure] void <anonymous closure>(dynamic, PointerExitEvent) {
    // ** addr: 0x2a4ce0, size: 0x44
    // 0x2a4ce0: EnterFrame
    //     0x2a4ce0: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4ce4: mov             fp, SP
    // 0x2a4ce8: ldr             x0, [fp, #0x18]
    // 0x2a4cec: LoadField: r1 = r0->field_27
    //     0x2a4cec: ldur            x1, [x0, #0x27]
    // 0x2a4cf0: CheckStackOverflow
    //     0x2a4cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4cf4: cmp             SP, x16
    //     0x2a4cf8: b.ls            #0x2a4d1c
    // 0x2a4cfc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x2a4cfc: ldur            x0, [x1, #0x17]
    // 0x2a4d00: mov             x1, x0
    // 0x2a4d04: ldr             x2, [fp, #0x10]
    // 0x2a4d08: r0 = rivePointerEvent()
    //     0x2a4d08: bl              #0x2a4d24  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::rivePointerEvent
    // 0x2a4d0c: r0 = Null
    //     0x2a4d0c: mov             x0, NULL
    // 0x2a4d10: LeaveFrame
    //     0x2a4d10: mov             SP, fp
    //     0x2a4d14: ldp             fp, lr, [SP], #0x10
    // 0x2a4d18: ret
    //     0x2a4d18: ret             
    // 0x2a4d1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4d1c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4d20: b               #0x2a4cfc
  }
  _ rivePointerEvent(/* No info */) {
    // ** addr: 0x2a4d24, size: 0x58
    // 0x2a4d24: EnterFrame
    //     0x2a4d24: stp             fp, lr, [SP, #-0x10]!
    //     0x2a4d28: mov             fp, SP
    // 0x2a4d2c: CheckStackOverflow
    //     0x2a4d2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2a4d30: cmp             SP, x16
    //     0x2a4d34: b.ls            #0x2a4d74
    // 0x2a4d38: LoadField: r0 = r1->field_9f
    //     0x2a4d38: ldur            x0, [x1, #0x9f]
    // 0x2a4d3c: cmp             x0, NULL
    // 0x2a4d40: b.eq            #0x2a4d64
    // 0x2a4d44: r1 = LoadClassIdInstr(r0)
    //     0x2a4d44: ldur            x1, [x0, #-1]
    //     0x2a4d48: ubfx            x1, x1, #0xc, #0x14
    // 0x2a4d4c: mov             x16, x0
    // 0x2a4d50: mov             x0, x1
    // 0x2a4d54: mov             x1, x16
    // 0x2a4d58: r0 = GDT[cid_x0 + -0xe25]()
    //     0x2a4d58: sub             lr, x0, #0xe25
    //     0x2a4d5c: ldr             lr, [x21, lr, lsl #3]
    //     0x2a4d60: blr             lr
    // 0x2a4d64: r0 = Null
    //     0x2a4d64: mov             x0, NULL
    // 0x2a4d68: LeaveFrame
    //     0x2a4d68: mov             SP, fp
    //     0x2a4d6c: ldp             fp, lr, [SP], #0x10
    // 0x2a4d70: ret
    //     0x2a4d70: ret             
    // 0x2a4d74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2a4d74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2a4d78: b               #0x2a4d38
  }
  _ hitTestSelf(/* No info */) {
    // ** addr: 0x2cd4ac, size: 0xbc
    // 0x2cd4ac: EnterFrame
    //     0x2cd4ac: stp             fp, lr, [SP, #-0x10]!
    //     0x2cd4b0: mov             fp, SP
    // 0x2cd4b4: AllocStack(0x10)
    //     0x2cd4b4: sub             SP, SP, #0x10
    // 0x2cd4b8: SetupParameters(RiveRenderBox<X0 bound RivePainter> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x2cd4b8: mov             x0, x1
    //     0x2cd4bc: stur            x1, [fp, #-8]
    //     0x2cd4c0: stur            x2, [fp, #-0x10]
    // 0x2cd4c4: CheckStackOverflow
    //     0x2cd4c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cd4c8: cmp             SP, x16
    //     0x2cd4cc: b.ls            #0x2cd560
    // 0x2cd4d0: mov             x1, x0
    // 0x2cd4d4: r0 = hitTestBehavior()
    //     0x2cd4d4: bl              #0x2cd568  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::hitTestBehavior
    // 0x2cd4d8: LoadField: r1 = r0->field_7
    //     0x2cd4d8: ldur            x1, [x0, #7]
    // 0x2cd4dc: cmp             x1, #1
    // 0x2cd4e0: b.gt            #0x2cd50c
    // 0x2cd4e4: cmp             x1, #0
    // 0x2cd4e8: b.gt            #0x2cd4fc
    // 0x2cd4ec: r0 = false
    //     0x2cd4ec: add             x0, NULL, #0x30  ; false
    // 0x2cd4f0: LeaveFrame
    //     0x2cd4f0: mov             SP, fp
    //     0x2cd4f4: ldp             fp, lr, [SP], #0x10
    // 0x2cd4f8: ret
    //     0x2cd4f8: ret             
    // 0x2cd4fc: r0 = true
    //     0x2cd4fc: add             x0, NULL, #0x20  ; true
    // 0x2cd500: LeaveFrame
    //     0x2cd500: mov             SP, fp
    //     0x2cd504: ldp             fp, lr, [SP], #0x10
    // 0x2cd508: ret
    //     0x2cd508: ret             
    // 0x2cd50c: ldur            x0, [fp, #-8]
    // 0x2cd510: LoadField: r1 = r0->field_9f
    //     0x2cd510: ldur            x1, [x0, #0x9f]
    // 0x2cd514: cmp             x1, NULL
    // 0x2cd518: b.ne            #0x2cd524
    // 0x2cd51c: r1 = Null
    //     0x2cd51c: mov             x1, NULL
    // 0x2cd520: b               #0x2cd540
    // 0x2cd524: r0 = LoadClassIdInstr(r1)
    //     0x2cd524: ldur            x0, [x1, #-1]
    //     0x2cd528: ubfx            x0, x0, #0xc, #0x14
    // 0x2cd52c: ldur            x2, [fp, #-0x10]
    // 0x2cd530: r0 = GDT[cid_x0 + -0xe0c]()
    //     0x2cd530: sub             lr, x0, #0xe0c
    //     0x2cd534: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd538: blr             lr
    // 0x2cd53c: mov             x1, x0
    // 0x2cd540: cmp             x1, NULL
    // 0x2cd544: b.ne            #0x2cd550
    // 0x2cd548: r0 = false
    //     0x2cd548: add             x0, NULL, #0x30  ; false
    // 0x2cd54c: b               #0x2cd554
    // 0x2cd550: mov             x0, x1
    // 0x2cd554: LeaveFrame
    //     0x2cd554: mov             SP, fp
    //     0x2cd558: ldp             fp, lr, [SP], #0x10
    // 0x2cd55c: ret
    //     0x2cd55c: ret             
    // 0x2cd560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cd560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cd564: b               #0x2cd4d0
  }
  get _ hitTestBehavior(/* No info */) {
    // ** addr: 0x2cd568, size: 0x7c
    // 0x2cd568: EnterFrame
    //     0x2cd568: stp             fp, lr, [SP, #-0x10]!
    //     0x2cd56c: mov             fp, SP
    // 0x2cd570: CheckStackOverflow
    //     0x2cd570: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2cd574: cmp             SP, x16
    //     0x2cd578: b.ls            #0x2cd5dc
    // 0x2cd57c: LoadField: r0 = r1->field_9f
    //     0x2cd57c: ldur            x0, [x1, #0x9f]
    // 0x2cd580: cmp             x0, NULL
    // 0x2cd584: b.ne            #0x2cd590
    // 0x2cd588: r1 = Null
    //     0x2cd588: mov             x1, NULL
    // 0x2cd58c: b               #0x2cd5b8
    // 0x2cd590: r1 = LoadClassIdInstr(r0)
    //     0x2cd590: ldur            x1, [x0, #-1]
    //     0x2cd594: ubfx            x1, x1, #0xc, #0x14
    // 0x2cd598: mov             x16, x0
    // 0x2cd59c: mov             x0, x1
    // 0x2cd5a0: mov             x1, x16
    // 0x2cd5a4: r0 = GDT[cid_x0 + -0xe2b]()
    //     0x2cd5a4: sub             lr, x0, #0xe2b
    //     0x2cd5a8: ldr             lr, [x21, lr, lsl #3]
    //     0x2cd5ac: blr             lr
    // 0x2cd5b0: r1 = Instance_RiveHitTestBehavior
    //     0x2cd5b0: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f3d0] Obj!RiveHitTestBehavior@1450a8b1
    //     0x2cd5b4: ldr             x1, [x1, #0x3d0]
    // 0x2cd5b8: cmp             x1, NULL
    // 0x2cd5bc: b.ne            #0x2cd5cc
    // 0x2cd5c0: r0 = Instance_RiveHitTestBehavior
    //     0x2cd5c0: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f3d0] Obj!RiveHitTestBehavior@1450a8b1
    //     0x2cd5c4: ldr             x0, [x0, #0x3d0]
    // 0x2cd5c8: b               #0x2cd5d0
    // 0x2cd5cc: mov             x0, x1
    // 0x2cd5d0: LeaveFrame
    //     0x2cd5d0: mov             SP, fp
    //     0x2cd5d4: ldp             fp, lr, [SP], #0x10
    // 0x2cd5d8: ret
    //     0x2cd5d8: ret             
    // 0x2cd5dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2cd5dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2cd5e0: b               #0x2cd57c
  }
  dynamic computeMaxIntrinsicHeight(dynamic) {
    // ** addr: 0x2d72b4, size: 0x24
    // 0x2d72b4: EnterFrame
    //     0x2d72b4: stp             fp, lr, [SP, #-0x10]!
    //     0x2d72b8: mov             fp, SP
    // 0x2d72bc: ldr             x2, [fp, #0x10]
    // 0x2d72c0: r1 = Function 'computeMaxIntrinsicHeight':.
    //     0x2d72c0: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2eb0] AnonymousClosure: (0x2d72d8), in [package:rive_native/src/rive_widget.dart] RiveRenderBox::computeMinIntrinsicHeight (0x2d734c)
    //     0x2d72c4: ldr             x1, [x1, #0xeb0]
    // 0x2d72c8: r0 = AllocateClosure()
    //     0x2d72c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x2d72cc: LeaveFrame
    //     0x2d72cc: mov             SP, fp
    //     0x2d72d0: ldp             fp, lr, [SP], #0x10
    // 0x2d72d4: ret
    //     0x2d72d4: ret             
  }
  [closure] double computeMaxIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d72d8, size: 0x74
    // 0x2d72d8: EnterFrame
    //     0x2d72d8: stp             fp, lr, [SP, #-0x10]!
    //     0x2d72dc: mov             fp, SP
    // 0x2d72e0: ldr             x0, [fp, #0x18]
    // 0x2d72e4: LoadField: r1 = r0->field_27
    //     0x2d72e4: ldur            x1, [x0, #0x27]
    // 0x2d72e8: CheckStackOverflow
    //     0x2d72e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d72ec: cmp             SP, x16
    //     0x2d72f0: b.ls            #0x2d7334
    // 0x2d72f4: ldr             x2, [fp, #0x10]
    // 0x2d72f8: r0 = computeMinIntrinsicHeight()
    //     0x2d72f8: bl              #0x2d734c  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::computeMinIntrinsicHeight
    // 0x2d72fc: r0 = inline_Allocate_Double()
    //     0x2d72fc: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d7300: add             x0, x0, #0x10
    //     0x2d7304: cmp             x1, x0
    //     0x2d7308: b.ls            #0x2d733c
    //     0x2d730c: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d7310: sub             x0, x0, #0xf
    //     0x2d7314: movz            x1, #0xe15c
    //     0x2d7318: movk            x1, #0x3, lsl #16
    //     0x2d731c: stur            x1, [x0, #-1]
    // 0x2d7320: dmb             ish
    // 0x2d7324: StoreField: r0->field_7 = d0
    //     0x2d7324: stur            d0, [x0, #7]
    // 0x2d7328: LeaveFrame
    //     0x2d7328: mov             SP, fp
    //     0x2d732c: ldp             fp, lr, [SP], #0x10
    // 0x2d7330: ret
    //     0x2d7330: ret             
    // 0x2d7334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d7334: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7338: b               #0x2d72f4
    // 0x2d733c: SaveReg d0
    //     0x2d733c: str             q0, [SP, #-0x10]!
    // 0x2d7340: r0 = AllocateDouble()
    //     0x2d7340: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d7344: RestoreReg d0
    //     0x2d7344: ldr             q0, [SP], #0x10
    // 0x2d7348: b               #0x2d7324
  }
  _ computeMinIntrinsicHeight(/* No info */) {
    // ** addr: 0x2d734c, size: 0xa4
    // 0x2d734c: EnterFrame
    //     0x2d734c: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7350: mov             fp, SP
    // 0x2d7354: AllocStack(0x18)
    //     0x2d7354: sub             SP, SP, #0x18
    // 0x2d7358: d0 = inf
    //     0x2d7358: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d735c: stur            x1, [fp, #-8]
    // 0x2d7360: CheckStackOverflow
    //     0x2d7360: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7364: cmp             SP, x16
    //     0x2d7368: b.ls            #0x2d73e8
    // 0x2d736c: LoadField: d1 = r2->field_7
    //     0x2d736c: ldur            d1, [x2, #7]
    // 0x2d7370: stur            d1, [fp, #-0x18]
    // 0x2d7374: fcmp            d1, d0
    // 0x2d7378: b.eq            #0x2d7384
    // 0x2d737c: mov             v2.16b, v1.16b
    // 0x2d7380: b               #0x2d7388
    // 0x2d7384: d2 = 0.000000
    //     0x2d7384: eor             v2.16b, v2.16b, v2.16b
    // 0x2d7388: stur            d2, [fp, #-0x10]
    // 0x2d738c: r0 = BoxConstraints()
    //     0x2d738c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2d7390: ldur            d0, [fp, #-0x10]
    // 0x2d7394: StoreField: r0->field_7 = d0
    //     0x2d7394: stur            d0, [x0, #7]
    // 0x2d7398: ldur            d1, [fp, #-0x18]
    // 0x2d739c: d0 = inf
    //     0x2d739c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d73a0: fcmp            d1, d0
    // 0x2d73a4: b.ne            #0x2d73ac
    // 0x2d73a8: d1 = inf
    //     0x2d73a8: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d73ac: StoreField: r0->field_f = d1
    //     0x2d73ac: stur            d1, [x0, #0xf]
    // 0x2d73b0: fcmp            d0, d0
    // 0x2d73b4: b.eq            #0x2d73c0
    // 0x2d73b8: d1 = inf
    //     0x2d73b8: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2d73bc: b               #0x2d73c4
    // 0x2d73c0: d1 = 0.000000
    //     0x2d73c0: eor             v1.16b, v1.16b, v1.16b
    // 0x2d73c4: ArrayStore: r0[0] = d1  ; List_8
    //     0x2d73c4: stur            d1, [x0, #0x17]
    // 0x2d73c8: StoreField: r0->field_1f = d0
    //     0x2d73c8: stur            d0, [x0, #0x1f]
    // 0x2d73cc: ldur            x1, [fp, #-8]
    // 0x2d73d0: mov             x2, x0
    // 0x2d73d4: r0 = _intrinsicSizeForConstraints()
    //     0x2d73d4: bl              #0x2d7464  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::_intrinsicSizeForConstraints
    // 0x2d73d8: LoadField: d0 = r0->field_f
    //     0x2d73d8: ldur            d0, [x0, #0xf]
    // 0x2d73dc: LeaveFrame
    //     0x2d73dc: mov             SP, fp
    //     0x2d73e0: ldp             fp, lr, [SP], #0x10
    // 0x2d73e4: ret
    //     0x2d73e4: ret             
    // 0x2d73e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x2d73e8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2d73ec: b               #0x2d736c
  }
  [closure] double computeMinIntrinsicHeight(dynamic, double) {
    // ** addr: 0x2d73f0, size: 0x74
    // 0x2d73f0: EnterFrame
    //     0x2d73f0: stp             fp, lr, [SP, #-0x10]!
    //     0x2d73f4: mov             fp, SP
    // 0x2d73f8: ldr             x0, [fp, #0x18]
    // 0x2d73fc: LoadField: r1 = r0->field_27
    //     0x2d73fc: ldur            x1, [x0, #0x27]
    // 0x2d7400: CheckStackOverflow
    //     0x2d7400: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7404: cmp             SP, x16
    //     0x2d7408: b.ls            #0x2d744c
    // 0x2d740c: ldr             x2, [fp, #0x10]
    // 0x2d7410: r0 = computeMinIntrinsicHeight()
    //     0x2d7410: bl              #0x2d734c  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::computeMinIntrinsicHeight
    // 0x2d7414: r0 = inline_Allocate_Double()
    //     0x2d7414: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2d7418: add             x0, x0, #0x10
    //     0x2d741c: cmp             x1, x0
    //     0x2d7420: b.ls            #0x2d7454
    //     0x2d7424: str             x0, [THR, #0x58]  ; THR::top
    //     0x2d7428: sub             x0, x0, #0xf
    //     0x2d742c: movz            x1, #0xe15c
    //     0x2d7430: movk            x1, #0x3, lsl #16
    //     0x2d7434: stur            x1, [x0, #-1]
    // 0x2d7438: dmb             ish
    // 0x2d743c: StoreField: r0->field_7 = d0
    //     0x2d743c: stur            d0, [x0, #7]
    // 0x2d7440: LeaveFrame
    //     0x2d7440: mov             SP, fp
    //     0x2d7444: ldp             fp, lr, [SP], #0x10
    // 0x2d7448: ret
    //     0x2d7448: ret             
    // 0x2d744c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d744c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d7450: b               #0x2d740c
    // 0x2d7454: SaveReg d0
    //     0x2d7454: str             q0, [SP, #-0x10]!
    // 0x2d7458: r0 = AllocateDouble()
    //     0x2d7458: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2d745c: RestoreReg d0
    //     0x2d745c: ldr             q0, [SP], #0x10
    // 0x2d7460: b               #0x2d743c
  }
  _ _intrinsicSizeForConstraints(/* No info */) {
    // ** addr: 0x2d7464, size: 0x4c
    // 0x2d7464: EnterFrame
    //     0x2d7464: stp             fp, lr, [SP, #-0x10]!
    //     0x2d7468: mov             fp, SP
    // 0x2d746c: mov             x0, x1
    // 0x2d7470: mov             x1, x2
    // 0x2d7474: CheckStackOverflow
    //     0x2d7474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2d7478: cmp             SP, x16
    //     0x2d747c: b.ls            #0x2d74a8
    // 0x2d7480: r2 = LoadClassIdInstr(r0)
    //     0x2d7480: ldur            x2, [x0, #-1]
    //     0x2d7484: ubfx            x2, x2, #0xc, #0x14
    // 0x2d7488: cmp             x2, #0xfaf
    // 0x2d748c: b.eq            #0x2d7498
    // 0x2d7490: cmp             x2, #0xfb2
    // 0x2d7494: b.eq            #0x2d7498
    // 0x2d7498: r0 = smallest()
    //     0x2d7498: bl              #0x2c1134  ; [package:flutter/src/rendering/box.dart] BoxConstraints::smallest
    // 0x2d749c: LeaveFrame
    //     0x2d749c: mov             SP, fp
    //     0x2d74a0: ldp             fp, lr, [SP], #0x10
    // 0x2d74a4: ret
    //     0x2d74a4: ret             
    // 0x2d74a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2d74a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2d74ac: b               #0x2d7480
  }
  dynamic computeMaxIntrinsicWidth(dynamic) {
    // ** addr: 0x2da598, size: 0x24
    // 0x2da598: EnterFrame
    //     0x2da598: stp             fp, lr, [SP, #-0x10]!
    //     0x2da59c: mov             fp, SP
    // 0x2da5a0: ldr             x2, [fp, #0x10]
    // 0x2da5a4: r1 = Function 'computeMaxIntrinsicWidth':.
    //     0x2da5a4: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2ec0] AnonymousClosure: (0x2da5bc), in [package:rive_native/src/rive_widget.dart] RiveRenderBox::computeMinIntrinsicWidth (0x2da630)
    //     0x2da5a8: ldr             x1, [x1, #0xec0]
    // 0x2da5ac: r0 = AllocateClosure()
    //     0x2da5ac: bl              #0x136e268  ; AllocateClosureStub
    // 0x2da5b0: LeaveFrame
    //     0x2da5b0: mov             SP, fp
    //     0x2da5b4: ldp             fp, lr, [SP], #0x10
    // 0x2da5b8: ret
    //     0x2da5b8: ret             
  }
  [closure] double computeMaxIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2da5bc, size: 0x74
    // 0x2da5bc: EnterFrame
    //     0x2da5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x2da5c0: mov             fp, SP
    // 0x2da5c4: ldr             x0, [fp, #0x18]
    // 0x2da5c8: LoadField: r1 = r0->field_27
    //     0x2da5c8: ldur            x1, [x0, #0x27]
    // 0x2da5cc: CheckStackOverflow
    //     0x2da5cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da5d0: cmp             SP, x16
    //     0x2da5d4: b.ls            #0x2da618
    // 0x2da5d8: ldr             x2, [fp, #0x10]
    // 0x2da5dc: r0 = computeMinIntrinsicWidth()
    //     0x2da5dc: bl              #0x2da630  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::computeMinIntrinsicWidth
    // 0x2da5e0: r0 = inline_Allocate_Double()
    //     0x2da5e0: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2da5e4: add             x0, x0, #0x10
    //     0x2da5e8: cmp             x1, x0
    //     0x2da5ec: b.ls            #0x2da620
    //     0x2da5f0: str             x0, [THR, #0x58]  ; THR::top
    //     0x2da5f4: sub             x0, x0, #0xf
    //     0x2da5f8: movz            x1, #0xe15c
    //     0x2da5fc: movk            x1, #0x3, lsl #16
    //     0x2da600: stur            x1, [x0, #-1]
    // 0x2da604: dmb             ish
    // 0x2da608: StoreField: r0->field_7 = d0
    //     0x2da608: stur            d0, [x0, #7]
    // 0x2da60c: LeaveFrame
    //     0x2da60c: mov             SP, fp
    //     0x2da610: ldp             fp, lr, [SP], #0x10
    // 0x2da614: ret
    //     0x2da614: ret             
    // 0x2da618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da61c: b               #0x2da5d8
    // 0x2da620: SaveReg d0
    //     0x2da620: str             q0, [SP, #-0x10]!
    // 0x2da624: r0 = AllocateDouble()
    //     0x2da624: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2da628: RestoreReg d0
    //     0x2da628: ldr             q0, [SP], #0x10
    // 0x2da62c: b               #0x2da608
  }
  _ computeMinIntrinsicWidth(/* No info */) {
    // ** addr: 0x2da630, size: 0xac
    // 0x2da630: EnterFrame
    //     0x2da630: stp             fp, lr, [SP, #-0x10]!
    //     0x2da634: mov             fp, SP
    // 0x2da638: AllocStack(0x18)
    //     0x2da638: sub             SP, SP, #0x18
    // 0x2da63c: d0 = inf
    //     0x2da63c: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2da640: stur            x1, [fp, #-8]
    // 0x2da644: stur            x2, [fp, #-0x10]
    // 0x2da648: CheckStackOverflow
    //     0x2da648: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da64c: cmp             SP, x16
    //     0x2da650: b.ls            #0x2da6d4
    // 0x2da654: fcmp            d0, d0
    // 0x2da658: b.eq            #0x2da664
    // 0x2da65c: d1 = inf
    //     0x2da65c: ldr             d1, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2da660: b               #0x2da668
    // 0x2da664: d1 = 0.000000
    //     0x2da664: eor             v1.16b, v1.16b, v1.16b
    // 0x2da668: stur            d1, [fp, #-0x18]
    // 0x2da66c: r0 = BoxConstraints()
    //     0x2da66c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x2da670: ldur            d0, [fp, #-0x18]
    // 0x2da674: StoreField: r0->field_7 = d0
    //     0x2da674: stur            d0, [x0, #7]
    // 0x2da678: d0 = inf
    //     0x2da678: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2da67c: StoreField: r0->field_f = d0
    //     0x2da67c: stur            d0, [x0, #0xf]
    // 0x2da680: ldur            x1, [fp, #-0x10]
    // 0x2da684: LoadField: d1 = r1->field_7
    //     0x2da684: ldur            d1, [x1, #7]
    // 0x2da688: fcmp            d1, d0
    // 0x2da68c: b.eq            #0x2da698
    // 0x2da690: mov             v2.16b, v1.16b
    // 0x2da694: b               #0x2da69c
    // 0x2da698: d2 = 0.000000
    //     0x2da698: eor             v2.16b, v2.16b, v2.16b
    // 0x2da69c: ArrayStore: r0[0] = d2  ; List_8
    //     0x2da69c: stur            d2, [x0, #0x17]
    // 0x2da6a0: fcmp            d1, d0
    // 0x2da6a4: b.eq            #0x2da6b0
    // 0x2da6a8: mov             v0.16b, v1.16b
    // 0x2da6ac: b               #0x2da6b4
    // 0x2da6b0: d0 = inf
    //     0x2da6b0: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x2da6b4: StoreField: r0->field_1f = d0
    //     0x2da6b4: stur            d0, [x0, #0x1f]
    // 0x2da6b8: ldur            x1, [fp, #-8]
    // 0x2da6bc: mov             x2, x0
    // 0x2da6c0: r0 = _intrinsicSizeForConstraints()
    //     0x2da6c0: bl              #0x2d7464  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::_intrinsicSizeForConstraints
    // 0x2da6c4: LoadField: d0 = r0->field_7
    //     0x2da6c4: ldur            d0, [x0, #7]
    // 0x2da6c8: LeaveFrame
    //     0x2da6c8: mov             SP, fp
    //     0x2da6cc: ldp             fp, lr, [SP], #0x10
    // 0x2da6d0: ret
    //     0x2da6d0: ret             
    // 0x2da6d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x2da6d4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x2da6d8: b               #0x2da654
  }
  [closure] double computeMinIntrinsicWidth(dynamic, double) {
    // ** addr: 0x2da6dc, size: 0x74
    // 0x2da6dc: EnterFrame
    //     0x2da6dc: stp             fp, lr, [SP, #-0x10]!
    //     0x2da6e0: mov             fp, SP
    // 0x2da6e4: ldr             x0, [fp, #0x18]
    // 0x2da6e8: LoadField: r1 = r0->field_27
    //     0x2da6e8: ldur            x1, [x0, #0x27]
    // 0x2da6ec: CheckStackOverflow
    //     0x2da6ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2da6f0: cmp             SP, x16
    //     0x2da6f4: b.ls            #0x2da738
    // 0x2da6f8: ldr             x2, [fp, #0x10]
    // 0x2da6fc: r0 = computeMinIntrinsicWidth()
    //     0x2da6fc: bl              #0x2da630  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::computeMinIntrinsicWidth
    // 0x2da700: r0 = inline_Allocate_Double()
    //     0x2da700: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x2da704: add             x0, x0, #0x10
    //     0x2da708: cmp             x1, x0
    //     0x2da70c: b.ls            #0x2da740
    //     0x2da710: str             x0, [THR, #0x58]  ; THR::top
    //     0x2da714: sub             x0, x0, #0xf
    //     0x2da718: movz            x1, #0xe15c
    //     0x2da71c: movk            x1, #0x3, lsl #16
    //     0x2da720: stur            x1, [x0, #-1]
    // 0x2da724: dmb             ish
    // 0x2da728: StoreField: r0->field_7 = d0
    //     0x2da728: stur            d0, [x0, #7]
    // 0x2da72c: LeaveFrame
    //     0x2da72c: mov             SP, fp
    //     0x2da730: ldp             fp, lr, [SP], #0x10
    // 0x2da734: ret
    //     0x2da734: ret             
    // 0x2da738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2da738: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2da73c: b               #0x2da6f8
    // 0x2da740: SaveReg d0
    //     0x2da740: str             q0, [SP, #-0x10]!
    // 0x2da744: r0 = AllocateDouble()
    //     0x2da744: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x2da748: RestoreReg d0
    //     0x2da748: ldr             q0, [SP], #0x10
    // 0x2da74c: b               #0x2da728
  }
  dynamic computeMinIntrinsicHeight(dynamic) {
    // ** addr: 0x2e1a10, size: 0x24
    // 0x2e1a10: EnterFrame
    //     0x2e1a10: stp             fp, lr, [SP, #-0x10]!
    //     0x2e1a14: mov             fp, SP
    // 0x2e1a18: ldr             x2, [fp, #0x10]
    // 0x2e1a1c: r1 = Function 'computeMinIntrinsicHeight':.
    //     0x2e1a1c: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2eb8] AnonymousClosure: (0x2d73f0), in [package:rive_native/src/rive_widget.dart] RiveRenderBox::computeMinIntrinsicHeight (0x2d734c)
    //     0x2e1a20: ldr             x1, [x1, #0xeb8]
    // 0x2e1a24: r0 = AllocateClosure()
    //     0x2e1a24: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e1a28: LeaveFrame
    //     0x2e1a28: mov             SP, fp
    //     0x2e1a2c: ldp             fp, lr, [SP], #0x10
    // 0x2e1a30: ret
    //     0x2e1a30: ret             
  }
  dynamic computeMinIntrinsicWidth(dynamic) {
    // ** addr: 0x2e4634, size: 0x24
    // 0x2e4634: EnterFrame
    //     0x2e4634: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4638: mov             fp, SP
    // 0x2e463c: ldr             x2, [fp, #0x10]
    // 0x2e4640: r1 = Function 'computeMinIntrinsicWidth':.
    //     0x2e4640: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2ec8] AnonymousClosure: (0x2da6dc), in [package:rive_native/src/rive_widget.dart] RiveRenderBox::computeMinIntrinsicWidth (0x2da630)
    //     0x2e4644: ldr             x1, [x1, #0xec8]
    // 0x2e4648: r0 = AllocateClosure()
    //     0x2e4648: bl              #0x136e268  ; AllocateClosureStub
    // 0x2e464c: LeaveFrame
    //     0x2e464c: mov             SP, fp
    //     0x2e4650: ldp             fp, lr, [SP], #0x10
    // 0x2e4654: ret
    //     0x2e4654: ret             
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x2e5bdc, size: 0xbc
    // 0x2e5bdc: EnterFrame
    //     0x2e5bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x2e5be0: mov             fp, SP
    // 0x2e5be4: AllocStack(0x18)
    //     0x2e5be4: sub             SP, SP, #0x18
    // 0x2e5be8: SetupParameters(RiveRenderBox<X0 bound RivePainter> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x2e5be8: mov             x0, x2
    //     0x2e5bec: stur            x2, [fp, #-0x10]
    //     0x2e5bf0: mov             x2, x3
    //     0x2e5bf4: stur            x3, [fp, #-0x18]
    //     0x2e5bf8: mov             x3, x1
    //     0x2e5bfc: stur            x1, [fp, #-8]
    // 0x2e5c00: CheckStackOverflow
    //     0x2e5c00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e5c04: cmp             SP, x16
    //     0x2e5c08: b.ls            #0x2e5c90
    // 0x2e5c0c: mov             x1, x3
    // 0x2e5c10: r0 = hitTestBehavior()
    //     0x2e5c10: bl              #0x2cd568  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::hitTestBehavior
    // 0x2e5c14: ldur            x1, [fp, #-8]
    // 0x2e5c18: r0 = size()
    //     0x2e5c18: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2e5c1c: mov             x1, x0
    // 0x2e5c20: ldur            x2, [fp, #-0x18]
    // 0x2e5c24: r0 = contains()
    //     0x2e5c24: bl              #0x2e484c  ; [dart:ui] Size::contains
    // 0x2e5c28: tbnz            w0, #4, #0x2e5c70
    // 0x2e5c2c: ldur            x1, [fp, #-8]
    // 0x2e5c30: ldur            x2, [fp, #-0x18]
    // 0x2e5c34: r0 = hitTestSelf()
    //     0x2e5c34: bl              #0x2cd4ac  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::hitTestSelf
    // 0x2e5c38: stur            x0, [fp, #-0x18]
    // 0x2e5c3c: tbnz            w0, #4, #0x2e5c68
    // 0x2e5c40: ldur            x2, [fp, #-8]
    // 0x2e5c44: r1 = <RenderBox>
    //     0x2e5c44: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x2e5c48: ldr             x1, [x1, #0x900]
    // 0x2e5c4c: r0 = BoxHitTestEntry()
    //     0x2e5c4c: bl              #0x2e4a40  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x20)
    // 0x2e5c50: mov             x1, x0
    // 0x2e5c54: ldur            x0, [fp, #-8]
    // 0x2e5c58: StoreField: r1->field_f = r0
    //     0x2e5c58: stur            x0, [x1, #0xf]
    // 0x2e5c5c: mov             x2, x1
    // 0x2e5c60: ldur            x1, [fp, #-0x10]
    // 0x2e5c64: r0 = add()
    //     0x2e5c64: bl              #0x68844  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x2e5c68: ldur            x0, [fp, #-0x18]
    // 0x2e5c6c: b               #0x2e5c74
    // 0x2e5c70: r0 = false
    //     0x2e5c70: add             x0, NULL, #0x30  ; false
    // 0x2e5c74: ldur            x1, [fp, #-8]
    // 0x2e5c78: stur            x0, [fp, #-0x10]
    // 0x2e5c7c: r0 = hitTestBehavior()
    //     0x2e5c7c: bl              #0x2cd568  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::hitTestBehavior
    // 0x2e5c80: ldur            x0, [fp, #-0x10]
    // 0x2e5c84: LeaveFrame
    //     0x2e5c84: mov             SP, fp
    //     0x2e5c88: ldp             fp, lr, [SP], #0x10
    // 0x2e5c8c: ret
    //     0x2e5c8c: ret             
    // 0x2e5c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e5c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e5c94: b               #0x2e5c0c
  }
  _ attach(/* No info */) {
    // ** addr: 0x34933c, size: 0xec
    // 0x34933c: EnterFrame
    //     0x34933c: stp             fp, lr, [SP, #-0x10]!
    //     0x349340: mov             fp, SP
    // 0x349344: AllocStack(0x10)
    //     0x349344: sub             SP, SP, #0x10
    // 0x349348: SetupParameters(RiveRenderBox<X0 bound RivePainter> this /* r1 => r0, fp-0x8 */)
    //     0x349348: mov             x0, x1
    //     0x34934c: stur            x1, [fp, #-8]
    // 0x349350: CheckStackOverflow
    //     0x349350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349354: cmp             SP, x16
    //     0x349358: b.ls            #0x349420
    // 0x34935c: mov             x1, x0
    // 0x349360: r0 = attach()
    //     0x349360: bl              #0x3499cc  ; [package:flutter/src/rendering/object.dart] RenderObject::attach
    // 0x349364: ldur            x3, [fp, #-8]
    // 0x349368: r0 = true
    //     0x349368: add             x0, NULL, #0x20  ; true
    // 0x34936c: StoreField: r3->field_c7 = r0
    //     0x34936c: stur            x0, [x3, #0xc7]
    // 0x349370: r0 = LoadClassIdInstr(r3)
    //     0x349370: ldur            x0, [x3, #-1]
    //     0x349374: ubfx            x0, x0, #0xc, #0x14
    // 0x349378: cmp             x0, #0xfaf
    // 0x34937c: b.ne            #0x349394
    // 0x349380: mov             x2, x3
    // 0x349384: r1 = Function 'frameCallback':.
    //     0x349384: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2ed0] AnonymousClosure: (0x3495a8), in [package:rive_native/src/rive_widget.dart] FlutterRiveRenderBox::frameCallback (0x3495e0)
    //     0x349388: ldr             x1, [x1, #0xed0]
    // 0x34938c: r0 = AllocateClosure()
    //     0x34938c: bl              #0x136e268  ; AllocateClosureStub
    // 0x349390: b               #0x3493c0
    // 0x349394: cmp             x0, #0xfb2
    // 0x349398: b.ne            #0x3493b0
    // 0x34939c: ldur            x2, [fp, #-8]
    // 0x3493a0: r1 = Function 'frameCallback':.
    //     0x3493a0: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2ed8] AnonymousClosure: (0x349570), in [package:rive_native/src/rive_widget.dart] RiveNativeRenderBox::frameCallback (0x34948c)
    //     0x3493a4: ldr             x1, [x1, #0xed8]
    // 0x3493a8: r0 = AllocateClosure()
    //     0x3493a8: bl              #0x136e268  ; AllocateClosureStub
    // 0x3493ac: b               #0x3493c0
    // 0x3493b0: ldur            x2, [fp, #-8]
    // 0x3493b4: r1 = Function 'frameCallback':.
    //     0x3493b4: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2ee0] AnonymousClosure: (0x349428), in [package:rive/src/widgets/shared_texture_view.dart] SharedTextureViewRenderObject::frameCallback (0x349460)
    //     0x3493b8: ldr             x1, [x1, #0xee0]
    // 0x3493bc: r0 = AllocateClosure()
    //     0x3493bc: bl              #0x136e268  ; AllocateClosureStub
    // 0x3493c0: ldur            x1, [fp, #-8]
    // 0x3493c4: stur            x0, [fp, #-0x10]
    // 0x3493c8: r0 = Ticker()
    //     0x3493c8: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x3493cc: mov             x1, x0
    // 0x3493d0: r0 = false
    //     0x3493d0: add             x0, NULL, #0x30  ; false
    // 0x3493d4: StoreField: r1->field_f = r0
    //     0x3493d4: stur            x0, [x1, #0xf]
    // 0x3493d8: ldur            x0, [fp, #-0x10]
    // 0x3493dc: StoreField: r1->field_1f = r0
    //     0x3493dc: stur            x0, [x1, #0x1f]
    // 0x3493e0: mov             x0, x1
    // 0x3493e4: ldur            x1, [fp, #-8]
    // 0x3493e8: stur            x0, [x1, #0x97]
    // 0x3493ec: ldurb           w16, [x1, #-1]
    // 0x3493f0: ldurb           w17, [x0, #-1]
    // 0x3493f4: and             x16, x17, x16, lsr #2
    // 0x3493f8: tst             x16, HEAP, lsr #32
    // 0x3493fc: b.eq            #0x349404
    // 0x349400: r0 = WriteBarrierWrappers()
    //     0x349400: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x349404: LoadField: r0 = r1->field_b7
    //     0x349404: ldur            x0, [x1, #0xb7]
    // 0x349408: tbnz            w0, #4, #0x349410
    // 0x34940c: r0 = startTicker()
    //     0x34940c: bl              #0x247950  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::startTicker
    // 0x349410: r0 = Null
    //     0x349410: mov             x0, NULL
    // 0x349414: LeaveFrame
    //     0x349414: mov             SP, fp
    //     0x349418: ldp             fp, lr, [SP], #0x10
    // 0x34941c: ret
    //     0x34941c: ret             
    // 0x349420: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349420: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x349424: b               #0x34935c
  }
  _ _calculateElapsedSeconds(/* No info */) {
    // ** addr: 0x3494fc, size: 0x74
    // 0x3494fc: EnterFrame
    //     0x3494fc: stp             fp, lr, [SP, #-0x10]!
    //     0x349500: mov             fp, SP
    // 0x349504: AllocStack(0x18)
    //     0x349504: sub             SP, SP, #0x18
    // 0x349508: SetupParameters(RiveRenderBox<X0 bound RivePainter> this /* r1 => r3, fp-0x8 */)
    //     0x349508: mov             x3, x1
    //     0x34950c: stur            x1, [fp, #-8]
    // 0x349510: CheckStackOverflow
    //     0x349510: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349514: cmp             SP, x16
    //     0x349518: b.ls            #0x349568
    // 0x34951c: LoadField: r4 = r2->field_7
    //     0x34951c: ldur            x4, [x2, #7]
    // 0x349520: adds            x0, x4, x4
    // 0x349524: b.vc            #0x349530
    // 0x349528: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x349528: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x34952c: StoreField: r0->field_7 = r4
    //     0x34952c: stur            x4, [x0, #7]
    // 0x349530: stp             x0, NULL, [SP]
    // 0x349534: r0 = _Double.fromInteger()
    //     0x349534: bl              #0x2d830  ; [dart:core] _Double::_Double.fromInteger
    // 0x349538: LoadField: d0 = r0->field_7
    //     0x349538: ldur            d0, [x0, #7]
    // 0x34953c: d1 = 1000000.000000
    //     0x34953c: ldr             d1, [PP, #0x4e28]  ; [pp+0x4e28] IMM: double(1e+06) from 0x412e848000000000
    // 0x349540: fdiv            d2, d0, d1
    // 0x349544: ldur            x1, [fp, #-8]
    // 0x349548: LoadField: d0 = r1->field_d7
    //     0x349548: ldur            d0, [x1, #0xd7]
    // 0x34954c: fsub            d1, d2, d0
    // 0x349550: StoreField: r1->field_cf = d1
    //     0x349550: stur            d1, [x1, #0xcf]
    // 0x349554: StoreField: r1->field_d7 = d2
    //     0x349554: stur            d2, [x1, #0xd7]
    // 0x349558: r0 = Null
    //     0x349558: mov             x0, NULL
    // 0x34955c: LeaveFrame
    //     0x34955c: mov             SP, fp
    //     0x349560: ldp             fp, lr, [SP], #0x10
    // 0x349564: ret
    //     0x349564: ret             
    // 0x349568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349568: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34956c: b               #0x34951c
  }
  _ stopTicker(/* No info */) {
    // ** addr: 0x349680, size: 0x4c
    // 0x349680: EnterFrame
    //     0x349680: stp             fp, lr, [SP, #-0x10]!
    //     0x349684: mov             fp, SP
    // 0x349688: CheckStackOverflow
    //     0x349688: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34968c: cmp             SP, x16
    //     0x349690: b.ls            #0x3496c4
    // 0x349694: StoreField: r1->field_cf = rZR
    //     0x349694: stur            xzr, [x1, #0xcf]
    // 0x349698: StoreField: r1->field_d7 = rZR
    //     0x349698: stur            xzr, [x1, #0xd7]
    // 0x34969c: LoadField: r0 = r1->field_97
    //     0x34969c: ldur            x0, [x1, #0x97]
    // 0x3496a0: cmp             x0, NULL
    // 0x3496a4: b.eq            #0x3496b4
    // 0x3496a8: mov             x1, x0
    // 0x3496ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x3496ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x3496b0: r0 = stop()
    //     0x3496b0: bl              #0x64800  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x3496b4: r0 = Null
    //     0x3496b4: mov             x0, NULL
    // 0x3496b8: LeaveFrame
    //     0x3496b8: mov             SP, fp
    //     0x3496bc: ldp             fp, lr, [SP], #0x10
    // 0x3496c0: ret
    //     0x3496c0: ret             
    // 0x3496c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3496c4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3496c8: b               #0x349694
  }
  get _ onExit(/* No info */) {
    // ** addr: 0x38fcf8, size: 0x40
    // 0x38fcf8: EnterFrame
    //     0x38fcf8: stp             fp, lr, [SP, #-0x10]!
    //     0x38fcfc: mov             fp, SP
    // 0x38fd00: AllocStack(0x8)
    //     0x38fd00: sub             SP, SP, #8
    // 0x38fd04: SetupParameters(RiveRenderBox<X0 bound RivePainter> this /* r1 => r1, fp-0x8 */)
    //     0x38fd04: stur            x1, [fp, #-8]
    // 0x38fd08: r1 = 1
    //     0x38fd08: movz            x1, #0x1
    // 0x38fd0c: r0 = AllocateContext()
    //     0x38fd0c: bl              #0x136de9c  ; AllocateContextStub
    // 0x38fd10: mov             x1, x0
    // 0x38fd14: ldur            x0, [fp, #-8]
    // 0x38fd18: ArrayStore: r1[0] = r0  ; List_8
    //     0x38fd18: stur            x0, [x1, #0x17]
    // 0x38fd1c: mov             x2, x1
    // 0x38fd20: r1 = Function '<anonymous closure>':.
    //     0x38fd20: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2ee8] AnonymousClosure: (0x2a4ce0), in [package:rive_native/src/rive_widget.dart] RiveRenderBox::onExit (0x38fcf8)
    //     0x38fd24: ldr             x1, [x1, #0xee8]
    // 0x38fd28: r0 = AllocateClosure()
    //     0x38fd28: bl              #0x136e268  ; AllocateClosureStub
    // 0x38fd2c: LeaveFrame
    //     0x38fd2c: mov             SP, fp
    //     0x38fd30: ldp             fp, lr, [SP], #0x10
    // 0x38fd34: ret
    //     0x38fd34: ret             
  }
  _ detach(/* No info */) {
    // ** addr: 0x393c48, size: 0x50
    // 0x393c48: EnterFrame
    //     0x393c48: stp             fp, lr, [SP, #-0x10]!
    //     0x393c4c: mov             fp, SP
    // 0x393c50: AllocStack(0x8)
    //     0x393c50: sub             SP, SP, #8
    // 0x393c54: r0 = false
    //     0x393c54: add             x0, NULL, #0x30  ; false
    // 0x393c58: mov             x2, x1
    // 0x393c5c: stur            x1, [fp, #-8]
    // 0x393c60: CheckStackOverflow
    //     0x393c60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x393c64: cmp             SP, x16
    //     0x393c68: b.ls            #0x393c90
    // 0x393c6c: StoreField: r2->field_c7 = r0
    //     0x393c6c: stur            x0, [x2, #0xc7]
    // 0x393c70: mov             x1, x2
    // 0x393c74: r0 = stopTicker()
    //     0x393c74: bl              #0x349680  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::stopTicker
    // 0x393c78: ldur            x1, [fp, #-8]
    // 0x393c7c: r0 = dispose()
    //     0x393c7c: bl              #0xca0d98  ; [package:flutter/src/widgets/scroll_notification_observer.dart] ScrollNotificationObserverState::dispose
    // 0x393c80: r0 = Null
    //     0x393c80: mov             x0, NULL
    // 0x393c84: LeaveFrame
    //     0x393c84: mov             SP, fp
    //     0x393c88: ldp             fp, lr, [SP], #0x10
    // 0x393c8c: ret
    //     0x393c8c: ret             
    // 0x393c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x393c90: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x393c94: b               #0x393c6c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x395588, size: 0x98
    // 0x395588: EnterFrame
    //     0x395588: stp             fp, lr, [SP, #-0x10]!
    //     0x39558c: mov             fp, SP
    // 0x395590: AllocStack(0x10)
    //     0x395590: sub             SP, SP, #0x10
    // 0x395594: SetupParameters(RiveRenderBox<X0 bound RivePainter> this /* r1 => r0, fp-0x8 */)
    //     0x395594: mov             x0, x1
    //     0x395598: stur            x1, [fp, #-8]
    // 0x39559c: CheckStackOverflow
    //     0x39559c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3955a0: cmp             SP, x16
    //     0x3955a4: b.ls            #0x395618
    // 0x3955a8: mov             x1, x0
    // 0x3955ac: r0 = _cleanUpTickerStateCallback()
    //     0x3955ac: bl              #0x395620  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::_cleanUpTickerStateCallback
    // 0x3955b0: ldur            x0, [fp, #-8]
    // 0x3955b4: LoadField: r3 = r0->field_af
    //     0x3955b4: ldur            x3, [x0, #0xaf]
    // 0x3955b8: stur            x3, [fp, #-0x10]
    // 0x3955bc: cmp             x3, NULL
    // 0x3955c0: b.eq            #0x3955e4
    // 0x3955c4: mov             x2, x0
    // 0x3955c8: r1 = Function 'restartTickerIfStopped':.
    //     0x3955c8: add             x1, PP, #0xde, lsl #12  ; [pp+0xdea78] AnonymousClosure: (0x24791c), in [package:rive_native/src/rive_widget.dart] RiveRenderBox::restartTickerIfStopped (0x2478cc)
    //     0x3955cc: ldr             x1, [x1, #0xa78]
    // 0x3955d0: r0 = AllocateClosure()
    //     0x3955d0: bl              #0x136e268  ; AllocateClosureStub
    // 0x3955d4: ldur            x1, [fp, #-0x10]
    // 0x3955d8: mov             x2, x0
    // 0x3955dc: r0 = removeListener()
    //     0x3955dc: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x3955e0: ldur            x0, [fp, #-8]
    // 0x3955e4: LoadField: r1 = r0->field_97
    //     0x3955e4: ldur            x1, [x0, #0x97]
    // 0x3955e8: cmp             x1, NULL
    // 0x3955ec: b.ne            #0x3955f8
    // 0x3955f0: mov             x1, x0
    // 0x3955f4: b               #0x395600
    // 0x3955f8: r0 = dispose()
    //     0x3955f8: bl              #0x11e9bb4  ; [package:flutter/src/scheduler/ticker.dart] Ticker::dispose
    // 0x3955fc: ldur            x1, [fp, #-8]
    // 0x395600: StoreField: r1->field_97 = rNULL
    //     0x395600: stur            NULL, [x1, #0x97]
    // 0x395604: r0 = dispose()
    //     0x395604: bl              #0x39571c  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x395608: r0 = Null
    //     0x395608: mov             x0, NULL
    // 0x39560c: LeaveFrame
    //     0x39560c: mov             SP, fp
    //     0x395610: ldp             fp, lr, [SP], #0x10
    // 0x395614: ret
    //     0x395614: ret             
    // 0x395618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39561c: b               #0x3955a8
  }
  _ _cleanUpTickerStateCallback(/* No info */) {
    // ** addr: 0x395620, size: 0x6c
    // 0x395620: EnterFrame
    //     0x395620: stp             fp, lr, [SP, #-0x10]!
    //     0x395624: mov             fp, SP
    // 0x395628: CheckStackOverflow
    //     0x395628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39562c: cmp             SP, x16
    //     0x395630: b.ls            #0x395684
    // 0x395634: LoadField: r0 = r1->field_af
    //     0x395634: ldur            x0, [x1, #0xaf]
    // 0x395638: r1 = LoadClassIdInstr(r0)
    //     0x395638: ldur            x1, [x0, #-1]
    //     0x39563c: ubfx            x1, x1, #0xc, #0x14
    // 0x395640: r17 = -11908
    //     0x395640: movn            x17, #0x2e83
    // 0x395644: add             x16, x1, x17
    // 0x395648: cmp             x16, #0xc
    // 0x39564c: b.hi            #0x395674
    // 0x395650: r1 = LoadClassIdInstr(r0)
    //     0x395650: ldur            x1, [x0, #-1]
    //     0x395654: ubfx            x1, x1, #0xc, #0x14
    // 0x395658: mov             x16, x0
    // 0x39565c: mov             x0, x1
    // 0x395660: mov             x1, x16
    // 0x395664: r2 = Null
    //     0x395664: mov             x2, NULL
    // 0x395668: r0 = GDT[cid_x0 + -0xfb5]()
    //     0x395668: sub             lr, x0, #0xfb5
    //     0x39566c: ldr             lr, [x21, lr, lsl #3]
    //     0x395670: blr             lr
    // 0x395674: r0 = Null
    //     0x395674: mov             x0, NULL
    // 0x395678: LeaveFrame
    //     0x395678: mov             SP, fp
    //     0x39567c: ldp             fp, lr, [SP], #0x10
    // 0x395680: ret
    //     0x395680: ret             
    // 0x395684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395684: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395688: b               #0x395634
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x397f54, size: 0xa8
    // 0x397f54: EnterFrame
    //     0x397f54: stp             fp, lr, [SP, #-0x10]!
    //     0x397f58: mov             fp, SP
    // 0x397f5c: AllocStack(0x10)
    //     0x397f5c: sub             SP, SP, #0x10
    // 0x397f60: SetupParameters(RiveRenderBox<X0 bound RivePainter> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0 */)
    //     0x397f60: mov             x4, x1
    //     0x397f64: mov             x0, x3
    //     0x397f68: mov             x3, x2
    //     0x397f6c: stur            x1, [fp, #-8]
    //     0x397f70: stur            x2, [fp, #-0x10]
    // 0x397f74: CheckStackOverflow
    //     0x397f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x397f78: cmp             SP, x16
    //     0x397f7c: b.ls            #0x397ff4
    // 0x397f80: r2 = Null
    //     0x397f80: mov             x2, NULL
    // 0x397f84: r1 = Null
    //     0x397f84: mov             x1, NULL
    // 0x397f88: r4 = 60
    //     0x397f88: movz            x4, #0x3c
    // 0x397f8c: tbz             w0, #0, #0x397f98
    // 0x397f90: r4 = LoadClassIdInstr(r0)
    //     0x397f90: ldur            x4, [x0, #-1]
    //     0x397f94: ubfx            x4, x4, #0xc, #0x14
    // 0x397f98: r17 = -4570
    //     0x397f98: movn            x17, #0x11d9
    // 0x397f9c: add             x4, x4, x17
    // 0x397fa0: cmp             x4, #2
    // 0x397fa4: b.ls            #0x397fbc
    // 0x397fa8: r8 = HitTestEntry<HitTestTarget>
    //     0x397fa8: add             x8, PP, #0x41, lsl #12  ; [pp+0x41560] Type: HitTestEntry<HitTestTarget>
    //     0x397fac: ldr             x8, [x8, #0x560]
    // 0x397fb0: r3 = Null
    //     0x397fb0: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2ef8] Null
    //     0x397fb4: ldr             x3, [x3, #0xef8]
    // 0x397fb8: r0 = HitTestEntry<HitTestTarget>()
    //     0x397fb8: bl              #0x667a0  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x397fbc: ldur            x1, [fp, #-8]
    // 0x397fc0: LoadField: r0 = r1->field_1f
    //     0x397fc0: ldur            x0, [x1, #0x1f]
    // 0x397fc4: cmp             x0, NULL
    // 0x397fc8: b.ne            #0x397fdc
    // 0x397fcc: r0 = Null
    //     0x397fcc: mov             x0, NULL
    // 0x397fd0: LeaveFrame
    //     0x397fd0: mov             SP, fp
    //     0x397fd4: ldp             fp, lr, [SP], #0x10
    // 0x397fd8: ret
    //     0x397fd8: ret             
    // 0x397fdc: ldur            x2, [fp, #-0x10]
    // 0x397fe0: r0 = rivePointerEvent()
    //     0x397fe0: bl              #0x2a4d24  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::rivePointerEvent
    // 0x397fe4: r0 = Null
    //     0x397fe4: mov             x0, NULL
    // 0x397fe8: LeaveFrame
    //     0x397fe8: mov             SP, fp
    //     0x397fec: ldp             fp, lr, [SP], #0x10
    // 0x397ff0: ret
    //     0x397ff0: ret             
    // 0x397ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x397ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x397ff8: b               #0x397f80
  }
  _ performLayout(/* No info */) {
    // ** addr: 0xc2b344, size: 0x9c
    // 0xc2b344: EnterFrame
    //     0xc2b344: stp             fp, lr, [SP, #-0x10]!
    //     0xc2b348: mov             fp, SP
    // 0xc2b34c: AllocStack(0x10)
    //     0xc2b34c: sub             SP, SP, #0x10
    // 0xc2b350: SetupParameters(RiveRenderBox<X0 bound RivePainter> this /* r1 => r0, fp-0x10 */)
    //     0xc2b350: mov             x0, x1
    //     0xc2b354: stur            x1, [fp, #-0x10]
    // 0xc2b358: CheckStackOverflow
    //     0xc2b358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc2b35c: cmp             SP, x16
    //     0xc2b360: b.ls            #0xc2b3d8
    // 0xc2b364: LoadField: r2 = r0->field_a7
    //     0xc2b364: ldur            x2, [x0, #0xa7]
    // 0xc2b368: stur            x2, [fp, #-8]
    // 0xc2b36c: cmp             x2, NULL
    // 0xc2b370: b.eq            #0xc2b3a4
    // 0xc2b374: mov             x1, x0
    // 0xc2b378: r0 = size()
    //     0xc2b378: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0xc2b37c: ldur            x1, [fp, #-8]
    // 0xc2b380: r2 = LoadClassIdInstr(r1)
    //     0xc2b380: ldur            x2, [x1, #-1]
    //     0xc2b384: ubfx            x2, x2, #0xc, #0x14
    // 0xc2b388: mov             x16, x0
    // 0xc2b38c: mov             x0, x2
    // 0xc2b390: mov             x2, x16
    // 0xc2b394: r0 = GDT[cid_x0 + -0xf79]()
    //     0xc2b394: sub             lr, x0, #0xf79
    //     0xc2b398: ldr             lr, [x21, lr, lsl #3]
    //     0xc2b39c: blr             lr
    // 0xc2b3a0: ldur            x0, [fp, #-0x10]
    // 0xc2b3a4: mov             x1, x0
    // 0xc2b3a8: r0 = restartTickerIfStopped()
    //     0xc2b3a8: bl              #0x2478cc  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::restartTickerIfStopped
    // 0xc2b3ac: ldur            x1, [fp, #-0x10]
    // 0xc2b3b0: r2 = LoadClassIdInstr(r1)
    //     0xc2b3b0: ldur            x2, [x1, #-1]
    //     0xc2b3b4: ubfx            x2, x2, #0xc, #0x14
    // 0xc2b3b8: cmp             x2, #0xfaf
    // 0xc2b3bc: b.eq            #0xc2b3c8
    // 0xc2b3c0: cmp             x2, #0xfb2
    // 0xc2b3c4: b.eq            #0xc2b3c8
    // 0xc2b3c8: r0 = Null
    //     0xc2b3c8: mov             x0, NULL
    // 0xc2b3cc: LeaveFrame
    //     0xc2b3cc: mov             SP, fp
    //     0xc2b3d0: ldp             fp, lr, [SP], #0x10
    // 0xc2b3d4: ret
    //     0xc2b3d4: ret             
    // 0xc2b3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc2b3d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc2b3dc: b               #0xc2b364
  }
  set _ tickerModeEnabled=(/* No info */) {
    // ** addr: 0xf33510, size: 0x4c
    // 0xf33510: EnterFrame
    //     0xf33510: stp             fp, lr, [SP, #-0x10]!
    //     0xf33514: mov             fp, SP
    // 0xf33518: CheckStackOverflow
    //     0xf33518: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3351c: cmp             SP, x16
    //     0xf33520: b.ls            #0xf33554
    // 0xf33524: LoadField: r0 = r1->field_b7
    //     0xf33524: ldur            x0, [x1, #0xb7]
    // 0xf33528: cmp             x2, x0
    // 0xf3352c: b.eq            #0xf33544
    // 0xf33530: StoreField: r1->field_b7 = r2
    //     0xf33530: stur            x2, [x1, #0xb7]
    // 0xf33534: tbnz            w2, #4, #0xf33540
    // 0xf33538: r0 = startTicker()
    //     0xf33538: bl              #0x247950  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::startTicker
    // 0xf3353c: b               #0xf33544
    // 0xf33540: r0 = stopTicker()
    //     0xf33540: bl              #0x349680  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::stopTicker
    // 0xf33544: r0 = Null
    //     0xf33544: mov             x0, NULL
    // 0xf33548: LeaveFrame
    //     0xf33548: mov             SP, fp
    //     0xf3354c: ldp             fp, lr, [SP], #0x10
    // 0xf33550: ret
    //     0xf33550: ret             
    // 0xf33554: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33554: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33558: b               #0xf33524
  }
  set _ painter=(/* No info */) {
    // ** addr: 0xf335ac, size: 0x2bc
    // 0xf335ac: EnterFrame
    //     0xf335ac: stp             fp, lr, [SP, #-0x10]!
    //     0xf335b0: mov             fp, SP
    // 0xf335b4: AllocStack(0x28)
    //     0xf335b4: sub             SP, SP, #0x28
    // 0xf335b8: SetupParameters(RiveRenderBox<X0 bound RivePainter> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0xf335b8: mov             x4, x1
    //     0xf335bc: mov             x3, x2
    //     0xf335c0: stur            x1, [fp, #-8]
    //     0xf335c4: stur            x2, [fp, #-0x10]
    // 0xf335c8: CheckStackOverflow
    //     0xf335c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf335cc: cmp             SP, x16
    //     0xf335d0: b.ls            #0xf33860
    // 0xf335d4: LoadField: r2 = r4->field_8f
    //     0xf335d4: ldur            x2, [x4, #0x8f]
    // 0xf335d8: mov             x0, x3
    // 0xf335dc: r1 = Null
    //     0xf335dc: mov             x1, NULL
    // 0xf335e0: cmp             x0, NULL
    // 0xf335e4: b.eq            #0xf3360c
    // 0xf335e8: cmp             x2, NULL
    // 0xf335ec: b.eq            #0xf3360c
    // 0xf335f0: LoadField: r4 = r2->field_27
    //     0xf335f0: ldur            x4, [x2, #0x27]
    // 0xf335f4: r8 = X0? bound RivePainter
    //     0xf335f4: add             x8, PP, #0xde, lsl #12  ; [pp+0xdea60] TypeParameter: X0? bound RivePainter
    //     0xf335f8: ldr             x8, [x8, #0xa60]
    // 0xf335fc: LoadField: r9 = r4->field_7
    //     0xf335fc: ldur            x9, [x4, #7]
    // 0xf33600: r3 = Null
    //     0xf33600: add             x3, PP, #0xde, lsl #12  ; [pp+0xdea68] Null
    //     0xf33604: ldr             x3, [x3, #0xa68]
    // 0xf33608: blr             x9
    // 0xf3360c: ldur            x0, [fp, #-8]
    // 0xf33610: r1 = LoadClassIdInstr(r0)
    //     0xf33610: ldur            x1, [x0, #-1]
    //     0xf33614: ubfx            x1, x1, #0xc, #0x14
    // 0xf33618: sub             x16, x1, #0xfb2
    // 0xf3361c: cmp             x16, #1
    // 0xf33620: b.hi            #0xf3363c
    // 0xf33624: r1 = true
    //     0xf33624: add             x1, NULL, #0x20  ; true
    // 0xf33628: r17 = 263
    //     0xf33628: movz            x17, #0x107
    // 0xf3362c: str             x1, [x0, x17]
    // 0xf33630: mov             x1, x0
    // 0xf33634: r0 = markNeedsLayout()
    //     0xf33634: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0xf33638: b               #0xf3366c
    // 0xf3363c: LoadField: r1 = r0->field_7f
    //     0xf3363c: ldur            x1, [x0, #0x7f]
    // 0xf33640: r0 = clear()
    //     0xf33640: bl              #0x264d14  ; [package:flutter/src/rendering/box.dart] _LayoutCacheStorage::clear
    // 0xf33644: tbnz            w0, #4, #0xf33664
    // 0xf33648: ldur            x0, [fp, #-8]
    // 0xf3364c: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xf3364c: ldur            x1, [x0, #0x17]
    // 0xf33650: cmp             x1, NULL
    // 0xf33654: b.eq            #0xf33664
    // 0xf33658: mov             x1, x0
    // 0xf3365c: r0 = markParentNeedsLayout()
    //     0xf3365c: bl              #0x264c74  ; [package:flutter/src/rendering/object.dart] RenderObject::markParentNeedsLayout
    // 0xf33660: b               #0xf3366c
    // 0xf33664: ldur            x1, [fp, #-8]
    // 0xf33668: r0 = markNeedsLayout()
    //     0xf33668: bl              #0x39424c  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsLayout
    // 0xf3366c: ldur            x2, [fp, #-8]
    // 0xf33670: LoadField: r0 = r2->field_af
    //     0xf33670: ldur            x0, [x2, #0xaf]
    // 0xf33674: r1 = LoadClassIdInstr(r0)
    //     0xf33674: ldur            x1, [x0, #-1]
    //     0xf33678: ubfx            x1, x1, #0xc, #0x14
    // 0xf3367c: ldur            x16, [fp, #-0x10]
    // 0xf33680: stp             x16, x0, [SP]
    // 0xf33684: mov             x0, x1
    // 0xf33688: r0 = GDT[cid_x0 + 0x14c28]()
    //     0xf33688: movz            x17, #0x4c28
    //     0xf3368c: movk            x17, #0x1, lsl #16
    //     0xf33690: add             lr, x0, x17
    //     0xf33694: ldr             lr, [x21, lr, lsl #3]
    //     0xf33698: blr             lr
    // 0xf3369c: tbnz            w0, #4, #0xf336b0
    // 0xf336a0: r0 = Null
    //     0xf336a0: mov             x0, NULL
    // 0xf336a4: LeaveFrame
    //     0xf336a4: mov             SP, fp
    //     0xf336a8: ldp             fp, lr, [SP], #0x10
    // 0xf336ac: ret
    //     0xf336ac: ret             
    // 0xf336b0: ldur            x0, [fp, #-8]
    // 0xf336b4: LoadField: r3 = r0->field_af
    //     0xf336b4: ldur            x3, [x0, #0xaf]
    // 0xf336b8: stur            x3, [fp, #-0x18]
    // 0xf336bc: cmp             x3, NULL
    // 0xf336c0: b.ne            #0xf336cc
    // 0xf336c4: mov             x3, x0
    // 0xf336c8: b               #0xf336ec
    // 0xf336cc: mov             x2, x0
    // 0xf336d0: r1 = Function 'restartTickerIfStopped':.
    //     0xf336d0: add             x1, PP, #0xde, lsl #12  ; [pp+0xdea78] AnonymousClosure: (0x24791c), in [package:rive_native/src/rive_widget.dart] RiveRenderBox::restartTickerIfStopped (0x2478cc)
    //     0xf336d4: ldr             x1, [x1, #0xa78]
    // 0xf336d8: r0 = AllocateClosure()
    //     0xf336d8: bl              #0x136e268  ; AllocateClosureStub
    // 0xf336dc: ldur            x1, [fp, #-0x18]
    // 0xf336e0: mov             x2, x0
    // 0xf336e4: r0 = removeListener()
    //     0xf336e4: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xf336e8: ldur            x3, [fp, #-8]
    // 0xf336ec: ldur            x4, [fp, #-0x10]
    // 0xf336f0: mov             x0, x4
    // 0xf336f4: stur            x0, [x3, #0xaf]
    // 0xf336f8: ldurb           w16, [x3, #-1]
    // 0xf336fc: ldurb           w17, [x0, #-1]
    // 0xf33700: and             x16, x17, x16, lsr #2
    // 0xf33704: tst             x16, HEAP, lsr #32
    // 0xf33708: b.eq            #0xf33710
    // 0xf3370c: r0 = WriteBarrierWrappers()
    //     0xf3370c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0xf33710: cmp             x4, NULL
    // 0xf33714: b.eq            #0xf33738
    // 0xf33718: mov             x2, x3
    // 0xf3371c: r1 = Function 'restartTickerIfStopped':.
    //     0xf3371c: add             x1, PP, #0xde, lsl #12  ; [pp+0xdea78] AnonymousClosure: (0x24791c), in [package:rive_native/src/rive_widget.dart] RiveRenderBox::restartTickerIfStopped (0x2478cc)
    //     0xf33720: ldr             x1, [x1, #0xa78]
    // 0xf33724: r0 = AllocateClosure()
    //     0xf33724: bl              #0x136e268  ; AllocateClosureStub
    // 0xf33728: ldur            x1, [fp, #-0x10]
    // 0xf3372c: mov             x2, x0
    // 0xf33730: r0 = addListener()
    //     0xf33730: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0xf33734: ldur            x3, [fp, #-8]
    // 0xf33738: LoadField: r4 = r3->field_af
    //     0xf33738: ldur            x4, [x3, #0xaf]
    // 0xf3373c: stur            x4, [fp, #-0x10]
    // 0xf33740: r0 = LoadClassIdInstr(r4)
    //     0xf33740: ldur            x0, [x4, #-1]
    //     0xf33744: ubfx            x0, x0, #0xc, #0x14
    // 0xf33748: r17 = -11908
    //     0xf33748: movn            x17, #0x2e83
    // 0xf3374c: add             x16, x0, x17
    // 0xf33750: cmp             x16, #0xc
    // 0xf33754: b.hi            #0xf33798
    // 0xf33758: mov             x0, x4
    // 0xf3375c: r2 = Null
    //     0xf3375c: mov             x2, NULL
    // 0xf33760: r1 = Null
    //     0xf33760: mov             x1, NULL
    // 0xf33764: r4 = LoadClassIdInstr(r0)
    //     0xf33764: ldur            x4, [x0, #-1]
    //     0xf33768: ubfx            x4, x4, #0xc, #0x14
    // 0xf3376c: r17 = -11908
    //     0xf3376c: movn            x17, #0x2e83
    // 0xf33770: add             x4, x4, x17
    // 0xf33774: cmp             x4, #0xc
    // 0xf33778: b.ls            #0xf33790
    // 0xf3377c: r8 = RivePointerEventMixin
    //     0xf3377c: add             x8, PP, #0xde, lsl #12  ; [pp+0xdea80] Type: RivePointerEventMixin
    //     0xf33780: ldr             x8, [x8, #0xa80]
    // 0xf33784: r3 = Null
    //     0xf33784: add             x3, PP, #0xde, lsl #12  ; [pp+0xdea88] Null
    //     0xf33788: ldr             x3, [x3, #0xa88]
    // 0xf3378c: r0 = DefaultTypeTest()
    //     0xf3378c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf33790: ldur            x0, [fp, #-0x10]
    // 0xf33794: b               #0xf3379c
    // 0xf33798: r0 = Null
    //     0xf33798: mov             x0, NULL
    // 0xf3379c: ldur            x2, [fp, #-8]
    // 0xf337a0: stur            x0, [x2, #0x9f]
    // 0xf337a4: ldurb           w16, [x2, #-1]
    // 0xf337a8: ldurb           w17, [x0, #-1]
    // 0xf337ac: and             x16, x17, x16, lsr #2
    // 0xf337b0: tst             x16, HEAP, lsr #32
    // 0xf337b4: b.eq            #0xf337bc
    // 0xf337b8: r0 = WriteBarrierWrappers()
    //     0xf337b8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xf337bc: mov             x1, x2
    // 0xf337c0: r0 = _setupTickerStateCallback()
    //     0xf337c0: bl              #0xf33868  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::_setupTickerStateCallback
    // 0xf337c4: ldur            x3, [fp, #-8]
    // 0xf337c8: LoadField: r4 = r3->field_af
    //     0xf337c8: ldur            x4, [x3, #0xaf]
    // 0xf337cc: stur            x4, [fp, #-0x10]
    // 0xf337d0: r0 = LoadClassIdInstr(r4)
    //     0xf337d0: ldur            x0, [x4, #-1]
    //     0xf337d4: ubfx            x0, x0, #0xc, #0x14
    // 0xf337d8: r17 = -11908
    //     0xf337d8: movn            x17, #0x2e83
    // 0xf337dc: add             x16, x0, x17
    // 0xf337e0: cmp             x16, #0xc
    // 0xf337e4: b.hi            #0xf33828
    // 0xf337e8: mov             x0, x4
    // 0xf337ec: r2 = Null
    //     0xf337ec: mov             x2, NULL
    // 0xf337f0: r1 = Null
    //     0xf337f0: mov             x1, NULL
    // 0xf337f4: r4 = LoadClassIdInstr(r0)
    //     0xf337f4: ldur            x4, [x0, #-1]
    //     0xf337f8: ubfx            x4, x4, #0xc, #0x14
    // 0xf337fc: r17 = -11908
    //     0xf337fc: movn            x17, #0x2e83
    // 0xf33800: add             x4, x4, x17
    // 0xf33804: cmp             x4, #0xc
    // 0xf33808: b.ls            #0xf33820
    // 0xf3380c: r8 = RiveArtboardLayoutMixin
    //     0xf3380c: add             x8, PP, #0xde, lsl #12  ; [pp+0xdea98] Type: RiveArtboardLayoutMixin
    //     0xf33810: ldr             x8, [x8, #0xa98]
    // 0xf33814: r3 = Null
    //     0xf33814: add             x3, PP, #0xde, lsl #12  ; [pp+0xdeaa0] Null
    //     0xf33818: ldr             x3, [x3, #0xaa0]
    // 0xf3381c: r0 = DefaultTypeTest()
    //     0xf3381c: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf33820: ldur            x0, [fp, #-0x10]
    // 0xf33824: b               #0xf3382c
    // 0xf33828: r0 = Null
    //     0xf33828: mov             x0, NULL
    // 0xf3382c: ldur            x1, [fp, #-8]
    // 0xf33830: stur            x0, [x1, #0xa7]
    // 0xf33834: ldurb           w16, [x1, #-1]
    // 0xf33838: ldurb           w17, [x0, #-1]
    // 0xf3383c: and             x16, x17, x16, lsr #2
    // 0xf33840: tst             x16, HEAP, lsr #32
    // 0xf33844: b.eq            #0xf3384c
    // 0xf33848: r0 = WriteBarrierWrappers()
    //     0xf33848: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xf3384c: r0 = restartTickerIfStopped()
    //     0xf3384c: bl              #0x2478cc  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::restartTickerIfStopped
    // 0xf33850: r0 = Null
    //     0xf33850: mov             x0, NULL
    // 0xf33854: LeaveFrame
    //     0xf33854: mov             SP, fp
    //     0xf33858: ldp             fp, lr, [SP], #0x10
    // 0xf3385c: ret
    //     0xf3385c: ret             
    // 0xf33860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33860: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33864: b               #0xf335d4
  }
  _ _setupTickerStateCallback(/* No info */) {
    // ** addr: 0xf33868, size: 0x9c
    // 0xf33868: EnterFrame
    //     0xf33868: stp             fp, lr, [SP, #-0x10]!
    //     0xf3386c: mov             fp, SP
    // 0xf33870: AllocStack(0x10)
    //     0xf33870: sub             SP, SP, #0x10
    // 0xf33874: SetupParameters(RiveRenderBox<X0 bound RivePainter> this /* r1 => r1, fp-0x8 */)
    //     0xf33874: stur            x1, [fp, #-8]
    // 0xf33878: CheckStackOverflow
    //     0xf33878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf3387c: cmp             SP, x16
    //     0xf33880: b.ls            #0xf338fc
    // 0xf33884: r1 = 1
    //     0xf33884: movz            x1, #0x1
    // 0xf33888: r0 = AllocateContext()
    //     0xf33888: bl              #0x136de9c  ; AllocateContextStub
    // 0xf3388c: mov             x1, x0
    // 0xf33890: ldur            x0, [fp, #-8]
    // 0xf33894: ArrayStore: r1[0] = r0  ; List_8
    //     0xf33894: stur            x0, [x1, #0x17]
    // 0xf33898: LoadField: r3 = r0->field_af
    //     0xf33898: ldur            x3, [x0, #0xaf]
    // 0xf3389c: stur            x3, [fp, #-0x10]
    // 0xf338a0: r0 = LoadClassIdInstr(r3)
    //     0xf338a0: ldur            x0, [x3, #-1]
    //     0xf338a4: ubfx            x0, x0, #0xc, #0x14
    // 0xf338a8: r17 = -11908
    //     0xf338a8: movn            x17, #0x2e83
    // 0xf338ac: add             x16, x0, x17
    // 0xf338b0: cmp             x16, #0xc
    // 0xf338b4: b.hi            #0xf338ec
    // 0xf338b8: mov             x2, x1
    // 0xf338bc: r1 = Function '<anonymous closure>':.
    //     0xf338bc: add             x1, PP, #0xde, lsl #12  ; [pp+0xdeab0] AnonymousClosure: (0xf33904), in [package:rive_native/src/rive_widget.dart] RiveRenderBox::_setupTickerStateCallback (0xf33868)
    //     0xf338c0: ldr             x1, [x1, #0xab0]
    // 0xf338c4: r0 = AllocateClosure()
    //     0xf338c4: bl              #0x136e268  ; AllocateClosureStub
    // 0xf338c8: ldur            x1, [fp, #-0x10]
    // 0xf338cc: r2 = LoadClassIdInstr(r1)
    //     0xf338cc: ldur            x2, [x1, #-1]
    //     0xf338d0: ubfx            x2, x2, #0xc, #0x14
    // 0xf338d4: mov             x16, x0
    // 0xf338d8: mov             x0, x2
    // 0xf338dc: mov             x2, x16
    // 0xf338e0: r0 = GDT[cid_x0 + -0xfb5]()
    //     0xf338e0: sub             lr, x0, #0xfb5
    //     0xf338e4: ldr             lr, [x21, lr, lsl #3]
    //     0xf338e8: blr             lr
    // 0xf338ec: r0 = Null
    //     0xf338ec: mov             x0, NULL
    // 0xf338f0: LeaveFrame
    //     0xf338f0: mov             SP, fp
    //     0xf338f4: ldp             fp, lr, [SP], #0x10
    // 0xf338f8: ret
    //     0xf338f8: ret             
    // 0xf338fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf338fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33900: b               #0xf33884
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0xf33904, size: 0x3c
    // 0xf33904: EnterFrame
    //     0xf33904: stp             fp, lr, [SP, #-0x10]!
    //     0xf33908: mov             fp, SP
    // 0xf3390c: ldr             x0, [fp, #0x10]
    // 0xf33910: LoadField: r1 = r0->field_27
    //     0xf33910: ldur            x1, [x0, #0x27]
    // 0xf33914: CheckStackOverflow
    //     0xf33914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33918: cmp             SP, x16
    //     0xf3391c: b.ls            #0xf33938
    // 0xf33920: ArrayLoad: r0 = r1[0]  ; List_8
    //     0xf33920: ldur            x0, [x1, #0x17]
    // 0xf33924: mov             x1, x0
    // 0xf33928: r0 = isTickerActive()
    //     0xf33928: bl              #0xf33940  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::isTickerActive
    // 0xf3392c: LeaveFrame
    //     0xf3392c: mov             SP, fp
    //     0xf33930: ldp             fp, lr, [SP], #0x10
    // 0xf33934: ret
    //     0xf33934: ret             
    // 0xf33938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33938: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf3393c: b               #0xf33920
  }
  get _ isTickerActive(/* No info */) {
    // ** addr: 0xf33940, size: 0x44
    // 0xf33940: LoadField: r2 = r1->field_97
    //     0xf33940: ldur            x2, [x1, #0x97]
    // 0xf33944: cmp             x2, NULL
    // 0xf33948: b.ne            #0xf33954
    // 0xf3394c: r1 = Null
    //     0xf3394c: mov             x1, NULL
    // 0xf33950: b               #0xf3396c
    // 0xf33954: LoadField: r1 = r2->field_7
    //     0xf33954: ldur            x1, [x2, #7]
    // 0xf33958: cmp             x1, NULL
    // 0xf3395c: r16 = true
    //     0xf3395c: add             x16, NULL, #0x20  ; true
    // 0xf33960: r17 = false
    //     0xf33960: add             x17, NULL, #0x30  ; false
    // 0xf33964: csel            x2, x16, x17, ne
    // 0xf33968: mov             x1, x2
    // 0xf3396c: cmp             x1, NULL
    // 0xf33970: b.ne            #0xf3397c
    // 0xf33974: r0 = false
    //     0xf33974: add             x0, NULL, #0x30  ; false
    // 0xf33978: b               #0xf33980
    // 0xf3397c: mov             x0, x1
    // 0xf33980: ret
    //     0xf33980: ret             
  }
  _ RiveRenderBox(/* No info */) {
    // ** addr: 0x11ab544, size: 0x78
    // 0x11ab544: EnterFrame
    //     0x11ab544: stp             fp, lr, [SP, #-0x10]!
    //     0x11ab548: mov             fp, SP
    // 0x11ab54c: AllocStack(0x8)
    //     0x11ab54c: sub             SP, SP, #8
    // 0x11ab550: r2 = true
    //     0x11ab550: add             x2, NULL, #0x20  ; true
    // 0x11ab554: r0 = false
    //     0x11ab554: add             x0, NULL, #0x30  ; false
    // 0x11ab558: stur            x1, [fp, #-8]
    // 0x11ab55c: CheckStackOverflow
    //     0x11ab55c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ab560: cmp             SP, x16
    //     0x11ab564: b.ls            #0x11ab5b4
    // 0x11ab568: StoreField: r1->field_b7 = r2
    //     0x11ab568: stur            x2, [x1, #0xb7]
    // 0x11ab56c: StoreField: r1->field_bf = r0
    //     0x11ab56c: stur            x0, [x1, #0xbf]
    // 0x11ab570: StoreField: r1->field_c7 = r2
    //     0x11ab570: stur            x2, [x1, #0xc7]
    // 0x11ab574: StoreField: r1->field_cf = rZR
    //     0x11ab574: stur            xzr, [x1, #0xcf]
    // 0x11ab578: StoreField: r1->field_d7 = rZR
    //     0x11ab578: stur            xzr, [x1, #0xd7]
    // 0x11ab57c: r0 = _LayoutCacheStorage()
    //     0x11ab57c: bl              #0xf2689c  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x28)
    // 0x11ab580: ldur            x1, [fp, #-8]
    // 0x11ab584: stur            x0, [x1, #0x7f]
    // 0x11ab588: ldurb           w16, [x1, #-1]
    // 0x11ab58c: ldurb           w17, [x0, #-1]
    // 0x11ab590: and             x16, x17, x16, lsr #2
    // 0x11ab594: tst             x16, HEAP, lsr #32
    // 0x11ab598: b.eq            #0x11ab5a0
    // 0x11ab59c: r0 = WriteBarrierWrappers()
    //     0x11ab59c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ab5a0: r0 = RenderObject()
    //     0x11ab5a0: bl              #0xf26788  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x11ab5a4: r0 = Null
    //     0x11ab5a4: mov             x0, NULL
    // 0x11ab5a8: LeaveFrame
    //     0x11ab5a8: mov             SP, fp
    //     0x11ab5ac: ldp             fp, lr, [SP], #0x10
    // 0x11ab5b0: ret
    //     0x11ab5b0: ret             
    // 0x11ab5b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ab5b4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ab5b8: b               #0x11ab568
  }
}

// class id: 4015, size: 0xe8, field offset: 0xe0
class FlutterRiveRenderBox extends RiveRenderBox<dynamic> {

  [closure] void frameCallback(dynamic, Duration) {
    // ** addr: 0x3495a8, size: 0x38
    // 0x3495a8: EnterFrame
    //     0x3495a8: stp             fp, lr, [SP, #-0x10]!
    //     0x3495ac: mov             fp, SP
    // 0x3495b0: ldr             x0, [fp, #0x18]
    // 0x3495b4: LoadField: r1 = r0->field_27
    //     0x3495b4: ldur            x1, [x0, #0x27]
    // 0x3495b8: CheckStackOverflow
    //     0x3495b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3495bc: cmp             SP, x16
    //     0x3495c0: b.ls            #0x3495d8
    // 0x3495c4: ldr             x2, [fp, #0x10]
    // 0x3495c8: r0 = frameCallback()
    //     0x3495c8: bl              #0x3495e0  ; [package:rive_native/src/rive_widget.dart] FlutterRiveRenderBox::frameCallback
    // 0x3495cc: LeaveFrame
    //     0x3495cc: mov             SP, fp
    //     0x3495d0: ldp             fp, lr, [SP], #0x10
    // 0x3495d4: ret
    //     0x3495d4: ret             
    // 0x3495d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3495d8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3495dc: b               #0x3495c4
  }
  _ frameCallback(/* No info */) {
    // ** addr: 0x3495e0, size: 0xa0
    // 0x3495e0: EnterFrame
    //     0x3495e0: stp             fp, lr, [SP, #-0x10]!
    //     0x3495e4: mov             fp, SP
    // 0x3495e8: AllocStack(0x8)
    //     0x3495e8: sub             SP, SP, #8
    // 0x3495ec: SetupParameters(FlutterRiveRenderBox this /* r1 => r0, fp-0x8 */)
    //     0x3495ec: mov             x0, x1
    //     0x3495f0: stur            x1, [fp, #-8]
    // 0x3495f4: CheckStackOverflow
    //     0x3495f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3495f8: cmp             SP, x16
    //     0x3495fc: b.ls            #0x349678
    // 0x349600: mov             x1, x0
    // 0x349604: r0 = _calculateElapsedSeconds()
    //     0x349604: bl              #0x3494fc  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::_calculateElapsedSeconds
    // 0x349608: ldur            x2, [fp, #-8]
    // 0x34960c: LoadField: r1 = r2->field_af
    //     0x34960c: ldur            x1, [x2, #0xaf]
    // 0x349610: cmp             x1, NULL
    // 0x349614: b.ne            #0x349620
    // 0x349618: r0 = Null
    //     0x349618: mov             x0, NULL
    // 0x34961c: b               #0x349638
    // 0x349620: LoadField: d0 = r2->field_cf
    //     0x349620: ldur            d0, [x2, #0xcf]
    // 0x349624: r0 = LoadClassIdInstr(r1)
    //     0x349624: ldur            x0, [x1, #-1]
    //     0x349628: ubfx            x0, x0, #0xc, #0x14
    // 0x34962c: mov             lr, x0
    // 0x349630: ldr             lr, [x21, lr, lsl #3]
    // 0x349634: blr             lr
    // 0x349638: cmp             x0, NULL
    // 0x34963c: b.ne            #0x349648
    // 0x349640: r1 = false
    //     0x349640: add             x1, NULL, #0x30  ; false
    // 0x349644: b               #0x34964c
    // 0x349648: mov             x1, x0
    // 0x34964c: ldur            x0, [fp, #-8]
    // 0x349650: StoreField: r0->field_df = r1
    //     0x349650: stur            x1, [x0, #0xdf]
    // 0x349654: tbz             w1, #4, #0x349660
    // 0x349658: mov             x1, x0
    // 0x34965c: r0 = stopTicker()
    //     0x34965c: bl              #0x349680  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::stopTicker
    // 0x349660: ldur            x1, [fp, #-8]
    // 0x349664: r0 = markNeedsPaint()
    //     0x349664: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x349668: r0 = Null
    //     0x349668: mov             x0, NULL
    // 0x34966c: LeaveFrame
    //     0x34966c: mov             SP, fp
    //     0x349670: ldp             fp, lr, [SP], #0x10
    // 0x349674: ret
    //     0x349674: ret             
    // 0x349678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x349678: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34967c: b               #0x349600
  }
  _ paint(/* No info */) {
    // ** addr: 0x36dea0, size: 0x198
    // 0x36dea0: EnterFrame
    //     0x36dea0: stp             fp, lr, [SP, #-0x10]!
    //     0x36dea4: mov             fp, SP
    // 0x36dea8: AllocStack(0x40)
    //     0x36dea8: sub             SP, SP, #0x40
    // 0x36deac: SetupParameters(FlutterRiveRenderBox this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x36deac: mov             x0, x1
    //     0x36deb0: stur            x1, [fp, #-8]
    //     0x36deb4: mov             x1, x2
    //     0x36deb8: stur            x3, [fp, #-0x10]
    // 0x36debc: CheckStackOverflow
    //     0x36debc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36dec0: cmp             SP, x16
    //     0x36dec4: b.ls            #0x36e024
    // 0x36dec8: r0 = canvas()
    //     0x36dec8: bl              #0x355480  ; [package:flutter/src/rendering/object.dart] PaintingContext::canvas
    // 0x36decc: stur            x0, [fp, #-0x20]
    // 0x36ded0: LoadField: r1 = r0->field_7
    //     0x36ded0: ldur            x1, [x0, #7]
    // 0x36ded4: cmp             x1, NULL
    // 0x36ded8: b.eq            #0x36e02c
    // 0x36dedc: LoadField: r2 = r1->field_7
    //     0x36dedc: ldur            x2, [x1, #7]
    // 0x36dee0: ldr             x1, [x2]
    // 0x36dee4: cbz             x1, #0x36dff4
    // 0x36dee8: ldur            x2, [fp, #-0x10]
    // 0x36deec: mov             x3, x1
    // 0x36def0: stur            x3, [fp, #-0x18]
    // 0x36def4: r1 = <Never>
    //     0x36def4: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36def8: r0 = Pointer()
    //     0x36def8: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36defc: mov             x1, x0
    // 0x36df00: ldur            x0, [fp, #-0x18]
    // 0x36df04: StoreField: r1->field_7 = r0
    //     0x36df04: stur            x0, [x1, #7]
    // 0x36df08: r0 = _save$Method$FfiNative()
    //     0x36df08: bl              #0x286088  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x36df0c: ldur            x0, [fp, #-0x10]
    // 0x36df10: LoadField: d0 = r0->field_7
    //     0x36df10: ldur            d0, [x0, #7]
    // 0x36df14: stur            d0, [fp, #-0x38]
    // 0x36df18: LoadField: d1 = r0->field_f
    //     0x36df18: ldur            d1, [x0, #0xf]
    // 0x36df1c: ldur            x0, [fp, #-0x20]
    // 0x36df20: stur            d1, [fp, #-0x30]
    // 0x36df24: LoadField: r1 = r0->field_7
    //     0x36df24: ldur            x1, [x0, #7]
    // 0x36df28: cmp             x1, NULL
    // 0x36df2c: b.eq            #0x36e030
    // 0x36df30: LoadField: r2 = r1->field_7
    //     0x36df30: ldur            x2, [x1, #7]
    // 0x36df34: ldr             x1, [x2]
    // 0x36df38: cbz             x1, #0x36e004
    // 0x36df3c: ldur            x2, [fp, #-8]
    // 0x36df40: mov             x3, x1
    // 0x36df44: stur            x3, [fp, #-0x18]
    // 0x36df48: r1 = <Never>
    //     0x36df48: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36df4c: r0 = Pointer()
    //     0x36df4c: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36df50: mov             x1, x0
    // 0x36df54: ldur            x0, [fp, #-0x18]
    // 0x36df58: StoreField: r1->field_7 = r0
    //     0x36df58: stur            x0, [x1, #7]
    // 0x36df5c: ldur            d0, [fp, #-0x38]
    // 0x36df60: ldur            d1, [fp, #-0x30]
    // 0x36df64: r0 = _translate$Method$FfiNative()
    //     0x36df64: bl              #0x285fe0  ; [dart:ui] _NativeCanvas::_translate$Method$FfiNative
    // 0x36df68: ldur            x1, [fp, #-0x20]
    // 0x36df6c: r0 = makeFlutterRenderer()
    //     0x36df6c: bl              #0x378b54  ; [package:rive_native/src/ffi/flutter_renderer_ffi.dart] ::makeFlutterRenderer
    // 0x36df70: ldur            x1, [fp, #-8]
    // 0x36df74: stur            x0, [fp, #-0x28]
    // 0x36df78: LoadField: r2 = r1->field_af
    //     0x36df78: ldur            x2, [x1, #0xaf]
    // 0x36df7c: stur            x2, [fp, #-0x10]
    // 0x36df80: cmp             x2, NULL
    // 0x36df84: b.eq            #0x36df9c
    // 0x36df88: r0 = size()
    //     0x36df88: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x36df8c: ldur            x1, [fp, #-0x10]
    // 0x36df90: ldur            x2, [fp, #-0x28]
    // 0x36df94: mov             x3, x0
    // 0x36df98: r0 = paint()
    //     0x36df98: bl              #0x376968  ; [package:rive_native/src/rive_widget.dart] BasicArtboardPainter::paint
    // 0x36df9c: ldur            x0, [fp, #-0x20]
    // 0x36dfa0: ldur            x1, [fp, #-0x28]
    // 0x36dfa4: r0 = dispose()
    //     0x36dfa4: bl              #0x36e038  ; [package:rive_native/src/ffi/flutter_renderer_ffi.dart] FlutterRendererFFI::dispose
    // 0x36dfa8: ldur            x0, [fp, #-0x20]
    // 0x36dfac: LoadField: r1 = r0->field_7
    //     0x36dfac: ldur            x1, [x0, #7]
    // 0x36dfb0: cmp             x1, NULL
    // 0x36dfb4: b.eq            #0x36e034
    // 0x36dfb8: LoadField: r2 = r1->field_7
    //     0x36dfb8: ldur            x2, [x1, #7]
    // 0x36dfbc: ldr             x1, [x2]
    // 0x36dfc0: cbz             x1, #0x36e014
    // 0x36dfc4: mov             x2, x1
    // 0x36dfc8: stur            x2, [fp, #-0x18]
    // 0x36dfcc: r1 = <Never>
    //     0x36dfcc: ldr             x1, [PP, #0x2298]  ; [pp+0x2298] TypeArguments: <Never>
    // 0x36dfd0: r0 = Pointer()
    //     0x36dfd0: bl              #0x2bda4  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x36dfd4: mov             x1, x0
    // 0x36dfd8: ldur            x0, [fp, #-0x18]
    // 0x36dfdc: StoreField: r1->field_7 = r0
    //     0x36dfdc: stur            x0, [x1, #7]
    // 0x36dfe0: r0 = _restore$Method$FfiNative()
    //     0x36dfe0: bl              #0x285ea8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x36dfe4: r0 = Null
    //     0x36dfe4: mov             x0, NULL
    // 0x36dfe8: LeaveFrame
    //     0x36dfe8: mov             SP, fp
    //     0x36dfec: ldp             fp, lr, [SP], #0x10
    // 0x36dff0: ret
    //     0x36dff0: ret             
    // 0x36dff4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36dff4: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36dff8: str             x16, [SP]
    // 0x36dffc: r0 = _throwNew()
    //     0x36dffc: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36e000: brk             #0
    // 0x36e004: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36e004: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36e008: str             x16, [SP]
    // 0x36e00c: r0 = _throwNew()
    //     0x36e00c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36e010: brk             #0
    // 0x36e014: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x36e014: ldr             x16, [PP, #0x22a0]  ; [pp+0x22a0] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x36e018: str             x16, [SP]
    // 0x36e01c: r0 = _throwNew()
    //     0x36e01c: bl              #0x10470  ; [dart:core] StateError::_throwNew
    // 0x36e020: brk             #0
    // 0x36e024: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e024: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e028: b               #0x36dec8
    // 0x36e02c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36e02c: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
    // 0x36e030: r0 = NullErrorSharedWithFPURegs()
    //     0x36e030: bl              #0x136f8fc  ; NullErrorSharedWithFPURegsStub
    // 0x36e034: r0 = NullErrorSharedWithoutFPURegs()
    //     0x36e034: bl              #0x136f8b0  ; NullErrorSharedWithoutFPURegsStub
  }
  _ FlutterRiveRenderBox(/* No info */) {
    // ** addr: 0x11ab69c, size: 0x38
    // 0x11ab69c: EnterFrame
    //     0x11ab69c: stp             fp, lr, [SP, #-0x10]!
    //     0x11ab6a0: mov             fp, SP
    // 0x11ab6a4: r0 = false
    //     0x11ab6a4: add             x0, NULL, #0x30  ; false
    // 0x11ab6a8: CheckStackOverflow
    //     0x11ab6a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ab6ac: cmp             SP, x16
    //     0x11ab6b0: b.ls            #0x11ab6cc
    // 0x11ab6b4: StoreField: r1->field_df = r0
    //     0x11ab6b4: stur            x0, [x1, #0xdf]
    // 0x11ab6b8: r0 = RiveRenderBox()
    //     0x11ab6b8: bl              #0x11ab544  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::RiveRenderBox
    // 0x11ab6bc: r0 = Null
    //     0x11ab6bc: mov             x0, NULL
    // 0x11ab6c0: LeaveFrame
    //     0x11ab6c0: mov             SP, fp
    //     0x11ab6c4: ldp             fp, lr, [SP], #0x10
    // 0x11ab6c8: ret
    //     0x11ab6c8: ret             
    // 0x11ab6cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ab6cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ab6d0: b               #0x11ab6b4
  }
}

// class id: 4016, size: 0x110, field offset: 0xe0
abstract class RiveNativeRenderBox extends RiveRenderBox<dynamic> {

  _ frameCallback(/* No info */) {
    // ** addr: 0x34948c, size: 0x70
    // 0x34948c: EnterFrame
    //     0x34948c: stp             fp, lr, [SP, #-0x10]!
    //     0x349490: mov             fp, SP
    // 0x349494: AllocStack(0x8)
    //     0x349494: sub             SP, SP, #8
    // 0x349498: SetupParameters(RiveNativeRenderBox this /* r1 => r0, fp-0x8 */)
    //     0x349498: mov             x0, x1
    //     0x34949c: stur            x1, [fp, #-8]
    // 0x3494a0: CheckStackOverflow
    //     0x3494a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3494a4: cmp             SP, x16
    //     0x3494a8: b.ls            #0x3494f4
    // 0x3494ac: mov             x1, x0
    // 0x3494b0: r0 = _calculateElapsedSeconds()
    //     0x3494b0: bl              #0x3494fc  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::_calculateElapsedSeconds
    // 0x3494b4: ldur            x1, [fp, #-8]
    // 0x3494b8: LoadField: d0 = r1->field_cf
    //     0x3494b8: ldur            d0, [x1, #0xcf]
    // 0x3494bc: r0 = LoadClassIdInstr(r1)
    //     0x3494bc: ldur            x0, [x1, #-1]
    //     0x3494c0: ubfx            x0, x0, #0xc, #0x14
    // 0x3494c4: cmp             x0, #0xfb3
    // 0x3494c8: b.eq            #0x3494e4
    // 0x3494cc: r0 = LoadClassIdInstr(r1)
    //     0x3494cc: ldur            x0, [x1, #-1]
    //     0x3494d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3494d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3494d4: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3494d8: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3494d8: sub             lr, x0, #0xffd
    //     0x3494dc: ldr             lr, [x21, lr, lsl #3]
    //     0x3494e0: blr             lr
    // 0x3494e4: r0 = Null
    //     0x3494e4: mov             x0, NULL
    // 0x3494e8: LeaveFrame
    //     0x3494e8: mov             SP, fp
    //     0x3494ec: ldp             fp, lr, [SP], #0x10
    // 0x3494f0: ret
    //     0x3494f0: ret             
    // 0x3494f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3494f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3494f8: b               #0x3494ac
  }
  [closure] void frameCallback(dynamic, Duration) {
    // ** addr: 0x349570, size: 0x38
    // 0x349570: EnterFrame
    //     0x349570: stp             fp, lr, [SP, #-0x10]!
    //     0x349574: mov             fp, SP
    // 0x349578: ldr             x0, [fp, #0x18]
    // 0x34957c: LoadField: r1 = r0->field_27
    //     0x34957c: ldur            x1, [x0, #0x27]
    // 0x349580: CheckStackOverflow
    //     0x349580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x349584: cmp             SP, x16
    //     0x349588: b.ls            #0x3495a0
    // 0x34958c: ldr             x2, [fp, #0x10]
    // 0x349590: r0 = frameCallback()
    //     0x349590: bl              #0x34948c  ; [package:rive_native/src/rive_widget.dart] RiveNativeRenderBox::frameCallback
    // 0x349594: LeaveFrame
    //     0x349594: mov             SP, fp
    //     0x349598: ldp             fp, lr, [SP], #0x10
    // 0x34959c: ret
    //     0x34959c: ret             
    // 0x3495a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3495a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3495a4: b               #0x34958c
  }
  _ performResize(/* No info */) {
    // ** addr: 0x34c534, size: 0xec
    // 0x34c534: EnterFrame
    //     0x34c534: stp             fp, lr, [SP, #-0x10]!
    //     0x34c538: mov             fp, SP
    // 0x34c53c: AllocStack(0x20)
    //     0x34c53c: sub             SP, SP, #0x20
    // 0x34c540: SetupParameters(RiveNativeRenderBox this /* r1 => r3, fp-0x10 */)
    //     0x34c540: mov             x3, x1
    //     0x34c544: stur            x1, [fp, #-0x10]
    // 0x34c548: CheckStackOverflow
    //     0x34c548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x34c54c: cmp             SP, x16
    //     0x34c550: b.ls            #0x34c618
    // 0x34c554: LoadField: r4 = r3->field_3f
    //     0x34c554: ldur            x4, [x3, #0x3f]
    // 0x34c558: stur            x4, [fp, #-8]
    // 0x34c55c: cmp             x4, NULL
    // 0x34c560: b.eq            #0x34c5fc
    // 0x34c564: mov             x0, x4
    // 0x34c568: r2 = Null
    //     0x34c568: mov             x2, NULL
    // 0x34c56c: r1 = Null
    //     0x34c56c: mov             x1, NULL
    // 0x34c570: r4 = LoadClassIdInstr(r0)
    //     0x34c570: ldur            x4, [x0, #-1]
    //     0x34c574: ubfx            x4, x4, #0xc, #0x14
    // 0x34c578: r17 = -4239
    //     0x34c578: movn            x17, #0x108e
    // 0x34c57c: add             x4, x4, x17
    // 0x34c580: cmp             x4, #1
    // 0x34c584: b.ls            #0x34c598
    // 0x34c588: r8 = BoxConstraints
    //     0x34c588: ldr             x8, [PP, #0x4858]  ; [pp+0x4858] Type: BoxConstraints
    // 0x34c58c: r3 = Null
    //     0x34c58c: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9398] Null
    //     0x34c590: ldr             x3, [x3, #0x398]
    // 0x34c594: r0 = BoxConstraints()
    //     0x34c594: bl              #0x7c69c  ; IsType_BoxConstraints_Stub
    // 0x34c598: ldur            x1, [fp, #-8]
    // 0x34c59c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x34c59c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x34c5a0: r0 = constrainWidth()
    //     0x34c5a0: bl              #0x1fa53c  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainWidth
    // 0x34c5a4: ldur            x1, [fp, #-8]
    // 0x34c5a8: stur            d0, [fp, #-0x18]
    // 0x34c5ac: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x34c5ac: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x34c5b0: r0 = constrainHeight()
    //     0x34c5b0: bl              #0x1fa4c8  ; [package:flutter/src/rendering/box.dart] BoxConstraints::constrainHeight
    // 0x34c5b4: stur            d0, [fp, #-0x20]
    // 0x34c5b8: r0 = Size()
    //     0x34c5b8: bl              #0x2d408  ; AllocateSizeStub -> Size (size=0x18)
    // 0x34c5bc: ldur            d0, [fp, #-0x18]
    // 0x34c5c0: StoreField: r0->field_7 = d0
    //     0x34c5c0: stur            d0, [x0, #7]
    // 0x34c5c4: ldur            d0, [fp, #-0x20]
    // 0x34c5c8: StoreField: r0->field_f = d0
    //     0x34c5c8: stur            d0, [x0, #0xf]
    // 0x34c5cc: ldur            x1, [fp, #-0x10]
    // 0x34c5d0: stur            x0, [x1, #0x87]
    // 0x34c5d4: ldurb           w16, [x1, #-1]
    // 0x34c5d8: ldurb           w17, [x0, #-1]
    // 0x34c5dc: and             x16, x17, x16, lsr #2
    // 0x34c5e0: tst             x16, HEAP, lsr #32
    // 0x34c5e4: b.eq            #0x34c5ec
    // 0x34c5e8: r0 = WriteBarrierWrappers()
    //     0x34c5e8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x34c5ec: r0 = Null
    //     0x34c5ec: mov             x0, NULL
    // 0x34c5f0: LeaveFrame
    //     0x34c5f0: mov             SP, fp
    //     0x34c5f4: ldp             fp, lr, [SP], #0x10
    // 0x34c5f8: ret
    //     0x34c5f8: ret             
    // 0x34c5fc: r0 = StateError()
    //     0x34c5fc: bl              #0x10494  ; AllocateStateErrorStub -> StateError (size=0x18)
    // 0x34c600: mov             x1, x0
    // 0x34c604: r0 = "A RenderObject does not have any constraints before it has been laid out."
    //     0x34c604: ldr             x0, [PP, #0x48e8]  ; [pp+0x48e8] "A RenderObject does not have any constraints before it has been laid out."
    // 0x34c608: StoreField: r1->field_f = r0
    //     0x34c608: stur            x0, [x1, #0xf]
    // 0x34c60c: mov             x0, x1
    // 0x34c610: r0 = Throw()
    //     0x34c610: bl              #0x136d1ac  ; ThrowStub
    // 0x34c614: brk             #0
    // 0x34c618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x34c618: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x34c61c: b               #0x34c554
  }
  _ paint(/* No info */) {
    // ** addr: 0x36dad8, size: 0x204
    // 0x36dad8: EnterFrame
    //     0x36dad8: stp             fp, lr, [SP, #-0x10]!
    //     0x36dadc: mov             fp, SP
    // 0x36dae0: AllocStack(0x38)
    //     0x36dae0: sub             SP, SP, #0x38
    // 0x36dae4: SetupParameters(RiveNativeRenderBox this /* r1 => r1, fp-0x8 */)
    //     0x36dae4: stur            x1, [fp, #-8]
    // 0x36dae8: CheckStackOverflow
    //     0x36dae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36daec: cmp             SP, x16
    //     0x36daf0: b.ls            #0x36dcd0
    // 0x36daf4: r1 = 1
    //     0x36daf4: movz            x1, #0x1
    // 0x36daf8: r0 = AllocateContext()
    //     0x36daf8: bl              #0x136de9c  ; AllocateContextStub
    // 0x36dafc: mov             x3, x0
    // 0x36db00: ldur            x0, [fp, #-8]
    // 0x36db04: stur            x3, [fp, #-0x10]
    // 0x36db08: ArrayStore: r3[0] = r0  ; List_8
    //     0x36db08: stur            x0, [x3, #0x17]
    // 0x36db0c: r17 = 263
    //     0x36db0c: movz            x17, #0x107
    // 0x36db10: ldr             x1, [x0, x17]
    // 0x36db14: tbnz            w1, #4, #0x36dcc0
    // 0x36db18: mov             x1, x0
    // 0x36db1c: r2 = Null
    //     0x36db1c: mov             x2, NULL
    // 0x36db20: r0 = getTransformTo()
    //     0x36db20: bl              #0x5282c  ; [package:flutter/src/rendering/object.dart] RenderObject::getTransformTo
    // 0x36db24: mov             x1, x0
    // 0x36db28: r2 = 0
    //     0x36db28: movz            x2, #0
    // 0x36db2c: r3 = 0
    //     0x36db2c: movz            x3, #0
    // 0x36db30: stur            x0, [fp, #-0x18]
    // 0x36db34: r0 = entry()
    //     0x36db34: bl              #0x36dcdc  ; [package:vector_math/vector_math_64.dart] Matrix4::entry
    // 0x36db38: mov             v1.16b, v0.16b
    // 0x36db3c: d0 = 0.000000
    //     0x36db3c: eor             v0.16b, v0.16b, v0.16b
    // 0x36db40: fcmp            d1, d0
    // 0x36db44: b.ne            #0x36db50
    // 0x36db48: d1 = 0.000000
    //     0x36db48: eor             v1.16b, v1.16b, v1.16b
    // 0x36db4c: b               #0x36db60
    // 0x36db50: fcmp            d0, d1
    // 0x36db54: b.le            #0x36db60
    // 0x36db58: fneg            d2, d1
    // 0x36db5c: mov             v1.16b, v2.16b
    // 0x36db60: ldur            x1, [fp, #-0x18]
    // 0x36db64: stur            d1, [fp, #-0x30]
    // 0x36db68: r2 = 1
    //     0x36db68: movz            x2, #0x1
    // 0x36db6c: r3 = 1
    //     0x36db6c: movz            x3, #0x1
    // 0x36db70: r0 = entry()
    //     0x36db70: bl              #0x36dcdc  ; [package:vector_math/vector_math_64.dart] Matrix4::entry
    // 0x36db74: mov             v1.16b, v0.16b
    // 0x36db78: d0 = 0.000000
    //     0x36db78: eor             v0.16b, v0.16b, v0.16b
    // 0x36db7c: fcmp            d1, d0
    // 0x36db80: b.ne            #0x36db8c
    // 0x36db84: d1 = 0.000000
    //     0x36db84: eor             v1.16b, v1.16b, v1.16b
    // 0x36db88: b               #0x36dba4
    // 0x36db8c: fcmp            d0, d1
    // 0x36db90: b.le            #0x36db9c
    // 0x36db94: fneg            d0, d1
    // 0x36db98: b               #0x36dba0
    // 0x36db9c: mov             v0.16b, v1.16b
    // 0x36dba0: mov             v1.16b, v0.16b
    // 0x36dba4: ldur            x0, [fp, #-8]
    // 0x36dba8: ldur            d0, [fp, #-0x30]
    // 0x36dbac: stur            d1, [fp, #-0x38]
    // 0x36dbb0: LoadField: d2 = r0->field_f7
    //     0x36dbb0: ldur            d2, [x0, #0xf7]
    // 0x36dbb4: fcmp            d0, d2
    // 0x36dbb8: b.ne            #0x36dbc8
    // 0x36dbbc: LoadField: d2 = r0->field_ff
    //     0x36dbbc: ldur            d2, [x0, #0xff]
    // 0x36dbc0: fcmp            d1, d2
    // 0x36dbc4: b.eq            #0x36dcb0
    // 0x36dbc8: r1 = LoadStaticField(0x8cc)
    //     0x36dbc8: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x36dbcc: ldr             x1, [x1, #0x1198]
    // 0x36dbd0: cmp             x1, NULL
    // 0x36dbd4: b.eq            #0x36dcd8
    // 0x36dbd8: LoadField: r3 = r1->field_8f
    //     0x36dbd8: ldur            x3, [x1, #0x8f]
    // 0x36dbdc: stur            x3, [fp, #-0x20]
    // 0x36dbe0: LoadField: r4 = r3->field_7
    //     0x36dbe0: ldur            x4, [x3, #7]
    // 0x36dbe4: ldur            x2, [fp, #-0x10]
    // 0x36dbe8: stur            x4, [fp, #-0x18]
    // 0x36dbec: r1 = Function '<anonymous closure>':.
    //     0x36dbec: add             x1, PP, #0xe9, lsl #12  ; [pp+0xe9380] AnonymousClosure: (0x36dd1c), in [package:rive_native/src/rive_widget.dart] RiveNativeRenderBox::paint (0x36dad8)
    //     0x36dbf0: ldr             x1, [x1, #0x380]
    // 0x36dbf4: r0 = AllocateClosure()
    //     0x36dbf4: bl              #0x136e268  ; AllocateClosureStub
    // 0x36dbf8: ldur            x2, [fp, #-0x18]
    // 0x36dbfc: mov             x3, x0
    // 0x36dc00: r1 = Null
    //     0x36dc00: mov             x1, NULL
    // 0x36dc04: stur            x3, [fp, #-0x10]
    // 0x36dc08: cmp             x2, NULL
    // 0x36dc0c: b.eq            #0x36dc28
    // 0x36dc10: LoadField: r4 = r2->field_27
    //     0x36dc10: ldur            x4, [x2, #0x27]
    // 0x36dc14: r8 = X0
    //     0x36dc14: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x36dc18: LoadField: r9 = r4->field_7
    //     0x36dc18: ldur            x9, [x4, #7]
    // 0x36dc1c: r3 = Null
    //     0x36dc1c: add             x3, PP, #0xe9, lsl #12  ; [pp+0xe9388] Null
    //     0x36dc20: ldr             x3, [x3, #0x388]
    // 0x36dc24: blr             x9
    // 0x36dc28: ldur            x0, [fp, #-0x20]
    // 0x36dc2c: LoadField: r1 = r0->field_f
    //     0x36dc2c: ldur            x1, [x0, #0xf]
    // 0x36dc30: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x36dc30: ldur            x2, [x0, #0x17]
    // 0x36dc34: LoadField: r3 = r2->field_f
    //     0x36dc34: ldur            x3, [x2, #0xf]
    // 0x36dc38: asr             x2, x1, #1
    // 0x36dc3c: stur            x2, [fp, #-0x28]
    // 0x36dc40: asr             x1, x3, #1
    // 0x36dc44: cmp             x2, x1
    // 0x36dc48: b.ne            #0x36dc54
    // 0x36dc4c: mov             x1, x0
    // 0x36dc50: r0 = _growToNextCapacity()
    //     0x36dc50: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x36dc54: ldur            x4, [fp, #-8]
    // 0x36dc58: ldur            x2, [fp, #-0x20]
    // 0x36dc5c: ldur            d0, [fp, #-0x30]
    // 0x36dc60: ldur            d1, [fp, #-0x38]
    // 0x36dc64: ldur            x3, [fp, #-0x28]
    // 0x36dc68: add             x5, x3, #1
    // 0x36dc6c: lsl             x6, x5, #1
    // 0x36dc70: StoreField: r2->field_f = r6
    //     0x36dc70: stur            x6, [x2, #0xf]
    // 0x36dc74: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x36dc74: ldur            x1, [x2, #0x17]
    // 0x36dc78: ldur            x0, [fp, #-0x10]
    // 0x36dc7c: add             x25, x1, x3, lsl #3
    // 0x36dc80: add             x25, x25, #0x17
    // 0x36dc84: str             x0, [x25]
    // 0x36dc88: tbz             w0, #0, #0x36dca4
    // 0x36dc8c: ldurb           w16, [x1, #-1]
    // 0x36dc90: ldurb           w17, [x0, #-1]
    // 0x36dc94: and             x16, x17, x16, lsr #2
    // 0x36dc98: tst             x16, HEAP, lsr #32
    // 0x36dc9c: b.eq            #0x36dca4
    // 0x36dca0: r0 = ArrayWriteBarrier()
    //     0x36dca0: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x36dca4: StoreField: r4->field_f7 = d0
    //     0x36dca4: stur            d0, [x4, #0xf7]
    // 0x36dca8: StoreField: r4->field_ff = d1
    //     0x36dca8: stur            d1, [x4, #0xff]
    // 0x36dcac: b               #0x36dcb4
    // 0x36dcb0: mov             x4, x0
    // 0x36dcb4: r1 = false
    //     0x36dcb4: add             x1, NULL, #0x30  ; false
    // 0x36dcb8: r17 = 263
    //     0x36dcb8: movz            x17, #0x107
    // 0x36dcbc: str             x1, [x4, x17]
    // 0x36dcc0: r0 = Null
    //     0x36dcc0: mov             x0, NULL
    // 0x36dcc4: LeaveFrame
    //     0x36dcc4: mov             SP, fp
    //     0x36dcc8: ldp             fp, lr, [SP], #0x10
    // 0x36dccc: ret
    //     0x36dccc: ret             
    // 0x36dcd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36dcd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36dcd4: b               #0x36daf4
    // 0x36dcd8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x36dcd8: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x36dd1c, size: 0x40
    // 0x36dd1c: EnterFrame
    //     0x36dd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x36dd20: mov             fp, SP
    // 0x36dd24: ldr             x0, [fp, #0x18]
    // 0x36dd28: LoadField: r1 = r0->field_27
    //     0x36dd28: ldur            x1, [x0, #0x27]
    // 0x36dd2c: CheckStackOverflow
    //     0x36dd2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36dd30: cmp             SP, x16
    //     0x36dd34: b.ls            #0x36dd54
    // 0x36dd38: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x36dd38: ldur            x0, [x1, #0x17]
    // 0x36dd3c: mov             x1, x0
    // 0x36dd40: r0 = markNeedsLayout()
    //     0x36dd40: bl              #0x394114  ; [package:rive_native/src/rive_widget.dart] RiveNativeRenderBox::markNeedsLayout
    // 0x36dd44: r0 = Null
    //     0x36dd44: mov             x0, NULL
    // 0x36dd48: LeaveFrame
    //     0x36dd48: mov             SP, fp
    //     0x36dd4c: ldp             fp, lr, [SP], #0x10
    // 0x36dd50: ret
    //     0x36dd50: ret             
    // 0x36dd54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36dd54: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36dd58: b               #0x36dd38
  }
  _ markNeedsLayout(/* No info */) {
    // ** addr: 0x394114, size: 0x3c
    // 0x394114: EnterFrame
    //     0x394114: stp             fp, lr, [SP, #-0x10]!
    //     0x394118: mov             fp, SP
    // 0x39411c: r0 = true
    //     0x39411c: add             x0, NULL, #0x20  ; true
    // 0x394120: CheckStackOverflow
    //     0x394120: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x394124: cmp             SP, x16
    //     0x394128: b.ls            #0x394148
    // 0x39412c: r17 = 263
    //     0x39412c: movz            x17, #0x107
    // 0x394130: str             x0, [x1, x17]
    // 0x394134: r0 = markNeedsLayout()
    //     0x394134: bl              #0x394150  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x394138: r0 = Null
    //     0x394138: mov             x0, NULL
    // 0x39413c: LeaveFrame
    //     0x39413c: mov             SP, fp
    //     0x394140: ldp             fp, lr, [SP], #0x10
    // 0x394144: ret
    //     0x394144: ret             
    // 0x394148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x394148: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x39414c: b               #0x39412c
  }
  set _ devicePixelRatio=(/* No info */) {
    // ** addr: 0xf3355c, size: 0x50
    // 0xf3355c: EnterFrame
    //     0xf3355c: stp             fp, lr, [SP, #-0x10]!
    //     0xf33560: mov             fp, SP
    // 0xf33564: CheckStackOverflow
    //     0xf33564: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf33568: cmp             SP, x16
    //     0xf3356c: b.ls            #0xf335a4
    // 0xf33570: LoadField: d1 = r1->field_ef
    //     0xf33570: ldur            d1, [x1, #0xef]
    // 0xf33574: fcmp            d0, d1
    // 0xf33578: b.ne            #0xf3358c
    // 0xf3357c: r0 = Null
    //     0xf3357c: mov             x0, NULL
    // 0xf33580: LeaveFrame
    //     0xf33580: mov             SP, fp
    //     0xf33584: ldp             fp, lr, [SP], #0x10
    // 0xf33588: ret
    //     0xf33588: ret             
    // 0xf3358c: StoreField: r1->field_ef = d0
    //     0xf3358c: stur            d0, [x1, #0xef]
    // 0xf33590: r0 = markNeedsLayout()
    //     0xf33590: bl              #0x394114  ; [package:rive_native/src/rive_widget.dart] RiveNativeRenderBox::markNeedsLayout
    // 0xf33594: r0 = Null
    //     0xf33594: mov             x0, NULL
    // 0xf33598: LeaveFrame
    //     0xf33598: mov             SP, fp
    //     0xf3359c: ldp             fp, lr, [SP], #0x10
    // 0xf335a0: ret
    //     0xf335a0: ret             
    // 0xf335a4: r0 = StackOverflowSharedWithFPURegs()
    //     0xf335a4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0xf335a8: b               #0xf33570
  }
  _ RiveNativeRenderBox(/* No info */) {
    // ** addr: 0x11ab468, size: 0xdc
    // 0x11ab468: EnterFrame
    //     0x11ab468: stp             fp, lr, [SP, #-0x10]!
    //     0x11ab46c: mov             fp, SP
    // 0x11ab470: AllocStack(0x18)
    //     0x11ab470: sub             SP, SP, #0x18
    // 0x11ab474: SetupParameters(RiveNativeRenderBox this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x11ab474: mov             x0, x2
    //     0x11ab478: stur            x1, [fp, #-8]
    //     0x11ab47c: stur            x2, [fp, #-0x10]
    // 0x11ab480: CheckStackOverflow
    //     0x11ab480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ab484: cmp             SP, x16
    //     0x11ab488: b.ls            #0x11ab53c
    // 0x11ab48c: r1 = 1
    //     0x11ab48c: movz            x1, #0x1
    // 0x11ab490: r0 = AllocateContext()
    //     0x11ab490: bl              #0x136de9c  ; AllocateContextStub
    // 0x11ab494: mov             x3, x0
    // 0x11ab498: ldur            x2, [fp, #-8]
    // 0x11ab49c: stur            x3, [fp, #-0x18]
    // 0x11ab4a0: ArrayStore: r3[0] = r2  ; List_8
    //     0x11ab4a0: stur            x2, [x3, #0x17]
    // 0x11ab4a4: r0 = true
    //     0x11ab4a4: add             x0, NULL, #0x20  ; true
    // 0x11ab4a8: StoreField: r2->field_e7 = r0
    //     0x11ab4a8: stur            x0, [x2, #0xe7]
    // 0x11ab4ac: d0 = 1.000000
    //     0x11ab4ac: fmov            d0, #1.00000000
    // 0x11ab4b0: StoreField: r2->field_ef = d0
    //     0x11ab4b0: stur            d0, [x2, #0xef]
    // 0x11ab4b4: StoreField: r2->field_f7 = d0
    //     0x11ab4b4: stur            d0, [x2, #0xf7]
    // 0x11ab4b8: StoreField: r2->field_ff = d0
    //     0x11ab4b8: stur            d0, [x2, #0xff]
    // 0x11ab4bc: r0 = false
    //     0x11ab4bc: add             x0, NULL, #0x30  ; false
    // 0x11ab4c0: r17 = 263
    //     0x11ab4c0: movz            x17, #0x107
    // 0x11ab4c4: str             x0, [x2, x17]
    // 0x11ab4c8: ldur            x0, [fp, #-0x10]
    // 0x11ab4cc: stur            x0, [x2, #0xdf]
    // 0x11ab4d0: ldurb           w16, [x2, #-1]
    // 0x11ab4d4: ldurb           w17, [x0, #-1]
    // 0x11ab4d8: and             x16, x17, x16, lsr #2
    // 0x11ab4dc: tst             x16, HEAP, lsr #32
    // 0x11ab4e0: b.eq            #0x11ab4e8
    // 0x11ab4e4: r0 = WriteBarrierWrappers()
    //     0x11ab4e4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x11ab4e8: mov             x1, x2
    // 0x11ab4ec: r0 = RiveRenderBox()
    //     0x11ab4ec: bl              #0x11ab544  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::RiveRenderBox
    // 0x11ab4f0: ldur            x0, [fp, #-8]
    // 0x11ab4f4: LoadField: r3 = r0->field_df
    //     0x11ab4f4: ldur            x3, [x0, #0xdf]
    // 0x11ab4f8: ldur            x2, [fp, #-0x18]
    // 0x11ab4fc: stur            x3, [fp, #-0x10]
    // 0x11ab500: r1 = Function '<anonymous closure>':.
    //     0x11ab500: add             x1, PP, #0xe7, lsl #12  ; [pp+0xe7ed8] AnonymousClosure: (0x11ab5bc), in [package:rive_native/src/rive_widget.dart] RiveNativeRenderBox::RiveNativeRenderBox (0x11ab468)
    //     0x11ab504: ldr             x1, [x1, #0xed8]
    // 0x11ab508: r0 = AllocateClosure()
    //     0x11ab508: bl              #0x136e268  ; AllocateClosureStub
    // 0x11ab50c: ldur            x1, [fp, #-0x10]
    // 0x11ab510: stur            x0, [x1, #7]
    // 0x11ab514: ldurb           w16, [x1, #-1]
    // 0x11ab518: ldurb           w17, [x0, #-1]
    // 0x11ab51c: and             x16, x17, x16, lsr #2
    // 0x11ab520: tst             x16, HEAP, lsr #32
    // 0x11ab524: b.eq            #0x11ab52c
    // 0x11ab528: r0 = WriteBarrierWrappers()
    //     0x11ab528: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11ab52c: r0 = Null
    //     0x11ab52c: mov             x0, NULL
    // 0x11ab530: LeaveFrame
    //     0x11ab530: mov             SP, fp
    //     0x11ab534: ldp             fp, lr, [SP], #0x10
    // 0x11ab538: ret
    //     0x11ab538: ret             
    // 0x11ab53c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ab53c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ab540: b               #0x11ab48c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x11ab5bc, size: 0x58
    // 0x11ab5bc: EnterFrame
    //     0x11ab5bc: stp             fp, lr, [SP, #-0x10]!
    //     0x11ab5c0: mov             fp, SP
    // 0x11ab5c4: AllocStack(0x8)
    //     0x11ab5c4: sub             SP, SP, #8
    // 0x11ab5c8: ldr             x0, [fp, #0x10]
    // 0x11ab5cc: LoadField: r1 = r0->field_27
    //     0x11ab5cc: ldur            x1, [x0, #0x27]
    // 0x11ab5d0: CheckStackOverflow
    //     0x11ab5d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ab5d4: cmp             SP, x16
    //     0x11ab5d8: b.ls            #0x11ab60c
    // 0x11ab5dc: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x11ab5dc: ldur            x0, [x1, #0x17]
    // 0x11ab5e0: r16 = true
    //     0x11ab5e0: add             x16, NULL, #0x20  ; true
    // 0x11ab5e4: str             x16, [SP]
    // 0x11ab5e8: mov             x1, x0
    // 0x11ab5ec: d0 = 0.000000
    //     0x11ab5ec: eor             v0.16b, v0.16b, v0.16b
    // 0x11ab5f0: r4 = const [0, 0x3, 0x1, 0x2, forceShouldAdvance, 0x2, null]
    //     0x11ab5f0: add             x4, PP, #0xe7, lsl #12  ; [pp+0xe7ee0] List(7) [0, 0x3, 0x1, 0x2, "forceShouldAdvance", 0x2, Null]
    //     0x11ab5f4: ldr             x4, [x4, #0xee0]
    // 0x11ab5f8: r0 = paintTexture()
    //     0x11ab5f8: bl              #0x12f3088  ; [package:rive_native/src/rive_widget.dart] RiveNativeRenderBox::paintTexture
    // 0x11ab5fc: r0 = Null
    //     0x11ab5fc: mov             x0, NULL
    // 0x11ab600: LeaveFrame
    //     0x11ab600: mov             SP, fp
    //     0x11ab604: ldp             fp, lr, [SP], #0x10
    // 0x11ab608: ret
    //     0x11ab608: ret             
    // 0x11ab60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ab60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ab610: b               #0x11ab5dc
  }
  _ paintTexture(/* No info */) {
    // ** addr: 0x12f3088, size: 0x1c8
    // 0x12f3088: EnterFrame
    //     0x12f3088: stp             fp, lr, [SP, #-0x10]!
    //     0x12f308c: mov             fp, SP
    // 0x12f3090: AllocStack(0x40)
    //     0x12f3090: sub             SP, SP, #0x40
    // 0x12f3094: mov             x0, x1
    // 0x12f3098: stur            x1, [fp, #-0x18]
    // 0x12f309c: stur            d0, [fp, #-0x30]
    // 0x12f30a0: LoadField: r1 = r4->field_1f
    //     0x12f30a0: ldur            x1, [x4, #0x1f]
    // 0x12f30a4: LoadField: r2 = r4->field_37
    //     0x12f30a4: ldur            x2, [x4, #0x37]
    // 0x12f30a8: r16 = "forceShouldAdvance"
    //     0x12f30a8: add             x16, PP, #0xe7, lsl #12  ; [pp+0xe7ee8] "forceShouldAdvance"
    //     0x12f30ac: ldr             x16, [x16, #0xee8]
    // 0x12f30b0: cmp             x2, x16
    // 0x12f30b4: b.ne            #0x12f30d0
    // 0x12f30b8: LoadField: r2 = r4->field_3f
    //     0x12f30b8: ldur            x2, [x4, #0x3f]
    // 0x12f30bc: sub             x3, x1, x2
    // 0x12f30c0: add             x1, fp, x3, lsl #2
    // 0x12f30c4: ldr             x1, [x1, #8]
    // 0x12f30c8: mov             x4, x1
    // 0x12f30cc: b               #0x12f30d4
    // 0x12f30d0: r4 = false
    //     0x12f30d0: add             x4, NULL, #0x30  ; false
    // 0x12f30d4: stur            x4, [fp, #-0x10]
    // 0x12f30d8: CheckStackOverflow
    //     0x12f30d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f30dc: cmp             SP, x16
    //     0x12f30e0: b.ls            #0x12f3248
    // 0x12f30e4: LoadField: r5 = r0->field_af
    //     0x12f30e4: ldur            x5, [x0, #0xaf]
    // 0x12f30e8: stur            x5, [fp, #-8]
    // 0x12f30ec: cmp             x5, NULL
    // 0x12f30f0: b.eq            #0x12f3110
    // 0x12f30f4: LoadField: r1 = r0->field_df
    //     0x12f30f4: ldur            x1, [x0, #0xdf]
    // 0x12f30f8: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x12f30f8: ldur            x2, [x1, #0x17]
    // 0x12f30fc: cmn             x2, #1
    // 0x12f3100: b.eq            #0x12f3110
    // 0x12f3104: LoadField: r2 = r0->field_87
    //     0x12f3104: ldur            x2, [x0, #0x87]
    // 0x12f3108: cmp             x2, NULL
    // 0x12f310c: b.ne            #0x12f3120
    // 0x12f3110: r0 = Null
    //     0x12f3110: mov             x0, NULL
    // 0x12f3114: LeaveFrame
    //     0x12f3114: mov             SP, fp
    //     0x12f3118: ldp             fp, lr, [SP], #0x10
    // 0x12f311c: ret
    //     0x12f311c: ret             
    // 0x12f3120: r2 = Instance_Color
    //     0x12f3120: add             x2, PP, #0x3f, lsl #12  ; [pp+0x3f8b8] Obj!Color@14500f81
    //     0x12f3124: ldr             x2, [x2, #0x8b8]
    // 0x12f3128: r3 = true
    //     0x12f3128: add             x3, NULL, #0x20  ; true
    // 0x12f312c: r0 = clear()
    //     0x12f312c: bl              #0x12f3a04  ; [package:rive_native/src/rive_native_ffi.dart] _NativeRenderTexture::clear
    // 0x12f3130: tbz             w0, #4, #0x12f314c
    // 0x12f3134: ldur            x1, [fp, #-0x18]
    // 0x12f3138: r0 = markNeedsPaint()
    //     0x12f3138: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x12f313c: r0 = Null
    //     0x12f313c: mov             x0, NULL
    // 0x12f3140: LeaveFrame
    //     0x12f3140: mov             SP, fp
    //     0x12f3144: ldp             fp, lr, [SP], #0x10
    // 0x12f3148: ret
    //     0x12f3148: ret             
    // 0x12f314c: ldur            x0, [fp, #-0x18]
    // 0x12f3150: ldur            x2, [fp, #-0x10]
    // 0x12f3154: LoadField: r1 = r0->field_df
    //     0x12f3154: ldur            x1, [x0, #0xdf]
    // 0x12f3158: r0 = renderer()
    //     0x12f3158: bl              #0x12f3944  ; [package:rive_native/src/rive_native_ffi.dart] _NativeRenderTexture::renderer
    // 0x12f315c: mov             x1, x0
    // 0x12f3160: stur            x0, [fp, #-0x20]
    // 0x12f3164: r0 = save()
    //     0x12f3164: bl              #0x12f3840  ; [package:rive_native/src/ffi/rive_renderer_ffi.dart] FFIRiveRenderer::save
    // 0x12f3168: ldur            x1, [fp, #-0x18]
    // 0x12f316c: r0 = scaleWidth()
    //     0x12f316c: bl              #0x12f3830  ; [package:rive_native/src/rive_widget.dart] RiveNativeRenderBox::scaleWidth
    // 0x12f3170: ldur            x1, [fp, #-0x18]
    // 0x12f3174: stur            d0, [fp, #-0x38]
    // 0x12f3178: r0 = scaleHeight()
    //     0x12f3178: bl              #0x12f3820  ; [package:rive_native/src/rive_widget.dart] RiveNativeRenderBox::scaleHeight
    // 0x12f317c: stur            d0, [fp, #-0x40]
    // 0x12f3180: r0 = Mat2D()
    //     0x12f3180: bl              #0x37804c  ; AllocateMat2DStub -> Mat2D (size=0x10)
    // 0x12f3184: mov             x1, x0
    // 0x12f3188: ldur            d0, [fp, #-0x38]
    // 0x12f318c: ldur            d1, [fp, #-0x40]
    // 0x12f3190: stur            x0, [fp, #-0x28]
    // 0x12f3194: r0 = Mat2D.fromScale()
    //     0x12f3194: bl              #0x377ed4  ; [package:rive_native/src/math/mat2d.dart] Mat2D::Mat2D.fromScale
    // 0x12f3198: ldur            x1, [fp, #-0x20]
    // 0x12f319c: ldur            x2, [fp, #-0x28]
    // 0x12f31a0: r0 = transform()
    //     0x12f31a0: bl              #0x376c30  ; [package:rive_native/src/ffi/rive_renderer_ffi.dart] FFIRiveRenderer::transform
    // 0x12f31a4: ldur            x0, [fp, #-0x18]
    // 0x12f31a8: LoadField: r2 = r0->field_df
    //     0x12f31a8: ldur            x2, [x0, #0xdf]
    // 0x12f31ac: mov             x1, x0
    // 0x12f31b0: stur            x2, [fp, #-0x28]
    // 0x12f31b4: r0 = desiredSize()
    //     0x12f31b4: bl              #0x12f375c  ; [package:rive_native/src/rive_native_ffi.dart] _RiveNativeViewRenderObject::desiredSize
    // 0x12f31b8: ldur            x1, [fp, #-8]
    // 0x12f31bc: ldur            x2, [fp, #-0x28]
    // 0x12f31c0: mov             x3, x0
    // 0x12f31c4: ldur            d0, [fp, #-0x30]
    // 0x12f31c8: r0 = paint()
    //     0x12f31c8: bl              #0x12f35bc  ; [package:rive_native/src/rive_widget.dart] ArtboardWidgetPainter::paint
    // 0x12f31cc: ldur            x1, [fp, #-0x20]
    // 0x12f31d0: stur            x0, [fp, #-8]
    // 0x12f31d4: r0 = restore()
    //     0x12f31d4: bl              #0x12f34b8  ; [package:rive_native/src/ffi/rive_renderer_ffi.dart] FFIRiveRenderer::restore
    // 0x12f31d8: ldur            x0, [fp, #-0x10]
    // 0x12f31dc: tbnz            w0, #4, #0x12f31e8
    // 0x12f31e0: r1 = true
    //     0x12f31e0: add             x1, NULL, #0x20  ; true
    // 0x12f31e4: b               #0x12f31ec
    // 0x12f31e8: ldur            x1, [fp, #-8]
    // 0x12f31ec: ldur            x0, [fp, #-0x18]
    // 0x12f31f0: StoreField: r0->field_e7 = r1
    //     0x12f31f0: stur            x1, [x0, #0xe7]
    // 0x12f31f4: tbnz            w1, #4, #0x12f3204
    // 0x12f31f8: mov             x1, x0
    // 0x12f31fc: r0 = restartTickerIfStopped()
    //     0x12f31fc: bl              #0x2478cc  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::restartTickerIfStopped
    // 0x12f3200: b               #0x12f320c
    // 0x12f3204: ldur            x1, [fp, #-0x18]
    // 0x12f3208: r0 = stopTicker()
    //     0x12f3208: bl              #0x349680  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::stopTicker
    // 0x12f320c: ldur            x0, [fp, #-0x18]
    // 0x12f3210: LoadField: r1 = r0->field_df
    //     0x12f3210: ldur            x1, [x0, #0xdf]
    // 0x12f3214: LoadField: d0 = r0->field_ef
    //     0x12f3214: ldur            d0, [x0, #0xef]
    // 0x12f3218: r0 = flush()
    //     0x12f3218: bl              #0x12f3250  ; [package:rive_native/src/rive_native_ffi.dart] _NativeRenderTexture::flush
    // 0x12f321c: tbz             w0, #4, #0x12f3238
    // 0x12f3220: ldur            x1, [fp, #-0x18]
    // 0x12f3224: r0 = markNeedsPaint()
    //     0x12f3224: bl              #0x396230  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x12f3228: r0 = Null
    //     0x12f3228: mov             x0, NULL
    // 0x12f322c: LeaveFrame
    //     0x12f322c: mov             SP, fp
    //     0x12f3230: ldp             fp, lr, [SP], #0x10
    // 0x12f3234: ret
    //     0x12f3234: ret             
    // 0x12f3238: r0 = Null
    //     0x12f3238: mov             x0, NULL
    // 0x12f323c: LeaveFrame
    //     0x12f323c: mov             SP, fp
    //     0x12f3240: ldp             fp, lr, [SP], #0x10
    // 0x12f3244: ret
    //     0x12f3244: ret             
    // 0x12f3248: r0 = StackOverflowSharedWithFPURegs()
    //     0x12f3248: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12f324c: b               #0x12f30e4
  }
  get _ scaleHeight(/* No info */) {
    // ** addr: 0x12f3820, size: 0x10
    // 0x12f3820: LoadField: d1 = r1->field_ef
    //     0x12f3820: ldur            d1, [x1, #0xef]
    // 0x12f3824: LoadField: d2 = r1->field_ff
    //     0x12f3824: ldur            d2, [x1, #0xff]
    // 0x12f3828: fmul            d0, d1, d2
    // 0x12f382c: ret
    //     0x12f382c: ret             
  }
  get _ scaleWidth(/* No info */) {
    // ** addr: 0x12f3830, size: 0x10
    // 0x12f3830: LoadField: d1 = r1->field_ef
    //     0x12f3830: ldur            d1, [x1, #0xef]
    // 0x12f3834: LoadField: d2 = r1->field_f7
    //     0x12f3834: ldur            d2, [x1, #0xf7]
    // 0x12f3838: fmul            d0, d1, d2
    // 0x12f383c: ret
    //     0x12f383c: ret             
  }
}

// class id: 5354, size: 0x30, field offset: 0x20
class _ArtboardWidgetRiveRendererState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8cf5dc, size: 0x38
    // 0x8cf5dc: EnterFrame
    //     0x8cf5dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8cf5e0: mov             fp, SP
    // 0x8cf5e4: CheckStackOverflow
    //     0x8cf5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cf5e8: cmp             SP, x16
    //     0x8cf5ec: b.ls            #0x8cf60c
    // 0x8cf5f0: LoadField: r0 = r1->field_1f
    //     0x8cf5f0: ldur            x0, [x1, #0x1f]
    // 0x8cf5f4: LoadField: r2 = r1->field_27
    //     0x8cf5f4: ldur            x2, [x1, #0x27]
    // 0x8cf5f8: mov             x1, x0
    // 0x8cf5fc: r0 = widget()
    //     0x8cf5fc: bl              #0x8cf614  ; [package:rive_native/src/rive_native_ffi.dart] _NativeRenderTexture::widget
    // 0x8cf600: LeaveFrame
    //     0x8cf600: mov             SP, fp
    //     0x8cf604: ldp             fp, lr, [SP], #0x10
    // 0x8cf608: ret
    //     0x8cf608: ret             
    // 0x8cf60c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cf60c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cf610: b               #0x8cf5f0
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x96982c, size: 0x124
    // 0x96982c: EnterFrame
    //     0x96982c: stp             fp, lr, [SP, #-0x10]!
    //     0x969830: mov             fp, SP
    // 0x969834: AllocStack(0x28)
    //     0x969834: sub             SP, SP, #0x28
    // 0x969838: SetupParameters(_ArtboardWidgetRiveRendererState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x969838: mov             x0, x2
    //     0x96983c: stur            x1, [fp, #-8]
    //     0x969840: stur            x2, [fp, #-0x10]
    // 0x969844: CheckStackOverflow
    //     0x969844: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x969848: cmp             SP, x16
    //     0x96984c: b.ls            #0x969944
    // 0x969850: r1 = 1
    //     0x969850: movz            x1, #0x1
    // 0x969854: r0 = AllocateContext()
    //     0x969854: bl              #0x136de9c  ; AllocateContextStub
    // 0x969858: mov             x4, x0
    // 0x96985c: ldur            x3, [fp, #-8]
    // 0x969860: stur            x4, [fp, #-0x18]
    // 0x969864: ArrayStore: r4[0] = r3  ; List_8
    //     0x969864: stur            x3, [x4, #0x17]
    // 0x969868: ldur            x0, [fp, #-0x10]
    // 0x96986c: r2 = Null
    //     0x96986c: mov             x2, NULL
    // 0x969870: r1 = Null
    //     0x969870: mov             x1, NULL
    // 0x969874: r4 = 60
    //     0x969874: movz            x4, #0x3c
    // 0x969878: tbz             w0, #0, #0x969884
    // 0x96987c: r4 = LoadClassIdInstr(r0)
    //     0x96987c: ldur            x4, [x0, #-1]
    //     0x969880: ubfx            x4, x4, #0xc, #0x14
    // 0x969884: r17 = 8586
    //     0x969884: movz            x17, #0x218a
    // 0x969888: cmp             x4, x17
    // 0x96988c: b.eq            #0x9698a4
    // 0x969890: r8 = ArtboardWidgetRiveRenderer
    //     0x969890: add             x8, PP, #0xe2, lsl #12  ; [pp+0xe2e50] Type: ArtboardWidgetRiveRenderer
    //     0x969894: ldr             x8, [x8, #0xe50]
    // 0x969898: r3 = Null
    //     0x969898: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2e58] Null
    //     0x96989c: ldr             x3, [x3, #0xe58]
    // 0x9698a0: r0 = ArtboardWidgetRiveRenderer()
    //     0x9698a0: bl              #0x8cf5ac  ; IsType_ArtboardWidgetRiveRenderer_Stub
    // 0x9698a4: ldur            x3, [fp, #-8]
    // 0x9698a8: LoadField: r2 = r3->field_7
    //     0x9698a8: ldur            x2, [x3, #7]
    // 0x9698ac: ldur            x0, [fp, #-0x10]
    // 0x9698b0: r1 = Null
    //     0x9698b0: mov             x1, NULL
    // 0x9698b4: cmp             x2, NULL
    // 0x9698b8: b.eq            #0x9698d8
    // 0x9698bc: LoadField: r4 = r2->field_27
    //     0x9698bc: ldur            x4, [x2, #0x27]
    // 0x9698c0: r8 = X0 bound StatefulWidget
    //     0x9698c0: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x9698c4: ldr             x8, [x8, #0x100]
    // 0x9698c8: LoadField: r9 = r4->field_7
    //     0x9698c8: ldur            x9, [x4, #7]
    // 0x9698cc: r3 = Null
    //     0x9698cc: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2e68] Null
    //     0x9698d0: ldr             x3, [x3, #0xe68]
    // 0x9698d4: blr             x9
    // 0x9698d8: ldur            x0, [fp, #-0x10]
    // 0x9698dc: LoadField: r1 = r0->field_f
    //     0x9698dc: ldur            x1, [x0, #0xf]
    // 0x9698e0: ldur            x2, [fp, #-8]
    // 0x9698e4: LoadField: r0 = r2->field_f
    //     0x9698e4: ldur            x0, [x2, #0xf]
    // 0x9698e8: cmp             x0, NULL
    // 0x9698ec: b.eq            #0x96994c
    // 0x9698f0: LoadField: r3 = r0->field_f
    //     0x9698f0: ldur            x3, [x0, #0xf]
    // 0x9698f4: r0 = LoadClassIdInstr(r1)
    //     0x9698f4: ldur            x0, [x1, #-1]
    //     0x9698f8: ubfx            x0, x0, #0xc, #0x14
    // 0x9698fc: stp             x3, x1, [SP]
    // 0x969900: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x969900: movz            x17, #0x4c28
    //     0x969904: movk            x17, #0x1, lsl #16
    //     0x969908: add             lr, x0, x17
    //     0x96990c: ldr             lr, [x21, lr, lsl #3]
    //     0x969910: blr             lr
    // 0x969914: tbz             w0, #4, #0x969934
    // 0x969918: ldur            x2, [fp, #-0x18]
    // 0x96991c: r1 = Function '<anonymous closure>':.
    //     0x96991c: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2e78] AnonymousClosure: (0x969950), in [package:rive_native/src/rive_widget.dart] _ArtboardWidgetRiveRendererState::didUpdateWidget (0x96982c)
    //     0x969920: ldr             x1, [x1, #0xe78]
    // 0x969924: r0 = AllocateClosure()
    //     0x969924: bl              #0x136e268  ; AllocateClosureStub
    // 0x969928: ldur            x1, [fp, #-8]
    // 0x96992c: mov             x2, x0
    // 0x969930: r0 = setState()
    //     0x969930: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x969934: r0 = Null
    //     0x969934: mov             x0, NULL
    // 0x969938: LeaveFrame
    //     0x969938: mov             SP, fp
    //     0x96993c: ldp             fp, lr, [SP], #0x10
    // 0x969940: ret
    //     0x969940: ret             
    // 0x969944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x969944: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x969948: b               #0x969850
    // 0x96994c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x96994c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x969950, size: 0x98
    // 0x969950: EnterFrame
    //     0x969950: stp             fp, lr, [SP, #-0x10]!
    //     0x969954: mov             fp, SP
    // 0x969958: AllocStack(0x10)
    //     0x969958: sub             SP, SP, #0x10
    // 0x96995c: ldr             x0, [fp, #0x10]
    // 0x969960: LoadField: r1 = r0->field_27
    //     0x969960: ldur            x1, [x0, #0x27]
    // 0x969964: CheckStackOverflow
    //     0x969964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x969968: cmp             SP, x16
    //     0x96996c: b.ls            #0x9699dc
    // 0x969970: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x969970: ldur            x0, [x1, #0x17]
    // 0x969974: stur            x0, [fp, #-0x10]
    // 0x969978: LoadField: r1 = r0->field_f
    //     0x969978: ldur            x1, [x0, #0xf]
    // 0x96997c: cmp             x1, NULL
    // 0x969980: b.eq            #0x9699e4
    // 0x969984: LoadField: r2 = r1->field_f
    //     0x969984: ldur            x2, [x1, #0xf]
    // 0x969988: stur            x2, [fp, #-8]
    // 0x96998c: r1 = <ProceduralPainter>
    //     0x96998c: add             x1, PP, #0xde, lsl #12  ; [pp+0xdeab8] TypeArguments: <ProceduralPainter>
    //     0x969990: ldr             x1, [x1, #0xab8]
    // 0x969994: r0 = ArtboardWidgetPainter()
    //     0x969994: bl              #0x969b88  ; AllocateArtboardWidgetPainterStub -> ArtboardWidgetPainter<X0 bound ProceduralPainter> (size=0x58)
    // 0x969998: mov             x1, x0
    // 0x96999c: ldur            x2, [fp, #-8]
    // 0x9699a0: stur            x0, [fp, #-8]
    // 0x9699a4: r0 = ArtboardWidgetPainter()
    //     0x9699a4: bl              #0x9699e8  ; [package:rive_native/src/rive_widget.dart] ArtboardWidgetPainter::ArtboardWidgetPainter
    // 0x9699a8: ldur            x0, [fp, #-8]
    // 0x9699ac: ldur            x1, [fp, #-0x10]
    // 0x9699b0: stur            x0, [x1, #0x27]
    // 0x9699b4: ldurb           w16, [x1, #-1]
    // 0x9699b8: ldurb           w17, [x0, #-1]
    // 0x9699bc: and             x16, x17, x16, lsr #2
    // 0x9699c0: tst             x16, HEAP, lsr #32
    // 0x9699c4: b.eq            #0x9699cc
    // 0x9699c8: r0 = WriteBarrierWrappers()
    //     0x9699c8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x9699cc: r0 = Null
    //     0x9699cc: mov             x0, NULL
    // 0x9699d0: LeaveFrame
    //     0x9699d0: mov             SP, fp
    //     0x9699d4: ldp             fp, lr, [SP], #0x10
    // 0x9699d8: ret
    //     0x9699d8: ret             
    // 0x9699dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9699dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9699e0: b               #0x969970
    // 0x9699e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9699e4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb95cdc, size: 0x90
    // 0xb95cdc: EnterFrame
    //     0xb95cdc: stp             fp, lr, [SP, #-0x10]!
    //     0xb95ce0: mov             fp, SP
    // 0xb95ce4: AllocStack(0x10)
    //     0xb95ce4: sub             SP, SP, #0x10
    // 0xb95ce8: SetupParameters(_ArtboardWidgetRiveRendererState this /* r1 => r0, fp-0x10 */)
    //     0xb95ce8: mov             x0, x1
    //     0xb95cec: stur            x1, [fp, #-0x10]
    // 0xb95cf0: CheckStackOverflow
    //     0xb95cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95cf4: cmp             SP, x16
    //     0xb95cf8: b.ls            #0xb95d60
    // 0xb95cfc: LoadField: r1 = r0->field_f
    //     0xb95cfc: ldur            x1, [x0, #0xf]
    // 0xb95d00: cmp             x1, NULL
    // 0xb95d04: b.eq            #0xb95d68
    // 0xb95d08: LoadField: r2 = r1->field_f
    //     0xb95d08: ldur            x2, [x1, #0xf]
    // 0xb95d0c: stur            x2, [fp, #-8]
    // 0xb95d10: r1 = <ProceduralPainter>
    //     0xb95d10: add             x1, PP, #0xde, lsl #12  ; [pp+0xdeab8] TypeArguments: <ProceduralPainter>
    //     0xb95d14: ldr             x1, [x1, #0xab8]
    // 0xb95d18: r0 = ArtboardWidgetPainter()
    //     0xb95d18: bl              #0x969b88  ; AllocateArtboardWidgetPainterStub -> ArtboardWidgetPainter<X0 bound ProceduralPainter> (size=0x58)
    // 0xb95d1c: mov             x1, x0
    // 0xb95d20: ldur            x2, [fp, #-8]
    // 0xb95d24: stur            x0, [fp, #-8]
    // 0xb95d28: r0 = ArtboardWidgetPainter()
    //     0xb95d28: bl              #0x9699e8  ; [package:rive_native/src/rive_widget.dart] ArtboardWidgetPainter::ArtboardWidgetPainter
    // 0xb95d2c: ldur            x0, [fp, #-8]
    // 0xb95d30: ldur            x1, [fp, #-0x10]
    // 0xb95d34: stur            x0, [x1, #0x27]
    // 0xb95d38: ldurb           w16, [x1, #-1]
    // 0xb95d3c: ldurb           w17, [x0, #-1]
    // 0xb95d40: and             x16, x17, x16, lsr #2
    // 0xb95d44: tst             x16, HEAP, lsr #32
    // 0xb95d48: b.eq            #0xb95d50
    // 0xb95d4c: r0 = WriteBarrierWrappers()
    //     0xb95d4c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xb95d50: r0 = Null
    //     0xb95d50: mov             x0, NULL
    // 0xb95d54: LeaveFrame
    //     0xb95d54: mov             SP, fp
    //     0xb95d58: ldp             fp, lr, [SP], #0x10
    // 0xb95d5c: ret
    //     0xb95d5c: ret             
    // 0xb95d60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95d60: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95d64: b               #0xb95cfc
    // 0xb95d68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95d68: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xcaa960, size: 0x64
    // 0xcaa960: EnterFrame
    //     0xcaa960: stp             fp, lr, [SP, #-0x10]!
    //     0xcaa964: mov             fp, SP
    // 0xcaa968: AllocStack(0x8)
    //     0xcaa968: sub             SP, SP, #8
    // 0xcaa96c: SetupParameters(_ArtboardWidgetRiveRendererState this /* r1 => r0, fp-0x8 */)
    //     0xcaa96c: mov             x0, x1
    //     0xcaa970: stur            x1, [fp, #-8]
    // 0xcaa974: CheckStackOverflow
    //     0xcaa974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xcaa978: cmp             SP, x16
    //     0xcaa97c: b.ls            #0xcaa9bc
    // 0xcaa980: LoadField: r1 = r0->field_1f
    //     0xcaa980: ldur            x1, [x0, #0x1f]
    // 0xcaa984: r0 = dispose()
    //     0xcaa984: bl              #0xcaa9c4  ; [package:rive_native/src/rive_native_ffi.dart] _NativeRenderTexture::dispose
    // 0xcaa988: ldur            x0, [fp, #-8]
    // 0xcaa98c: LoadField: r1 = r0->field_27
    //     0xcaa98c: ldur            x1, [x0, #0x27]
    // 0xcaa990: cmp             x1, NULL
    // 0xcaa994: b.ne            #0xcaa9a0
    // 0xcaa998: mov             x1, x0
    // 0xcaa99c: b               #0xcaa9a8
    // 0xcaa9a0: r0 = dispose()
    //     0xcaa9a0: bl              #0xbe0f84  ; [package:rive_native/src/rive_widget.dart] ArtboardWidgetPainter::dispose
    // 0xcaa9a4: ldur            x1, [fp, #-8]
    // 0xcaa9a8: StoreField: r1->field_27 = rNULL
    //     0xcaa9a8: stur            NULL, [x1, #0x27]
    // 0xcaa9ac: r0 = Null
    //     0xcaa9ac: mov             x0, NULL
    // 0xcaa9b0: LeaveFrame
    //     0xcaa9b0: mov             SP, fp
    //     0xcaa9b4: ldp             fp, lr, [SP], #0x10
    // 0xcaa9b8: ret
    //     0xcaa9b8: ret             
    // 0xcaa9bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xcaa9bc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xcaa9c0: b               #0xcaa980
  }
}

// class id: 5355, size: 0x20, field offset: 0x20
class _RiveArtboardWidgetState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x8cf4c0, size: 0xe0
    // 0x8cf4c0: EnterFrame
    //     0x8cf4c0: stp             fp, lr, [SP, #-0x10]!
    //     0x8cf4c4: mov             fp, SP
    // 0x8cf4c8: AllocStack(0x10)
    //     0x8cf4c8: sub             SP, SP, #0x10
    // 0x8cf4cc: SetupParameters(_RiveArtboardWidgetState this /* r1 => r1, fp-0x10 */)
    //     0x8cf4cc: stur            x1, [fp, #-0x10]
    // 0x8cf4d0: CheckStackOverflow
    //     0x8cf4d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8cf4d4: cmp             SP, x16
    //     0x8cf4d8: b.ls            #0x8cf58c
    // 0x8cf4dc: LoadField: r0 = r1->field_f
    //     0x8cf4dc: ldur            x0, [x1, #0xf]
    // 0x8cf4e0: cmp             x0, NULL
    // 0x8cf4e4: b.eq            #0x8cf594
    // 0x8cf4e8: LoadField: r2 = r0->field_f
    //     0x8cf4e8: ldur            x2, [x0, #0xf]
    // 0x8cf4ec: LoadField: r0 = r2->field_7
    //     0x8cf4ec: ldur            x0, [x2, #7]
    // 0x8cf4f0: stur            x0, [fp, #-8]
    // 0x8cf4f4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x8cf4f8: ldr             x0, [x0, #0x59a8]
    // 0x8cf4fc: r16 = Sentinel
    //     0x8cf4fc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x8cf500: cmp             x0, x16
    // 0x8cf504: b.ne            #0x8cf514
    // 0x8cf508: r2 = _instance
    //     0x8cf508: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8f418] Field <FFIFlutterFactory._instance@7711187034>: static late final (offset: 0x59a8)
    //     0x8cf50c: ldr             x2, [x2, #0x418]
    // 0x8cf510: r0 = InitLateFinalStaticField()
    //     0x8cf510: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x8cf514: mov             x1, x0
    // 0x8cf518: ldur            x0, [fp, #-8]
    // 0x8cf51c: cmp             x0, x1
    // 0x8cf520: b.ne            #0x8cf55c
    // 0x8cf524: ldur            x0, [fp, #-0x10]
    // 0x8cf528: LoadField: r1 = r0->field_f
    //     0x8cf528: ldur            x1, [x0, #0xf]
    // 0x8cf52c: cmp             x1, NULL
    // 0x8cf530: b.eq            #0x8cf598
    // 0x8cf534: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8cf534: ldur            x0, [x1, #0x17]
    // 0x8cf538: stur            x0, [fp, #-8]
    // 0x8cf53c: r0 = FlutterRiveRendererWidget()
    //     0x8cf53c: bl              #0x8cf5d0  ; AllocateFlutterRiveRendererWidgetStub -> FlutterRiveRendererWidget (size=0x18)
    // 0x8cf540: mov             x1, x0
    // 0x8cf544: ldur            x0, [fp, #-8]
    // 0x8cf548: StoreField: r1->field_f = r0
    //     0x8cf548: stur            x0, [x1, #0xf]
    // 0x8cf54c: mov             x0, x1
    // 0x8cf550: LeaveFrame
    //     0x8cf550: mov             SP, fp
    //     0x8cf554: ldp             fp, lr, [SP], #0x10
    // 0x8cf558: ret
    //     0x8cf558: ret             
    // 0x8cf55c: ldur            x0, [fp, #-0x10]
    // 0x8cf560: LoadField: r1 = r0->field_f
    //     0x8cf560: ldur            x1, [x0, #0xf]
    // 0x8cf564: cmp             x1, NULL
    // 0x8cf568: b.eq            #0x8cf59c
    // 0x8cf56c: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x8cf56c: ldur            x0, [x1, #0x17]
    // 0x8cf570: stur            x0, [fp, #-8]
    // 0x8cf574: r0 = ArtboardWidgetRiveRenderer()
    //     0x8cf574: bl              #0x8cf5a0  ; AllocateArtboardWidgetRiveRendererStub -> ArtboardWidgetRiveRenderer (size=0x18)
    // 0x8cf578: ldur            x1, [fp, #-8]
    // 0x8cf57c: StoreField: r0->field_f = r1
    //     0x8cf57c: stur            x1, [x0, #0xf]
    // 0x8cf580: LeaveFrame
    //     0x8cf580: mov             SP, fp
    //     0x8cf584: ldp             fp, lr, [SP], #0x10
    // 0x8cf588: ret
    //     0x8cf588: ret             
    // 0x8cf58c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8cf58c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8cf590: b               #0x8cf4dc
    // 0x8cf594: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cf594: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cf598: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cf598: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8cf59c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8cf59c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x9696f8, size: 0xe4
    // 0x9696f8: EnterFrame
    //     0x9696f8: stp             fp, lr, [SP, #-0x10]!
    //     0x9696fc: mov             fp, SP
    // 0x969700: AllocStack(0x10)
    //     0x969700: sub             SP, SP, #0x10
    // 0x969704: SetupParameters(_RiveArtboardWidgetState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x969704: mov             x4, x1
    //     0x969708: mov             x3, x2
    //     0x96970c: stur            x1, [fp, #-8]
    //     0x969710: stur            x2, [fp, #-0x10]
    // 0x969714: CheckStackOverflow
    //     0x969714: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x969718: cmp             SP, x16
    //     0x96971c: b.ls            #0x9697d0
    // 0x969720: mov             x0, x3
    // 0x969724: r2 = Null
    //     0x969724: mov             x2, NULL
    // 0x969728: r1 = Null
    //     0x969728: mov             x1, NULL
    // 0x96972c: r4 = 60
    //     0x96972c: movz            x4, #0x3c
    // 0x969730: tbz             w0, #0, #0x96973c
    // 0x969734: r4 = LoadClassIdInstr(r0)
    //     0x969734: ldur            x4, [x0, #-1]
    //     0x969738: ubfx            x4, x4, #0xc, #0x14
    // 0x96973c: r17 = 8587
    //     0x96973c: movz            x17, #0x218b
    // 0x969740: cmp             x4, x17
    // 0x969744: b.eq            #0x96975c
    // 0x969748: r8 = RiveArtboardWidget
    //     0x969748: add             x8, PP, #0xd5, lsl #12  ; [pp+0xd50b0] Type: RiveArtboardWidget
    //     0x96974c: ldr             x8, [x8, #0xb0]
    // 0x969750: r3 = Null
    //     0x969750: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd50b8] Null
    //     0x969754: ldr             x3, [x3, #0xb8]
    // 0x969758: r0 = RiveArtboardWidget()
    //     0x969758: bl              #0x8cf49c  ; IsType_RiveArtboardWidget_Stub
    // 0x96975c: ldur            x3, [fp, #-8]
    // 0x969760: LoadField: r2 = r3->field_7
    //     0x969760: ldur            x2, [x3, #7]
    // 0x969764: ldur            x0, [fp, #-0x10]
    // 0x969768: r1 = Null
    //     0x969768: mov             x1, NULL
    // 0x96976c: cmp             x2, NULL
    // 0x969770: b.eq            #0x969790
    // 0x969774: LoadField: r4 = r2->field_27
    //     0x969774: ldur            x4, [x2, #0x27]
    // 0x969778: r8 = X0 bound StatefulWidget
    //     0x969778: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x96977c: ldr             x8, [x8, #0x100]
    // 0x969780: LoadField: r9 = r4->field_7
    //     0x969780: ldur            x9, [x4, #7]
    // 0x969784: r3 = Null
    //     0x969784: add             x3, PP, #0xd5, lsl #12  ; [pp+0xd50c8] Null
    //     0x969788: ldr             x3, [x3, #0xc8]
    // 0x96978c: blr             x9
    // 0x969790: ldur            x0, [fp, #-0x10]
    // 0x969794: LoadField: r1 = r0->field_f
    //     0x969794: ldur            x1, [x0, #0xf]
    // 0x969798: ldur            x0, [fp, #-8]
    // 0x96979c: LoadField: r2 = r0->field_f
    //     0x96979c: ldur            x2, [x0, #0xf]
    // 0x9697a0: cmp             x2, NULL
    // 0x9697a4: b.eq            #0x9697d8
    // 0x9697a8: LoadField: r0 = r2->field_f
    //     0x9697a8: ldur            x0, [x2, #0xf]
    // 0x9697ac: cmp             x1, x0
    // 0x9697b0: b.eq            #0x9697c0
    // 0x9697b4: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x9697b4: ldur            x1, [x2, #0x17]
    // 0x9697b8: mov             x2, x0
    // 0x9697bc: r0 = artboardChanged()
    //     0x9697bc: bl              #0x9697dc  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::artboardChanged
    // 0x9697c0: r0 = Null
    //     0x9697c0: mov             x0, NULL
    // 0x9697c4: LeaveFrame
    //     0x9697c4: mov             SP, fp
    //     0x9697c8: ldp             fp, lr, [SP], #0x10
    // 0x9697cc: ret
    //     0x9697cc: ret             
    // 0x9697d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x9697d0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x9697d4: b               #0x969720
    // 0x9697d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x9697d8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb95c94, size: 0x48
    // 0xb95c94: EnterFrame
    //     0xb95c94: stp             fp, lr, [SP, #-0x10]!
    //     0xb95c98: mov             fp, SP
    // 0xb95c9c: CheckStackOverflow
    //     0xb95c9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb95ca0: cmp             SP, x16
    //     0xb95ca4: b.ls            #0xb95cd0
    // 0xb95ca8: LoadField: r0 = r1->field_f
    //     0xb95ca8: ldur            x0, [x1, #0xf]
    // 0xb95cac: cmp             x0, NULL
    // 0xb95cb0: b.eq            #0xb95cd8
    // 0xb95cb4: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xb95cb4: ldur            x1, [x0, #0x17]
    // 0xb95cb8: LoadField: r2 = r0->field_f
    //     0xb95cb8: ldur            x2, [x0, #0xf]
    // 0xb95cbc: r0 = artboardChanged()
    //     0xb95cbc: bl              #0x9697dc  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::artboardChanged
    // 0xb95cc0: r0 = Null
    //     0xb95cc0: mov             x0, NULL
    // 0xb95cc4: LeaveFrame
    //     0xb95cc4: mov             SP, fp
    //     0xb95cc8: ldp             fp, lr, [SP], #0x10
    // 0xb95ccc: ret
    //     0xb95ccc: ret             
    // 0xb95cd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb95cd0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb95cd4: b               #0xb95ca8
    // 0xb95cd8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb95cd8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6857, size: 0x18, field offset: 0x10
//   const constructor, 
class FlutterRiveRendererWidget extends LeafRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf33984, size: 0xa8
    // 0xf33984: EnterFrame
    //     0xf33984: stp             fp, lr, [SP, #-0x10]!
    //     0xf33988: mov             fp, SP
    // 0xf3398c: AllocStack(0x18)
    //     0xf3398c: sub             SP, SP, #0x18
    // 0xf33990: SetupParameters(FlutterRiveRendererWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0xf33990: mov             x5, x1
    //     0xf33994: mov             x4, x2
    //     0xf33998: stur            x1, [fp, #-8]
    //     0xf3399c: stur            x2, [fp, #-0x10]
    //     0xf339a0: stur            x3, [fp, #-0x18]
    // 0xf339a4: CheckStackOverflow
    //     0xf339a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf339a8: cmp             SP, x16
    //     0xf339ac: b.ls            #0xf33a24
    // 0xf339b0: mov             x0, x3
    // 0xf339b4: r2 = Null
    //     0xf339b4: mov             x2, NULL
    // 0xf339b8: r1 = Null
    //     0xf339b8: mov             x1, NULL
    // 0xf339bc: r4 = 60
    //     0xf339bc: movz            x4, #0x3c
    // 0xf339c0: tbz             w0, #0, #0xf339cc
    // 0xf339c4: r4 = LoadClassIdInstr(r0)
    //     0xf339c4: ldur            x4, [x0, #-1]
    //     0xf339c8: ubfx            x4, x4, #0xc, #0x14
    // 0xf339cc: cmp             x4, #0xfaf
    // 0xf339d0: b.eq            #0xf339e8
    // 0xf339d4: r8 = FlutterRiveRenderBox
    //     0xf339d4: add             x8, PP, #0xde, lsl #12  ; [pp+0xdea48] Type: FlutterRiveRenderBox
    //     0xf339d8: ldr             x8, [x8, #0xa48]
    // 0xf339dc: r3 = Null
    //     0xf339dc: add             x3, PP, #0xde, lsl #12  ; [pp+0xdea50] Null
    //     0xf339e0: ldr             x3, [x3, #0xa50]
    // 0xf339e4: r0 = DefaultTypeTest()
    //     0xf339e4: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf339e8: ldur            x1, [fp, #-0x10]
    // 0xf339ec: r0 = of()
    //     0xf339ec: bl              #0x796cd8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::of
    // 0xf339f0: mov             x3, x0
    // 0xf339f4: ldur            x0, [fp, #-8]
    // 0xf339f8: stur            x3, [fp, #-0x10]
    // 0xf339fc: LoadField: r2 = r0->field_f
    //     0xf339fc: ldur            x2, [x0, #0xf]
    // 0xf33a00: ldur            x1, [fp, #-0x18]
    // 0xf33a04: r0 = painter=()
    //     0xf33a04: bl              #0xf335ac  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::painter=
    // 0xf33a08: ldur            x1, [fp, #-0x18]
    // 0xf33a0c: ldur            x2, [fp, #-0x10]
    // 0xf33a10: r0 = tickerModeEnabled=()
    //     0xf33a10: bl              #0xf33510  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::tickerModeEnabled=
    // 0xf33a14: r0 = Null
    //     0xf33a14: mov             x0, NULL
    // 0xf33a18: LeaveFrame
    //     0xf33a18: mov             SP, fp
    //     0xf33a1c: ldp             fp, lr, [SP], #0x10
    // 0xf33a20: ret
    //     0xf33a20: ret             
    // 0xf33a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf33a24: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf33a28: b               #0xf339b0
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11ab624, size: 0x78
    // 0x11ab624: EnterFrame
    //     0x11ab624: stp             fp, lr, [SP, #-0x10]!
    //     0x11ab628: mov             fp, SP
    // 0x11ab62c: AllocStack(0x18)
    //     0x11ab62c: sub             SP, SP, #0x18
    // 0x11ab630: SetupParameters(FlutterRiveRendererWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x11ab630: mov             x0, x1
    //     0x11ab634: stur            x1, [fp, #-8]
    //     0x11ab638: mov             x1, x2
    // 0x11ab63c: CheckStackOverflow
    //     0x11ab63c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11ab640: cmp             SP, x16
    //     0x11ab644: b.ls            #0x11ab694
    // 0x11ab648: r0 = of()
    //     0x11ab648: bl              #0x796cd8  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::of
    // 0x11ab64c: r1 = <ProceduralPainter>
    //     0x11ab64c: add             x1, PP, #0xde, lsl #12  ; [pp+0xdeab8] TypeArguments: <ProceduralPainter>
    //     0x11ab650: ldr             x1, [x1, #0xab8]
    // 0x11ab654: stur            x0, [fp, #-0x10]
    // 0x11ab658: r0 = FlutterRiveRenderBox()
    //     0x11ab658: bl              #0x11ab6d4  ; AllocateFlutterRiveRenderBoxStub -> FlutterRiveRenderBox (size=0xe8)
    // 0x11ab65c: mov             x1, x0
    // 0x11ab660: stur            x0, [fp, #-0x18]
    // 0x11ab664: r0 = FlutterRiveRenderBox()
    //     0x11ab664: bl              #0x11ab69c  ; [package:rive_native/src/rive_widget.dart] FlutterRiveRenderBox::FlutterRiveRenderBox
    // 0x11ab668: ldur            x0, [fp, #-8]
    // 0x11ab66c: LoadField: r2 = r0->field_f
    //     0x11ab66c: ldur            x2, [x0, #0xf]
    // 0x11ab670: ldur            x1, [fp, #-0x18]
    // 0x11ab674: r0 = painter=()
    //     0x11ab674: bl              #0xf335ac  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::painter=
    // 0x11ab678: ldur            x1, [fp, #-0x18]
    // 0x11ab67c: ldur            x2, [fp, #-0x10]
    // 0x11ab680: r0 = tickerModeEnabled=()
    //     0x11ab680: bl              #0xf33510  ; [package:rive_native/src/rive_widget.dart] RiveRenderBox::tickerModeEnabled=
    // 0x11ab684: ldur            x0, [fp, #-0x18]
    // 0x11ab688: LeaveFrame
    //     0x11ab688: mov             SP, fp
    //     0x11ab68c: ldp             fp, lr, [SP], #0x10
    // 0x11ab690: ret
    //     0x11ab690: ret             
    // 0x11ab694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11ab694: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11ab698: b               #0x11ab648
  }
}

// class id: 8586, size: 0x18, field offset: 0x10
//   const constructor, 
class ArtboardWidgetRiveRenderer extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12344, size: 0x6c
    // 0xc12344: EnterFrame
    //     0xc12344: stp             fp, lr, [SP, #-0x10]!
    //     0xc12348: mov             fp, SP
    // 0xc1234c: AllocStack(0x8)
    //     0xc1234c: sub             SP, SP, #8
    // 0xc12350: CheckStackOverflow
    //     0xc12350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc12354: cmp             SP, x16
    //     0xc12358: b.ls            #0xc1239c
    // 0xc1235c: r0 = LoadStaticField(0x15ac)
    //     0xc1235c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xc12360: ldr             x0, [x0, #0x2b58]
    //     0xc12364: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc12368: cmp             x0, x16
    // 0xc1236c: b.eq            #0xc123a4
    // 0xc12370: mov             x1, x0
    // 0xc12374: r0 = makeRenderTexture()
    //     0xc12374: bl              #0xc123bc  ; [package:rive_native/src/rive_native_ffi.dart] _RiveNativeFFI::makeRenderTexture
    // 0xc12378: r1 = <ArtboardWidgetRiveRenderer>
    //     0xc12378: add             x1, PP, #0xde, lsl #12  ; [pp+0xdea38] TypeArguments: <ArtboardWidgetRiveRenderer>
    //     0xc1237c: ldr             x1, [x1, #0xa38]
    // 0xc12380: stur            x0, [fp, #-8]
    // 0xc12384: r0 = _ArtboardWidgetRiveRendererState()
    //     0xc12384: bl              #0xc123b0  ; Allocate_ArtboardWidgetRiveRendererStateStub -> _ArtboardWidgetRiveRendererState (size=0x30)
    // 0xc12388: ldur            x1, [fp, #-8]
    // 0xc1238c: StoreField: r0->field_1f = r1
    //     0xc1238c: stur            x1, [x0, #0x1f]
    // 0xc12390: LeaveFrame
    //     0xc12390: mov             SP, fp
    //     0xc12394: ldp             fp, lr, [SP], #0x10
    // 0xc12398: ret
    //     0xc12398: ret             
    // 0xc1239c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc1239c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc123a0: b               #0xc1235c
    // 0xc123a4: r9 = instance
    //     0xc123a4: add             x9, PP, #0xde, lsl #12  ; [pp+0xdea40] Field <RiveNative.instance>: static late (offset: 0x2b58)
    //     0xc123a8: ldr             x9, [x9, #0xa40]
    // 0xc123ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xc123ac: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 8587, size: 0x20, field offset: 0x10
//   const constructor, 
class RiveArtboardWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc12314, size: 0x24
    // 0xc12314: EnterFrame
    //     0xc12314: stp             fp, lr, [SP, #-0x10]!
    //     0xc12318: mov             fp, SP
    // 0xc1231c: mov             x0, x1
    // 0xc12320: r1 = <RiveArtboardWidget>
    //     0xc12320: add             x1, PP, #0xcc, lsl #12  ; [pp+0xccfc8] TypeArguments: <RiveArtboardWidget>
    //     0xc12324: ldr             x1, [x1, #0xfc8]
    // 0xc12328: r0 = _RiveArtboardWidgetState()
    //     0xc12328: bl              #0xc12338  ; Allocate_RiveArtboardWidgetStateStub -> _RiveArtboardWidgetState (size=0x20)
    // 0xc1232c: LeaveFrame
    //     0xc1232c: mov             SP, fp
    //     0xc12330: ldp             fp, lr, [SP], #0x10
    // 0xc12334: ret
    //     0xc12334: ret             
  }
}

// class id: 11905, size: 0x28, field offset: 0x28
//   transformed mixin,
abstract class _ArtboardWidgetPainter&RenderTexturePainter&RivePointerEventMixin extends RenderTexturePainter
     with RivePointerEventMixin {
}

// class id: 11906, size: 0x30, field offset: 0x28
//   transformed mixin,
abstract class _ArtboardWidgetPainter&RenderTexturePainter&RivePointerEventMixin&RiveTickerAwarePainterMixin extends _ArtboardWidgetPainter&RenderTexturePainter&RivePointerEventMixin
     with RiveTickerAwarePainterMixin {

  _ setTickerStateProvider(/* No info */) {
    // ** addr: 0x1181fa8, size: 0x30
    // 0x1181fa8: mov             x0, x2
    // 0x1181fac: stur            x0, [x1, #0x27]
    // 0x1181fb0: ldurb           w16, [x1, #-1]
    // 0x1181fb4: ldurb           w17, [x0, #-1]
    // 0x1181fb8: and             x16, x17, x16, lsr #2
    // 0x1181fbc: tst             x16, HEAP, lsr #32
    // 0x1181fc0: b.eq            #0x1181fd0
    // 0x1181fc4: SaveReg r30
    //     0x1181fc4: str             lr, [SP, #-8]!
    // 0x1181fc8: r0 = WriteBarrierWrappers()
    //     0x1181fc8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1181fcc: RestoreReg r30
    //     0x1181fcc: ldr             lr, [SP], #8
    // 0x1181fd0: r0 = Null
    //     0x1181fd0: mov             x0, NULL
    // 0x1181fd4: ret
    //     0x1181fd4: ret             
  }
}

// class id: 11907, size: 0x30, field offset: 0x30
//   transformed mixin,
abstract class _ArtboardWidgetPainter&RenderTexturePainter&RivePointerEventMixin&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin extends _ArtboardWidgetPainter&RenderTexturePainter&RivePointerEventMixin&RiveTickerAwarePainterMixin
     with RiveArtboardLayoutMixin {
}

// class id: 11908, size: 0x58, field offset: 0x30
class ArtboardWidgetPainter<X0 bound ProceduralPainter> extends _ArtboardWidgetPainter&RenderTexturePainter&RivePointerEventMixin&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin {

  _ ArtboardWidgetPainter(/* No info */) {
    // ** addr: 0x9699e8, size: 0x164
    // 0x9699e8: EnterFrame
    //     0x9699e8: stp             fp, lr, [SP, #-0x10]!
    //     0x9699ec: mov             fp, SP
    // 0x9699f0: AllocStack(0x18)
    //     0x9699f0: sub             SP, SP, #0x18
    // 0x9699f4: SetupParameters(ArtboardWidgetPainter<X0 bound ProceduralPainter> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x9699f4: mov             x0, x2
    //     0x9699f8: stur            x2, [fp, #-0x10]
    //     0x9699fc: mov             x2, x1
    //     0x969a00: stur            x1, [fp, #-8]
    // 0x969a04: CheckStackOverflow
    //     0x969a04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x969a08: cmp             SP, x16
    //     0x969a0c: b.ls            #0x969b44
    // 0x969a10: r1 = 1
    //     0x969a10: movz            x1, #0x1
    // 0x969a14: r0 = AllocateContext()
    //     0x969a14: bl              #0x136de9c  ; AllocateContextStub
    // 0x969a18: mov             x1, x0
    // 0x969a1c: ldur            x2, [fp, #-8]
    // 0x969a20: stur            x1, [fp, #-0x18]
    // 0x969a24: ArrayStore: r1[0] = r2  ; List_8
    //     0x969a24: stur            x2, [x1, #0x17]
    // 0x969a28: ldur            x0, [fp, #-0x10]
    // 0x969a2c: stur            x0, [x2, #0x37]
    // 0x969a30: ldurb           w16, [x2, #-1]
    // 0x969a34: ldurb           w17, [x0, #-1]
    // 0x969a38: and             x16, x17, x16, lsr #2
    // 0x969a3c: tst             x16, HEAP, lsr #32
    // 0x969a40: b.eq            #0x969a48
    // 0x969a44: r0 = WriteBarrierWrappers()
    //     0x969a44: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x969a48: ldur            x0, [fp, #-0x10]
    // 0x969a4c: stur            x0, [x2, #0x3f]
    // 0x969a50: ldurb           w16, [x2, #-1]
    // 0x969a54: ldurb           w17, [x0, #-1]
    // 0x969a58: and             x16, x17, x16, lsr #2
    // 0x969a5c: tst             x16, HEAP, lsr #32
    // 0x969a60: b.eq            #0x969a68
    // 0x969a64: r0 = WriteBarrierWrappers()
    //     0x969a64: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x969a68: ldur            x0, [fp, #-0x10]
    // 0x969a6c: stur            x0, [x2, #0x47]
    // 0x969a70: ldurb           w16, [x2, #-1]
    // 0x969a74: ldurb           w17, [x0, #-1]
    // 0x969a78: and             x16, x17, x16, lsr #2
    // 0x969a7c: tst             x16, HEAP, lsr #32
    // 0x969a80: b.eq            #0x969a88
    // 0x969a84: r0 = WriteBarrierWrappers()
    //     0x969a84: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x969a88: ldur            x0, [fp, #-0x10]
    // 0x969a8c: stur            x0, [x2, #0x4f]
    // 0x969a90: ldurb           w16, [x2, #-1]
    // 0x969a94: ldurb           w17, [x0, #-1]
    // 0x969a98: and             x16, x17, x16, lsr #2
    // 0x969a9c: tst             x16, HEAP, lsr #32
    // 0x969aa0: b.eq            #0x969aa8
    // 0x969aa4: r0 = WriteBarrierWrappers()
    //     0x969aa4: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x969aa8: StoreField: r2->field_7 = rZR
    //     0x969aa8: stur            xzr, [x2, #7]
    // 0x969aac: ArrayStore: r2[0] = rZR  ; List_8
    //     0x969aac: stur            xzr, [x2, #0x17]
    // 0x969ab0: StoreField: r2->field_1f = rZR
    //     0x969ab0: stur            xzr, [x2, #0x1f]
    // 0x969ab4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x969ab8: ldr             x0, [x0, #0xc60]
    // 0x969abc: r16 = Sentinel
    //     0x969abc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x969ac0: cmp             x0, x16
    // 0x969ac4: b.ne            #0x969ad0
    // 0x969ac8: r2 = _emptyListeners
    //     0x969ac8: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x969acc: r0 = InitLateFinalStaticField()
    //     0x969acc: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x969ad0: ldur            x2, [fp, #-8]
    // 0x969ad4: stur            x0, [x2, #0xf]
    // 0x969ad8: ldurb           w16, [x2, #-1]
    // 0x969adc: ldurb           w17, [x0, #-1]
    // 0x969ae0: and             x16, x17, x16, lsr #2
    // 0x969ae4: tst             x16, HEAP, lsr #32
    // 0x969ae8: b.eq            #0x969af0
    // 0x969aec: r0 = WriteBarrierWrappers()
    //     0x969aec: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x969af0: r1 = Function 'notifyListeners':.
    //     0x969af0: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0x969af4: r0 = AllocateClosure()
    //     0x969af4: bl              #0x136e268  ; AllocateClosureStub
    // 0x969af8: ldur            x1, [fp, #-0x10]
    // 0x969afc: mov             x2, x0
    // 0x969b00: r0 = addListener()
    //     0x969b00: bl              #0x38552c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x969b04: ldur            x2, [fp, #-0x18]
    // 0x969b08: r1 = Function '<anonymous closure>':.
    //     0x969b08: add             x1, PP, #0xe2, lsl #12  ; [pp+0xe2e80] AnonymousClosure: (0x969b4c), in [package:rive_native/src/rive_widget.dart] ArtboardWidgetPainter::ArtboardWidgetPainter (0x9699e8)
    //     0x969b0c: ldr             x1, [x1, #0xe80]
    // 0x969b10: r0 = AllocateClosure()
    //     0x969b10: bl              #0x136e268  ; AllocateClosureStub
    // 0x969b14: ldur            x1, [fp, #-0x10]
    // 0x969b18: stur            x0, [x1, #0x27]
    // 0x969b1c: ldurb           w16, [x1, #-1]
    // 0x969b20: ldurb           w17, [x0, #-1]
    // 0x969b24: and             x16, x17, x16, lsr #2
    // 0x969b28: tst             x16, HEAP, lsr #32
    // 0x969b2c: b.eq            #0x969b34
    // 0x969b30: r0 = WriteBarrierWrappers()
    //     0x969b30: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x969b34: r0 = Null
    //     0x969b34: mov             x0, NULL
    // 0x969b38: LeaveFrame
    //     0x969b38: mov             SP, fp
    //     0x969b3c: ldp             fp, lr, [SP], #0x10
    // 0x969b40: ret
    //     0x969b40: ret             
    // 0x969b44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x969b44: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x969b48: b               #0x969a10
  }
  [closure] bool <anonymous closure>(dynamic) {
    // ** addr: 0x969b4c, size: 0x3c
    // 0x969b4c: EnterFrame
    //     0x969b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x969b50: mov             fp, SP
    // 0x969b54: ldr             x0, [fp, #0x10]
    // 0x969b58: LoadField: r1 = r0->field_27
    //     0x969b58: ldur            x1, [x0, #0x27]
    // 0x969b5c: CheckStackOverflow
    //     0x969b5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x969b60: cmp             SP, x16
    //     0x969b64: b.ls            #0x969b80
    // 0x969b68: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x969b68: ldur            x0, [x1, #0x17]
    // 0x969b6c: mov             x1, x0
    // 0x969b70: r0 = isTickerActive()
    //     0x969b70: bl              #0x5ccc20  ; [package:rive_native/src/rive_widget.dart] _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin::isTickerActive
    // 0x969b74: LeaveFrame
    //     0x969b74: mov             SP, fp
    //     0x969b78: ldp             fp, lr, [SP], #0x10
    // 0x969b7c: ret
    //     0x969b7c: ret             
    // 0x969b80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x969b80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x969b84: b               #0x969b68
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe0f84, size: 0x78
    // 0xbe0f84: EnterFrame
    //     0xbe0f84: stp             fp, lr, [SP, #-0x10]!
    //     0xbe0f88: mov             fp, SP
    // 0xbe0f8c: AllocStack(0x10)
    //     0xbe0f8c: sub             SP, SP, #0x10
    // 0xbe0f90: SetupParameters(ArtboardWidgetPainter<X0 bound ProceduralPainter> this /* r1 => r0, fp-0x8 */)
    //     0xbe0f90: mov             x0, x1
    //     0xbe0f94: stur            x1, [fp, #-8]
    // 0xbe0f98: CheckStackOverflow
    //     0xbe0f98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe0f9c: cmp             SP, x16
    //     0xbe0fa0: b.ls            #0xbe0ff4
    // 0xbe0fa4: mov             x1, x0
    // 0xbe0fa8: r0 = dispose()
    //     0xbe0fa8: bl              #0xce876c  ; [package:flutter/src/rendering/paragraph.dart] __SelectableFragment&Object&Selectable&Diagnosticable&ChangeNotifier::dispose
    // 0xbe0fac: ldur            x0, [fp, #-8]
    // 0xbe0fb0: LoadField: r3 = r0->field_37
    //     0xbe0fb0: ldur            x3, [x0, #0x37]
    // 0xbe0fb4: mov             x2, x0
    // 0xbe0fb8: stur            x3, [fp, #-0x10]
    // 0xbe0fbc: r1 = Function 'notifyListeners':.
    //     0xbe0fbc: ldr             x1, [PP, #0x2000]  ; [pp+0x2000] AnonymousClosure: (0x5a610), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x5a0f0)
    // 0xbe0fc0: r0 = AllocateClosure()
    //     0xbe0fc0: bl              #0x136e268  ; AllocateClosureStub
    // 0xbe0fc4: ldur            x1, [fp, #-0x10]
    // 0xbe0fc8: mov             x2, x0
    // 0xbe0fcc: r0 = removeListener()
    //     0xbe0fcc: bl              #0x384a64  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0xbe0fd0: ldur            x1, [fp, #-8]
    // 0xbe0fd4: LoadField: r2 = r1->field_47
    //     0xbe0fd4: ldur            x2, [x1, #0x47]
    // 0xbe0fd8: cmp             x2, NULL
    // 0xbe0fdc: b.eq            #0xbe0fe4
    // 0xbe0fe0: StoreField: r2->field_27 = rNULL
    //     0xbe0fe0: stur            NULL, [x2, #0x27]
    // 0xbe0fe4: r0 = Null
    //     0xbe0fe4: mov             x0, NULL
    // 0xbe0fe8: LeaveFrame
    //     0xbe0fe8: mov             SP, fp
    //     0xbe0fec: ldp             fp, lr, [SP], #0x10
    // 0xbe0ff0: ret
    //     0xbe0ff0: ret             
    // 0xbe0ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe0ff4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe0ff8: b               #0xbe0fa4
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x1178378, size: 0x5c
    // 0x1178378: EnterFrame
    //     0x1178378: stp             fp, lr, [SP, #-0x10]!
    //     0x117837c: mov             fp, SP
    // 0x1178380: CheckStackOverflow
    //     0x1178380: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1178384: cmp             SP, x16
    //     0x1178388: b.ls            #0x11783cc
    // 0x117838c: LoadField: r0 = r1->field_3f
    //     0x117838c: ldur            x0, [x1, #0x3f]
    // 0x1178390: cmp             x0, NULL
    // 0x1178394: b.ne            #0x11783a0
    // 0x1178398: r1 = Null
    //     0x1178398: mov             x1, NULL
    // 0x117839c: b               #0x11783ac
    // 0x11783a0: mov             x1, x0
    // 0x11783a4: r0 = hitTest()
    //     0x11783a4: bl              #0x11779bc  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::hitTest
    // 0x11783a8: mov             x1, x0
    // 0x11783ac: cmp             x1, NULL
    // 0x11783b0: b.ne            #0x11783bc
    // 0x11783b4: r0 = false
    //     0x11783b4: add             x0, NULL, #0x30  ; false
    // 0x11783b8: b               #0x11783c0
    // 0x11783bc: mov             x0, x1
    // 0x11783c0: LeaveFrame
    //     0x11783c0: mov             SP, fp
    //     0x11783c4: ldp             fp, lr, [SP], #0x10
    // 0x11783c8: ret
    //     0x11783c8: ret             
    // 0x11783cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11783cc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11783d0: b               #0x117838c
  }
  _ pointerEvent(/* No info */) {
    // ** addr: 0x11797ac, size: 0x40
    // 0x11797ac: EnterFrame
    //     0x11797ac: stp             fp, lr, [SP, #-0x10]!
    //     0x11797b0: mov             fp, SP
    // 0x11797b4: CheckStackOverflow
    //     0x11797b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11797b8: cmp             SP, x16
    //     0x11797bc: b.ls            #0x11797e4
    // 0x11797c0: LoadField: r0 = r1->field_3f
    //     0x11797c0: ldur            x0, [x1, #0x3f]
    // 0x11797c4: cmp             x0, NULL
    // 0x11797c8: b.eq            #0x11797d4
    // 0x11797cc: mov             x1, x0
    // 0x11797d0: r0 = pointerEvent()
    //     0x11797d0: bl              #0x11789c4  ; [package:rive/src/painters/widget_controller.dart] RiveWidgetController::pointerEvent
    // 0x11797d4: r0 = Null
    //     0x11797d4: mov             x0, NULL
    // 0x11797d8: LeaveFrame
    //     0x11797d8: mov             SP, fp
    //     0x11797dc: ldp             fp, lr, [SP], #0x10
    // 0x11797e0: ret
    //     0x11797e0: ret             
    // 0x11797e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11797e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11797e8: b               #0x11797c0
  }
  get _ cursor(/* No info */) {
    // ** addr: 0x11797ec, size: 0x30
    // 0x11797ec: LoadField: r2 = r1->field_3f
    //     0x11797ec: ldur            x2, [x1, #0x3f]
    // 0x11797f0: cmp             x2, NULL
    // 0x11797f4: b.ne            #0x1179800
    // 0x11797f8: r1 = Null
    //     0x11797f8: mov             x1, NULL
    // 0x11797fc: b               #0x1179804
    // 0x1179800: r1 = Instance__DeferringMouseCursor
    //     0x1179800: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x1179804: cmp             x1, NULL
    // 0x1179808: b.ne            #0x1179814
    // 0x117980c: r0 = Instance__DeferringMouseCursor
    //     0x117980c: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x1179810: b               #0x1179818
    // 0x1179814: mov             x0, x1
    // 0x1179818: ret
    //     0x1179818: ret             
  }
  get _ hitTestBehavior(/* No info */) {
    // ** addr: 0x117982c, size: 0x38
    // 0x117982c: LoadField: r2 = r1->field_3f
    //     0x117982c: ldur            x2, [x1, #0x3f]
    // 0x1179830: cmp             x2, NULL
    // 0x1179834: b.ne            #0x1179840
    // 0x1179838: r1 = Null
    //     0x1179838: mov             x1, NULL
    // 0x117983c: b               #0x1179848
    // 0x1179840: r1 = Instance_RiveHitTestBehavior
    //     0x1179840: add             x1, PP, #0x8f, lsl #12  ; [pp+0x8f3d0] Obj!RiveHitTestBehavior@1450a8b1
    //     0x1179844: ldr             x1, [x1, #0x3d0]
    // 0x1179848: cmp             x1, NULL
    // 0x117984c: b.ne            #0x117985c
    // 0x1179850: r0 = Instance_RiveHitTestBehavior
    //     0x1179850: add             x0, PP, #0x8f, lsl #12  ; [pp+0x8f3d0] Obj!RiveHitTestBehavior@1450a8b1
    //     0x1179854: ldr             x0, [x0, #0x3d0]
    // 0x1179858: b               #0x1179860
    // 0x117985c: mov             x0, x1
    // 0x1179860: ret
    //     0x1179860: ret             
  }
  _ updateSize(/* No info */) {
    // ** addr: 0x11811f4, size: 0x40
    // 0x11811f4: EnterFrame
    //     0x11811f4: stp             fp, lr, [SP, #-0x10]!
    //     0x11811f8: mov             fp, SP
    // 0x11811fc: CheckStackOverflow
    //     0x11811fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181200: cmp             SP, x16
    //     0x1181204: b.ls            #0x118122c
    // 0x1181208: LoadField: r0 = r1->field_4f
    //     0x1181208: ldur            x0, [x1, #0x4f]
    // 0x118120c: cmp             x0, NULL
    // 0x1181210: b.eq            #0x118121c
    // 0x1181214: mov             x1, x0
    // 0x1181218: r0 = updateSize()
    //     0x1181218: bl              #0x1181170  ; [package:rive_native/src/rive_widget.dart] _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin::updateSize
    // 0x118121c: r0 = Null
    //     0x118121c: mov             x0, NULL
    // 0x1181220: LeaveFrame
    //     0x1181220: mov             SP, fp
    //     0x1181224: ldp             fp, lr, [SP], #0x10
    // 0x1181228: ret
    //     0x1181228: ret             
    // 0x118122c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118122c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181230: b               #0x1181208
  }
  _ paint(/* No info */) {
    // ** addr: 0x12f35bc, size: 0x100
    // 0x12f35bc: EnterFrame
    //     0x12f35bc: stp             fp, lr, [SP, #-0x10]!
    //     0x12f35c0: mov             fp, SP
    // 0x12f35c4: AllocStack(0x38)
    //     0x12f35c4: sub             SP, SP, #0x38
    // 0x12f35c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x12f35c8: stur            x2, [fp, #-0x10]
    //     0x12f35cc: stur            x3, [fp, #-0x18]
    // 0x12f35d0: CheckStackOverflow
    //     0x12f35d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x12f35d4: cmp             SP, x16
    //     0x12f35d8: b.ls            #0x12f36b4
    // 0x12f35dc: LoadField: r4 = r1->field_37
    //     0x12f35dc: ldur            x4, [x1, #0x37]
    // 0x12f35e0: stur            x4, [fp, #-8]
    // 0x12f35e4: r0 = LoadClassIdInstr(r4)
    //     0x12f35e4: ldur            x0, [x4, #-1]
    //     0x12f35e8: ubfx            x0, x0, #0xc, #0x14
    // 0x12f35ec: mov             x1, x4
    // 0x12f35f0: mov             lr, x0
    // 0x12f35f4: ldr             lr, [x21, lr, lsl #3]
    // 0x12f35f8: blr             lr
    // 0x12f35fc: stur            x0, [fp, #-0x20]
    // 0x12f3600: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12f3604: ldr             x0, [x0, #0x5668]
    // 0x12f3608: r16 = Sentinel
    //     0x12f3608: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f360c: cmp             x0, x16
    // 0x12f3610: b.ne            #0x12f3620
    // 0x12f3614: r2 = instance
    //     0x12f3614: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bb10] Field <Platform.instance>: static late final (offset: 0x5668)
    //     0x12f3618: ldr             x2, [x2, #0xb10]
    // 0x12f361c: r0 = InitLateFinalStaticField()
    //     0x12f361c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12f3620: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12f3624: ldr             x0, [x0, #0x58b8]
    // 0x12f3628: r16 = Sentinel
    //     0x12f3628: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f362c: cmp             x0, x16
    // 0x12f3630: b.ne            #0x12f3640
    // 0x12f3634: r2 = _instance
    //     0x12f3634: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2bba8] Field <FFIRiveFactory._instance@7698039193>: static late final (offset: 0x58b8)
    //     0x12f3638: ldr             x2, [x2, #0xba8]
    // 0x12f363c: r0 = InitLateFinalStaticField()
    //     0x12f363c: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12f3640: ldur            x0, [fp, #-0x10]
    // 0x12f3644: LoadField: r1 = r0->field_1f
    //     0x12f3644: ldur            x1, [x0, #0x1f]
    // 0x12f3648: stur            x1, [fp, #-0x28]
    // 0x12f364c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x12f3650: ldr             x0, [x0, #0x58c8]
    // 0x12f3654: r16 = Sentinel
    //     0x12f3654: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x12f3658: cmp             x0, x16
    // 0x12f365c: b.ne            #0x12f366c
    // 0x12f3660: r2 = _makeRenderer
    //     0x12f3660: add             x2, PP, #0xe7, lsl #12  ; [pp+0xe7f18] Field <::._makeRenderer@7698039193>: static late final (offset: 0x58c8)
    //     0x12f3664: ldr             x2, [x2, #0xf18]
    // 0x12f3668: r0 = InitLateFinalStaticField()
    //     0x12f3668: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x12f366c: ldur            x16, [fp, #-0x28]
    // 0x12f3670: stp             x16, x0, [SP]
    // 0x12f3674: ClosureCall
    //     0x12f3674: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x12f3678: ldur            x2, [x0, #0x37]
    //     0x12f367c: blr             x2
    // 0x12f3680: stur            x0, [fp, #-0x10]
    // 0x12f3684: r0 = FFIRiveRenderer()
    //     0x12f3684: bl              #0x12f36bc  ; AllocateFFIRiveRendererStub -> FFIRiveRenderer (size=0x10)
    // 0x12f3688: mov             x1, x0
    // 0x12f368c: ldur            x0, [fp, #-0x10]
    // 0x12f3690: StoreField: r1->field_7 = r0
    //     0x12f3690: stur            x0, [x1, #7]
    // 0x12f3694: mov             x2, x1
    // 0x12f3698: ldur            x1, [fp, #-8]
    // 0x12f369c: ldur            x3, [fp, #-0x18]
    // 0x12f36a0: r0 = paint()
    //     0x12f36a0: bl              #0x376968  ; [package:rive_native/src/rive_widget.dart] BasicArtboardPainter::paint
    // 0x12f36a4: ldur            x0, [fp, #-0x20]
    // 0x12f36a8: LeaveFrame
    //     0x12f36a8: mov             SP, fp
    //     0x12f36ac: ldp             fp, lr, [SP], #0x10
    // 0x12f36b0: ret
    //     0x12f36b0: ret             
    // 0x12f36b4: r0 = StackOverflowSharedWithFPURegs()
    //     0x12f36b4: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x12f36b8: b               #0x12f35dc
  }
}

// class id: 11913, size: 0x28, field offset: 0x28
abstract class ProceduralPainter extends RivePainter {
}

// class id: 11914, size: 0x28, field offset: 0x28
abstract class ArtboardPainter extends ProceduralPainter {
}

// class id: 11915, size: 0x30, field offset: 0x28
//   transformed mixin,
abstract class _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin extends ArtboardPainter
     with RiveTickerAwarePainterMixin {

  get _ isTickerActive(/* No info */) {
    // ** addr: 0x5ccc20, size: 0x68
    // 0x5ccc20: EnterFrame
    //     0x5ccc20: stp             fp, lr, [SP, #-0x10]!
    //     0x5ccc24: mov             fp, SP
    // 0x5ccc28: AllocStack(0x8)
    //     0x5ccc28: sub             SP, SP, #8
    // 0x5ccc2c: CheckStackOverflow
    //     0x5ccc2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ccc30: cmp             SP, x16
    //     0x5ccc34: b.ls            #0x5ccc80
    // 0x5ccc38: LoadField: r0 = r1->field_27
    //     0x5ccc38: ldur            x0, [x1, #0x27]
    // 0x5ccc3c: cmp             x0, NULL
    // 0x5ccc40: b.ne            #0x5ccc4c
    // 0x5ccc44: r1 = Null
    //     0x5ccc44: mov             x1, NULL
    // 0x5ccc48: b               #0x5ccc60
    // 0x5ccc4c: str             x0, [SP]
    // 0x5ccc50: ClosureCall
    //     0x5ccc50: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5ccc54: ldur            x2, [x0, #0x37]
    //     0x5ccc58: blr             x2
    // 0x5ccc5c: mov             x1, x0
    // 0x5ccc60: cmp             x1, NULL
    // 0x5ccc64: b.ne            #0x5ccc70
    // 0x5ccc68: r0 = false
    //     0x5ccc68: add             x0, NULL, #0x30  ; false
    // 0x5ccc6c: b               #0x5ccc74
    // 0x5ccc70: mov             x0, x1
    // 0x5ccc74: LeaveFrame
    //     0x5ccc74: mov             SP, fp
    //     0x5ccc78: ldp             fp, lr, [SP], #0x10
    // 0x5ccc7c: ret
    //     0x5ccc7c: ret             
    // 0x5ccc80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ccc80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ccc84: b               #0x5ccc38
  }
}

// class id: 11916, size: 0x50, field offset: 0x30
//   transformed mixin,
abstract class _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin extends _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin
     with RiveArtboardLayoutMixin {

  set _ layoutScaleFactor=(/* No info */) {
    // ** addr: 0x5cd148, size: 0x7c
    // 0x5cd148: EnterFrame
    //     0x5cd148: stp             fp, lr, [SP, #-0x10]!
    //     0x5cd14c: mov             fp, SP
    // 0x5cd150: AllocStack(0x8)
    //     0x5cd150: sub             SP, SP, #8
    // 0x5cd154: d1 = 1.000000
    //     0x5cd154: fmov            d1, #1.00000000
    // 0x5cd158: mov             x0, x1
    // 0x5cd15c: stur            x1, [fp, #-8]
    // 0x5cd160: CheckStackOverflow
    //     0x5cd160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cd164: cmp             SP, x16
    //     0x5cd168: b.ls            #0x5cd1bc
    // 0x5cd16c: fcmp            d1, d1
    // 0x5cd170: b.ne            #0x5cd184
    // 0x5cd174: r0 = Null
    //     0x5cd174: mov             x0, NULL
    // 0x5cd178: LeaveFrame
    //     0x5cd178: mov             SP, fp
    //     0x5cd17c: ldp             fp, lr, [SP], #0x10
    // 0x5cd180: ret
    //     0x5cd180: ret             
    // 0x5cd184: StoreField: r0->field_47 = d1
    //     0x5cd184: stur            d1, [x0, #0x47]
    // 0x5cd188: LoadField: r1 = r0->field_37
    //     0x5cd188: ldur            x1, [x0, #0x37]
    // 0x5cd18c: r16 = Instance_Fit
    //     0x5cd18c: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fca8] Obj!Fit@1450a7d1
    //     0x5cd190: ldr             x16, [x16, #0xca8]
    // 0x5cd194: cmp             x1, x16
    // 0x5cd198: b.ne            #0x5cd1a4
    // 0x5cd19c: mov             x1, x0
    // 0x5cd1a0: r0 = _resizeArtboard()
    //     0x5cd1a0: bl              #0x5cd1c4  ; [package:rive_native/src/rive_widget.dart] _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin::_resizeArtboard
    // 0x5cd1a4: ldur            x1, [fp, #-8]
    // 0x5cd1a8: r0 = notifyListeners()
    //     0x5cd1a8: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x5cd1ac: r0 = Null
    //     0x5cd1ac: mov             x0, NULL
    // 0x5cd1b0: LeaveFrame
    //     0x5cd1b0: mov             SP, fp
    //     0x5cd1b4: ldp             fp, lr, [SP], #0x10
    // 0x5cd1b8: ret
    //     0x5cd1b8: ret             
    // 0x5cd1bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x5cd1bc: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x5cd1c0: b               #0x5cd16c
  }
  _ _resizeArtboard(/* No info */) {
    // ** addr: 0x5cd1c4, size: 0xb8
    // 0x5cd1c4: EnterFrame
    //     0x5cd1c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5cd1c8: mov             fp, SP
    // 0x5cd1cc: AllocStack(0x10)
    //     0x5cd1cc: sub             SP, SP, #0x10
    // 0x5cd1d0: SetupParameters(_BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin this /* r1 => r0, fp-0x10 */)
    //     0x5cd1d0: mov             x0, x1
    //     0x5cd1d4: stur            x1, [fp, #-0x10]
    // 0x5cd1d8: CheckStackOverflow
    //     0x5cd1d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cd1dc: cmp             SP, x16
    //     0x5cd1e0: b.ls            #0x5cd268
    // 0x5cd1e4: LoadField: r1 = r0->field_37
    //     0x5cd1e4: ldur            x1, [x0, #0x37]
    // 0x5cd1e8: r16 = Instance_Fit
    //     0x5cd1e8: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fca8] Obj!Fit@1450a7d1
    //     0x5cd1ec: ldr             x16, [x16, #0xca8]
    // 0x5cd1f0: cmp             x1, x16
    // 0x5cd1f4: b.eq            #0x5cd208
    // 0x5cd1f8: r0 = Null
    //     0x5cd1f8: mov             x0, NULL
    // 0x5cd1fc: LeaveFrame
    //     0x5cd1fc: mov             SP, fp
    //     0x5cd200: ldp             fp, lr, [SP], #0x10
    // 0x5cd204: ret
    //     0x5cd204: ret             
    // 0x5cd208: d1 = 1.000000
    //     0x5cd208: fmov            d1, #1.00000000
    // 0x5cd20c: LoadField: r2 = r0->field_6f
    //     0x5cd20c: ldur            x2, [x0, #0x6f]
    // 0x5cd210: r16 = Sentinel
    //     0x5cd210: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cd214: cmp             x2, x16
    // 0x5cd218: b.eq            #0x5cd270
    // 0x5cd21c: stur            x2, [fp, #-8]
    // 0x5cd220: LoadField: r1 = r0->field_2f
    //     0x5cd220: ldur            x1, [x0, #0x2f]
    // 0x5cd224: LoadField: d0 = r1->field_7
    //     0x5cd224: ldur            d0, [x1, #7]
    // 0x5cd228: fdiv            d2, d0, d1
    // 0x5cd22c: mov             x1, x2
    // 0x5cd230: mov             v0.16b, v2.16b
    // 0x5cd234: r0 = width=()
    //     0x5cd234: bl              #0x5cd474  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIRiveArtboard::width=
    // 0x5cd238: ldur            x0, [fp, #-0x10]
    // 0x5cd23c: LoadField: r1 = r0->field_2f
    //     0x5cd23c: ldur            x1, [x0, #0x2f]
    // 0x5cd240: LoadField: d0 = r1->field_f
    //     0x5cd240: ldur            d0, [x1, #0xf]
    // 0x5cd244: d1 = 1.000000
    //     0x5cd244: fmov            d1, #1.00000000
    // 0x5cd248: fdiv            d2, d0, d1
    // 0x5cd24c: ldur            x1, [fp, #-8]
    // 0x5cd250: mov             v0.16b, v2.16b
    // 0x5cd254: r0 = height=()
    //     0x5cd254: bl              #0x5cd27c  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIRiveArtboard::height=
    // 0x5cd258: r0 = Null
    //     0x5cd258: mov             x0, NULL
    // 0x5cd25c: LeaveFrame
    //     0x5cd25c: mov             SP, fp
    //     0x5cd260: ldp             fp, lr, [SP], #0x10
    // 0x5cd264: ret
    //     0x5cd264: ret             
    // 0x5cd268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cd268: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cd26c: b               #0x5cd1e4
    // 0x5cd270: r9 = artboard
    //     0x5cd270: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fcb0] Field <RiveWidgetController.artboard>: late final (offset: 0x70)
    //     0x5cd274: ldr             x9, [x9, #0xcb0]
    // 0x5cd278: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x5cd278: bl              #0x136f9d8  ; LateInitializationErrorSharedWithFPURegsStub
  }
  set _ alignment=(/* No info */) {
    // ** addr: 0x5cd5cc, size: 0x84
    // 0x5cd5cc: EnterFrame
    //     0x5cd5cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5cd5d0: mov             fp, SP
    // 0x5cd5d4: AllocStack(0x20)
    //     0x5cd5d4: sub             SP, SP, #0x20
    // 0x5cd5d8: SetupParameters(_BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5cd5d8: mov             x0, x2
    //     0x5cd5dc: stur            x1, [fp, #-8]
    //     0x5cd5e0: stur            x2, [fp, #-0x10]
    // 0x5cd5e4: CheckStackOverflow
    //     0x5cd5e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cd5e8: cmp             SP, x16
    //     0x5cd5ec: b.ls            #0x5cd648
    // 0x5cd5f0: LoadField: r2 = r1->field_3f
    //     0x5cd5f0: ldur            x2, [x1, #0x3f]
    // 0x5cd5f4: stp             x0, x2, [SP]
    // 0x5cd5f8: r0 = ==()
    //     0x5cd5f8: bl              #0xed1228  ; [package:flutter/src/painting/alignment.dart] AlignmentGeometry::==
    // 0x5cd5fc: tbnz            w0, #4, #0x5cd610
    // 0x5cd600: r0 = Null
    //     0x5cd600: mov             x0, NULL
    // 0x5cd604: LeaveFrame
    //     0x5cd604: mov             SP, fp
    //     0x5cd608: ldp             fp, lr, [SP], #0x10
    // 0x5cd60c: ret
    //     0x5cd60c: ret             
    // 0x5cd610: ldur            x1, [fp, #-8]
    // 0x5cd614: ldur            x0, [fp, #-0x10]
    // 0x5cd618: stur            x0, [x1, #0x3f]
    // 0x5cd61c: ldurb           w16, [x1, #-1]
    // 0x5cd620: ldurb           w17, [x0, #-1]
    // 0x5cd624: and             x16, x17, x16, lsr #2
    // 0x5cd628: tst             x16, HEAP, lsr #32
    // 0x5cd62c: b.eq            #0x5cd634
    // 0x5cd630: r0 = WriteBarrierWrappers()
    //     0x5cd630: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5cd634: r0 = notifyListeners()
    //     0x5cd634: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x5cd638: r0 = Null
    //     0x5cd638: mov             x0, NULL
    // 0x5cd63c: LeaveFrame
    //     0x5cd63c: mov             SP, fp
    //     0x5cd640: ldp             fp, lr, [SP], #0x10
    // 0x5cd644: ret
    //     0x5cd644: ret             
    // 0x5cd648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cd648: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cd64c: b               #0x5cd5f0
  }
  set _ fit=(/* No info */) {
    // ** addr: 0x5cd650, size: 0xd4
    // 0x5cd650: EnterFrame
    //     0x5cd650: stp             fp, lr, [SP, #-0x10]!
    //     0x5cd654: mov             fp, SP
    // 0x5cd658: AllocStack(0x10)
    //     0x5cd658: sub             SP, SP, #0x10
    // 0x5cd65c: SetupParameters(_BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5cd65c: mov             x0, x2
    //     0x5cd660: stur            x2, [fp, #-0x10]
    //     0x5cd664: mov             x2, x1
    //     0x5cd668: stur            x1, [fp, #-8]
    // 0x5cd66c: CheckStackOverflow
    //     0x5cd66c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cd670: cmp             SP, x16
    //     0x5cd674: b.ls            #0x5cd710
    // 0x5cd678: LoadField: r1 = r2->field_37
    //     0x5cd678: ldur            x1, [x2, #0x37]
    // 0x5cd67c: cmp             x1, x0
    // 0x5cd680: b.ne            #0x5cd694
    // 0x5cd684: r0 = Null
    //     0x5cd684: mov             x0, NULL
    // 0x5cd688: LeaveFrame
    //     0x5cd688: mov             SP, fp
    //     0x5cd68c: ldp             fp, lr, [SP], #0x10
    // 0x5cd690: ret
    //     0x5cd690: ret             
    // 0x5cd694: r16 = Instance_Fit
    //     0x5cd694: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fca8] Obj!Fit@1450a7d1
    //     0x5cd698: ldr             x16, [x16, #0xca8]
    // 0x5cd69c: cmp             x0, x16
    // 0x5cd6a0: b.ne            #0x5cd6b0
    // 0x5cd6a4: mov             x1, x2
    // 0x5cd6a8: r0 = _resizeArtboard()
    //     0x5cd6a8: bl              #0x5cd1c4  ; [package:rive_native/src/rive_widget.dart] _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin::_resizeArtboard
    // 0x5cd6ac: b               #0x5cd6d8
    // 0x5cd6b0: r16 = Instance_Fit
    //     0x5cd6b0: add             x16, PP, #0x8f, lsl #12  ; [pp+0x8fca8] Obj!Fit@1450a7d1
    //     0x5cd6b4: ldr             x16, [x16, #0xca8]
    // 0x5cd6b8: cmp             x1, x16
    // 0x5cd6bc: b.ne            #0x5cd6d8
    // 0x5cd6c0: ldur            x0, [fp, #-8]
    // 0x5cd6c4: LoadField: r1 = r0->field_6f
    //     0x5cd6c4: ldur            x1, [x0, #0x6f]
    // 0x5cd6c8: r16 = Sentinel
    //     0x5cd6c8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cd6cc: cmp             x1, x16
    // 0x5cd6d0: b.eq            #0x5cd718
    // 0x5cd6d4: r0 = resetArtboardSize()
    //     0x5cd6d4: bl              #0x5cd724  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIRiveArtboard::resetArtboardSize
    // 0x5cd6d8: ldur            x1, [fp, #-8]
    // 0x5cd6dc: ldur            x0, [fp, #-0x10]
    // 0x5cd6e0: stur            x0, [x1, #0x37]
    // 0x5cd6e4: ldurb           w16, [x1, #-1]
    // 0x5cd6e8: ldurb           w17, [x0, #-1]
    // 0x5cd6ec: and             x16, x17, x16, lsr #2
    // 0x5cd6f0: tst             x16, HEAP, lsr #32
    // 0x5cd6f4: b.eq            #0x5cd6fc
    // 0x5cd6f8: r0 = WriteBarrierWrappers()
    //     0x5cd6f8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5cd6fc: r0 = notifyListeners()
    //     0x5cd6fc: bl              #0x5a0f0  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x5cd700: r0 = Null
    //     0x5cd700: mov             x0, NULL
    // 0x5cd704: LeaveFrame
    //     0x5cd704: mov             SP, fp
    //     0x5cd708: ldp             fp, lr, [SP], #0x10
    // 0x5cd70c: ret
    //     0x5cd70c: ret             
    // 0x5cd710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cd710: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cd714: b               #0x5cd678
    // 0x5cd718: r9 = artboard
    //     0x5cd718: add             x9, PP, #0x8f, lsl #12  ; [pp+0x8fcb0] Field <RiveWidgetController.artboard>: late final (offset: 0x70)
    //     0x5cd71c: ldr             x9, [x9, #0xcb0]
    // 0x5cd720: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5cd720: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin(/* No info */) {
    // ** addr: 0x5cda48, size: 0xa8
    // 0x5cda48: EnterFrame
    //     0x5cda48: stp             fp, lr, [SP, #-0x10]!
    //     0x5cda4c: mov             fp, SP
    // 0x5cda50: AllocStack(0x8)
    //     0x5cda50: sub             SP, SP, #8
    // 0x5cda54: r3 = Instance_Size
    //     0x5cda54: add             x3, PP, #8, lsl #12  ; [pp+0x8400] Obj!Size@14504b41
    //     0x5cda58: ldr             x3, [x3, #0x400]
    // 0x5cda5c: r2 = Instance_Fit
    //     0x5cda5c: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fbc0] Obj!Fit@1450a7f1
    //     0x5cda60: ldr             x2, [x2, #0xbc0]
    // 0x5cda64: r0 = Instance_Alignment
    //     0x5cda64: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x5cda68: ldr             x0, [x0, #0x6d8]
    // 0x5cda6c: d0 = 1.000000
    //     0x5cda6c: fmov            d0, #1.00000000
    // 0x5cda70: stur            x1, [fp, #-8]
    // 0x5cda74: CheckStackOverflow
    //     0x5cda74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cda78: cmp             SP, x16
    //     0x5cda7c: b.ls            #0x5cdae8
    // 0x5cda80: StoreField: r1->field_2f = r3
    //     0x5cda80: stur            x3, [x1, #0x2f]
    // 0x5cda84: StoreField: r1->field_37 = r2
    //     0x5cda84: stur            x2, [x1, #0x37]
    // 0x5cda88: StoreField: r1->field_3f = r0
    //     0x5cda88: stur            x0, [x1, #0x3f]
    // 0x5cda8c: StoreField: r1->field_47 = d0
    //     0x5cda8c: stur            d0, [x1, #0x47]
    // 0x5cda90: StoreField: r1->field_7 = rZR
    //     0x5cda90: stur            xzr, [x1, #7]
    // 0x5cda94: ArrayStore: r1[0] = rZR  ; List_8
    //     0x5cda94: stur            xzr, [x1, #0x17]
    // 0x5cda98: StoreField: r1->field_1f = rZR
    //     0x5cda98: stur            xzr, [x1, #0x1f]
    // 0x5cda9c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5cdaa0: ldr             x0, [x0, #0xc60]
    // 0x5cdaa4: r16 = Sentinel
    //     0x5cdaa4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5cdaa8: cmp             x0, x16
    // 0x5cdaac: b.ne            #0x5cdab8
    // 0x5cdab0: r2 = _emptyListeners
    //     0x5cdab0: ldr             x2, [PP, #0x1770]  ; [pp+0x1770] Field <ChangeNotifier._emptyListeners@71329750>: static late final (offset: 0xc60)
    // 0x5cdab4: r0 = InitLateFinalStaticField()
    //     0x5cdab4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5cdab8: ldur            x1, [fp, #-8]
    // 0x5cdabc: stur            x0, [x1, #0xf]
    // 0x5cdac0: ldurb           w16, [x1, #-1]
    // 0x5cdac4: ldurb           w17, [x0, #-1]
    // 0x5cdac8: and             x16, x17, x16, lsr #2
    // 0x5cdacc: tst             x16, HEAP, lsr #32
    // 0x5cdad0: b.eq            #0x5cdad8
    // 0x5cdad4: r0 = WriteBarrierWrappers()
    //     0x5cdad4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5cdad8: r0 = Null
    //     0x5cdad8: mov             x0, NULL
    // 0x5cdadc: LeaveFrame
    //     0x5cdadc: mov             SP, fp
    //     0x5cdae0: ldp             fp, lr, [SP], #0x10
    // 0x5cdae4: ret
    //     0x5cdae4: ret             
    // 0x5cdae8: r0 = StackOverflowSharedWithFPURegs()
    //     0x5cdae8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x5cdaec: b               #0x5cda80
  }
  _ updateSize(/* No info */) {
    // ** addr: 0x1181170, size: 0x84
    // 0x1181170: EnterFrame
    //     0x1181170: stp             fp, lr, [SP, #-0x10]!
    //     0x1181174: mov             fp, SP
    // 0x1181178: mov             x0, x2
    // 0x118117c: CheckStackOverflow
    //     0x118117c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181180: cmp             SP, x16
    //     0x1181184: b.ls            #0x11811ec
    // 0x1181188: LoadField: r2 = r1->field_2f
    //     0x1181188: ldur            x2, [x1, #0x2f]
    // 0x118118c: LoadField: d0 = r0->field_7
    //     0x118118c: ldur            d0, [x0, #7]
    // 0x1181190: LoadField: d1 = r2->field_7
    //     0x1181190: ldur            d1, [x2, #7]
    // 0x1181194: fcmp            d0, d1
    // 0x1181198: b.ne            #0x11811bc
    // 0x118119c: LoadField: d0 = r0->field_f
    //     0x118119c: ldur            d0, [x0, #0xf]
    // 0x11811a0: LoadField: d1 = r2->field_f
    //     0x11811a0: ldur            d1, [x2, #0xf]
    // 0x11811a4: fcmp            d0, d1
    // 0x11811a8: b.ne            #0x11811bc
    // 0x11811ac: r0 = Null
    //     0x11811ac: mov             x0, NULL
    // 0x11811b0: LeaveFrame
    //     0x11811b0: mov             SP, fp
    //     0x11811b4: ldp             fp, lr, [SP], #0x10
    // 0x11811b8: ret
    //     0x11811b8: ret             
    // 0x11811bc: stur            x0, [x1, #0x2f]
    // 0x11811c0: ldurb           w16, [x1, #-1]
    // 0x11811c4: ldurb           w17, [x0, #-1]
    // 0x11811c8: and             x16, x17, x16, lsr #2
    // 0x11811cc: tst             x16, HEAP, lsr #32
    // 0x11811d0: b.eq            #0x11811d8
    // 0x11811d4: r0 = WriteBarrierWrappers()
    //     0x11811d4: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x11811d8: r0 = _resizeArtboard()
    //     0x11811d8: bl              #0x5cd1c4  ; [package:rive_native/src/rive_widget.dart] _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin::_resizeArtboard
    // 0x11811dc: r0 = Null
    //     0x11811dc: mov             x0, NULL
    // 0x11811e0: LeaveFrame
    //     0x11811e0: mov             SP, fp
    //     0x11811e4: ldp             fp, lr, [SP], #0x10
    // 0x11811e8: ret
    //     0x11811e8: ret             
    // 0x11811ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11811ec: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11811f0: b               #0x1181188
  }
}

// class id: 11917, size: 0x58, field offset: 0x50
abstract class BasicArtboardPainter extends _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin {

  _ paint(/* No info */) {
    // ** addr: 0x376968, size: 0xc8
    // 0x376968: EnterFrame
    //     0x376968: stp             fp, lr, [SP, #-0x10]!
    //     0x37696c: mov             fp, SP
    // 0x376970: AllocStack(0x38)
    //     0x376970: sub             SP, SP, #0x38
    // 0x376974: SetupParameters(BasicArtboardPainter this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x20 */)
    //     0x376974: mov             x0, x1
    //     0x376978: mov             x1, x2
    //     0x37697c: stur            x2, [fp, #-0x20]
    // 0x376980: CheckStackOverflow
    //     0x376980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x376984: cmp             SP, x16
    //     0x376988: b.ls            #0x376a28
    // 0x37698c: LoadField: r2 = r0->field_4f
    //     0x37698c: ldur            x2, [x0, #0x4f]
    // 0x376990: stur            x2, [fp, #-0x18]
    // 0x376994: cmp             x2, NULL
    // 0x376998: b.ne            #0x3769ac
    // 0x37699c: r0 = Null
    //     0x37699c: mov             x0, NULL
    // 0x3769a0: LeaveFrame
    //     0x3769a0: mov             SP, fp
    //     0x3769a4: ldp             fp, lr, [SP], #0x10
    // 0x3769a8: ret
    //     0x3769a8: ret             
    // 0x3769ac: LoadField: r4 = r0->field_37
    //     0x3769ac: ldur            x4, [x0, #0x37]
    // 0x3769b0: stur            x4, [fp, #-0x10]
    // 0x3769b4: LoadField: r5 = r0->field_3f
    //     0x3769b4: ldur            x5, [x0, #0x3f]
    // 0x3769b8: stur            x5, [fp, #-8]
    // 0x3769bc: LoadField: d0 = r3->field_7
    //     0x3769bc: ldur            d0, [x3, #7]
    // 0x3769c0: stur            d0, [fp, #-0x38]
    // 0x3769c4: LoadField: d1 = r3->field_f
    //     0x3769c4: ldur            d1, [x3, #0xf]
    // 0x3769c8: stur            d1, [fp, #-0x30]
    // 0x3769cc: r0 = AABB()
    //     0x3769cc: bl              #0x378410  ; AllocateAABBStub -> AABB (size=0x28)
    // 0x3769d0: stur            x0, [fp, #-0x28]
    // 0x3769d4: StoreField: r0->field_7 = rZR
    //     0x3769d4: stur            xzr, [x0, #7]
    // 0x3769d8: StoreField: r0->field_f = rZR
    //     0x3769d8: stur            xzr, [x0, #0xf]
    // 0x3769dc: ldur            d0, [fp, #-0x38]
    // 0x3769e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x3769e0: stur            d0, [x0, #0x17]
    // 0x3769e4: ldur            d0, [fp, #-0x30]
    // 0x3769e8: StoreField: r0->field_1f = d0
    //     0x3769e8: stur            d0, [x0, #0x1f]
    // 0x3769ec: ldur            x1, [fp, #-0x18]
    // 0x3769f0: r0 = bounds()
    //     0x3769f0: bl              #0x378058  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIRiveArtboard::bounds
    // 0x3769f4: ldur            x1, [fp, #-0x20]
    // 0x3769f8: ldur            x2, [fp, #-0x10]
    // 0x3769fc: ldur            x3, [fp, #-8]
    // 0x376a00: ldur            x5, [fp, #-0x28]
    // 0x376a04: mov             x6, x0
    // 0x376a08: r0 = align()
    //     0x376a08: bl              #0x376bdc  ; [package:rive_native/src/rive_renderer.dart] Renderer::align
    // 0x376a0c: ldur            x1, [fp, #-0x18]
    // 0x376a10: ldur            x2, [fp, #-0x20]
    // 0x376a14: r0 = draw()
    //     0x376a14: bl              #0x376a30  ; [package:rive_native/src/ffi/rive_ffi.dart] FFIRiveArtboard::draw
    // 0x376a18: r0 = Null
    //     0x376a18: mov             x0, NULL
    // 0x376a1c: LeaveFrame
    //     0x376a1c: mov             SP, fp
    //     0x376a20: ldp             fp, lr, [SP], #0x10
    // 0x376a24: ret
    //     0x376a24: ret             
    // 0x376a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x376a28: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x376a2c: b               #0x37698c
  }
  _ BasicArtboardPainter(/* No info */) {
    // ** addr: 0x5cd0dc, size: 0x6c
    // 0x5cd0dc: EnterFrame
    //     0x5cd0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5cd0e0: mov             fp, SP
    // 0x5cd0e4: AllocStack(0x8)
    //     0x5cd0e4: sub             SP, SP, #8
    // 0x5cd0e8: SetupParameters(BasicArtboardPainter this /* r1 => r0, fp-0x8 */)
    //     0x5cd0e8: mov             x0, x1
    //     0x5cd0ec: stur            x1, [fp, #-8]
    // 0x5cd0f0: CheckStackOverflow
    //     0x5cd0f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5cd0f4: cmp             SP, x16
    //     0x5cd0f8: b.ls            #0x5cd140
    // 0x5cd0fc: mov             x1, x0
    // 0x5cd100: r0 = _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin()
    //     0x5cd100: bl              #0x5cda48  ; [package:rive_native/src/rive_widget.dart] _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin::_BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin
    // 0x5cd104: ldur            x1, [fp, #-8]
    // 0x5cd108: r2 = Instance_Fit
    //     0x5cd108: add             x2, PP, #0x8f, lsl #12  ; [pp+0x8fbc0] Obj!Fit@1450a7f1
    //     0x5cd10c: ldr             x2, [x2, #0xbc0]
    // 0x5cd110: r0 = fit=()
    //     0x5cd110: bl              #0x5cd650  ; [package:rive_native/src/rive_widget.dart] _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin::fit=
    // 0x5cd114: ldur            x1, [fp, #-8]
    // 0x5cd118: r2 = Instance_Alignment
    //     0x5cd118: add             x2, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x5cd11c: ldr             x2, [x2, #0x6d8]
    // 0x5cd120: r0 = alignment=()
    //     0x5cd120: bl              #0x5cd5cc  ; [package:rive_native/src/rive_widget.dart] _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin::alignment=
    // 0x5cd124: ldur            x1, [fp, #-8]
    // 0x5cd128: d0 = 1.000000
    //     0x5cd128: fmov            d0, #1.00000000
    // 0x5cd12c: r0 = layoutScaleFactor=()
    //     0x5cd12c: bl              #0x5cd148  ; [package:rive_native/src/rive_widget.dart] _BasicArtboardPainter&ArtboardPainter&RiveTickerAwarePainterMixin&RiveArtboardLayoutMixin::layoutScaleFactor=
    // 0x5cd130: r0 = Null
    //     0x5cd130: mov             x0, NULL
    // 0x5cd134: LeaveFrame
    //     0x5cd134: mov             SP, fp
    //     0x5cd138: ldp             fp, lr, [SP], #0x10
    // 0x5cd13c: ret
    //     0x5cd13c: ret             
    // 0x5cd140: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5cd140: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5cd144: b               #0x5cd0fc
  }
}
