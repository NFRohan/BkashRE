// lib: , url: package:flutter/src/widgets/transitions.dart

// class id: 1053118, size: 0x8
class :: {
}

// class id: 5680, size: 0x20, field offset: 0x20
class _AnimatedState extends State<dynamic> {

  _ build(/* No info */) {
    // ** addr: 0x7c0a88, size: 0x58
    // 0x7c0a88: EnterFrame
    //     0x7c0a88: stp             fp, lr, [SP, #-0x10]!
    //     0x7c0a8c: mov             fp, SP
    // 0x7c0a90: CheckStackOverflow
    //     0x7c0a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c0a94: cmp             SP, x16
    //     0x7c0a98: b.ls            #0x7c0ad4
    // 0x7c0a9c: LoadField: r0 = r1->field_f
    //     0x7c0a9c: ldur            x0, [x1, #0xf]
    // 0x7c0aa0: cmp             x0, NULL
    // 0x7c0aa4: b.eq            #0x7c0adc
    // 0x7c0aa8: r1 = LoadClassIdInstr(r0)
    //     0x7c0aa8: ldur            x1, [x0, #-1]
    //     0x7c0aac: ubfx            x1, x1, #0xc, #0x14
    // 0x7c0ab0: mov             x16, x0
    // 0x7c0ab4: mov             x0, x1
    // 0x7c0ab8: mov             x1, x16
    // 0x7c0abc: r0 = GDT[cid_x0 + 0x27f]()
    //     0x7c0abc: add             lr, x0, #0x27f
    //     0x7c0ac0: ldr             lr, [x21, lr, lsl #3]
    //     0x7c0ac4: blr             lr
    // 0x7c0ac8: LeaveFrame
    //     0x7c0ac8: mov             SP, fp
    //     0x7c0acc: ldp             fp, lr, [SP], #0x10
    // 0x7c0ad0: ret
    //     0x7c0ad0: ret             
    // 0x7c0ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c0ad4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c0ad8: b               #0x7c0a9c
    // 0x7c0adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c0adc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x95c578, size: 0x1e0
    // 0x95c578: EnterFrame
    //     0x95c578: stp             fp, lr, [SP, #-0x10]!
    //     0x95c57c: mov             fp, SP
    // 0x95c580: AllocStack(0x28)
    //     0x95c580: sub             SP, SP, #0x28
    // 0x95c584: SetupParameters(_AnimatedState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x95c584: mov             x4, x1
    //     0x95c588: mov             x3, x2
    //     0x95c58c: stur            x1, [fp, #-8]
    //     0x95c590: stur            x2, [fp, #-0x10]
    // 0x95c594: CheckStackOverflow
    //     0x95c594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c598: cmp             SP, x16
    //     0x95c59c: b.ls            #0x95c748
    // 0x95c5a0: mov             x0, x3
    // 0x95c5a4: r2 = Null
    //     0x95c5a4: mov             x2, NULL
    // 0x95c5a8: r1 = Null
    //     0x95c5a8: mov             x1, NULL
    // 0x95c5ac: r4 = 60
    //     0x95c5ac: movz            x4, #0x3c
    // 0x95c5b0: tbz             w0, #0, #0x95c5bc
    // 0x95c5b4: r4 = LoadClassIdInstr(r0)
    //     0x95c5b4: ldur            x4, [x0, #-1]
    //     0x95c5b8: ubfx            x4, x4, #0xc, #0x14
    // 0x95c5bc: r17 = -8934
    //     0x95c5bc: movn            x17, #0x22e5
    // 0x95c5c0: add             x4, x4, x17
    // 0x95c5c4: cmp             x4, #0xa
    // 0x95c5c8: b.ls            #0x95c5e0
    // 0x95c5cc: r8 = AnimatedWidget
    //     0x95c5cc: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f0e8] Type: AnimatedWidget
    //     0x95c5d0: ldr             x8, [x8, #0xe8]
    // 0x95c5d4: r3 = Null
    //     0x95c5d4: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f0f0] Null
    //     0x95c5d8: ldr             x3, [x3, #0xf0]
    // 0x95c5dc: r0 = AnimatedWidget()
    //     0x95c5dc: bl              #0x2e9d1c  ; IsType_AnimatedWidget_Stub
    // 0x95c5e0: ldur            x3, [fp, #-8]
    // 0x95c5e4: LoadField: r2 = r3->field_7
    //     0x95c5e4: ldur            x2, [x3, #7]
    // 0x95c5e8: ldur            x0, [fp, #-0x10]
    // 0x95c5ec: r1 = Null
    //     0x95c5ec: mov             x1, NULL
    // 0x95c5f0: cmp             x2, NULL
    // 0x95c5f4: b.eq            #0x95c614
    // 0x95c5f8: LoadField: r4 = r2->field_27
    //     0x95c5f8: ldur            x4, [x2, #0x27]
    // 0x95c5fc: r8 = X0 bound StatefulWidget
    //     0x95c5fc: add             x8, PP, #0x4f, lsl #12  ; [pp+0x4f100] TypeParameter: X0 bound StatefulWidget
    //     0x95c600: ldr             x8, [x8, #0x100]
    // 0x95c604: LoadField: r9 = r4->field_7
    //     0x95c604: ldur            x9, [x4, #7]
    // 0x95c608: r3 = Null
    //     0x95c608: add             x3, PP, #0x4f, lsl #12  ; [pp+0x4f108] Null
    //     0x95c60c: ldr             x3, [x3, #0x108]
    // 0x95c610: blr             x9
    // 0x95c614: ldur            x2, [fp, #-8]
    // 0x95c618: LoadField: r1 = r2->field_f
    //     0x95c618: ldur            x1, [x2, #0xf]
    // 0x95c61c: cmp             x1, NULL
    // 0x95c620: b.eq            #0x95c750
    // 0x95c624: r0 = LoadClassIdInstr(r1)
    //     0x95c624: ldur            x0, [x1, #-1]
    //     0x95c628: ubfx            x0, x0, #0xc, #0x14
    // 0x95c62c: mov             lr, x0
    // 0x95c630: ldr             lr, [x21, lr, lsl #3]
    // 0x95c634: blr             lr
    // 0x95c638: mov             x3, x0
    // 0x95c63c: ldur            x2, [fp, #-0x10]
    // 0x95c640: stur            x3, [fp, #-0x18]
    // 0x95c644: r0 = LoadClassIdInstr(r2)
    //     0x95c644: ldur            x0, [x2, #-1]
    //     0x95c648: ubfx            x0, x0, #0xc, #0x14
    // 0x95c64c: mov             x1, x2
    // 0x95c650: mov             lr, x0
    // 0x95c654: ldr             lr, [x21, lr, lsl #3]
    // 0x95c658: blr             lr
    // 0x95c65c: mov             x1, x0
    // 0x95c660: ldur            x0, [fp, #-0x18]
    // 0x95c664: r2 = LoadClassIdInstr(r0)
    //     0x95c664: ldur            x2, [x0, #-1]
    //     0x95c668: ubfx            x2, x2, #0xc, #0x14
    // 0x95c66c: stp             x1, x0, [SP]
    // 0x95c670: mov             x0, x2
    // 0x95c674: r0 = GDT[cid_x0 + 0x14c28]()
    //     0x95c674: movz            x17, #0x4c28
    //     0x95c678: movk            x17, #0x1, lsl #16
    //     0x95c67c: add             lr, x0, x17
    //     0x95c680: ldr             lr, [x21, lr, lsl #3]
    //     0x95c684: blr             lr
    // 0x95c688: tbz             w0, #4, #0x95c738
    // 0x95c68c: ldur            x2, [fp, #-8]
    // 0x95c690: ldur            x1, [fp, #-0x10]
    // 0x95c694: r0 = LoadClassIdInstr(r1)
    //     0x95c694: ldur            x0, [x1, #-1]
    //     0x95c698: ubfx            x0, x0, #0xc, #0x14
    // 0x95c69c: mov             lr, x0
    // 0x95c6a0: ldr             lr, [x21, lr, lsl #3]
    // 0x95c6a4: blr             lr
    // 0x95c6a8: ldur            x2, [fp, #-8]
    // 0x95c6ac: r1 = Function '_handleChange@217170175':.
    //     0x95c6ac: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f0d8] AnonymousClosure: (0x95c758), in [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange (0x95c78c)
    //     0x95c6b0: ldr             x1, [x1, #0xd8]
    // 0x95c6b4: stur            x0, [fp, #-0x10]
    // 0x95c6b8: r0 = AllocateClosure()
    //     0x95c6b8: bl              #0x136e268  ; AllocateClosureStub
    // 0x95c6bc: mov             x3, x0
    // 0x95c6c0: ldur            x1, [fp, #-0x10]
    // 0x95c6c4: stur            x3, [fp, #-0x18]
    // 0x95c6c8: r0 = LoadClassIdInstr(r1)
    //     0x95c6c8: ldur            x0, [x1, #-1]
    //     0x95c6cc: ubfx            x0, x0, #0xc, #0x14
    // 0x95c6d0: mov             x2, x3
    // 0x95c6d4: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x95c6d4: movz            x17, #0xb4d8
    //     0x95c6d8: movk            x17, #0x2, lsl #16
    //     0x95c6dc: add             lr, x0, x17
    //     0x95c6e0: ldr             lr, [x21, lr, lsl #3]
    //     0x95c6e4: blr             lr
    // 0x95c6e8: ldur            x0, [fp, #-8]
    // 0x95c6ec: LoadField: r1 = r0->field_f
    //     0x95c6ec: ldur            x1, [x0, #0xf]
    // 0x95c6f0: cmp             x1, NULL
    // 0x95c6f4: b.eq            #0x95c754
    // 0x95c6f8: r0 = LoadClassIdInstr(r1)
    //     0x95c6f8: ldur            x0, [x1, #-1]
    //     0x95c6fc: ubfx            x0, x0, #0xc, #0x14
    // 0x95c700: mov             lr, x0
    // 0x95c704: ldr             lr, [x21, lr, lsl #3]
    // 0x95c708: blr             lr
    // 0x95c70c: r1 = LoadClassIdInstr(r0)
    //     0x95c70c: ldur            x1, [x0, #-1]
    //     0x95c710: ubfx            x1, x1, #0xc, #0x14
    // 0x95c714: mov             x16, x0
    // 0x95c718: mov             x0, x1
    // 0x95c71c: mov             x1, x16
    // 0x95c720: ldur            x2, [fp, #-0x18]
    // 0x95c724: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x95c724: movz            x17, #0xb2dd
    //     0x95c728: movk            x17, #0x2, lsl #16
    //     0x95c72c: add             lr, x0, x17
    //     0x95c730: ldr             lr, [x21, lr, lsl #3]
    //     0x95c734: blr             lr
    // 0x95c738: r0 = Null
    //     0x95c738: mov             x0, NULL
    // 0x95c73c: LeaveFrame
    //     0x95c73c: mov             SP, fp
    //     0x95c740: ldp             fp, lr, [SP], #0x10
    // 0x95c744: ret
    //     0x95c744: ret             
    // 0x95c748: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c748: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c74c: b               #0x95c5a0
    // 0x95c750: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95c750: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x95c754: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x95c754: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleChange(dynamic) {
    // ** addr: 0x95c758, size: 0x34
    // 0x95c758: EnterFrame
    //     0x95c758: stp             fp, lr, [SP, #-0x10]!
    //     0x95c75c: mov             fp, SP
    // 0x95c760: ldr             x0, [fp, #0x10]
    // 0x95c764: LoadField: r1 = r0->field_27
    //     0x95c764: ldur            x1, [x0, #0x27]
    // 0x95c768: CheckStackOverflow
    //     0x95c768: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c76c: cmp             SP, x16
    //     0x95c770: b.ls            #0x95c784
    // 0x95c774: r0 = _handleChange()
    //     0x95c774: bl              #0x95c78c  ; [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange
    // 0x95c778: LeaveFrame
    //     0x95c778: mov             SP, fp
    //     0x95c77c: ldp             fp, lr, [SP], #0x10
    // 0x95c780: ret
    //     0x95c780: ret             
    // 0x95c784: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c784: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c788: b               #0x95c774
  }
  _ _handleChange(/* No info */) {
    // ** addr: 0x95c78c, size: 0x70
    // 0x95c78c: EnterFrame
    //     0x95c78c: stp             fp, lr, [SP, #-0x10]!
    //     0x95c790: mov             fp, SP
    // 0x95c794: AllocStack(0x8)
    //     0x95c794: sub             SP, SP, #8
    // 0x95c798: SetupParameters(_AnimatedState this /* r1 => r0, fp-0x8 */)
    //     0x95c798: mov             x0, x1
    //     0x95c79c: stur            x1, [fp, #-8]
    // 0x95c7a0: CheckStackOverflow
    //     0x95c7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x95c7a4: cmp             SP, x16
    //     0x95c7a8: b.ls            #0x95c7f4
    // 0x95c7ac: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x95c7ac: ldur            x1, [x0, #0x17]
    // 0x95c7b0: cmp             x1, NULL
    // 0x95c7b4: b.ne            #0x95c7c8
    // 0x95c7b8: r0 = Null
    //     0x95c7b8: mov             x0, NULL
    // 0x95c7bc: LeaveFrame
    //     0x95c7bc: mov             SP, fp
    //     0x95c7c0: ldp             fp, lr, [SP], #0x10
    // 0x95c7c4: ret
    //     0x95c7c4: ret             
    // 0x95c7c8: r1 = Function '<anonymous closure>':.
    //     0x95c7c8: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f0e0] Function: [dart:ui] _NativeScene::_NativeScene._ (0x1365a0c)
    //     0x95c7cc: ldr             x1, [x1, #0xe0]
    // 0x95c7d0: r2 = Null
    //     0x95c7d0: mov             x2, NULL
    // 0x95c7d4: r0 = AllocateClosure()
    //     0x95c7d4: bl              #0x136e268  ; AllocateClosureStub
    // 0x95c7d8: ldur            x1, [fp, #-8]
    // 0x95c7dc: mov             x2, x0
    // 0x95c7e0: r0 = setState()
    //     0x95c7e0: bl              #0x3f8988  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x95c7e4: r0 = Null
    //     0x95c7e4: mov             x0, NULL
    // 0x95c7e8: LeaveFrame
    //     0x95c7e8: mov             SP, fp
    //     0x95c7ec: ldp             fp, lr, [SP], #0x10
    // 0x95c7f0: ret
    //     0x95c7f0: ret             
    // 0x95c7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x95c7f4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x95c7f8: b               #0x95c7ac
  }
  _ initState(/* No info */) {
    // ** addr: 0xb3bc6c, size: 0x9c
    // 0xb3bc6c: EnterFrame
    //     0xb3bc6c: stp             fp, lr, [SP, #-0x10]!
    //     0xb3bc70: mov             fp, SP
    // 0xb3bc74: AllocStack(0x8)
    //     0xb3bc74: sub             SP, SP, #8
    // 0xb3bc78: SetupParameters(_AnimatedState this /* r1 => r2, fp-0x8 */)
    //     0xb3bc78: mov             x2, x1
    //     0xb3bc7c: stur            x1, [fp, #-8]
    // 0xb3bc80: CheckStackOverflow
    //     0xb3bc80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb3bc84: cmp             SP, x16
    //     0xb3bc88: b.ls            #0xb3bcfc
    // 0xb3bc8c: LoadField: r1 = r2->field_f
    //     0xb3bc8c: ldur            x1, [x2, #0xf]
    // 0xb3bc90: cmp             x1, NULL
    // 0xb3bc94: b.eq            #0xb3bd04
    // 0xb3bc98: r0 = LoadClassIdInstr(r1)
    //     0xb3bc98: ldur            x0, [x1, #-1]
    //     0xb3bc9c: ubfx            x0, x0, #0xc, #0x14
    // 0xb3bca0: mov             lr, x0
    // 0xb3bca4: ldr             lr, [x21, lr, lsl #3]
    // 0xb3bca8: blr             lr
    // 0xb3bcac: ldur            x2, [fp, #-8]
    // 0xb3bcb0: r1 = Function '_handleChange@217170175':.
    //     0xb3bcb0: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f0d8] AnonymousClosure: (0x95c758), in [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange (0x95c78c)
    //     0xb3bcb4: ldr             x1, [x1, #0xd8]
    // 0xb3bcb8: stur            x0, [fp, #-8]
    // 0xb3bcbc: r0 = AllocateClosure()
    //     0xb3bcbc: bl              #0x136e268  ; AllocateClosureStub
    // 0xb3bcc0: ldur            x1, [fp, #-8]
    // 0xb3bcc4: r2 = LoadClassIdInstr(r1)
    //     0xb3bcc4: ldur            x2, [x1, #-1]
    //     0xb3bcc8: ubfx            x2, x2, #0xc, #0x14
    // 0xb3bccc: mov             x16, x0
    // 0xb3bcd0: mov             x0, x2
    // 0xb3bcd4: mov             x2, x16
    // 0xb3bcd8: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0xb3bcd8: movz            x17, #0xb2dd
    //     0xb3bcdc: movk            x17, #0x2, lsl #16
    //     0xb3bce0: add             lr, x0, x17
    //     0xb3bce4: ldr             lr, [x21, lr, lsl #3]
    //     0xb3bce8: blr             lr
    // 0xb3bcec: r0 = Null
    //     0xb3bcec: mov             x0, NULL
    // 0xb3bcf0: LeaveFrame
    //     0xb3bcf0: mov             SP, fp
    //     0xb3bcf4: ldp             fp, lr, [SP], #0x10
    // 0xb3bcf8: ret
    //     0xb3bcf8: ret             
    // 0xb3bcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3bcfc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb3bd00: b               #0xb3bc8c
    // 0xb3bd04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb3bd04: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0xca1bc8, size: 0x9c
    // 0xca1bc8: EnterFrame
    //     0xca1bc8: stp             fp, lr, [SP, #-0x10]!
    //     0xca1bcc: mov             fp, SP
    // 0xca1bd0: AllocStack(0x8)
    //     0xca1bd0: sub             SP, SP, #8
    // 0xca1bd4: SetupParameters(_AnimatedState this /* r1 => r2, fp-0x8 */)
    //     0xca1bd4: mov             x2, x1
    //     0xca1bd8: stur            x1, [fp, #-8]
    // 0xca1bdc: CheckStackOverflow
    //     0xca1bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xca1be0: cmp             SP, x16
    //     0xca1be4: b.ls            #0xca1c58
    // 0xca1be8: LoadField: r1 = r2->field_f
    //     0xca1be8: ldur            x1, [x2, #0xf]
    // 0xca1bec: cmp             x1, NULL
    // 0xca1bf0: b.eq            #0xca1c60
    // 0xca1bf4: r0 = LoadClassIdInstr(r1)
    //     0xca1bf4: ldur            x0, [x1, #-1]
    //     0xca1bf8: ubfx            x0, x0, #0xc, #0x14
    // 0xca1bfc: mov             lr, x0
    // 0xca1c00: ldr             lr, [x21, lr, lsl #3]
    // 0xca1c04: blr             lr
    // 0xca1c08: ldur            x2, [fp, #-8]
    // 0xca1c0c: r1 = Function '_handleChange@217170175':.
    //     0xca1c0c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f0d8] AnonymousClosure: (0x95c758), in [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange (0x95c78c)
    //     0xca1c10: ldr             x1, [x1, #0xd8]
    // 0xca1c14: stur            x0, [fp, #-8]
    // 0xca1c18: r0 = AllocateClosure()
    //     0xca1c18: bl              #0x136e268  ; AllocateClosureStub
    // 0xca1c1c: ldur            x1, [fp, #-8]
    // 0xca1c20: r2 = LoadClassIdInstr(r1)
    //     0xca1c20: ldur            x2, [x1, #-1]
    //     0xca1c24: ubfx            x2, x2, #0xc, #0x14
    // 0xca1c28: mov             x16, x0
    // 0xca1c2c: mov             x0, x2
    // 0xca1c30: mov             x2, x16
    // 0xca1c34: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xca1c34: movz            x17, #0xb4d8
    //     0xca1c38: movk            x17, #0x2, lsl #16
    //     0xca1c3c: add             lr, x0, x17
    //     0xca1c40: ldr             lr, [x21, lr, lsl #3]
    //     0xca1c44: blr             lr
    // 0xca1c48: r0 = Null
    //     0xca1c48: mov             x0, NULL
    // 0xca1c4c: LeaveFrame
    //     0xca1c4c: mov             SP, fp
    //     0xca1c50: ldp             fp, lr, [SP], #0x10
    // 0xca1c54: ret
    //     0xca1c54: ret             
    // 0xca1c58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xca1c58: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xca1c5c: b               #0xca1be8
    // 0xca1c60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xca1c60: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6885, size: 0x28, field offset: 0x18
//   const constructor, 
class FadeTransition extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0xf2fd04, size: 0x98
    // 0xf2fd04: EnterFrame
    //     0xf2fd04: stp             fp, lr, [SP, #-0x10]!
    //     0xf2fd08: mov             fp, SP
    // 0xf2fd0c: AllocStack(0x10)
    //     0xf2fd0c: sub             SP, SP, #0x10
    // 0xf2fd10: SetupParameters(FadeTransition this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0xf2fd10: mov             x4, x1
    //     0xf2fd14: stur            x1, [fp, #-8]
    //     0xf2fd18: stur            x3, [fp, #-0x10]
    // 0xf2fd1c: CheckStackOverflow
    //     0xf2fd1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xf2fd20: cmp             SP, x16
    //     0xf2fd24: b.ls            #0xf2fd94
    // 0xf2fd28: mov             x0, x3
    // 0xf2fd2c: r2 = Null
    //     0xf2fd2c: mov             x2, NULL
    // 0xf2fd30: r1 = Null
    //     0xf2fd30: mov             x1, NULL
    // 0xf2fd34: r4 = 60
    //     0xf2fd34: movz            x4, #0x3c
    // 0xf2fd38: tbz             w0, #0, #0xf2fd44
    // 0xf2fd3c: r4 = LoadClassIdInstr(r0)
    //     0xf2fd3c: ldur            x4, [x0, #-1]
    //     0xf2fd40: ubfx            x4, x4, #0xc, #0x14
    // 0xf2fd44: r17 = 4162
    //     0xf2fd44: movz            x17, #0x1042
    // 0xf2fd48: cmp             x4, x17
    // 0xf2fd4c: b.eq            #0xf2fd64
    // 0xf2fd50: r8 = RenderAnimatedOpacity
    //     0xf2fd50: add             x8, PP, #0x86, lsl #12  ; [pp+0x861e8] Type: RenderAnimatedOpacity
    //     0xf2fd54: ldr             x8, [x8, #0x1e8]
    // 0xf2fd58: r3 = Null
    //     0xf2fd58: add             x3, PP, #0x86, lsl #12  ; [pp+0x861f0] Null
    //     0xf2fd5c: ldr             x3, [x3, #0x1f0]
    // 0xf2fd60: r0 = DefaultTypeTest()
    //     0xf2fd60: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0xf2fd64: ldur            x0, [fp, #-8]
    // 0xf2fd68: ArrayLoad: r2 = r0[0]  ; List_8
    //     0xf2fd68: ldur            x2, [x0, #0x17]
    // 0xf2fd6c: ldur            x1, [fp, #-0x10]
    // 0xf2fd70: r0 = opacity=()
    //     0xf2fd70: bl              #0xf2fdec  ; [package:flutter/src/rendering/proxy_box.dart] _RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin::opacity=
    // 0xf2fd74: ldur            x0, [fp, #-8]
    // 0xf2fd78: LoadField: r2 = r0->field_1f
    //     0xf2fd78: ldur            x2, [x0, #0x1f]
    // 0xf2fd7c: ldur            x1, [fp, #-0x10]
    // 0xf2fd80: r0 = alwaysIncludeSemantics=()
    //     0xf2fd80: bl              #0xf2fd9c  ; [package:flutter/src/rendering/proxy_box.dart] _RenderAnimatedOpacity&RenderProxyBox&RenderAnimatedOpacityMixin::alwaysIncludeSemantics=
    // 0xf2fd84: r0 = Null
    //     0xf2fd84: mov             x0, NULL
    // 0xf2fd88: LeaveFrame
    //     0xf2fd88: mov             SP, fp
    //     0xf2fd8c: ldp             fp, lr, [SP], #0x10
    // 0xf2fd90: ret
    //     0xf2fd90: ret             
    // 0xf2fd94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xf2fd94: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xf2fd98: b               #0xf2fd28
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a7108, size: 0x58
    // 0x11a7108: EnterFrame
    //     0x11a7108: stp             fp, lr, [SP, #-0x10]!
    //     0x11a710c: mov             fp, SP
    // 0x11a7110: AllocStack(0x10)
    //     0x11a7110: sub             SP, SP, #0x10
    // 0x11a7114: CheckStackOverflow
    //     0x11a7114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a7118: cmp             SP, x16
    //     0x11a711c: b.ls            #0x11a7158
    // 0x11a7120: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11a7120: ldur            x3, [x1, #0x17]
    // 0x11a7124: stur            x3, [fp, #-0x10]
    // 0x11a7128: LoadField: r2 = r1->field_1f
    //     0x11a7128: ldur            x2, [x1, #0x1f]
    // 0x11a712c: stur            x2, [fp, #-8]
    // 0x11a7130: r0 = RenderAnimatedOpacity()
    //     0x11a7130: bl              #0x11a7204  ; AllocateRenderAnimatedOpacityStub -> RenderAnimatedOpacity (size=0xb8)
    // 0x11a7134: mov             x1, x0
    // 0x11a7138: ldur            x2, [fp, #-8]
    // 0x11a713c: ldur            x3, [fp, #-0x10]
    // 0x11a7140: stur            x0, [fp, #-8]
    // 0x11a7144: r0 = RenderAnimatedOpacity()
    //     0x11a7144: bl              #0x11a7160  ; [package:flutter/src/rendering/proxy_box.dart] RenderAnimatedOpacity::RenderAnimatedOpacity
    // 0x11a7148: ldur            x0, [fp, #-8]
    // 0x11a714c: LeaveFrame
    //     0x11a714c: mov             SP, fp
    //     0x11a7150: ldp             fp, lr, [SP], #0x10
    // 0x11a7154: ret
    //     0x11a7154: ret             
    // 0x11a7158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a7158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a715c: b               #0x11a7120
  }
}

