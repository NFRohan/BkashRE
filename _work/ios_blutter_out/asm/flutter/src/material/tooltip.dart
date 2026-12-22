// lib: , url: package:flutter/src/material/tooltip.dart

// class id: 1052855, size: 0x8
class :: {
}

// class id: 4176, size: 0xd0, field offset: 0xd0
class _RenderExclusiveMouseRegion extends RenderMouseRegion {

  _ hitTest(/* No info */) {
    // ** addr: 0x2e4904, size: 0x13c
    // 0x2e4904: EnterFrame
    //     0x2e4904: stp             fp, lr, [SP, #-0x10]!
    //     0x2e4908: mov             fp, SP
    // 0x2e490c: AllocStack(0x20)
    //     0x2e490c: sub             SP, SP, #0x20
    // 0x2e4910: r0 = false
    //     0x2e4910: add             x0, NULL, #0x30  ; false
    // 0x2e4914: mov             x4, x1
    // 0x2e4918: stur            x2, [fp, #-0x18]
    // 0x2e491c: mov             x16, x3
    // 0x2e4920: mov             x3, x2
    // 0x2e4924: mov             x2, x16
    // 0x2e4928: stur            x1, [fp, #-0x10]
    // 0x2e492c: stur            x2, [fp, #-0x20]
    // 0x2e4930: CheckStackOverflow
    //     0x2e4930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x2e4934: cmp             SP, x16
    //     0x2e4938: b.ls            #0x2e4a38
    // 0x2e493c: r5 = LoadStaticField(0xdb4)
    //     0x2e493c: ldr             x5, [THR, #0x70]  ; THR::field_table_values
    //     0x2e4940: ldr             x5, [x5, #0x1b68]
    // 0x2e4944: stur            x5, [fp, #-8]
    // 0x2e4948: StoreStaticField(0xdb4, r0)
    //     0x2e4948: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2e494c: str             x0, [x1, #0x1b68]
    // 0x2e4950: mov             x1, x4
    // 0x2e4954: r0 = size()
    //     0x2e4954: bl              #0x7ce0c  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x2e4958: mov             x1, x0
    // 0x2e495c: ldur            x2, [fp, #-0x20]
    // 0x2e4960: r0 = contains()
    //     0x2e4960: bl              #0x2e484c  ; [dart:ui] Size::contains
    // 0x2e4964: tbnz            w0, #4, #0x2e4a08
    // 0x2e4968: ldur            x1, [fp, #-0x10]
    // 0x2e496c: ldur            x2, [fp, #-0x18]
    // 0x2e4970: ldur            x3, [fp, #-0x20]
    // 0x2e4974: r0 = hitTestChildren()
    //     0x2e4974: bl              #0x2ced40  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0x2e4978: tbnz            w0, #4, #0x2e4988
    // 0x2e497c: ldur            x0, [fp, #-0x10]
    // 0x2e4980: r2 = true
    //     0x2e4980: add             x2, NULL, #0x20  ; true
    // 0x2e4984: b               #0x2e49a8
    // 0x2e4988: ldur            x0, [fp, #-0x10]
    // 0x2e498c: LoadField: r1 = r0->field_97
    //     0x2e498c: ldur            x1, [x0, #0x97]
    // 0x2e4990: r16 = Instance_HitTestBehavior
    //     0x2e4990: add             x16, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x2e4994: ldr             x16, [x16, #0x490]
    // 0x2e4998: cmp             x1, x16
    // 0x2e499c: r16 = true
    //     0x2e499c: add             x16, NULL, #0x20  ; true
    // 0x2e49a0: r17 = false
    //     0x2e49a0: add             x17, NULL, #0x30  ; false
    // 0x2e49a4: csel            x2, x16, x17, eq
    // 0x2e49a8: stur            x2, [fp, #-0x20]
    // 0x2e49ac: tbz             w2, #4, #0x2e49c4
    // 0x2e49b0: LoadField: r1 = r0->field_97
    //     0x2e49b0: ldur            x1, [x0, #0x97]
    // 0x2e49b4: r16 = Instance_HitTestBehavior
    //     0x2e49b4: add             x16, PP, #0x50, lsl #12  ; [pp+0x50e50] Obj!HitTestBehavior@14511ed1
    //     0x2e49b8: ldr             x16, [x16, #0xe50]
    // 0x2e49bc: cmp             x1, x16
    // 0x2e49c0: b.ne            #0x2e4a00
    // 0x2e49c4: r1 = LoadStaticField(0xdb8)
    //     0x2e49c4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2e49c8: ldr             x1, [x1, #0x1b70]
    // 0x2e49cc: tbz             w1, #4, #0x2e4a00
    // 0x2e49d0: r3 = true
    //     0x2e49d0: add             x3, NULL, #0x20  ; true
    // 0x2e49d4: StoreStaticField(0xdb8, r3)
    //     0x2e49d4: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2e49d8: str             x3, [x1, #0x1b70]
    // 0x2e49dc: r1 = <RenderBox>
    //     0x2e49dc: add             x1, PP, #0x6d, lsl #12  ; [pp+0x6d900] TypeArguments: <RenderBox>
    //     0x2e49e0: ldr             x1, [x1, #0x900]
    // 0x2e49e4: r0 = BoxHitTestEntry()
    //     0x2e49e4: bl              #0x2e4a40  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x20)
    // 0x2e49e8: mov             x1, x0
    // 0x2e49ec: ldur            x0, [fp, #-0x10]
    // 0x2e49f0: StoreField: r1->field_f = r0
    //     0x2e49f0: stur            x0, [x1, #0xf]
    // 0x2e49f4: mov             x2, x1
    // 0x2e49f8: ldur            x1, [fp, #-0x18]
    // 0x2e49fc: r0 = add()
    //     0x2e49fc: bl              #0x68844  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x2e4a00: ldur            x0, [fp, #-0x20]
    // 0x2e4a04: b               #0x2e4a0c
    // 0x2e4a08: r0 = false
    //     0x2e4a08: add             x0, NULL, #0x30  ; false
    // 0x2e4a0c: ldur            x1, [fp, #-8]
    // 0x2e4a10: tbnz            w1, #4, #0x2e4a2c
    // 0x2e4a14: r2 = false
    //     0x2e4a14: add             x2, NULL, #0x30  ; false
    // 0x2e4a18: r1 = true
    //     0x2e4a18: add             x1, NULL, #0x20  ; true
    // 0x2e4a1c: StoreStaticField(0xdb4, r1)
    //     0x2e4a1c: ldr             x3, [THR, #0x70]  ; THR::field_table_values
    //     0x2e4a20: str             x1, [x3, #0x1b68]
    // 0x2e4a24: StoreStaticField(0xdb8, r2)
    //     0x2e4a24: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0x2e4a28: str             x2, [x1, #0x1b70]
    // 0x2e4a2c: LeaveFrame
    //     0x2e4a2c: mov             SP, fp
    //     0x2e4a30: ldp             fp, lr, [SP], #0x10
    // 0x2e4a34: ret
    //     0x2e4a34: ret             
    // 0x2e4a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x2e4a38: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x2e4a3c: b               #0x2e493c
  }
}

// class id: 5784, size: 0x30, field offset: 0x20
//   transformed mixin,
abstract class _TooltipState&State&SingleTickerProviderStateMixin extends State<dynamic>
     with SingleTickerProviderStateMixin<X0 bound StatefulWidget> {

  _ createTicker(/* No info */) {
    // ** addr: 0x26c4d8, size: 0x94
    // 0x26c4d8: EnterFrame
    //     0x26c4d8: stp             fp, lr, [SP, #-0x10]!
    //     0x26c4dc: mov             fp, SP
    // 0x26c4e0: AllocStack(0x10)
    //     0x26c4e0: sub             SP, SP, #0x10
    // 0x26c4e4: SetupParameters(_TooltipState&State&SingleTickerProviderStateMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x26c4e4: stur            x1, [fp, #-8]
    //     0x26c4e8: stur            x2, [fp, #-0x10]
    // 0x26c4ec: CheckStackOverflow
    //     0x26c4ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c4f0: cmp             SP, x16
    //     0x26c4f4: b.ls            #0x26c560
    // 0x26c4f8: r0 = Ticker()
    //     0x26c4f8: bl              #0x254388  ; AllocateTickerStub -> Ticker (size=0x30)
    // 0x26c4fc: mov             x1, x0
    // 0x26c500: r0 = false
    //     0x26c500: add             x0, NULL, #0x30  ; false
    // 0x26c504: StoreField: r1->field_f = r0
    //     0x26c504: stur            x0, [x1, #0xf]
    // 0x26c508: ldur            x0, [fp, #-0x10]
    // 0x26c50c: StoreField: r1->field_1f = r0
    //     0x26c50c: stur            x0, [x1, #0x1f]
    // 0x26c510: mov             x0, x1
    // 0x26c514: ldur            x2, [fp, #-8]
    // 0x26c518: stur            x0, [x2, #0x1f]
    // 0x26c51c: ldurb           w16, [x2, #-1]
    // 0x26c520: ldurb           w17, [x0, #-1]
    // 0x26c524: and             x16, x17, x16, lsr #2
    // 0x26c528: tst             x16, HEAP, lsr #32
    // 0x26c52c: b.eq            #0x26c534
    // 0x26c530: r0 = WriteBarrierWrappers()
    //     0x26c530: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x26c534: mov             x1, x2
    // 0x26c538: r0 = _updateTickerModeNotifier()
    //     0x26c538: bl              #0x26c590  ; [package:flutter/src/material/tooltip.dart] _TooltipState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x26c53c: ldur            x1, [fp, #-8]
    // 0x26c540: r0 = _updateTicker()
    //     0x26c540: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x26c544: ldur            x1, [fp, #-8]
    // 0x26c548: LoadField: r0 = r1->field_1f
    //     0x26c548: ldur            x0, [x1, #0x1f]
    // 0x26c54c: cmp             x0, NULL
    // 0x26c550: b.eq            #0x26c568
    // 0x26c554: LeaveFrame
    //     0x26c554: mov             SP, fp
    //     0x26c558: ldp             fp, lr, [SP], #0x10
    // 0x26c55c: ret
    //     0x26c55c: ret             
    // 0x26c560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c560: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c564: b               #0x26c4f8
    // 0x26c568: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c568: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateTickerModeNotifier(/* No info */) {
    // ** addr: 0x26c590, size: 0x124
    // 0x26c590: EnterFrame
    //     0x26c590: stp             fp, lr, [SP, #-0x10]!
    //     0x26c594: mov             fp, SP
    // 0x26c598: AllocStack(0x18)
    //     0x26c598: sub             SP, SP, #0x18
    // 0x26c59c: SetupParameters(_TooltipState&State&SingleTickerProviderStateMixin this /* r1 => r2, fp-0x8 */)
    //     0x26c59c: mov             x2, x1
    //     0x26c5a0: stur            x1, [fp, #-8]
    // 0x26c5a4: CheckStackOverflow
    //     0x26c5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c5a8: cmp             SP, x16
    //     0x26c5ac: b.ls            #0x26c6a8
    // 0x26c5b0: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x26c5b0: ldur            x1, [x2, #0x17]
    // 0x26c5b4: cmp             x1, NULL
    // 0x26c5b8: b.eq            #0x26c6b0
    // 0x26c5bc: r0 = getNotifier()
    //     0x26c5bc: bl              #0x2533dc  ; [package:flutter/src/widgets/ticker_provider.dart] TickerMode::getNotifier
    // 0x26c5c0: mov             x3, x0
    // 0x26c5c4: ldur            x0, [fp, #-8]
    // 0x26c5c8: stur            x3, [fp, #-0x18]
    // 0x26c5cc: LoadField: r4 = r0->field_27
    //     0x26c5cc: ldur            x4, [x0, #0x27]
    // 0x26c5d0: stur            x4, [fp, #-0x10]
    // 0x26c5d4: cmp             x3, x4
    // 0x26c5d8: b.ne            #0x26c5ec
    // 0x26c5dc: r0 = Null
    //     0x26c5dc: mov             x0, NULL
    // 0x26c5e0: LeaveFrame
    //     0x26c5e0: mov             SP, fp
    //     0x26c5e4: ldp             fp, lr, [SP], #0x10
    // 0x26c5e8: ret
    //     0x26c5e8: ret             
    // 0x26c5ec: cmp             x4, NULL
    // 0x26c5f0: b.eq            #0x26c638
    // 0x26c5f4: mov             x2, x0
    // 0x26c5f8: r1 = Function '_updateTicker@214311458':.
    //     0x26c5f8: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b28] AnonymousClosure: (0x26c6b4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26c5fc: ldr             x1, [x1, #0xb28]
    // 0x26c600: r0 = AllocateClosure()
    //     0x26c600: bl              #0x136e268  ; AllocateClosureStub
    // 0x26c604: ldur            x1, [fp, #-0x10]
    // 0x26c608: r2 = LoadClassIdInstr(r1)
    //     0x26c608: ldur            x2, [x1, #-1]
    //     0x26c60c: ubfx            x2, x2, #0xc, #0x14
    // 0x26c610: mov             x16, x0
    // 0x26c614: mov             x0, x2
    // 0x26c618: mov             x2, x16
    // 0x26c61c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0x26c61c: movz            x17, #0xb4d8
    //     0x26c620: movk            x17, #0x2, lsl #16
    //     0x26c624: add             lr, x0, x17
    //     0x26c628: ldr             lr, [x21, lr, lsl #3]
    //     0x26c62c: blr             lr
    // 0x26c630: ldur            x0, [fp, #-8]
    // 0x26c634: ldur            x3, [fp, #-0x18]
    // 0x26c638: mov             x2, x0
    // 0x26c63c: r1 = Function '_updateTicker@214311458':.
    //     0x26c63c: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b28] AnonymousClosure: (0x26c6b4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0x26c640: ldr             x1, [x1, #0xb28]
    // 0x26c644: r0 = AllocateClosure()
    //     0x26c644: bl              #0x136e268  ; AllocateClosureStub
    // 0x26c648: ldur            x3, [fp, #-0x18]
    // 0x26c64c: r1 = LoadClassIdInstr(r3)
    //     0x26c64c: ldur            x1, [x3, #-1]
    //     0x26c650: ubfx            x1, x1, #0xc, #0x14
    // 0x26c654: mov             x2, x0
    // 0x26c658: mov             x0, x1
    // 0x26c65c: mov             x1, x3
    // 0x26c660: r0 = GDT[cid_x0 + 0x2b2dd]()
    //     0x26c660: movz            x17, #0xb2dd
    //     0x26c664: movk            x17, #0x2, lsl #16
    //     0x26c668: add             lr, x0, x17
    //     0x26c66c: ldr             lr, [x21, lr, lsl #3]
    //     0x26c670: blr             lr
    // 0x26c674: ldur            x0, [fp, #-0x18]
    // 0x26c678: ldur            x1, [fp, #-8]
    // 0x26c67c: stur            x0, [x1, #0x27]
    // 0x26c680: ldurb           w16, [x1, #-1]
    // 0x26c684: ldurb           w17, [x0, #-1]
    // 0x26c688: and             x16, x17, x16, lsr #2
    // 0x26c68c: tst             x16, HEAP, lsr #32
    // 0x26c690: b.eq            #0x26c698
    // 0x26c694: r0 = WriteBarrierWrappers()
    //     0x26c694: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x26c698: r0 = Null
    //     0x26c698: mov             x0, NULL
    // 0x26c69c: LeaveFrame
    //     0x26c69c: mov             SP, fp
    //     0x26c6a0: ldp             fp, lr, [SP], #0x10
    // 0x26c6a4: ret
    //     0x26c6a4: ret             
    // 0x26c6a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c6a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c6ac: b               #0x26c5b0
    // 0x26c6b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x26c6b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _updateTicker(dynamic) {
    // ** addr: 0x26c6b4, size: 0x34
    // 0x26c6b4: EnterFrame
    //     0x26c6b4: stp             fp, lr, [SP, #-0x10]!
    //     0x26c6b8: mov             fp, SP
    // 0x26c6bc: ldr             x0, [fp, #0x10]
    // 0x26c6c0: LoadField: r1 = r0->field_27
    //     0x26c6c0: ldur            x1, [x0, #0x27]
    // 0x26c6c4: CheckStackOverflow
    //     0x26c6c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x26c6c8: cmp             SP, x16
    //     0x26c6cc: b.ls            #0x26c6e0
    // 0x26c6d0: r0 = _updateTicker()
    //     0x26c6d0: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x26c6d4: LeaveFrame
    //     0x26c6d4: mov             SP, fp
    //     0x26c6d8: ldp             fp, lr, [SP], #0x10
    // 0x26c6dc: ret
    //     0x26c6dc: ret             
    // 0x26c6e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x26c6e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x26c6e4: b               #0x26c6d0
  }
  _ activate(/* No info */) {
    // ** addr: 0x3fab6c, size: 0x48
    // 0x3fab6c: EnterFrame
    //     0x3fab6c: stp             fp, lr, [SP, #-0x10]!
    //     0x3fab70: mov             fp, SP
    // 0x3fab74: AllocStack(0x8)
    //     0x3fab74: sub             SP, SP, #8
    // 0x3fab78: SetupParameters(_TooltipState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x8 */)
    //     0x3fab78: mov             x0, x1
    //     0x3fab7c: stur            x1, [fp, #-8]
    // 0x3fab80: CheckStackOverflow
    //     0x3fab80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3fab84: cmp             SP, x16
    //     0x3fab88: b.ls            #0x3fabac
    // 0x3fab8c: mov             x1, x0
    // 0x3fab90: r0 = _updateTickerModeNotifier()
    //     0x3fab90: bl              #0x26c590  ; [package:flutter/src/material/tooltip.dart] _TooltipState&State&SingleTickerProviderStateMixin::_updateTickerModeNotifier
    // 0x3fab94: ldur            x1, [fp, #-8]
    // 0x3fab98: r0 = _updateTicker()
    //     0x3fab98: bl              #0x25414c  ; [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker
    // 0x3fab9c: r0 = Null
    //     0x3fab9c: mov             x0, NULL
    // 0x3faba0: LeaveFrame
    //     0x3faba0: mov             SP, fp
    //     0x3faba4: ldp             fp, lr, [SP], #0x10
    // 0x3faba8: ret
    //     0x3faba8: ret             
    // 0x3fabac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3fabac: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3fabb0: b               #0x3fab8c
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9e8bc, size: 0x94
    // 0xc9e8bc: EnterFrame
    //     0xc9e8bc: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e8c0: mov             fp, SP
    // 0xc9e8c4: AllocStack(0x10)
    //     0xc9e8c4: sub             SP, SP, #0x10
    // 0xc9e8c8: SetupParameters(_TooltipState&State&SingleTickerProviderStateMixin this /* r1 => r0, fp-0x10 */)
    //     0xc9e8c8: mov             x0, x1
    //     0xc9e8cc: stur            x1, [fp, #-0x10]
    // 0xc9e8d0: CheckStackOverflow
    //     0xc9e8d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e8d4: cmp             SP, x16
    //     0xc9e8d8: b.ls            #0xc9e948
    // 0xc9e8dc: LoadField: r3 = r0->field_27
    //     0xc9e8dc: ldur            x3, [x0, #0x27]
    // 0xc9e8e0: stur            x3, [fp, #-8]
    // 0xc9e8e4: cmp             x3, NULL
    // 0xc9e8e8: b.ne            #0xc9e8f4
    // 0xc9e8ec: mov             x1, x0
    // 0xc9e8f0: b               #0xc9e934
    // 0xc9e8f4: mov             x2, x0
    // 0xc9e8f8: r1 = Function '_updateTicker@214311458':.
    //     0xc9e8f8: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b28] AnonymousClosure: (0x26c6b4), in [package:flutter/src/widgets/animated_size.dart] __AnimatedSizeState&State&SingleTickerProviderStateMixin::_updateTicker (0x25414c)
    //     0xc9e8fc: ldr             x1, [x1, #0xb28]
    // 0xc9e900: r0 = AllocateClosure()
    //     0xc9e900: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9e904: ldur            x1, [fp, #-8]
    // 0xc9e908: r2 = LoadClassIdInstr(r1)
    //     0xc9e908: ldur            x2, [x1, #-1]
    //     0xc9e90c: ubfx            x2, x2, #0xc, #0x14
    // 0xc9e910: mov             x16, x0
    // 0xc9e914: mov             x0, x2
    // 0xc9e918: mov             x2, x16
    // 0xc9e91c: r0 = GDT[cid_x0 + 0x2b4d8]()
    //     0xc9e91c: movz            x17, #0xb4d8
    //     0xc9e920: movk            x17, #0x2, lsl #16
    //     0xc9e924: add             lr, x0, x17
    //     0xc9e928: ldr             lr, [x21, lr, lsl #3]
    //     0xc9e92c: blr             lr
    // 0xc9e930: ldur            x1, [fp, #-0x10]
    // 0xc9e934: StoreField: r1->field_27 = rNULL
    //     0xc9e934: stur            NULL, [x1, #0x27]
    // 0xc9e938: r0 = Null
    //     0xc9e938: mov             x0, NULL
    // 0xc9e93c: LeaveFrame
    //     0xc9e93c: mov             SP, fp
    //     0xc9e940: ldp             fp, lr, [SP], #0x10
    // 0xc9e944: ret
    //     0xc9e944: ret             
    // 0xc9e948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e948: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e94c: b               #0xc9e8dc
  }
}

// class id: 5785, size: 0x80, field offset: 0x30
class TooltipState extends _TooltipState&State&SingleTickerProviderStateMixin {

  late bool _visible; // offset: 0x38
  late TooltipThemeData _tooltipTheme; // offset: 0x40

