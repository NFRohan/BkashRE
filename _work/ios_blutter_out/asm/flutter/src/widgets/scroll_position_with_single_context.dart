// lib: , url: package:flutter/src/widgets/scroll_position_with_single_context.dart

// class id: 1053083, size: 0x8
class :: {
}

// class id: 11868, size: 0xc8, field offset: 0xb0
class ScrollPositionWithSingleContext extends ScrollPosition
    implements ScrollActivityDelegate {

  [closure] void dispose(dynamic) {
    // ** addr: 0x958cc8, size: 0x34
    // 0x958cc8: EnterFrame
    //     0x958cc8: stp             fp, lr, [SP, #-0x10]!
    //     0x958ccc: mov             fp, SP
    // 0x958cd0: ldr             x0, [fp, #0x10]
    // 0x958cd4: LoadField: r1 = r0->field_27
    //     0x958cd4: ldur            x1, [x0, #0x27]
    // 0x958cd8: CheckStackOverflow
    //     0x958cd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x958cdc: cmp             SP, x16
    //     0x958ce0: b.ls            #0x958cf4
    // 0x958ce4: r0 = dispose()
    //     0x958ce4: bl              #0xbe16f8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::dispose
    // 0x958ce8: LeaveFrame
    //     0x958ce8: mov             SP, fp
    //     0x958cec: ldp             fp, lr, [SP], #0x10
    // 0x958cf0: ret
    //     0x958cf0: ret             
    // 0x958cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x958cf4: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x958cf8: b               #0x958ce4
  }
  _ dispose(/* No info */) {
    // ** addr: 0xbe16f8, size: 0x5c
    // 0xbe16f8: EnterFrame
    //     0xbe16f8: stp             fp, lr, [SP, #-0x10]!
    //     0xbe16fc: mov             fp, SP
    // 0xbe1700: AllocStack(0x8)
    //     0xbe1700: sub             SP, SP, #8
    // 0xbe1704: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */)
    //     0xbe1704: mov             x0, x1
    //     0xbe1708: stur            x1, [fp, #-8]
    // 0xbe170c: CheckStackOverflow
    //     0xbe170c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0xbe1710: cmp             SP, x16
    //     0xbe1714: b.ls            #0xbe174c
    // 0xbe1718: LoadField: r1 = r0->field_bf
    //     0xbe1718: ldur            x1, [x0, #0xbf]
    // 0xbe171c: cmp             x1, NULL
    // 0xbe1720: b.ne            #0xbe172c
    // 0xbe1724: mov             x1, x0
    // 0xbe1728: b               #0xbe1734
    // 0xbe172c: r0 = dispose()
    //     0xbe172c: bl              #0x77d3c  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::dispose
    // 0xbe1730: ldur            x1, [fp, #-8]
    // 0xbe1734: StoreField: r1->field_bf = rNULL
    //     0xbe1734: stur            NULL, [x1, #0xbf]
    // 0xbe1738: r0 = dispose()
    //     0xbe1738: bl              #0xbe1754  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::dispose
    // 0xbe173c: r0 = Null
    //     0xbe173c: mov             x0, NULL
    // 0xbe1740: LeaveFrame
    //     0xbe1740: mov             SP, fp
    //     0xbe1744: ldp             fp, lr, [SP], #0x10
    // 0xbe1748: ret
    //     0xbe1748: ret             
    // 0xbe174c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0xbe174c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0xbe1750: b               #0xbe1718
  }
  _ ScrollPositionWithSingleContext(/* No info */) {
    // ** addr: 0x116a8a4, size: 0x124
    // 0x116a8a4: EnterFrame
    //     0x116a8a4: stp             fp, lr, [SP, #-0x10]!
    //     0x116a8a8: mov             fp, SP
    // 0x116a8ac: AllocStack(0x18)
    //     0x116a8ac: sub             SP, SP, #0x18
    // 0x116a8b0: mov             x0, x1
    // 0x116a8b4: stur            x1, [fp, #-0x10]
    // 0x116a8b8: LoadField: r1 = r4->field_1f
    //     0x116a8b8: ldur            x1, [x4, #0x1f]
    // 0x116a8bc: LoadField: r6 = r4->field_37
    //     0x116a8bc: ldur            x6, [x4, #0x37]
    // 0x116a8c0: r16 = "initialPixels"
    //     0x116a8c0: add             x16, PP, #0xc7, lsl #12  ; [pp+0xc7b18] "initialPixels"
    //     0x116a8c4: ldr             x16, [x16, #0xb18]
    // 0x116a8c8: cmp             x6, x16
    // 0x116a8cc: b.ne            #0x116a8ec
    // 0x116a8d0: LoadField: r6 = r4->field_3f
    //     0x116a8d0: ldur            x6, [x4, #0x3f]
    // 0x116a8d4: sub             x7, x1, x6
    // 0x116a8d8: add             x6, fp, x7, lsl #2
    // 0x116a8dc: ldr             x6, [x6, #8]
    // 0x116a8e0: mov             x7, x6
    // 0x116a8e4: r6 = 1
    //     0x116a8e4: movz            x6, #0x1
    // 0x116a8e8: b               #0x116a8f4
    // 0x116a8ec: r7 = 0.000000
    //     0x116a8ec: ldr             x7, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x116a8f0: r6 = 0
    //     0x116a8f0: movz            x6, #0
    // 0x116a8f4: stur            x7, [fp, #-8]
    // 0x116a8f8: lsl             x8, x6, #1
    // 0x116a8fc: lsl             x6, x8, #1
    // 0x116a900: add             x8, x6, #8
    // 0x116a904: ArrayLoad: r9 = r4[r8]  ; List_8
    //     0x116a904: add             x16, x4, x8, lsl #2
    //     0x116a908: ldur            x9, [x16, #0x17]
    // 0x116a90c: r16 = "keepScrollOffset"
    //     0x116a90c: ldr             x16, [PP, #0x4fe8]  ; [pp+0x4fe8] "keepScrollOffset"
    // 0x116a910: cmp             x9, x16
    // 0x116a914: b.ne            #0x116a938
    // 0x116a918: add             x8, x6, #0xa
    // 0x116a91c: ArrayLoad: r6 = r4[r8]  ; List_8
    //     0x116a91c: add             x16, x4, x8, lsl #2
    //     0x116a920: ldur            x6, [x16, #0x17]
    // 0x116a924: sub             x4, x1, x6
    // 0x116a928: add             x1, fp, x4, lsl #2
    // 0x116a92c: ldr             x1, [x1, #8]
    // 0x116a930: mov             x4, x1
    // 0x116a934: b               #0x116a93c
    // 0x116a938: r4 = true
    //     0x116a938: add             x4, NULL, #0x20  ; true
    // 0x116a93c: r1 = Instance_ScrollDirection
    //     0x116a93c: ldr             x1, [PP, #0x6fa0]  ; [pp+0x6fa0] Obj!ScrollDirection@14511891
    // 0x116a940: CheckStackOverflow
    //     0x116a940: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x116a944: cmp             SP, x16
    //     0x116a948: b.ls            #0x116a9c0
    // 0x116a94c: StoreField: r0->field_af = rZR
    //     0x116a94c: stur            xzr, [x0, #0xaf]
    // 0x116a950: StoreField: r0->field_b7 = r1
    //     0x116a950: stur            x1, [x0, #0xb7]
    // 0x116a954: str             x4, [SP]
    // 0x116a958: mov             x1, x0
    // 0x116a95c: r4 = const [0, 0x5, 0x1, 0x4, keepScrollOffset, 0x4, null]
    //     0x116a95c: add             x4, PP, #0xc7, lsl #12  ; [pp+0xc7b20] List(7) [0, 0x5, 0x1, 0x4, "keepScrollOffset", 0x4, Null]
    //     0x116a960: ldr             x4, [x4, #0xb20]
    // 0x116a964: r0 = ScrollPosition()
    //     0x116a964: bl              #0x116a9c8  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::ScrollPosition
    // 0x116a968: ldur            x1, [fp, #-0x10]
    // 0x116a96c: LoadField: r0 = r1->field_57
    //     0x116a96c: ldur            x0, [x1, #0x57]
    // 0x116a970: cmp             x0, NULL
    // 0x116a974: b.ne            #0x116a9a0
    // 0x116a978: ldur            x0, [fp, #-8]
    // 0x116a97c: cmp             x0, NULL
    // 0x116a980: b.eq            #0x116a9a0
    // 0x116a984: stur            x0, [x1, #0x57]
    // 0x116a988: ldurb           w16, [x1, #-1]
    // 0x116a98c: ldurb           w17, [x0, #-1]
    // 0x116a990: and             x16, x17, x16, lsr #2
    // 0x116a994: tst             x16, HEAP, lsr #32
    // 0x116a998: b.eq            #0x116a9a0
    // 0x116a99c: r0 = WriteBarrierWrappers()
    //     0x116a99c: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x116a9a0: LoadField: r0 = r1->field_a7
    //     0x116a9a0: ldur            x0, [x1, #0xa7]
    // 0x116a9a4: cmp             x0, NULL
    // 0x116a9a8: b.ne            #0x116a9b0
    // 0x116a9ac: r0 = goIdle()
    //     0x116a9ac: bl              #0x1181234  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x116a9b0: r0 = Null
    //     0x116a9b0: mov             x0, NULL
    // 0x116a9b4: LeaveFrame
    //     0x116a9b4: mov             SP, fp
    //     0x116a9b8: ldp             fp, lr, [SP], #0x10
    // 0x116a9bc: ret
    //     0x116a9bc: ret             
    // 0x116a9c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x116a9c0: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x116a9c4: b               #0x116a94c
  }
  _ applyUserOffset(/* No info */) {
    // ** addr: 0x1172eac, size: 0xb4
    // 0x1172eac: EnterFrame
    //     0x1172eac: stp             fp, lr, [SP, #-0x10]!
    //     0x1172eb0: mov             fp, SP
    // 0x1172eb4: AllocStack(0x18)
    //     0x1172eb4: sub             SP, SP, #0x18
    // 0x1172eb8: d1 = 0.000000
    //     0x1172eb8: eor             v1.16b, v1.16b, v1.16b
    // 0x1172ebc: mov             x0, x1
    // 0x1172ec0: stur            x1, [fp, #-8]
    // 0x1172ec4: stur            d0, [fp, #-0x18]
    // 0x1172ec8: CheckStackOverflow
    //     0x1172ec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172ecc: cmp             SP, x16
    //     0x1172ed0: b.ls            #0x1172f54
    // 0x1172ed4: fcmp            d0, d1
    // 0x1172ed8: b.le            #0x1172ee8
    // 0x1172edc: r2 = Instance_ScrollDirection
    //     0x1172edc: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c928] Obj!ScrollDirection@145118d1
    //     0x1172ee0: ldr             x2, [x2, #0x928]
    // 0x1172ee4: b               #0x1172ef0
    // 0x1172ee8: r2 = Instance_ScrollDirection
    //     0x1172ee8: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c930] Obj!ScrollDirection@145118b1
    //     0x1172eec: ldr             x2, [x2, #0x930]
    // 0x1172ef0: mov             x1, x0
    // 0x1172ef4: r0 = updateUserScrollDirection()
    //     0x1172ef4: bl              #0x1172f60  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::updateUserScrollDirection
    // 0x1172ef8: ldur            x3, [fp, #-8]
    // 0x1172efc: LoadField: r4 = r3->field_57
    //     0x1172efc: ldur            x4, [x3, #0x57]
    // 0x1172f00: stur            x4, [fp, #-0x10]
    // 0x1172f04: cmp             x4, NULL
    // 0x1172f08: b.eq            #0x1172f5c
    // 0x1172f0c: LoadField: r1 = r3->field_27
    //     0x1172f0c: ldur            x1, [x3, #0x27]
    // 0x1172f10: r0 = LoadClassIdInstr(r1)
    //     0x1172f10: ldur            x0, [x1, #-1]
    //     0x1172f14: ubfx            x0, x0, #0xc, #0x14
    // 0x1172f18: mov             x2, x3
    // 0x1172f1c: ldur            d0, [fp, #-0x18]
    // 0x1172f20: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x1172f20: sub             lr, x0, #0xfc7
    //     0x1172f24: ldr             lr, [x21, lr, lsl #3]
    //     0x1172f28: blr             lr
    // 0x1172f2c: ldur            x0, [fp, #-0x10]
    // 0x1172f30: LoadField: d1 = r0->field_7
    //     0x1172f30: ldur            d1, [x0, #7]
    // 0x1172f34: fsub            d2, d1, d0
    // 0x1172f38: ldur            x1, [fp, #-8]
    // 0x1172f3c: mov             v0.16b, v2.16b
    // 0x1172f40: r0 = setPixels()
    //     0x1172f40: bl              #0x1181cf0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::setPixels
    // 0x1172f44: r0 = Null
    //     0x1172f44: mov             x0, NULL
    // 0x1172f48: LeaveFrame
    //     0x1172f48: mov             SP, fp
    //     0x1172f4c: ldp             fp, lr, [SP], #0x10
    // 0x1172f50: ret
    //     0x1172f50: ret             
    // 0x1172f54: r0 = StackOverflowSharedWithFPURegs()
    //     0x1172f54: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1172f58: b               #0x1172ed4
    // 0x1172f5c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1172f5c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ updateUserScrollDirection(/* No info */) {
    // ** addr: 0x1172f60, size: 0x84
    // 0x1172f60: EnterFrame
    //     0x1172f60: stp             fp, lr, [SP, #-0x10]!
    //     0x1172f64: mov             fp, SP
    // 0x1172f68: mov             x16, x2
    // 0x1172f6c: mov             x2, x1
    // 0x1172f70: mov             x1, x16
    // 0x1172f74: CheckStackOverflow
    //     0x1172f74: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1172f78: cmp             SP, x16
    //     0x1172f7c: b.ls            #0x1172fdc
    // 0x1172f80: LoadField: r0 = r2->field_b7
    //     0x1172f80: ldur            x0, [x2, #0xb7]
    // 0x1172f84: cmp             x0, x1
    // 0x1172f88: b.ne            #0x1172f9c
    // 0x1172f8c: r0 = Null
    //     0x1172f8c: mov             x0, NULL
    // 0x1172f90: LeaveFrame
    //     0x1172f90: mov             SP, fp
    //     0x1172f94: ldp             fp, lr, [SP], #0x10
    // 0x1172f98: ret
    //     0x1172f98: ret             
    // 0x1172f9c: mov             x0, x1
    // 0x1172fa0: stur            x0, [x2, #0xb7]
    // 0x1172fa4: ldurb           w16, [x2, #-1]
    // 0x1172fa8: ldurb           w17, [x0, #-1]
    // 0x1172fac: and             x16, x17, x16, lsr #2
    // 0x1172fb0: tst             x16, HEAP, lsr #32
    // 0x1172fb4: b.eq            #0x1172fbc
    // 0x1172fb8: r0 = WriteBarrierWrappers()
    //     0x1172fb8: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1172fbc: mov             x16, x1
    // 0x1172fc0: mov             x1, x2
    // 0x1172fc4: mov             x2, x16
    // 0x1172fc8: r0 = didUpdateScrollDirection()
    //     0x1172fc8: bl              #0x77c7c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollDirection
    // 0x1172fcc: r0 = Null
    //     0x1172fcc: mov             x0, NULL
    // 0x1172fd0: LeaveFrame
    //     0x1172fd0: mov             SP, fp
    //     0x1172fd4: ldp             fp, lr, [SP], #0x10
    // 0x1172fd8: ret
    //     0x1172fd8: ret             
    // 0x1172fdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1172fdc: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1172fe0: b               #0x1172f80
  }
  _ absorb(/* No info */) {
    // ** addr: 0x1177f5c, size: 0x124
    // 0x1177f5c: EnterFrame
    //     0x1177f5c: stp             fp, lr, [SP, #-0x10]!
    //     0x1177f60: mov             fp, SP
    // 0x1177f64: AllocStack(0x10)
    //     0x1177f64: sub             SP, SP, #0x10
    // 0x1177f68: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x1177f68: mov             x3, x1
    //     0x1177f6c: mov             x0, x2
    //     0x1177f70: stur            x1, [fp, #-8]
    //     0x1177f74: stur            x2, [fp, #-0x10]
    // 0x1177f78: CheckStackOverflow
    //     0x1177f78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1177f7c: cmp             SP, x16
    //     0x1177f80: b.ls            #0x1178074
    // 0x1177f84: mov             x1, x3
    // 0x1177f88: mov             x2, x0
    // 0x1177f8c: r0 = absorb()
    //     0x1177f8c: bl              #0x1178080  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::absorb
    // 0x1177f90: ldur            x1, [fp, #-0x10]
    // 0x1177f94: r0 = LoadClassIdInstr(r1)
    //     0x1177f94: ldur            x0, [x1, #-1]
    //     0x1177f98: ubfx            x0, x0, #0xc, #0x14
    // 0x1177f9c: r17 = -11868
    //     0x1177f9c: movn            x17, #0x2e5b
    // 0x1177fa0: add             x16, x0, x17
    // 0x1177fa4: cmp             x16, #4
    // 0x1177fa8: b.ls            #0x1177fc4
    // 0x1177fac: ldur            x1, [fp, #-8]
    // 0x1177fb0: r0 = goIdle()
    //     0x1177fb0: bl              #0x1181234  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x1177fb4: r0 = Null
    //     0x1177fb4: mov             x0, NULL
    // 0x1177fb8: LeaveFrame
    //     0x1177fb8: mov             SP, fp
    //     0x1177fbc: ldp             fp, lr, [SP], #0x10
    // 0x1177fc0: ret
    //     0x1177fc0: ret             
    // 0x1177fc4: ldur            x2, [fp, #-8]
    // 0x1177fc8: LoadField: r3 = r2->field_a7
    //     0x1177fc8: ldur            x3, [x2, #0xa7]
    // 0x1177fcc: cmp             x3, NULL
    // 0x1177fd0: b.eq            #0x117807c
    // 0x1177fd4: mov             x0, x2
    // 0x1177fd8: stur            x0, [x3, #7]
    // 0x1177fdc: ldurb           w16, [x3, #-1]
    // 0x1177fe0: ldurb           w17, [x0, #-1]
    // 0x1177fe4: and             x16, x17, x16, lsr #2
    // 0x1177fe8: tst             x16, HEAP, lsr #32
    // 0x1177fec: b.eq            #0x1177ff4
    // 0x1177ff0: r0 = WriteBarrierWrappers()
    //     0x1177ff0: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1177ff4: LoadField: r0 = r1->field_b7
    //     0x1177ff4: ldur            x0, [x1, #0xb7]
    // 0x1177ff8: stur            x0, [x2, #0xb7]
    // 0x1177ffc: ldurb           w16, [x2, #-1]
    // 0x1178000: ldurb           w17, [x0, #-1]
    // 0x1178004: and             x16, x17, x16, lsr #2
    // 0x1178008: tst             x16, HEAP, lsr #32
    // 0x117800c: b.eq            #0x1178014
    // 0x1178010: r0 = WriteBarrierWrappers()
    //     0x1178010: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1178014: LoadField: r3 = r1->field_bf
    //     0x1178014: ldur            x3, [x1, #0xbf]
    // 0x1178018: cmp             x3, NULL
    // 0x117801c: b.eq            #0x1178064
    // 0x1178020: mov             x0, x3
    // 0x1178024: stur            x0, [x2, #0xbf]
    // 0x1178028: ldurb           w16, [x2, #-1]
    // 0x117802c: ldurb           w17, [x0, #-1]
    // 0x1178030: and             x16, x17, x16, lsr #2
    // 0x1178034: tst             x16, HEAP, lsr #32
    // 0x1178038: b.eq            #0x1178040
    // 0x117803c: r0 = WriteBarrierWrappers()
    //     0x117803c: bl              #0x136d634  ; WriteBarrierWrappersStub
    // 0x1178040: mov             x0, x2
    // 0x1178044: stur            x0, [x3, #7]
    // 0x1178048: ldurb           w16, [x3, #-1]
    // 0x117804c: ldurb           w17, [x0, #-1]
    // 0x1178050: and             x16, x17, x16, lsr #2
    // 0x1178054: tst             x16, HEAP, lsr #32
    // 0x1178058: b.eq            #0x1178060
    // 0x117805c: r0 = WriteBarrierWrappers()
    //     0x117805c: bl              #0x136d654  ; WriteBarrierWrappersStub
    // 0x1178060: StoreField: r1->field_bf = rNULL
    //     0x1178060: stur            NULL, [x1, #0xbf]
    // 0x1178064: r0 = Null
    //     0x1178064: mov             x0, NULL
    // 0x1178068: LeaveFrame
    //     0x1178068: mov             SP, fp
    //     0x117806c: ldp             fp, lr, [SP], #0x10
    // 0x1178070: ret
    //     0x1178070: ret             
    // 0x1178074: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1178074: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1178078: b               #0x1177f84
    // 0x117807c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x117807c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ goIdle(/* No info */) {
    // ** addr: 0x1181234, size: 0x13c
    // 0x1181234: EnterFrame
    //     0x1181234: stp             fp, lr, [SP, #-0x10]!
    //     0x1181238: mov             fp, SP
    // 0x118123c: AllocStack(0x30)
    //     0x118123c: sub             SP, SP, #0x30
    // 0x1181240: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r1, fp-0x8 */)
    //     0x1181240: stur            x1, [fp, #-8]
    // 0x1181244: CheckStackOverflow
    //     0x1181244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181248: cmp             SP, x16
    //     0x118124c: b.ls            #0x118135c
    // 0x1181250: r0 = IdleScrollActivity()
    //     0x1181250: bl              #0x1181370  ; AllocateIdleScrollActivityStub -> IdleScrollActivity (size=0x18)
    // 0x1181254: mov             x2, x0
    // 0x1181258: r0 = false
    //     0x1181258: add             x0, NULL, #0x30  ; false
    // 0x118125c: stur            x2, [fp, #-0x10]
    // 0x1181260: StoreField: r2->field_f = r0
    //     0x1181260: stur            x0, [x2, #0xf]
    // 0x1181264: ldur            x0, [fp, #-8]
    // 0x1181268: StoreField: r2->field_7 = r0
    //     0x1181268: stur            x0, [x2, #7]
    // 0x118126c: r1 = LoadClassIdInstr(r0)
    //     0x118126c: ldur            x1, [x0, #-1]
    //     0x1181270: ubfx            x1, x1, #0xc, #0x14
    // 0x1181274: r17 = 11871
    //     0x1181274: movz            x17, #0x2e5f
    // 0x1181278: cmp             x1, x17
    // 0x118127c: b.ne            #0x1181330
    // 0x1181280: LoadField: r1 = r0->field_d7
    //     0x1181280: ldur            x1, [x0, #0xd7]
    // 0x1181284: r0 = iterator()
    //     0x1181284: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1181288: stur            x0, [fp, #-0x20]
    // 0x118128c: LoadField: r2 = r0->field_7
    //     0x118128c: ldur            x2, [x0, #7]
    // 0x1181290: stur            x2, [fp, #-0x18]
    // 0x1181294: CheckStackOverflow
    //     0x1181294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181298: cmp             SP, x16
    //     0x118129c: b.ls            #0x1181364
    // 0x11812a0: mov             x1, x0
    // 0x11812a4: r0 = moveNext()
    //     0x11812a4: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x11812a8: tbnz            w0, #4, #0x1181320
    // 0x11812ac: ldur            x3, [fp, #-0x20]
    // 0x11812b0: LoadField: r4 = r3->field_3f
    //     0x11812b0: ldur            x4, [x3, #0x3f]
    // 0x11812b4: stur            x4, [fp, #-0x28]
    // 0x11812b8: cmp             x4, NULL
    // 0x11812bc: b.ne            #0x11812ec
    // 0x11812c0: mov             x0, x4
    // 0x11812c4: ldur            x2, [fp, #-0x18]
    // 0x11812c8: r1 = Null
    //     0x11812c8: mov             x1, NULL
    // 0x11812cc: cmp             x2, NULL
    // 0x11812d0: b.eq            #0x11812ec
    // 0x11812d4: LoadField: r4 = r2->field_27
    //     0x11812d4: ldur            x4, [x2, #0x27]
    // 0x11812d8: r8 = X0
    //     0x11812d8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11812dc: LoadField: r9 = r4->field_7
    //     0x11812dc: ldur            x9, [x4, #7]
    // 0x11812e0: r3 = Null
    //     0x11812e0: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bdd8] Null
    //     0x11812e4: ldr             x3, [x3, #0xdd8]
    // 0x11812e8: blr             x9
    // 0x11812ec: ldur            x0, [fp, #-0x28]
    // 0x11812f0: StoreField: r0->field_4f = rNULL
    //     0x11812f0: stur            NULL, [x0, #0x4f]
    // 0x11812f4: StoreField: r0->field_5f = rNULL
    //     0x11812f4: stur            NULL, [x0, #0x5f]
    // 0x11812f8: LoadField: r1 = r0->field_47
    //     0x11812f8: ldur            x1, [x0, #0x47]
    // 0x11812fc: cmp             x1, NULL
    // 0x1181300: b.eq            #0x118136c
    // 0x1181304: r16 = true
    //     0x1181304: add             x16, NULL, #0x20  ; true
    // 0x1181308: str             x16, [SP]
    // 0x118130c: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x118130c: ldr             x4, [PP, #0x70b8]  ; [pp+0x70b8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x1181310: r0 = stop()
    //     0x1181310: bl              #0x64800  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x1181314: ldur            x0, [fp, #-0x20]
    // 0x1181318: ldur            x2, [fp, #-0x18]
    // 0x118131c: b               #0x1181294
    // 0x1181320: ldur            x1, [fp, #-8]
    // 0x1181324: ldur            x2, [fp, #-0x10]
    // 0x1181328: r0 = beginActivity()
    //     0x1181328: bl              #0x11834f0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x118132c: b               #0x118134c
    // 0x1181330: mov             x1, x0
    // 0x1181334: r0 = LoadClassIdInstr(r1)
    //     0x1181334: ldur            x0, [x1, #-1]
    //     0x1181338: ubfx            x0, x0, #0xc, #0x14
    // 0x118133c: ldur            x2, [fp, #-0x10]
    // 0x1181340: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1181340: sub             lr, x0, #0xfd1
    //     0x1181344: ldr             lr, [x21, lr, lsl #3]
    //     0x1181348: blr             lr
    // 0x118134c: r0 = Null
    //     0x118134c: mov             x0, NULL
    // 0x1181350: LeaveFrame
    //     0x1181350: mov             SP, fp
    //     0x1181354: ldp             fp, lr, [SP], #0x10
    // 0x1181358: ret
    //     0x1181358: ret             
    // 0x118135c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x118135c: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181360: b               #0x1181250
    // 0x1181364: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181364: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181368: b               #0x11812a0
    // 0x118136c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118136c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ drag(/* No info */) {
    // ** addr: 0x1181a20, size: 0x270
    // 0x1181a20: EnterFrame
    //     0x1181a20: stp             fp, lr, [SP, #-0x10]!
    //     0x1181a24: mov             fp, SP
    // 0x1181a28: AllocStack(0x40)
    //     0x1181a28: sub             SP, SP, #0x40
    // 0x1181a2c: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x1181a2c: mov             x4, x1
    //     0x1181a30: stur            x1, [fp, #-0x10]
    //     0x1181a34: stur            x2, [fp, #-0x18]
    //     0x1181a38: stur            x3, [fp, #-0x20]
    // 0x1181a3c: CheckStackOverflow
    //     0x1181a3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181a40: cmp             SP, x16
    //     0x1181a44: b.ls            #0x1181c64
    // 0x1181a48: LoadField: r5 = r4->field_27
    //     0x1181a48: ldur            x5, [x4, #0x27]
    // 0x1181a4c: stur            x5, [fp, #-8]
    // 0x1181a50: LoadField: d0 = r4->field_af
    //     0x1181a50: ldur            d0, [x4, #0xaf]
    // 0x1181a54: r0 = LoadClassIdInstr(r5)
    //     0x1181a54: ldur            x0, [x5, #-1]
    //     0x1181a58: ubfx            x0, x0, #0xc, #0x14
    // 0x1181a5c: mov             x1, x5
    // 0x1181a60: r0 = GDT[cid_x0 + -0xf41]()
    //     0x1181a60: sub             lr, x0, #0xf41
    //     0x1181a64: ldr             lr, [x21, lr, lsl #3]
    //     0x1181a68: blr             lr
    // 0x1181a6c: ldur            x1, [fp, #-8]
    // 0x1181a70: stur            d0, [fp, #-0x38]
    // 0x1181a74: r0 = LoadClassIdInstr(r1)
    //     0x1181a74: ldur            x0, [x1, #-1]
    //     0x1181a78: ubfx            x0, x0, #0xc, #0x14
    // 0x1181a7c: r0 = GDT[cid_x0 + -0xf59]()
    //     0x1181a7c: sub             lr, x0, #0xf59
    //     0x1181a80: ldr             lr, [x21, lr, lsl #3]
    //     0x1181a84: blr             lr
    // 0x1181a88: stur            x0, [fp, #-8]
    // 0x1181a8c: r0 = ScrollDragController()
    //     0x1181a8c: bl              #0x117ef88  ; AllocateScrollDragControllerStub -> ScrollDragController (size=0x50)
    // 0x1181a90: mov             x1, x0
    // 0x1181a94: ldur            x0, [fp, #-0x20]
    // 0x1181a98: stur            x1, [fp, #-0x28]
    // 0x1181a9c: StoreField: r1->field_f = r0
    //     0x1181a9c: stur            x0, [x1, #0xf]
    // 0x1181aa0: ldur            d0, [fp, #-0x38]
    // 0x1181aa4: r0 = inline_Allocate_Double()
    //     0x1181aa4: ldp             x0, x2, [THR, #0x58]  ; THR::top
    //     0x1181aa8: add             x0, x0, #0x10
    //     0x1181aac: cmp             x2, x0
    //     0x1181ab0: b.ls            #0x1181c6c
    //     0x1181ab4: str             x0, [THR, #0x58]  ; THR::top
    //     0x1181ab8: sub             x0, x0, #0xf
    //     0x1181abc: movz            x2, #0xe15c
    //     0x1181ac0: movk            x2, #0x3, lsl #16
    //     0x1181ac4: stur            x2, [x0, #-1]
    // 0x1181ac8: dmb             ish
    // 0x1181acc: StoreField: r0->field_7 = d0
    //     0x1181acc: stur            d0, [x0, #7]
    // 0x1181ad0: ArrayStore: r1[0] = r0  ; List_8
    //     0x1181ad0: stur            x0, [x1, #0x17]
    // 0x1181ad4: ldur            x0, [fp, #-8]
    // 0x1181ad8: StoreField: r1->field_1f = r0
    //     0x1181ad8: stur            x0, [x1, #0x1f]
    // 0x1181adc: ldur            x2, [fp, #-0x10]
    // 0x1181ae0: StoreField: r1->field_7 = r2
    //     0x1181ae0: stur            x2, [x1, #7]
    // 0x1181ae4: ldur            x3, [fp, #-0x18]
    // 0x1181ae8: StoreField: r1->field_47 = r3
    //     0x1181ae8: stur            x3, [x1, #0x47]
    // 0x1181aec: d1 = 0.000000
    //     0x1181aec: eor             v1.16b, v1.16b, v1.16b
    // 0x1181af0: fcmp            d0, d1
    // 0x1181af4: r16 = true
    //     0x1181af4: add             x16, NULL, #0x20  ; true
    // 0x1181af8: r17 = false
    //     0x1181af8: add             x17, NULL, #0x30  ; false
    // 0x1181afc: csel            x4, x16, x17, ne
    // 0x1181b00: StoreField: r1->field_2f = r4
    //     0x1181b00: stur            x4, [x1, #0x2f]
    // 0x1181b04: LoadField: r4 = r3->field_f
    //     0x1181b04: ldur            x4, [x3, #0xf]
    // 0x1181b08: StoreField: r1->field_27 = r4
    //     0x1181b08: stur            x4, [x1, #0x27]
    // 0x1181b0c: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x1181b0c: ldur            x4, [x3, #0x17]
    // 0x1181b10: StoreField: r1->field_3f = r4
    //     0x1181b10: stur            x4, [x1, #0x3f]
    // 0x1181b14: cmp             x0, NULL
    // 0x1181b18: b.ne            #0x1181b24
    // 0x1181b1c: r0 = Null
    //     0x1181b1c: mov             x0, NULL
    // 0x1181b20: b               #0x1181b28
    // 0x1181b24: r0 = 0.000000
    //     0x1181b24: ldr             x0, [PP, #0x47f0]  ; [pp+0x47f0] 0
    // 0x1181b28: StoreField: r1->field_37 = r0
    //     0x1181b28: stur            x0, [x1, #0x37]
    // 0x1181b2c: r0 = DragScrollActivity()
    //     0x1181b2c: bl              #0x117ef7c  ; AllocateDragScrollActivityStub -> DragScrollActivity (size=0x20)
    // 0x1181b30: mov             x2, x0
    // 0x1181b34: ldur            x0, [fp, #-0x28]
    // 0x1181b38: stur            x2, [fp, #-8]
    // 0x1181b3c: ArrayStore: r2[0] = r0  ; List_8
    //     0x1181b3c: stur            x0, [x2, #0x17]
    // 0x1181b40: r1 = false
    //     0x1181b40: add             x1, NULL, #0x30  ; false
    // 0x1181b44: StoreField: r2->field_f = r1
    //     0x1181b44: stur            x1, [x2, #0xf]
    // 0x1181b48: ldur            x3, [fp, #-0x10]
    // 0x1181b4c: StoreField: r2->field_7 = r3
    //     0x1181b4c: stur            x3, [x2, #7]
    // 0x1181b50: r1 = LoadClassIdInstr(r3)
    //     0x1181b50: ldur            x1, [x3, #-1]
    //     0x1181b54: ubfx            x1, x1, #0xc, #0x14
    // 0x1181b58: r17 = 11871
    //     0x1181b58: movz            x17, #0x2e5f
    // 0x1181b5c: cmp             x1, x17
    // 0x1181b60: b.ne            #0x1181c14
    // 0x1181b64: LoadField: r1 = r3->field_d7
    //     0x1181b64: ldur            x1, [x3, #0xd7]
    // 0x1181b68: r0 = iterator()
    //     0x1181b68: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1181b6c: stur            x0, [fp, #-0x20]
    // 0x1181b70: LoadField: r2 = r0->field_7
    //     0x1181b70: ldur            x2, [x0, #7]
    // 0x1181b74: stur            x2, [fp, #-0x18]
    // 0x1181b78: CheckStackOverflow
    //     0x1181b78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181b7c: cmp             SP, x16
    //     0x1181b80: b.ls            #0x1181c84
    // 0x1181b84: mov             x1, x0
    // 0x1181b88: r0 = moveNext()
    //     0x1181b88: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x1181b8c: tbnz            w0, #4, #0x1181c04
    // 0x1181b90: ldur            x3, [fp, #-0x20]
    // 0x1181b94: LoadField: r4 = r3->field_3f
    //     0x1181b94: ldur            x4, [x3, #0x3f]
    // 0x1181b98: stur            x4, [fp, #-0x30]
    // 0x1181b9c: cmp             x4, NULL
    // 0x1181ba0: b.ne            #0x1181bd0
    // 0x1181ba4: mov             x0, x4
    // 0x1181ba8: ldur            x2, [fp, #-0x18]
    // 0x1181bac: r1 = Null
    //     0x1181bac: mov             x1, NULL
    // 0x1181bb0: cmp             x2, NULL
    // 0x1181bb4: b.eq            #0x1181bd0
    // 0x1181bb8: LoadField: r4 = r2->field_27
    //     0x1181bb8: ldur            x4, [x2, #0x27]
    // 0x1181bbc: r8 = X0
    //     0x1181bbc: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1181bc0: LoadField: r9 = r4->field_7
    //     0x1181bc0: ldur            x9, [x4, #7]
    // 0x1181bc4: r3 = Null
    //     0x1181bc4: add             x3, PP, #0xca, lsl #12  ; [pp+0xca3e0] Null
    //     0x1181bc8: ldr             x3, [x3, #0x3e0]
    // 0x1181bcc: blr             x9
    // 0x1181bd0: ldur            x0, [fp, #-0x30]
    // 0x1181bd4: StoreField: r0->field_4f = rNULL
    //     0x1181bd4: stur            NULL, [x0, #0x4f]
    // 0x1181bd8: StoreField: r0->field_5f = rNULL
    //     0x1181bd8: stur            NULL, [x0, #0x5f]
    // 0x1181bdc: LoadField: r1 = r0->field_47
    //     0x1181bdc: ldur            x1, [x0, #0x47]
    // 0x1181be0: cmp             x1, NULL
    // 0x1181be4: b.eq            #0x1181c8c
    // 0x1181be8: r16 = true
    //     0x1181be8: add             x16, NULL, #0x20  ; true
    // 0x1181bec: str             x16, [SP]
    // 0x1181bf0: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x1181bf0: ldr             x4, [PP, #0x70b8]  ; [pp+0x70b8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x1181bf4: r0 = stop()
    //     0x1181bf4: bl              #0x64800  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x1181bf8: ldur            x0, [fp, #-0x20]
    // 0x1181bfc: ldur            x2, [fp, #-0x18]
    // 0x1181c00: b               #0x1181b78
    // 0x1181c04: ldur            x1, [fp, #-0x10]
    // 0x1181c08: ldur            x2, [fp, #-8]
    // 0x1181c0c: r0 = beginActivity()
    //     0x1181c0c: bl              #0x11834f0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x1181c10: b               #0x1181c30
    // 0x1181c14: r0 = LoadClassIdInstr(r3)
    //     0x1181c14: ldur            x0, [x3, #-1]
    //     0x1181c18: ubfx            x0, x0, #0xc, #0x14
    // 0x1181c1c: mov             x1, x3
    // 0x1181c20: ldur            x2, [fp, #-8]
    // 0x1181c24: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1181c24: sub             lr, x0, #0xfd1
    //     0x1181c28: ldr             lr, [x21, lr, lsl #3]
    //     0x1181c2c: blr             lr
    // 0x1181c30: ldur            x1, [fp, #-0x10]
    // 0x1181c34: ldur            x0, [fp, #-0x28]
    // 0x1181c38: stur            x0, [x1, #0xbf]
    // 0x1181c3c: ldurb           w16, [x1, #-1]
    // 0x1181c40: ldurb           w17, [x0, #-1]
    // 0x1181c44: and             x16, x17, x16, lsr #2
    // 0x1181c48: tst             x16, HEAP, lsr #32
    // 0x1181c4c: b.eq            #0x1181c54
    // 0x1181c50: r0 = WriteBarrierWrappers()
    //     0x1181c50: bl              #0x136d614  ; WriteBarrierWrappersStub
    // 0x1181c54: ldur            x0, [fp, #-0x28]
    // 0x1181c58: LeaveFrame
    //     0x1181c58: mov             SP, fp
    //     0x1181c5c: ldp             fp, lr, [SP], #0x10
    // 0x1181c60: ret
    //     0x1181c60: ret             
    // 0x1181c64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181c64: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181c68: b               #0x1181a48
    // 0x1181c6c: SaveReg d0
    //     0x1181c6c: str             q0, [SP, #-0x10]!
    // 0x1181c70: SaveReg r1
    //     0x1181c70: str             x1, [SP, #-8]!
    // 0x1181c74: r0 = AllocateDouble()
    //     0x1181c74: bl              #0x136eed4  ; AllocateDoubleStub
    // 0x1181c78: RestoreReg r1
    //     0x1181c78: ldr             x1, [SP], #8
    // 0x1181c7c: RestoreReg d0
    //     0x1181c7c: ldr             q0, [SP], #0x10
    // 0x1181c80: b               #0x1181acc
    // 0x1181c84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1181c84: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1181c88: b               #0x1181b84
    // 0x1181c8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1181c8c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setPixels(/* No info */) {
    // ** addr: 0x1181cc4, size: 0x2c
    // 0x1181cc4: EnterFrame
    //     0x1181cc4: stp             fp, lr, [SP, #-0x10]!
    //     0x1181cc8: mov             fp, SP
    // 0x1181ccc: CheckStackOverflow
    //     0x1181ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1181cd0: cmp             SP, x16
    //     0x1181cd4: b.ls            #0x1181ce8
    // 0x1181cd8: r0 = setPixels()
    //     0x1181cd8: bl              #0x1181cf0  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::setPixels
    // 0x1181cdc: LeaveFrame
    //     0x1181cdc: mov             SP, fp
    //     0x1181ce0: ldp             fp, lr, [SP], #0x10
    // 0x1181ce4: ret
    //     0x1181ce4: ret             
    // 0x1181ce8: r0 = StackOverflowSharedWithFPURegs()
    //     0x1181ce8: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1181cec: b               #0x1181cd8
  }
  _ pointerScroll(/* No info */) {
    // ** addr: 0x11823c4, size: 0x198
    // 0x11823c4: EnterFrame
    //     0x11823c4: stp             fp, lr, [SP, #-0x10]!
    //     0x11823c8: mov             fp, SP
    // 0x11823cc: AllocStack(0x20)
    //     0x11823cc: sub             SP, SP, #0x20
    // 0x11823d0: d1 = 0.000000
    //     0x11823d0: eor             v1.16b, v1.16b, v1.16b
    // 0x11823d4: mov             x0, x1
    // 0x11823d8: stur            x1, [fp, #-8]
    // 0x11823dc: stur            d0, [fp, #-0x20]
    // 0x11823e0: CheckStackOverflow
    //     0x11823e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11823e4: cmp             SP, x16
    //     0x11823e8: b.ls            #0x1182540
    // 0x11823ec: fcmp            d0, d1
    // 0x11823f0: b.ne            #0x1182428
    // 0x11823f4: r1 = LoadClassIdInstr(r0)
    //     0x11823f4: ldur            x1, [x0, #-1]
    //     0x11823f8: ubfx            x1, x1, #0xc, #0x14
    // 0x11823fc: mov             x16, x0
    // 0x1182400: mov             x0, x1
    // 0x1182404: mov             x1, x16
    // 0x1182408: mov             v0.16b, v1.16b
    // 0x118240c: r0 = GDT[cid_x0 + -0xff4]()
    //     0x118240c: sub             lr, x0, #0xff4
    //     0x1182410: ldr             lr, [x21, lr, lsl #3]
    //     0x1182414: blr             lr
    // 0x1182418: r0 = Null
    //     0x1182418: mov             x0, NULL
    // 0x118241c: LeaveFrame
    //     0x118241c: mov             SP, fp
    //     0x1182420: ldp             fp, lr, [SP], #0x10
    // 0x1182424: ret
    //     0x1182424: ret             
    // 0x1182428: LoadField: r1 = r0->field_57
    //     0x1182428: ldur            x1, [x0, #0x57]
    // 0x118242c: cmp             x1, NULL
    // 0x1182430: b.eq            #0x1182548
    // 0x1182434: LoadField: d2 = r1->field_7
    //     0x1182434: ldur            d2, [x1, #7]
    // 0x1182438: fadd            d3, d2, d0
    // 0x118243c: LoadField: r1 = r0->field_3f
    //     0x118243c: ldur            x1, [x0, #0x3f]
    // 0x1182440: cmp             x1, NULL
    // 0x1182444: b.eq            #0x118254c
    // 0x1182448: LoadField: d4 = r1->field_7
    //     0x1182448: ldur            d4, [x1, #7]
    // 0x118244c: fmax            v5.2d, v3.2d, v4.2d
    // 0x1182450: LoadField: r1 = r0->field_47
    //     0x1182450: ldur            x1, [x0, #0x47]
    // 0x1182454: cmp             x1, NULL
    // 0x1182458: b.eq            #0x1182550
    // 0x118245c: LoadField: d3 = r1->field_7
    //     0x118245c: ldur            d3, [x1, #7]
    // 0x1182460: fmin            v4.2d, v5.2d, v3.2d
    // 0x1182464: stur            d4, [fp, #-0x18]
    // 0x1182468: fcmp            d4, d2
    // 0x118246c: b.eq            #0x1182530
    // 0x1182470: mov             x1, x0
    // 0x1182474: r0 = goIdle()
    //     0x1182474: bl              #0x1181234  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x1182478: ldur            d0, [fp, #-0x20]
    // 0x118247c: fneg            d1, d0
    // 0x1182480: d0 = 0.000000
    //     0x1182480: eor             v0.16b, v0.16b, v0.16b
    // 0x1182484: fcmp            d1, d0
    // 0x1182488: b.le            #0x1182498
    // 0x118248c: r2 = Instance_ScrollDirection
    //     0x118248c: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c928] Obj!ScrollDirection@145118d1
    //     0x1182490: ldr             x2, [x2, #0x928]
    // 0x1182494: b               #0x11824a0
    // 0x1182498: r2 = Instance_ScrollDirection
    //     0x1182498: add             x2, PP, #0x8c, lsl #12  ; [pp+0x8c930] Obj!ScrollDirection@145118b1
    //     0x118249c: ldr             x2, [x2, #0x930]
    // 0x11824a0: ldur            x0, [fp, #-8]
    // 0x11824a4: mov             x1, x0
    // 0x11824a8: r0 = updateUserScrollDirection()
    //     0x11824a8: bl              #0x1172f60  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::updateUserScrollDirection
    // 0x11824ac: ldur            x0, [fp, #-8]
    // 0x11824b0: LoadField: r3 = r0->field_57
    //     0x11824b0: ldur            x3, [x0, #0x57]
    // 0x11824b4: stur            x3, [fp, #-0x10]
    // 0x11824b8: cmp             x3, NULL
    // 0x11824bc: b.eq            #0x1182554
    // 0x11824c0: LoadField: r1 = r0->field_9f
    //     0x11824c0: ldur            x1, [x0, #0x9f]
    // 0x11824c4: r2 = true
    //     0x11824c4: add             x2, NULL, #0x20  ; true
    // 0x11824c8: r0 = value=()
    //     0x11824c8: bl              #0x1170a08  ; [package:flutter/src/foundation/change_notifier.dart] ValueNotifier::value=
    // 0x11824cc: ldur            x1, [fp, #-8]
    // 0x11824d0: ldur            d0, [fp, #-0x18]
    // 0x11824d4: r0 = forcePixels()
    //     0x11824d4: bl              #0x38aecc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x11824d8: ldur            x1, [fp, #-8]
    // 0x11824dc: r0 = didStartScroll()
    //     0x11824dc: bl              #0x38ae28  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x11824e0: ldur            x0, [fp, #-8]
    // 0x11824e4: LoadField: r1 = r0->field_57
    //     0x11824e4: ldur            x1, [x0, #0x57]
    // 0x11824e8: cmp             x1, NULL
    // 0x11824ec: b.eq            #0x1182558
    // 0x11824f0: ldur            x2, [fp, #-0x10]
    // 0x11824f4: LoadField: d0 = r2->field_7
    //     0x11824f4: ldur            d0, [x2, #7]
    // 0x11824f8: LoadField: d1 = r1->field_7
    //     0x11824f8: ldur            d1, [x1, #7]
    // 0x11824fc: fsub            d2, d1, d0
    // 0x1182500: mov             x1, x0
    // 0x1182504: mov             v0.16b, v2.16b
    // 0x1182508: r0 = didUpdateScrollPositionBy()
    //     0x1182508: bl              #0x38ad70  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x118250c: ldur            x1, [fp, #-8]
    // 0x1182510: r0 = didEndScroll()
    //     0x1182510: bl              #0x38a418  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x1182514: ldur            x1, [fp, #-8]
    // 0x1182518: r0 = LoadClassIdInstr(r1)
    //     0x1182518: ldur            x0, [x1, #-1]
    //     0x118251c: ubfx            x0, x0, #0xc, #0x14
    // 0x1182520: d0 = 0.000000
    //     0x1182520: eor             v0.16b, v0.16b, v0.16b
    // 0x1182524: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1182524: sub             lr, x0, #0xff4
    //     0x1182528: ldr             lr, [x21, lr, lsl #3]
    //     0x118252c: blr             lr
    // 0x1182530: r0 = Null
    //     0x1182530: mov             x0, NULL
    // 0x1182534: LeaveFrame
    //     0x1182534: mov             SP, fp
    //     0x1182538: ldp             fp, lr, [SP], #0x10
    // 0x118253c: ret
    //     0x118253c: ret             
    // 0x1182540: r0 = StackOverflowSharedWithFPURegs()
    //     0x1182540: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1182544: b               #0x11823ec
    // 0x1182548: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1182548: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x118254c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x118254c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1182550: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1182550: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1182554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1182554: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1182558: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1182558: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ animateTo(/* No info */) {
    // ** addr: 0x11825d4, size: 0x254
    // 0x11825d4: EnterFrame
    //     0x11825d4: stp             fp, lr, [SP, #-0x10]!
    //     0x11825d8: mov             fp, SP
    // 0x11825dc: AllocStack(0x40)
    //     0x11825dc: sub             SP, SP, #0x40
    // 0x11825e0: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r5, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x30 */)
    //     0x11825e0: mov             x0, x1
    //     0x11825e4: mov             x5, x3
    //     0x11825e8: stur            x3, [fp, #-0x20]
    //     0x11825ec: mov             x3, x2
    //     0x11825f0: stur            x1, [fp, #-0x10]
    //     0x11825f4: stur            x2, [fp, #-0x18]
    //     0x11825f8: stur            d0, [fp, #-0x30]
    // 0x11825fc: CheckStackOverflow
    //     0x11825fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1182600: cmp             SP, x16
    //     0x1182604: b.ls            #0x1182804
    // 0x1182608: LoadField: r4 = r0->field_57
    //     0x1182608: ldur            x4, [x0, #0x57]
    // 0x118260c: stur            x4, [fp, #-8]
    // 0x1182610: cmp             x4, NULL
    // 0x1182614: b.eq            #0x118280c
    // 0x1182618: LoadField: r1 = r0->field_27
    //     0x1182618: ldur            x1, [x0, #0x27]
    // 0x118261c: mov             x2, x0
    // 0x1182620: r0 = toleranceFor()
    //     0x1182620: bl              #0x1182828  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x1182624: LoadField: d0 = r0->field_7
    //     0x1182624: ldur            d0, [x0, #7]
    // 0x1182628: ldur            x0, [fp, #-8]
    // 0x118262c: LoadField: d1 = r0->field_7
    //     0x118262c: ldur            d1, [x0, #7]
    // 0x1182630: fsub            d2, d1, d0
    // 0x1182634: ldur            d3, [fp, #-0x30]
    // 0x1182638: fcmp            d3, d2
    // 0x118263c: b.le            #0x118264c
    // 0x1182640: fadd            d2, d1, d0
    // 0x1182644: fcmp            d2, d3
    // 0x1182648: b.gt            #0x1182654
    // 0x118264c: fcmp            d3, d1
    // 0x1182650: b.ne            #0x11826b4
    // 0x1182654: ldur            x1, [fp, #-0x10]
    // 0x1182658: mov             v0.16b, v3.16b
    // 0x118265c: r0 = jumpTo()
    //     0x118265c: bl              #0x11864c8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x1182660: r1 = <void?>
    //     0x1182660: ldr             x1, [PP, #0x2d8]  ; [pp+0x2d8] TypeArguments: <void?>
    // 0x1182664: r0 = _Future()
    //     0x1182664: bl              #0x1d220  ; Allocate_FutureStub -> _Future<X0> (size=0x28)
    // 0x1182668: stur            x0, [fp, #-8]
    // 0x118266c: StoreField: r0->field_f = rZR
    //     0x118266c: stur            xzr, [x0, #0xf]
    // 0x1182670: ldr             x0, [THR, #0x70]  ; THR::field_table_values
    // 0x1182674: ldr             x0, [x0, #0x760]
    // 0x1182678: r16 = Sentinel
    //     0x1182678: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x118267c: cmp             x0, x16
    // 0x1182680: b.ne            #0x118268c
    // 0x1182684: r2 = _current
    //     0x1182684: ldr             x2, [PP, #0x2e0]  ; [pp+0x2e0] Field <Zone._current@5048458>: static late (offset: 0x760)
    // 0x1182688: r0 = InitLateStaticField()
    //     0x1182688: bl              #0x136d0d8  ; InitLateStaticFieldStub
    // 0x118268c: mov             x1, x0
    // 0x1182690: ldur            x0, [fp, #-8]
    // 0x1182694: ArrayStore: r0[0] = r1  ; List_8
    //     0x1182694: stur            x1, [x0, #0x17]
    // 0x1182698: mov             x1, x0
    // 0x118269c: r2 = Null
    //     0x118269c: mov             x2, NULL
    // 0x11826a0: r0 = _asyncComplete()
    //     0x11826a0: bl              #0x187e8  ; [dart:async] _Future::_asyncComplete
    // 0x11826a4: ldur            x0, [fp, #-8]
    // 0x11826a8: LeaveFrame
    //     0x11826a8: mov             SP, fp
    //     0x11826ac: ldp             fp, lr, [SP], #0x10
    // 0x11826b0: ret
    //     0x11826b0: ret             
    // 0x11826b4: ldur            x2, [fp, #-0x10]
    // 0x11826b8: LoadField: r0 = r2->field_57
    //     0x11826b8: ldur            x0, [x2, #0x57]
    // 0x11826bc: cmp             x0, NULL
    // 0x11826c0: b.eq            #0x1182810
    // 0x11826c4: LoadField: r6 = r2->field_2f
    //     0x11826c4: ldur            x6, [x2, #0x2f]
    // 0x11826c8: stur            x6, [fp, #-8]
    // 0x11826cc: LoadField: d0 = r0->field_7
    //     0x11826cc: ldur            d0, [x0, #7]
    // 0x11826d0: stur            d0, [fp, #-0x38]
    // 0x11826d4: r0 = DrivenScrollActivity()
    //     0x11826d4: bl              #0x78708  ; AllocateDrivenScrollActivityStub -> DrivenScrollActivity (size=0x28)
    // 0x11826d8: mov             x1, x0
    // 0x11826dc: ldur            x2, [fp, #-0x10]
    // 0x11826e0: ldur            x3, [fp, #-0x18]
    // 0x11826e4: ldur            x5, [fp, #-0x20]
    // 0x11826e8: ldur            d0, [fp, #-0x38]
    // 0x11826ec: ldur            d1, [fp, #-0x30]
    // 0x11826f0: ldur            x6, [fp, #-8]
    // 0x11826f4: stur            x0, [fp, #-8]
    // 0x11826f8: r0 = DrivenScrollActivity()
    //     0x11826f8: bl              #0x77eb4  ; [package:flutter/src/widgets/scroll_activity.dart] DrivenScrollActivity::DrivenScrollActivity
    // 0x11826fc: ldur            x0, [fp, #-0x10]
    // 0x1182700: r1 = LoadClassIdInstr(r0)
    //     0x1182700: ldur            x1, [x0, #-1]
    //     0x1182704: ubfx            x1, x1, #0xc, #0x14
    // 0x1182708: r17 = 11871
    //     0x1182708: movz            x17, #0x2e5f
    // 0x118270c: cmp             x1, x17
    // 0x1182710: b.ne            #0x11827c4
    // 0x1182714: LoadField: r1 = r0->field_d7
    //     0x1182714: ldur            x1, [x0, #0xd7]
    // 0x1182718: r0 = iterator()
    //     0x1182718: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x118271c: stur            x0, [fp, #-0x20]
    // 0x1182720: LoadField: r2 = r0->field_7
    //     0x1182720: ldur            x2, [x0, #7]
    // 0x1182724: stur            x2, [fp, #-0x18]
    // 0x1182728: CheckStackOverflow
    //     0x1182728: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x118272c: cmp             SP, x16
    //     0x1182730: b.ls            #0x1182814
    // 0x1182734: mov             x1, x0
    // 0x1182738: r0 = moveNext()
    //     0x1182738: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x118273c: tbnz            w0, #4, #0x11827b4
    // 0x1182740: ldur            x3, [fp, #-0x20]
    // 0x1182744: LoadField: r4 = r3->field_3f
    //     0x1182744: ldur            x4, [x3, #0x3f]
    // 0x1182748: stur            x4, [fp, #-0x28]
    // 0x118274c: cmp             x4, NULL
    // 0x1182750: b.ne            #0x1182780
    // 0x1182754: mov             x0, x4
    // 0x1182758: ldur            x2, [fp, #-0x18]
    // 0x118275c: r1 = Null
    //     0x118275c: mov             x1, NULL
    // 0x1182760: cmp             x2, NULL
    // 0x1182764: b.eq            #0x1182780
    // 0x1182768: LoadField: r4 = r2->field_27
    //     0x1182768: ldur            x4, [x2, #0x27]
    // 0x118276c: r8 = X0
    //     0x118276c: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x1182770: LoadField: r9 = r4->field_7
    //     0x1182770: ldur            x9, [x4, #7]
    // 0x1182774: r3 = Null
    //     0x1182774: add             x3, PP, #0x8b, lsl #12  ; [pp+0x8bdc8] Null
    //     0x1182778: ldr             x3, [x3, #0xdc8]
    // 0x118277c: blr             x9
    // 0x1182780: ldur            x0, [fp, #-0x28]
    // 0x1182784: StoreField: r0->field_4f = rNULL
    //     0x1182784: stur            NULL, [x0, #0x4f]
    // 0x1182788: StoreField: r0->field_5f = rNULL
    //     0x1182788: stur            NULL, [x0, #0x5f]
    // 0x118278c: LoadField: r1 = r0->field_47
    //     0x118278c: ldur            x1, [x0, #0x47]
    // 0x1182790: cmp             x1, NULL
    // 0x1182794: b.eq            #0x118281c
    // 0x1182798: r16 = true
    //     0x1182798: add             x16, NULL, #0x20  ; true
    // 0x118279c: str             x16, [SP]
    // 0x11827a0: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x11827a0: ldr             x4, [PP, #0x70b8]  ; [pp+0x70b8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x11827a4: r0 = stop()
    //     0x11827a4: bl              #0x64800  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x11827a8: ldur            x0, [fp, #-0x20]
    // 0x11827ac: ldur            x2, [fp, #-0x18]
    // 0x11827b0: b               #0x1182728
    // 0x11827b4: ldur            x1, [fp, #-0x10]
    // 0x11827b8: ldur            x2, [fp, #-8]
    // 0x11827bc: r0 = beginActivity()
    //     0x11827bc: bl              #0x11834f0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x11827c0: b               #0x11827e0
    // 0x11827c4: mov             x1, x0
    // 0x11827c8: r0 = LoadClassIdInstr(r1)
    //     0x11827c8: ldur            x0, [x1, #-1]
    //     0x11827cc: ubfx            x0, x0, #0xc, #0x14
    // 0x11827d0: ldur            x2, [fp, #-8]
    // 0x11827d4: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x11827d4: sub             lr, x0, #0xfd1
    //     0x11827d8: ldr             lr, [x21, lr, lsl #3]
    //     0x11827dc: blr             lr
    // 0x11827e0: ldur            x1, [fp, #-8]
    // 0x11827e4: ArrayLoad: r2 = r1[0]  ; List_8
    //     0x11827e4: ldur            x2, [x1, #0x17]
    // 0x11827e8: r16 = Sentinel
    //     0x11827e8: ldr             x16, [PP, #0x40]  ; [pp+0x40] Sentinel
    // 0x11827ec: cmp             x2, x16
    // 0x11827f0: b.eq            #0x1182820
    // 0x11827f4: LoadField: r0 = r2->field_f
    //     0x11827f4: ldur            x0, [x2, #0xf]
    // 0x11827f8: LeaveFrame
    //     0x11827f8: mov             SP, fp
    //     0x11827fc: ldp             fp, lr, [SP], #0x10
    // 0x1182800: ret
    //     0x1182800: ret             
    // 0x1182804: r0 = StackOverflowSharedWithFPURegs()
    //     0x1182804: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1182808: b               #0x1182608
    // 0x118280c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x118280c: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1182810: r0 = NullCastErrorSharedWithFPURegs()
    //     0x1182810: bl              #0x136f74c  ; NullCastErrorSharedWithFPURegsStub
    // 0x1182814: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1182814: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1182818: b               #0x1182734
    // 0x118281c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118281c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1182820: r9 = _completer
    //     0x1182820: ldr             x9, [PP, #0x6f88]  ; [pp+0x6f88] Field <DrivenScrollActivity._completer@171498029>: late final (offset: 0x18)
    // 0x1182824: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x1182824: bl              #0x136f988  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ beginActivity(/* No info */) {
    // ** addr: 0x11834f0, size: 0x9c
    // 0x11834f0: EnterFrame
    //     0x11834f0: stp             fp, lr, [SP, #-0x10]!
    //     0x11834f4: mov             fp, SP
    // 0x11834f8: AllocStack(0x8)
    //     0x11834f8: sub             SP, SP, #8
    // 0x11834fc: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */)
    //     0x11834fc: mov             x0, x1
    //     0x1183500: stur            x1, [fp, #-8]
    // 0x1183504: CheckStackOverflow
    //     0x1183504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1183508: cmp             SP, x16
    //     0x118350c: b.ls            #0x1183580
    // 0x1183510: StoreField: r0->field_af = rZR
    //     0x1183510: stur            xzr, [x0, #0xaf]
    // 0x1183514: mov             x1, x0
    // 0x1183518: r0 = beginActivity()
    //     0x1183518: bl              #0x118358c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::beginActivity
    // 0x118351c: ldur            x0, [fp, #-8]
    // 0x1183520: LoadField: r1 = r0->field_bf
    //     0x1183520: ldur            x1, [x0, #0xbf]
    // 0x1183524: cmp             x1, NULL
    // 0x1183528: b.ne            #0x1183534
    // 0x118352c: mov             x2, x0
    // 0x1183530: b               #0x118353c
    // 0x1183534: r0 = dispose()
    //     0x1183534: bl              #0x77d3c  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::dispose
    // 0x1183538: ldur            x2, [fp, #-8]
    // 0x118353c: StoreField: r2->field_bf = rNULL
    //     0x118353c: stur            NULL, [x2, #0xbf]
    // 0x1183540: LoadField: r1 = r2->field_a7
    //     0x1183540: ldur            x1, [x2, #0xa7]
    // 0x1183544: cmp             x1, NULL
    // 0x1183548: b.eq            #0x1183588
    // 0x118354c: r0 = LoadClassIdInstr(r1)
    //     0x118354c: ldur            x0, [x1, #-1]
    //     0x1183550: ubfx            x0, x0, #0xc, #0x14
    // 0x1183554: mov             lr, x0
    // 0x1183558: ldr             lr, [x21, lr, lsl #3]
    // 0x118355c: blr             lr
    // 0x1183560: tbz             w0, #4, #0x1183570
    // 0x1183564: ldur            x1, [fp, #-8]
    // 0x1183568: r2 = Instance_ScrollDirection
    //     0x1183568: ldr             x2, [PP, #0x6fa0]  ; [pp+0x6fa0] Obj!ScrollDirection@14511891
    // 0x118356c: r0 = updateUserScrollDirection()
    //     0x118356c: bl              #0x1172f60  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::updateUserScrollDirection
    // 0x1183570: r0 = Null
    //     0x1183570: mov             x0, NULL
    // 0x1183574: LeaveFrame
    //     0x1183574: mov             SP, fp
    //     0x1183578: ldp             fp, lr, [SP], #0x10
    // 0x118357c: ret
    //     0x118357c: ret             
    // 0x1183580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1183580: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1183584: b               #0x1183510
    // 0x1183588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1183588: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ goBallistic(/* No info */) {
    // ** addr: 0x11858f8, size: 0x194
    // 0x11858f8: EnterFrame
    //     0x11858f8: stp             fp, lr, [SP, #-0x10]!
    //     0x11858fc: mov             fp, SP
    // 0x1185900: AllocStack(0x30)
    //     0x1185900: sub             SP, SP, #0x30
    // 0x1185904: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r3, fp-0x8 */)
    //     0x1185904: mov             x3, x1
    //     0x1185908: stur            x1, [fp, #-8]
    // 0x118590c: CheckStackOverflow
    //     0x118590c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x1185910: cmp             SP, x16
    //     0x1185914: b.ls            #0x1185a78
    // 0x1185918: LoadField: r1 = r3->field_27
    //     0x1185918: ldur            x1, [x3, #0x27]
    // 0x118591c: r0 = LoadClassIdInstr(r1)
    //     0x118591c: ldur            x0, [x1, #-1]
    //     0x1185920: ubfx            x0, x0, #0xc, #0x14
    // 0x1185924: mov             x2, x3
    // 0x1185928: r0 = GDT[cid_x0 + -0x1000]()
    //     0x1185928: sub             lr, x0, #1, lsl #12
    //     0x118592c: ldr             lr, [x21, lr, lsl #3]
    //     0x1185930: blr             lr
    // 0x1185934: stur            x0, [fp, #-0x18]
    // 0x1185938: cmp             x0, NULL
    // 0x118593c: b.eq            #0x1185a60
    // 0x1185940: ldur            x2, [fp, #-8]
    // 0x1185944: LoadField: r5 = r2->field_2f
    //     0x1185944: ldur            x5, [x2, #0x2f]
    // 0x1185948: mov             x1, x2
    // 0x118594c: stur            x5, [fp, #-0x10]
    // 0x1185950: r0 = shouldIgnorePointer()
    //     0x1185950: bl              #0x1185f1c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::shouldIgnorePointer
    // 0x1185954: stur            x0, [fp, #-0x20]
    // 0x1185958: r0 = BallisticScrollActivity()
    //     0x1185958: bl              #0x1185f10  ; AllocateBallisticScrollActivityStub -> BallisticScrollActivity (size=0x28)
    // 0x118595c: mov             x1, x0
    // 0x1185960: ldur            x2, [fp, #-8]
    // 0x1185964: ldur            x3, [fp, #-0x18]
    // 0x1185968: ldur            x5, [fp, #-0x10]
    // 0x118596c: ldur            x6, [fp, #-0x20]
    // 0x1185970: stur            x0, [fp, #-0x10]
    // 0x1185974: r0 = BallisticScrollActivity()
    //     0x1185974: bl              #0x1185a8c  ; [package:flutter/src/widgets/scroll_activity.dart] BallisticScrollActivity::BallisticScrollActivity
    // 0x1185978: ldur            x0, [fp, #-8]
    // 0x118597c: r1 = LoadClassIdInstr(r0)
    //     0x118597c: ldur            x1, [x0, #-1]
    //     0x1185980: ubfx            x1, x1, #0xc, #0x14
    // 0x1185984: r17 = 11871
    //     0x1185984: movz            x17, #0x2e5f
    // 0x1185988: cmp             x1, x17
    // 0x118598c: b.ne            #0x1185a40
    // 0x1185990: LoadField: r1 = r0->field_d7
    //     0x1185990: ldur            x1, [x0, #0xd7]
    // 0x1185994: r0 = iterator()
    //     0x1185994: bl              #0x11f47a4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x1185998: stur            x0, [fp, #-0x20]
    // 0x118599c: LoadField: r2 = r0->field_7
    //     0x118599c: ldur            x2, [x0, #7]
    // 0x11859a0: stur            x2, [fp, #-0x18]
    // 0x11859a4: CheckStackOverflow
    //     0x11859a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11859a8: cmp             SP, x16
    //     0x11859ac: b.ls            #0x1185a80
    // 0x11859b0: mov             x1, x0
    // 0x11859b4: r0 = moveNext()
    //     0x11859b4: bl              #0x107e2b4  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x11859b8: tbnz            w0, #4, #0x1185a30
    // 0x11859bc: ldur            x3, [fp, #-0x20]
    // 0x11859c0: LoadField: r4 = r3->field_3f
    //     0x11859c0: ldur            x4, [x3, #0x3f]
    // 0x11859c4: stur            x4, [fp, #-0x28]
    // 0x11859c8: cmp             x4, NULL
    // 0x11859cc: b.ne            #0x11859fc
    // 0x11859d0: mov             x0, x4
    // 0x11859d4: ldur            x2, [fp, #-0x18]
    // 0x11859d8: r1 = Null
    //     0x11859d8: mov             x1, NULL
    // 0x11859dc: cmp             x2, NULL
    // 0x11859e0: b.eq            #0x11859fc
    // 0x11859e4: LoadField: r4 = r2->field_27
    //     0x11859e4: ldur            x4, [x2, #0x27]
    // 0x11859e8: r8 = X0
    //     0x11859e8: ldr             x8, [PP, #0x320]  ; [pp+0x320] TypeParameter: X0
    // 0x11859ec: LoadField: r9 = r4->field_7
    //     0x11859ec: ldur            x9, [x4, #7]
    // 0x11859f0: r3 = Null
    //     0x11859f0: add             x3, PP, #0xd2, lsl #12  ; [pp+0xd2f00] Null
    //     0x11859f4: ldr             x3, [x3, #0xf00]
    // 0x11859f8: blr             x9
    // 0x11859fc: ldur            x0, [fp, #-0x28]
    // 0x1185a00: StoreField: r0->field_4f = rNULL
    //     0x1185a00: stur            NULL, [x0, #0x4f]
    // 0x1185a04: StoreField: r0->field_5f = rNULL
    //     0x1185a04: stur            NULL, [x0, #0x5f]
    // 0x1185a08: LoadField: r1 = r0->field_47
    //     0x1185a08: ldur            x1, [x0, #0x47]
    // 0x1185a0c: cmp             x1, NULL
    // 0x1185a10: b.eq            #0x1185a88
    // 0x1185a14: r16 = true
    //     0x1185a14: add             x16, NULL, #0x20  ; true
    // 0x1185a18: str             x16, [SP]
    // 0x1185a1c: r4 = const [0, 0x2, 0x1, 0x1, canceled, 0x1, null]
    //     0x1185a1c: ldr             x4, [PP, #0x70b8]  ; [pp+0x70b8] List(7) [0, 0x2, 0x1, 0x1, "canceled", 0x1, Null]
    // 0x1185a20: r0 = stop()
    //     0x1185a20: bl              #0x64800  ; [package:flutter/src/scheduler/ticker.dart] Ticker::stop
    // 0x1185a24: ldur            x0, [fp, #-0x20]
    // 0x1185a28: ldur            x2, [fp, #-0x18]
    // 0x1185a2c: b               #0x11859a4
    // 0x1185a30: ldur            x1, [fp, #-8]
    // 0x1185a34: ldur            x2, [fp, #-0x10]
    // 0x1185a38: r0 = beginActivity()
    //     0x1185a38: bl              #0x11834f0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::beginActivity
    // 0x1185a3c: b               #0x1185a68
    // 0x1185a40: mov             x1, x0
    // 0x1185a44: r0 = LoadClassIdInstr(r1)
    //     0x1185a44: ldur            x0, [x1, #-1]
    //     0x1185a48: ubfx            x0, x0, #0xc, #0x14
    // 0x1185a4c: ldur            x2, [fp, #-0x10]
    // 0x1185a50: r0 = GDT[cid_x0 + -0xfd1]()
    //     0x1185a50: sub             lr, x0, #0xfd1
    //     0x1185a54: ldr             lr, [x21, lr, lsl #3]
    //     0x1185a58: blr             lr
    // 0x1185a5c: b               #0x1185a68
    // 0x1185a60: ldur            x1, [fp, #-8]
    // 0x1185a64: r0 = goIdle()
    //     0x1185a64: bl              #0x1181234  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x1185a68: r0 = Null
    //     0x1185a68: mov             x0, NULL
    // 0x1185a6c: LeaveFrame
    //     0x1185a6c: mov             SP, fp
    //     0x1185a70: ldp             fp, lr, [SP], #0x10
    // 0x1185a74: ret
    //     0x1185a74: ret             
    // 0x1185a78: r0 = StackOverflowSharedWithFPURegs()
    //     0x1185a78: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1185a7c: b               #0x1185918
    // 0x1185a80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x1185a80: bl              #0x136f088  ; StackOverflowSharedWithoutFPURegsStub
    // 0x1185a84: b               #0x11859b0
    // 0x1185a88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1185a88: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ jumpTo(/* No info */) {
    // ** addr: 0x11864c8, size: 0xcc
    // 0x11864c8: EnterFrame
    //     0x11864c8: stp             fp, lr, [SP, #-0x10]!
    //     0x11864cc: mov             fp, SP
    // 0x11864d0: AllocStack(0x18)
    //     0x11864d0: sub             SP, SP, #0x18
    // 0x11864d4: SetupParameters(ScrollPositionWithSingleContext this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x10 */)
    //     0x11864d4: mov             x0, x1
    //     0x11864d8: stur            x1, [fp, #-8]
    //     0x11864dc: stur            d0, [fp, #-0x10]
    // 0x11864e0: CheckStackOverflow
    //     0x11864e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x11864e4: cmp             SP, x16
    //     0x11864e8: b.ls            #0x1186584
    // 0x11864ec: mov             x1, x0
    // 0x11864f0: r0 = goIdle()
    //     0x11864f0: bl              #0x1181234  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::goIdle
    // 0x11864f4: ldur            x0, [fp, #-8]
    // 0x11864f8: LoadField: r1 = r0->field_57
    //     0x11864f8: ldur            x1, [x0, #0x57]
    // 0x11864fc: cmp             x1, NULL
    // 0x1186500: b.eq            #0x118658c
    // 0x1186504: LoadField: d1 = r1->field_7
    //     0x1186504: ldur            d1, [x1, #7]
    // 0x1186508: ldur            d0, [fp, #-0x10]
    // 0x118650c: stur            d1, [fp, #-0x18]
    // 0x1186510: fcmp            d1, d0
    // 0x1186514: b.eq            #0x1186558
    // 0x1186518: mov             x1, x0
    // 0x118651c: r0 = forcePixels()
    //     0x118651c: bl              #0x38aecc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x1186520: ldur            x1, [fp, #-8]
    // 0x1186524: r0 = didStartScroll()
    //     0x1186524: bl              #0x38ae28  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didStartScroll
    // 0x1186528: ldur            x0, [fp, #-8]
    // 0x118652c: LoadField: r1 = r0->field_57
    //     0x118652c: ldur            x1, [x0, #0x57]
    // 0x1186530: cmp             x1, NULL
    // 0x1186534: b.eq            #0x1186590
    // 0x1186538: LoadField: d0 = r1->field_7
    //     0x1186538: ldur            d0, [x1, #7]
    // 0x118653c: ldur            d1, [fp, #-0x18]
    // 0x1186540: fsub            d2, d0, d1
    // 0x1186544: mov             x1, x0
    // 0x1186548: mov             v0.16b, v2.16b
    // 0x118654c: r0 = didUpdateScrollPositionBy()
    //     0x118654c: bl              #0x38ad70  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didUpdateScrollPositionBy
    // 0x1186550: ldur            x1, [fp, #-8]
    // 0x1186554: r0 = didEndScroll()
    //     0x1186554: bl              #0x38a418  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::didEndScroll
    // 0x1186558: ldur            x1, [fp, #-8]
    // 0x118655c: r0 = LoadClassIdInstr(r1)
    //     0x118655c: ldur            x0, [x1, #-1]
    //     0x1186560: ubfx            x0, x0, #0xc, #0x14
    // 0x1186564: d0 = 0.000000
    //     0x1186564: eor             v0.16b, v0.16b, v0.16b
    // 0x1186568: r0 = GDT[cid_x0 + -0xff4]()
    //     0x1186568: sub             lr, x0, #0xff4
    //     0x118656c: ldr             lr, [x21, lr, lsl #3]
    //     0x1186570: blr             lr
    // 0x1186574: r0 = Null
    //     0x1186574: mov             x0, NULL
    // 0x1186578: LeaveFrame
    //     0x1186578: mov             SP, fp
    //     0x118657c: ldp             fp, lr, [SP], #0x10
    // 0x1186580: ret
    //     0x1186580: ret             
    // 0x1186584: r0 = StackOverflowSharedWithFPURegs()
    //     0x1186584: bl              #0x136f108  ; StackOverflowSharedWithFPURegsStub
    // 0x1186588: b               #0x11864ec
    // 0x118658c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x118658c: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x1186590: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x1186590: bl              #0x136f700  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