// class id: 8933, size: 0x18, field offset: 0x10
//   const constructor, 
abstract class AnimatedWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0xc08c0c, size: 0x24
    // 0xc08c0c: EnterFrame
    //     0xc08c0c: stp             fp, lr, [SP, #-0x10]!
    //     0xc08c10: mov             fp, SP
    // 0xc08c14: mov             x0, x1
    // 0xc08c18: r1 = <AnimatedWidget>
    //     0xc08c18: add             x1, PP, #0x4b, lsl #12  ; [pp+0x4bea0] TypeArguments: <AnimatedWidget>
    //     0xc08c1c: ldr             x1, [x1, #0xea0]
    // 0xc08c20: r0 = _AnimatedState()
    //     0xc08c20: bl              #0xc08c30  ; Allocate_AnimatedStateStub -> _AnimatedState (size=0x20)
    // 0xc08c24: LeaveFrame
    //     0xc08c24: mov             SP, fp
    //     0xc08c28: ldp             fp, lr, [SP], #0x10
    // 0xc08c2c: ret
    //     0xc08c2c: ret             
  }
}

// class id: 8934, size: 0x28, field offset: 0x18
//   const constructor, 
class ListenableBuilder extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x1158634, size: 0x70
    // 0x1158634: EnterFrame
    //     0x1158634: stp             fp, lr, [SP, #-0x10]!
    //     0x1158638: mov             fp, SP
    // 0x115863c: AllocStack(0x18)
    //     0x115863c: sub             SP, SP, #0x18
    // 0x1158640: CheckStackOverflow
    //     0x1158640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1158644: cmp             SP, x16
    //     0x1158648: b.ls            #0x115869c
    // 0x115864c: LoadField: r0 = r1->field_1f
    //     0x115864c: ldur            x0, [x1, #0x1f]
    // 0x1158650: r3 = LoadClassIdInstr(r1)
    //     0x1158650: ldur            x3, [x1, #-1]
    //     0x1158654: ubfx            x3, x3, #0xc, #0x14
    // 0x1158658: r17 = 8934
    //     0x1158658: movz            x17, #0x22e6
    // 0x115865c: cmp             x3, x17
    // 0x1158660: b.ne            #0x1158670
    // 0x1158664: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1158664: ldur            x3, [x1, #0x17]
    // 0x1158668: mov             x1, x3
    // 0x115866c: b               #0x1158678
    // 0x1158670: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x1158670: ldur            x3, [x1, #0x17]
    // 0x1158674: mov             x1, x3
    // 0x1158678: stp             x2, x1, [SP, #8]
    // 0x115867c: str             x0, [SP]
    // 0x1158680: mov             x0, x1
    // 0x1158684: ClosureCall
    //     0x1158684: ldr             x4, [PP, #0x470]  ; [pp+0x470] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x1158688: ldur            x2, [x0, #0x37]
    //     0x115868c: blr             x2
    // 0x1158690: LeaveFrame
    //     0x1158690: mov             SP, fp
    //     0x1158694: ldp             fp, lr, [SP], #0x10
    // 0x1158698: ret
    //     0x1158698: ret             
    // 0x115869c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115869c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11586a0: b               #0x115864c
  }
}