  bool ensureTooltipVisible(TooltipState) {
    // ** addr: 0x5ea988, size: 0x48
    // 0x5ea988: EnterFrame
    //     0x5ea988: stp             fp, lr, [SP, #-0x10]!
    //     0x5ea98c: mov             fp, SP
    // 0x5ea990: CheckStackOverflow
    //     0x5ea990: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ea994: cmp             SP, x16
    //     0x5ea998: b.ls            #0x5ea9b0
    // 0x5ea99c: ldr             x1, [fp, #0x10]
    // 0x5ea9a0: r0 = ensureTooltipVisible()
    //     0x5ea9a0: bl              #0x5ea9b8  ; [package:flutter/src/material/tooltip.dart] TooltipState::ensureTooltipVisible
    // 0x5ea9a4: LeaveFrame
    //     0x5ea9a4: mov             SP, fp
    //     0x5ea9a8: ldp             fp, lr, [SP], #0x10
    // 0x5ea9ac: ret
    //     0x5ea9ac: ret             
    // 0x5ea9b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ea9b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ea9b4: b               #0x5ea99c
  }
  bool ensureTooltipVisible(TooltipState) {
    // ** addr: 0x5ea9b8, size: 0xb8
    // 0x5ea9b8: EnterFrame
    //     0x5ea9b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5ea9bc: mov             fp, SP
    // 0x5ea9c0: AllocStack(0x8)
    //     0x5ea9c0: sub             SP, SP, #8
    // 0x5ea9c4: SetupParameters(TooltipState this /* r1 => r2, fp-0x8 */)
    //     0x5ea9c4: mov             x2, x1
    //     0x5ea9c8: stur            x1, [fp, #-8]
    // 0x5ea9cc: CheckStackOverflow
    //     0x5ea9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ea9d0: cmp             SP, x16
    //     0x5ea9d4: b.ls            #0x5eaa5c
    // 0x5ea9d8: LoadField: r0 = r2->field_37
    //     0x5ea9d8: ldur            x0, [x2, #0x37]
    // 0x5ea9dc: r16 = Sentinel
    //     0x5ea9dc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5ea9e0: cmp             x0, x16
    // 0x5ea9e4: b.eq            #0x5eaa64
    // 0x5ea9e8: LoadField: r1 = r2->field_47
    //     0x5ea9e8: ldur            x1, [x2, #0x47]
    // 0x5ea9ec: cmp             x1, NULL
    // 0x5ea9f0: b.ne            #0x5ea9fc
    // 0x5ea9f4: mov             x0, x2
    // 0x5ea9f8: b               #0x5eaa14
    // 0x5ea9fc: r0 = LoadClassIdInstr(r1)
    //     0x5ea9fc: ldur            x0, [x1, #-1]
    //     0x5eaa00: ubfx            x0, x0, #0xc, #0x14
    // 0x5eaa04: mov             lr, x0
    // 0x5eaa08: ldr             lr, [x21, lr, lsl #3]
    // 0x5eaa0c: blr             lr
    // 0x5eaa10: ldur            x0, [fp, #-8]
    // 0x5eaa14: StoreField: r0->field_47 = rNULL
    //     0x5eaa14: stur            NULL, [x0, #0x47]
    // 0x5eaa18: mov             x1, x0
    // 0x5eaa1c: r0 = _controller()
    //     0x5eaa1c: bl              #0x5eacd0  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x5eaa20: mov             x1, x0
    // 0x5eaa24: r0 = isForwardOrCompleted()
    //     0x5eaa24: bl              #0x75184  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x5eaa28: tbnz            w0, #4, #0x5eaa3c
    // 0x5eaa2c: r0 = false
    //     0x5eaa2c: add             x0, NULL, #0x30  ; false
    // 0x5eaa30: LeaveFrame
    //     0x5eaa30: mov             SP, fp
    //     0x5eaa34: ldp             fp, lr, [SP], #0x10
    // 0x5eaa38: ret
    //     0x5eaa38: ret             
    // 0x5eaa3c: ldur            x1, [fp, #-8]
    // 0x5eaa40: r2 = Instance_Duration
    //     0x5eaa40: ldr             x2, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x5eaa44: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5eaa44: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5eaa48: r0 = _scheduleShowTooltip()
    //     0x5eaa48: bl              #0x5eaa70  ; [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleShowTooltip
    // 0x5eaa4c: r0 = true
    //     0x5eaa4c: add             x0, NULL, #0x20  ; true
    // 0x5eaa50: LeaveFrame
    //     0x5eaa50: mov             SP, fp
    //     0x5eaa54: ldp             fp, lr, [SP], #0x10
    // 0x5eaa58: ret
    //     0x5eaa58: ret             
    // 0x5eaa5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eaa5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eaa60: b               #0x5ea9d8
    // 0x5eaa64: r9 = _visible
    //     0x5eaa64: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0c80] Field <TooltipState._visible@656220820>: late (offset: 0x38)
    //     0x5eaa68: ldr             x9, [x9, #0xc80]
    // 0x5eaa6c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5eaa6c: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _scheduleShowTooltip(/* No info */) {
    // ** addr: 0x5eaa70, size: 0x154
    // 0x5eaa70: EnterFrame
    //     0x5eaa70: stp             fp, lr, [SP, #-0x10]!
    //     0x5eaa74: mov             fp, SP
    // 0x5eaa78: AllocStack(0x20)
    //     0x5eaa78: sub             SP, SP, #0x20
    // 0x5eaa7c: stur            x1, [fp, #-0x10]
    // 0x5eaa80: stur            x2, [fp, #-0x18]
    // 0x5eaa84: LoadField: r0 = r4->field_1f
    //     0x5eaa84: ldur            x0, [x4, #0x1f]
    // 0x5eaa88: LoadField: r3 = r4->field_37
    //     0x5eaa88: ldur            x3, [x4, #0x37]
    // 0x5eaa8c: r16 = "showDuration"
    //     0x5eaa8c: add             x16, PP, #0xa1, lsl #12  ; [pp+0xa11d8] "showDuration"
    //     0x5eaa90: ldr             x16, [x16, #0x1d8]
    // 0x5eaa94: cmp             x3, x16
    // 0x5eaa98: b.ne            #0x5eaab0
    // 0x5eaa9c: LoadField: r3 = r4->field_3f
    //     0x5eaa9c: ldur            x3, [x4, #0x3f]
    // 0x5eaaa0: sub             x4, x0, x3
    // 0x5eaaa4: add             x0, fp, x4, lsl #2
    // 0x5eaaa8: ldr             x0, [x0, #8]
    // 0x5eaaac: b               #0x5eaab4
    // 0x5eaab0: r0 = Null
    //     0x5eaab0: mov             x0, NULL
    // 0x5eaab4: stur            x0, [fp, #-8]
    // 0x5eaab8: CheckStackOverflow
    //     0x5eaab8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eaabc: cmp             SP, x16
    //     0x5eaac0: b.ls            #0x5eabb4
    // 0x5eaac4: r1 = 2
    //     0x5eaac4: movz            x1, #0x2
    // 0x5eaac8: r0 = AllocateContext()
    //     0x5eaac8: bl              #0x136de9c  ; AllocateContextStub
    // 0x5eaacc: mov             x1, x0
    // 0x5eaad0: ldur            x0, [fp, #-0x10]
    // 0x5eaad4: ArrayStore: r1[0] = r0  ; List_8
    //     0x5eaad4: stur            x0, [x1, #0x17]
    // 0x5eaad8: ldur            x2, [fp, #-8]
    // 0x5eaadc: StoreField: r1->field_1f = r2
    //     0x5eaadc: stur            x2, [x1, #0x1f]
    // 0x5eaae0: mov             x2, x1
    // 0x5eaae4: r1 = Function 'show':.
    //     0x5eaae4: add             x1, PP, #0xb0, lsl #12  ; [pp+0xb0c88] AnonymousClosure: (0x5eabc4), in [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleShowTooltip (0x5eaa70)
    //     0x5eaae8: ldr             x1, [x1, #0xc88]
    // 0x5eaaec: r0 = AllocateClosure()
    //     0x5eaaec: bl              #0x136e268  ; AllocateClosureStub
    // 0x5eaaf0: ldur            x1, [fp, #-0x10]
    // 0x5eaaf4: stur            x0, [fp, #-8]
    // 0x5eaaf8: r0 = _controller()
    //     0x5eaaf8: bl              #0x5eacd0  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x5eaafc: LoadField: r1 = r0->field_6f
    //     0x5eaafc: ldur            x1, [x0, #0x6f]
    // 0x5eab00: r16 = Sentinel
    //     0x5eab00: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5eab04: cmp             x1, x16
    // 0x5eab08: b.eq            #0x5eabbc
    // 0x5eab0c: r16 = Instance_AnimationStatus
    //     0x5eab0c: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x5eab10: cmp             x1, x16
    // 0x5eab14: b.ne            #0x5eab8c
    // 0x5eab18: ldur            x2, [fp, #-0x18]
    // 0x5eab1c: LoadField: r0 = r2->field_7
    //     0x5eab1c: ldur            x0, [x2, #7]
    // 0x5eab20: cmp             x0, #0
    // 0x5eab24: b.le            #0x5eab8c
    // 0x5eab28: ldur            x3, [fp, #-0x10]
    // 0x5eab2c: LoadField: r1 = r3->field_47
    //     0x5eab2c: ldur            x1, [x3, #0x47]
    // 0x5eab30: cmp             x1, NULL
    // 0x5eab34: b.ne            #0x5eab40
    // 0x5eab38: mov             x0, x3
    // 0x5eab3c: b               #0x5eab58
    // 0x5eab40: r0 = LoadClassIdInstr(r1)
    //     0x5eab40: ldur            x0, [x1, #-1]
    //     0x5eab44: ubfx            x0, x0, #0xc, #0x14
    // 0x5eab48: mov             lr, x0
    // 0x5eab4c: ldr             lr, [x21, lr, lsl #3]
    // 0x5eab50: blr             lr
    // 0x5eab54: ldur            x0, [fp, #-0x10]
    // 0x5eab58: ldur            x2, [fp, #-0x18]
    // 0x5eab5c: ldur            x3, [fp, #-8]
    // 0x5eab60: r1 = Null
    //     0x5eab60: mov             x1, NULL
    // 0x5eab64: r0 = Timer()
    //     0x5eab64: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x5eab68: ldur            x1, [fp, #-0x10]
    // 0x5eab6c: stur            x0, [x1, #0x47]
    // 0x5eab70: ldurb           w16, [x1, #-1]
    // 0x5eab74: ldurb           w17, [x0, #-1]
    // 0x5eab78: and             x16, x17, x16, lsr #2
    // 0x5eab7c: tst             x16, HEAP, lsr #32
    // 0x5eab80: b.eq            #0x5eab88
    // 0x5eab84: r0 = WriteBarrierWrappers()
    //     0x5eab84: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5eab88: b               #0x5eaba4
    // 0x5eab8c: ldur            x16, [fp, #-8]
    // 0x5eab90: str             x16, [SP]
    // 0x5eab94: ldur            x0, [fp, #-8]
    // 0x5eab98: ClosureCall
    //     0x5eab98: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x5eab9c: ldur            x2, [x0, #0x37]
    //     0x5eaba0: blr             x2
    // 0x5eaba4: r0 = Null
    //     0x5eaba4: mov             x0, NULL
    // 0x5eaba8: LeaveFrame
    //     0x5eaba8: mov             SP, fp
    //     0x5eabac: ldp             fp, lr, [SP], #0x10
    // 0x5eabb0: ret
    //     0x5eabb0: ret             
    // 0x5eabb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eabb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eabb8: b               #0x5eaac4
    // 0x5eabbc: r9 = _status
    //     0x5eabbc: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x5eabc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5eabc0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void show(dynamic) {
    // ** addr: 0x5eabc4, size: 0x10c
    // 0x5eabc4: EnterFrame
    //     0x5eabc4: stp             fp, lr, [SP, #-0x10]!
    //     0x5eabc8: mov             fp, SP
    // 0x5eabcc: AllocStack(0x18)
    //     0x5eabcc: sub             SP, SP, #0x18
    // 0x5eabd0: ldr             x0, [fp, #0x10]
    // 0x5eabd4: LoadField: r2 = r0->field_27
    //     0x5eabd4: ldur            x2, [x0, #0x27]
    // 0x5eabd8: stur            x2, [fp, #-8]
    // 0x5eabdc: CheckStackOverflow
    //     0x5eabdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eabe0: cmp             SP, x16
    //     0x5eabe4: b.ls            #0x5eacbc
    // 0x5eabe8: ArrayLoad: r1 = r2[0]  ; List_8
    //     0x5eabe8: ldur            x1, [x2, #0x17]
    // 0x5eabec: LoadField: r0 = r1->field_37
    //     0x5eabec: ldur            x0, [x1, #0x37]
    // 0x5eabf0: r16 = Sentinel
    //     0x5eabf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5eabf4: cmp             x0, x16
    // 0x5eabf8: b.eq            #0x5eacc4
    // 0x5eabfc: r0 = _controller()
    //     0x5eabfc: bl              #0x5eacd0  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x5eac00: mov             x1, x0
    // 0x5eac04: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5eac04: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5eac08: r0 = forward()
    //     0x5eac08: bl              #0x62350  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x5eac0c: ldur            x2, [fp, #-8]
    // 0x5eac10: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5eac10: ldur            x0, [x2, #0x17]
    // 0x5eac14: LoadField: r1 = r0->field_47
    //     0x5eac14: ldur            x1, [x0, #0x47]
    // 0x5eac18: cmp             x1, NULL
    // 0x5eac1c: b.ne            #0x5eac28
    // 0x5eac20: mov             x0, x2
    // 0x5eac24: b               #0x5eac40
    // 0x5eac28: r0 = LoadClassIdInstr(r1)
    //     0x5eac28: ldur            x0, [x1, #-1]
    //     0x5eac2c: ubfx            x0, x0, #0xc, #0x14
    // 0x5eac30: mov             lr, x0
    // 0x5eac34: ldr             lr, [x21, lr, lsl #3]
    // 0x5eac38: blr             lr
    // 0x5eac3c: ldur            x0, [fp, #-8]
    // 0x5eac40: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5eac40: ldur            x2, [x0, #0x17]
    // 0x5eac44: stur            x2, [fp, #-0x18]
    // 0x5eac48: LoadField: r3 = r0->field_1f
    //     0x5eac48: ldur            x3, [x0, #0x1f]
    // 0x5eac4c: stur            x3, [fp, #-0x10]
    // 0x5eac50: cmp             x3, NULL
    // 0x5eac54: b.ne            #0x5eac64
    // 0x5eac58: mov             x1, x2
    // 0x5eac5c: r0 = Null
    //     0x5eac5c: mov             x0, NULL
    // 0x5eac60: b               #0x5eac90
    // 0x5eac64: mov             x1, x2
    // 0x5eac68: r0 = _controller()
    //     0x5eac68: bl              #0x5eacd0  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x5eac6c: mov             x2, x0
    // 0x5eac70: r1 = Function 'reverse':.
    //     0x5eac70: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b9b0] AnonymousClosure: (0x64d08), in [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse (0x64c78)
    //     0x5eac74: ldr             x1, [x1, #0x9b0]
    // 0x5eac78: r0 = AllocateClosure()
    //     0x5eac78: bl              #0x136e268  ; AllocateClosureStub
    // 0x5eac7c: ldur            x2, [fp, #-0x10]
    // 0x5eac80: mov             x3, x0
    // 0x5eac84: r1 = Null
    //     0x5eac84: mov             x1, NULL
    // 0x5eac88: r0 = Timer()
    //     0x5eac88: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x5eac8c: ldur            x1, [fp, #-0x18]
    // 0x5eac90: stur            x0, [x1, #0x47]
    // 0x5eac94: ldurb           w16, [x1, #-1]
    // 0x5eac98: ldurb           w17, [x0, #-1]
    // 0x5eac9c: and             x16, x17, x16, lsr #2
    // 0x5eaca0: tst             x16, HEAP, lsr #32
    // 0x5eaca4: b.eq            #0x5eacac
    // 0x5eaca8: r0 = WriteBarrierWrappers()
    //     0x5eaca8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5eacac: r0 = Null
    //     0x5eacac: mov             x0, NULL
    // 0x5eacb0: LeaveFrame
    //     0x5eacb0: mov             SP, fp
    //     0x5eacb4: ldp             fp, lr, [SP], #0x10
    // 0x5eacb8: ret
    //     0x5eacb8: ret             
    // 0x5eacbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eacbc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eacc0: b               #0x5eabe8
    // 0x5eacc4: r9 = _visible
    //     0x5eacc4: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0c80] Field <TooltipState._visible@656220820>: late (offset: 0x38)
    //     0x5eacc8: ldr             x9, [x9, #0xc80]
    // 0x5eaccc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5eaccc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _controller(/* No info */) {
    // ** addr: 0x5eacd0, size: 0xb8
    // 0x5eacd0: EnterFrame
    //     0x5eacd0: stp             fp, lr, [SP, #-0x10]!
    //     0x5eacd4: mov             fp, SP
    // 0x5eacd8: AllocStack(0x20)
    //     0x5eacd8: sub             SP, SP, #0x20
    // 0x5eacdc: SetupParameters(TooltipState this /* r1 => r2, fp-0x8 */)
    //     0x5eacdc: mov             x2, x1
    //     0x5eace0: stur            x1, [fp, #-8]
    // 0x5eace4: CheckStackOverflow
    //     0x5eace4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eace8: cmp             SP, x16
    //     0x5eacec: b.ls            #0x5ead80
    // 0x5eacf0: LoadField: r0 = r2->field_4f
    //     0x5eacf0: ldur            x0, [x2, #0x4f]
    // 0x5eacf4: cmp             x0, NULL
    // 0x5eacf8: b.ne            #0x5ead74
    // 0x5eacfc: r1 = <double>
    //     0x5eacfc: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x5ead00: r0 = AnimationController()
    //     0x5ead00: bl              #0x78514  ; AllocateAnimationControllerStub -> AnimationController (size=0x80)
    // 0x5ead04: stur            x0, [fp, #-0x10]
    // 0x5ead08: r16 = Instance_Duration
    //     0x5ead08: add             x16, PP, #0x52, lsl #12  ; [pp+0x52ec8] Obj!Duration@1451f2a1
    //     0x5ead0c: ldr             x16, [x16, #0xec8]
    // 0x5ead10: r30 = Instance_Duration
    //     0x5ead10: add             lr, PP, #0x9b, lsl #12  ; [pp+0x9b9b8] Obj!Duration@1451f331
    //     0x5ead14: ldr             lr, [lr, #0x9b8]
    // 0x5ead18: stp             lr, x16, [SP]
    // 0x5ead1c: mov             x1, x0
    // 0x5ead20: ldur            x2, [fp, #-8]
    // 0x5ead24: r4 = const [0, 0x4, 0x2, 0x2, duration, 0x2, reverseDuration, 0x3, null]
    //     0x5ead24: add             x4, PP, #0x40, lsl #12  ; [pp+0x400d8] List(9) [0, 0x4, 0x2, 0x2, "duration", 0x2, "reverseDuration", 0x3, Null]
    //     0x5ead28: ldr             x4, [x4, #0xd8]
    // 0x5ead2c: r0 = AnimationController()
    //     0x5ead2c: bl              #0x1db4dc  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5ead30: ldur            x2, [fp, #-8]
    // 0x5ead34: r1 = Function '_handleStatusChanged@656220820':.
    //     0x5ead34: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b9c0] AnonymousClosure: (0x5ead88), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleStatusChanged (0x5eadc0)
    //     0x5ead38: ldr             x1, [x1, #0x9c0]
    // 0x5ead3c: r0 = AllocateClosure()
    //     0x5ead3c: bl              #0x136e268  ; AllocateClosureStub
    // 0x5ead40: ldur            x1, [fp, #-0x10]
    // 0x5ead44: mov             x2, x0
    // 0x5ead48: r0 = addStatusListener()
    //     0x5ead48: bl              #0x119d170  ; [package:flutter/src/animation/animation_controller.dart] _AnimationController&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x5ead4c: ldur            x0, [fp, #-0x10]
    // 0x5ead50: ldur            x1, [fp, #-8]
    // 0x5ead54: stur            x0, [x1, #0x4f]
    // 0x5ead58: ldurb           w16, [x1, #-1]
    // 0x5ead5c: ldurb           w17, [x0, #-1]
    // 0x5ead60: and             x16, x17, x16, lsr #2
    // 0x5ead64: tst             x16, HEAP, lsr #32
    // 0x5ead68: b.eq            #0x5ead70
    // 0x5ead6c: r0 = WriteBarrierWrappers()
    //     0x5ead6c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5ead70: ldur            x0, [fp, #-0x10]
    // 0x5ead74: LeaveFrame
    //     0x5ead74: mov             SP, fp
    //     0x5ead78: ldp             fp, lr, [SP], #0x10
    // 0x5ead7c: ret
    //     0x5ead7c: ret             
    // 0x5ead80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ead80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ead84: b               #0x5eacf0
  }
  [closure] void _handleStatusChanged(dynamic, AnimationStatus) {
    // ** addr: 0x5ead88, size: 0x38
    // 0x5ead88: EnterFrame
    //     0x5ead88: stp             fp, lr, [SP, #-0x10]!
    //     0x5ead8c: mov             fp, SP
    // 0x5ead90: ldr             x0, [fp, #0x18]
    // 0x5ead94: LoadField: r1 = r0->field_27
    //     0x5ead94: ldur            x1, [x0, #0x27]
    // 0x5ead98: CheckStackOverflow
    //     0x5ead98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ead9c: cmp             SP, x16
    //     0x5eada0: b.ls            #0x5eadb8
    // 0x5eada4: ldr             x2, [fp, #0x10]
    // 0x5eada8: r0 = _handleStatusChanged()
    //     0x5eada8: bl              #0x5eadc0  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handleStatusChanged
    // 0x5eadac: LeaveFrame
    //     0x5eadac: mov             SP, fp
    //     0x5eadb0: ldp             fp, lr, [SP], #0x10
    // 0x5eadb4: ret
    //     0x5eadb4: ret             
    // 0x5eadb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eadb8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eadbc: b               #0x5eada4
  }
  _ _handleStatusChanged(/* No info */) {
    // ** addr: 0x5eadc0, size: 0x294
    // 0x5eadc0: EnterFrame
    //     0x5eadc0: stp             fp, lr, [SP, #-0x10]!
    //     0x5eadc4: mov             fp, SP
    // 0x5eadc8: AllocStack(0x20)
    //     0x5eadc8: sub             SP, SP, #0x20
    // 0x5eadcc: SetupParameters(TooltipState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5eadcc: mov             x0, x2
    //     0x5eadd0: stur            x2, [fp, #-0x10]
    //     0x5eadd4: mov             x2, x1
    //     0x5eadd8: stur            x1, [fp, #-8]
    // 0x5eaddc: CheckStackOverflow
    //     0x5eaddc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eade0: cmp             SP, x16
    //     0x5eade4: b.ls            #0x5eb04c
    // 0x5eade8: LoadField: r1 = r2->field_77
    //     0x5eade8: ldur            x1, [x2, #0x77]
    // 0x5eadec: r16 = Instance_AnimationStatus
    //     0x5eadec: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x5eadf0: cmp             x1, x16
    // 0x5eadf4: r16 = true
    //     0x5eadf4: add             x16, NULL, #0x20  ; true
    // 0x5eadf8: r17 = false
    //     0x5eadf8: add             x17, NULL, #0x30  ; false
    // 0x5eadfc: csel            x3, x16, x17, eq
    // 0x5eae00: r16 = Instance_AnimationStatus
    //     0x5eae00: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x5eae04: cmp             x0, x16
    // 0x5eae08: r16 = true
    //     0x5eae08: add             x16, NULL, #0x20  ; true
    // 0x5eae0c: r17 = false
    //     0x5eae0c: add             x17, NULL, #0x30  ; false
    // 0x5eae10: csel            x1, x16, x17, eq
    // 0x5eae14: tbnz            w3, #4, #0x5eae20
    // 0x5eae18: r4 = false
    //     0x5eae18: add             x4, NULL, #0x30  ; false
    // 0x5eae1c: b               #0x5eae24
    // 0x5eae20: r4 = true
    //     0x5eae20: add             x4, NULL, #0x20  ; true
    // 0x5eae24: tbnz            w4, #4, #0x5eae7c
    // 0x5eae28: tbnz            w1, #4, #0x5eae68
    // 0x5eae2c: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5eae30: ldr             x0, [x0, #0x1b60]
    // 0x5eae34: r16 = Sentinel
    //     0x5eae34: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5eae38: cmp             x0, x16
    // 0x5eae3c: b.ne            #0x5eae4c
    // 0x5eae40: r2 = _openedTooltips
    //     0x5eae40: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b998] Field <Tooltip._openedTooltips@656220820>: static late final (offset: 0x1b60)
    //     0x5eae44: ldr             x2, [x2, #0x998]
    // 0x5eae48: r0 = InitLateFinalStaticField()
    //     0x5eae48: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5eae4c: mov             x1, x0
    // 0x5eae50: ldur            x2, [fp, #-8]
    // 0x5eae54: r0 = remove()
    //     0x5eae54: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0x5eae58: ldur            x0, [fp, #-8]
    // 0x5eae5c: LoadField: r1 = r0->field_2f
    //     0x5eae5c: ldur            x1, [x0, #0x2f]
    // 0x5eae60: r0 = hide()
    //     0x5eae60: bl              #0x5eb138  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::hide
    // 0x5eae64: b               #0x5eb018
    // 0x5eae68: mov             x6, x1
    // 0x5eae6c: mov             x2, x1
    // 0x5eae70: r5 = true
    //     0x5eae70: add             x5, NULL, #0x20  ; true
    // 0x5eae74: r0 = true
    //     0x5eae74: add             x0, NULL, #0x20  ; true
    // 0x5eae78: b               #0x5eae8c
    // 0x5eae7c: r6 = Null
    //     0x5eae7c: mov             x6, NULL
    // 0x5eae80: r5 = false
    //     0x5eae80: add             x5, NULL, #0x30  ; false
    // 0x5eae84: r2 = Null
    //     0x5eae84: mov             x2, NULL
    // 0x5eae88: r0 = false
    //     0x5eae88: add             x0, NULL, #0x30  ; false
    // 0x5eae8c: tbnz            w3, #4, #0x5eaf7c
    // 0x5eae90: tbnz            w0, #4, #0x5eae9c
    // 0x5eae94: mov             x0, x2
    // 0x5eae98: b               #0x5eaea4
    // 0x5eae9c: mov             x2, x1
    // 0x5eaea0: mov             x0, x1
    // 0x5eaea4: r16 = false
    //     0x5eaea4: add             x16, NULL, #0x30  ; false
    // 0x5eaea8: cmp             x2, x16
    // 0x5eaeac: r16 = true
    //     0x5eaeac: add             x16, NULL, #0x20  ; true
    // 0x5eaeb0: r17 = false
    //     0x5eaeb0: add             x17, NULL, #0x30  ; false
    // 0x5eaeb4: csel            x7, x16, x17, eq
    // 0x5eaeb8: tbnz            w7, #4, #0x5eaf6c
    // 0x5eaebc: ldur            x0, [fp, #-8]
    // 0x5eaec0: LoadField: r1 = r0->field_2f
    //     0x5eaec0: ldur            x1, [x0, #0x2f]
    // 0x5eaec4: r0 = show()
    //     0x5eaec4: bl              #0x860d0  ; [package:flutter/src/widgets/overlay.dart] OverlayPortalController::show
    // 0x5eaec8: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x5eaecc: ldr             x0, [x0, #0x1b60]
    // 0x5eaed0: r16 = Sentinel
    //     0x5eaed0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x5eaed4: cmp             x0, x16
    // 0x5eaed8: b.ne            #0x5eaee8
    // 0x5eaedc: r2 = _openedTooltips
    //     0x5eaedc: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b998] Field <Tooltip._openedTooltips@656220820>: static late final (offset: 0x1b60)
    //     0x5eaee0: ldr             x2, [x2, #0x998]
    // 0x5eaee4: r0 = InitLateFinalStaticField()
    //     0x5eaee4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x5eaee8: stur            x0, [fp, #-0x20]
    // 0x5eaeec: LoadField: r1 = r0->field_f
    //     0x5eaeec: ldur            x1, [x0, #0xf]
    // 0x5eaef0: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x5eaef0: ldur            x2, [x0, #0x17]
    // 0x5eaef4: LoadField: r3 = r2->field_f
    //     0x5eaef4: ldur            x3, [x2, #0xf]
    // 0x5eaef8: asr             x2, x1, #1
    // 0x5eaefc: stur            x2, [fp, #-0x18]
    // 0x5eaf00: asr             x1, x3, #1
    // 0x5eaf04: cmp             x2, x1
    // 0x5eaf08: b.ne            #0x5eaf14
    // 0x5eaf0c: mov             x1, x0
    // 0x5eaf10: r0 = _growToNextCapacity()
    //     0x5eaf10: bl              #0xf008  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5eaf14: ldur            x0, [fp, #-0x20]
    // 0x5eaf18: ldur            x2, [fp, #-0x18]
    // 0x5eaf1c: add             x1, x2, #1
    // 0x5eaf20: lsl             x3, x1, #1
    // 0x5eaf24: StoreField: r0->field_f = r3
    //     0x5eaf24: stur            x3, [x0, #0xf]
    // 0x5eaf28: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5eaf28: ldur            x1, [x0, #0x17]
    // 0x5eaf2c: ldur            x0, [fp, #-8]
    // 0x5eaf30: add             x25, x1, x2, lsl #3
    // 0x5eaf34: add             x25, x25, #0x17
    // 0x5eaf38: str             x0, [x25]
    // 0x5eaf3c: tbz             w0, #0, #0x5eaf58
    // 0x5eaf40: ldurb           w16, [x1, #-1]
    // 0x5eaf44: ldurb           w17, [x0, #-1]
    // 0x5eaf48: and             x16, x17, x16, lsr #2
    // 0x5eaf4c: tst             x16, HEAP, lsr #32
    // 0x5eaf50: b.eq            #0x5eaf58
    // 0x5eaf54: r0 = ArrayWriteBarrier()
    //     0x5eaf54: bl              #0x136d1d0  ; ArrayWriteBarrierStub
    // 0x5eaf58: ldur            x1, [fp, #-8]
    // 0x5eaf5c: r0 = _tooltipMessage()
    //     0x5eaf5c: bl              #0x5eb0d4  ; [package:flutter/src/material/tooltip.dart] TooltipState::_tooltipMessage
    // 0x5eaf60: mov             x1, x0
    // 0x5eaf64: r0 = tooltip()
    //     0x5eaf64: bl              #0x5eb054  ; [package:flutter/src/semantics/semantics_service.dart] SemanticsService::tooltip
    // 0x5eaf68: b               #0x5eb018
    // 0x5eaf6c: mov             x9, x0
    // 0x5eaf70: r8 = true
    //     0x5eaf70: add             x8, NULL, #0x20  ; true
    // 0x5eaf74: r2 = true
    //     0x5eaf74: add             x2, NULL, #0x20  ; true
    // 0x5eaf78: b               #0x5eaf8c
    // 0x5eaf7c: mov             x9, x2
    // 0x5eaf80: mov             x8, x0
    // 0x5eaf84: r7 = Null
    //     0x5eaf84: mov             x7, NULL
    // 0x5eaf88: r2 = false
    //     0x5eaf88: add             x2, NULL, #0x30  ; false
    // 0x5eaf8c: tbnz            w3, #4, #0x5eafe4
    // 0x5eaf90: tbnz            w5, #4, #0x5eafa0
    // 0x5eaf94: mov             x5, x9
    // 0x5eaf98: mov             x3, x8
    // 0x5eaf9c: b               #0x5eafd4
    // 0x5eafa0: tbnz            w8, #4, #0x5eafb0
    // 0x5eafa4: mov             x5, x9
    // 0x5eafa8: mov             x3, x9
    // 0x5eafac: b               #0x5eafb8
    // 0x5eafb0: mov             x5, x1
    // 0x5eafb4: mov             x3, x1
    // 0x5eafb8: r16 = true
    //     0x5eafb8: add             x16, NULL, #0x20  ; true
    // 0x5eafbc: cmp             x5, x16
    // 0x5eafc0: r16 = true
    //     0x5eafc0: add             x16, NULL, #0x20  ; true
    // 0x5eafc4: r17 = false
    //     0x5eafc4: add             x17, NULL, #0x30  ; false
    // 0x5eafc8: csel            x6, x16, x17, eq
    // 0x5eafcc: mov             x5, x3
    // 0x5eafd0: r3 = true
    //     0x5eafd0: add             x3, NULL, #0x20  ; true
    // 0x5eafd4: r16 = true
    //     0x5eafd4: add             x16, NULL, #0x20  ; true
    // 0x5eafd8: cmp             x6, x16
    // 0x5eafdc: b.ne            #0x5eafec
    // 0x5eafe0: b               #0x5eb018
    // 0x5eafe4: mov             x5, x9
    // 0x5eafe8: mov             x3, x8
    // 0x5eafec: tbnz            w4, #4, #0x5eb018
    // 0x5eaff0: tbnz            w2, #4, #0x5eb004
    // 0x5eaff4: r16 = true
    //     0x5eaff4: add             x16, NULL, #0x20  ; true
    // 0x5eaff8: cmp             x7, x16
    // 0x5eaffc: b.ne            #0x5eb018
    // 0x5eb000: b               #0x5eb018
    // 0x5eb004: tbnz            w3, #4, #0x5eb00c
    // 0x5eb008: mov             x1, x5
    // 0x5eb00c: r16 = false
    //     0x5eb00c: add             x16, NULL, #0x30  ; false
    // 0x5eb010: cmp             x1, x16
    // 0x5eb014: b.eq            #0x5eb018
    // 0x5eb018: ldur            x1, [fp, #-8]
    // 0x5eb01c: ldur            x0, [fp, #-0x10]
    // 0x5eb020: stur            x0, [x1, #0x77]
    // 0x5eb024: ldurb           w16, [x1, #-1]
    // 0x5eb028: ldurb           w17, [x0, #-1]
    // 0x5eb02c: and             x16, x17, x16, lsr #2
    // 0x5eb030: tst             x16, HEAP, lsr #32
    // 0x5eb034: b.eq            #0x5eb03c
    // 0x5eb038: r0 = WriteBarrierWrappers()
    //     0x5eb038: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x5eb03c: r0 = Null
    //     0x5eb03c: mov             x0, NULL
    // 0x5eb040: LeaveFrame
    //     0x5eb040: mov             SP, fp
    //     0x5eb044: ldp             fp, lr, [SP], #0x10
    // 0x5eb048: ret
    //     0x5eb048: ret             
    // 0x5eb04c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb04c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb050: b               #0x5eade8
  }
  get _ _tooltipMessage(/* No info */) {
    // ** addr: 0x5eb0d4, size: 0x64
    // 0x5eb0d4: EnterFrame
    //     0x5eb0d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb0d8: mov             fp, SP
    // 0x5eb0dc: CheckStackOverflow
    //     0x5eb0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb0e0: cmp             SP, x16
    //     0x5eb0e4: b.ls            #0x5eb128
    // 0x5eb0e8: LoadField: r0 = r1->field_f
    //     0x5eb0e8: ldur            x0, [x1, #0xf]
    // 0x5eb0ec: cmp             x0, NULL
    // 0x5eb0f0: b.eq            #0x5eb130
    // 0x5eb0f4: LoadField: r1 = r0->field_f
    //     0x5eb0f4: ldur            x1, [x0, #0xf]
    // 0x5eb0f8: cmp             x1, NULL
    // 0x5eb0fc: b.ne            #0x5eb118
    // 0x5eb100: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x5eb100: ldur            x1, [x0, #0x17]
    // 0x5eb104: cmp             x1, NULL
    // 0x5eb108: b.eq            #0x5eb134
    // 0x5eb10c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5eb10c: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5eb110: r0 = toPlainText()
    //     0x5eb110: bl              #0x812fc  ; [package:flutter/src/painting/inline_span.dart] InlineSpan::toPlainText
    // 0x5eb114: b               #0x5eb11c
    // 0x5eb118: mov             x0, x1
    // 0x5eb11c: LeaveFrame
    //     0x5eb11c: mov             SP, fp
    //     0x5eb120: ldp             fp, lr, [SP], #0x10
    // 0x5eb124: ret
    //     0x5eb124: ret             
    // 0x5eb128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb128: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb12c: b               #0x5eb0e8
    // 0x5eb130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5eb130: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5eb134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5eb134: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _scheduleDismissTooltip(/* No info */) {
    // ** addr: 0x746d08, size: 0x104
    // 0x746d08: EnterFrame
    //     0x746d08: stp             fp, lr, [SP, #-0x10]!
    //     0x746d0c: mov             fp, SP
    // 0x746d10: AllocStack(0x10)
    //     0x746d10: sub             SP, SP, #0x10
    // 0x746d14: SetupParameters(TooltipState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x746d14: mov             x3, x1
    //     0x746d18: stur            x1, [fp, #-8]
    //     0x746d1c: stur            x2, [fp, #-0x10]
    // 0x746d20: CheckStackOverflow
    //     0x746d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746d24: cmp             SP, x16
    //     0x746d28: b.ls            #0x746e04
    // 0x746d2c: LoadField: r1 = r3->field_47
    //     0x746d2c: ldur            x1, [x3, #0x47]
    // 0x746d30: cmp             x1, NULL
    // 0x746d34: b.ne            #0x746d40
    // 0x746d38: mov             x0, x3
    // 0x746d3c: b               #0x746d58
    // 0x746d40: r0 = LoadClassIdInstr(r1)
    //     0x746d40: ldur            x0, [x1, #-1]
    //     0x746d44: ubfx            x0, x0, #0xc, #0x14
    // 0x746d48: mov             lr, x0
    // 0x746d4c: ldr             lr, [x21, lr, lsl #3]
    // 0x746d50: blr             lr
    // 0x746d54: ldur            x0, [fp, #-8]
    // 0x746d58: StoreField: r0->field_47 = rNULL
    //     0x746d58: stur            NULL, [x0, #0x47]
    // 0x746d5c: LoadField: r1 = r0->field_4f
    //     0x746d5c: ldur            x1, [x0, #0x4f]
    // 0x746d60: cmp             x1, NULL
    // 0x746d64: b.ne            #0x746d70
    // 0x746d68: r0 = Null
    //     0x746d68: mov             x0, NULL
    // 0x746d6c: b               #0x746d74
    // 0x746d70: r0 = isForwardOrCompleted()
    //     0x746d70: bl              #0x75184  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x746d74: cmp             x0, NULL
    // 0x746d78: b.eq            #0x746df4
    // 0x746d7c: tbnz            w0, #4, #0x746df4
    // 0x746d80: ldur            x2, [fp, #-0x10]
    // 0x746d84: LoadField: r0 = r2->field_7
    //     0x746d84: ldur            x0, [x2, #7]
    // 0x746d88: cmp             x0, #0
    // 0x746d8c: b.le            #0x746de0
    // 0x746d90: ldur            x0, [fp, #-8]
    // 0x746d94: mov             x1, x0
    // 0x746d98: r0 = _controller()
    //     0x746d98: bl              #0x5eacd0  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x746d9c: mov             x2, x0
    // 0x746da0: r1 = Function 'reverse':.
    //     0x746da0: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b9b0] AnonymousClosure: (0x64d08), in [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse (0x64c78)
    //     0x746da4: ldr             x1, [x1, #0x9b0]
    // 0x746da8: r0 = AllocateClosure()
    //     0x746da8: bl              #0x136e268  ; AllocateClosureStub
    // 0x746dac: ldur            x2, [fp, #-0x10]
    // 0x746db0: mov             x3, x0
    // 0x746db4: r1 = Null
    //     0x746db4: mov             x1, NULL
    // 0x746db8: r0 = Timer()
    //     0x746db8: bl              #0x186cc  ; [dart:async] Timer::Timer
    // 0x746dbc: ldur            x1, [fp, #-8]
    // 0x746dc0: stur            x0, [x1, #0x47]
    // 0x746dc4: ldurb           w16, [x1, #-1]
    // 0x746dc8: ldurb           w17, [x0, #-1]
    // 0x746dcc: and             x16, x17, x16, lsr #2
    // 0x746dd0: tst             x16, HEAP, lsr #32
    // 0x746dd4: b.eq            #0x746ddc
    // 0x746dd8: r0 = WriteBarrierWrappers()
    //     0x746dd8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x746ddc: b               #0x746df4
    // 0x746de0: ldur            x1, [fp, #-8]
    // 0x746de4: r0 = _controller()
    //     0x746de4: bl              #0x5eacd0  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x746de8: mov             x1, x0
    // 0x746dec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x746dec: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x746df0: r0 = reverse()
    //     0x746df0: bl              #0x64c78  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x746df4: r0 = Null
    //     0x746df4: mov             x0, NULL
    // 0x746df8: LeaveFrame
    //     0x746df8: mov             SP, fp
    //     0x746dfc: ldp             fp, lr, [SP], #0x10
    // 0x746e00: ret
    //     0x746e00: ret             
    // 0x746e04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746e04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746e08: b               #0x746d2c
  }
  _ build(/* No info */) {
    // ** addr: 0x7a1af8, size: 0x258
    // 0x7a1af8: EnterFrame
    //     0x7a1af8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1afc: mov             fp, SP
    // 0x7a1b00: AllocStack(0x30)
    //     0x7a1b00: sub             SP, SP, #0x30
    // 0x7a1b04: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */)
    //     0x7a1b04: mov             x0, x1
    //     0x7a1b08: stur            x1, [fp, #-8]
    // 0x7a1b0c: CheckStackOverflow
    //     0x7a1b0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1b10: cmp             SP, x16
    //     0x7a1b14: b.ls            #0x7a1d20
    // 0x7a1b18: mov             x1, x0
    // 0x7a1b1c: r0 = _tooltipMessage()
    //     0x7a1b1c: bl              #0x5eb0d4  ; [package:flutter/src/material/tooltip.dart] TooltipState::_tooltipMessage
    // 0x7a1b20: LoadField: r1 = r0->field_7
    //     0x7a1b20: ldur            x1, [x0, #7]
    // 0x7a1b24: cbnz            x1, #0x7a1b48
    // 0x7a1b28: ldur            x0, [fp, #-8]
    // 0x7a1b2c: LoadField: r1 = r0->field_f
    //     0x7a1b2c: ldur            x1, [x0, #0xf]
    // 0x7a1b30: cmp             x1, NULL
    // 0x7a1b34: b.eq            #0x7a1d28
    // 0x7a1b38: LoadField: r0 = r1->field_57
    //     0x7a1b38: ldur            x0, [x1, #0x57]
    // 0x7a1b3c: LeaveFrame
    //     0x7a1b3c: mov             SP, fp
    //     0x7a1b40: ldp             fp, lr, [SP], #0x10
    // 0x7a1b44: ret
    //     0x7a1b44: ret             
    // 0x7a1b48: ldur            x0, [fp, #-8]
    // 0x7a1b4c: LoadField: r1 = r0->field_f
    //     0x7a1b4c: ldur            x1, [x0, #0xf]
    // 0x7a1b50: cmp             x1, NULL
    // 0x7a1b54: b.eq            #0x7a1d2c
    // 0x7a1b58: LoadField: r2 = r1->field_4f
    //     0x7a1b58: ldur            x2, [x1, #0x4f]
    // 0x7a1b5c: cmp             x2, NULL
    // 0x7a1b60: b.ne            #0x7a1b80
    // 0x7a1b64: LoadField: r1 = r0->field_3f
    //     0x7a1b64: ldur            x1, [x0, #0x3f]
    // 0x7a1b68: r16 = Sentinel
    //     0x7a1b68: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a1b6c: cmp             x1, x16
    // 0x7a1b70: b.eq            #0x7a1d30
    // 0x7a1b74: LoadField: r2 = r1->field_37
    //     0x7a1b74: ldur            x2, [x1, #0x37]
    // 0x7a1b78: mov             x1, x2
    // 0x7a1b7c: b               #0x7a1b84
    // 0x7a1b80: mov             x1, x2
    // 0x7a1b84: cmp             x1, NULL
    // 0x7a1b88: b.ne            #0x7a1b90
    // 0x7a1b8c: r1 = false
    //     0x7a1b8c: add             x1, NULL, #0x30  ; false
    // 0x7a1b90: tbnz            w1, #4, #0x7a1ba0
    // 0x7a1b94: mov             x2, x0
    // 0x7a1b98: r0 = Null
    //     0x7a1b98: mov             x0, NULL
    // 0x7a1b9c: b               #0x7a1bac
    // 0x7a1ba0: mov             x1, x0
    // 0x7a1ba4: r0 = _tooltipMessage()
    //     0x7a1ba4: bl              #0x5eb0d4  ; [package:flutter/src/material/tooltip.dart] TooltipState::_tooltipMessage
    // 0x7a1ba8: ldur            x2, [fp, #-8]
    // 0x7a1bac: stur            x0, [fp, #-0x18]
    // 0x7a1bb0: LoadField: r1 = r2->field_f
    //     0x7a1bb0: ldur            x1, [x2, #0xf]
    // 0x7a1bb4: cmp             x1, NULL
    // 0x7a1bb8: b.eq            #0x7a1d3c
    // 0x7a1bbc: LoadField: r3 = r1->field_57
    //     0x7a1bbc: ldur            x3, [x1, #0x57]
    // 0x7a1bc0: stur            x3, [fp, #-0x10]
    // 0x7a1bc4: r0 = Semantics()
    //     0x7a1bc4: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0x7a1bc8: stur            x0, [fp, #-0x20]
    // 0x7a1bcc: ldur            x16, [fp, #-0x18]
    // 0x7a1bd0: ldur            lr, [fp, #-0x10]
    // 0x7a1bd4: stp             lr, x16, [SP]
    // 0x7a1bd8: mov             x1, x0
    // 0x7a1bdc: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, tooltip, 0x1, null]
    //     0x7a1bdc: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2b30] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "tooltip", 0x1, Null]
    //     0x7a1be0: ldr             x4, [x4, #0xb30]
    // 0x7a1be4: r0 = Semantics()
    //     0x7a1be4: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x7a1be8: ldur            x2, [fp, #-8]
    // 0x7a1bec: LoadField: r0 = r2->field_37
    //     0x7a1bec: ldur            x0, [x2, #0x37]
    // 0x7a1bf0: r16 = Sentinel
    //     0x7a1bf0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a1bf4: cmp             x0, x16
    // 0x7a1bf8: b.eq            #0x7a1d40
    // 0x7a1bfc: LoadField: r0 = r2->field_f
    //     0x7a1bfc: ldur            x0, [x2, #0xf]
    // 0x7a1c00: cmp             x0, NULL
    // 0x7a1c04: b.eq            #0x7a1d4c
    // 0x7a1c08: r0 = Listener()
    //     0x7a1c08: bl              #0x73d9f8  ; AllocateListenerStub -> Listener (size=0x68)
    // 0x7a1c0c: ldur            x2, [fp, #-8]
    // 0x7a1c10: r1 = Function '_handlePointerDown@656220820':.
    //     0x7a1c10: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b38] AnonymousClosure: (0x7a2a94), in [package:flutter/src/material/tooltip.dart] TooltipState::_handlePointerDown (0x7a2acc)
    //     0x7a1c14: ldr             x1, [x1, #0xb38]
    // 0x7a1c18: stur            x0, [fp, #-0x10]
    // 0x7a1c1c: r0 = AllocateClosure()
    //     0x7a1c1c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a1c20: mov             x1, x0
    // 0x7a1c24: ldur            x0, [fp, #-0x10]
    // 0x7a1c28: ArrayStore: r0[0] = r1  ; List_8
    //     0x7a1c28: stur            x1, [x0, #0x17]
    // 0x7a1c2c: r1 = Instance_HitTestBehavior
    //     0x7a1c2c: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f490] Obj!HitTestBehavior@14511eb1
    //     0x7a1c30: ldr             x1, [x1, #0x490]
    // 0x7a1c34: StoreField: r0->field_5f = r1
    //     0x7a1c34: stur            x1, [x0, #0x5f]
    // 0x7a1c38: ldur            x1, [fp, #-0x20]
    // 0x7a1c3c: StoreField: r0->field_f = r1
    //     0x7a1c3c: stur            x1, [x0, #0xf]
    // 0x7a1c40: ldur            x2, [fp, #-8]
    // 0x7a1c44: r1 = Function '_handleMouseEnter@656220820':.
    //     0x7a1c44: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b40] AnonymousClosure: (0x7a27fc), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleMouseEnter (0x7a2834)
    //     0x7a1c48: ldr             x1, [x1, #0xb40]
    // 0x7a1c4c: r0 = AllocateClosure()
    //     0x7a1c4c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a1c50: stur            x0, [fp, #-0x18]
    // 0x7a1c54: r0 = _ExclusiveMouseRegion()
    //     0x7a1c54: bl              #0x7a1d50  ; Allocate_ExclusiveMouseRegionStub -> _ExclusiveMouseRegion (size=0x48)
    // 0x7a1c58: mov             x3, x0
    // 0x7a1c5c: ldur            x0, [fp, #-0x18]
    // 0x7a1c60: stur            x3, [fp, #-0x20]
    // 0x7a1c64: ArrayStore: r3[0] = r0  ; List_8
    //     0x7a1c64: stur            x0, [x3, #0x17]
    // 0x7a1c68: ldur            x2, [fp, #-8]
    // 0x7a1c6c: r1 = Function '_handleMouseExit@656220820':.
    //     0x7a1c6c: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b48] AnonymousClosure: (0x7a26ac), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleMouseExit (0x7a26e4)
    //     0x7a1c70: ldr             x1, [x1, #0xb48]
    // 0x7a1c74: r0 = AllocateClosure()
    //     0x7a1c74: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a1c78: mov             x1, x0
    // 0x7a1c7c: ldur            x0, [fp, #-0x20]
    // 0x7a1c80: StoreField: r0->field_27 = r1
    //     0x7a1c80: stur            x1, [x0, #0x27]
    // 0x7a1c84: r1 = Instance__DeferringMouseCursor
    //     0x7a1c84: ldr             x1, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x7a1c88: StoreField: r0->field_2f = r1
    //     0x7a1c88: stur            x1, [x0, #0x2f]
    // 0x7a1c8c: r1 = true
    //     0x7a1c8c: add             x1, NULL, #0x20  ; true
    // 0x7a1c90: StoreField: r0->field_37 = r1
    //     0x7a1c90: stur            x1, [x0, #0x37]
    // 0x7a1c94: ldur            x1, [fp, #-0x10]
    // 0x7a1c98: StoreField: r0->field_f = r1
    //     0x7a1c98: stur            x1, [x0, #0xf]
    // 0x7a1c9c: ldur            x2, [fp, #-8]
    // 0x7a1ca0: LoadField: r3 = r2->field_2f
    //     0x7a1ca0: ldur            x3, [x2, #0x2f]
    // 0x7a1ca4: stur            x3, [fp, #-0x10]
    // 0x7a1ca8: r1 = Function '_buildTooltipOverlay@656220820':.
    //     0x7a1ca8: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b50] AnonymousClosure: (0x7a1da4), in [package:flutter/src/material/tooltip.dart] TooltipState::_buildTooltipOverlay (0x7a1de0)
    //     0x7a1cac: ldr             x1, [x1, #0xb50]
    // 0x7a1cb0: r0 = AllocateClosure()
    //     0x7a1cb0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a1cb4: stur            x0, [fp, #-8]
    // 0x7a1cb8: r1 = 1
    //     0x7a1cb8: movz            x1, #0x1
    // 0x7a1cbc: r0 = AllocateContext()
    //     0x7a1cbc: bl              #0x136de9c  ; AllocateContextStub
    // 0x7a1cc0: mov             x1, x0
    // 0x7a1cc4: ldur            x0, [fp, #-8]
    // 0x7a1cc8: stur            x1, [fp, #-0x18]
    // 0x7a1ccc: ArrayStore: r1[0] = r0  ; List_8
    //     0x7a1ccc: stur            x0, [x1, #0x17]
    // 0x7a1cd0: r0 = OverlayPortal()
    //     0x7a1cd0: bl              #0x78503c  ; AllocateOverlayPortalStub -> OverlayPortal (size=0x30)
    // 0x7a1cd4: mov             x3, x0
    // 0x7a1cd8: ldur            x0, [fp, #-0x10]
    // 0x7a1cdc: stur            x3, [fp, #-8]
    // 0x7a1ce0: StoreField: r3->field_f = r0
    //     0x7a1ce0: stur            x0, [x3, #0xf]
    // 0x7a1ce4: ldur            x2, [fp, #-0x18]
    // 0x7a1ce8: r1 = Function '<anonymous closure>':.
    //     0x7a1ce8: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b58] AnonymousClosure: (0x7a1d5c), of [package:flutter/src/widgets/overlay.dart] OverlayPortal
    //     0x7a1cec: ldr             x1, [x1, #0xb58]
    // 0x7a1cf0: r0 = AllocateClosure()
    //     0x7a1cf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a1cf4: mov             x1, x0
    // 0x7a1cf8: ldur            x0, [fp, #-8]
    // 0x7a1cfc: ArrayStore: r0[0] = r1  ; List_8
    //     0x7a1cfc: stur            x1, [x0, #0x17]
    // 0x7a1d00: r1 = Instance_OverlayChildLocation
    //     0x7a1d00: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b60] Obj!OverlayChildLocation@14510071
    //     0x7a1d04: ldr             x1, [x1, #0xb60]
    // 0x7a1d08: StoreField: r0->field_27 = r1
    //     0x7a1d08: stur            x1, [x0, #0x27]
    // 0x7a1d0c: ldur            x1, [fp, #-0x20]
    // 0x7a1d10: StoreField: r0->field_1f = r1
    //     0x7a1d10: stur            x1, [x0, #0x1f]
    // 0x7a1d14: LeaveFrame
    //     0x7a1d14: mov             SP, fp
    //     0x7a1d18: ldp             fp, lr, [SP], #0x10
    // 0x7a1d1c: ret
    //     0x7a1d1c: ret             
    // 0x7a1d20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a1d20: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a1d24: b               #0x7a1b18
    // 0x7a1d28: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a1d28: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a1d2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a1d2c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a1d30: r9 = _tooltipTheme
    //     0x7a1d30: add             x9, PP, #0xb2, lsl #12  ; [pp+0xb2b68] Field <TooltipState._tooltipTheme@656220820>: late (offset: 0x40)
    //     0x7a1d34: ldr             x9, [x9, #0xb68]
    // 0x7a1d38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a1d38: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a1d3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a1d3c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a1d40: r9 = _visible
    //     0x7a1d40: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0c80] Field <TooltipState._visible@656220820>: late (offset: 0x38)
    //     0x7a1d44: ldr             x9, [x9, #0xc80]
    // 0x7a1d48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a1d48: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a1d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a1d4c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _buildTooltipOverlay(dynamic, BuildContext, (Size, Matrix4, Size)) {
    // ** addr: 0x7a1da4, size: 0x3c
    // 0x7a1da4: EnterFrame
    //     0x7a1da4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1da8: mov             fp, SP
    // 0x7a1dac: ldr             x0, [fp, #0x20]
    // 0x7a1db0: LoadField: r1 = r0->field_27
    //     0x7a1db0: ldur            x1, [x0, #0x27]
    // 0x7a1db4: CheckStackOverflow
    //     0x7a1db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1db8: cmp             SP, x16
    //     0x7a1dbc: b.ls            #0x7a1dd8
    // 0x7a1dc0: ldr             x2, [fp, #0x18]
    // 0x7a1dc4: ldr             x3, [fp, #0x10]
    // 0x7a1dc8: r0 = _buildTooltipOverlay()
    //     0x7a1dc8: bl              #0x7a1de0  ; [package:flutter/src/material/tooltip.dart] TooltipState::_buildTooltipOverlay
    // 0x7a1dcc: LeaveFrame
    //     0x7a1dcc: mov             SP, fp
    //     0x7a1dd0: ldp             fp, lr, [SP], #0x10
    // 0x7a1dd4: ret
    //     0x7a1dd4: ret             
    // 0x7a1dd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a1dd8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a1ddc: b               #0x7a1dc0
  }
  _ _buildTooltipOverlay(/* No info */) {
    // ** addr: 0x7a1de0, size: 0x5f0
    // 0x7a1de0: EnterFrame
    //     0x7a1de0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a1de4: mov             fp, SP
    // 0x7a1de8: AllocStack(0x88)
    //     0x7a1de8: sub             SP, SP, #0x88
    // 0x7a1dec: SetupParameters(TooltipState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x7a1dec: mov             x0, x2
    //     0x7a1df0: stur            x2, [fp, #-0x10]
    //     0x7a1df4: mov             x2, x1
    //     0x7a1df8: stur            x1, [fp, #-8]
    //     0x7a1dfc: stur            x3, [fp, #-0x18]
    // 0x7a1e00: CheckStackOverflow
    //     0x7a1e00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a1e04: cmp             SP, x16
    //     0x7a1e08: b.ls            #0x7a2380
    // 0x7a1e0c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7a1e0c: ldur            x1, [x3, #0x17]
    // 0x7a1e10: r0 = determinant()
    //     0x7a1e10: bl              #0x35a0c4  ; [package:vector_math/vector_math_64.dart] Matrix4::determinant
    // 0x7a1e14: mov             v1.16b, v0.16b
    // 0x7a1e18: d0 = 0.000000
    //     0x7a1e18: eor             v0.16b, v0.16b, v0.16b
    // 0x7a1e1c: fcmp            d1, d0
    // 0x7a1e20: b.ne            #0x7a1e34
    // 0x7a1e24: r0 = Instance_SizedBox
    //     0x7a1e24: ldr             x0, [PP, #0x4bd8]  ; [pp+0x4bd8] Obj!SizedBox@14475ee1
    // 0x7a1e28: LeaveFrame
    //     0x7a1e28: mov             SP, fp
    //     0x7a1e2c: ldp             fp, lr, [SP], #0x10
    // 0x7a1e30: ret
    //     0x7a1e30: ret             
    // 0x7a1e34: ldur            x0, [fp, #-0x18]
    // 0x7a1e38: ArrayLoad: r2 = r0[0]  ; List_8
    //     0x7a1e38: ldur            x2, [x0, #0x17]
    // 0x7a1e3c: stur            x2, [fp, #-0x20]
    // 0x7a1e40: LoadField: r1 = r0->field_f
    //     0x7a1e40: ldur            x1, [x0, #0xf]
    // 0x7a1e44: r0 = center()
    //     0x7a1e44: bl              #0x275f58  ; [dart:ui] Size::center
    // 0x7a1e48: ldur            x1, [fp, #-0x20]
    // 0x7a1e4c: mov             x2, x0
    // 0x7a1e50: r0 = transformPoint()
    //     0x7a1e50: bl              #0x526e8  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::transformPoint
    // 0x7a1e54: ldur            x1, [fp, #-0x10]
    // 0x7a1e58: stur            x0, [fp, #-0x18]
    // 0x7a1e5c: r0 = of()
    //     0x7a1e5c: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7a1e60: LoadField: r1 = r0->field_77
    //     0x7a1e60: ldur            x1, [x0, #0x77]
    // 0x7a1e64: LoadField: r2 = r1->field_7
    //     0x7a1e64: ldur            x2, [x1, #7]
    // 0x7a1e68: r16 = Instance_Brightness
    //     0x7a1e68: ldr             x16, [PP, #0x5458]  ; [pp+0x5458] Obj!Brightness@1451dbd1
    // 0x7a1e6c: cmp             x2, x16
    // 0x7a1e70: b.ne            #0x7a1f2c
    // 0x7a1e74: r17 = 263
    //     0x7a1e74: movz            x17, #0x107
    // 0x7a1e78: ldr             x1, [x0, x17]
    // 0x7a1e7c: LoadField: r2 = r0->field_3f
    //     0x7a1e7c: ldur            x2, [x0, #0x3f]
    // 0x7a1e80: LoadField: r0 = r1->field_57
    //     0x7a1e80: ldur            x0, [x1, #0x57]
    // 0x7a1e84: stur            x0, [fp, #-0x20]
    // 0x7a1e88: cmp             x0, NULL
    // 0x7a1e8c: b.eq            #0x7a2388
    // 0x7a1e90: mov             x1, x2
    // 0x7a1e94: r0 = _getDefaultFontSize()
    //     0x7a1e94: bl              #0x7a2640  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultFontSize
    // 0x7a1e98: r0 = inline_Allocate_Double()
    //     0x7a1e98: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7a1e9c: add             x0, x0, #0x10
    //     0x7a1ea0: cmp             x1, x0
    //     0x7a1ea4: b.ls            #0x7a238c
    //     0x7a1ea8: str             x0, [THR, #0x58]  ; THR::top
    //     0x7a1eac: sub             x0, x0, #0xf
    //     0x7a1eb0: movz            x1, #0xe15c
    //     0x7a1eb4: movk            x1, #0x3, lsl #16
    //     0x7a1eb8: stur            x1, [x0, #-1]
    // 0x7a1ebc: dmb             ish
    // 0x7a1ec0: StoreField: r0->field_7 = d0
    //     0x7a1ec0: stur            d0, [x0, #7]
    // 0x7a1ec4: r16 = Instance_Color
    //     0x7a1ec4: ldr             x16, [PP, #0x5090]  ; [pp+0x5090] Obj!Color@1447d721
    // 0x7a1ec8: stp             x0, x16, [SP]
    // 0x7a1ecc: ldur            x1, [fp, #-0x20]
    // 0x7a1ed0: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x7a1ed0: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d20] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x7a1ed4: ldr             x4, [x4, #0xd20]
    // 0x7a1ed8: r0 = copyWith()
    //     0x7a1ed8: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7a1edc: r1 = Instance_Color
    //     0x7a1edc: ldr             x1, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x7a1ee0: d0 = 0.900000
    //     0x7a1ee0: ldr             d0, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x7a1ee4: stur            x0, [fp, #-0x20]
    // 0x7a1ee8: r0 = withOpacity()
    //     0x7a1ee8: bl              #0xfab1ec  ; [dart:ui] Color::withOpacity
    // 0x7a1eec: stur            x0, [fp, #-0x28]
    // 0x7a1ef0: r0 = BoxDecoration()
    //     0x7a1ef0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x7a1ef4: mov             x1, x0
    // 0x7a1ef8: ldur            x0, [fp, #-0x28]
    // 0x7a1efc: StoreField: r1->field_7 = r0
    //     0x7a1efc: stur            x0, [x1, #7]
    // 0x7a1f00: r3 = Instance_BorderRadius
    //     0x7a1f00: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0x7a1f04: ldr             x3, [x3, #0x350]
    // 0x7a1f08: StoreField: r1->field_1f = r3
    //     0x7a1f08: stur            x3, [x1, #0x1f]
    // 0x7a1f0c: r4 = Instance_BoxShape
    //     0x7a1f0c: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x7a1f10: ldr             x4, [x4, #0xe08]
    // 0x7a1f14: StoreField: r1->field_3f = r4
    //     0x7a1f14: stur            x4, [x1, #0x3f]
    // 0x7a1f18: ldur            x2, [fp, #-0x20]
    // 0x7a1f1c: mov             x3, x1
    // 0x7a1f20: r0 = AllocateRecord2()
    //     0x7a1f20: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x7a1f24: mov             x1, x0
    // 0x7a1f28: b               #0x7a2030
    // 0x7a1f2c: r3 = Instance_BorderRadius
    //     0x7a1f2c: add             x3, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0x7a1f30: ldr             x3, [x3, #0x350]
    // 0x7a1f34: r4 = Instance_BoxShape
    //     0x7a1f34: add             x4, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x7a1f38: ldr             x4, [x4, #0xe08]
    // 0x7a1f3c: r16 = Instance_Brightness
    //     0x7a1f3c: ldr             x16, [PP, #0x5450]  ; [pp+0x5450] Obj!Brightness@1451dbb1
    // 0x7a1f40: cmp             x2, x16
    // 0x7a1f44: b.ne            #0x7a202c
    // 0x7a1f48: r17 = 263
    //     0x7a1f48: movz            x17, #0x107
    // 0x7a1f4c: ldr             x1, [x0, x17]
    // 0x7a1f50: LoadField: r2 = r0->field_3f
    //     0x7a1f50: ldur            x2, [x0, #0x3f]
    // 0x7a1f54: LoadField: r0 = r1->field_57
    //     0x7a1f54: ldur            x0, [x1, #0x57]
    // 0x7a1f58: stur            x0, [fp, #-0x20]
    // 0x7a1f5c: cmp             x0, NULL
    // 0x7a1f60: b.eq            #0x7a239c
    // 0x7a1f64: mov             x1, x2
    // 0x7a1f68: r0 = _getDefaultFontSize()
    //     0x7a1f68: bl              #0x7a2640  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultFontSize
    // 0x7a1f6c: r0 = inline_Allocate_Double()
    //     0x7a1f6c: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0x7a1f70: add             x0, x0, #0x10
    //     0x7a1f74: cmp             x1, x0
    //     0x7a1f78: b.ls            #0x7a23a0
    //     0x7a1f7c: str             x0, [THR, #0x58]  ; THR::top
    //     0x7a1f80: sub             x0, x0, #0xf
    //     0x7a1f84: movz            x1, #0xe15c
    //     0x7a1f88: movk            x1, #0x3, lsl #16
    //     0x7a1f8c: stur            x1, [x0, #-1]
    // 0x7a1f90: dmb             ish
    // 0x7a1f94: StoreField: r0->field_7 = d0
    //     0x7a1f94: stur            d0, [x0, #7]
    // 0x7a1f98: r16 = Instance_Color
    //     0x7a1f98: ldr             x16, [PP, #0x5480]  ; [pp+0x5480] Obj!Color@1447dc01
    // 0x7a1f9c: stp             x0, x16, [SP]
    // 0x7a1fa0: ldur            x1, [fp, #-0x20]
    // 0x7a1fa4: r4 = const [0, 0x3, 0x2, 0x1, color, 0x1, fontSize, 0x2, null]
    //     0x7a1fa4: add             x4, PP, #0x85, lsl #12  ; [pp+0x85d20] List(9) [0, 0x3, 0x2, 0x1, "color", 0x1, "fontSize", 0x2, Null]
    //     0x7a1fa8: ldr             x4, [x4, #0xd20]
    // 0x7a1fac: r0 = copyWith()
    //     0x7a1fac: bl              #0x1bc1a4  ; [package:flutter/src/painting/text_style.dart] TextStyle::copyWith
    // 0x7a1fb0: r1 = _ConstMap len:12
    //     0x7a1fb0: ldr             x1, [PP, #0x5478]  ; [pp+0x5478] Map<int, Color>(12)
    // 0x7a1fb4: r2 = 1400
    //     0x7a1fb4: movz            x2, #0x578
    // 0x7a1fb8: stur            x0, [fp, #-0x20]
    // 0x7a1fbc: r0 = []()
    //     0x7a1fbc: bl              #0x12f02b4  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x7a1fc0: cmp             x0, NULL
    // 0x7a1fc4: b.eq            #0x7a23b0
    // 0x7a1fc8: r1 = LoadClassIdInstr(r0)
    //     0x7a1fc8: ldur            x1, [x0, #-1]
    //     0x7a1fcc: ubfx            x1, x1, #0xc, #0x14
    // 0x7a1fd0: mov             x16, x0
    // 0x7a1fd4: mov             x0, x1
    // 0x7a1fd8: mov             x1, x16
    // 0x7a1fdc: d0 = 0.900000
    //     0x7a1fdc: ldr             d0, [PP, #0x5b48]  ; [pp+0x5b48] IMM: double(0.9) from 0x3feccccccccccccd
    // 0x7a1fe0: mov             lr, x0
    // 0x7a1fe4: ldr             lr, [x21, lr, lsl #3]
    // 0x7a1fe8: blr             lr
    // 0x7a1fec: stur            x0, [fp, #-0x28]
    // 0x7a1ff0: r0 = BoxDecoration()
    //     0x7a1ff0: bl              #0x402378  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x48)
    // 0x7a1ff4: mov             x1, x0
    // 0x7a1ff8: ldur            x0, [fp, #-0x28]
    // 0x7a1ffc: StoreField: r1->field_7 = r0
    //     0x7a1ffc: stur            x0, [x1, #7]
    // 0x7a2000: r0 = Instance_BorderRadius
    //     0x7a2000: add             x0, PP, #0x7b, lsl #12  ; [pp+0x7b350] Obj!BorderRadius@14454c31
    //     0x7a2004: ldr             x0, [x0, #0x350]
    // 0x7a2008: StoreField: r1->field_1f = r0
    //     0x7a2008: stur            x0, [x1, #0x1f]
    // 0x7a200c: r0 = Instance_BoxShape
    //     0x7a200c: add             x0, PP, #0x50, lsl #12  ; [pp+0x50e08] Obj!BoxShape@14512431
    //     0x7a2010: ldr             x0, [x0, #0xe08]
    // 0x7a2014: StoreField: r1->field_3f = r0
    //     0x7a2014: stur            x0, [x1, #0x3f]
    // 0x7a2018: ldur            x2, [fp, #-0x20]
    // 0x7a201c: mov             x3, x1
    // 0x7a2020: r0 = AllocateRecord2()
    //     0x7a2020: bl              #0x136dbf4  ; AllocateRecord2Stub
    // 0x7a2024: mov             x1, x0
    // 0x7a2028: b               #0x7a2030
    // 0x7a202c: r1 = Null
    //     0x7a202c: mov             x1, NULL
    // 0x7a2030: ldur            x0, [fp, #-8]
    // 0x7a2034: LoadField: r2 = r1->field_f
    //     0x7a2034: ldur            x2, [x1, #0xf]
    // 0x7a2038: stur            x2, [fp, #-0x30]
    // 0x7a203c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x7a203c: ldur            x3, [x1, #0x17]
    // 0x7a2040: stur            x3, [fp, #-0x28]
    // 0x7a2044: LoadField: r4 = r0->field_3f
    //     0x7a2044: ldur            x4, [x0, #0x3f]
    // 0x7a2048: r16 = Sentinel
    //     0x7a2048: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a204c: cmp             x4, x16
    // 0x7a2050: b.eq            #0x7a23b4
    // 0x7a2054: stur            x4, [fp, #-0x20]
    // 0x7a2058: LoadField: r1 = r0->field_f
    //     0x7a2058: ldur            x1, [x0, #0xf]
    // 0x7a205c: cmp             x1, NULL
    // 0x7a2060: b.eq            #0x7a23c0
    // 0x7a2064: LoadField: r5 = r1->field_1f
    //     0x7a2064: ldur            x5, [x1, #0x1f]
    // 0x7a2068: cmp             x5, NULL
    // 0x7a206c: b.ne            #0x7a2078
    // 0x7a2070: LoadField: r1 = r4->field_7
    //     0x7a2070: ldur            x1, [x4, #7]
    // 0x7a2074: b               #0x7a207c
    // 0x7a2078: mov             x1, x5
    // 0x7a207c: cmp             x1, NULL
    // 0x7a2080: b.ne            #0x7a2090
    // 0x7a2084: mov             x1, x0
    // 0x7a2088: r0 = _getDefaultTooltipHeight()
    //     0x7a2088: bl              #0x7a2594  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultTooltipHeight
    // 0x7a208c: b               #0x7a2094
    // 0x7a2090: LoadField: d0 = r1->field_7
    //     0x7a2090: ldur            d0, [x1, #7]
    // 0x7a2094: ldur            x1, [fp, #-8]
    // 0x7a2098: stur            d0, [fp, #-0x78]
    // 0x7a209c: r0 = BoxConstraints()
    //     0x7a209c: bl              #0x7c13c  ; AllocateBoxConstraintsStub -> BoxConstraints (size=0x28)
    // 0x7a20a0: stur            x0, [fp, #-0x48]
    // 0x7a20a4: StoreField: r0->field_7 = rZR
    //     0x7a20a4: stur            xzr, [x0, #7]
    // 0x7a20a8: d0 = inf
    //     0x7a20a8: ldr             d0, [PP, #0x28e8]  ; [pp+0x28e8] IMM: double(inf) from 0x7ff0000000000000
    // 0x7a20ac: StoreField: r0->field_f = d0
    //     0x7a20ac: stur            d0, [x0, #0xf]
    // 0x7a20b0: ldur            d1, [fp, #-0x78]
    // 0x7a20b4: ArrayStore: r0[0] = d1  ; List_8
    //     0x7a20b4: stur            d1, [x0, #0x17]
    // 0x7a20b8: StoreField: r0->field_1f = d0
    //     0x7a20b8: stur            d0, [x0, #0x1f]
    // 0x7a20bc: ldur            x1, [fp, #-8]
    // 0x7a20c0: LoadField: r2 = r1->field_f
    //     0x7a20c0: ldur            x2, [x1, #0xf]
    // 0x7a20c4: stur            x2, [fp, #-0x40]
    // 0x7a20c8: cmp             x2, NULL
    // 0x7a20cc: b.eq            #0x7a23c4
    // 0x7a20d0: ArrayLoad: r3 = r2[0]  ; List_8
    //     0x7a20d0: ldur            x3, [x2, #0x17]
    // 0x7a20d4: cmp             x3, NULL
    // 0x7a20d8: b.ne            #0x7a2104
    // 0x7a20dc: LoadField: r3 = r2->field_f
    //     0x7a20dc: ldur            x3, [x2, #0xf]
    // 0x7a20e0: stur            x3, [fp, #-0x38]
    // 0x7a20e4: r0 = TextSpan()
    //     0x7a20e4: bl              #0x27831c  ; AllocateTextSpanStub -> TextSpan (size=0x60)
    // 0x7a20e8: mov             x1, x0
    // 0x7a20ec: ldur            x0, [fp, #-0x38]
    // 0x7a20f0: StoreField: r1->field_f = r0
    //     0x7a20f0: stur            x0, [x1, #0xf]
    // 0x7a20f4: r0 = Instance__DeferringMouseCursor
    //     0x7a20f4: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0x7a20f8: StoreField: r1->field_27 = r0
    //     0x7a20f8: stur            x0, [x1, #0x27]
    // 0x7a20fc: mov             x2, x1
    // 0x7a2100: b               #0x7a2108
    // 0x7a2104: mov             x2, x3
    // 0x7a2108: ldur            x0, [fp, #-0x40]
    // 0x7a210c: stur            x2, [fp, #-0x38]
    // 0x7a2110: LoadField: r1 = r0->field_2f
    //     0x7a2110: ldur            x1, [x0, #0x2f]
    // 0x7a2114: cmp             x1, NULL
    // 0x7a2118: b.ne            #0x7a2128
    // 0x7a211c: ldur            x0, [fp, #-0x20]
    // 0x7a2120: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a2120: ldur            x1, [x0, #0x17]
    // 0x7a2124: b               #0x7a212c
    // 0x7a2128: ldur            x0, [fp, #-0x20]
    // 0x7a212c: cmp             x1, NULL
    // 0x7a2130: b.ne            #0x7a2144
    // 0x7a2134: ldur            x1, [fp, #-8]
    // 0x7a2138: r0 = _getDefaultPadding()
    //     0x7a2138: bl              #0x7a24ec  ; [package:flutter/src/material/tooltip.dart] TooltipState::_getDefaultPadding
    // 0x7a213c: mov             x2, x0
    // 0x7a2140: b               #0x7a2148
    // 0x7a2144: mov             x2, x1
    // 0x7a2148: ldur            x0, [fp, #-8]
    // 0x7a214c: stur            x2, [fp, #-0x58]
    // 0x7a2150: LoadField: r1 = r0->field_f
    //     0x7a2150: ldur            x1, [x0, #0xf]
    // 0x7a2154: cmp             x1, NULL
    // 0x7a2158: b.eq            #0x7a23c8
    // 0x7a215c: LoadField: r3 = r1->field_37
    //     0x7a215c: ldur            x3, [x1, #0x37]
    // 0x7a2160: cmp             x3, NULL
    // 0x7a2164: b.ne            #0x7a2174
    // 0x7a2168: ldur            x4, [fp, #-0x20]
    // 0x7a216c: LoadField: r3 = r4->field_1f
    //     0x7a216c: ldur            x3, [x4, #0x1f]
    // 0x7a2170: b               #0x7a2178
    // 0x7a2174: ldur            x4, [fp, #-0x20]
    // 0x7a2178: cmp             x3, NULL
    // 0x7a217c: b.ne            #0x7a2184
    // 0x7a2180: r3 = Instance_EdgeInsets
    //     0x7a2180: ldr             x3, [PP, #0x4f00]  ; [pp+0x4f00] Obj!EdgeInsets@1444f021
    // 0x7a2184: stur            x3, [fp, #-0x50]
    // 0x7a2188: LoadField: r5 = r1->field_5f
    //     0x7a2188: ldur            x5, [x1, #0x5f]
    // 0x7a218c: cmp             x5, NULL
    // 0x7a2190: b.ne            #0x7a2198
    // 0x7a2194: r5 = Null
    //     0x7a2194: mov             x5, NULL
    // 0x7a2198: cmp             x5, NULL
    // 0x7a219c: b.ne            #0x7a21a4
    // 0x7a21a0: ldur            x5, [fp, #-0x28]
    // 0x7a21a4: stur            x5, [fp, #-0x40]
    // 0x7a21a8: LoadField: r6 = r1->field_67
    //     0x7a21a8: ldur            x6, [x1, #0x67]
    // 0x7a21ac: cmp             x6, NULL
    // 0x7a21b0: b.ne            #0x7a21b8
    // 0x7a21b4: LoadField: r6 = r4->field_47
    //     0x7a21b4: ldur            x6, [x4, #0x47]
    // 0x7a21b8: cmp             x6, NULL
    // 0x7a21bc: b.ne            #0x7a21c4
    // 0x7a21c0: ldur            x6, [fp, #-0x30]
    // 0x7a21c4: stur            x6, [fp, #-0x30]
    // 0x7a21c8: LoadField: r7 = r1->field_6f
    //     0x7a21c8: ldur            x7, [x1, #0x6f]
    // 0x7a21cc: cmp             x7, NULL
    // 0x7a21d0: b.ne            #0x7a21dc
    // 0x7a21d4: LoadField: r1 = r4->field_4f
    //     0x7a21d4: ldur            x1, [x4, #0x4f]
    // 0x7a21d8: b               #0x7a21e0
    // 0x7a21dc: mov             x1, x7
    // 0x7a21e0: cmp             x1, NULL
    // 0x7a21e4: b.ne            #0x7a21f0
    // 0x7a21e8: r7 = Instance_TextAlign
    //     0x7a21e8: ldr             x7, [PP, #0x4840]  ; [pp+0x4840] Obj!TextAlign@1451df31
    // 0x7a21ec: b               #0x7a21f4
    // 0x7a21f0: mov             x7, x1
    // 0x7a21f4: mov             x1, x0
    // 0x7a21f8: stur            x7, [fp, #-0x28]
    // 0x7a21fc: r0 = _overlayAnimation()
    //     0x7a21fc: bl              #0x7a2450  ; [package:flutter/src/material/tooltip.dart] TooltipState::_overlayAnimation
    // 0x7a2200: ldur            x2, [fp, #-8]
    // 0x7a2204: stur            x0, [fp, #-0x68]
    // 0x7a2208: LoadField: r1 = r2->field_f
    //     0x7a2208: ldur            x1, [x2, #0xf]
    // 0x7a220c: cmp             x1, NULL
    // 0x7a2210: b.eq            #0x7a23cc
    // 0x7a2214: LoadField: r3 = r1->field_3f
    //     0x7a2214: ldur            x3, [x1, #0x3f]
    // 0x7a2218: cmp             x3, NULL
    // 0x7a221c: b.ne            #0x7a222c
    // 0x7a2220: ldur            x4, [fp, #-0x20]
    // 0x7a2224: LoadField: r3 = r4->field_27
    //     0x7a2224: ldur            x3, [x4, #0x27]
    // 0x7a2228: b               #0x7a2230
    // 0x7a222c: ldur            x4, [fp, #-0x20]
    // 0x7a2230: cmp             x3, NULL
    // 0x7a2234: b.ne            #0x7a2240
    // 0x7a2238: d0 = 24.000000
    //     0x7a2238: fmov            d0, #24.00000000
    // 0x7a223c: b               #0x7a2244
    // 0x7a2240: LoadField: d0 = r3->field_7
    //     0x7a2240: ldur            d0, [x3, #7]
    // 0x7a2244: stur            d0, [fp, #-0x78]
    // 0x7a2248: LoadField: r3 = r1->field_47
    //     0x7a2248: ldur            x3, [x1, #0x47]
    // 0x7a224c: cmp             x3, NULL
    // 0x7a2250: b.ne            #0x7a2258
    // 0x7a2254: LoadField: r3 = r4->field_2f
    //     0x7a2254: ldur            x3, [x4, #0x2f]
    // 0x7a2258: cmp             x3, NULL
    // 0x7a225c: b.ne            #0x7a2268
    // 0x7a2260: r11 = true
    //     0x7a2260: add             x11, NULL, #0x20  ; true
    // 0x7a2264: b               #0x7a226c
    // 0x7a2268: mov             x11, x3
    // 0x7a226c: ldur            x10, [fp, #-0x18]
    // 0x7a2270: ldur            x9, [fp, #-0x48]
    // 0x7a2274: ldur            x8, [fp, #-0x38]
    // 0x7a2278: ldur            x3, [fp, #-0x58]
    // 0x7a227c: ldur            x4, [fp, #-0x50]
    // 0x7a2280: ldur            x5, [fp, #-0x40]
    // 0x7a2284: ldur            x6, [fp, #-0x30]
    // 0x7a2288: ldur            x7, [fp, #-0x28]
    // 0x7a228c: stur            x11, [fp, #-0x60]
    // 0x7a2290: LoadField: r12 = r1->field_f
    //     0x7a2290: ldur            x12, [x1, #0xf]
    // 0x7a2294: cmp             x12, NULL
    // 0x7a2298: r16 = true
    //     0x7a2298: add             x16, NULL, #0x20  ; true
    // 0x7a229c: r17 = false
    //     0x7a229c: add             x17, NULL, #0x30  ; false
    // 0x7a22a0: csel            x1, x16, x17, ne
    // 0x7a22a4: stur            x1, [fp, #-0x20]
    // 0x7a22a8: r0 = _TooltipOverlay()
    //     0x7a22a8: bl              #0x7a2444  ; Allocate_TooltipOverlayStub -> _TooltipOverlay (size=0x80)
    // 0x7a22ac: mov             x3, x0
    // 0x7a22b0: ldur            x0, [fp, #-0x38]
    // 0x7a22b4: stur            x3, [fp, #-0x70]
    // 0x7a22b8: StoreField: r3->field_f = r0
    //     0x7a22b8: stur            x0, [x3, #0xf]
    // 0x7a22bc: ldur            x0, [fp, #-0x48]
    // 0x7a22c0: ArrayStore: r3[0] = r0  ; List_8
    //     0x7a22c0: stur            x0, [x3, #0x17]
    // 0x7a22c4: ldur            x0, [fp, #-0x58]
    // 0x7a22c8: StoreField: r3->field_1f = r0
    //     0x7a22c8: stur            x0, [x3, #0x1f]
    // 0x7a22cc: ldur            x0, [fp, #-0x50]
    // 0x7a22d0: StoreField: r3->field_27 = r0
    //     0x7a22d0: stur            x0, [x3, #0x27]
    // 0x7a22d4: ldur            x0, [fp, #-0x40]
    // 0x7a22d8: StoreField: r3->field_2f = r0
    //     0x7a22d8: stur            x0, [x3, #0x2f]
    // 0x7a22dc: ldur            x0, [fp, #-0x30]
    // 0x7a22e0: StoreField: r3->field_37 = r0
    //     0x7a22e0: stur            x0, [x3, #0x37]
    // 0x7a22e4: ldur            x0, [fp, #-0x28]
    // 0x7a22e8: StoreField: r3->field_3f = r0
    //     0x7a22e8: stur            x0, [x3, #0x3f]
    // 0x7a22ec: ldur            x0, [fp, #-0x68]
    // 0x7a22f0: StoreField: r3->field_47 = r0
    //     0x7a22f0: stur            x0, [x3, #0x47]
    // 0x7a22f4: ldur            x0, [fp, #-0x18]
    // 0x7a22f8: StoreField: r3->field_4f = r0
    //     0x7a22f8: stur            x0, [x3, #0x4f]
    // 0x7a22fc: ldur            d0, [fp, #-0x78]
    // 0x7a2300: StoreField: r3->field_57 = d0
    //     0x7a2300: stur            d0, [x3, #0x57]
    // 0x7a2304: ldur            x0, [fp, #-0x60]
    // 0x7a2308: StoreField: r3->field_5f = r0
    //     0x7a2308: stur            x0, [x3, #0x5f]
    // 0x7a230c: ldur            x0, [fp, #-0x20]
    // 0x7a2310: StoreField: r3->field_77 = r0
    //     0x7a2310: stur            x0, [x3, #0x77]
    // 0x7a2314: ldur            x2, [fp, #-8]
    // 0x7a2318: r1 = Function '_handleMouseEnter@656220820':.
    //     0x7a2318: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b40] AnonymousClosure: (0x7a27fc), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleMouseEnter (0x7a2834)
    //     0x7a231c: ldr             x1, [x1, #0xb40]
    // 0x7a2320: r0 = AllocateClosure()
    //     0x7a2320: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a2324: mov             x1, x0
    // 0x7a2328: ldur            x0, [fp, #-0x70]
    // 0x7a232c: StoreField: r0->field_67 = r1
    //     0x7a232c: stur            x1, [x0, #0x67]
    // 0x7a2330: ldur            x2, [fp, #-8]
    // 0x7a2334: r1 = Function '_handleMouseExit@656220820':.
    //     0x7a2334: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b48] AnonymousClosure: (0x7a26ac), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleMouseExit (0x7a26e4)
    //     0x7a2338: ldr             x1, [x1, #0xb48]
    // 0x7a233c: r0 = AllocateClosure()
    //     0x7a233c: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a2340: mov             x1, x0
    // 0x7a2344: ldur            x0, [fp, #-0x70]
    // 0x7a2348: StoreField: r0->field_6f = r1
    //     0x7a2348: stur            x1, [x0, #0x6f]
    // 0x7a234c: ldur            x1, [fp, #-0x10]
    // 0x7a2350: r0 = maybeOf()
    //     0x7a2350: bl              #0x7a23dc  ; [package:flutter/src/widgets/selection_container.dart] SelectionContainer::maybeOf
    // 0x7a2354: cmp             x0, NULL
    // 0x7a2358: b.ne            #0x7a2364
    // 0x7a235c: ldur            x0, [fp, #-0x70]
    // 0x7a2360: b               #0x7a2374
    // 0x7a2364: ldur            x0, [fp, #-0x70]
    // 0x7a2368: r0 = SelectionContainer()
    //     0x7a2368: bl              #0x7a23d0  ; AllocateSelectionContainerStub -> SelectionContainer (size=0x28)
    // 0x7a236c: ldur            x1, [fp, #-0x70]
    // 0x7a2370: ArrayStore: r0[0] = r1  ; List_8
    //     0x7a2370: stur            x1, [x0, #0x17]
    // 0x7a2374: LeaveFrame
    //     0x7a2374: mov             SP, fp
    //     0x7a2378: ldp             fp, lr, [SP], #0x10
    // 0x7a237c: ret
    //     0x7a237c: ret             
    // 0x7a2380: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a2380: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a2384: b               #0x7a1e0c
    // 0x7a2388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a2388: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a238c: SaveReg d0
    //     0x7a238c: str             q0, [SP, #-0x10]!
    // 0x7a2390: r0 = AllocateDouble()
    //     0x7a2390: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7a2394: RestoreReg d0
    //     0x7a2394: ldr             q0, [SP], #0x10
    // 0x7a2398: b               #0x7a1ec0
    // 0x7a239c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a239c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a23a0: SaveReg d0
    //     0x7a23a0: str             q0, [SP, #-0x10]!
    // 0x7a23a4: r0 = AllocateDouble()
    //     0x7a23a4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x7a23a8: RestoreReg d0
    //     0x7a23a8: ldr             q0, [SP], #0x10
    // 0x7a23ac: b               #0x7a1f94
    // 0x7a23b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a23b0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a23b4: r9 = _tooltipTheme
    //     0x7a23b4: add             x9, PP, #0xb2, lsl #12  ; [pp+0xb2b68] Field <TooltipState._tooltipTheme@656220820>: late (offset: 0x40)
    //     0x7a23b8: ldr             x9, [x9, #0xb68]
    // 0x7a23bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a23bc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a23c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a23c0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a23c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a23c4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a23c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a23c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a23cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a23cc: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _overlayAnimation(/* No info */) {
    // ** addr: 0x7a2450, size: 0x9c
    // 0x7a2450: EnterFrame
    //     0x7a2450: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2454: mov             fp, SP
    // 0x7a2458: AllocStack(0x10)
    //     0x7a2458: sub             SP, SP, #0x10
    // 0x7a245c: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */)
    //     0x7a245c: mov             x0, x1
    //     0x7a2460: stur            x1, [fp, #-8]
    // 0x7a2464: CheckStackOverflow
    //     0x7a2464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a2468: cmp             SP, x16
    //     0x7a246c: b.ls            #0x7a24e4
    // 0x7a2470: LoadField: r1 = r0->field_57
    //     0x7a2470: ldur            x1, [x0, #0x57]
    // 0x7a2474: cmp             x1, NULL
    // 0x7a2478: b.ne            #0x7a24d4
    // 0x7a247c: mov             x1, x0
    // 0x7a2480: r0 = _controller()
    //     0x7a2480: bl              #0x5eacd0  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x7a2484: r1 = <double>
    //     0x7a2484: ldr             x1, [PP, #0x4040]  ; [pp+0x4040] TypeArguments: <double>
    // 0x7a2488: stur            x0, [fp, #-0x10]
    // 0x7a248c: r0 = CurvedAnimation()
    //     0x7a248c: bl              #0x2ea1f4  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x30)
    // 0x7a2490: mov             x1, x0
    // 0x7a2494: ldur            x3, [fp, #-0x10]
    // 0x7a2498: r2 = Instance_Cubic
    //     0x7a2498: ldr             x2, [PP, #0x6ef8]  ; [pp+0x6ef8] Obj!Cubic@144571c1
    // 0x7a249c: stur            x0, [fp, #-0x10]
    // 0x7a24a0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7a24a0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7a24a4: r0 = CurvedAnimation()
    //     0x7a24a4: bl              #0x2ea0b8  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x7a24a8: ldur            x0, [fp, #-0x10]
    // 0x7a24ac: ldur            x2, [fp, #-8]
    // 0x7a24b0: stur            x0, [x2, #0x57]
    // 0x7a24b4: ldurb           w16, [x2, #-1]
    // 0x7a24b8: ldurb           w17, [x0, #-1]
    // 0x7a24bc: and             x16, x17, x16, lsr #2
    // 0x7a24c0: tst             x16, HEAP, lsr #32
    // 0x7a24c4: b.eq            #0x7a24cc
    // 0x7a24c8: r0 = WriteBarrierWrappers()
    //     0x7a24c8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x7a24cc: ldur            x0, [fp, #-0x10]
    // 0x7a24d0: b               #0x7a24d8
    // 0x7a24d4: mov             x0, x1
    // 0x7a24d8: LeaveFrame
    //     0x7a24d8: mov             SP, fp
    //     0x7a24dc: ldp             fp, lr, [SP], #0x10
    // 0x7a24e0: ret
    //     0x7a24e0: ret             
    // 0x7a24e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a24e4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a24e8: b               #0x7a2470
  }
  _ _getDefaultPadding(/* No info */) {
    // ** addr: 0x7a24ec, size: 0xa8
    // 0x7a24ec: EnterFrame
    //     0x7a24ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7a24f0: mov             fp, SP
    // 0x7a24f4: CheckStackOverflow
    //     0x7a24f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a24f8: cmp             SP, x16
    //     0x7a24fc: b.ls            #0x7a2588
    // 0x7a2500: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7a2500: ldur            x0, [x1, #0x17]
    // 0x7a2504: cmp             x0, NULL
    // 0x7a2508: b.eq            #0x7a2590
    // 0x7a250c: mov             x1, x0
    // 0x7a2510: r0 = of()
    //     0x7a2510: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7a2514: LoadField: r1 = r0->field_3f
    //     0x7a2514: ldur            x1, [x0, #0x3f]
    // 0x7a2518: r16 = Instance_TargetPlatform
    //     0x7a2518: ldr             x16, [PP, #0x57c8]  ; [pp+0x57c8] Obj!TargetPlatform@14513c91
    // 0x7a251c: cmp             x1, x16
    // 0x7a2520: b.eq            #0x7a253c
    // 0x7a2524: r16 = Instance_TargetPlatform
    //     0x7a2524: ldr             x16, [PP, #0x57e0]  ; [pp+0x57e0] Obj!TargetPlatform@14513c71
    // 0x7a2528: cmp             x1, x16
    // 0x7a252c: b.eq            #0x7a253c
    // 0x7a2530: r16 = Instance_TargetPlatform
    //     0x7a2530: ldr             x16, [PP, #0x57b0]  ; [pp+0x57b0] Obj!TargetPlatform@14513cb1
    // 0x7a2534: cmp             x1, x16
    // 0x7a2538: b.ne            #0x7a2548
    // 0x7a253c: r0 = Instance_EdgeInsets
    //     0x7a253c: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2b78] Obj!EdgeInsets@1444f381
    //     0x7a2540: ldr             x0, [x0, #0xb78]
    // 0x7a2544: b               #0x7a257c
    // 0x7a2548: r16 = Instance_TargetPlatform
    //     0x7a2548: ldr             x16, [PP, #0x5430]  ; [pp+0x5430] Obj!TargetPlatform@14513cf1
    // 0x7a254c: cmp             x1, x16
    // 0x7a2550: b.eq            #0x7a256c
    // 0x7a2554: r16 = Instance_TargetPlatform
    //     0x7a2554: ldr             x16, [PP, #0x5798]  ; [pp+0x5798] Obj!TargetPlatform@14513cd1
    // 0x7a2558: cmp             x1, x16
    // 0x7a255c: b.eq            #0x7a256c
    // 0x7a2560: r16 = Instance_TargetPlatform
    //     0x7a2560: ldr             x16, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x7a2564: cmp             x1, x16
    // 0x7a2568: b.ne            #0x7a2578
    // 0x7a256c: r0 = Instance_EdgeInsets
    //     0x7a256c: add             x0, PP, #0xb2, lsl #12  ; [pp+0xb2b80] Obj!EdgeInsets@14451961
    //     0x7a2570: ldr             x0, [x0, #0xb80]
    // 0x7a2574: b               #0x7a257c
    // 0x7a2578: r0 = Null
    //     0x7a2578: mov             x0, NULL
    // 0x7a257c: LeaveFrame
    //     0x7a257c: mov             SP, fp
    //     0x7a2580: ldp             fp, lr, [SP], #0x10
    // 0x7a2584: ret
    //     0x7a2584: ret             
    // 0x7a2588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a2588: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a258c: b               #0x7a2500
    // 0x7a2590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a2590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDefaultTooltipHeight(/* No info */) {
    // ** addr: 0x7a2594, size: 0xac
    // 0x7a2594: EnterFrame
    //     0x7a2594: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2598: mov             fp, SP
    // 0x7a259c: CheckStackOverflow
    //     0x7a259c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a25a0: cmp             SP, x16
    //     0x7a25a4: b.ls            #0x7a2634
    // 0x7a25a8: ArrayLoad: r0 = r1[0]  ; List_8
    //     0x7a25a8: ldur            x0, [x1, #0x17]
    // 0x7a25ac: cmp             x0, NULL
    // 0x7a25b0: b.eq            #0x7a263c
    // 0x7a25b4: mov             x1, x0
    // 0x7a25b8: r0 = of()
    //     0x7a25b8: bl              #0x1b9bdc  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x7a25bc: LoadField: r1 = r0->field_3f
    //     0x7a25bc: ldur            x1, [x0, #0x3f]
    // 0x7a25c0: r16 = Instance_TargetPlatform
    //     0x7a25c0: ldr             x16, [PP, #0x57c8]  ; [pp+0x57c8] Obj!TargetPlatform@14513c91
    // 0x7a25c4: cmp             x1, x16
    // 0x7a25c8: b.eq            #0x7a25e4
    // 0x7a25cc: r16 = Instance_TargetPlatform
    //     0x7a25cc: ldr             x16, [PP, #0x57e0]  ; [pp+0x57e0] Obj!TargetPlatform@14513c71
    // 0x7a25d0: cmp             x1, x16
    // 0x7a25d4: b.eq            #0x7a25e4
    // 0x7a25d8: r16 = Instance_TargetPlatform
    //     0x7a25d8: ldr             x16, [PP, #0x57b0]  ; [pp+0x57b0] Obj!TargetPlatform@14513cb1
    // 0x7a25dc: cmp             x1, x16
    // 0x7a25e0: b.ne            #0x7a25f0
    // 0x7a25e4: r0 = 24.000000
    //     0x7a25e4: add             x0, PP, #0x40, lsl #12  ; [pp+0x40110] 24
    //     0x7a25e8: ldr             x0, [x0, #0x110]
    // 0x7a25ec: b               #0x7a2624
    // 0x7a25f0: r16 = Instance_TargetPlatform
    //     0x7a25f0: ldr             x16, [PP, #0x5430]  ; [pp+0x5430] Obj!TargetPlatform@14513cf1
    // 0x7a25f4: cmp             x1, x16
    // 0x7a25f8: b.eq            #0x7a2614
    // 0x7a25fc: r16 = Instance_TargetPlatform
    //     0x7a25fc: ldr             x16, [PP, #0x5798]  ; [pp+0x5798] Obj!TargetPlatform@14513cd1
    // 0x7a2600: cmp             x1, x16
    // 0x7a2604: b.eq            #0x7a2614
    // 0x7a2608: r16 = Instance_TargetPlatform
    //     0x7a2608: ldr             x16, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x7a260c: cmp             x1, x16
    // 0x7a2610: b.ne            #0x7a2620
    // 0x7a2614: r0 = 32.000000
    //     0x7a2614: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc48] 32
    //     0x7a2618: ldr             x0, [x0, #0xc48]
    // 0x7a261c: b               #0x7a2624
    // 0x7a2620: r0 = Null
    //     0x7a2620: mov             x0, NULL
    // 0x7a2624: LoadField: d0 = r0->field_7
    //     0x7a2624: ldur            d0, [x0, #7]
    // 0x7a2628: LeaveFrame
    //     0x7a2628: mov             SP, fp
    //     0x7a262c: ldp             fp, lr, [SP], #0x10
    // 0x7a2630: ret
    //     0x7a2630: ret             
    // 0x7a2634: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a2634: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a2638: b               #0x7a25a8
    // 0x7a263c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a263c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getDefaultFontSize(/* No info */) {
    // ** addr: 0x7a2640, size: 0x6c
    // 0x7a2640: r16 = Instance_TargetPlatform
    //     0x7a2640: ldr             x16, [PP, #0x57c8]  ; [pp+0x57c8] Obj!TargetPlatform@14513c91
    // 0x7a2644: cmp             x1, x16
    // 0x7a2648: b.eq            #0x7a2664
    // 0x7a264c: r16 = Instance_TargetPlatform
    //     0x7a264c: ldr             x16, [PP, #0x57e0]  ; [pp+0x57e0] Obj!TargetPlatform@14513c71
    // 0x7a2650: cmp             x1, x16
    // 0x7a2654: b.eq            #0x7a2664
    // 0x7a2658: r16 = Instance_TargetPlatform
    //     0x7a2658: ldr             x16, [PP, #0x57b0]  ; [pp+0x57b0] Obj!TargetPlatform@14513cb1
    // 0x7a265c: cmp             x1, x16
    // 0x7a2660: b.ne            #0x7a2670
    // 0x7a2664: r0 = 12.000000
    //     0x7a2664: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc10] 12
    //     0x7a2668: ldr             x0, [x0, #0xc10]
    // 0x7a266c: b               #0x7a26a4
    // 0x7a2670: r16 = Instance_TargetPlatform
    //     0x7a2670: ldr             x16, [PP, #0x5430]  ; [pp+0x5430] Obj!TargetPlatform@14513cf1
    // 0x7a2674: cmp             x1, x16
    // 0x7a2678: b.eq            #0x7a2694
    // 0x7a267c: r16 = Instance_TargetPlatform
    //     0x7a267c: ldr             x16, [PP, #0x5798]  ; [pp+0x5798] Obj!TargetPlatform@14513cd1
    // 0x7a2680: cmp             x1, x16
    // 0x7a2684: b.eq            #0x7a2694
    // 0x7a2688: r16 = Instance_TargetPlatform
    //     0x7a2688: ldr             x16, [PP, #0x5408]  ; [pp+0x5408] Obj!TargetPlatform@14513d11
    // 0x7a268c: cmp             x1, x16
    // 0x7a2690: b.ne            #0x7a26a0
    // 0x7a2694: r0 = 14.000000
    //     0x7a2694: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4fc18] 14
    //     0x7a2698: ldr             x0, [x0, #0xc18]
    // 0x7a269c: b               #0x7a26a4
    // 0x7a26a0: r0 = Null
    //     0x7a26a0: mov             x0, NULL
    // 0x7a26a4: LoadField: d0 = r0->field_7
    //     0x7a26a4: ldur            d0, [x0, #7]
    // 0x7a26a8: ret
    //     0x7a26a8: ret             
  }
  [closure] void _handleMouseExit(dynamic, PointerExitEvent) {
    // ** addr: 0x7a26ac, size: 0x38
    // 0x7a26ac: EnterFrame
    //     0x7a26ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7a26b0: mov             fp, SP
    // 0x7a26b4: ldr             x0, [fp, #0x18]
    // 0x7a26b8: LoadField: r1 = r0->field_27
    //     0x7a26b8: ldur            x1, [x0, #0x27]
    // 0x7a26bc: CheckStackOverflow
    //     0x7a26bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a26c0: cmp             SP, x16
    //     0x7a26c4: b.ls            #0x7a26dc
    // 0x7a26c8: ldr             x2, [fp, #0x10]
    // 0x7a26cc: r0 = _handleMouseExit()
    //     0x7a26cc: bl              #0x7a26e4  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handleMouseExit
    // 0x7a26d0: LeaveFrame
    //     0x7a26d0: mov             SP, fp
    //     0x7a26d4: ldp             fp, lr, [SP], #0x10
    // 0x7a26d8: ret
    //     0x7a26d8: ret             
    // 0x7a26dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a26dc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a26e0: b               #0x7a26c8
  }
  _ _handleMouseExit(/* No info */) {
    // ** addr: 0x7a26e4, size: 0xd4
    // 0x7a26e4: EnterFrame
    //     0x7a26e4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a26e8: mov             fp, SP
    // 0x7a26ec: AllocStack(0x10)
    //     0x7a26ec: sub             SP, SP, #0x10
    // 0x7a26f0: SetupParameters(TooltipState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x7a26f0: stur            x1, [fp, #-0x10]
    //     0x7a26f4: mov             x16, x2
    //     0x7a26f8: mov             x2, x1
    //     0x7a26fc: mov             x1, x16
    // 0x7a2700: CheckStackOverflow
    //     0x7a2700: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a2704: cmp             SP, x16
    //     0x7a2708: b.ls            #0x7a27b0
    // 0x7a270c: LoadField: r3 = r2->field_6f
    //     0x7a270c: ldur            x3, [x2, #0x6f]
    // 0x7a2710: stur            x3, [fp, #-8]
    // 0x7a2714: LoadField: r0 = r3->field_1f
    //     0x7a2714: ldur            x0, [x3, #0x1f]
    // 0x7a2718: LoadField: r4 = r3->field_27
    //     0x7a2718: ldur            x4, [x3, #0x27]
    // 0x7a271c: asr             x5, x0, #1
    // 0x7a2720: asr             x0, x4, #1
    // 0x7a2724: sub             x4, x5, x0
    // 0x7a2728: cbnz            x4, #0x7a273c
    // 0x7a272c: r0 = Null
    //     0x7a272c: mov             x0, NULL
    // 0x7a2730: LeaveFrame
    //     0x7a2730: mov             SP, fp
    //     0x7a2734: ldp             fp, lr, [SP], #0x10
    // 0x7a2738: ret
    //     0x7a2738: ret             
    // 0x7a273c: r0 = LoadClassIdInstr(r1)
    //     0x7a273c: ldur            x0, [x1, #-1]
    //     0x7a2740: ubfx            x0, x0, #0xc, #0x14
    // 0x7a2744: r0 = GDT[cid_x0 + 0xe13]()
    //     0x7a2744: add             lr, x0, #0xe13
    //     0x7a2748: ldr             lr, [x21, lr, lsl #3]
    //     0x7a274c: blr             lr
    // 0x7a2750: mov             x2, x0
    // 0x7a2754: adds            x0, x2, x2
    // 0x7a2758: b.vc            #0x7a2764
    // 0x7a275c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7a275c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7a2760: StoreField: r0->field_7 = r2
    //     0x7a2760: stur            x2, [x0, #7]
    // 0x7a2764: ldur            x1, [fp, #-8]
    // 0x7a2768: mov             x2, x0
    // 0x7a276c: r0 = remove()
    //     0x7a276c: bl              #0x1360290  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x7a2770: ldur            x0, [fp, #-8]
    // 0x7a2774: LoadField: r1 = r0->field_1f
    //     0x7a2774: ldur            x1, [x0, #0x1f]
    // 0x7a2778: LoadField: r2 = r0->field_27
    //     0x7a2778: ldur            x2, [x0, #0x27]
    // 0x7a277c: asr             x0, x1, #1
    // 0x7a2780: asr             x1, x2, #1
    // 0x7a2784: sub             x2, x0, x1
    // 0x7a2788: cbnz            x2, #0x7a27a0
    // 0x7a278c: ldur            x1, [fp, #-0x10]
    // 0x7a2790: r0 = _hoverExitDuration()
    //     0x7a2790: bl              #0x7a27b8  ; [package:flutter/src/material/tooltip.dart] TooltipState::_hoverExitDuration
    // 0x7a2794: ldur            x1, [fp, #-0x10]
    // 0x7a2798: r2 = Instance_Duration
    //     0x7a2798: ldr             x2, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0x7a279c: r0 = _scheduleDismissTooltip()
    //     0x7a279c: bl              #0x746d08  ; [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleDismissTooltip
    // 0x7a27a0: r0 = Null
    //     0x7a27a0: mov             x0, NULL
    // 0x7a27a4: LeaveFrame
    //     0x7a27a4: mov             SP, fp
    //     0x7a27a8: ldp             fp, lr, [SP], #0x10
    // 0x7a27ac: ret
    //     0x7a27ac: ret             
    // 0x7a27b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a27b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a27b4: b               #0x7a270c
  }
  get _ _hoverExitDuration(/* No info */) {
    // ** addr: 0x7a27b8, size: 0x44
    // 0x7a27b8: EnterFrame
    //     0x7a27b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a27bc: mov             fp, SP
    // 0x7a27c0: LoadField: r2 = r1->field_f
    //     0x7a27c0: ldur            x2, [x1, #0xf]
    // 0x7a27c4: cmp             x2, NULL
    // 0x7a27c8: b.eq            #0x7a27ec
    // 0x7a27cc: LoadField: r2 = r1->field_3f
    //     0x7a27cc: ldur            x2, [x1, #0x3f]
    // 0x7a27d0: r16 = Sentinel
    //     0x7a27d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a27d4: cmp             x2, x16
    // 0x7a27d8: b.eq            #0x7a27f0
    // 0x7a27dc: r0 = Instance_Duration
    //     0x7a27dc: ldr             x0, [PP, #0x6f00]  ; [pp+0x6f00] Obj!Duration@1451f1c1
    // 0x7a27e0: LeaveFrame
    //     0x7a27e0: mov             SP, fp
    //     0x7a27e4: ldp             fp, lr, [SP], #0x10
    // 0x7a27e8: ret
    //     0x7a27e8: ret             
    // 0x7a27ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a27ec: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a27f0: r9 = _tooltipTheme
    //     0x7a27f0: add             x9, PP, #0xb2, lsl #12  ; [pp+0xb2b68] Field <TooltipState._tooltipTheme@656220820>: late (offset: 0x40)
    //     0x7a27f4: ldr             x9, [x9, #0xb68]
    // 0x7a27f8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a27f8: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleMouseEnter(dynamic, PointerEnterEvent) {
    // ** addr: 0x7a27fc, size: 0x38
    // 0x7a27fc: EnterFrame
    //     0x7a27fc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2800: mov             fp, SP
    // 0x7a2804: ldr             x0, [fp, #0x18]
    // 0x7a2808: LoadField: r1 = r0->field_27
    //     0x7a2808: ldur            x1, [x0, #0x27]
    // 0x7a280c: CheckStackOverflow
    //     0x7a280c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a2810: cmp             SP, x16
    //     0x7a2814: b.ls            #0x7a282c
    // 0x7a2818: ldr             x2, [fp, #0x10]
    // 0x7a281c: r0 = _handleMouseEnter()
    //     0x7a281c: bl              #0x7a2834  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handleMouseEnter
    // 0x7a2820: LeaveFrame
    //     0x7a2820: mov             SP, fp
    //     0x7a2824: ldp             fp, lr, [SP], #0x10
    // 0x7a2828: ret
    //     0x7a2828: ret             
    // 0x7a282c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a282c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a2830: b               #0x7a2818
  }
  _ _handleMouseEnter(/* No info */) {
    // ** addr: 0x7a2834, size: 0x1c4
    // 0x7a2834: EnterFrame
    //     0x7a2834: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2838: mov             fp, SP
    // 0x7a283c: AllocStack(0x30)
    //     0x7a283c: sub             SP, SP, #0x30
    // 0x7a2840: SetupParameters(TooltipState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x7a2840: stur            x1, [fp, #-0x10]
    //     0x7a2844: mov             x16, x2
    //     0x7a2848: mov             x2, x1
    //     0x7a284c: mov             x1, x16
    // 0x7a2850: CheckStackOverflow
    //     0x7a2850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a2854: cmp             SP, x16
    //     0x7a2858: b.ls            #0x7a29e8
    // 0x7a285c: LoadField: r3 = r2->field_6f
    //     0x7a285c: ldur            x3, [x2, #0x6f]
    // 0x7a2860: stur            x3, [fp, #-8]
    // 0x7a2864: r0 = LoadClassIdInstr(r1)
    //     0x7a2864: ldur            x0, [x1, #-1]
    //     0x7a2868: ubfx            x0, x0, #0xc, #0x14
    // 0x7a286c: r0 = GDT[cid_x0 + 0xe13]()
    //     0x7a286c: add             lr, x0, #0xe13
    //     0x7a2870: ldr             lr, [x21, lr, lsl #3]
    //     0x7a2874: blr             lr
    // 0x7a2878: mov             x2, x0
    // 0x7a287c: adds            x0, x2, x2
    // 0x7a2880: b.vc            #0x7a288c
    // 0x7a2884: r0 = AllocateMintSharedWithoutFPURegs()
    //     0x7a2884: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0x7a2888: StoreField: r0->field_7 = r2
    //     0x7a2888: stur            x2, [x0, #7]
    // 0x7a288c: ldur            x1, [fp, #-8]
    // 0x7a2890: mov             x2, x0
    // 0x7a2894: r0 = add()
    //     0x7a2894: bl              #0x136a090  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x7a2898: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x7a289c: ldr             x0, [x0, #0x1b60]
    // 0x7a28a0: r16 = Sentinel
    //     0x7a28a0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a28a4: cmp             x0, x16
    // 0x7a28a8: b.ne            #0x7a28b8
    // 0x7a28ac: r2 = _openedTooltips
    //     0x7a28ac: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b998] Field <Tooltip._openedTooltips@656220820>: static late final (offset: 0x1b60)
    //     0x7a28b0: ldr             x2, [x2, #0x998]
    // 0x7a28b4: r0 = InitLateFinalStaticField()
    //     0x7a28b4: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x7a28b8: r1 = Function '<anonymous closure>':.
    //     0x7a28b8: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2b88] AnonymousClosure: (0x7a2a64), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleMouseEnter (0x7a2834)
    //     0x7a28bc: ldr             x1, [x1, #0xb88]
    // 0x7a28c0: r2 = Null
    //     0x7a28c0: mov             x2, NULL
    // 0x7a28c4: stur            x0, [fp, #-8]
    // 0x7a28c8: r0 = AllocateClosure()
    //     0x7a28c8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a28cc: ldur            x1, [fp, #-8]
    // 0x7a28d0: mov             x2, x0
    // 0x7a28d4: r0 = where()
    //     0x7a28d4: bl              #0x3b1270  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x7a28d8: LoadField: r1 = r0->field_7
    //     0x7a28d8: ldur            x1, [x0, #7]
    // 0x7a28dc: mov             x2, x0
    // 0x7a28e0: r0 = _GrowableList.of()
    //     0x7a28e0: bl              #0xec68  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x7a28e4: mov             x3, x0
    // 0x7a28e8: stur            x3, [fp, #-0x30]
    // 0x7a28ec: LoadField: r4 = r3->field_7
    //     0x7a28ec: ldur            x4, [x3, #7]
    // 0x7a28f0: stur            x4, [fp, #-0x28]
    // 0x7a28f4: LoadField: r0 = r3->field_f
    //     0x7a28f4: ldur            x0, [x3, #0xf]
    // 0x7a28f8: asr             x5, x0, #1
    // 0x7a28fc: stur            x5, [fp, #-0x20]
    // 0x7a2900: r0 = 0
    //     0x7a2900: movz            x0, #0
    // 0x7a2904: CheckStackOverflow
    //     0x7a2904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a2908: cmp             SP, x16
    //     0x7a290c: b.ls            #0x7a29f0
    // 0x7a2910: LoadField: r1 = r3->field_f
    //     0x7a2910: ldur            x1, [x3, #0xf]
    // 0x7a2914: asr             x2, x1, #1
    // 0x7a2918: cmp             x5, x2
    // 0x7a291c: b.ne            #0x7a29c8
    // 0x7a2920: cmp             x0, x2
    // 0x7a2924: b.ge            #0x7a2994
    // 0x7a2928: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x7a2928: ldur            x1, [x3, #0x17]
    // 0x7a292c: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x7a292c: add             x16, x1, x0, lsl #3
    //     0x7a2930: ldur            x6, [x16, #0x17]
    // 0x7a2934: stur            x6, [fp, #-8]
    // 0x7a2938: add             x7, x0, #1
    // 0x7a293c: stur            x7, [fp, #-0x18]
    // 0x7a2940: cmp             x6, NULL
    // 0x7a2944: b.ne            #0x7a2974
    // 0x7a2948: mov             x0, x6
    // 0x7a294c: mov             x2, x4
    // 0x7a2950: r1 = Null
    //     0x7a2950: mov             x1, NULL
    // 0x7a2954: cmp             x2, NULL
    // 0x7a2958: b.eq            #0x7a2974
    // 0x7a295c: LoadField: r4 = r2->field_27
    //     0x7a295c: ldur            x4, [x2, #0x27]
    // 0x7a2960: r8 = X0
    //     0x7a2960: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x7a2964: LoadField: r9 = r4->field_7
    //     0x7a2964: ldur            x9, [x4, #7]
    // 0x7a2968: r3 = Null
    //     0x7a2968: add             x3, PP, #0xb2, lsl #12  ; [pp+0xb2b90] Null
    //     0x7a296c: ldr             x3, [x3, #0xb90]
    // 0x7a2970: blr             x9
    // 0x7a2974: ldur            x1, [fp, #-8]
    // 0x7a2978: r2 = Instance_Duration
    //     0x7a2978: ldr             x2, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x7a297c: r0 = _scheduleDismissTooltip()
    //     0x7a297c: bl              #0x746d08  ; [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleDismissTooltip
    // 0x7a2980: ldur            x0, [fp, #-0x18]
    // 0x7a2984: ldur            x4, [fp, #-0x28]
    // 0x7a2988: ldur            x3, [fp, #-0x30]
    // 0x7a298c: ldur            x5, [fp, #-0x20]
    // 0x7a2990: b               #0x7a2904
    // 0x7a2994: cbz             x2, #0x7a29a0
    // 0x7a2998: r2 = Instance_Duration
    //     0x7a2998: ldr             x2, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x7a299c: b               #0x7a29ac
    // 0x7a29a0: ldur            x1, [fp, #-0x10]
    // 0x7a29a4: r0 = _waitDuration()
    //     0x7a29a4: bl              #0x7a29f8  ; [package:flutter/src/material/tooltip.dart] TooltipState::_waitDuration
    // 0x7a29a8: mov             x2, x0
    // 0x7a29ac: ldur            x1, [fp, #-0x10]
    // 0x7a29b0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7a29b0: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7a29b4: r0 = _scheduleShowTooltip()
    //     0x7a29b4: bl              #0x5eaa70  ; [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleShowTooltip
    // 0x7a29b8: r0 = Null
    //     0x7a29b8: mov             x0, NULL
    // 0x7a29bc: LeaveFrame
    //     0x7a29bc: mov             SP, fp
    //     0x7a29c0: ldp             fp, lr, [SP], #0x10
    // 0x7a29c4: ret
    //     0x7a29c4: ret             
    // 0x7a29c8: mov             x0, x3
    // 0x7a29cc: r0 = ConcurrentModificationError()
    //     0x7a29cc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x7a29d0: mov             x1, x0
    // 0x7a29d4: ldur            x0, [fp, #-0x30]
    // 0x7a29d8: StoreField: r1->field_f = r0
    //     0x7a29d8: stur            x0, [x1, #0xf]
    // 0x7a29dc: mov             x0, x1
    // 0x7a29e0: r0 = Throw()
    //     0x7a29e0: bl              #0x136d1ac  ; ThrowStub
    // 0x7a29e4: brk             #0
    // 0x7a29e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a29e8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a29ec: b               #0x7a285c
    // 0x7a29f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a29f0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a29f4: b               #0x7a2910
  }
  get _ _waitDuration(/* No info */) {
    // ** addr: 0x7a29f8, size: 0x6c
    // 0x7a29f8: EnterFrame
    //     0x7a29f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a29fc: mov             fp, SP
    // 0x7a2a00: LoadField: r2 = r1->field_f
    //     0x7a2a00: ldur            x2, [x1, #0xf]
    // 0x7a2a04: cmp             x2, NULL
    // 0x7a2a08: b.eq            #0x7a2a54
    // 0x7a2a0c: LoadField: r3 = r2->field_77
    //     0x7a2a0c: ldur            x3, [x2, #0x77]
    // 0x7a2a10: cmp             x3, NULL
    // 0x7a2a14: b.ne            #0x7a2a30
    // 0x7a2a18: LoadField: r2 = r1->field_3f
    //     0x7a2a18: ldur            x2, [x1, #0x3f]
    // 0x7a2a1c: r16 = Sentinel
    //     0x7a2a1c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a2a20: cmp             x2, x16
    // 0x7a2a24: b.eq            #0x7a2a58
    // 0x7a2a28: LoadField: r1 = r2->field_57
    //     0x7a2a28: ldur            x1, [x2, #0x57]
    // 0x7a2a2c: b               #0x7a2a34
    // 0x7a2a30: mov             x1, x3
    // 0x7a2a34: cmp             x1, NULL
    // 0x7a2a38: b.ne            #0x7a2a44
    // 0x7a2a3c: r0 = Instance_Duration
    //     0x7a2a3c: ldr             x0, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x7a2a40: b               #0x7a2a48
    // 0x7a2a44: mov             x0, x1
    // 0x7a2a48: LeaveFrame
    //     0x7a2a48: mov             SP, fp
    //     0x7a2a4c: ldp             fp, lr, [SP], #0x10
    // 0x7a2a50: ret
    //     0x7a2a50: ret             
    // 0x7a2a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a2a54: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a2a58: r9 = _tooltipTheme
    //     0x7a2a58: add             x9, PP, #0xb2, lsl #12  ; [pp+0xb2b68] Field <TooltipState._tooltipTheme@656220820>: late (offset: 0x40)
    //     0x7a2a5c: ldr             x9, [x9, #0xb68]
    // 0x7a2a60: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a2a60: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, TooltipState) {
    // ** addr: 0x7a2a64, size: 0x30
    // 0x7a2a64: ldr             x1, [SP]
    // 0x7a2a68: LoadField: r2 = r1->field_6f
    //     0x7a2a68: ldur            x2, [x1, #0x6f]
    // 0x7a2a6c: LoadField: r1 = r2->field_1f
    //     0x7a2a6c: ldur            x1, [x2, #0x1f]
    // 0x7a2a70: LoadField: r3 = r2->field_27
    //     0x7a2a70: ldur            x3, [x2, #0x27]
    // 0x7a2a74: asr             x2, x1, #1
    // 0x7a2a78: asr             x1, x3, #1
    // 0x7a2a7c: sub             x3, x2, x1
    // 0x7a2a80: cbz             x3, #0x7a2a8c
    // 0x7a2a84: r0 = false
    //     0x7a2a84: add             x0, NULL, #0x30  ; false
    // 0x7a2a88: b               #0x7a2a90
    // 0x7a2a8c: r0 = true
    //     0x7a2a8c: add             x0, NULL, #0x20  ; true
    // 0x7a2a90: ret
    //     0x7a2a90: ret             
  }
  [closure] void _handlePointerDown(dynamic, PointerDownEvent) {
    // ** addr: 0x7a2a94, size: 0x38
    // 0x7a2a94: EnterFrame
    //     0x7a2a94: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2a98: mov             fp, SP
    // 0x7a2a9c: ldr             x0, [fp, #0x18]
    // 0x7a2aa0: LoadField: r1 = r0->field_27
    //     0x7a2aa0: ldur            x1, [x0, #0x27]
    // 0x7a2aa4: CheckStackOverflow
    //     0x7a2aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a2aa8: cmp             SP, x16
    //     0x7a2aac: b.ls            #0x7a2ac4
    // 0x7a2ab0: ldr             x2, [fp, #0x10]
    // 0x7a2ab4: r0 = _handlePointerDown()
    //     0x7a2ab4: bl              #0x7a2acc  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handlePointerDown
    // 0x7a2ab8: LeaveFrame
    //     0x7a2ab8: mov             SP, fp
    //     0x7a2abc: ldp             fp, lr, [SP], #0x10
    // 0x7a2ac0: ret
    //     0x7a2ac0: ret             
    // 0x7a2ac4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a2ac4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a2ac8: b               #0x7a2ab0
  }
  _ _handlePointerDown(/* No info */) {
    // ** addr: 0x7a2acc, size: 0x240
    // 0x7a2acc: EnterFrame
    //     0x7a2acc: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2ad0: mov             fp, SP
    // 0x7a2ad4: AllocStack(0x28)
    //     0x7a2ad4: sub             SP, SP, #0x28
    // 0x7a2ad8: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7a2ad8: mov             x0, x1
    //     0x7a2adc: stur            x1, [fp, #-8]
    //     0x7a2ae0: stur            x2, [fp, #-0x10]
    // 0x7a2ae4: CheckStackOverflow
    //     0x7a2ae4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a2ae8: cmp             SP, x16
    //     0x7a2aec: b.ls            #0x7a2d04
    // 0x7a2af0: mov             x1, x0
    // 0x7a2af4: r0 = _triggerMode()
    //     0x7a2af4: bl              #0x7a2d0c  ; [package:flutter/src/material/tooltip.dart] TooltipState::_triggerMode
    // 0x7a2af8: LoadField: r1 = r0->field_7
    //     0x7a2af8: ldur            x1, [x0, #7]
    // 0x7a2afc: cmp             x1, #1
    // 0x7a2b00: b.gt            #0x7a2c20
    // 0x7a2b04: cmp             x1, #0
    // 0x7a2b08: b.le            #0x7a2cf4
    // 0x7a2b0c: ldur            x2, [fp, #-8]
    // 0x7a2b10: LoadField: r0 = r2->field_5f
    //     0x7a2b10: ldur            x0, [x2, #0x5f]
    // 0x7a2b14: cmp             x0, NULL
    // 0x7a2b18: b.ne            #0x7a2b7c
    // 0x7a2b1c: r0 = LongPressGestureRecognizer()
    //     0x7a2b1c: bl              #0x346f2c  ; AllocateLongPressGestureRecognizerStub -> LongPressGestureRecognizer (size=0x148)
    // 0x7a2b20: mov             x4, x0
    // 0x7a2b24: r0 = false
    //     0x7a2b24: add             x0, NULL, #0x30  ; false
    // 0x7a2b28: stur            x4, [fp, #-0x18]
    // 0x7a2b2c: StoreField: r4->field_7f = r0
    //     0x7a2b2c: stur            x0, [x4, #0x7f]
    // 0x7a2b30: mov             x1, x4
    // 0x7a2b34: r2 = Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@291232524': static.
    //     0x7a2b34: add             x2, PP, #0x86, lsl #12  ; [pp+0x86610] Closure: (int) => bool from Function '_defaultButtonAcceptBehavior@291232524': static. (0x23d0e9a8370)
    //     0x7a2b38: ldr             x2, [x2, #0x610]
    // 0x7a2b3c: r3 = Instance_Duration
    //     0x7a2b3c: ldr             x3, [PP, #0x4e90]  ; [pp+0x4e90] Obj!Duration@1451f251
    // 0x7a2b40: r5 = Null
    //     0x7a2b40: mov             x5, NULL
    // 0x7a2b44: r6 = _ConstSet len:5
    //     0x7a2b44: add             x6, PP, #0xb2, lsl #12  ; [pp+0xb2ba0] Set<PointerDeviceKind>(5)
    //     0x7a2b48: ldr             x6, [x6, #0xba0]
    // 0x7a2b4c: r0 = PrimaryPointerGestureRecognizer()
    //     0x7a2b4c: bl              #0x310350  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::PrimaryPointerGestureRecognizer
    // 0x7a2b50: ldur            x0, [fp, #-0x18]
    // 0x7a2b54: ldur            x3, [fp, #-8]
    // 0x7a2b58: stur            x0, [x3, #0x5f]
    // 0x7a2b5c: ldurb           w16, [x3, #-1]
    // 0x7a2b60: ldurb           w17, [x0, #-1]
    // 0x7a2b64: and             x16, x17, x16, lsr #2
    // 0x7a2b68: tst             x16, HEAP, lsr #32
    // 0x7a2b6c: b.eq            #0x7a2b74
    // 0x7a2b70: r0 = WriteBarrierWrappers()
    //     0x7a2b70: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7a2b74: ldur            x0, [fp, #-0x18]
    // 0x7a2b78: b               #0x7a2b80
    // 0x7a2b7c: mov             x3, x2
    // 0x7a2b80: mov             x2, x3
    // 0x7a2b84: stur            x0, [fp, #-0x18]
    // 0x7a2b88: r1 = Function '_handleTapToDismiss@656220820':.
    //     0x7a2b88: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2ba8] AnonymousClosure: (0x7a317c), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleTapToDismiss (0x7a31b0)
    //     0x7a2b8c: ldr             x1, [x1, #0xba8]
    // 0x7a2b90: r0 = AllocateClosure()
    //     0x7a2b90: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a2b94: ldur            x3, [fp, #-0x18]
    // 0x7a2b98: stur            x0, [x3, #0x9f]
    // 0x7a2b9c: ldurb           w16, [x3, #-1]
    // 0x7a2ba0: ldurb           w17, [x0, #-1]
    // 0x7a2ba4: and             x16, x17, x16, lsr #2
    // 0x7a2ba8: tst             x16, HEAP, lsr #32
    // 0x7a2bac: b.eq            #0x7a2bb4
    // 0x7a2bb0: r0 = WriteBarrierWrappers()
    //     0x7a2bb0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7a2bb4: ldur            x2, [fp, #-8]
    // 0x7a2bb8: r1 = Function '_handleLongPress@656220820':.
    //     0x7a2bb8: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2bb0] AnonymousClosure: (0x7a3060), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleLongPress (0x7a3094)
    //     0x7a2bbc: ldr             x1, [x1, #0xbb0]
    // 0x7a2bc0: r0 = AllocateClosure()
    //     0x7a2bc0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a2bc4: ldur            x3, [fp, #-0x18]
    // 0x7a2bc8: stur            x0, [x3, #0xa7]
    // 0x7a2bcc: ldurb           w16, [x3, #-1]
    // 0x7a2bd0: ldurb           w17, [x0, #-1]
    // 0x7a2bd4: and             x16, x17, x16, lsr #2
    // 0x7a2bd8: tst             x16, HEAP, lsr #32
    // 0x7a2bdc: b.eq            #0x7a2be4
    // 0x7a2be0: r0 = WriteBarrierWrappers()
    //     0x7a2be0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7a2be4: ldur            x2, [fp, #-8]
    // 0x7a2be8: r1 = Function '_handlePressUp@656220820':.
    //     0x7a2be8: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2bb8] AnonymousClosure: (0x7a2fb4), in [package:flutter/src/material/tooltip.dart] TooltipState::_handlePressUp (0x7a2fe8)
    //     0x7a2bec: ldr             x1, [x1, #0xbb8]
    // 0x7a2bf0: r0 = AllocateClosure()
    //     0x7a2bf0: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a2bf4: ldur            x1, [fp, #-0x18]
    // 0x7a2bf8: stur            x0, [x1, #0xbf]
    // 0x7a2bfc: ldurb           w16, [x1, #-1]
    // 0x7a2c00: ldurb           w17, [x0, #-1]
    // 0x7a2c04: and             x16, x17, x16, lsr #2
    // 0x7a2c08: tst             x16, HEAP, lsr #32
    // 0x7a2c0c: b.eq            #0x7a2c14
    // 0x7a2c10: r0 = WriteBarrierWrappers()
    //     0x7a2c10: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7a2c14: ldur            x2, [fp, #-0x10]
    // 0x7a2c18: r0 = addPointer()
    //     0x7a2c18: bl              #0x38fbe0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x7a2c1c: b               #0x7a2cf4
    // 0x7a2c20: ldur            x2, [fp, #-8]
    // 0x7a2c24: LoadField: r0 = r2->field_67
    //     0x7a2c24: ldur            x0, [x2, #0x67]
    // 0x7a2c28: cmp             x0, NULL
    // 0x7a2c2c: b.ne            #0x7a2c84
    // 0x7a2c30: r0 = TapGestureRecognizer()
    //     0x7a2c30: bl              #0x31067c  ; AllocateTapGestureRecognizerStub -> TapGestureRecognizer (size=0x100)
    // 0x7a2c34: stur            x0, [fp, #-0x18]
    // 0x7a2c38: r16 = _ConstSet len:5
    //     0x7a2c38: add             x16, PP, #0xb2, lsl #12  ; [pp+0xb2ba0] Set<PointerDeviceKind>(5)
    //     0x7a2c3c: ldr             x16, [x16, #0xba0]
    // 0x7a2c40: r30 = -1.000000
    //     0x7a2c40: ldr             lr, [PP, #0x5c90]  ; [pp+0x5c90] -1
    // 0x7a2c44: stp             lr, x16, [SP]
    // 0x7a2c48: mov             x1, x0
    // 0x7a2c4c: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x7a2c4c: add             x4, PP, #0x51, lsl #12  ; [pp+0x510e8] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x7a2c50: ldr             x4, [x4, #0xe8]
    // 0x7a2c54: r0 = BaseTapGestureRecognizer()
    //     0x7a2c54: bl              #0x310284  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x7a2c58: ldur            x0, [fp, #-0x18]
    // 0x7a2c5c: ldur            x3, [fp, #-8]
    // 0x7a2c60: stur            x0, [x3, #0x67]
    // 0x7a2c64: ldurb           w16, [x3, #-1]
    // 0x7a2c68: ldurb           w17, [x0, #-1]
    // 0x7a2c6c: and             x16, x17, x16, lsr #2
    // 0x7a2c70: tst             x16, HEAP, lsr #32
    // 0x7a2c74: b.eq            #0x7a2c7c
    // 0x7a2c78: r0 = WriteBarrierWrappers()
    //     0x7a2c78: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7a2c7c: ldur            x0, [fp, #-0x18]
    // 0x7a2c80: b               #0x7a2c88
    // 0x7a2c84: mov             x3, x2
    // 0x7a2c88: mov             x2, x3
    // 0x7a2c8c: stur            x0, [fp, #-0x18]
    // 0x7a2c90: r1 = Function '_handleTapToDismiss@656220820':.
    //     0x7a2c90: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2ba8] AnonymousClosure: (0x7a317c), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleTapToDismiss (0x7a31b0)
    //     0x7a2c94: ldr             x1, [x1, #0xba8]
    // 0x7a2c98: r0 = AllocateClosure()
    //     0x7a2c98: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a2c9c: ldur            x3, [fp, #-0x18]
    // 0x7a2ca0: stur            x0, [x3, #0xbf]
    // 0x7a2ca4: ldurb           w16, [x3, #-1]
    // 0x7a2ca8: ldurb           w17, [x0, #-1]
    // 0x7a2cac: and             x16, x17, x16, lsr #2
    // 0x7a2cb0: tst             x16, HEAP, lsr #32
    // 0x7a2cb4: b.eq            #0x7a2cbc
    // 0x7a2cb8: r0 = WriteBarrierWrappers()
    //     0x7a2cb8: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x7a2cbc: ldur            x2, [fp, #-8]
    // 0x7a2cc0: r1 = Function '_handleTap@656220820':.
    //     0x7a2cc0: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2bc0] AnonymousClosure: (0x7a2d7c), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleTap (0x7a2db0)
    //     0x7a2cc4: ldr             x1, [x1, #0xbc0]
    // 0x7a2cc8: r0 = AllocateClosure()
    //     0x7a2cc8: bl              #0x136e268  ; AllocateClosureStub
    // 0x7a2ccc: ldur            x1, [fp, #-0x18]
    // 0x7a2cd0: stur            x0, [x1, #0xaf]
    // 0x7a2cd4: ldurb           w16, [x1, #-1]
    // 0x7a2cd8: ldurb           w17, [x0, #-1]
    // 0x7a2cdc: and             x16, x17, x16, lsr #2
    // 0x7a2ce0: tst             x16, HEAP, lsr #32
    // 0x7a2ce4: b.eq            #0x7a2cec
    // 0x7a2ce8: r0 = WriteBarrierWrappers()
    //     0x7a2ce8: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x7a2cec: ldur            x2, [fp, #-0x10]
    // 0x7a2cf0: r0 = addPointer()
    //     0x7a2cf0: bl              #0x38fbe0  ; [package:flutter/src/gestures/recognizer.dart] GestureRecognizer::addPointer
    // 0x7a2cf4: r0 = Null
    //     0x7a2cf4: mov             x0, NULL
    // 0x7a2cf8: LeaveFrame
    //     0x7a2cf8: mov             SP, fp
    //     0x7a2cfc: ldp             fp, lr, [SP], #0x10
    // 0x7a2d00: ret
    //     0x7a2d00: ret             
    // 0x7a2d04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a2d04: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a2d08: b               #0x7a2af0
  }
  get _ _triggerMode(/* No info */) {
    // ** addr: 0x7a2d0c, size: 0x70
    // 0x7a2d0c: EnterFrame
    //     0x7a2d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2d10: mov             fp, SP
    // 0x7a2d14: LoadField: r2 = r1->field_f
    //     0x7a2d14: ldur            x2, [x1, #0xf]
    // 0x7a2d18: cmp             x2, NULL
    // 0x7a2d1c: b.eq            #0x7a2d6c
    // 0x7a2d20: LoadField: r3 = r2->field_97
    //     0x7a2d20: ldur            x3, [x2, #0x97]
    // 0x7a2d24: cmp             x3, NULL
    // 0x7a2d28: b.ne            #0x7a2d44
    // 0x7a2d2c: LoadField: r2 = r1->field_3f
    //     0x7a2d2c: ldur            x2, [x1, #0x3f]
    // 0x7a2d30: r16 = Sentinel
    //     0x7a2d30: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a2d34: cmp             x2, x16
    // 0x7a2d38: b.eq            #0x7a2d70
    // 0x7a2d3c: LoadField: r1 = r2->field_6f
    //     0x7a2d3c: ldur            x1, [x2, #0x6f]
    // 0x7a2d40: b               #0x7a2d48
    // 0x7a2d44: mov             x1, x3
    // 0x7a2d48: cmp             x1, NULL
    // 0x7a2d4c: b.ne            #0x7a2d5c
    // 0x7a2d50: r0 = Instance_TooltipTriggerMode
    //     0x7a2d50: add             x0, PP, #0xa1, lsl #12  ; [pp+0xa1260] Obj!TooltipTriggerMode@14512651
    //     0x7a2d54: ldr             x0, [x0, #0x260]
    // 0x7a2d58: b               #0x7a2d60
    // 0x7a2d5c: mov             x0, x1
    // 0x7a2d60: LeaveFrame
    //     0x7a2d60: mov             SP, fp
    //     0x7a2d64: ldp             fp, lr, [SP], #0x10
    // 0x7a2d68: ret
    //     0x7a2d68: ret             
    // 0x7a2d6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a2d6c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a2d70: r9 = _tooltipTheme
    //     0x7a2d70: add             x9, PP, #0xb2, lsl #12  ; [pp+0xb2b68] Field <TooltipState._tooltipTheme@656220820>: late (offset: 0x40)
    //     0x7a2d74: ldr             x9, [x9, #0xb68]
    // 0x7a2d78: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a2d78: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTap(dynamic) {
    // ** addr: 0x7a2d7c, size: 0x34
    // 0x7a2d7c: EnterFrame
    //     0x7a2d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2d80: mov             fp, SP
    // 0x7a2d84: ldr             x0, [fp, #0x10]
    // 0x7a2d88: LoadField: r1 = r0->field_27
    //     0x7a2d88: ldur            x1, [x0, #0x27]
    // 0x7a2d8c: CheckStackOverflow
    //     0x7a2d8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a2d90: cmp             SP, x16
    //     0x7a2d94: b.ls            #0x7a2da8
    // 0x7a2d98: r0 = _handleTap()
    //     0x7a2d98: bl              #0x7a2db0  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handleTap
    // 0x7a2d9c: LeaveFrame
    //     0x7a2d9c: mov             SP, fp
    //     0x7a2da0: ldp             fp, lr, [SP], #0x10
    // 0x7a2da4: ret
    //     0x7a2da4: ret             
    // 0x7a2da8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a2da8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a2dac: b               #0x7a2d98
  }
  _ _handleTap(/* No info */) {
    // ** addr: 0x7a2db0, size: 0x128
    // 0x7a2db0: EnterFrame
    //     0x7a2db0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2db4: mov             fp, SP
    // 0x7a2db8: AllocStack(0x10)
    //     0x7a2db8: sub             SP, SP, #0x10
    // 0x7a2dbc: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */)
    //     0x7a2dbc: mov             x0, x1
    //     0x7a2dc0: stur            x1, [fp, #-8]
    // 0x7a2dc4: CheckStackOverflow
    //     0x7a2dc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a2dc8: cmp             SP, x16
    //     0x7a2dcc: b.ls            #0x7a2eb4
    // 0x7a2dd0: LoadField: r1 = r0->field_37
    //     0x7a2dd0: ldur            x1, [x0, #0x37]
    // 0x7a2dd4: r16 = Sentinel
    //     0x7a2dd4: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a2dd8: cmp             x1, x16
    // 0x7a2ddc: b.eq            #0x7a2ebc
    // 0x7a2de0: mov             x1, x0
    // 0x7a2de4: r0 = _controller()
    //     0x7a2de4: bl              #0x5eacd0  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x7a2de8: LoadField: r1 = r0->field_6f
    //     0x7a2de8: ldur            x1, [x0, #0x6f]
    // 0x7a2dec: r16 = Sentinel
    //     0x7a2dec: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a2df0: cmp             x1, x16
    // 0x7a2df4: b.eq            #0x7a2ec8
    // 0x7a2df8: r16 = Instance_AnimationStatus
    //     0x7a2df8: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x7a2dfc: cmp             x1, x16
    // 0x7a2e00: b.ne            #0x7a2e24
    // 0x7a2e04: ldur            x1, [fp, #-8]
    // 0x7a2e08: r0 = _enableFeedback()
    //     0x7a2e08: bl              #0x7a2f48  ; [package:flutter/src/material/tooltip.dart] TooltipState::_enableFeedback
    // 0x7a2e0c: tbnz            w0, #4, #0x7a2e24
    // 0x7a2e10: ldur            x0, [fp, #-8]
    // 0x7a2e14: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a2e14: ldur            x1, [x0, #0x17]
    // 0x7a2e18: cmp             x1, NULL
    // 0x7a2e1c: b.eq            #0x7a2ed0
    // 0x7a2e20: r0 = forTap()
    //     0x7a2e20: bl              #0x76cf6c  ; [package:flutter/src/widgets/feedback.dart] Feedback::forTap
    // 0x7a2e24: ldur            x1, [fp, #-8]
    // 0x7a2e28: LoadField: r0 = r1->field_f
    //     0x7a2e28: ldur            x0, [x1, #0xf]
    // 0x7a2e2c: cmp             x0, NULL
    // 0x7a2e30: b.eq            #0x7a2ed4
    // 0x7a2e34: LoadField: r2 = r0->field_a7
    //     0x7a2e34: ldur            x2, [x0, #0xa7]
    // 0x7a2e38: cmp             x2, NULL
    // 0x7a2e3c: b.ne            #0x7a2e48
    // 0x7a2e40: mov             x0, x1
    // 0x7a2e44: b               #0x7a2e60
    // 0x7a2e48: str             x2, [SP]
    // 0x7a2e4c: mov             x0, x2
    // 0x7a2e50: ClosureCall
    //     0x7a2e50: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7a2e54: ldur            x2, [x0, #0x37]
    //     0x7a2e58: blr             x2
    // 0x7a2e5c: ldur            x0, [fp, #-8]
    // 0x7a2e60: LoadField: r1 = r0->field_6f
    //     0x7a2e60: ldur            x1, [x0, #0x6f]
    // 0x7a2e64: LoadField: r2 = r1->field_1f
    //     0x7a2e64: ldur            x2, [x1, #0x1f]
    // 0x7a2e68: LoadField: r3 = r1->field_27
    //     0x7a2e68: ldur            x3, [x1, #0x27]
    // 0x7a2e6c: asr             x1, x2, #1
    // 0x7a2e70: asr             x2, x3, #1
    // 0x7a2e74: sub             x3, x1, x2
    // 0x7a2e78: cbnz            x3, #0x7a2e88
    // 0x7a2e7c: mov             x1, x0
    // 0x7a2e80: r0 = _showDuration()
    //     0x7a2e80: bl              #0x7a2ed8  ; [package:flutter/src/material/tooltip.dart] TooltipState::_showDuration
    // 0x7a2e84: b               #0x7a2e8c
    // 0x7a2e88: r0 = Null
    //     0x7a2e88: mov             x0, NULL
    // 0x7a2e8c: str             x0, [SP]
    // 0x7a2e90: ldur            x1, [fp, #-8]
    // 0x7a2e94: r2 = Instance_Duration
    //     0x7a2e94: ldr             x2, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x7a2e98: r4 = const [0, 0x3, 0x1, 0x2, showDuration, 0x2, null]
    //     0x7a2e98: add             x4, PP, #0xb2, lsl #12  ; [pp+0xb2bc8] List(7) [0, 0x3, 0x1, 0x2, "showDuration", 0x2, Null]
    //     0x7a2e9c: ldr             x4, [x4, #0xbc8]
    // 0x7a2ea0: r0 = _scheduleShowTooltip()
    //     0x7a2ea0: bl              #0x5eaa70  ; [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleShowTooltip
    // 0x7a2ea4: r0 = Null
    //     0x7a2ea4: mov             x0, NULL
    // 0x7a2ea8: LeaveFrame
    //     0x7a2ea8: mov             SP, fp
    //     0x7a2eac: ldp             fp, lr, [SP], #0x10
    // 0x7a2eb0: ret
    //     0x7a2eb0: ret             
    // 0x7a2eb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a2eb4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a2eb8: b               #0x7a2dd0
    // 0x7a2ebc: r9 = _visible
    //     0x7a2ebc: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0c80] Field <TooltipState._visible@656220820>: late (offset: 0x38)
    //     0x7a2ec0: ldr             x9, [x9, #0xc80]
    // 0x7a2ec4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a2ec4: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a2ec8: r9 = _status
    //     0x7a2ec8: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x7a2ecc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a2ecc: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a2ed0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a2ed0: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a2ed4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a2ed4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _showDuration(/* No info */) {
    // ** addr: 0x7a2ed8, size: 0x70
    // 0x7a2ed8: EnterFrame
    //     0x7a2ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2edc: mov             fp, SP
    // 0x7a2ee0: LoadField: r2 = r1->field_f
    //     0x7a2ee0: ldur            x2, [x1, #0xf]
    // 0x7a2ee4: cmp             x2, NULL
    // 0x7a2ee8: b.eq            #0x7a2f38
    // 0x7a2eec: LoadField: r3 = r2->field_7f
    //     0x7a2eec: ldur            x3, [x2, #0x7f]
    // 0x7a2ef0: cmp             x3, NULL
    // 0x7a2ef4: b.ne            #0x7a2f10
    // 0x7a2ef8: LoadField: r2 = r1->field_3f
    //     0x7a2ef8: ldur            x2, [x1, #0x3f]
    // 0x7a2efc: r16 = Sentinel
    //     0x7a2efc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a2f00: cmp             x2, x16
    // 0x7a2f04: b.eq            #0x7a2f3c
    // 0x7a2f08: LoadField: r1 = r2->field_5f
    //     0x7a2f08: ldur            x1, [x2, #0x5f]
    // 0x7a2f0c: b               #0x7a2f14
    // 0x7a2f10: mov             x1, x3
    // 0x7a2f14: cmp             x1, NULL
    // 0x7a2f18: b.ne            #0x7a2f28
    // 0x7a2f1c: r0 = Instance_Duration
    //     0x7a2f1c: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bd98] Obj!Duration@1451f241
    //     0x7a2f20: ldr             x0, [x0, #0xd98]
    // 0x7a2f24: b               #0x7a2f2c
    // 0x7a2f28: mov             x0, x1
    // 0x7a2f2c: LeaveFrame
    //     0x7a2f2c: mov             SP, fp
    //     0x7a2f30: ldp             fp, lr, [SP], #0x10
    // 0x7a2f34: ret
    //     0x7a2f34: ret             
    // 0x7a2f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a2f38: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a2f3c: r9 = _tooltipTheme
    //     0x7a2f3c: add             x9, PP, #0xb2, lsl #12  ; [pp+0xb2b68] Field <TooltipState._tooltipTheme@656220820>: late (offset: 0x40)
    //     0x7a2f40: ldr             x9, [x9, #0xb68]
    // 0x7a2f44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a2f44: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  bool _enableFeedback(TooltipState) {
    // ** addr: 0x7a2f48, size: 0x6c
    // 0x7a2f48: EnterFrame
    //     0x7a2f48: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2f4c: mov             fp, SP
    // 0x7a2f50: LoadField: r2 = r1->field_f
    //     0x7a2f50: ldur            x2, [x1, #0xf]
    // 0x7a2f54: cmp             x2, NULL
    // 0x7a2f58: b.eq            #0x7a2fa4
    // 0x7a2f5c: LoadField: r3 = r2->field_9f
    //     0x7a2f5c: ldur            x3, [x2, #0x9f]
    // 0x7a2f60: cmp             x3, NULL
    // 0x7a2f64: b.ne            #0x7a2f80
    // 0x7a2f68: LoadField: r2 = r1->field_3f
    //     0x7a2f68: ldur            x2, [x1, #0x3f]
    // 0x7a2f6c: r16 = Sentinel
    //     0x7a2f6c: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a2f70: cmp             x2, x16
    // 0x7a2f74: b.eq            #0x7a2fa8
    // 0x7a2f78: LoadField: r1 = r2->field_77
    //     0x7a2f78: ldur            x1, [x2, #0x77]
    // 0x7a2f7c: b               #0x7a2f84
    // 0x7a2f80: mov             x1, x3
    // 0x7a2f84: cmp             x1, NULL
    // 0x7a2f88: b.ne            #0x7a2f94
    // 0x7a2f8c: r0 = true
    //     0x7a2f8c: add             x0, NULL, #0x20  ; true
    // 0x7a2f90: b               #0x7a2f98
    // 0x7a2f94: mov             x0, x1
    // 0x7a2f98: LeaveFrame
    //     0x7a2f98: mov             SP, fp
    //     0x7a2f9c: ldp             fp, lr, [SP], #0x10
    // 0x7a2fa0: ret
    //     0x7a2fa0: ret             
    // 0x7a2fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a2fa4: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a2fa8: r9 = _tooltipTheme
    //     0x7a2fa8: add             x9, PP, #0xb2, lsl #12  ; [pp+0xb2b68] Field <TooltipState._tooltipTheme@656220820>: late (offset: 0x40)
    //     0x7a2fac: ldr             x9, [x9, #0xb68]
    // 0x7a2fb0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a2fb0: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePressUp(dynamic) {
    // ** addr: 0x7a2fb4, size: 0x34
    // 0x7a2fb4: EnterFrame
    //     0x7a2fb4: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2fb8: mov             fp, SP
    // 0x7a2fbc: ldr             x0, [fp, #0x10]
    // 0x7a2fc0: LoadField: r1 = r0->field_27
    //     0x7a2fc0: ldur            x1, [x0, #0x27]
    // 0x7a2fc4: CheckStackOverflow
    //     0x7a2fc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a2fc8: cmp             SP, x16
    //     0x7a2fcc: b.ls            #0x7a2fe0
    // 0x7a2fd0: r0 = _handlePressUp()
    //     0x7a2fd0: bl              #0x7a2fe8  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handlePressUp
    // 0x7a2fd4: LeaveFrame
    //     0x7a2fd4: mov             SP, fp
    //     0x7a2fd8: ldp             fp, lr, [SP], #0x10
    // 0x7a2fdc: ret
    //     0x7a2fdc: ret             
    // 0x7a2fe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a2fe0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a2fe4: b               #0x7a2fd0
  }
  _ _handlePressUp(/* No info */) {
    // ** addr: 0x7a2fe8, size: 0x78
    // 0x7a2fe8: EnterFrame
    //     0x7a2fe8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a2fec: mov             fp, SP
    // 0x7a2ff0: AllocStack(0x8)
    //     0x7a2ff0: sub             SP, SP, #8
    // 0x7a2ff4: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */)
    //     0x7a2ff4: mov             x0, x1
    //     0x7a2ff8: stur            x1, [fp, #-8]
    // 0x7a2ffc: CheckStackOverflow
    //     0x7a2ffc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3000: cmp             SP, x16
    //     0x7a3004: b.ls            #0x7a3058
    // 0x7a3008: LoadField: r1 = r0->field_6f
    //     0x7a3008: ldur            x1, [x0, #0x6f]
    // 0x7a300c: LoadField: r2 = r1->field_1f
    //     0x7a300c: ldur            x2, [x1, #0x1f]
    // 0x7a3010: LoadField: r3 = r1->field_27
    //     0x7a3010: ldur            x3, [x1, #0x27]
    // 0x7a3014: asr             x1, x2, #1
    // 0x7a3018: asr             x2, x3, #1
    // 0x7a301c: sub             x3, x1, x2
    // 0x7a3020: cbz             x3, #0x7a3034
    // 0x7a3024: r0 = Null
    //     0x7a3024: mov             x0, NULL
    // 0x7a3028: LeaveFrame
    //     0x7a3028: mov             SP, fp
    //     0x7a302c: ldp             fp, lr, [SP], #0x10
    // 0x7a3030: ret
    //     0x7a3030: ret             
    // 0x7a3034: mov             x1, x0
    // 0x7a3038: r0 = _showDuration()
    //     0x7a3038: bl              #0x7a2ed8  ; [package:flutter/src/material/tooltip.dart] TooltipState::_showDuration
    // 0x7a303c: ldur            x1, [fp, #-8]
    // 0x7a3040: mov             x2, x0
    // 0x7a3044: r0 = _scheduleDismissTooltip()
    //     0x7a3044: bl              #0x746d08  ; [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleDismissTooltip
    // 0x7a3048: r0 = Null
    //     0x7a3048: mov             x0, NULL
    // 0x7a304c: LeaveFrame
    //     0x7a304c: mov             SP, fp
    //     0x7a3050: ldp             fp, lr, [SP], #0x10
    // 0x7a3054: ret
    //     0x7a3054: ret             
    // 0x7a3058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3058: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a305c: b               #0x7a3008
  }
  [closure] void _handleLongPress(dynamic) {
    // ** addr: 0x7a3060, size: 0x34
    // 0x7a3060: EnterFrame
    //     0x7a3060: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3064: mov             fp, SP
    // 0x7a3068: ldr             x0, [fp, #0x10]
    // 0x7a306c: LoadField: r1 = r0->field_27
    //     0x7a306c: ldur            x1, [x0, #0x27]
    // 0x7a3070: CheckStackOverflow
    //     0x7a3070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3074: cmp             SP, x16
    //     0x7a3078: b.ls            #0x7a308c
    // 0x7a307c: r0 = _handleLongPress()
    //     0x7a307c: bl              #0x7a3094  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handleLongPress
    // 0x7a3080: LeaveFrame
    //     0x7a3080: mov             SP, fp
    //     0x7a3084: ldp             fp, lr, [SP], #0x10
    // 0x7a3088: ret
    //     0x7a3088: ret             
    // 0x7a308c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a308c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3090: b               #0x7a307c
  }
  _ _handleLongPress(/* No info */) {
    // ** addr: 0x7a3094, size: 0xe8
    // 0x7a3094: EnterFrame
    //     0x7a3094: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3098: mov             fp, SP
    // 0x7a309c: AllocStack(0x10)
    //     0x7a309c: sub             SP, SP, #0x10
    // 0x7a30a0: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */)
    //     0x7a30a0: mov             x0, x1
    //     0x7a30a4: stur            x1, [fp, #-8]
    // 0x7a30a8: CheckStackOverflow
    //     0x7a30a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a30ac: cmp             SP, x16
    //     0x7a30b0: b.ls            #0x7a3158
    // 0x7a30b4: LoadField: r1 = r0->field_37
    //     0x7a30b4: ldur            x1, [x0, #0x37]
    // 0x7a30b8: r16 = Sentinel
    //     0x7a30b8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a30bc: cmp             x1, x16
    // 0x7a30c0: b.eq            #0x7a3160
    // 0x7a30c4: mov             x1, x0
    // 0x7a30c8: r0 = _controller()
    //     0x7a30c8: bl              #0x5eacd0  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0x7a30cc: LoadField: r1 = r0->field_6f
    //     0x7a30cc: ldur            x1, [x0, #0x6f]
    // 0x7a30d0: r16 = Sentinel
    //     0x7a30d0: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x7a30d4: cmp             x1, x16
    // 0x7a30d8: b.eq            #0x7a316c
    // 0x7a30dc: r16 = Instance_AnimationStatus
    //     0x7a30dc: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0x7a30e0: cmp             x1, x16
    // 0x7a30e4: b.ne            #0x7a3108
    // 0x7a30e8: ldur            x1, [fp, #-8]
    // 0x7a30ec: r0 = _enableFeedback()
    //     0x7a30ec: bl              #0x7a2f48  ; [package:flutter/src/material/tooltip.dart] TooltipState::_enableFeedback
    // 0x7a30f0: tbnz            w0, #4, #0x7a3108
    // 0x7a30f4: ldur            x0, [fp, #-8]
    // 0x7a30f8: ArrayLoad: r1 = r0[0]  ; List_8
    //     0x7a30f8: ldur            x1, [x0, #0x17]
    // 0x7a30fc: cmp             x1, NULL
    // 0x7a3100: b.eq            #0x7a3174
    // 0x7a3104: r0 = forLongPress()
    //     0x7a3104: bl              #0x76cafc  ; [package:flutter/src/widgets/feedback.dart] Feedback::forLongPress
    // 0x7a3108: ldur            x1, [fp, #-8]
    // 0x7a310c: LoadField: r0 = r1->field_f
    //     0x7a310c: ldur            x0, [x1, #0xf]
    // 0x7a3110: cmp             x0, NULL
    // 0x7a3114: b.eq            #0x7a3178
    // 0x7a3118: LoadField: r2 = r0->field_a7
    //     0x7a3118: ldur            x2, [x0, #0xa7]
    // 0x7a311c: cmp             x2, NULL
    // 0x7a3120: b.eq            #0x7a3138
    // 0x7a3124: str             x2, [SP]
    // 0x7a3128: mov             x0, x2
    // 0x7a312c: ClosureCall
    //     0x7a312c: ldr             x4, [PP, #0x2b0]  ; [pp+0x2b0] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7a3130: ldur            x2, [x0, #0x37]
    //     0x7a3134: blr             x2
    // 0x7a3138: ldur            x1, [fp, #-8]
    // 0x7a313c: r2 = Instance_Duration
    //     0x7a313c: ldr             x2, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x7a3140: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7a3140: ldr             x4, [PP, #0xd0]  ; [pp+0xd0] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7a3144: r0 = _scheduleShowTooltip()
    //     0x7a3144: bl              #0x5eaa70  ; [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleShowTooltip
    // 0x7a3148: r0 = Null
    //     0x7a3148: mov             x0, NULL
    // 0x7a314c: LeaveFrame
    //     0x7a314c: mov             SP, fp
    //     0x7a3150: ldp             fp, lr, [SP], #0x10
    // 0x7a3154: ret
    //     0x7a3154: ret             
    // 0x7a3158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3158: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a315c: b               #0x7a30b4
    // 0x7a3160: r9 = _visible
    //     0x7a3160: add             x9, PP, #0xb0, lsl #12  ; [pp+0xb0c80] Field <TooltipState._visible@656220820>: late (offset: 0x38)
    //     0x7a3164: ldr             x9, [x9, #0xc80]
    // 0x7a3168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a3168: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a316c: r9 = _status
    //     0x7a316c: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0x7a3170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7a3170: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7a3174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a3174: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a3178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a3178: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleTapToDismiss(dynamic) {
    // ** addr: 0x7a317c, size: 0x34
    // 0x7a317c: EnterFrame
    //     0x7a317c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a3180: mov             fp, SP
    // 0x7a3184: ldr             x0, [fp, #0x10]
    // 0x7a3188: LoadField: r1 = r0->field_27
    //     0x7a3188: ldur            x1, [x0, #0x27]
    // 0x7a318c: CheckStackOverflow
    //     0x7a318c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a3190: cmp             SP, x16
    //     0x7a3194: b.ls            #0x7a31a8
    // 0x7a3198: r0 = _handleTapToDismiss()
    //     0x7a3198: bl              #0x7a31b0  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handleTapToDismiss
    // 0x7a319c: LeaveFrame
    //     0x7a319c: mov             SP, fp
    //     0x7a31a0: ldp             fp, lr, [SP], #0x10
    // 0x7a31a4: ret
    //     0x7a31a4: ret             
    // 0x7a31a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a31a8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a31ac: b               #0x7a3198
  }
  _ _handleTapToDismiss(/* No info */) {
    // ** addr: 0x7a31b0, size: 0x60
    // 0x7a31b0: EnterFrame
    //     0x7a31b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7a31b4: mov             fp, SP
    // 0x7a31b8: AllocStack(0x8)
    //     0x7a31b8: sub             SP, SP, #8
    // 0x7a31bc: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */)
    //     0x7a31bc: mov             x0, x1
    //     0x7a31c0: stur            x1, [fp, #-8]
    // 0x7a31c4: CheckStackOverflow
    //     0x7a31c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a31c8: cmp             SP, x16
    //     0x7a31cc: b.ls            #0x7a3204
    // 0x7a31d0: LoadField: r1 = r0->field_f
    //     0x7a31d0: ldur            x1, [x0, #0xf]
    // 0x7a31d4: cmp             x1, NULL
    // 0x7a31d8: b.eq            #0x7a320c
    // 0x7a31dc: mov             x1, x0
    // 0x7a31e0: r2 = Instance_Duration
    //     0x7a31e0: ldr             x2, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x7a31e4: r0 = _scheduleDismissTooltip()
    //     0x7a31e4: bl              #0x746d08  ; [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleDismissTooltip
    // 0x7a31e8: ldur            x0, [fp, #-8]
    // 0x7a31ec: LoadField: r1 = r0->field_6f
    //     0x7a31ec: ldur            x1, [x0, #0x6f]
    // 0x7a31f0: r0 = clear()
    //     0x7a31f0: bl              #0x48494  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::clear
    // 0x7a31f4: r0 = Null
    //     0x7a31f4: mov             x0, NULL
    // 0x7a31f8: LeaveFrame
    //     0x7a31f8: mov             SP, fp
    //     0x7a31fc: ldp             fp, lr, [SP], #0x10
    // 0x7a3200: ret
    //     0x7a3200: ret             
    // 0x7a3204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a3204: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a3208: b               #0x7a31d0
    // 0x7a320c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a320c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0xb35264, size: 0x68
    // 0xb35264: EnterFrame
    //     0xb35264: stp             fp, lr, [SP, #-0x10]!
    //     0xb35268: mov             fp, SP
    // 0xb3526c: AllocStack(0x8)
    //     0xb3526c: sub             SP, SP, #8
    // 0xb35270: SetupParameters(TooltipState this /* r1 => r2 */)
    //     0xb35270: mov             x2, x1
    // 0xb35274: CheckStackOverflow
    //     0xb35274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35278: cmp             SP, x16
    //     0xb3527c: b.ls            #0xb352c0
    // 0xb35280: r0 = LoadStaticField(0x8dc)
    //     0xb35280: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    //     0xb35284: ldr             x0, [x0, #0x11b8]
    // 0xb35288: cmp             x0, NULL
    // 0xb3528c: b.eq            #0xb352c8
    // 0xb35290: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xb35290: ldur            x3, [x0, #0x17]
    // 0xb35294: stur            x3, [fp, #-8]
    // 0xb35298: r1 = Function '_handleGlobalPointerEvent@656220820':.
    //     0xb35298: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2bd0] AnonymousClosure: (0xb352cc), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleGlobalPointerEvent (0xb35304)
    //     0xb3529c: ldr             x1, [x1, #0xbd0]
    // 0xb352a0: r0 = AllocateClosure()
    //     0xb352a0: bl              #0x136e268  ; AllocateClosureStub
    // 0xb352a4: ldur            x1, [fp, #-8]
    // 0xb352a8: mov             x2, x0
    // 0xb352ac: r0 = addGlobalRoute()
    //     0xb352ac: bl              #0x195820  ; [package:flutter/src/gestures/pointer_router.dart] PointerRouter::addGlobalRoute
    // 0xb352b0: r0 = Null
    //     0xb352b0: mov             x0, NULL
    // 0xb352b4: LeaveFrame
    //     0xb352b4: mov             SP, fp
    //     0xb352b8: ldp             fp, lr, [SP], #0x10
    // 0xb352bc: ret
    //     0xb352bc: ret             
    // 0xb352c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb352c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb352c4: b               #0xb35280
    // 0xb352c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xb352c8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleGlobalPointerEvent(dynamic, PointerEvent) {
    // ** addr: 0xb352cc, size: 0x38
    // 0xb352cc: EnterFrame
    //     0xb352cc: stp             fp, lr, [SP, #-0x10]!
    //     0xb352d0: mov             fp, SP
    // 0xb352d4: ldr             x0, [fp, #0x18]
    // 0xb352d8: LoadField: r1 = r0->field_27
    //     0xb352d8: ldur            x1, [x0, #0x27]
    // 0xb352dc: CheckStackOverflow
    //     0xb352dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb352e0: cmp             SP, x16
    //     0xb352e4: b.ls            #0xb352fc
    // 0xb352e8: ldr             x2, [fp, #0x10]
    // 0xb352ec: r0 = _handleGlobalPointerEvent()
    //     0xb352ec: bl              #0xb35304  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handleGlobalPointerEvent
    // 0xb352f0: LeaveFrame
    //     0xb352f0: mov             SP, fp
    //     0xb352f4: ldp             fp, lr, [SP], #0x10
    // 0xb352f8: ret
    //     0xb352f8: ret             
    // 0xb352fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb352fc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35300: b               #0xb352e8
  }
  _ _handleGlobalPointerEvent(/* No info */) {
    // ** addr: 0xb35304, size: 0x218
    // 0xb35304: EnterFrame
    //     0xb35304: stp             fp, lr, [SP, #-0x10]!
    //     0xb35308: mov             fp, SP
    // 0xb3530c: AllocStack(0x18)
    //     0xb3530c: sub             SP, SP, #0x18
    // 0xb35310: SetupParameters(TooltipState this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0xb35310: mov             x3, x1
    //     0xb35314: stur            x1, [fp, #-0x10]
    //     0xb35318: stur            x2, [fp, #-0x18]
    // 0xb3531c: CheckStackOverflow
    //     0xb3531c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xb35320: cmp             SP, x16
    //     0xb35324: b.ls            #0xb3550c
    // 0xb35328: LoadField: r0 = r3->field_67
    //     0xb35328: ldur            x0, [x3, #0x67]
    // 0xb3532c: cmp             x0, NULL
    // 0xb35330: b.ne            #0xb3533c
    // 0xb35334: r4 = Null
    //     0xb35334: mov             x4, NULL
    // 0xb35338: b               #0xb35344
    // 0xb3533c: LoadField: r1 = r0->field_5f
    //     0xb3533c: ldur            x1, [x0, #0x5f]
    // 0xb35340: mov             x4, x1
    // 0xb35344: stur            x4, [fp, #-8]
    // 0xb35348: r0 = LoadClassIdInstr(r2)
    //     0xb35348: ldur            x0, [x2, #-1]
    //     0xb3534c: ubfx            x0, x0, #0xc, #0x14
    // 0xb35350: mov             x1, x2
    // 0xb35354: mov             lr, x0
    // 0xb35358: ldr             lr, [x21, lr, lsl #3]
    // 0xb3535c: blr             lr
    // 0xb35360: mov             x2, x0
    // 0xb35364: adds            x0, x2, x2
    // 0xb35368: b.vc            #0xb35374
    // 0xb3536c: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb3536c: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb35370: StoreField: r0->field_7 = r2
    //     0xb35370: stur            x2, [x0, #7]
    // 0xb35374: mov             x1, x0
    // 0xb35378: ldur            x0, [fp, #-8]
    // 0xb3537c: cmp             x0, x1
    // 0xb35380: b.eq            #0xb35458
    // 0xb35384: and             x16, x0, x1
    // 0xb35388: tbz             w16, #0, #0xb353bc
    // 0xb3538c: r16 = LoadClassIdInstr(r0)
    //     0xb3538c: ldur            x16, [x0, #-1]
    //     0xb35390: ubfx            x16, x16, #0xc, #0x14
    // 0xb35394: cmp             x16, #0x3d
    // 0xb35398: b.ne            #0xb353bc
    // 0xb3539c: r16 = LoadClassIdInstr(r1)
    //     0xb3539c: ldur            x16, [x1, #-1]
    //     0xb353a0: ubfx            x16, x16, #0xc, #0x14
    // 0xb353a4: cmp             x16, #0x3d
    // 0xb353a8: b.ne            #0xb353bc
    // 0xb353ac: LoadField: r16 = r0->field_7
    //     0xb353ac: ldur            x16, [x0, #7]
    // 0xb353b0: LoadField: r17 = r1->field_7
    //     0xb353b0: ldur            x17, [x1, #7]
    // 0xb353b4: cmp             x16, x17
    // 0xb353b8: b.eq            #0xb35458
    // 0xb353bc: ldur            x2, [fp, #-0x10]
    // 0xb353c0: LoadField: r0 = r2->field_5f
    //     0xb353c0: ldur            x0, [x2, #0x5f]
    // 0xb353c4: cmp             x0, NULL
    // 0xb353c8: b.ne            #0xb353d4
    // 0xb353cc: r4 = Null
    //     0xb353cc: mov             x4, NULL
    // 0xb353d0: b               #0xb353dc
    // 0xb353d4: LoadField: r1 = r0->field_5f
    //     0xb353d4: ldur            x1, [x0, #0x5f]
    // 0xb353d8: mov             x4, x1
    // 0xb353dc: ldur            x3, [fp, #-0x18]
    // 0xb353e0: stur            x4, [fp, #-8]
    // 0xb353e4: r0 = LoadClassIdInstr(r3)
    //     0xb353e4: ldur            x0, [x3, #-1]
    //     0xb353e8: ubfx            x0, x0, #0xc, #0x14
    // 0xb353ec: mov             x1, x3
    // 0xb353f0: mov             lr, x0
    // 0xb353f4: ldr             lr, [x21, lr, lsl #3]
    // 0xb353f8: blr             lr
    // 0xb353fc: mov             x2, x0
    // 0xb35400: adds            x0, x2, x2
    // 0xb35404: b.vc            #0xb35410
    // 0xb35408: r0 = AllocateMintSharedWithoutFPURegs()
    //     0xb35408: bl              #0x136f208  ; AllocateMintSharedWithoutFPURegsStub
    // 0xb3540c: StoreField: r0->field_7 = r2
    //     0xb3540c: stur            x2, [x0, #7]
    // 0xb35410: mov             x1, x0
    // 0xb35414: ldur            x0, [fp, #-8]
    // 0xb35418: cmp             x0, x1
    // 0xb3541c: b.eq            #0xb35458
    // 0xb35420: and             x16, x0, x1
    // 0xb35424: tbz             w16, #0, #0xb35468
    // 0xb35428: r16 = LoadClassIdInstr(r0)
    //     0xb35428: ldur            x16, [x0, #-1]
    //     0xb3542c: ubfx            x16, x16, #0xc, #0x14
    // 0xb35430: cmp             x16, #0x3d
    // 0xb35434: b.ne            #0xb35468
    // 0xb35438: r16 = LoadClassIdInstr(r1)
    //     0xb35438: ldur            x16, [x1, #-1]
    //     0xb3543c: ubfx            x16, x16, #0xc, #0x14
    // 0xb35440: cmp             x16, #0x3d
    // 0xb35444: b.ne            #0xb35468
    // 0xb35448: LoadField: r16 = r0->field_7
    //     0xb35448: ldur            x16, [x0, #7]
    // 0xb3544c: LoadField: r17 = r1->field_7
    //     0xb3544c: ldur            x17, [x1, #7]
    // 0xb35450: cmp             x16, x17
    // 0xb35454: b.ne            #0xb35468
    // 0xb35458: r0 = Null
    //     0xb35458: mov             x0, NULL
    // 0xb3545c: LeaveFrame
    //     0xb3545c: mov             SP, fp
    //     0xb35460: ldp             fp, lr, [SP], #0x10
    // 0xb35464: ret
    //     0xb35464: ret             
    // 0xb35468: ldur            x0, [fp, #-0x10]
    // 0xb3546c: LoadField: r1 = r0->field_47
    //     0xb3546c: ldur            x1, [x0, #0x47]
    // 0xb35470: cmp             x1, NULL
    // 0xb35474: b.ne            #0xb3549c
    // 0xb35478: mov             x1, x0
    // 0xb3547c: r0 = _controller()
    //     0xb3547c: bl              #0x5eacd0  ; [package:flutter/src/material/tooltip.dart] TooltipState::_controller
    // 0xb35480: LoadField: r1 = r0->field_6f
    //     0xb35480: ldur            x1, [x0, #0x6f]
    // 0xb35484: r16 = Sentinel
    //     0xb35484: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xb35488: cmp             x1, x16
    // 0xb3548c: b.eq            #0xb35514
    // 0xb35490: r16 = Instance_AnimationStatus
    //     0xb35490: ldr             x16, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0xb35494: cmp             x1, x16
    // 0xb35498: b.eq            #0xb354e4
    // 0xb3549c: ldur            x0, [fp, #-0x18]
    // 0xb354a0: r2 = Null
    //     0xb354a0: mov             x2, NULL
    // 0xb354a4: r1 = Null
    //     0xb354a4: mov             x1, NULL
    // 0xb354a8: cmp             x0, NULL
    // 0xb354ac: b.eq            #0xb354d4
    // 0xb354b0: tbz             w0, #0, #0xb354d4
    // 0xb354b4: r3 = LoadClassIdInstr(r0)
    //     0xb354b4: ldur            x3, [x0, #-1]
    //     0xb354b8: ubfx            x3, x3, #0xc, #0x14
    // 0xb354bc: r17 = 4599
    //     0xb354bc: movz            x17, #0x11f7
    // 0xb354c0: cmp             x3, x17
    // 0xb354c4: b.eq            #0xb354dc
    // 0xb354c8: r17 = 5136
    //     0xb354c8: movz            x17, #0x1410
    // 0xb354cc: cmp             x3, x17
    // 0xb354d0: b.eq            #0xb354dc
    // 0xb354d4: r0 = false
    //     0xb354d4: add             x0, NULL, #0x30  ; false
    // 0xb354d8: b               #0xb354e0
    // 0xb354dc: r0 = true
    //     0xb354dc: add             x0, NULL, #0x20  ; true
    // 0xb354e0: tbz             w0, #4, #0xb354f4
    // 0xb354e4: r0 = Null
    //     0xb354e4: mov             x0, NULL
    // 0xb354e8: LeaveFrame
    //     0xb354e8: mov             SP, fp
    //     0xb354ec: ldp             fp, lr, [SP], #0x10
    // 0xb354f0: ret
    //     0xb354f0: ret             
    // 0xb354f4: ldur            x1, [fp, #-0x10]
    // 0xb354f8: r0 = _handleTapToDismiss()
    //     0xb354f8: bl              #0x7a31b0  ; [package:flutter/src/material/tooltip.dart] TooltipState::_handleTapToDismiss
    // 0xb354fc: r0 = Null
    //     0xb354fc: mov             x0, NULL
    // 0xb35500: LeaveFrame
    //     0xb35500: mov             SP, fp
    //     0xb35504: ldp             fp, lr, [SP], #0x10
    // 0xb35508: ret
    //     0xb35508: ret             
    // 0xb3550c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xb3550c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xb35510: b               #0xb35328
    // 0xb35514: r9 = _status
    //     0xb35514: ldr             x9, [PP, #0x4e30]  ; [pp+0x4e30] Field <AnimationController._status@271066280>: late (offset: 0x70)
    // 0xb35518: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0xb35518: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0xbce2e8, size: 0x8c
    // 0xbce2e8: EnterFrame
    //     0xbce2e8: stp             fp, lr, [SP, #-0x10]!
    //     0xbce2ec: mov             fp, SP
    // 0xbce2f0: AllocStack(0x8)
    //     0xbce2f0: sub             SP, SP, #8
    // 0xbce2f4: SetupParameters(TooltipState this /* r1 => r0, fp-0x8 */)
    //     0xbce2f4: mov             x0, x1
    //     0xbce2f8: stur            x1, [fp, #-8]
    // 0xbce2fc: CheckStackOverflow
    //     0xbce2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbce300: cmp             SP, x16
    //     0xbce304: b.ls            #0xbce364
    // 0xbce308: ArrayLoad: r1 = r0[0]  ; List_8
    //     0xbce308: ldur            x1, [x0, #0x17]
    // 0xbce30c: cmp             x1, NULL
    // 0xbce310: b.eq            #0xbce36c
    // 0xbce314: r0 = of()
    //     0xbce314: bl              #0xbce3dc  ; [package:flutter/src/material/tooltip_visibility.dart] TooltipVisibility::of
    // 0xbce318: ldur            x2, [fp, #-8]
    // 0xbce31c: r0 = true
    //     0xbce31c: add             x0, NULL, #0x20  ; true
    // 0xbce320: StoreField: r2->field_37 = r0
    //     0xbce320: stur            x0, [x2, #0x37]
    // 0xbce324: ArrayLoad: r1 = r2[0]  ; List_8
    //     0xbce324: ldur            x1, [x2, #0x17]
    // 0xbce328: cmp             x1, NULL
    // 0xbce32c: b.eq            #0xbce370
    // 0xbce330: r0 = of()
    //     0xbce330: bl              #0xbce374  ; [package:flutter/src/material/tooltip_theme.dart] TooltipTheme::of
    // 0xbce334: ldur            x1, [fp, #-8]
    // 0xbce338: stur            x0, [x1, #0x3f]
    // 0xbce33c: ldurb           w16, [x1, #-1]
    // 0xbce340: ldurb           w17, [x0, #-1]
    // 0xbce344: and             x16, x17, x16, lsr #2
    // 0xbce348: tst             x16, HEAP, lsr #32
    // 0xbce34c: b.eq            #0xbce354
    // 0xbce350: r0 = WriteBarrierWrappers()
    //     0xbce350: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xbce354: r0 = Null
    //     0xbce354: mov             x0, NULL
    // 0xbce358: LeaveFrame
    //     0xbce358: mov             SP, fp
    //     0xbce35c: ldp             fp, lr, [SP], #0x10
    // 0xbce360: ret
    //     0xbce360: ret             
    // 0xbce364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbce364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbce368: b               #0xbce308
    // 0xbce36c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbce36c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0xbce370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xbce370: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ TooltipState(/* No info */) {
    // ** addr: 0xc08e64, size: 0x9c
    // 0xc08e64: EnterFrame
    //     0xc08e64: stp             fp, lr, [SP, #-0x10]!
    //     0xc08e68: mov             fp, SP
    // 0xc08e6c: AllocStack(0x8)
    //     0xc08e6c: sub             SP, SP, #8
    // 0xc08e70: r2 = Sentinel
    //     0xc08e70: ldr             x2, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc08e74: r0 = Instance_AnimationStatus
    //     0xc08e74: ldr             x0, [PP, #0x4df8]  ; [pp+0x4df8] Obj!AnimationStatus@14513f91
    // 0xc08e78: stur            x1, [fp, #-8]
    // 0xc08e7c: StoreField: r1->field_37 = r2
    //     0xc08e7c: stur            x2, [x1, #0x37]
    // 0xc08e80: StoreField: r1->field_3f = r2
    //     0xc08e80: stur            x2, [x1, #0x3f]
    // 0xc08e84: StoreField: r1->field_77 = r0
    //     0xc08e84: stur            x0, [x1, #0x77]
    // 0xc08e88: r0 = OverlayPortalController()
    //     0xc08e88: bl              #0xc08218  ; AllocateOverlayPortalControllerStub -> OverlayPortalController (size=0x18)
    // 0xc08e8c: ldur            x2, [fp, #-8]
    // 0xc08e90: stur            x0, [x2, #0x2f]
    // 0xc08e94: ldurb           w16, [x2, #-1]
    // 0xc08e98: ldurb           w17, [x0, #-1]
    // 0xc08e9c: and             x16, x17, x16, lsr #2
    // 0xc08ea0: tst             x16, HEAP, lsr #32
    // 0xc08ea4: b.eq            #0xc08eac
    // 0xc08ea8: r0 = WriteBarrierWrappers()
    //     0xc08ea8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0xc08eac: r1 = <int>
    //     0xc08eac: ldr             x1, [PP, #0x58]  ; [pp+0x58] TypeArguments: <int>
    // 0xc08eb0: r0 = _Set()
    //     0xc08eb0: bl              #0x46758  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0xc08eb4: r1 = _Uint32List
    //     0xc08eb4: ldr             x1, [PP, #0x1758]  ; [pp+0x1758] _Uint32List(1) [0x0]
    // 0xc08eb8: StoreField: r0->field_2f = r1
    //     0xc08eb8: stur            x1, [x0, #0x2f]
    // 0xc08ebc: StoreField: r0->field_f = rZR
    //     0xc08ebc: stur            xzr, [x0, #0xf]
    // 0xc08ec0: r1 = const []
    //     0xc08ec0: ldr             x1, [PP, #0x1760]  ; [pp+0x1760] List(0) []
    // 0xc08ec4: ArrayStore: r0[0] = r1  ; List_8
    //     0xc08ec4: stur            x1, [x0, #0x17]
    // 0xc08ec8: StoreField: r0->field_1f = rZR
    //     0xc08ec8: stur            xzr, [x0, #0x1f]
    // 0xc08ecc: StoreField: r0->field_27 = rZR
    //     0xc08ecc: stur            xzr, [x0, #0x27]
    // 0xc08ed0: ldur            x1, [fp, #-8]
    // 0xc08ed4: stur            x0, [x1, #0x6f]
    // 0xc08ed8: ldurb           w16, [x1, #-1]
    // 0xc08edc: ldurb           w17, [x0, #-1]
    // 0xc08ee0: and             x16, x17, x16, lsr #2
    // 0xc08ee4: tst             x16, HEAP, lsr #32
    // 0xc08ee8: b.eq            #0xc08ef0
    // 0xc08eec: r0 = WriteBarrierWrappers()
    //     0xc08eec: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0xc08ef0: r0 = Null
    //     0xc08ef0: mov             x0, NULL
    // 0xc08ef4: LeaveFrame
    //     0xc08ef4: mov             SP, fp
    //     0xc08ef8: ldp             fp, lr, [SP], #0x10
    // 0xc08efc: ret
    //     0xc08efc: ret             
  }
  _ dispose(/* No info */) {
    // ** addr: 0xc9e77c, size: 0x140
    // 0xc9e77c: EnterFrame
    //     0xc9e77c: stp             fp, lr, [SP, #-0x10]!
    //     0xc9e780: mov             fp, SP
    // 0xc9e784: AllocStack(0x10)
    //     0xc9e784: sub             SP, SP, #0x10
    // 0xc9e788: SetupParameters(TooltipState this /* r1 => r0, fp-0x10 */)
    //     0xc9e788: mov             x0, x1
    //     0xc9e78c: stur            x1, [fp, #-0x10]
    // 0xc9e790: CheckStackOverflow
    //     0xc9e790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc9e794: cmp             SP, x16
    //     0xc9e798: b.ls            #0xc9e8b0
    // 0xc9e79c: r1 = LoadStaticField(0x8dc)
    //     0xc9e79c: ldr             x1, [THR, #0x70]  ; THR::field_table_values
    //     0xc9e7a0: ldr             x1, [x1, #0x11b8]
    // 0xc9e7a4: cmp             x1, NULL
    // 0xc9e7a8: b.eq            #0xc9e8b8
    // 0xc9e7ac: ArrayLoad: r3 = r1[0]  ; List_8
    //     0xc9e7ac: ldur            x3, [x1, #0x17]
    // 0xc9e7b0: mov             x2, x0
    // 0xc9e7b4: stur            x3, [fp, #-8]
    // 0xc9e7b8: r1 = Function '_handleGlobalPointerEvent@656220820':.
    //     0xc9e7b8: add             x1, PP, #0xb2, lsl #12  ; [pp+0xb2bd0] AnonymousClosure: (0xb352cc), in [package:flutter/src/material/tooltip.dart] TooltipState::_handleGlobalPointerEvent (0xb35304)
    //     0xc9e7bc: ldr             x1, [x1, #0xbd0]
    // 0xc9e7c0: r0 = AllocateClosure()
    //     0xc9e7c0: bl              #0x136e268  ; AllocateClosureStub
    // 0xc9e7c4: ldur            x1, [fp, #-8]
    // 0xc9e7c8: mov             x2, x0
    // 0xc9e7cc: r0 = invalidateScopeData()
    //     0xc9e7cc: bl              #0x597a0  ; [package:flutter/src/widgets/focus_traversal.dart] _WidgetOrderTraversalPolicy&FocusTraversalPolicy&DirectionalFocusTraversalPolicyMixin::invalidateScopeData
    // 0xc9e7d0: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0xc9e7d4: ldr             x0, [x0, #0x1b60]
    // 0xc9e7d8: r16 = Sentinel
    //     0xc9e7d8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0xc9e7dc: cmp             x0, x16
    // 0xc9e7e0: b.ne            #0xc9e7f0
    // 0xc9e7e4: r2 = _openedTooltips
    //     0xc9e7e4: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b998] Field <Tooltip._openedTooltips@656220820>: static late final (offset: 0x1b60)
    //     0xc9e7e8: ldr             x2, [x2, #0x998]
    // 0xc9e7ec: r0 = InitLateFinalStaticField()
    //     0xc9e7ec: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0xc9e7f0: mov             x1, x0
    // 0xc9e7f4: ldur            x2, [fp, #-0x10]
    // 0xc9e7f8: r0 = remove()
    //     0xc9e7f8: bl              #0x24d20c  ; [dart:core] _GrowableList::remove
    // 0xc9e7fc: ldur            x0, [fp, #-0x10]
    // 0xc9e800: LoadField: r1 = r0->field_5f
    //     0xc9e800: ldur            x1, [x0, #0x5f]
    // 0xc9e804: cmp             x1, NULL
    // 0xc9e808: b.eq            #0xc9e810
    // 0xc9e80c: StoreField: r1->field_9f = rNULL
    //     0xc9e80c: stur            NULL, [x1, #0x9f]
    // 0xc9e810: cmp             x1, NULL
    // 0xc9e814: b.eq            #0xc9e820
    // 0xc9e818: r0 = dispose()
    //     0xc9e818: bl              #0xf1c018  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0xc9e81c: ldur            x0, [fp, #-0x10]
    // 0xc9e820: LoadField: r1 = r0->field_67
    //     0xc9e820: ldur            x1, [x0, #0x67]
    // 0xc9e824: cmp             x1, NULL
    // 0xc9e828: b.eq            #0xc9e830
    // 0xc9e82c: StoreField: r1->field_bf = rNULL
    //     0xc9e82c: stur            NULL, [x1, #0xbf]
    // 0xc9e830: cmp             x1, NULL
    // 0xc9e834: b.ne            #0xc9e840
    // 0xc9e838: mov             x2, x0
    // 0xc9e83c: b               #0xc9e848
    // 0xc9e840: r0 = dispose()
    //     0xc9e840: bl              #0xf1c018  ; [package:flutter/src/gestures/recognizer.dart] PrimaryPointerGestureRecognizer::dispose
    // 0xc9e844: ldur            x2, [fp, #-0x10]
    // 0xc9e848: LoadField: r1 = r2->field_47
    //     0xc9e848: ldur            x1, [x2, #0x47]
    // 0xc9e84c: cmp             x1, NULL
    // 0xc9e850: b.ne            #0xc9e85c
    // 0xc9e854: mov             x0, x2
    // 0xc9e858: b               #0xc9e874
    // 0xc9e85c: r0 = LoadClassIdInstr(r1)
    //     0xc9e85c: ldur            x0, [x1, #-1]
    //     0xc9e860: ubfx            x0, x0, #0xc, #0x14
    // 0xc9e864: mov             lr, x0
    // 0xc9e868: ldr             lr, [x21, lr, lsl #3]
    // 0xc9e86c: blr             lr
    // 0xc9e870: ldur            x0, [fp, #-0x10]
    // 0xc9e874: LoadField: r1 = r0->field_4f
    //     0xc9e874: ldur            x1, [x0, #0x4f]
    // 0xc9e878: cmp             x1, NULL
    // 0xc9e87c: b.eq            #0xc9e888
    // 0xc9e880: r0 = dispose()
    //     0xc9e880: bl              #0x2e6b68  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0xc9e884: ldur            x0, [fp, #-0x10]
    // 0xc9e888: LoadField: r1 = r0->field_57
    //     0xc9e888: ldur            x1, [x0, #0x57]
    // 0xc9e88c: cmp             x1, NULL
    // 0xc9e890: b.eq            #0xc9e898
    // 0xc9e894: r0 = dispose()
    //     0xc9e894: bl              #0x2e664c  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0xc9e898: ldur            x1, [fp, #-0x10]
    // 0xc9e89c: r0 = dispose()
    //     0xc9e89c: bl              #0xc9e8bc  ; [package:flutter/src/material/tooltip.dart] _TooltipState&State&SingleTickerProviderStateMixin::dispose
    // 0xc9e8a0: r0 = Null
    //     0xc9e8a0: mov             x0, NULL
    // 0xc9e8a4: LeaveFrame
    //     0xc9e8a4: mov             SP, fp
    //     0xc9e8a8: ldp             fp, lr, [SP], #0x10
    // 0xc9e8ac: ret
    //     0xc9e8ac: ret             
    // 0xc9e8b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc9e8b0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc9e8b4: b               #0xc9e79c
    // 0xc9e8b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0xc9e8b8: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 6953, size: 0x48, field offset: 0x48
//   const constructor, 
class _ExclusiveMouseRegion extends MouseRegion {

  _ createRenderObject(/* No info */) {
    // ** addr: 0x11a2f14, size: 0x68
    // 0x11a2f14: EnterFrame
    //     0x11a2f14: stp             fp, lr, [SP, #-0x10]!
    //     0x11a2f18: mov             fp, SP
    // 0x11a2f1c: AllocStack(0x18)
    //     0x11a2f1c: sub             SP, SP, #0x18
    // 0x11a2f20: CheckStackOverflow
    //     0x11a2f20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11a2f24: cmp             SP, x16
    //     0x11a2f28: b.ls            #0x11a2f74
    // 0x11a2f2c: ArrayLoad: r3 = r1[0]  ; List_8
    //     0x11a2f2c: ldur            x3, [x1, #0x17]
    // 0x11a2f30: stur            x3, [fp, #-0x18]
    // 0x11a2f34: LoadField: r5 = r1->field_27
    //     0x11a2f34: ldur            x5, [x1, #0x27]
    // 0x11a2f38: stur            x5, [fp, #-0x10]
    // 0x11a2f3c: LoadField: r2 = r1->field_2f
    //     0x11a2f3c: ldur            x2, [x1, #0x2f]
    // 0x11a2f40: stur            x2, [fp, #-8]
    // 0x11a2f44: r0 = _RenderExclusiveMouseRegion()
    //     0x11a2f44: bl              #0x11a31a8  ; Allocate_RenderExclusiveMouseRegionStub -> _RenderExclusiveMouseRegion (size=0xd0)
    // 0x11a2f48: mov             x1, x0
    // 0x11a2f4c: ldur            x2, [fp, #-8]
    // 0x11a2f50: ldur            x3, [fp, #-0x18]
    // 0x11a2f54: ldur            x5, [fp, #-0x10]
    // 0x11a2f58: stur            x0, [fp, #-8]
    // 0x11a2f5c: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x11a2f5c: ldr             x4, [PP, #0xc98]  ; [pp+0xc98] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x11a2f60: r0 = RenderMouseRegion()
    //     0x11a2f60: bl              #0x11a2f7c  ; [package:flutter/src/rendering/proxy_box.dart] RenderMouseRegion::RenderMouseRegion
    // 0x11a2f64: ldur            x0, [fp, #-8]
    // 0x11a2f68: LeaveFrame
    //     0x11a2f68: mov             SP, fp
    //     0x11a2f6c: ldp             fp, lr, [SP], #0x10
    // 0x11a2f70: ret
    //     0x11a2f70: ret             
    // 0x11a2f74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11a2f74: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11a2f78: b               #0x11a2f2c
  }
}

// class id: 7564, size: 0x80, field offset: 0x10
//   const constructor, 
class _TooltipOverlay extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0xdeb2b0, size: 0x358
    // 0xdeb2b0: EnterFrame
    //     0xdeb2b0: stp             fp, lr, [SP, #-0x10]!
    //     0xdeb2b4: mov             fp, SP
    // 0xdeb2b8: AllocStack(0x88)
    //     0xdeb2b8: sub             SP, SP, #0x88
    // 0xdeb2bc: SetupParameters(_TooltipOverlay this /* r1 => r0, fp-0x48 */, dynamic _ /* r2 => r1, fp-0x50 */)
    //     0xdeb2bc: mov             x0, x1
    //     0xdeb2c0: stur            x1, [fp, #-0x48]
    //     0xdeb2c4: mov             x1, x2
    //     0xdeb2c8: stur            x2, [fp, #-0x50]
    // 0xdeb2cc: CheckStackOverflow
    //     0xdeb2cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xdeb2d0: cmp             SP, x16
    //     0xdeb2d4: b.ls            #0xdeb5d4
    // 0xdeb2d8: LoadField: r2 = r0->field_47
    //     0xdeb2d8: ldur            x2, [x0, #0x47]
    // 0xdeb2dc: stur            x2, [fp, #-0x40]
    // 0xdeb2e0: ArrayLoad: r3 = r0[0]  ; List_8
    //     0xdeb2e0: ldur            x3, [x0, #0x17]
    // 0xdeb2e4: stur            x3, [fp, #-0x38]
    // 0xdeb2e8: LoadField: r4 = r0->field_37
    //     0xdeb2e8: ldur            x4, [x0, #0x37]
    // 0xdeb2ec: stur            x4, [fp, #-0x30]
    // 0xdeb2f0: LoadField: r5 = r0->field_3f
    //     0xdeb2f0: ldur            x5, [x0, #0x3f]
    // 0xdeb2f4: stur            x5, [fp, #-0x28]
    // 0xdeb2f8: LoadField: r6 = r0->field_2f
    //     0xdeb2f8: ldur            x6, [x0, #0x2f]
    // 0xdeb2fc: stur            x6, [fp, #-0x20]
    // 0xdeb300: LoadField: r7 = r0->field_1f
    //     0xdeb300: ldur            x7, [x0, #0x1f]
    // 0xdeb304: stur            x7, [fp, #-0x18]
    // 0xdeb308: LoadField: r8 = r0->field_27
    //     0xdeb308: ldur            x8, [x0, #0x27]
    // 0xdeb30c: stur            x8, [fp, #-0x10]
    // 0xdeb310: LoadField: r9 = r0->field_f
    //     0xdeb310: ldur            x9, [x0, #0xf]
    // 0xdeb314: stur            x9, [fp, #-8]
    // 0xdeb318: r0 = Text()
    //     0xdeb318: bl              #0x321d48  ; AllocateTextStub -> Text (size=0x98)
    // 0xdeb31c: mov             x1, x0
    // 0xdeb320: ldur            x0, [fp, #-8]
    // 0xdeb324: stur            x1, [fp, #-0x58]
    // 0xdeb328: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeb328: stur            x0, [x1, #0x17]
    // 0xdeb32c: ldur            x0, [fp, #-0x30]
    // 0xdeb330: StoreField: r1->field_1f = r0
    //     0xdeb330: stur            x0, [x1, #0x1f]
    // 0xdeb334: ldur            x2, [fp, #-0x28]
    // 0xdeb338: StoreField: r1->field_2f = r2
    //     0xdeb338: stur            x2, [x1, #0x2f]
    // 0xdeb33c: r0 = Center()
    //     0xdeb33c: bl              #0x2f9960  ; AllocateCenterStub -> Center (size=0x30)
    // 0xdeb340: mov             x1, x0
    // 0xdeb344: r0 = Instance_Alignment
    //     0xdeb344: add             x0, PP, #0x4f, lsl #12  ; [pp+0x4f6d8] Obj!Alignment@144552d1
    //     0xdeb348: ldr             x0, [x0, #0x6d8]
    // 0xdeb34c: stur            x1, [fp, #-8]
    // 0xdeb350: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeb350: stur            x0, [x1, #0x17]
    // 0xdeb354: r0 = 1.000000
    //     0xdeb354: ldr             x0, [PP, #0x4828]  ; [pp+0x4828] 1
    // 0xdeb358: StoreField: r1->field_1f = r0
    //     0xdeb358: stur            x0, [x1, #0x1f]
    // 0xdeb35c: StoreField: r1->field_27 = r0
    //     0xdeb35c: stur            x0, [x1, #0x27]
    // 0xdeb360: ldur            x0, [fp, #-0x58]
    // 0xdeb364: StoreField: r1->field_f = r0
    //     0xdeb364: stur            x0, [x1, #0xf]
    // 0xdeb368: r0 = Container()
    //     0xdeb368: bl              #0x2e9b7c  ; AllocateContainerStub -> Container (size=0x68)
    // 0xdeb36c: stur            x0, [fp, #-0x58]
    // 0xdeb370: ldur            x16, [fp, #-0x20]
    // 0xdeb374: ldur            lr, [fp, #-0x18]
    // 0xdeb378: stp             lr, x16, [SP, #0x10]
    // 0xdeb37c: ldur            x16, [fp, #-0x10]
    // 0xdeb380: ldur            lr, [fp, #-8]
    // 0xdeb384: stp             lr, x16, [SP]
    // 0xdeb388: mov             x1, x0
    // 0xdeb38c: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x1, margin, 0x3, padding, 0x2, null]
    //     0xdeb38c: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7a08] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x1, "margin", 0x3, "padding", 0x2, Null]
    //     0xdeb390: ldr             x4, [x4, #0xa08]
    // 0xdeb394: r0 = Container()
    //     0xdeb394: bl              #0x2e9490  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0xdeb398: r0 = Semantics()
    //     0xdeb398: bl              #0x75038  ; AllocateSemanticsStub -> Semantics (size=0x48)
    // 0xdeb39c: stur            x0, [fp, #-8]
    // 0xdeb3a0: r16 = true
    //     0xdeb3a0: add             x16, NULL, #0x20  ; true
    // 0xdeb3a4: ldur            lr, [fp, #-0x58]
    // 0xdeb3a8: stp             lr, x16, [SP]
    // 0xdeb3ac: mov             x1, x0
    // 0xdeb3b0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, container, 0x1, null]
    //     0xdeb3b0: add             x4, PP, #0x85, lsl #12  ; [pp+0x85ea8] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "container", 0x1, Null]
    //     0xdeb3b4: ldr             x4, [x4, #0xea8]
    // 0xdeb3b8: r0 = Semantics()
    //     0xdeb3b8: bl              #0x73598  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0xdeb3bc: r0 = DefaultTextStyle()
    //     0xdeb3bc: bl              #0x6d3020  ; AllocateDefaultTextStyleStub -> DefaultTextStyle (size=0x50)
    // 0xdeb3c0: mov             x1, x0
    // 0xdeb3c4: ldur            x0, [fp, #-0x30]
    // 0xdeb3c8: stur            x1, [fp, #-0x10]
    // 0xdeb3cc: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeb3cc: stur            x0, [x1, #0x17]
    // 0xdeb3d0: ldur            x0, [fp, #-0x28]
    // 0xdeb3d4: StoreField: r1->field_1f = r0
    //     0xdeb3d4: stur            x0, [x1, #0x1f]
    // 0xdeb3d8: r0 = true
    //     0xdeb3d8: add             x0, NULL, #0x20  ; true
    // 0xdeb3dc: StoreField: r1->field_27 = r0
    //     0xdeb3dc: stur            x0, [x1, #0x27]
    // 0xdeb3e0: r2 = Instance_TextOverflow
    //     0xdeb3e0: add             x2, PP, #0x51, lsl #12  ; [pp+0x51128] Obj!TextOverflow@14512251
    //     0xdeb3e4: ldr             x2, [x2, #0x128]
    // 0xdeb3e8: StoreField: r1->field_2f = r2
    //     0xdeb3e8: stur            x2, [x1, #0x2f]
    // 0xdeb3ec: r2 = Instance_TextWidthBasis
    //     0xdeb3ec: add             x2, PP, #0x51, lsl #12  ; [pp+0x51150] Obj!TextWidthBasis@145121f1
    //     0xdeb3f0: ldr             x2, [x2, #0x150]
    // 0xdeb3f4: StoreField: r1->field_3f = r2
    //     0xdeb3f4: stur            x2, [x1, #0x3f]
    // 0xdeb3f8: ldur            x2, [fp, #-8]
    // 0xdeb3fc: StoreField: r1->field_f = r2
    //     0xdeb3fc: stur            x2, [x1, #0xf]
    // 0xdeb400: r0 = ConstrainedBox()
    //     0xdeb400: bl              #0x321d3c  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x20)
    // 0xdeb404: mov             x1, x0
    // 0xdeb408: ldur            x0, [fp, #-0x38]
    // 0xdeb40c: stur            x1, [fp, #-8]
    // 0xdeb410: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeb410: stur            x0, [x1, #0x17]
    // 0xdeb414: ldur            x0, [fp, #-0x10]
    // 0xdeb418: StoreField: r1->field_f = r0
    //     0xdeb418: stur            x0, [x1, #0xf]
    // 0xdeb41c: r0 = FadeTransition()
    //     0xdeb41c: bl              #0x2e9e78  ; AllocateFadeTransitionStub -> FadeTransition (size=0x28)
    // 0xdeb420: mov             x1, x0
    // 0xdeb424: ldur            x0, [fp, #-0x40]
    // 0xdeb428: stur            x1, [fp, #-0x18]
    // 0xdeb42c: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeb42c: stur            x0, [x1, #0x17]
    // 0xdeb430: r0 = false
    //     0xdeb430: add             x0, NULL, #0x30  ; false
    // 0xdeb434: StoreField: r1->field_1f = r0
    //     0xdeb434: stur            x0, [x1, #0x1f]
    // 0xdeb438: ldur            x0, [fp, #-8]
    // 0xdeb43c: StoreField: r1->field_f = r0
    //     0xdeb43c: stur            x0, [x1, #0xf]
    // 0xdeb440: ldur            x0, [fp, #-0x48]
    // 0xdeb444: LoadField: r2 = r0->field_67
    //     0xdeb444: ldur            x2, [x0, #0x67]
    // 0xdeb448: stur            x2, [fp, #-0x10]
    // 0xdeb44c: LoadField: r3 = r0->field_6f
    //     0xdeb44c: ldur            x3, [x0, #0x6f]
    // 0xdeb450: stur            x3, [fp, #-8]
    // 0xdeb454: r0 = _ExclusiveMouseRegion()
    //     0xdeb454: bl              #0x7a1d50  ; Allocate_ExclusiveMouseRegionStub -> _ExclusiveMouseRegion (size=0x48)
    // 0xdeb458: mov             x2, x0
    // 0xdeb45c: ldur            x0, [fp, #-0x10]
    // 0xdeb460: stur            x2, [fp, #-0x20]
    // 0xdeb464: ArrayStore: r2[0] = r0  ; List_8
    //     0xdeb464: stur            x0, [x2, #0x17]
    // 0xdeb468: ldur            x0, [fp, #-8]
    // 0xdeb46c: StoreField: r2->field_27 = r0
    //     0xdeb46c: stur            x0, [x2, #0x27]
    // 0xdeb470: r0 = Instance__DeferringMouseCursor
    //     0xdeb470: ldr             x0, [PP, #0x20f8]  ; [pp+0x20f8] Obj!_DeferringMouseCursor@14473ea1
    // 0xdeb474: StoreField: r2->field_2f = r0
    //     0xdeb474: stur            x0, [x2, #0x2f]
    // 0xdeb478: r0 = true
    //     0xdeb478: add             x0, NULL, #0x20  ; true
    // 0xdeb47c: StoreField: r2->field_37 = r0
    //     0xdeb47c: stur            x0, [x2, #0x37]
    // 0xdeb480: ldur            x0, [fp, #-0x18]
    // 0xdeb484: StoreField: r2->field_f = r0
    //     0xdeb484: stur            x0, [x2, #0xf]
    // 0xdeb488: ldur            x1, [fp, #-0x50]
    // 0xdeb48c: r0 = maybeViewInsetsOf()
    //     0xdeb48c: bl              #0xdeb614  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::maybeViewInsetsOf
    // 0xdeb490: cmp             x0, NULL
    // 0xdeb494: b.ne            #0xdeb4a0
    // 0xdeb498: r0 = Null
    //     0xdeb498: mov             x0, NULL
    // 0xdeb49c: b               #0xdeb4d0
    // 0xdeb4a0: LoadField: d0 = r0->field_1f
    //     0xdeb4a0: ldur            d0, [x0, #0x1f]
    // 0xdeb4a4: r0 = inline_Allocate_Double()
    //     0xdeb4a4: ldp             x0, x1, [THR, #0x58]  ; THR::top
    //     0xdeb4a8: add             x0, x0, #0x10
    //     0xdeb4ac: cmp             x1, x0
    //     0xdeb4b0: b.ls            #0xdeb5dc
    //     0xdeb4b4: str             x0, [THR, #0x58]  ; THR::top
    //     0xdeb4b8: sub             x0, x0, #0xf
    //     0xdeb4bc: movz            x1, #0xe15c
    //     0xdeb4c0: movk            x1, #0x3, lsl #16
    //     0xdeb4c4: stur            x1, [x0, #-1]
    // 0xdeb4c8: dmb             ish
    // 0xdeb4cc: StoreField: r0->field_7 = d0
    //     0xdeb4cc: stur            d0, [x0, #7]
    // 0xdeb4d0: cmp             x0, NULL
    // 0xdeb4d4: b.ne            #0xdeb4e0
    // 0xdeb4d8: d0 = 0.000000
    //     0xdeb4d8: eor             v0.16b, v0.16b, v0.16b
    // 0xdeb4dc: b               #0xdeb4e4
    // 0xdeb4e0: LoadField: d0 = r0->field_7
    //     0xdeb4e0: ldur            d0, [x0, #7]
    // 0xdeb4e4: ldur            x1, [fp, #-0x48]
    // 0xdeb4e8: ldur            x0, [fp, #-0x20]
    // 0xdeb4ec: stur            d0, [fp, #-0x68]
    // 0xdeb4f0: LoadField: r2 = r1->field_4f
    //     0xdeb4f0: ldur            x2, [x1, #0x4f]
    // 0xdeb4f4: stur            x2, [fp, #-0x10]
    // 0xdeb4f8: LoadField: d1 = r1->field_57
    //     0xdeb4f8: ldur            d1, [x1, #0x57]
    // 0xdeb4fc: stur            d1, [fp, #-0x60]
    // 0xdeb500: LoadField: r3 = r1->field_5f
    //     0xdeb500: ldur            x3, [x1, #0x5f]
    // 0xdeb504: stur            x3, [fp, #-8]
    // 0xdeb508: r0 = _TooltipPositionDelegate()
    //     0xdeb508: bl              #0xdeb608  ; Allocate_TooltipPositionDelegateStub -> _TooltipPositionDelegate (size=0x28)
    // 0xdeb50c: mov             x1, x0
    // 0xdeb510: ldur            x0, [fp, #-0x10]
    // 0xdeb514: stur            x1, [fp, #-0x18]
    // 0xdeb518: StoreField: r1->field_f = r0
    //     0xdeb518: stur            x0, [x1, #0xf]
    // 0xdeb51c: ldur            d0, [fp, #-0x60]
    // 0xdeb520: ArrayStore: r1[0] = d0  ; List_8
    //     0xdeb520: stur            d0, [x1, #0x17]
    // 0xdeb524: ldur            x0, [fp, #-8]
    // 0xdeb528: StoreField: r1->field_1f = r0
    //     0xdeb528: stur            x0, [x1, #0x1f]
    // 0xdeb52c: ldur            x0, [fp, #-0x48]
    // 0xdeb530: LoadField: r2 = r0->field_77
    //     0xdeb530: ldur            x2, [x0, #0x77]
    // 0xdeb534: stur            x2, [fp, #-8]
    // 0xdeb538: r0 = IgnorePointer()
    //     0xdeb538: bl              #0x75178  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x28)
    // 0xdeb53c: mov             x1, x0
    // 0xdeb540: ldur            x0, [fp, #-8]
    // 0xdeb544: stur            x1, [fp, #-0x10]
    // 0xdeb548: ArrayStore: r1[0] = r0  ; List_8
    //     0xdeb548: stur            x0, [x1, #0x17]
    // 0xdeb54c: ldur            x0, [fp, #-0x20]
    // 0xdeb550: StoreField: r1->field_f = r0
    //     0xdeb550: stur            x0, [x1, #0xf]
    // 0xdeb554: r0 = CustomSingleChildLayout()
    //     0xdeb554: bl              #0x330088  ; AllocateCustomSingleChildLayoutStub -> CustomSingleChildLayout (size=0x20)
    // 0xdeb558: mov             x2, x0
    // 0xdeb55c: ldur            x0, [fp, #-0x18]
    // 0xdeb560: stur            x2, [fp, #-8]
    // 0xdeb564: ArrayStore: r2[0] = r0  ; List_8
    //     0xdeb564: stur            x0, [x2, #0x17]
    // 0xdeb568: ldur            x0, [fp, #-0x10]
    // 0xdeb56c: StoreField: r2->field_f = r0
    //     0xdeb56c: stur            x0, [x2, #0xf]
    // 0xdeb570: r1 = <StackParentData>
    //     0xdeb570: add             x1, PP, #0x4f, lsl #12  ; [pp+0x4f4f0] TypeArguments: <StackParentData>
    //     0xdeb574: ldr             x1, [x1, #0x4f0]
    // 0xdeb578: r0 = Positioned()
    //     0xdeb578: bl              #0x2e7580  ; AllocatePositionedStub -> Positioned (size=0x50)
    // 0xdeb57c: r1 = 0.000000
    //     0xdeb57c: ldr             x1, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0xdeb580: StoreField: r0->field_1f = r1
    //     0xdeb580: stur            x1, [x0, #0x1f]
    // 0xdeb584: StoreField: r0->field_27 = r1
    //     0xdeb584: stur            x1, [x0, #0x27]
    // 0xdeb588: StoreField: r0->field_2f = r1
    //     0xdeb588: stur            x1, [x0, #0x2f]
    // 0xdeb58c: ldur            d0, [fp, #-0x68]
    // 0xdeb590: r1 = inline_Allocate_Double()
    //     0xdeb590: ldp             x1, x2, [THR, #0x58]  ; THR::top
    //     0xdeb594: add             x1, x1, #0x10
    //     0xdeb598: cmp             x2, x1
    //     0xdeb59c: b.ls            #0xdeb5ec
    //     0xdeb5a0: str             x1, [THR, #0x58]  ; THR::top
    //     0xdeb5a4: sub             x1, x1, #0xf
    //     0xdeb5a8: movz            x2, #0xe15c
    //     0xdeb5ac: movk            x2, #0x3, lsl #16
    //     0xdeb5b0: stur            x2, [x1, #-1]
    // 0xdeb5b4: dmb             ish
    // 0xdeb5b8: StoreField: r1->field_7 = d0
    //     0xdeb5b8: stur            d0, [x1, #7]
    // 0xdeb5bc: StoreField: r0->field_37 = r1
    //     0xdeb5bc: stur            x1, [x0, #0x37]
    // 0xdeb5c0: ldur            x1, [fp, #-8]
    // 0xdeb5c4: StoreField: r0->field_f = r1
    //     0xdeb5c4: stur            x1, [x0, #0xf]
    // 0xdeb5c8: LeaveFrame
    //     0xdeb5c8: mov             SP, fp
    //     0xdeb5cc: ldp             fp, lr, [SP], #0x10
    // 0xdeb5d0: ret
    //     0xdeb5d0: ret             
    // 0xdeb5d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xdeb5d4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xdeb5d8: b               #0xdeb2d8
    // 0xdeb5dc: SaveReg d0
    //     0xdeb5dc: str             q0, [SP, #-0x10]!
    // 0xdeb5e0: r0 = AllocateDouble()
    //     0xdeb5e0: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdeb5e4: RestoreReg d0
    //     0xdeb5e4: ldr             q0, [SP], #0x10
    // 0xdeb5e8: b               #0xdeb4cc
    // 0xdeb5ec: SaveReg d0
    //     0xdeb5ec: str             q0, [SP, #-0x10]!
    // 0xdeb5f0: SaveReg r0
    //     0xdeb5f0: str             x0, [SP, #-8]!
    // 0xdeb5f4: r0 = AllocateDouble()
    //     0xdeb5f4: bl              #0x136eed4  ; AllocateDoubleStub
    // 0xdeb5f8: mov             x1, x0
    // 0xdeb5fc: RestoreReg r0
    //     0xdeb5fc: ldr             x0, [SP], #8
    // 0xdeb600: RestoreReg d0
    //     0xdeb600: ldr             q0, [SP], #0x10
    // 0xdeb604: b               #0xdeb5b8
  }
}

// class id: 8928, size: 0xc0, field offset: 0x10
//   const constructor, 
class Tooltip extends StatefulWidget {

  static late final List<TooltipState> _openedTooltips; // offset: 0x1b60

  static List<TooltipState> _openedTooltips() {
    // ** addr: 0x5eb204, size: 0x38
    // 0x5eb204: EnterFrame
    //     0x5eb204: stp             fp, lr, [SP, #-0x10]!
    //     0x5eb208: mov             fp, SP
    // 0x5eb20c: CheckStackOverflow
    //     0x5eb20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5eb210: cmp             SP, x16
    //     0x5eb214: b.ls            #0x5eb234
    // 0x5eb218: r1 = <TooltipState>
    //     0x5eb218: add             x1, PP, #0x9b, lsl #12  ; [pp+0x9b9e8] TypeArguments: <TooltipState>
    //     0x5eb21c: ldr             x1, [x1, #0x9e8]
    // 0x5eb220: r2 = 0
    //     0x5eb220: movz            x2, #0
    // 0x5eb224: r0 = _GrowableList()
    //     0x5eb224: bl              #0xf1f8  ; [dart:core] _GrowableList::_GrowableList
    // 0x5eb228: LeaveFrame
    //     0x5eb228: mov             SP, fp
    //     0x5eb22c: ldp             fp, lr, [SP], #0x10
    // 0x5eb230: ret
    //     0x5eb230: ret             
    // 0x5eb234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5eb234: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5eb238: b               #0x5eb218
  }
  static bool dismissAllToolTips() {
    // ** addr: 0x746bbc, size: 0x14c
    // 0x746bbc: EnterFrame
    //     0x746bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x746bc0: mov             fp, SP
    // 0x746bc4: AllocStack(0x28)
    //     0x746bc4: sub             SP, SP, #0x28
    // 0x746bc8: CheckStackOverflow
    //     0x746bc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746bcc: cmp             SP, x16
    //     0x746bd0: b.ls            #0x746cf8
    // 0x746bd4: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x746bd8: ldr             x0, [x0, #0x1b60]
    // 0x746bdc: r16 = Sentinel
    //     0x746bdc: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x746be0: cmp             x0, x16
    // 0x746be4: b.ne            #0x746bf4
    // 0x746be8: r2 = _openedTooltips
    //     0x746be8: add             x2, PP, #0x9b, lsl #12  ; [pp+0x9b998] Field <Tooltip._openedTooltips@656220820>: static late final (offset: 0x1b60)
    //     0x746bec: ldr             x2, [x2, #0x998]
    // 0x746bf0: r0 = InitLateFinalStaticField()
    //     0x746bf0: bl              #0x136d074  ; InitLateFinalStaticFieldStub
    // 0x746bf4: LoadField: r1 = r0->field_f
    //     0x746bf4: ldur            x1, [x0, #0xf]
    // 0x746bf8: cbz             x1, #0x746cc8
    // 0x746bfc: mov             x1, x0
    // 0x746c00: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x746c00: ldr             x4, [PP, #0xa0]  ; [pp+0xa0] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x746c04: r0 = toList()
    //     0x746c04: bl              #0x12efdb8  ; [dart:core] _GrowableList::toList
    // 0x746c08: mov             x3, x0
    // 0x746c0c: stur            x3, [fp, #-0x28]
    // 0x746c10: LoadField: r4 = r3->field_7
    //     0x746c10: ldur            x4, [x3, #7]
    // 0x746c14: stur            x4, [fp, #-0x20]
    // 0x746c18: LoadField: r0 = r3->field_f
    //     0x746c18: ldur            x0, [x3, #0xf]
    // 0x746c1c: asr             x5, x0, #1
    // 0x746c20: stur            x5, [fp, #-0x18]
    // 0x746c24: r0 = 0
    //     0x746c24: movz            x0, #0
    // 0x746c28: CheckStackOverflow
    //     0x746c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746c2c: cmp             SP, x16
    //     0x746c30: b.ls            #0x746d00
    // 0x746c34: LoadField: r1 = r3->field_f
    //     0x746c34: ldur            x1, [x3, #0xf]
    // 0x746c38: asr             x2, x1, #1
    // 0x746c3c: cmp             x5, x2
    // 0x746c40: b.ne            #0x746cd8
    // 0x746c44: cmp             x0, x2
    // 0x746c48: b.ge            #0x746cb8
    // 0x746c4c: ArrayLoad: r1 = r3[0]  ; List_8
    //     0x746c4c: ldur            x1, [x3, #0x17]
    // 0x746c50: ArrayLoad: r6 = r1[r0]  ; List_8
    //     0x746c50: add             x16, x1, x0, lsl #3
    //     0x746c54: ldur            x6, [x16, #0x17]
    // 0x746c58: stur            x6, [fp, #-0x10]
    // 0x746c5c: add             x7, x0, #1
    // 0x746c60: stur            x7, [fp, #-8]
    // 0x746c64: cmp             x6, NULL
    // 0x746c68: b.ne            #0x746c98
    // 0x746c6c: mov             x0, x6
    // 0x746c70: mov             x2, x4
    // 0x746c74: r1 = Null
    //     0x746c74: mov             x1, NULL
    // 0x746c78: cmp             x2, NULL
    // 0x746c7c: b.eq            #0x746c98
    // 0x746c80: LoadField: r4 = r2->field_27
    //     0x746c80: ldur            x4, [x2, #0x27]
    // 0x746c84: r8 = X0
    //     0x746c84: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x746c88: LoadField: r9 = r4->field_7
    //     0x746c88: ldur            x9, [x4, #7]
    // 0x746c8c: r3 = Null
    //     0x746c8c: add             x3, PP, #0x9b, lsl #12  ; [pp+0x9b9a0] Null
    //     0x746c90: ldr             x3, [x3, #0x9a0]
    // 0x746c94: blr             x9
    // 0x746c98: ldur            x1, [fp, #-0x10]
    // 0x746c9c: r2 = Instance_Duration
    //     0x746c9c: ldr             x2, [PP, #0x1788]  ; [pp+0x1788] Obj!Duration@1451f191
    // 0x746ca0: r0 = _scheduleDismissTooltip()
    //     0x746ca0: bl              #0x746d08  ; [package:flutter/src/material/tooltip.dart] TooltipState::_scheduleDismissTooltip
    // 0x746ca4: ldur            x0, [fp, #-8]
    // 0x746ca8: ldur            x3, [fp, #-0x28]
    // 0x746cac: ldur            x4, [fp, #-0x20]
    // 0x746cb0: ldur            x5, [fp, #-0x18]
    // 0x746cb4: b               #0x746c28
    // 0x746cb8: r0 = true
    //     0x746cb8: add             x0, NULL, #0x20  ; true
    // 0x746cbc: LeaveFrame
    //     0x746cbc: mov             SP, fp
    //     0x746cc0: ldp             fp, lr, [SP], #0x10
    // 0x746cc4: ret
    //     0x746cc4: ret             
    // 0x746cc8: r0 = false
    //     0x746cc8: add             x0, NULL, #0x30  ; false
    // 0x746ccc: LeaveFrame
    //     0x746ccc: mov             SP, fp
    //     0x746cd0: ldp             fp, lr, [SP], #0x10
    // 0x746cd4: ret
    //     0x746cd4: ret             
    // 0x746cd8: mov             x0, x3
    // 0x746cdc: r0 = ConcurrentModificationError()
    //     0x746cdc: bl              #0xf47c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x18)
    // 0x746ce0: mov             x1, x0
    // 0x746ce4: ldur            x0, [fp, #-0x28]
    // 0x746ce8: StoreField: r1->field_f = r0
    //     0x746ce8: stur            x0, [x1, #0xf]
    // 0x746cec: mov             x0, x1
    // 0x746cf0: r0 = Throw()
    //     0x746cf0: bl              #0x136d1ac  ; ThrowStub
    // 0x746cf4: brk             #0
    // 0x746cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746cf8: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746cfc: b               #0x746bd4
    // 0x746d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746d00: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746d04: b               #0x746c34
  }
  _ createState(/* No info */) {
    // ** addr: 0xc08e1c, size: 0x48
    // 0xc08e1c: EnterFrame
    //     0xc08e1c: stp             fp, lr, [SP, #-0x10]!
    //     0xc08e20: mov             fp, SP
    // 0xc08e24: AllocStack(0x8)
    //     0xc08e24: sub             SP, SP, #8
    // 0xc08e28: CheckStackOverflow
    //     0xc08e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xc08e2c: cmp             SP, x16
    //     0xc08e30: b.ls            #0xc08e5c
    // 0xc08e34: r1 = <Tooltip>
    //     0xc08e34: add             x1, PP, #0x9a, lsl #12  ; [pp+0x9a680] TypeArguments: <Tooltip>
    //     0xc08e38: ldr             x1, [x1, #0x680]
    // 0xc08e3c: r0 = TooltipState()
    //     0xc08e3c: bl              #0xc08f00  ; AllocateTooltipStateStub -> TooltipState (size=0x80)
    // 0xc08e40: mov             x1, x0
    // 0xc08e44: stur            x0, [fp, #-8]
    // 0xc08e48: r0 = TooltipState()
    //     0xc08e48: bl              #0xc08e64  ; [package:flutter/src/material/tooltip.dart] TooltipState::TooltipState
    // 0xc08e4c: ldur            x0, [fp, #-8]
    // 0xc08e50: LeaveFrame
    //     0xc08e50: mov             SP, fp
    //     0xc08e54: ldp             fp, lr, [SP], #0x10
    // 0xc08e58: ret
    //     0xc08e58: ret             
    // 0xc08e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xc08e5c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xc08e60: b               #0xc08e34
  }
}