// class id: 8935, size: 0x28, field offset: 0x28
//   const constructor, 
class AnimatedBuilder extends ListenableBuilder {
}

// class id: 8936, size: 0x30, field offset: 0x18
//   const constructor, 
class AlignTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x115851c, size: 0x9c
    // 0x115851c: EnterFrame
    //     0x115851c: stp             fp, lr, [SP, #-0x10]!
    //     0x1158520: mov             fp, SP
    // 0x1158524: AllocStack(0x18)
    //     0x1158524: sub             SP, SP, #0x18
    // 0x1158528: SetupParameters(AlignTransition this /* r1 => r3, fp-0x10 */)
    //     0x1158528: mov             x3, x1
    //     0x115852c: stur            x1, [fp, #-0x10]
    // 0x1158530: CheckStackOverflow
    //     0x1158530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1158534: cmp             SP, x16
    //     0x1158538: b.ls            #0x11585b0
    // 0x115853c: LoadField: r4 = r3->field_f
    //     0x115853c: ldur            x4, [x3, #0xf]
    // 0x1158540: mov             x0, x4
    // 0x1158544: stur            x4, [fp, #-8]
    // 0x1158548: r2 = Null
    //     0x1158548: mov             x2, NULL
    // 0x115854c: r1 = Null
    //     0x115854c: mov             x1, NULL
    // 0x1158550: r8 = Animation<AlignmentGeometry>
    //     0x1158550: add             x8, PP, #0xd2, lsl #12  ; [pp+0xd29b8] Type: Animation<AlignmentGeometry>
    //     0x1158554: ldr             x8, [x8, #0x9b8]
    // 0x1158558: r3 = Null
    //     0x1158558: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd29c0] Null
    //     0x115855c: ldr             x3, [x3, #0x9c0]
    // 0x1158560: r0 = Animation<AlignmentGeometry>()
    //     0x1158560: bl              #0x11585b8  ; IsType_Animation<AlignmentGeometry>_Stub
    // 0x1158564: ldur            x1, [fp, #-8]
    // 0x1158568: r0 = LoadClassIdInstr(r1)
    //     0x1158568: ldur            x0, [x1, #-1]
    //     0x115856c: ubfx            x0, x0, #0xc, #0x14
    // 0x1158570: mov             lr, x0
    // 0x1158574: ldr             lr, [x21, lr, lsl #3]
    // 0x1158578: blr             lr
    // 0x115857c: mov             x1, x0
    // 0x1158580: ldur            x0, [fp, #-0x10]
    // 0x1158584: stur            x1, [fp, #-0x18]
    // 0x1158588: LoadField: r2 = r0->field_27
    //     0x1158588: ldur            x2, [x0, #0x27]
    // 0x115858c: stur            x2, [fp, #-8]
    // 0x1158590: r0 = Align()
    //     0x1158590: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x1158594: ldur            x1, [fp, #-0x18]
    // 0x1158598: ArrayStore: r0[0] = r1  ; List_8
    //     0x1158598: stur            x1, [x0, #0x17]
    // 0x115859c: ldur            x1, [fp, #-8]
    // 0x11585a0: StoreField: r0->field_f = r1
    //     0x11585a0: stur            x1, [x0, #0xf]
    // 0x11585a4: LeaveFrame
    //     0x11585a4: mov             SP, fp
    //     0x11585a8: ldp             fp, lr, [SP], #0x10
    // 0x11585ac: ret
    //     0x11585ac: ret             
    // 0x11585b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11585b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11585b4: b               #0x115853c
  }
}

// class id: 8937, size: 0x30, field offset: 0x18
//   const constructor, 
class DecoratedBoxTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x115849c, size: 0x80
    // 0x115849c: EnterFrame
    //     0x115849c: stp             fp, lr, [SP, #-0x10]!
    //     0x11584a0: mov             fp, SP
    // 0x11584a4: AllocStack(0x18)
    //     0x11584a4: sub             SP, SP, #0x18
    // 0x11584a8: SetupParameters(DecoratedBoxTransition this /* r1 => r0, fp-0x8 */)
    //     0x11584a8: mov             x0, x1
    //     0x11584ac: stur            x1, [fp, #-8]
    // 0x11584b0: CheckStackOverflow
    //     0x11584b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11584b4: cmp             SP, x16
    //     0x11584b8: b.ls            #0x1158514
    // 0x11584bc: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x11584bc: ldur            x1, [x0, #0x17]
    // 0x11584c0: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11584c0: ldur            x2, [x1, #0x17]
    // 0x11584c4: LoadField: r3 = r1->field_f
    //     0x11584c4: ldur            x3, [x1, #0xf]
    // 0x11584c8: mov             x1, x2
    // 0x11584cc: mov             x2, x3
    // 0x11584d0: r0 = evaluate()
    //     0x11584d0: bl              #0x275ee0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x11584d4: mov             x1, x0
    // 0x11584d8: ldur            x0, [fp, #-8]
    // 0x11584dc: stur            x1, [fp, #-0x18]
    // 0x11584e0: LoadField: r2 = r0->field_27
    //     0x11584e0: ldur            x2, [x0, #0x27]
    // 0x11584e4: stur            x2, [fp, #-0x10]
    // 0x11584e8: r0 = DecoratedBox()
    //     0x11584e8: bl              #0x421b6c  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x28)
    // 0x11584ec: ldur            x1, [fp, #-0x18]
    // 0x11584f0: ArrayStore: r0[0] = r1  ; List_8
    //     0x11584f0: stur            x1, [x0, #0x17]
    // 0x11584f4: r1 = Instance_DecorationPosition
    //     0x11584f4: add             x1, PP, #0x76, lsl #12  ; [pp+0x769b8] Obj!DecorationPosition@14511e71
    //     0x11584f8: ldr             x1, [x1, #0x9b8]
    // 0x11584fc: StoreField: r0->field_1f = r1
    //     0x11584fc: stur            x1, [x0, #0x1f]
    // 0x1158500: ldur            x1, [fp, #-0x10]
    // 0x1158504: StoreField: r0->field_f = r1
    //     0x1158504: stur            x1, [x0, #0xf]
    // 0x1158508: LeaveFrame
    //     0x1158508: mov             SP, fp
    //     0x115850c: ldp             fp, lr, [SP], #0x10
    // 0x1158510: ret
    //     0x1158510: ret             
    // 0x1158514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1158514: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1158518: b               #0x11584bc
  }
}