// class id: 10732, size: 0x28, field offset: 0x10
class _TooltipPositionDelegate extends SingleChildLayoutDelegate {

  _ shouldRelayout(/* No info */) {
    // ** addr: 0x1163918, size: 0xd0
    // 0x1163918: EnterFrame
    //     0x1163918: stp             fp, lr, [SP, #-0x10]!
    //     0x116391c: mov             fp, SP
    // 0x1163920: AllocStack(0x20)
    //     0x1163920: sub             SP, SP, #0x20
    // 0x1163924: SetupParameters(_TooltipPositionDelegate this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x1163924: mov             x4, x1
    //     0x1163928: mov             x3, x2
    //     0x116392c: stur            x1, [fp, #-8]
    //     0x1163930: stur            x2, [fp, #-0x10]
    // 0x1163934: CheckStackOverflow
    //     0x1163934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1163938: cmp             SP, x16
    //     0x116393c: b.ls            #0x11639e0
    // 0x1163940: mov             x0, x3
    // 0x1163944: r2 = Null
    //     0x1163944: mov             x2, NULL
    // 0x1163948: r1 = Null
    //     0x1163948: mov             x1, NULL
    // 0x116394c: r4 = 60
    //     0x116394c: movz            x4, #0x3c
    // 0x1163950: tbz             w0, #0, #0x116395c
    // 0x1163954: r4 = LoadClassIdInstr(r0)
    //     0x1163954: ldur            x4, [x0, #-1]
    //     0x1163958: ubfx            x4, x4, #0xc, #0x14
    // 0x116395c: r17 = 10732
    //     0x116395c: movz            x17, #0x29ec
    // 0x1163960: cmp             x4, x17
    // 0x1163964: b.eq            #0x116397c
    // 0x1163968: r8 = _TooltipPositionDelegate
    //     0x1163968: add             x8, PP, #0xd1, lsl #12  ; [pp+0xd1b88] Type: _TooltipPositionDelegate
    //     0x116396c: ldr             x8, [x8, #0xb88]
    // 0x1163970: r3 = Null
    //     0x1163970: add             x3, PP, #0xd1, lsl #12  ; [pp+0xd1b90] Null
    //     0x1163974: ldr             x3, [x3, #0xb90]
    // 0x1163978: r0 = DefaultTypeTest()
    //     0x1163978: bl              #0x136ce50  ; DefaultTypeTestStub
    // 0x116397c: ldur            x0, [fp, #-8]
    // 0x1163980: LoadField: r1 = r0->field_f
    //     0x1163980: ldur            x1, [x0, #0xf]
    // 0x1163984: ldur            x2, [fp, #-0x10]
    // 0x1163988: LoadField: r3 = r2->field_f
    //     0x1163988: ldur            x3, [x2, #0xf]
    // 0x116398c: stp             x3, x1, [SP]
    // 0x1163990: r0 = ==()
    //     0x1163990: bl              #0xe94114  ; [dart:ui] Offset::==
    // 0x1163994: tbnz            w0, #4, #0x11639b0
    // 0x1163998: ldur            x1, [fp, #-8]
    // 0x116399c: ldur            x2, [fp, #-0x10]
    // 0x11639a0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x11639a0: ldur            d0, [x1, #0x17]
    // 0x11639a4: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x11639a4: ldur            d1, [x2, #0x17]
    // 0x11639a8: fcmp            d0, d1
    // 0x11639ac: b.eq            #0x11639b8
    // 0x11639b0: r0 = true
    //     0x11639b0: add             x0, NULL, #0x20  ; true
    // 0x11639b4: b               #0x11639d4
    // 0x11639b8: LoadField: r3 = r1->field_1f
    //     0x11639b8: ldur            x3, [x1, #0x1f]
    // 0x11639bc: LoadField: r1 = r2->field_1f
    //     0x11639bc: ldur            x1, [x2, #0x1f]
    // 0x11639c0: cmp             x3, x1
    // 0x11639c4: r16 = true
    //     0x11639c4: add             x16, NULL, #0x20  ; true
    // 0x11639c8: r17 = false
    //     0x11639c8: add             x17, NULL, #0x30  ; false
    // 0x11639cc: csel            x2, x16, x17, ne
    // 0x11639d0: mov             x0, x2
    // 0x11639d4: LeaveFrame
    //     0x11639d4: mov             SP, fp
    //     0x11639d8: ldp             fp, lr, [SP], #0x10
    // 0x11639dc: ret
    //     0x11639dc: ret             
    // 0x11639e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x11639e0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x11639e4: b               #0x1163940
  }
  _ getPositionForChild(/* No info */) {
    // ** addr: 0x1197858, size: 0x44
    // 0x1197858: EnterFrame
    //     0x1197858: stp             fp, lr, [SP, #-0x10]!
    //     0x119785c: mov             fp, SP
    // 0x1197860: mov             x0, x1
    // 0x1197864: mov             x1, x3
    // 0x1197868: mov             x3, x2
    // 0x119786c: CheckStackOverflow
    //     0x119786c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1197870: cmp             SP, x16
    //     0x1197874: b.ls            #0x1197894
    // 0x1197878: LoadField: r5 = r0->field_f
    //     0x1197878: ldur            x5, [x0, #0xf]
    // 0x119787c: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x119787c: ldur            d0, [x0, #0x17]
    // 0x1197880: LoadField: r2 = r0->field_1f
    //     0x1197880: ldur            x2, [x0, #0x1f]
    // 0x1197884: r0 = positionDependentBox()
    //     0x1197884: bl              #0x119789c  ; [package:flutter/src/painting/geometry.dart] ::positionDependentBox
    // 0x1197888: LeaveFrame
    //     0x1197888: mov             SP, fp
    //     0x119788c: ldp             fp, lr, [SP], #0x10
    // 0x1197890: ret
    //     0x1197890: ret             
    // 0x1197894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1197894: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1197898: b               #0x1197878
  }
}