// class id: 8938, size: 0x38, field offset: 0x18
//   const constructor, 
class SizeTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x1158254, size: 0x248
    // 0x1158254: EnterFrame
    //     0x1158254: stp             fp, lr, [SP, #-0x10]!
    //     0x1158258: mov             fp, SP
    // 0x115825c: AllocStack(0x30)
    //     0x115825c: sub             SP, SP, #0x30
    // 0x1158260: SetupParameters(SizeTransition this /* r1 => r1, fp-0x10 */)
    //     0x1158260: stur            x1, [fp, #-0x10]
    // 0x1158264: CheckStackOverflow
    //     0x1158264: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1158268: cmp             SP, x16
    //     0x115826c: b.ls            #0x1158474
    // 0x1158270: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x1158270: ldur            x0, [x1, #0x17]
    // 0x1158274: stur            x0, [fp, #-8]
    // 0x1158278: LoadField: r2 = r0->field_7
    //     0x1158278: ldur            x2, [x0, #7]
    // 0x115827c: cmp             x2, #0
    // 0x1158280: b.gt            #0x11582a8
    // 0x1158284: LoadField: d0 = r1->field_1f
    //     0x1158284: ldur            d0, [x1, #0x1f]
    // 0x1158288: stur            d0, [fp, #-0x30]
    // 0x115828c: r0 = AlignmentDirectional()
    //     0x115828c: bl              #0x2bf730  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x1158290: ldur            d0, [fp, #-0x30]
    // 0x1158294: StoreField: r0->field_7 = d0
    //     0x1158294: stur            d0, [x0, #7]
    // 0x1158298: d0 = -1.000000
    //     0x1158298: fmov            d0, #-1.00000000
    // 0x115829c: StoreField: r0->field_f = d0
    //     0x115829c: stur            d0, [x0, #0xf]
    // 0x11582a0: mov             x4, x0
    // 0x11582a4: b               #0x11582d0
    // 0x11582a8: mov             x0, x1
    // 0x11582ac: d0 = -1.000000
    //     0x11582ac: fmov            d0, #-1.00000000
    // 0x11582b0: LoadField: d1 = r0->field_1f
    //     0x11582b0: ldur            d1, [x0, #0x1f]
    // 0x11582b4: stur            d1, [fp, #-0x30]
    // 0x11582b8: r0 = AlignmentDirectional()
    //     0x11582b8: bl              #0x2bf730  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x11582bc: d0 = -1.000000
    //     0x11582bc: fmov            d0, #-1.00000000
    // 0x11582c0: StoreField: r0->field_7 = d0
    //     0x11582c0: stur            d0, [x0, #7]
    // 0x11582c4: ldur            d0, [fp, #-0x30]
    // 0x11582c8: StoreField: r0->field_f = d0
    //     0x11582c8: stur            d0, [x0, #0xf]
    // 0x11582cc: mov             x4, x0
    // 0x11582d0: ldur            x3, [fp, #-8]
    // 0x11582d4: stur            x4, [fp, #-0x20]
    // 0x11582d8: r16 = Instance_Axis
    //     0x11582d8: ldr             x16, [PP, #0x4590]  ; [pp+0x4590] Obj!Axis@14512591
    // 0x11582dc: cmp             x3, x16
    // 0x11582e0: b.ne            #0x1158368
    // 0x11582e4: ldur            x5, [fp, #-0x10]
    // 0x11582e8: LoadField: r6 = r5->field_f
    //     0x11582e8: ldur            x6, [x5, #0xf]
    // 0x11582ec: mov             x0, x6
    // 0x11582f0: stur            x6, [fp, #-0x18]
    // 0x11582f4: r2 = Null
    //     0x11582f4: mov             x2, NULL
    // 0x11582f8: r1 = Null
    //     0x11582f8: mov             x1, NULL
    // 0x11582fc: r8 = Animation<double>
    //     0x11582fc: add             x8, PP, #0x40, lsl #12  ; [pp+0x400c0] Type: Animation<double>
    //     0x1158300: ldr             x8, [x8, #0xc0]
    // 0x1158304: r3 = Null
    //     0x1158304: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4a48] Null
    //     0x1158308: ldr             x3, [x3, #0xa48]
    // 0x115830c: r0 = Animation<double>()
    //     0x115830c: bl              #0x62484  ; IsType_Animation<double>_Stub
    // 0x1158310: ldur            x1, [fp, #-0x18]
    // 0x1158314: r0 = LoadClassIdInstr(r1)
    //     0x1158314: ldur            x0, [x1, #-1]
    //     0x1158318: ubfx            x0, x0, #0xc, #0x14
    // 0x115831c: mov             lr, x0
    // 0x1158320: ldr             lr, [x21, lr, lsl #3]
    // 0x1158324: blr             lr
    // 0x1158328: LoadField: d0 = r0->field_7
    //     0x1158328: ldur            d0, [x0, #7]
    // 0x115832c: d1 = 0.000000
    //     0x115832c: eor             v1.16b, v1.16b, v1.16b
    // 0x1158330: fmax            v2.2d, v0.2d, v1.2d
    // 0x1158334: r0 = inline_Allocate_Double()
    //     0x1158334: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x1158338: add             x0, x0, #0x10
    //     0x115833c: cmp             x1, x0
    //     0x1158340: b.ls            #0x115847c
    //     0x1158344: str             x0, [THR, #0x58]  ; THR::top
    //     0x1158348: sub             x0, x0, #0xf
    //     0x115834c: movz            x1, #0xe15c
    //     0x1158350: movk            x1, #0x3, lsl #16
    //     0x1158354: stur            x1, [x0, #-1]
    // 0x1158358: dmb             ish
    // 0x115835c: StoreField: r0->field_7 = d2
    //     0x115835c: stur            d2, [x0, #7]
    // 0x1158360: mov             x3, x0
    // 0x1158364: b               #0x1158370
    // 0x1158368: d1 = 0.000000
    //     0x1158368: eor             v1.16b, v1.16b, v1.16b
    // 0x115836c: r3 = Null
    //     0x115836c: mov             x3, NULL
    // 0x1158370: ldur            x0, [fp, #-8]
    // 0x1158374: stur            x3, [fp, #-0x18]
    // 0x1158378: r16 = Instance_Axis
    //     0x1158378: ldr             x16, [PP, #0x4598]  ; [pp+0x4598] Obj!Axis@14512571
    // 0x115837c: cmp             x0, x16
    // 0x1158380: b.ne            #0x1158408
    // 0x1158384: ldur            x4, [fp, #-0x10]
    // 0x1158388: LoadField: r5 = r4->field_f
    //     0x1158388: ldur            x5, [x4, #0xf]
    // 0x115838c: mov             x0, x5
    // 0x1158390: stur            x5, [fp, #-8]
    // 0x1158394: r2 = Null
    //     0x1158394: mov             x2, NULL
    // 0x1158398: r1 = Null
    //     0x1158398: mov             x1, NULL
    // 0x115839c: r8 = Animation<double>
    //     0x115839c: add             x8, PP, #0x40, lsl #12  ; [pp+0x400c0] Type: Animation<double>
    //     0x11583a0: ldr             x8, [x8, #0xc0]
    // 0x11583a4: r3 = Null
    //     0x11583a4: add             x3, PP, #0xb4, lsl #12  ; [pp+0xb4a58] Null
    //     0x11583a8: ldr             x3, [x3, #0xa58]
    // 0x11583ac: r0 = Animation<double>()
    //     0x11583ac: bl              #0x62484  ; IsType_Animation<double>_Stub
    // 0x11583b0: ldur            x1, [fp, #-8]
    // 0x11583b4: r0 = LoadClassIdInstr(r1)
    //     0x11583b4: ldur            x0, [x1, #-1]
    //     0x11583b8: ubfx            x0, x0, #0xc, #0x14
    // 0x11583bc: mov             lr, x0
    // 0x11583c0: ldr             lr, [x21, lr, lsl #3]
    // 0x11583c4: blr             lr
    // 0x11583c8: LoadField: d0 = r0->field_7
    //     0x11583c8: ldur            d0, [x0, #7]
    // 0x11583cc: d1 = 0.000000
    //     0x11583cc: eor             v1.16b, v1.16b, v1.16b
    // 0x11583d0: fmax            v2.2d, v0.2d, v1.2d
    // 0x11583d4: r0 = inline_Allocate_Double()
    //     0x11583d4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x11583d8: add             x0, x0, #0x10
    //     0x11583dc: cmp             x1, x0
    //     0x11583e0: b.ls            #0x115848c
    //     0x11583e4: str             x0, [THR, #0x58]  ; THR::top
    //     0x11583e8: sub             x0, x0, #0xf
    //     0x11583ec: movz            x1, #0xe15c
    //     0x11583f0: movk            x1, #0x3, lsl #16
    //     0x11583f4: stur            x1, [x0, #-1]
    // 0x11583f8: dmb             ish
    // 0x11583fc: StoreField: r0->field_7 = d2
    //     0x11583fc: stur            d2, [x0, #7]
    // 0x1158400: mov             x3, x0
    // 0x1158404: b               #0x115840c
    // 0x1158408: r3 = Null
    //     0x1158408: mov             x3, NULL
    // 0x115840c: ldur            x1, [fp, #-0x10]
    // 0x1158410: ldur            x2, [fp, #-0x20]
    // 0x1158414: ldur            x0, [fp, #-0x18]
    // 0x1158418: stur            x3, [fp, #-0x28]
    // 0x115841c: LoadField: r4 = r1->field_2f
    //     0x115841c: ldur            x4, [x1, #0x2f]
    // 0x1158420: stur            x4, [fp, #-8]
    // 0x1158424: r0 = Align()
    //     0x1158424: bl              #0x4025e4  ; AllocateAlignStub -> Align (size=0x30)
    // 0x1158428: mov             x1, x0
    // 0x115842c: ldur            x0, [fp, #-0x20]
    // 0x1158430: stur            x1, [fp, #-0x10]
    // 0x1158434: ArrayStore: r1[0] = r0  ; List_8
    //     0x1158434: stur            x0, [x1, #0x17]
    // 0x1158438: ldur            x0, [fp, #-0x28]
    // 0x115843c: StoreField: r1->field_1f = r0
    //     0x115843c: stur            x0, [x1, #0x1f]
    // 0x1158440: ldur            x0, [fp, #-0x18]
    // 0x1158444: StoreField: r1->field_27 = r0
    //     0x1158444: stur            x0, [x1, #0x27]
    // 0x1158448: ldur            x0, [fp, #-8]
    // 0x115844c: StoreField: r1->field_f = r0
    //     0x115844c: stur            x0, [x1, #0xf]
    // 0x1158450: r0 = ClipRect()
    //     0x1158450: bl              #0x5d8244  ; AllocateClipRectStub -> ClipRect (size=0x28)
    // 0x1158454: r1 = Instance_Clip
    //     0x1158454: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f488] Obj!Clip@1451ea71
    //     0x1158458: ldr             x1, [x1, #0x488]
    // 0x115845c: StoreField: r0->field_1f = r1
    //     0x115845c: stur            x1, [x0, #0x1f]
    // 0x1158460: ldur            x1, [fp, #-0x10]
    // 0x1158464: StoreField: r0->field_f = r1
    //     0x1158464: stur            x1, [x0, #0xf]
    // 0x1158468: LeaveFrame
    //     0x1158468: mov             SP, fp
    //     0x115846c: ldp             fp, lr, [SP], #0x10
    // 0x1158470: ret
    //     0x1158470: ret             
    // 0x1158474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1158474: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1158478: b               #0x1158270
    // 0x115847c: stp             q1, q2, [SP, #-0x20]!
    // 0x1158480: r0 = AllocateDouble()
    //     0x1158480: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1158484: ldp             q1, q2, [SP], #0x20
    // 0x1158488: b               #0x115835c
    // 0x115848c: SaveReg d2
    //     0x115848c: str             q2, [SP, #-0x10]!
    // 0x1158490: r0 = AllocateDouble()
    //     0x1158490: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1158494: RestoreReg d2
    //     0x1158494: ldr             q2, [SP], #0x10
    // 0x1158498: b               #0x11583fc
  }
}

// class id: 8939, size: 0x38, field offset: 0x18
//   const constructor, 
class MatrixTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x115816c, size: 0xe8
    // 0x115816c: EnterFrame
    //     0x115816c: stp             fp, lr, [SP, #-0x10]!
    //     0x1158170: mov             fp, SP
    // 0x1158174: AllocStack(0x28)
    //     0x1158174: sub             SP, SP, #0x28
    // 0x1158178: SetupParameters(MatrixTransition this /* r1 => r3, fp-0x10 */)
    //     0x1158178: mov             x3, x1
    //     0x115817c: stur            x1, [fp, #-0x10]
    // 0x1158180: CheckStackOverflow
    //     0x1158180: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1158184: cmp             SP, x16
    //     0x1158188: b.ls            #0x115824c
    // 0x115818c: LoadField: r4 = r3->field_f
    //     0x115818c: ldur            x4, [x3, #0xf]
    // 0x1158190: mov             x0, x4
    // 0x1158194: stur            x4, [fp, #-8]
    // 0x1158198: r2 = Null
    //     0x1158198: mov             x2, NULL
    // 0x115819c: r1 = Null
    //     0x115819c: mov             x1, NULL
    // 0x11581a0: r8 = Animation<double>
    //     0x11581a0: add             x8, PP, #0x40, lsl #12  ; [pp+0x400c0] Type: Animation<double>
    //     0x11581a4: ldr             x8, [x8, #0xc0]
    // 0x11581a8: r3 = Null
    //     0x11581a8: add             x3, PP, #0x86, lsl #12  ; [pp+0x86208] Null
    //     0x11581ac: ldr             x3, [x3, #0x208]
    // 0x11581b0: r0 = Animation<double>()
    //     0x11581b0: bl              #0x62484  ; IsType_Animation<double>_Stub
    // 0x11581b4: ldur            x2, [fp, #-8]
    // 0x11581b8: r0 = LoadClassIdInstr(r2)
    //     0x11581b8: ldur            x0, [x2, #-1]
    //     0x11581bc: ubfx            x0, x0, #0xc, #0x14
    // 0x11581c0: mov             x1, x2
    // 0x11581c4: mov             lr, x0
    // 0x11581c8: ldr             lr, [x21, lr, lsl #3]
    // 0x11581cc: blr             lr
    // 0x11581d0: ldur            x1, [fp, #-0x10]
    // 0x11581d4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11581d4: ldur            x2, [x1, #0x17]
    // 0x11581d8: stp             x0, x2, [SP]
    // 0x11581dc: mov             x0, x2
    // 0x11581e0: ClosureCall
    //     0x11581e0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x11581e4: ldur            x2, [x0, #0x37]
    //     0x11581e8: blr             x2
    // 0x11581ec: mov             x2, x0
    // 0x11581f0: ldur            x1, [fp, #-8]
    // 0x11581f4: stur            x2, [fp, #-0x18]
    // 0x11581f8: r0 = LoadClassIdInstr(r1)
    //     0x11581f8: ldur            x0, [x1, #-1]
    //     0x11581fc: ubfx            x0, x0, #0xc, #0x14
    // 0x1158200: r0 = GDT[cid_x0 + -0x960]()
    //     0x1158200: sub             lr, x0, #0x960
    //     0x1158204: ldr             lr, [x21, lr, lsl #3]
    //     0x1158208: blr             lr
    // 0x115820c: ldur            x0, [fp, #-0x10]
    // 0x1158210: LoadField: r1 = r0->field_2f
    //     0x1158210: ldur            x1, [x0, #0x2f]
    // 0x1158214: stur            x1, [fp, #-8]
    // 0x1158218: r0 = Transform()
    //     0x1158218: bl              #0x4426c4  ; AllocateTransformStub -> Transform (size=0x40)
    // 0x115821c: ldur            x1, [fp, #-0x18]
    // 0x1158220: ArrayStore: r0[0] = r1  ; List_8
    //     0x1158220: stur            x1, [x0, #0x17]
    // 0x1158224: r1 = Instance_Alignment
    //     0x1158224: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0x1158228: ldr             x1, [x1, #0x6d8]
    // 0x115822c: StoreField: r0->field_27 = r1
    //     0x115822c: stur            x1, [x0, #0x27]
    // 0x1158230: r1 = true
    //     0x1158230: add             x1, NULL, #0x20  ; true
    // 0x1158234: StoreField: r0->field_2f = r1
    //     0x1158234: stur            x1, [x0, #0x2f]
    // 0x1158238: ldur            x1, [fp, #-8]
    // 0x115823c: StoreField: r0->field_f = r1
    //     0x115823c: stur            x1, [x0, #0xf]
    // 0x1158240: LeaveFrame
    //     0x1158240: mov             SP, fp
    //     0x1158244: ldp             fp, lr, [SP], #0x10
    // 0x1158248: ret
    //     0x1158248: ret             
    // 0x115824c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x115824c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1158250: b               #0x115818c
  }
}

// class id: 8940, size: 0x38, field offset: 0x38
//   const constructor, 
class RotationTransition extends MatrixTransition {

  [closure] static Matrix4 _handleTurnsMatrix(dynamic, double) {
    // ** addr: 0x401678, size: 0x30
    // 0x401678: EnterFrame
    //     0x401678: stp             fp, lr, [SP, #-0x10]!
    //     0x40167c: mov             fp, SP
    // 0x401680: CheckStackOverflow
    //     0x401680: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x401684: cmp             SP, x16
    //     0x401688: b.ls            #0x4016a0
    // 0x40168c: ldr             x1, [fp, #0x10]
    // 0x401690: r0 = _handleTurnsMatrix()
    //     0x401690: bl              #0x4016a8  ; [package:flutter/src/widgets/transitions.dart] RotationTransition::_handleTurnsMatrix
    // 0x401694: LeaveFrame
    //     0x401694: mov             SP, fp
    //     0x401698: ldp             fp, lr, [SP], #0x10
    // 0x40169c: ret
    //     0x40169c: ret             
    // 0x4016a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4016a0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4016a4: b               #0x40168c
  }
  static _ _handleTurnsMatrix(/* No info */) {
    // ** addr: 0x4016a8, size: 0x48
    // 0x4016a8: EnterFrame
    //     0x4016a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4016ac: mov             fp, SP
    // 0x4016b0: d1 = 3.141593
    //     0x4016b0: ldr             d1, [PP, #0x5b18]  ; [pp+0x5b18] IMM: double(3.141592653589793) from 0x400921fb54442d18
    // 0x4016b4: d0 = 2.000000
    //     0x4016b4: fmov            d0, #2.00000000
    // 0x4016b8: CheckStackOverflow
    //     0x4016b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4016bc: cmp             SP, x16
    //     0x4016c0: b.ls            #0x4016e8
    // 0x4016c4: LoadField: d2 = r1->field_7
    //     0x4016c4: ldur            d2, [x1, #7]
    // 0x4016c8: fmul            d3, d2, d1
    // 0x4016cc: fmul            d1, d3, d0
    // 0x4016d0: mov             v0.16b, v1.16b
    // 0x4016d4: r1 = Null
    //     0x4016d4: mov             x1, NULL
    // 0x4016d8: r0 = Matrix4.rotationZ()
    //     0x4016d8: bl              #0x4016f0  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.rotationZ
    // 0x4016dc: LeaveFrame
    //     0x4016dc: mov             SP, fp
    //     0x4016e0: ldp             fp, lr, [SP], #0x10
    // 0x4016e4: ret
    //     0x4016e4: ret             
    // 0x4016e8: r0 = StackOverflowSharedWithFPURegs()
    //     0x4016e8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x4016ec: b               #0x4016c4
  }
}

// class id: 8941, size: 0x38, field offset: 0x38
//   const constructor, 
class ScaleTransition extends MatrixTransition {

  [closure] static Matrix4 _handleScaleMatrix(dynamic, double) {
    // ** addr: 0x2e9e90, size: 0x30
    // 0x2e9e90: EnterFrame
    //     0x2e9e90: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9e94: mov             fp, SP
    // 0x2e9e98: CheckStackOverflow
    //     0x2e9e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e9e9c: cmp             SP, x16
    //     0x2e9ea0: b.ls            #0x2e9eb8
    // 0x2e9ea4: ldr             x1, [fp, #0x10]
    // 0x2e9ea8: r0 = _handleScaleMatrix()
    //     0x2e9ea8: bl              #0x2e9ec0  ; [package:flutter/src/widgets/transitions.dart] ScaleTransition::_handleScaleMatrix
    // 0x2e9eac: LeaveFrame
    //     0x2e9eac: mov             SP, fp
    //     0x2e9eb0: ldp             fp, lr, [SP], #0x10
    // 0x2e9eb4: ret
    //     0x2e9eb4: ret             
    // 0x2e9eb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e9eb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e9ebc: b               #0x2e9ea4
  }
  static _ _handleScaleMatrix(/* No info */) {
    // ** addr: 0x2e9ec0, size: 0x54
    // 0x2e9ec0: EnterFrame
    //     0x2e9ec0: stp             fp, lr, [SP, #-0x10]!
    //     0x2e9ec4: mov             fp, SP
    // 0x2e9ec8: AllocStack(0x10)
    //     0x2e9ec8: sub             SP, SP, #0x10
    // 0x2e9ecc: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x2e9ecc: stur            x1, [fp, #-8]
    // 0x2e9ed0: r0 = Matrix4()
    //     0x2e9ed0: bl              #0x57040  ; AllocateMatrix4Stub -> Matrix4 (size=0x10)
    // 0x2e9ed4: r4 = 32
    //     0x2e9ed4: movz            x4, #0x20
    // 0x2e9ed8: stur            x0, [fp, #-0x10]
    // 0x2e9edc: r0 = AllocateFloat64Array()
    //     0x2e9edc: bl              #0x136e584  ; AllocateFloat64ArrayStub
    // 0x2e9ee0: mov             x1, x0
    // 0x2e9ee4: ldur            x0, [fp, #-0x10]
    // 0x2e9ee8: StoreField: r0->field_7 = r1
    //     0x2e9ee8: stur            x1, [x0, #7]
    // 0x2e9eec: d0 = 1.000000
    //     0x2e9eec: fmov            d0, #1.00000000
    // 0x2e9ef0: StoreField: r1->field_8f = d0
    //     0x2e9ef0: stur            d0, [x1, #0x8f]
    // 0x2e9ef4: StoreField: r1->field_67 = d0
    //     0x2e9ef4: stur            d0, [x1, #0x67]
    // 0x2e9ef8: ldur            x2, [fp, #-8]
    // 0x2e9efc: LoadField: d0 = r2->field_7
    //     0x2e9efc: ldur            d0, [x2, #7]
    // 0x2e9f00: StoreField: r1->field_3f = d0
    //     0x2e9f00: stur            d0, [x1, #0x3f]
    // 0x2e9f04: ArrayStore: r1[0] = d0  ; List_8
    //     0x2e9f04: stur            d0, [x1, #0x17]
    // 0x2e9f08: LeaveFrame
    //     0x2e9f08: mov             SP, fp
    //     0x2e9f0c: ldp             fp, lr, [SP], #0x10
    // 0x2e9f10: ret
    //     0x2e9f10: ret             
  }
}

// class id: 8942, size: 0x30, field offset: 0x18
//   const constructor, 
class SlideTransition extends AnimatedWidget {

  Animation<Offset> dyn:get:position(SlideTransition) {
    // ** addr: 0x401580, size: 0x60
    // 0x401580: EnterFrame
    //     0x401580: stp             fp, lr, [SP, #-0x10]!
    //     0x401584: mov             fp, SP
    // 0x401588: AllocStack(0x8)
    //     0x401588: sub             SP, SP, #8
    // 0x40158c: ldr             x0, [fp, #0x10]
    // 0x401590: LoadField: r3 = r0->field_f
    //     0x401590: ldur            x3, [x0, #0xf]
    // 0x401594: mov             x0, x3
    // 0x401598: stur            x3, [fp, #-8]
    // 0x40159c: r2 = Null
    //     0x40159c: mov             x2, NULL
    // 0x4015a0: r1 = Null
    //     0x4015a0: mov             x1, NULL
    // 0x4015a4: r8 = Animation<Offset>
    //     0x4015a4: add             x8, PP, #0x86, lsl #12  ; [pp+0x86218] Type: Animation<Offset>
    //     0x4015a8: ldr             x8, [x8, #0x218]
    // 0x4015ac: r3 = Null
    //     0x4015ac: add             x3, PP, #0xe2, lsl #12  ; [pp+0xe2600] Null
    //     0x4015b0: ldr             x3, [x3, #0x600]
    // 0x4015b4: r0 = Animation<Offset>()
    //     0x4015b4: bl              #0x4015c8  ; IsType_Animation<Offset>_Stub
    // 0x4015b8: ldur            x0, [fp, #-8]
    // 0x4015bc: LeaveFrame
    //     0x4015bc: mov             SP, fp
    //     0x4015c0: ldp             fp, lr, [SP], #0x10
    // 0x4015c4: ret
    //     0x4015c4: ret             
  }
  _ build(/* No info */) {
    // ** addr: 0x1158080, size: 0xec
    // 0x1158080: EnterFrame
    //     0x1158080: stp             fp, lr, [SP, #-0x10]!
    //     0x1158084: mov             fp, SP
    // 0x1158088: AllocStack(0x30)
    //     0x1158088: sub             SP, SP, #0x30
    // 0x115808c: SetupParameters(SlideTransition this /* r1 => r3, fp-0x10 */)
    //     0x115808c: mov             x3, x1
    //     0x1158090: stur            x1, [fp, #-0x10]
    // 0x1158094: CheckStackOverflow
    //     0x1158094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1158098: cmp             SP, x16
    //     0x115809c: b.ls            #0x1158164
    // 0x11580a0: LoadField: r4 = r3->field_f
    //     0x11580a0: ldur            x4, [x3, #0xf]
    // 0x11580a4: mov             x0, x4
    // 0x11580a8: stur            x4, [fp, #-8]
    // 0x11580ac: r2 = Null
    //     0x11580ac: mov             x2, NULL
    // 0x11580b0: r1 = Null
    //     0x11580b0: mov             x1, NULL
    // 0x11580b4: r8 = Animation<Offset>
    //     0x11580b4: add             x8, PP, #0x86, lsl #12  ; [pp+0x86218] Type: Animation<Offset>
    //     0x11580b8: ldr             x8, [x8, #0x218]
    // 0x11580bc: r3 = Null
    //     0x11580bc: add             x3, PP, #0x86, lsl #12  ; [pp+0x86220] Null
    //     0x11580c0: ldr             x3, [x3, #0x220]
    // 0x11580c4: r0 = Animation<Offset>()
    //     0x11580c4: bl              #0x4015c8  ; IsType_Animation<Offset>_Stub
    // 0x11580c8: ldur            x1, [fp, #-8]
    // 0x11580cc: r0 = LoadClassIdInstr(r1)
    //     0x11580cc: ldur            x0, [x1, #-1]
    //     0x11580d0: ubfx            x0, x0, #0xc, #0x14
    // 0x11580d4: mov             lr, x0
    // 0x11580d8: ldr             lr, [x21, lr, lsl #3]
    // 0x11580dc: blr             lr
    // 0x11580e0: mov             x1, x0
    // 0x11580e4: ldur            x0, [fp, #-0x10]
    // 0x11580e8: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x11580e8: ldur            x2, [x0, #0x17]
    // 0x11580ec: r16 = Instance_TextDirection
    //     0x11580ec: ldr             x16, [PP, #0x2330]  ; [pp+0x2330] Obj!TextDirection@1451ddb1
    // 0x11580f0: cmp             x2, x16
    // 0x11580f4: b.ne            #0x1158124
    // 0x11580f8: LoadField: d0 = r1->field_7
    //     0x11580f8: ldur            d0, [x1, #7]
    // 0x11580fc: fneg            d1, d0
    // 0x1158100: stur            d1, [fp, #-0x30]
    // 0x1158104: LoadField: d0 = r1->field_f
    //     0x1158104: ldur            d0, [x1, #0xf]
    // 0x1158108: stur            d0, [fp, #-0x28]
    // 0x115810c: r0 = Offset()
    //     0x115810c: bl              #0x2d5bc  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x1158110: ldur            d0, [fp, #-0x30]
    // 0x1158114: StoreField: r0->field_7 = d0
    //     0x1158114: stur            d0, [x0, #7]
    // 0x1158118: ldur            d0, [fp, #-0x28]
    // 0x115811c: StoreField: r0->field_f = d0
    //     0x115811c: stur            d0, [x0, #0xf]
    // 0x1158120: mov             x1, x0
    // 0x1158124: ldur            x0, [fp, #-0x10]
    // 0x1158128: stur            x1, [fp, #-0x20]
    // 0x115812c: LoadField: r2 = r0->field_1f
    //     0x115812c: ldur            x2, [x0, #0x1f]
    // 0x1158130: stur            x2, [fp, #-0x18]
    // 0x1158134: LoadField: r3 = r0->field_27
    //     0x1158134: ldur            x3, [x0, #0x27]
    // 0x1158138: stur            x3, [fp, #-8]
    // 0x115813c: r0 = FractionalTranslation()
    //     0x115813c: bl              #0x771c88  ; AllocateFractionalTranslationStub -> FractionalTranslation (size=0x28)
    // 0x1158140: ldur            x1, [fp, #-0x20]
    // 0x1158144: ArrayStore: r0[0] = r1  ; List_8
    //     0x1158144: stur            x1, [x0, #0x17]
    // 0x1158148: ldur            x1, [fp, #-0x18]
    // 0x115814c: StoreField: r0->field_1f = r1
    //     0x115814c: stur            x1, [x0, #0x1f]
    // 0x1158150: ldur            x1, [fp, #-8]
    // 0x1158154: StoreField: r0->field_f = r1
    //     0x1158154: stur            x1, [x0, #0xf]
    // 0x1158158: LeaveFrame
    //     0x1158158: mov             SP, fp
    //     0x115815c: ldp             fp, lr, [SP], #0x10
    // 0x1158160: ret
    //     0x1158160: ret             
    // 0x1158164: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1158164: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1158168: b               #0x11580a0
  }
}
